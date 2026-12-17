import Submission.Eleven.Thinb43211a.Relations0
import Submission.Eleven.Thinb43211a.Relations1
import Submission.Eleven.Thinb43211a.Relations2
import Submission.Eleven.Thinb43211a.Relations3
import Submission.Eleven.Thinb43211a.Relations4
import Submission.Eleven.Thinb43211a.Relations5
import Submission.Eleven.Thinb43211a.Relations6
import Submission.Eleven.Thinb43211a.Relations7
import Submission.Eleven.Thinb43211a.Relations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43211a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban18_313_324_567 (_rows : Prices q) : hit18 q → hit313 q → hit324 q → hit567 q → False :=
  fun h18 h313 h324 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up313 h313))) (Strict.weak (up324 h324))) (Strict.weak (up567 h567))) (rowBound14 _rows)) (rowBound32 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban18_313_324_528 (_rows : Prices q) : hit18 q → hit313 q → hit324 q → hit528 q → False :=
  fun h18 h313 h324 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up313 h313))) (Strict.weak (up324 h324))) (Strict.weak (up528 h528))) (rowBound14 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban18_226_324_378 (_rows : Prices q) : hit18 q → hit226 q → hit324 q → hit378 q → False :=
  fun h18 h226 h324 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up226 h226))) (Strict.weak (up324 h324))) (Strict.weak (up378 h378))) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban18_217_353 (_rows : Prices q) : hit18 q → hit217 q → hit353 q → False :=
  fun h18 _h217 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up353 h353))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban18_196_424 (_rows : Prices q) : hit18 q → hit196 q → hit424 q → False :=
  fun h18 h196 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up196 h196))) (Strict.weak (up196 h196))) (Strict.weak (up424 h424))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban18_196_324_427_489 (_rows : Prices q) : hit18 q → hit196 q → hit324 q → hit427 q → hit489 q → False :=
  fun h18 h196 _h324 h427 _h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up196 h196))) (Strict.weak (up196 h196))) (Strict.weak (up427 h427))) (rowBound3 _rows)) (rowBound10 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban18_196_313_324_423_431 (_rows : Prices q) : hit18 q → hit196 q → hit313 q → hit324 q → hit423 q → hit431 q → False :=
  fun h18 h196 h313 h324 h423 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up196 h196))) (Strict.weak (up196 h196))) (Strict.weak (up196 h196))) (Strict.weak (up313 h313))) (Strict.weak (up324 h324))) (Strict.weak (up423 h423))) (Strict.weak (up431 h431))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban18_144_259_313_381_423 (_rows : Prices q) : hit18 q → hit144 q → hit259 q → hit313 q → hit381 q → hit423 q → False :=
  fun h18 h144 h259 h313 h381 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban17_313 (_rows : Prices q) : hit17 q → hit313 q → False :=
  fun h17 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up313 h313))) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban14_285 (_rows : Prices q) : hit14 q → hit285 q → False :=
  fun h14 h285 => Strict.close (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up285 h285))) (rowBound10 _rows)) rfl

theorem ban14_259_294_313 (_rows : Prices q) : hit14 q → hit259 q → hit294 q → hit313 q → False :=
  fun h14 h259 h294 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up259 h259))) (Strict.weak (up294 h294))) (Strict.weak (up313 h313))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban14_244_589 (_rows : Prices q) : hit14 q → hit244 q → hit589 q → False :=
  fun h14 h244 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up244 h244))) (Strict.weak (up589 h589))) (rowBound8 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) rfl

theorem ban14_225_313 (_rows : Prices q) : hit14 q → hit225 q → hit313 q → False :=
  fun h14 h225 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up225 h225))) (Strict.weak (up313 h313))) (rowBound14 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban14_202_313 (_rows : Prices q) : hit14 q → hit202 q → hit313 q → False :=
  fun h14 h202 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up202 h202))) (Strict.weak (up313 h313))) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban14_200_313 (_rows : Prices q) : hit14 q → hit200 q → hit313 q → False :=
  fun h14 h200 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up200 h200))) (Strict.weak (up313 h313))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban14_196_402_581 (_rows : Prices q) : hit14 q → hit196 q → hit402 q → hit581 q → False :=
  fun h14 h196 h402 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up196 h196))) (Strict.weak (up196 h196))) (Strict.weak (up196 h196))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up581 h581))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban14_144_292_313 (_rows : Prices q) : hit14 q → hit144 q → hit292 q → hit313 q → False :=
  fun h14 h144 h292 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up144 h144))) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (Strict.weak (up313 h313))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban14_140_262_313 (_rows : Prices q) : hit14 q → hit140 q → hit262 q → hit313 q → False :=
  fun h14 h140 h262 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up140 h140))) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (Strict.weak (up313 h313))) (rowBound40 _rows)) rfl

theorem ban14_74_106_259 (_rows : Prices q) : hit14 q → hit74 q → hit106 q → hit259 q → False :=
  fun h14 h74 h106 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up74 h74))) (Strict.weak (up106 h106))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) rfl

theorem ban13_14_196_324 (_rows : Prices q) : hit13 q → hit14 q → hit196 q → hit324 q → False :=
  fun h13 h14 h196 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up14 h14))) (Strict.weak (up196 h196))) (Strict.weak (up324 h324))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban12_394 (_rows : Prices q) : hit12 q → hit394 q → False :=
  fun h12 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up394 h394))) (rowBound25 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban12_391 (_rows : Prices q) : hit12 q → hit391 q → False :=
  fun h12 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up391 h391))) (rowBound21 _rows)) (rowBound40 _rows)) rfl

theorem ban12_389_485 (_rows : Prices q) : hit12 q → hit389 q → hit485 q → False :=
  fun h12 h389 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up389 h389))) (Strict.weak (up485 h485))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban12_384 (_rows : Prices q) : hit12 q → hit384 q → False :=
  fun h12 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up384 h384))) (rowBound8 _rows)) (rowBound40 _rows)) rfl

theorem ban12_383 (_rows : Prices q) : hit12 q → hit383 q → False :=
  fun h12 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up383 h383))) (rowBound3 _rows)) (rowBound40 _rows)) rfl

theorem ban12_378 (_rows : Prices q) : hit12 q → hit378 q → False :=
  fun h12 h378 => Strict.close (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up378 h378))) (rowBound40 _rows)) rfl

theorem ban12_329_379_485 (_rows : Prices q) : hit12 q → hit329 q → hit379 q → hit485 q → False :=
  fun h12 _h329 h379 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up379 h379))) (Strict.weak (up485 h485))) (rowBound34 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban12_196_329_393_485 (_rows : Prices q) : hit12 q → hit196 q → hit329 q → hit393 q → hit485 q → False :=
  fun h12 h196 h329 h393 _h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up196 h196))) (Strict.weak (up329 h329))) (Strict.weak (up393 h393))) (rowBound32 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban12_196_313_324_329_388_485 (_rows : Prices q) : hit12 q → hit196 q → hit313 q → hit324 q → hit329 q → hit388 q → hit485 q → False :=
  fun h12 h196 h313 h324 h329 h388 _h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up196 h196))) (Strict.weak (up196 h196))) (Strict.weak (up313 h313))) (Strict.weak (up324 h324))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up388 h388))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem ban11_14_196_313 (_rows : Prices q) : hit11 q → hit14 q → hit196 q → hit313 q → False :=
  fun h11 h14 h196 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up14 h14))) (Strict.weak (up196 h196))) (Strict.weak (up313 h313))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban8_14_196 (_rows : Prices q) : hit8 q → hit14 q → hit196 q → False :=
  fun h8 h14 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up14 h14))) (Strict.weak (up196 h196))) (Strict.weak (up196 h196))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban7_433 (_rows : Prices q) : hit7 q → hit433 q → False :=
  fun h7 h433 => Strict.close (Strict.combine (up7 h7) (Strict.weak (up433 h433))) rfl

theorem ban7_238_324_335_435 (_rows : Prices q) : hit7 q → hit238 q → hit324 q → hit335 q → hit435 q → False :=
  fun h7 h238 h324 h335 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up238 h238))) (Strict.weak (up324 h324))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up435 h435))) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban6_428 (_rows : Prices q) : hit6 q → hit428 q → False :=
  fun h6 h428 => Strict.close (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up428 h428))) (rowBound8 _rows)) rfl

theorem ban6_427_485 (_rows : Prices q) : hit6 q → hit427 q → hit485 q → False :=
  fun h6 h427 _h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up427 h427))) (rowBound0 _rows)) (rowBound32 _rows)) rfl

theorem ban6_423 (_rows : Prices q) : hit6 q → hit423 q → False :=
  fun h6 h423 => Strict.close (Strict.combine (up6 h6) (Strict.weak (up423 h423))) rfl

theorem ban6_329_430_485 (_rows : Prices q) : hit6 q → hit329 q → hit430 q → hit485 q → False :=
  fun h6 h329 h430 _h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up329 h329))) (Strict.weak (up430 h430))) (rowBound32 _rows)) rfl

theorem ban5_419 (_rows : Prices q) : hit5 q → hit419 q → False :=
  fun h5 h419 => Strict.close (Strict.combine (up5 h5) (Strict.weak (up419 h419))) rfl

theorem ban5_313_343_423 (_rows : Prices q) : hit5 q → hit313 q → hit343 q → hit423 q → False :=
  fun h5 h313 h343 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up313 h313))) (Strict.weak (up343 h343))) (Strict.weak (up423 h423))) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban5_313_329_422 (_rows : Prices q) : hit5 q → hit313 q → hit329 q → hit422 q → False :=
  fun h5 h313 h329 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up313 h313))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up422 h422))) (rowBound38 _rows)) rfl

theorem ban5_313_329_421 (_rows : Prices q) : hit5 q → hit313 q → hit329 q → hit421 q → False :=
  fun h5 h313 h329 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up313 h313))) (Strict.weak (up329 h329))) (Strict.weak (up421 h421))) (rowBound35 _rows)) rfl

theorem ban5_313_329_420 (_rows : Prices q) : hit5 q → hit313 q → hit329 q → hit420 q → False :=
  fun h5 h313 h329 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up420 h420))) (rowBound21 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban4_407 (_rows : Prices q) : hit4 q → hit407 q → False :=
  fun h4 h407 => Strict.close (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up407 h407))) (rowBound32 _rows)) rfl

theorem ban4_406 (_rows : Prices q) : hit4 q → hit406 q → False :=
  fun h4 h406 => Strict.close (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up406 h406))) (rowBound16 _rows)) rfl

theorem ban4_403 (_rows : Prices q) : hit4 q → hit403 q → False :=
  fun h4 h403 => Strict.close (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up403 h403))) (rowBound3 _rows)) rfl

theorem ban4_343_485 (_rows : Prices q) : hit4 q → hit343 q → hit485 q → False :=
  fun h4 h343 _h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up343 h343))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban4_124_308_335 (_rows : Prices q) : hit4 q → hit124 q → hit308 q → hit335 q → False :=
  fun h4 h124 h308 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up124 h124))) (Strict.weak (up308 h308))) (Strict.weak (up335 h335))) rfl

theorem ban4_14_217_367_402 (_rows : Prices q) : hit4 q → hit14 q → hit217 q → hit367 q → hit402 q → False :=
  fun h4 h14 h217 h367 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up4 h4))) (Strict.weak (up4 h4))) (Strict.weak (up4 h4))) (Strict.weak (up14 h14))) (Strict.weak (up14 h14))) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up402 h402))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban4_8_329_360 (_rows : Prices q) : hit4 q → hit8 q → hit329 q → hit360 q → False :=
  fun h4 h8 h329 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up8 h8))) (Strict.weak (up329 h329))) (Strict.weak (up360 h360))) (rowBound41 _rows)) rfl

theorem ban2_14_217 (_rows : Prices q) : hit2 q → hit14 q → hit217 q → False :=
  fun h2 h14 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up14 h14))) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (rowBound41 _rows)) rfl

theorem ban1_402 (_rows : Prices q) : hit1 q → hit402 q → False :=
  fun h1 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up402 h402))) (rowBound34 _rows)) (rowBound44 _rows)) rfl

theorem ban1_395 (_rows : Prices q) : hit1 q → hit395 q → False :=
  fun h1 h395 => Strict.close (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up395 h395))) (rowBound35 _rows)) rfl

theorem ban1_244_398 (_rows : Prices q) : hit1 q → hit244 q → hit398 q → False :=
  fun h1 h244 h398 => Strict.close (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up244 h244))) (Strict.weak (up398 h398))) rfl

theorem ban1_241_324_329 (_rows : Prices q) : hit1 q → hit241 q → hit324 q → hit329 q → False :=
  fun h1 h241 h324 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up241 h241))) (Strict.weak (up324 h324))) (Strict.weak (up329 h329))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) rfl

theorem ban1_124_238_335 (_rows : Prices q) : hit1 q → hit124 q → hit238 q → hit335 q → False :=
  fun h1 h124 h238 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up124 h124))) (Strict.weak (up238 h238))) (Strict.weak (up335 h335))) rfl

theorem ban1_14_217 (_rows : Prices q) : hit1 q → hit14 q → hit217 q → False :=
  fun h1 h14 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up14 h14))) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) rfl

theorem ban1_8_329 (_rows : Prices q) : hit1 q → hit8 q → hit329 q → False :=
  fun h1 h8 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up8 h8))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) rfl

theorem bann1_7_324_329_435 (_rows : Prices q) : ¬ hit1 q → hit7 q → hit324 q → hit329 q → hit435 q → False :=
  fun h1 h7 h324 h329 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (down1 h1)) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up435 h435))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem bann1_2 (_rows : Prices q) : ¬ hit1 q → hit2 q → False :=
  fun h1 h2 => Strict.close (Strict.combine (Strict.combine (up2 h2) (down1 h1)) (rowBound41 _rows)) rfl

theorem bann2_302_313_324_343_378 (_rows : Prices q) : ¬ hit2 q → hit302 q → hit313 q → hit324 q → hit343 q → hit378 q → False :=
  fun h2 h302 h313 h324 h343 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down2 h2)) (Strict.weak (up313 h313))) (Strict.weak (up324 h324))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up378 h378))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann2_201_217_324_343_378 (_rows : Prices q) : ¬ hit2 q → hit201 q → hit217 q → hit324 q → hit343 q → hit378 q → False :=
  fun h2 h201 _h217 h324 _h343 _h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down2 h2)) (Strict.weak (up324 h324))) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem bann2_200_313_343 (_rows : Prices q) : ¬ hit2 q → hit200 q → hit313 q → hit343 q → False :=
  fun h2 h200 h313 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down2 h2)) (Strict.weak (up313 h313))) (Strict.weak (up343 h343))) (rowBound32 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann2_157_308_343_378 (_rows : Prices q) : ¬ hit2 q → hit157 q → hit308 q → hit343 q → hit378 q → False :=
  fun h2 h157 h308 h343 _h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down2 h2)) (Strict.weak (up157 h157))) (Strict.weak (up308 h308))) (Strict.weak (up343 h343))) (rowBound32 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) rfl

theorem bann2_106_259_343 (_rows : Prices q) : ¬ hit2 q → hit106 q → hit259 q → hit343 q → False :=
  fun h2 h106 h259 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down2 h2)) (Strict.weak (up106 h106))) (Strict.weak (up259 h259))) (Strict.weak (up343 h343))) (rowBound32 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann2_7_14_324 (_rows : Prices q) : ¬ hit2 q → hit7 q → hit14 q → hit324 q → False :=
  fun h2 h7 h14 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (down2 h2)) (Strict.weak (up7 h7))) (Strict.weak (up14 h14))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (rowBound40 _rows)) (rowBound44 _rows)) rfl

theorem bann2_5_14_313 (_rows : Prices q) : ¬ hit2 q → hit5 q → hit14 q → hit313 q → False :=
  fun h2 h5 h14 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down2 h2)) (Strict.weak (up5 h5))) (Strict.weak (up14 h14))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (rowBound40 _rows)) (rowBound44 _rows)) rfl

theorem bann2_3 (_rows : Prices q) : ¬ hit2 q → hit3 q → False :=
  fun h2 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (down2 h2)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem bann2_n1_4_370 (_rows : Prices q) : ¬ hit2 q → ¬ hit1 q → hit4 q → hit370 q → False :=
  fun h2 h1 h4 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down2 h2)) (down1 h1)) (Strict.weak (up4 h4))) (Strict.weak (up4 h4))) (Strict.weak (up370 h370))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound35 _rows)) rfl

theorem bann4_581 (_rows : Prices q) : ¬ hit4 q → hit581 q → False :=
  fun h4 h581 => Strict.close (Strict.combine (Strict.combine (up581 h581) (down4 h4)) (rowBound49 _rows)) rfl

theorem bann5_213 (_rows : Prices q) : ¬ hit5 q → hit213 q → False :=
  fun h5 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down5 h5)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem bann5_158_196_335 (_rows : Prices q) : ¬ hit5 q → hit158 q → hit196 q → hit335 q → False :=
  fun h5 h158 h196 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (down5 h5)) (Strict.weak (up196 h196))) (Strict.weak (up335 h335))) (rowBound35 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann5_1_7_240_324_335 (_rows : Prices q) : ¬ hit5 q → hit1 q → hit7 q → hit240 q → hit324 q → hit335 q → False :=
  fun h5 h1 _h7 h240 _h324 _h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down5 h5)) (Strict.weak (up240 h240))) (rowBound14 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) rfl

theorem bann6_594 (_rows : Prices q) : ¬ hit6 q → hit594 q → False :=
  fun h6 h594 => Strict.close (Strict.combine (Strict.combine (up594 h594) (down6 h6)) (rowBound49 _rows)) rfl

theorem bann6_281_324_343_485 (_rows : Prices q) : ¬ hit6 q → hit281 q → hit324 q → hit343 q → hit485 q → False :=
  fun h6 h281 h324 h343 _h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down6 h6)) (Strict.weak (up324 h324))) (Strict.weak (up343 h343))) (rowBound3 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem bann6_216 (_rows : Prices q) : ¬ hit6 q → hit216 q → False :=
  fun h6 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down6 h6)) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem bann6_169_196 (_rows : Prices q) : ¬ hit6 q → hit169 q → hit196 q → False :=
  fun h6 h169 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down6 h6)) (Strict.weak (up196 h196))) (rowBound39 _rows)) rfl

theorem bann6_135_196_312 (_rows : Prices q) : ¬ hit6 q → hit135 q → hit196 q → hit312 q → False :=
  fun h6 h135 h196 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down6 h6)) (Strict.weak (up196 h196))) (Strict.weak (up312 h312))) (rowBound39 _rows)) rfl

theorem bann6_74_283_313_324_343_378_431 (_rows : Prices q) : ¬ hit6 q → hit74 q → hit283 q → hit313 q → hit324 q → hit343 q → hit378 q → hit431 q → False :=
  fun h6 h74 h283 h313 h324 h343 h378 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down6 h6)) (Strict.weak (up74 h74))) (Strict.weak (up74 h74))) (Strict.weak (up74 h74))) (Strict.weak (up74 h74))) (Strict.weak (up74 h74))) (Strict.weak (up74 h74))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up313 h313))) (Strict.weak (up324 h324))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up431 h431))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann6_61_217 (_rows : Prices q) : ¬ hit6 q → hit61 q → hit217 q → False :=
  fun h6 h61 _h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down6 h6)) (rowBound8 _rows)) (rowBound39 _rows)) rfl

theorem bann6_51_217 (_rows : Prices q) : ¬ hit6 q → hit51 q → hit217 q → False :=
  fun h6 h51 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down6 h6)) (Strict.weak (up217 h217))) (rowBound39 _rows)) rfl

theorem bann6_4_371 (_rows : Prices q) : ¬ hit6 q → hit4 q → hit371 q → False :=
  fun h6 h4 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down6 h6)) (Strict.weak (up371 h371))) (rowBound35 _rows)) rfl

theorem bann6_1_343 (_rows : Prices q) : ¬ hit6 q → hit1 q → hit343 q → False :=
  fun h6 h1 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down6 h6)) (Strict.weak (up343 h343))) (rowBound35 _rows)) (rowBound44 _rows)) rfl

theorem bann6_1_123_205_308_335_393 (_rows : Prices q) : ¬ hit6 q → hit1 q → hit123 q → hit205 q → hit308 q → hit335 q → hit393 q → False :=
  fun h6 h1 h123 h205 h308 h335 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down6 h6)) (down6 h6)) (down6 h6)) (Strict.weak (up1 h1))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up393 h393))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann6_1_123_205_308_313_324_335_391 (_rows : Prices q) : ¬ hit6 q → hit1 q → hit123 q → hit205 q → hit308 q → hit313 q → hit324 q → hit335 q → hit391 q → False :=
  fun h6 h1 h123 h205 h308 h313 h324 h335 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down6 h6)) (down6 h6)) (down6 h6)) (down6 h6)) (down6 h6)) (down6 h6)) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up313 h313))) (Strict.weak (up324 h324))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up391 h391))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann6_1_123_205_308_313_324_335_388 (_rows : Prices q) : ¬ hit6 q → hit1 q → hit123 q → hit205 q → hit308 q → hit313 q → hit324 q → hit335 q → hit388 q → False :=
  fun h6 h1 h123 h205 h308 h313 h324 h335 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down6 h6)) (down6 h6)) (down6 h6)) (down6 h6)) (down6 h6)) (down6 h6)) (down6 h6)) (down6 h6)) (down6 h6)) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up313 h313))) (Strict.weak (up324 h324))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up388 h388))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann6_1_18_217 (_rows : Prices q) : ¬ hit6 q → hit1 q → hit18 q → hit217 q → False :=
  fun h6 h1 h18 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down6 h6)) (Strict.weak (up18 h18))) (Strict.weak (up217 h217))) rfl

theorem bann8_309_313_343_423 (_rows : Prices q) : ¬ hit8 q → hit309 q → hit313 q → hit343 q → hit423 q → False :=
  fun h8 h309 h313 h343 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down8 h8)) (Strict.weak (up313 h313))) (Strict.weak (up343 h343))) (Strict.weak (up423 h423))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann11_74_264_343_423 (_rows : Prices q) : ¬ hit11 q → hit74 q → hit264 q → hit343 q → hit423 q → False :=
  fun h11 h74 h264 h343 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down11 h11)) (Strict.weak (up264 h264))) (Strict.weak (up343 h343))) (Strict.weak (up423 h423))) (rowBound36 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann12_310_324_343_423 (_rows : Prices q) : ¬ hit12 q → hit310 q → hit324 q → hit343 q → hit423 q → False :=
  fun h12 h310 h324 h343 _h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down12 h12)) (Strict.weak (up324 h324))) (Strict.weak (up343 h343))) (rowBound3 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann12_243 (_rows : Prices q) : ¬ hit12 q → hit243 q → False :=
  fun h12 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down12 h12)) (rowBound3 _rows)) (rowBound39 _rows)) rfl

theorem bann12_241_324_343_423 (_rows : Prices q) : ¬ hit12 q → hit241 q → hit324 q → hit343 q → hit423 q → False :=
  fun h12 h241 h324 h343 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down12 h12)) (Strict.weak (up324 h324))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up423 h423))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann12_240_313_343_423 (_rows : Prices q) : ¬ hit12 q → hit240 q → hit313 q → hit343 q → hit423 q → False :=
  fun h12 h240 h313 h343 _h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down12 h12)) (Strict.weak (up313 h313))) (Strict.weak (up343 h343))) (rowBound3 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) rfl

theorem bann12_148_343 (_rows : Prices q) : ¬ hit12 q → hit148 q → hit343 q → False :=
  fun h12 h148 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down12 h12)) (Strict.weak (up343 h343))) (rowBound8 _rows)) (rowBound39 _rows)) rfl

theorem bann12_122_261_423 (_rows : Prices q) : ¬ hit12 q → hit122 q → hit261 q → hit423 q → False :=
  fun h12 h122 h261 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down12 h12)) (Strict.weak (up122 h122))) (Strict.weak (up261 h261))) (Strict.weak (up423 h423))) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem bann12_122_259_423 (_rows : Prices q) : ¬ hit12 q → hit122 q → hit259 q → hit423 q → False :=
  fun h12 h122 h259 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down12 h12)) (Strict.weak (up122 h122))) (Strict.weak (up259 h259))) (Strict.weak (up423 h423))) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann12_96_217_237 (_rows : Prices q) : ¬ hit12 q → hit96 q → hit217 q → hit237 q → False :=
  fun h12 h96 h217 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down12 h12)) (Strict.weak (up217 h217))) (Strict.weak (up237 h237))) (rowBound36 _rows)) (rowBound39 _rows)) rfl

theorem bann12_74_201_324_343 (_rows : Prices q) : ¬ hit12 q → hit74 q → hit201 q → hit324 q → hit343 q → False :=
  fun _h12 h74 h201 h324 _h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (Strict.weak (up201 h201))) (Strict.weak (up324 h324))) (rowBound14 _rows)) (rowBound19 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann12_74_109_248_343_485 (_rows : Prices q) : ¬ hit12 q → hit74 q → hit109 q → hit248 q → hit343 q → hit485 q → False :=
  fun h12 h74 h109 h248 h343 _h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down12 h12)) (Strict.weak (up109 h109))) (Strict.weak (up248 h248))) (Strict.weak (up343 h343))) (rowBound32 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem bann12_73 (_rows : Prices q) : ¬ hit12 q → hit73 q → False :=
  fun h12 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down12 h12)) (rowBound8 _rows)) (rowBound39 _rows)) rfl

theorem bann12_13_324_343 (_rows : Prices q) : ¬ hit12 q → hit13 q → hit324 q → hit343 q → False :=
  fun h12 h13 h324 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down12 h12)) (Strict.weak (up324 h324))) (Strict.weak (up343 h343))) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) rfl

theorem bann12_11_18_313 (_rows : Prices q) : ¬ hit12 q → hit11 q → hit18 q → hit313 q → False :=
  fun h12 h11 h18 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down12 h12)) (Strict.weak (up18 h18))) (Strict.weak (up313 h313))) (rowBound40 _rows)) rfl

theorem bann12_8_343 (_rows : Prices q) : ¬ hit12 q → hit8 q → hit343 q → False :=
  fun h12 h8 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down12 h12)) (Strict.weak (up343 h343))) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) rfl

theorem bann13_298_343_423 (_rows : Prices q) : ¬ hit13 q → hit298 q → hit343 q → hit423 q → False :=
  fun h13 h298 h343 _h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down13 h13)) (down13 h13)) (Strict.weak (up298 h298))) (Strict.weak (up343 h343))) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem bann13_295_343_410 (_rows : Prices q) : ¬ hit13 q → hit295 q → hit343 q → hit410 q → False :=
  fun h13 h295 h343 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down13 h13)) (Strict.weak (up343 h343))) (Strict.weak (up410 h410))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann13_269_313_343 (_rows : Prices q) : ¬ hit13 q → hit269 q → hit313 q → hit343 q → False :=
  fun h13 h269 h313 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (down13 h13)) (Strict.weak (up313 h313))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann13_229_360 (_rows : Prices q) : ¬ hit13 q → hit229 q → hit360 q → False :=
  fun h13 h229 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down13 h13)) (Strict.weak (up360 h360))) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann13_74_270_313_343_423 (_rows : Prices q) : ¬ hit13 q → hit74 q → hit270 q → hit313 q → hit343 q → hit423 q → False :=
  fun h13 h74 h270 h313 h343 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down13 h13)) (Strict.weak (up74 h74))) (Strict.weak (up270 h270))) (Strict.weak (up313 h313))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up423 h423))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem bann14_18_384 (_rows : Prices q) : ¬ hit14 q → hit18 q → hit384 q → False :=
  fun h14 h18 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down14 h14)) (Strict.weak (up384 h384))) (rowBound35 _rows)) rfl

theorem bann14_1_148_335 (_rows : Prices q) : ¬ hit14 q → hit1 q → hit148 q → hit335 q → False :=
  fun h14 h1 h148 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down14 h14)) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann14_n6_4_18_485 (_rows : Prices q) : ¬ hit14 q → ¬ hit6 q → hit4 q → hit18 q → hit485 q → False :=
  fun h14 h6 h4 h18 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down14 h14)) (down6 h6)) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up485 h485))) (rowBound41 _rows)) rfl

theorem bann14_n12_8_18 (_rows : Prices q) : ¬ hit14 q → ¬ hit12 q → hit8 q → hit18 q → False :=
  fun h14 h12 h8 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down14 h14)) (down12 h12)) (down12 h12)) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) rfl

theorem bann17_55_217_335 (_rows : Prices q) : ¬ hit17 q → hit55 q → hit217 q → hit335 q → False :=
  fun h17 h55 _h217 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down17 h17)) (Strict.weak (up335 h335))) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem bann18_343 (_rows : Prices q) : ¬ hit18 q → hit343 q → False :=
  fun h18 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down18 h18)) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem bann31_136_313_324_343_352_378 (_rows : Prices q) : ¬ hit31 q → hit136 q → hit313 q → hit324 q → hit343 q → hit352 q → hit378 q → False :=
  fun _h31 h136 h313 h324 h343 h352 _h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up313 h313))) (Strict.weak (up324 h324))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up352 h352))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound32 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann31_136_297_313_343_378 (_rows : Prices q) : ¬ hit31 q → hit136 q → hit297 q → hit313 q → hit343 q → hit378 q → False :=
  fun _h31 h136 h297 h313 h343 _h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up297 h297))) (Strict.weak (up313 h313))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann31_136_295_324_343_378 (_rows : Prices q) : ¬ hit31 q → hit136 q → hit295 q → hit324 q → hit343 q → hit378 q → False :=
  fun h31 h136 h295 h324 h343 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down31 h31)) (Strict.weak (up136 h136))) (Strict.weak (up295 h295))) (Strict.weak (up324 h324))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up378 h378))) (rowBound32 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann31_136_294_313_343_378 (_rows : Prices q) : ¬ hit31 q → hit136 q → hit294 q → hit313 q → hit343 q → hit378 q → False :=
  fun h31 h136 h294 h313 h343 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down31 h31)) (Strict.weak (up136 h136))) (Strict.weak (up294 h294))) (Strict.weak (up313 h313))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up378 h378))) (rowBound32 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann31_133_297_313_343_378 (_rows : Prices q) : ¬ hit31 q → hit133 q → hit297 q → hit313 q → hit343 q → hit378 q → False :=
  fun _h31 h133 h297 h313 h343 _h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up297 h297))) (Strict.weak (up313 h313))) (Strict.weak (up343 h343))) (rowBound14 _rows)) (rowBound32 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann31_133_265_324_343_378 (_rows : Prices q) : ¬ hit31 q → hit133 q → hit265 q → hit324 q → hit343 q → hit378 q → False :=
  fun h31 h133 h265 h324 h343 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down31 h31)) (Strict.weak (up133 h133))) (Strict.weak (up265 h265))) (Strict.weak (up324 h324))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up378 h378))) (rowBound32 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) rfl

theorem bann31_133_264_313_343_378 (_rows : Prices q) : ¬ hit31 q → hit133 q → hit264 q → hit313 q → hit343 q → hit378 q → False :=
  fun h31 h133 h264 h313 h343 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down31 h31)) (down31 h31)) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up264 h264))) (Strict.weak (up313 h313))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem bann31_133_185_313_343_378 (_rows : Prices q) : ¬ hit31 q → hit133 q → hit185 q → hit313 q → hit343 q → hit378 q → False :=
  fun h31 h133 h185 h313 h343 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down31 h31)) (Strict.weak (up133 h133))) (Strict.weak (up185 h185))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up378 h378))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann31_133_170_313_324_343_378 (_rows : Prices q) : ¬ hit31 q → hit133 q → hit170 q → hit313 q → hit324 q → hit343 q → hit378 q → False :=
  fun _h31 _h133 h170 h313 _h324 h343 _h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up343 h343))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem bann31_133_136_313_324_343_375_378 (_rows : Prices q) : ¬ hit31 q → hit133 q → hit136 q → hit313 q → hit324 q → hit343 q → hit375 q → hit378 q → False :=
  fun h31 h133 _h136 h313 h324 h343 h375 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down31 h31)) (down31 h31)) (down31 h31)) (down31 h31)) (down31 h31)) (down31 h31)) (down31 h31)) (down31 h31)) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up378 h378))) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann31_95_133_313_324_343_378 (_rows : Prices q) : ¬ hit31 q → hit95 q → hit133 q → hit313 q → hit324 q → hit343 q → hit378 q → False :=
  fun h31 h95 h133 h313 h324 h343 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down31 h31)) (down31 h31)) (down31 h31)) (down31 h31)) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up313 h313))) (Strict.weak (up324 h324))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (rowBound36 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann42_111_378 (_rows : Prices q) : ¬ hit42 q → hit111 q → hit378 q → False :=
  fun h42 h111 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down42 h42)) (Strict.weak (up378 h378))) (rowBound41 _rows)) rfl

theorem bann42_51_423 (_rows : Prices q) : ¬ hit42 q → hit51 q → hit423 q → False :=
  fun h42 h51 h423 => Strict.close (Strict.combine (Strict.combine (up51 h51) (down42 h42)) (Strict.weak (up423 h423))) rfl

theorem bann42_43 (_rows : Prices q) : ¬ hit42 q → hit43 q → False :=
  fun h42 h43 => Strict.close (Strict.combine (Strict.combine (up43 h43) (down42 h42)) (rowBound8 _rows)) rfl

theorem bann42_n6_51 (_rows : Prices q) : ¬ hit42 q → ¬ hit6 q → hit51 q → False :=
  fun h42 h6 h51 => Strict.close (Strict.combine (Strict.combine (up51 h51) (down42 h42)) (down6 h6)) rfl

theorem bann43_56_374 (_rows : Prices q) : ¬ hit43 q → hit56 q → hit374 q → False :=
  fun h43 h56 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down43 h43)) (Strict.weak (up374 h374))) (rowBound35 _rows)) rfl

theorem bann43_51_428 (_rows : Prices q) : ¬ hit43 q → hit51 q → hit428 q → False :=
  fun h43 h51 h428 => Strict.close (Strict.combine (Strict.combine (up51 h51) (down43 h43)) (Strict.weak (up428 h428))) rfl

theorem bann43_51_413 (_rows : Prices q) : ¬ hit43 q → hit51 q → hit413 q → False :=
  fun h43 h51 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down43 h43)) (Strict.weak (up413 h413))) (rowBound40 _rows)) rfl

theorem bann43_31 (_rows : Prices q) : ¬ hit43 q → hit31 q → False :=
  fun h43 h31 => Strict.close (Strict.combine (Strict.combine (up31 h31) (down43 h43)) (rowBound40 _rows)) rfl

theorem bann51_36 (_rows : Prices q) : ¬ hit51 q → hit36 q → False :=
  fun h51 h36 => Strict.close (Strict.combine (Strict.combine (up36 h36) (down51 h51)) (rowBound40 _rows)) rfl

theorem bann56_59 (_rows : Prices q) : ¬ hit56 q → hit59 q → False :=
  fun h56 h59 => Strict.close (Strict.combine (Strict.combine (up59 h59) (down56 h56)) (rowBound41 _rows)) rfl

theorem bann63_136_297_313_343_423 (_rows : Prices q) : ¬ hit63 q → hit136 q → hit297 q → hit313 q → hit343 q → hit423 q → False :=
  fun _h63 h136 h297 h313 h343 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up136 h136))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up343 h343))) (Strict.weak (up423 h423))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann63_104_355 (_rows : Prices q) : ¬ hit63 q → hit104 q → hit355 q → False :=
  fun h63 h104 h355 => Strict.close (Strict.combine (Strict.combine (up104 h104) (down63 h63)) (Strict.weak (up355 h355))) rfl

theorem bann63_96_223 (_rows : Prices q) : ¬ hit63 q → hit96 q → hit223 q → False :=
  fun h63 h96 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down63 h63)) (Strict.weak (up96 h96))) (Strict.weak (up223 h223))) (rowBound41 _rows)) rfl

theorem bann63_83_374 (_rows : Prices q) : ¬ hit63 q → hit83 q → hit374 q → False :=
  fun h63 h83 h374 => Strict.close (Strict.combine (Strict.combine (up83 h83) (down63 h63)) (Strict.weak (up374 h374))) rfl

theorem bann63_74_95_313_324_343_378 (_rows : Prices q) : ¬ hit63 q → hit74 q → hit95 q → hit313 q → hit324 q → hit343 q → hit378 q → False :=
  fun h63 h74 h95 h313 h324 h343 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down63 h63)) (down63 h63)) (down63 h63)) (down63 h63)) (down63 h63)) (Strict.weak (up74 h74))) (Strict.weak (up74 h74))) (Strict.weak (up74 h74))) (Strict.weak (up74 h74))) (Strict.weak (up74 h74))) (Strict.weak (up74 h74))) (Strict.weak (up74 h74))) (Strict.weak (up74 h74))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up313 h313))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (rowBound31 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann63_36_275_413 (_rows : Prices q) : ¬ hit63 q → hit36 q → hit275 q → hit413 q → False :=
  fun h63 h36 h275 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down63 h63)) (Strict.weak (up275 h275))) (Strict.weak (up413 h413))) (Strict.weak (up413 h413))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann63_n2_76_106_343_423 (_rows : Prices q) : ¬ hit63 q → ¬ hit2 q → hit76 q → hit106 q → hit343 q → hit423 q → False :=
  fun h63 h2 h76 h106 h343 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down63 h63)) (down63 h63)) (down63 h63)) (down2 h2)) (Strict.weak (up76 h76))) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up343 h343))) (Strict.weak (up423 h423))) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann68_63_287_485 (_rows : Prices q) : ¬ hit68 q → hit63 q → hit287 q → hit485 q → False :=
  fun h68 h63 h287 _h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down68 h68)) (Strict.weak (up63 h63))) (Strict.weak (up287 h287))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem bann74_133_217 (_rows : Prices q) : ¬ hit74 q → hit133 q → hit217 q → False :=
  fun h74 h133 h217 => Strict.close (Strict.combine (Strict.combine (up133 h133) (down74 h74)) (Strict.weak (up217 h217))) rfl

theorem bann74_111_423 (_rows : Prices q) : ¬ hit74 q → hit111 q → hit423 q → False :=
  fun h74 h111 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down74 h74)) (Strict.weak (up423 h423))) (rowBound41 _rows)) rfl

theorem bann74_92 (_rows : Prices q) : ¬ hit74 q → hit92 q → False :=
  fun h74 h92 => Strict.close (Strict.combine (Strict.combine (up92 h92) (down74 h74)) (rowBound32 _rows)) rfl

theorem bann74_86 (_rows : Prices q) : ¬ hit74 q → hit86 q → False :=
  fun h74 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down74 h74)) (rowBound24 _rows)) (rowBound41 _rows)) rfl

theorem bann74_83_378 (_rows : Prices q) : ¬ hit74 q → hit83 q → hit378 q → False :=
  fun h74 h83 h378 => Strict.close (Strict.combine (Strict.combine (up83 h83) (down74 h74)) (Strict.weak (up378 h378))) rfl

theorem bann74_79_329 (_rows : Prices q) : ¬ hit74 q → hit79 q → hit329 q → False :=
  fun h74 h79 _h329 => Strict.close (Strict.combine (Strict.combine (up79 h79) (down74 h74)) (rowBound14 _rows)) rfl

theorem bann74_76 (_rows : Prices q) : ¬ hit74 q → hit76 q → False :=
  fun h74 h76 => Strict.close (Strict.combine (Strict.combine (up76 h76) (down74 h74)) (rowBound8 _rows)) rfl

theorem bann74_75_324_329 (_rows : Prices q) : ¬ hit74 q → hit75 q → hit324 q → hit329 q → False :=
  fun h74 h75 _h324 _h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down74 h74)) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem bann74_n6_111 (_rows : Prices q) : ¬ hit74 q → ¬ hit6 q → hit111 q → False :=
  fun h74 h6 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down74 h74)) (down6 h6)) (rowBound41 _rows)) rfl

theorem bann76_154_355 (_rows : Prices q) : ¬ hit76 q → hit154 q → hit355 q → False :=
  fun h76 h154 h355 => Strict.close (Strict.combine (Strict.combine (up154 h154) (down76 h76)) (Strict.weak (up355 h355))) rfl

theorem bann76_133_264_313_343_413 (_rows : Prices q) : ¬ hit76 q → hit133 q → hit264 q → hit313 q → hit343 q → hit413 q → False :=
  fun _h76 h133 h264 h313 h343 _h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up264 h264))) (Strict.weak (up313 h313))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann76_133_237_413 (_rows : Prices q) : ¬ hit76 q → hit133 q → hit237 q → hit413 q → False :=
  fun h76 h133 h237 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down76 h76)) (down76 h76)) (Strict.weak (up133 h133))) (Strict.weak (up237 h237))) (Strict.weak (up413 h413))) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem bann76_133_227_313_343_413 (_rows : Prices q) : ¬ hit76 q → hit133 q → hit227 q → hit313 q → hit343 q → hit413 q → False :=
  fun _h76 h133 h227 h313 _h343 _h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up227 h227))) (Strict.weak (up313 h313))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann76_83_384 (_rows : Prices q) : ¬ hit76 q → hit83 q → hit384 q → False :=
  fun h76 h83 h384 => Strict.close (Strict.combine (Strict.combine (up83 h83) (down76 h76)) (Strict.weak (up384 h384))) rfl

theorem bann76_75 (_rows : Prices q) : ¬ hit76 q → hit75 q → False :=
  fun h76 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down76 h76)) (rowBound16 _rows)) (rowBound39 _rows)) rfl

theorem bann76_74_343_380 (_rows : Prices q) : ¬ hit76 q → hit74 q → hit343 q → hit380 q → False :=
  fun h76 h74 h343 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down76 h76)) (down76 h76)) (Strict.weak (up74 h74))) (Strict.weak (up74 h74))) (Strict.weak (up74 h74))) (Strict.weak (up74 h74))) (Strict.weak (up343 h343))) (Strict.weak (up380 h380))) (rowBound36 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem bann76_63 (_rows : Prices q) : ¬ hit76 q → hit63 q → False :=
  fun h76 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down76 h76)) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem bann76_n63_74_343_357 (_rows : Prices q) : ¬ hit76 q → ¬ hit63 q → hit74 q → hit343 q → hit357 q → False :=
  fun h76 h63 h74 h343 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down76 h76)) (down63 h63)) (Strict.weak (up74 h74))) (Strict.weak (up74 h74))) (Strict.weak (up74 h74))) (Strict.weak (up343 h343))) (Strict.weak (up357 h357))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann83_133_305_423 (_rows : Prices q) : ¬ hit83 q → hit133 q → hit305 q → hit423 q → False :=
  fun h83 h133 h305 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down83 h83)) (Strict.weak (up133 h133))) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann83_104_133_223 (_rows : Prices q) : ¬ hit83 q → hit104 q → hit133 q → hit223 q → False :=
  fun h83 h104 h133 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down83 h83)) (Strict.weak (up133 h133))) (Strict.weak (up223 h223))) (rowBound41 _rows)) rfl

theorem bann83_104_133_220 (_rows : Prices q) : ¬ hit83 q → hit104 q → hit133 q → hit220 q → False :=
  fun h83 h104 h133 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down83 h83)) (Strict.weak (up133 h133))) (Strict.weak (up220 h220))) rfl

theorem bann83_76_275 (_rows : Prices q) : ¬ hit83 q → hit76 q → hit275 q → False :=
  fun h83 h76 h275 => Strict.close (Strict.combine (Strict.combine (up76 h76) (down83 h83)) (Strict.weak (up275 h275))) rfl

theorem bann83_68 (_rows : Prices q) : ¬ hit83 q → hit68 q → False :=
  fun h83 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down83 h83)) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem bann96_109_428 (_rows : Prices q) : ¬ hit96 q → hit109 q → hit428 q → False :=
  fun h96 h109 h428 => Strict.close (Strict.combine (Strict.combine (up109 h109) (down96 h96)) (Strict.weak (up428 h428))) rfl

theorem bann96_109_413 (_rows : Prices q) : ¬ hit96 q → hit109 q → hit413 q → False :=
  fun h96 h109 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down96 h96)) (Strict.weak (up413 h413))) (rowBound40 _rows)) rfl

theorem bann96_63 (_rows : Prices q) : ¬ hit96 q → hit63 q → False :=
  fun h96 h63 => Strict.close (Strict.combine (Strict.combine (up63 h63) (down96 h96)) (rowBound36 _rows)) rfl

theorem bann96_31 (_rows : Prices q) : ¬ hit96 q → hit31 q → False :=
  fun h96 h31 => Strict.close (Strict.combine (Strict.combine (up31 h31) (down96 h96)) (rowBound35 _rows)) rfl

theorem bann104_145_343_353_378_410 (_rows : Prices q) : ¬ hit104 q → hit145 q → hit343 q → hit353 q → hit378 q → hit410 q → False :=
  fun h104 h145 h343 h353 _h378 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down104 h104)) (down104 h104)) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up343 h343))) (Strict.weak (up353 h353))) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem bann104_133_300 (_rows : Prices q) : ¬ hit104 q → hit133 q → hit300 q → False :=
  fun h104 h133 h300 => Strict.close (Strict.combine (Strict.combine (up133 h133) (down104 h104)) (Strict.weak (up300 h300))) rfl

theorem bann104_96_275 (_rows : Prices q) : ¬ hit104 q → hit96 q → hit275 q → False :=
  fun h104 h96 h275 => Strict.close (Strict.combine (Strict.combine (up96 h96) (down104 h104)) (Strict.weak (up275 h275))) rfl

theorem bann104_83_96_256 (_rows : Prices q) : ¬ hit104 q → hit83 q → hit96 q → hit256 q → False :=
  fun h104 h83 h96 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down104 h104)) (Strict.weak (up96 h96))) (Strict.weak (up256 h256))) rfl

theorem bann104_74_303 (_rows : Prices q) : ¬ hit104 q → hit74 q → hit303 q → False :=
  fun h104 h74 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down104 h104)) (Strict.weak (up74 h74))) (Strict.weak (up303 h303))) (rowBound39 _rows)) rfl

theorem bann104_68 (_rows : Prices q) : ¬ hit104 q → hit68 q → False :=
  fun h104 h68 => Strict.close (Strict.combine (Strict.combine (up68 h68) (down104 h104)) (rowBound36 _rows)) rfl

theorem bann104_43_74_265_324_343 (_rows : Prices q) : ¬ hit104 q → hit43 q → hit74 q → hit265 q → hit324 q → hit343 q → False :=
  fun h104 h43 h74 h265 h324 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down104 h104)) (Strict.weak (up74 h74))) (Strict.weak (up74 h74))) (Strict.weak (up74 h74))) (Strict.weak (up74 h74))) (Strict.weak (up74 h74))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann104_n59_111 (_rows : Prices q) : ¬ hit104 q → ¬ hit59 q → hit111 q → False :=
  fun h104 h59 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down104 h104)) (down59 h59)) (Strict.weak (up111 h111))) (rowBound41 _rows)) rfl

theorem bann104_n76_83_96 (_rows : Prices q) : ¬ hit104 q → ¬ hit76 q → hit83 q → hit96 q → False :=
  fun h104 h76 h83 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down104 h104)) (down76 h76)) (Strict.weak (up96 h96))) rfl

theorem bann109_96_283 (_rows : Prices q) : ¬ hit109 q → hit96 q → hit283 q → False :=
  fun h109 h96 h283 => Strict.close (Strict.combine (Strict.combine (up96 h96) (down109 h109)) (Strict.weak (up283 h283))) rfl

theorem bann109_36 (_rows : Prices q) : ¬ hit109 q → hit36 q → False :=
  fun h109 h36 => Strict.close (Strict.combine (Strict.combine (up36 h36) (down109 h109)) (rowBound35 _rows)) rfl

theorem bann123_n5_1_124_240_308_335 (_rows : Prices q) : ¬ hit123 q → ¬ hit5 q → hit1 q → hit124 q → hit240 q → hit308 q → hit335 q → False :=
  fun h123 h5 h1 h124 h240 _h308 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down123 h123)) (down123 h123)) (down123 h123)) (down5 h5)) (down5 h5)) (Strict.weak (up1 h1))) (Strict.weak (up124 h124))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (Strict.weak (up335 h335))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann124_147_335 (_rows : Prices q) : ¬ hit124 q → hit147 q → hit335 q → False :=
  fun h124 h147 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down124 h124)) (Strict.weak (up335 h335))) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem bann124_136 (_rows : Prices q) : ¬ hit124 q → hit136 q → False :=
  fun h124 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down124 h124)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem bann124_125 (_rows : Prices q) : ¬ hit124 q → hit125 q → False :=
  fun h124 h125 => Strict.close (Strict.combine (Strict.combine (up125 h125) (down124 h124)) (rowBound41 _rows)) rfl

theorem bann124_123 (_rows : Prices q) : ¬ hit124 q → hit123 q → False :=
  fun h124 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down124 h124)) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem bann124_n2_4 (_rows : Prices q) : ¬ hit124 q → ¬ hit2 q → hit4 q → False :=
  fun h124 h2 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down124 h124)) (down2 h2)) (rowBound3 _rows)) (rowBound38 _rows)) rfl

theorem bann128_133 (_rows : Prices q) : ¬ hit128 q → hit133 q → False :=
  fun h128 h133 => Strict.close (Strict.combine (Strict.combine (up133 h133) (down128 h128)) (rowBound36 _rows)) rfl

theorem bann128_43 (_rows : Prices q) : ¬ hit128 q → hit43 q → False :=
  fun h128 h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down128 h128)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem bann133_161_413 (_rows : Prices q) : ¬ hit133 q → hit161 q → hit413 q → False :=
  fun h133 h161 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down133 h133)) (Strict.weak (up413 h413))) (rowBound41 _rows)) rfl

theorem bann133_152_374 (_rows : Prices q) : ¬ hit133 q → hit152 q → hit374 q → False :=
  fun h133 h152 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down133 h133)) (Strict.weak (up374 h374))) (rowBound41 _rows)) rfl

theorem bann133_150_374 (_rows : Prices q) : ¬ hit133 q → hit150 q → hit374 q → False :=
  fun h133 h150 h374 => Strict.close (Strict.combine (Strict.combine (up150 h150) (down133 h133)) (Strict.weak (up374 h374))) rfl

theorem bann133_134_294_313_343_485 (_rows : Prices q) : ¬ hit133 q → hit134 q → hit294 q → hit313 q → hit343 q → hit485 q → False :=
  fun h133 h134 h294 h313 h343 _h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down133 h133)) (down133 h133)) (Strict.weak (up134 h134))) (Strict.weak (up134 h134))) (Strict.weak (up294 h294))) (Strict.weak (up313 h313))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann133_104_385 (_rows : Prices q) : ¬ hit133 q → hit104 q → hit385 q → False :=
  fun h133 h104 h385 => Strict.close (Strict.combine (Strict.combine (up104 h104) (down133 h133)) (Strict.weak (up385 h385))) rfl

theorem bann133_96 (_rows : Prices q) : ¬ hit133 q → hit96 q → False :=
  fun h133 h96 => Strict.close (Strict.combine (Strict.combine (up96 h96) (down133 h133)) (rowBound40 _rows)) rfl

theorem bann133_93_539 (_rows : Prices q) : ¬ hit133 q → hit93 q → hit539 q → False :=
  fun h133 h93 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down133 h133)) (Strict.weak (up539 h539))) (rowBound41 _rows)) (rowBound49 _rows)) rfl

theorem bann133_76 (_rows : Prices q) : ¬ hit133 q → hit76 q → False :=
  fun h133 h76 => Strict.close (Strict.combine (Strict.combine (up76 h76) (down133 h133)) (rowBound36 _rows)) rfl

theorem bann133_74_532 (_rows : Prices q) : ¬ hit133 q → hit74 q → hit532 q → False :=
  fun h133 h74 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down133 h133)) (Strict.weak (up532 h532))) (rowBound49 _rows)) rfl

theorem bann133_43 (_rows : Prices q) : ¬ hit133 q → hit43 q → False :=
  fun h133 h43 => Strict.close (Strict.combine (Strict.combine (up43 h43) (down133 h133)) (rowBound35 _rows)) rfl

theorem bann134_154_385 (_rows : Prices q) : ¬ hit134 q → hit154 q → hit385 q → False :=
  fun h134 h154 h385 => Strict.close (Strict.combine (Strict.combine (up154 h154) (down134 h134)) (Strict.weak (up385 h385))) rfl

theorem bann134_136 (_rows : Prices q) : ¬ hit134 q → hit136 q → False :=
  fun h134 h136 => Strict.close (Strict.combine (Strict.combine (up136 h136) (down134 h134)) (rowBound41 _rows)) rfl

theorem bann135_136 (_rows : Prices q) : ¬ hit135 q → hit136 q → False :=
  fun h135 h136 => Strict.close (Strict.combine (Strict.combine (up136 h136) (down135 h135)) (rowBound40 _rows)) rfl

theorem bann136_539 (_rows : Prices q) : ¬ hit136 q → hit539 q → False :=
  fun h136 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up539 h539) (down136 h136)) (rowBound3 _rows)) (rowBound49 _rows)) rfl

theorem bann136_134_305_410 (_rows : Prices q) : ¬ hit136 q → hit134 q → hit305 q → hit410 q → False :=
  fun _h136 h134 h305 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up305 h305))) (Strict.weak (up410 h410))) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem bann136_134_297_313_343 (_rows : Prices q) : ¬ hit136 q → hit134 q → hit297 q → hit313 q → hit343 q → False :=
  fun h136 h134 h297 h313 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down136 h136)) (Strict.weak (up134 h134))) (Strict.weak (up297 h297))) (Strict.weak (up313 h313))) (Strict.weak (up343 h343))) (rowBound14 _rows)) (rowBound32 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem bann136_133 (_rows : Prices q) : ¬ hit136 q → hit133 q → False :=
  fun h136 h133 => Strict.close (Strict.combine (Strict.combine (up133 h133) (down136 h136)) (rowBound44 _rows)) rfl

theorem bann136_104_374 (_rows : Prices q) : ¬ hit136 q → hit104 q → hit374 q → False :=
  fun h136 h104 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down136 h136)) (Strict.weak (up374 h374))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) rfl

theorem bann145_154_196 (_rows : Prices q) : ¬ hit145 q → hit154 q → hit196 q → False :=
  fun h145 h154 _h196 => Strict.close (Strict.combine (Strict.combine (up154 h154) (down145 h145)) (rowBound36 _rows)) rfl

theorem bann145_133_267 (_rows : Prices q) : ¬ hit145 q → hit133 q → hit267 q → False :=
  fun h145 h133 h267 => Strict.close (Strict.combine (Strict.combine (up133 h133) (down145 h145)) (Strict.weak (up267 h267))) rfl

theorem bann145_104 (_rows : Prices q) : ¬ hit145 q → hit104 q → False :=
  fun h145 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down145 h145)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem bann145_83 (_rows : Prices q) : ¬ hit145 q → hit83 q → False :=
  fun h145 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down145 h145)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann145_51 (_rows : Prices q) : ¬ hit145 q → hit51 q → False :=
  fun h145 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down145 h145)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem bann145_n14_343 (_rows : Prices q) : ¬ hit145 q → ¬ hit14 q → hit343 q → False :=
  fun h145 h14 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down145 h145)) (down14 h14)) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound44 _rows)) rfl

theorem bann152_154 (_rows : Prices q) : ¬ hit152 q → hit154 q → False :=
  fun h152 h154 => Strict.close (Strict.combine (Strict.combine (up154 h154) (down152 h152)) (rowBound44 _rows)) rfl

theorem bann152_143_324_343 (_rows : Prices q) : ¬ hit152 q → hit143 q → hit324 q → hit343 q → False :=
  fun h152 h143 h324 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down152 h152)) (down152 h152)) (Strict.weak (up324 h324))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann152_124_305 (_rows : Prices q) : ¬ hit152 q → hit124 q → hit305 q → False :=
  fun h152 h124 h305 => Strict.close (Strict.combine (Strict.combine (up124 h124) (down152 h152)) (Strict.weak (up305 h305))) rfl

theorem bann152_104 (_rows : Prices q) : ¬ hit152 q → hit104 q → False :=
  fun h152 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down152 h152)) (rowBound40 _rows)) (rowBound44 _rows)) rfl

theorem bann152_59 (_rows : Prices q) : ¬ hit152 q → hit59 q → False :=
  fun h152 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down152 h152)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem bann154_128_228 (_rows : Prices q) : ¬ hit154 q → hit128 q → hit228 q → False :=
  fun h154 h128 h228 => Strict.close (Strict.combine (Strict.combine (up128 h128) (down154 h154)) (Strict.weak (up228 h228))) rfl

theorem bann154_104 (_rows : Prices q) : ¬ hit154 q → hit104 q → False :=
  fun h154 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down154 h154)) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem bann154_83 (_rows : Prices q) : ¬ hit154 q → hit83 q → False :=
  fun h154 h83 => Strict.close (Strict.combine (Strict.combine (up83 h83) (down154 h154)) (rowBound36 _rows)) rfl

theorem bann161_133_283 (_rows : Prices q) : ¬ hit161 q → hit133 q → hit283 q → False :=
  fun h161 h133 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down161 h161)) (Strict.weak (up283 h283))) (rowBound44 _rows)) rfl

theorem bann161_128_287 (_rows : Prices q) : ¬ hit161 q → hit128 q → hit287 q → False :=
  fun h161 h128 h287 => Strict.close (Strict.combine (Strict.combine (up128 h128) (down161 h161)) (Strict.weak (up287 h287))) rfl

theorem bann169_122 (_rows : Prices q) : ¬ hit169 q → hit122 q → False :=
  fun h169 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down169 h169)) (rowBound40 _rows)) (rowBound44 _rows)) rfl

theorem bann169_111 (_rows : Prices q) : ¬ hit169 q → hit111 q → False :=
  fun h169 h111 => Strict.close (Strict.combine (Strict.combine (up111 h111) (down169 h169)) (rowBound41 _rows)) rfl

theorem bann187_189 (_rows : Prices q) : ¬ hit187 q → hit189 q → False :=
  fun h187 h189 => Strict.close (Strict.combine (Strict.combine (up189 h189) (down187 h187)) (rowBound41 _rows)) rfl

theorem bann188_190 (_rows : Prices q) : ¬ hit188 q → hit190 q → False :=
  fun h188 h190 => Strict.close (Strict.combine (Strict.combine (up190 h190) (down188 h188)) (rowBound41 _rows)) rfl

theorem bann196_514 (_rows : Prices q) : ¬ hit196 q → hit514 q → False :=
  fun h196 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down196 h196)) (Strict.weak (up514 h514))) (rowBound25 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann196_512 (_rows : Prices q) : ¬ hit196 q → hit512 q → False :=
  fun h196 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down196 h196)) (rowBound25 _rows)) (rowBound49 _rows)) rfl

theorem bann196_366 (_rows : Prices q) : ¬ hit196 q → hit366 q → False :=
  fun h196 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down196 h196)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann196_294_313_343_373 (_rows : Prices q) : ¬ hit196 q → hit294 q → hit313 q → hit343 q → hit373 q → False :=
  fun h196 h294 h313 h343 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (down196 h196)) (down196 h196)) (down196 h196)) (down196 h196)) (Strict.weak (up294 h294))) (Strict.weak (up313 h313))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem bann196_283_354 (_rows : Prices q) : ¬ hit196 q → hit283 q → hit354 q → False :=
  fun h196 h283 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down196 h196)) (Strict.weak (up354 h354))) (rowBound3 _rows)) rfl

theorem bann196_283_343_357_423 (_rows : Prices q) : ¬ hit196 q → hit283 q → hit343 q → hit357 q → hit423 q → False :=
  fun h196 h283 h343 h357 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down196 h196)) (down196 h196)) (Strict.weak (up283 h283))) (Strict.weak (up343 h343))) (Strict.weak (up357 h357))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem bann196_211 (_rows : Prices q) : ¬ hit196 q → hit211 q → False :=
  fun h196 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down196 h196)) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem bann196_210 (_rows : Prices q) : ¬ hit196 q → hit210 q → False :=
  fun h196 h210 => Strict.close (Strict.combine (Strict.combine (up210 h210) (down196 h196)) (rowBound32 _rows)) rfl

theorem bann196_209_217_324_335 (_rows : Prices q) : ¬ hit196 q → hit209 q → hit217 q → hit324 q → hit335 q → False :=
  fun h196 h209 _h217 h324 _h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down196 h196)) (Strict.weak (up324 h324))) (rowBound25 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem bann196_207_217_313_335 (_rows : Prices q) : ¬ hit196 q → hit207 q → hit217 q → hit313 q → hit335 q → False :=
  fun h196 h207 _h217 h313 _h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down196 h196)) (down196 h196)) (Strict.weak (up207 h207))) (Strict.weak (up313 h313))) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem bann196_206_485 (_rows : Prices q) : ¬ hit196 q → hit206 q → hit485 q → False :=
  fun h196 h206 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down196 h196)) (Strict.weak (up485 h485))) (rowBound45 _rows)) rfl

theorem bann196_206_324 (_rows : Prices q) : ¬ hit196 q → hit206 q → hit324 q → False :=
  fun h196 h206 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down196 h196)) (Strict.weak (up324 h324))) (rowBound25 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem bann196_205_485 (_rows : Prices q) : ¬ hit196 q → hit205 q → hit485 q → False :=
  fun h196 h205 h485 => Strict.close (Strict.combine (Strict.combine (up205 h205) (down196 h196)) (Strict.weak (up485 h485))) rfl

theorem bann196_199_344 (_rows : Prices q) : ¬ hit196 q → hit199 q → hit344 q → False :=
  fun h196 h199 _h344 => Strict.close (Strict.combine (Strict.combine (up199 h199) (down196 h196)) (rowBound21 _rows)) rfl

theorem bann196_198 (_rows : Prices q) : ¬ hit196 q → hit198 q → False :=
  fun h196 h198 => Strict.close (Strict.combine (Strict.combine (up198 h198) (down196 h196)) (rowBound3 _rows)) rfl

theorem bann196_197 (_rows : Prices q) : ¬ hit196 q → hit197 q → False :=
  fun h196 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down196 h196)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem bann196_106_308_343_378 (_rows : Prices q) : ¬ hit196 q → hit106 q → hit308 q → hit343 q → hit378 q → False :=
  fun h196 h106 h308 h343 _h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down196 h196)) (Strict.weak (up308 h308))) (Strict.weak (up343 h343))) (rowBound32 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann196_95_308_313_324_343_378 (_rows : Prices q) : ¬ hit196 q → hit95 q → hit308 q → hit313 q → hit324 q → hit343 q → hit378 q → False :=
  fun h196 h95 h308 _h313 _h324 _h343 _h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down196 h196)) (Strict.weak (up308 h308))) (rowBound0 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) rfl

theorem bann196_51_217_378 (_rows : Prices q) : ¬ hit196 q → hit51 q → hit217 q → hit378 q → False :=
  fun h196 h51 h217 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down196 h196)) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (Strict.weak (up378 h378))) (rowBound39 _rows)) rfl

theorem bann196_5_313_329 (_rows : Prices q) : ¬ hit196 q → hit5 q → hit313 q → hit329 q → False :=
  fun h196 h5 h313 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down196 h196)) (Strict.weak (up313 h313))) (Strict.weak (up329 h329))) rfl

theorem bann196_4_217_367 (_rows : Prices q) : ¬ hit196 q → hit4 q → hit217 q → hit367 q → False :=
  fun h196 h4 h217 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down196 h196)) (Strict.weak (up217 h217))) (Strict.weak (up367 h367))) (rowBound3 _rows)) rfl

theorem bann196_n2_n1_4_367_402 (_rows : Prices q) : ¬ hit196 q → ¬ hit2 q → ¬ hit1 q → hit4 q → hit367 q → hit402 q → False :=
  fun h196 h2 h1 h4 h367 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down196 h196)) (down2 h2)) (down1 h1)) (Strict.weak (up4 h4))) (Strict.weak (up4 h4))) (Strict.weak (up4 h4))) (Strict.weak (up4 h4))) (Strict.weak (up4 h4))) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up402 h402))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem bann196_n8_13_324 (_rows : Prices q) : ¬ hit196 q → ¬ hit8 q → hit13 q → hit324 q → False :=
  fun h196 h8 h13 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down196 h196)) (down8 h8)) (Strict.weak (up324 h324))) rfl

theorem bann196_n8_11_313 (_rows : Prices q) : ¬ hit196 q → ¬ hit8 q → hit11 q → hit313 q → False :=
  fun h196 h8 h11 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down196 h196)) (down8 h8)) (Strict.weak (up313 h313))) rfl

theorem bann196_n14_18_378 (_rows : Prices q) : ¬ hit196 q → ¬ hit14 q → hit18 q → hit378 q → False :=
  fun h196 h14 h18 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down196 h196)) (down14 h14)) (Strict.weak (up378 h378))) rfl

theorem bann196_n14_1_335 (_rows : Prices q) : ¬ hit196 q → ¬ hit14 q → hit1 q → hit335 q → False :=
  fun h196 h14 h1 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down196 h196)) (down196 h196)) (down14 h14)) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) rfl

theorem bann196_n133_42 (_rows : Prices q) : ¬ hit196 q → ¬ hit133 q → hit42 q → False :=
  fun h196 h133 h42 => Strict.close (Strict.combine (Strict.combine (up42 h42) (down196 h196)) (down133 h133)) rfl

theorem bann196_n136_42 (_rows : Prices q) : ¬ hit196 q → ¬ hit136 q → hit42 q → False :=
  fun h196 h136 h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down196 h196)) (down136 h136)) (rowBound44 _rows)) rfl

theorem bann198_211 (_rows : Prices q) : ¬ hit198 q → hit211 q → False :=
  fun h198 h211 => Strict.close (Strict.combine (Strict.combine (up211 h211) (down198 h198)) (rowBound40 _rows)) rfl

theorem bann198_n6_1_208_308_335 (_rows : Prices q) : ¬ hit198 q → ¬ hit6 q → hit1 q → hit208 q → hit308 q → hit335 q → False :=
  fun h198 h6 h1 h208 h308 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down198 h198)) (down198 h198)) (down6 h6)) (down6 h6)) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up308 h308))) (Strict.weak (up335 h335))) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem bann198_n154_305 (_rows : Prices q) : ¬ hit198 q → ¬ hit154 q → hit305 q → False :=
  fun h198 h154 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down198 h198)) (down154 h154)) (rowBound41 _rows)) rfl

theorem bann205_208 (_rows : Prices q) : ¬ hit205 q → hit208 q → False :=
  fun h205 h208 => Strict.close (Strict.combine (Strict.combine (up208 h208) (down205 h205)) (rowBound41 _rows)) rfl

theorem bann205_n133_56 (_rows : Prices q) : ¬ hit205 q → ¬ hit133 q → hit56 q → False :=
  fun h205 h133 h56 => Strict.close (Strict.combine (Strict.combine (up56 h56) (down205 h205)) (down133 h133)) rfl

theorem bann211_201_324_343_423 (_rows : Prices q) : ¬ hit211 q → hit201 q → hit324 q → hit343 q → hit423 q → False :=
  fun h211 h201 h324 h343 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down211 h211)) (down211 h211)) (Strict.weak (up201 h201))) (Strict.weak (up201 h201))) (Strict.weak (up201 h201))) (Strict.weak (up324 h324))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann211_197_343_423 (_rows : Prices q) : ¬ hit211 q → hit197 q → hit343 q → hit423 q → False :=
  fun _h211 h197 h343 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up343 h343))) (Strict.weak (up423 h423))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) rfl

theorem bann216_196_214_217_324_343 (_rows : Prices q) : ¬ hit216 q → hit196 q → hit214 q → hit217 q → hit324 q → hit343 q → False :=
  fun h216 _h196 h214 h217 h324 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down216 h216)) (Strict.weak (up217 h217))) (Strict.weak (up324 h324))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann217_237 (_rows : Prices q) : ¬ hit217 q → hit237 q → False :=
  fun h217 h237 => Strict.close (Strict.combine (Strict.combine (up237 h237) (down217 h217)) (rowBound32 _rows)) rfl

theorem bann217_227_313_329 (_rows : Prices q) : ¬ hit217 q → hit227 q → hit313 q → hit329 q → False :=
  fun h217 h227 h313 _h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down217 h217)) (Strict.weak (up313 h313))) (rowBound14 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) rfl

theorem bann217_222 (_rows : Prices q) : ¬ hit217 q → hit222 q → False :=
  fun h217 h222 => Strict.close (Strict.combine (Strict.combine (up222 h222) (down217 h217)) (rowBound3 _rows)) rfl

theorem bann217_196_224_244_329 (_rows : Prices q) : ¬ hit217 q → hit196 q → hit224 q → hit244 q → hit329 q → False :=
  fun h217 h196 h224 _h244 _h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down217 h217)) (down217 h217)) (Strict.weak (up224 h224))) (rowBound21 _rows)) rfl

theorem bann217_196_218_329 (_rows : Prices q) : ¬ hit217 q → hit196 q → hit218 q → hit329 q → False :=
  fun h217 h196 h218 _h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down217 h217)) (down217 h217)) (Strict.weak (up218 h218))) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem bann217_154_196_410 (_rows : Prices q) : ¬ hit217 q → hit154 q → hit196 q → hit410 q → False :=
  fun h217 h154 h196 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down217 h217)) (Strict.weak (up196 h196))) (Strict.weak (up410 h410))) (rowBound40 _rows)) rfl

theorem bann217_152_196_410 (_rows : Prices q) : ¬ hit217 q → hit152 q → hit196 q → hit410 q → False :=
  fun h217 h152 h196 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down217 h217)) (Strict.weak (up196 h196))) (Strict.weak (up410 h410))) (rowBound41 _rows)) rfl

theorem bann217_104_196_410 (_rows : Prices q) : ¬ hit217 q → hit104 q → hit196 q → hit410 q → False :=
  fun h217 h104 h196 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down217 h217)) (Strict.weak (up196 h196))) (Strict.weak (up410 h410))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann217_74_262 (_rows : Prices q) : ¬ hit217 q → hit74 q → hit262 q → False :=
  fun h217 h74 h262 => Strict.close (Strict.combine (Strict.combine (up74 h74) (down217 h217)) (Strict.weak (up262 h262))) rfl

theorem bann217_13_324_329 (_rows : Prices q) : ¬ hit217 q → hit13 q → hit324 q → hit329 q → False :=
  fun h217 h13 h324 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down217 h217)) (Strict.weak (up324 h324))) (Strict.weak (up329 h329))) (rowBound40 _rows)) rfl

theorem bann217_11_313_329 (_rows : Prices q) : ¬ hit217 q → hit11 q → hit313 q → hit329 q → False :=
  fun h217 h11 h313 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down217 h217)) (Strict.weak (up313 h313))) (Strict.weak (up329 h329))) (rowBound40 _rows)) rfl

theorem bann217_n133_74 (_rows : Prices q) : ¬ hit217 q → ¬ hit133 q → hit74 q → False :=
  fun h217 h133 h74 => Strict.close (Strict.combine (Strict.combine (up74 h74) (down217 h217)) (down133 h133)) rfl

theorem bann244_246 (_rows : Prices q) : ¬ hit244 q → hit246 q → False :=
  fun h244 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down244 h244)) (rowBound25 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem bann244_245 (_rows : Prices q) : ¬ hit244 q → hit245 q → False :=
  fun h244 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down244 h244)) (rowBound25 _rows)) (rowBound44 _rows)) rfl

theorem bann249_259 (_rows : Prices q) : ¬ hit249 q → hit259 q → False :=
  fun h249 h259 => Strict.close (Strict.combine (Strict.combine (up259 h259) (down249 h249)) (rowBound35 _rows)) rfl

theorem bann249_251 (_rows : Prices q) : ¬ hit249 q → hit251 q → False :=
  fun h249 h251 => Strict.close (Strict.combine (Strict.combine (up251 h251) (down249 h249)) (rowBound40 _rows)) rfl

theorem bann249_n6_287 (_rows : Prices q) : ¬ hit249 q → ¬ hit6 q → hit287 q → False :=
  fun h249 h6 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down249 h249)) (down6 h6)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem bann251_288_423 (_rows : Prices q) : ¬ hit251 q → hit288 q → hit423 q → False :=
  fun h251 h288 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down251 h251)) (Strict.weak (up288 h288))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (rowBound36 _rows)) (rowBound39 _rows)) rfl

theorem bann251_262 (_rows : Prices q) : ¬ hit251 q → hit262 q → False :=
  fun h251 h262 => Strict.close (Strict.combine (Strict.combine (up262 h262) (down251 h251)) (rowBound35 _rows)) rfl

theorem bann251_248_343 (_rows : Prices q) : ¬ hit251 q → hit248 q → hit343 q → False :=
  fun h251 h248 _h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up248 h248) (down251 h251)) (rowBound24 _rows)) (rowBound39 _rows)) rfl

theorem bann251_217 (_rows : Prices q) : ¬ hit251 q → hit217 q → False :=
  fun h251 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down251 h251)) (Strict.weak (up217 h217))) (rowBound36 _rows)) (rowBound39 _rows)) rfl

theorem bann251_104_259_413 (_rows : Prices q) : ¬ hit251 q → hit104 q → hit259 q → hit413 q → False :=
  fun h251 h104 h259 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down251 h251)) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up413 h413))) (rowBound36 _rows)) rfl

theorem bann251_n133_74 (_rows : Prices q) : ¬ hit251 q → ¬ hit133 q → hit74 q → False :=
  fun h251 h133 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down251 h251)) (down133 h133)) (down133 h133)) (rowBound38 _rows)) rfl

theorem bann254_196 (_rows : Prices q) : ¬ hit254 q → hit196 q → False :=
  fun h254 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down254 h254)) (Strict.weak (up196 h196))) (rowBound35 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem bann257_256 (_rows : Prices q) : ¬ hit257 q → hit256 q → False :=
  fun h257 h256 => Strict.close (Strict.combine (Strict.combine (up256 h256) (down257 h257)) (rowBound44 _rows)) rfl

theorem bann259_516 (_rows : Prices q) : ¬ hit259 q → hit516 q → False :=
  fun h259 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down259 h259)) (rowBound8 _rows)) (rowBound49 _rows)) rfl

theorem bann259_309_313_343 (_rows : Prices q) : ¬ hit259 q → hit309 q → hit313 q → hit343 q → False :=
  fun h259 h309 h313 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down259 h259)) (Strict.weak (up313 h313))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann259_308 (_rows : Prices q) : ¬ hit259 q → hit308 q → False :=
  fun h259 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down259 h259)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) rfl

theorem bann259_283_426 (_rows : Prices q) : ¬ hit259 q → hit283 q → hit426 q → False :=
  fun h259 h283 h426 => Strict.close (Strict.combine (Strict.combine (up283 h283) (down259 h259)) (Strict.weak (up426 h426))) rfl

theorem bann259_283_410 (_rows : Prices q) : ¬ hit259 q → hit283 q → hit410 q → False :=
  fun h259 h283 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down259 h259)) (Strict.weak (up410 h410))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann259_272_354 (_rows : Prices q) : ¬ hit259 q → hit272 q → hit354 q → False :=
  fun h259 h272 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down259 h259)) (Strict.weak (up354 h354))) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem bann259_263 (_rows : Prices q) : ¬ hit259 q → hit263 q → False :=
  fun h259 h263 => Strict.close (Strict.combine (Strict.combine (up263 h263) (down259 h259)) (rowBound41 _rows)) rfl

theorem bann259_262 (_rows : Prices q) : ¬ hit259 q → hit262 q → False :=
  fun h259 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down259 h259)) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem bann259_198 (_rows : Prices q) : ¬ hit259 q → hit198 q → False :=
  fun h259 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down259 h259)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem bann259_196_217 (_rows : Prices q) : ¬ hit259 q → hit196 q → hit217 q → False :=
  fun h259 h196 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down259 h259)) (Strict.weak (up217 h217))) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem bann259_n74_217 (_rows : Prices q) : ¬ hit259 q → ¬ hit74 q → hit217 q → False :=
  fun h259 h74 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down259 h259)) (down74 h74)) (rowBound40 _rows)) rfl

theorem bann259_n104_275 (_rows : Prices q) : ¬ hit259 q → ¬ hit104 q → hit275 q → False :=
  fun h259 h104 h275 => Strict.close (Strict.combine (Strict.combine (up275 h275) (down259 h259)) (down104 h104)) rfl

theorem bann259_n104_n76_83 (_rows : Prices q) : ¬ hit259 q → ¬ hit104 q → ¬ hit76 q → hit83 q → False :=
  fun h259 h104 h76 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down259 h259)) (down104 h104)) (down76 h76)) rfl

theorem bann259_n111_287 (_rows : Prices q) : ¬ hit259 q → ¬ hit111 q → hit287 q → False :=
  fun h259 h111 h287 => Strict.close (Strict.combine (Strict.combine (up287 h287) (down259 h259)) (down111 h111)) rfl

theorem bann259_n133_136 (_rows : Prices q) : ¬ hit259 q → ¬ hit133 q → hit136 q → False :=
  fun h259 h133 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down259 h259)) (down133 h133)) (down133 h133)) (rowBound41 _rows)) rfl

theorem bann259_n133_134 (_rows : Prices q) : ¬ hit259 q → ¬ hit133 q → hit134 q → False :=
  fun h259 h133 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down259 h259)) (down133 h133)) (down133 h133)) rfl

theorem bann259_n145_267 (_rows : Prices q) : ¬ hit259 q → ¬ hit145 q → hit267 q → False :=
  fun h259 h145 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down259 h259)) (down145 h145)) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem bann259_n163_280 (_rows : Prices q) : ¬ hit259 q → ¬ hit163 q → hit280 q → False :=
  fun h259 h163 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down259 h259)) (down163 h163)) (rowBound41 _rows)) rfl

theorem bann261_259 (_rows : Prices q) : ¬ hit261 q → hit259 q → False :=
  fun h261 h259 => Strict.close (Strict.combine (Strict.combine (up259 h259) (down261 h261)) (rowBound44 _rows)) rfl

theorem bann262_308 (_rows : Prices q) : ¬ hit262 q → hit308 q → False :=
  fun h262 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down262 h262)) (rowBound40 _rows)) (rowBound44 _rows)) rfl

theorem bann262_267_354 (_rows : Prices q) : ¬ hit262 q → hit267 q → hit354 q → False :=
  fun h262 h267 h354 => Strict.close (Strict.combine (Strict.combine (up267 h267) (down262 h262)) (Strict.weak (up354 h354))) rfl

theorem bann262_198 (_rows : Prices q) : ¬ hit262 q → hit198 q → False :=
  fun h262 h198 => Strict.close (Strict.combine (Strict.combine (up198 h198) (down262 h262)) (rowBound35 _rows)) rfl

theorem bann262_196_217 (_rows : Prices q) : ¬ hit262 q → hit196 q → hit217 q → False :=
  fun h262 h196 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down262 h262)) (Strict.weak (up217 h217))) (rowBound39 _rows)) rfl

theorem bann262_n74_217 (_rows : Prices q) : ¬ hit262 q → ¬ hit74 q → hit217 q → False :=
  fun h262 h74 h217 => Strict.close (Strict.combine (Strict.combine (up217 h217) (down262 h262)) (down74 h74)) rfl

theorem bann262_n96_292 (_rows : Prices q) : ¬ hit262 q → ¬ hit96 q → hit292 q → False :=
  fun h262 _h96 h292 => Strict.close (Strict.combine (Strict.combine (up292 h292) (down262 h262)) (rowBound40 _rows)) rfl

theorem bann262_n104_300 (_rows : Prices q) : ¬ hit262 q → ¬ hit104 q → hit300 q → False :=
  fun h262 h104 h300 => Strict.close (Strict.combine (Strict.combine (up300 h300) (down262 h262)) (down104 h104)) rfl

theorem bann262_n152_272 (_rows : Prices q) : ¬ hit262 q → ¬ hit152 q → hit272 q → False :=
  fun h262 h152 h272 => Strict.close (Strict.combine (Strict.combine (up272 h272) (down262 h262)) (down152 h152)) rfl

theorem bann267_560 (_rows : Prices q) : ¬ hit267 q → hit560 q → False :=
  fun h267 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down267 h267)) (rowBound8 _rows)) (rowBound49 _rows)) rfl

theorem bann267_283 (_rows : Prices q) : ¬ hit267 q → hit283 q → False :=
  fun h267 h283 => Strict.close (Strict.combine (Strict.combine (up283 h283) (down267 h267)) (rowBound35 _rows)) rfl

theorem bann267_275 (_rows : Prices q) : ¬ hit267 q → hit275 q → False :=
  fun h267 h275 => Strict.close (Strict.combine (Strict.combine (up275 h275) (down267 h267)) (rowBound36 _rows)) rfl

theorem bann267_266 (_rows : Prices q) : ¬ hit267 q → hit266 q → False :=
  fun h267 h266 => Strict.close (Strict.combine (Strict.combine (up266 h266) (down267 h267)) (rowBound46 _rows)) rfl

theorem bann267_111_259_485 (_rows : Prices q) : ¬ hit267 q → hit111 q → hit259 q → hit485 q → False :=
  fun h267 h111 _h259 _h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down267 h267)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem bann267_109_259 (_rows : Prices q) : ¬ hit267 q → hit109 q → hit259 q → False :=
  fun h267 h109 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down267 h267)) (Strict.weak (up259 h259))) (rowBound35 _rows)) rfl

theorem bann267_109_249 (_rows : Prices q) : ¬ hit267 q → hit109 q → hit249 q → False :=
  fun h267 h109 h249 => Strict.close (Strict.combine (Strict.combine (up109 h109) (down267 h267)) (Strict.weak (up249 h249))) rfl

theorem bann267_104_259 (_rows : Prices q) : ¬ hit267 q → hit104 q → hit259 q → False :=
  fun h267 h104 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down267 h267)) (Strict.weak (up259 h259))) (rowBound36 _rows)) rfl

theorem bann267_96_256_272 (_rows : Prices q) : ¬ hit267 q → hit96 q → hit256 q → hit272 q → False :=
  fun h267 h96 h256 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down267 h267)) (Strict.weak (up256 h256))) (Strict.weak (up272 h272))) (rowBound41 _rows)) rfl

theorem bann267_n76_83_133 (_rows : Prices q) : ¬ hit267 q → ¬ hit76 q → hit83 q → hit133 q → False :=
  fun h267 h76 h83 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down267 h267)) (down267 h267)) (down76 h76)) (down76 h76)) (down76 h76)) (Strict.weak (up83 h83))) (Strict.weak (up133 h133))) (rowBound36 _rows)) rfl

theorem bann267_n133_145 (_rows : Prices q) : ¬ hit267 q → ¬ hit133 q → hit145 q → False :=
  fun h267 h133 h145 => Strict.close (Strict.combine (Strict.combine (up145 h145) (down267 h267)) (down133 h133)) rfl

theorem bann267_n259_287 (_rows : Prices q) : ¬ hit267 q → ¬ hit259 q → hit287 q → False :=
  fun h267 h259 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down267 h267)) (down259 h259)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem bann272_300 (_rows : Prices q) : ¬ hit272 q → hit300 q → False :=
  fun h272 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down272 h272)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann272_275 (_rows : Prices q) : ¬ hit272 q → hit275 q → False :=
  fun h272 h275 => Strict.close (Strict.combine (Strict.combine (up275 h275) (down272 h272)) (rowBound44 _rows)) rfl

theorem bann272_228 (_rows : Prices q) : ¬ hit272 q → hit228 q → False :=
  fun h272 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down272 h272)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem bann272_96_217_235 (_rows : Prices q) : ¬ hit272 q → hit96 q → hit217 q → hit235 q → False :=
  fun h272 h96 h217 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down272 h272)) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (Strict.weak (up235 h235))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem bann275_272_300 (_rows : Prices q) : ¬ hit275 q → hit272 q → hit300 q → False :=
  fun h275 h272 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down275 h275)) (down275 h275)) (Strict.weak (up300 h300))) (rowBound41 _rows)) rfl

theorem bann275_n96_104 (_rows : Prices q) : ¬ hit275 q → ¬ hit96 q → hit104 q → False :=
  fun h275 h96 h104 => Strict.close (Strict.combine (Strict.combine (up104 h104) (down275 h275)) (down96 h96)) rfl

theorem bann283_154_196 (_rows : Prices q) : ¬ hit283 q → hit154 q → hit196 q → False :=
  fun h283 h154 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down283 h283)) (Strict.weak (up196 h196))) (Strict.weak (up196 h196))) (rowBound39 _rows)) rfl

theorem bann283_109_259 (_rows : Prices q) : ¬ hit283 q → hit109 q → hit259 q → False :=
  fun h283 h109 h259 => Strict.close (Strict.combine (Strict.combine (up109 h109) (down283 h283)) (Strict.weak (up259 h259))) rfl

theorem bann283_51_251 (_rows : Prices q) : ¬ hit283 q → hit51 q → hit251 q → False :=
  fun h283 h51 h251 => Strict.close (Strict.combine (Strict.combine (up51 h51) (down283 h283)) (Strict.weak (up251 h251))) rfl

theorem bann283_n31_36 (_rows : Prices q) : ¬ hit283 q → ¬ hit31 q → hit36 q → False :=
  fun h283 h31 h36 => Strict.close (Strict.combine (Strict.combine (up36 h36) (down283 h283)) (down31 h31)) rfl

theorem bann283_n43_36 (_rows : Prices q) : ¬ hit283 q → ¬ hit43 q → hit36 q → False :=
  fun h283 h43 h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down283 h283)) (down43 h43)) (rowBound40 _rows)) rfl

theorem bann283_n76_111 (_rows : Prices q) : ¬ hit283 q → ¬ hit76 q → hit111 q → False :=
  fun h283 h76 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down283 h283)) (down76 h76)) (rowBound41 _rows)) rfl

theorem bann283_n259_287_374_485 (_rows : Prices q) : ¬ hit283 q → ¬ hit259 q → hit287 q → hit374 q → hit485 q → False :=
  fun _h283 _h259 h287 h374 _h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up374 h374))) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem bann283_n259_196_287_485 (_rows : Prices q) : ¬ hit283 q → ¬ hit259 q → hit196 q → hit287 q → hit485 q → False :=
  fun h283 h259 h196 h287 _h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down283 h283)) (down259 h259)) (Strict.weak (up287 h287))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem bann283_n259_n74_287_485 (_rows : Prices q) : ¬ hit283 q → ¬ hit259 q → ¬ hit74 q → hit287 q → hit485 q → False :=
  fun h283 h259 h74 h287 _h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down283 h283)) (down259 h259)) (down74 h74)) (rowBound8 _rows)) (rowBound41 _rows)) rfl

theorem bann287_n43_59 (_rows : Prices q) : ¬ hit287 q → ¬ hit43 q → hit59 q → False :=
  fun h287 h43 h59 => Strict.close (Strict.combine (Strict.combine (up59 h59) (down287 h287)) (down43 h43)) rfl

theorem bann287_n76_90 (_rows : Prices q) : ¬ hit287 q → ¬ hit76 q → hit90 q → False :=
  fun h287 h76 h90 => Strict.close (Strict.combine (Strict.combine (up90 h90) (down287 h287)) (down76 h76)) rfl

theorem bann292_303_410 (_rows : Prices q) : ¬ hit292 q → hit303 q → hit410 q → False :=
  fun h292 h303 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down292 h292)) (Strict.weak (up410 h410))) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem bann292_196_300_410 (_rows : Prices q) : ¬ hit292 q → hit196 q → hit300 q → hit410 q → False :=
  fun h292 h196 h300 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down292 h292)) (down292 h292)) (Strict.weak (up196 h196))) (Strict.weak (up300 h300))) (Strict.weak (up410 h410))) (rowBound39 _rows)) rfl

theorem bann292_124_196_294_313_343_410 (_rows : Prices q) : ¬ hit292 q → hit124 q → hit196 q → hit294 q → hit313 q → hit343 q → hit410 q → False :=
  fun h292 h124 h196 h294 h313 h343 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down292 h292)) (down292 h292)) (down292 h292)) (down292 h292)) (down292 h292)) (Strict.weak (up124 h124))) (Strict.weak (up196 h196))) (Strict.weak (up196 h196))) (Strict.weak (up196 h196))) (Strict.weak (up196 h196))) (Strict.weak (up196 h196))) (Strict.weak (up196 h196))) (Strict.weak (up294 h294))) (Strict.weak (up294 h294))) (Strict.weak (up294 h294))) (Strict.weak (up313 h313))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann292_n124_217 (_rows : Prices q) : ¬ hit292 q → ¬ hit124 q → hit217 q → False :=
  fun h292 h124 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down292 h292)) (down124 h124)) (rowBound3 _rows)) (rowBound39 _rows)) rfl

theorem bann292_n154_300 (_rows : Prices q) : ¬ hit292 q → ¬ hit154 q → hit300 q → False :=
  fun h292 h154 h300 => Strict.close (Strict.combine (Strict.combine (up300 h300) (down292 h292)) (down154 h154)) rfl

theorem bann308_311_313_324_343 (_rows : Prices q) : ¬ hit308 q → hit311 q → hit313 q → hit324 q → hit343 q → False :=
  fun h308 h311 h313 h324 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down308 h308)) (Strict.weak (up313 h313))) (Strict.weak (up324 h324))) (Strict.weak (up343 h343))) (rowBound19 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) rfl

theorem bann308_307 (_rows : Prices q) : ¬ hit308 q → hit307 q → False :=
  fun h308 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down308 h308)) (rowBound19 _rows)) (rowBound39 _rows)) rfl

theorem bann308_303_410 (_rows : Prices q) : ¬ hit308 q → hit303 q → hit410 q → False :=
  fun h308 h303 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down308 h308)) (Strict.weak (up410 h410))) (rowBound41 _rows)) rfl

theorem bann308_217_294_313_343_378 (_rows : Prices q) : ¬ hit308 q → hit217 q → hit294 q → hit313 q → hit343 q → hit378 q → False :=
  fun h308 _h217 h294 h313 h343 _h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (down308 h308)) (Strict.weak (up313 h313))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann308_217_291_343_378 (_rows : Prices q) : ¬ hit308 q → hit217 q → hit291 q → hit343 q → hit378 q → False :=
  fun h308 h217 h291 h343 _h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down308 h308)) (down308 h308)) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up343 h343))) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem bann308_196_217_310_324_335 (_rows : Prices q) : ¬ hit308 q → hit196 q → hit217 q → hit310 q → hit324 q → hit335 q → False :=
  fun h308 _h196 _h217 h310 h324 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down308 h308)) (Strict.weak (up324 h324))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (rowBound36 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann308_196_217_244_311_335 (_rows : Prices q) : ¬ hit308 q → hit196 q → hit217 q → hit244 q → hit311 q → hit335 q → False :=
  fun h308 h196 h217 h244 h311 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down308 h308)) (down308 h308)) (down308 h308)) (Strict.weak (up217 h217))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem bann308_n5_196_309 (_rows : Prices q) : ¬ hit308 q → ¬ hit5 q → hit196 q → hit309 q → False :=
  fun h308 h5 h196 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down308 h308)) (down5 h5)) (Strict.weak (up196 h196))) (Strict.weak (up309 h309))) (rowBound34 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann308_n6_196_312 (_rows : Prices q) : ¬ hit308 q → ¬ hit6 q → hit196 q → hit312 q → False :=
  fun h308 h6 h196 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down308 h308)) (down6 h6)) (Strict.weak (up312 h312))) (rowBound39 _rows)) rfl

theorem bann308_n12_n6_312 (_rows : Prices q) : ¬ hit308 q → ¬ hit12 q → ¬ hit6 q → hit312 q → False :=
  fun h308 h12 h6 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down308 h308)) (down12 h12)) (down6 h6)) (Strict.weak (up312 h312))) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem bann308_n14_343_485 (_rows : Prices q) : ¬ hit308 q → ¬ hit14 q → hit343 q → hit485 q → False :=
  fun h308 h14 h343 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down308 h308)) (down14 h14)) (Strict.weak (up485 h485))) (rowBound39 _rows)) rfl

theorem bann313_315 (_rows : Prices q) : ¬ hit313 q → hit315 q → False :=
  fun h313 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down313 h313)) (rowBound24 _rows)) (rowBound41 _rows)) rfl

theorem bann313_314 (_rows : Prices q) : ¬ hit313 q → hit314 q → False :=
  fun h313 h314 => Strict.close (Strict.combine (Strict.combine (up314 h314) (down313 h313)) (rowBound24 _rows)) rfl

theorem bann324_325 (_rows : Prices q) : ¬ hit324 q → hit325 q → False :=
  fun h324 h325 => Strict.close (Strict.combine (Strict.combine (up325 h325) (down324 h324)) (rowBound24 _rows)) rfl

theorem bann325_326 (_rows : Prices q) : ¬ hit325 q → hit326 q → False :=
  fun h325 h326 => Strict.close (Strict.combine (Strict.combine (up326 h326) (down325 h325)) (rowBound41 _rows)) rfl

theorem bann329_334 (_rows : Prices q) : ¬ hit329 q → hit334 q → False :=
  fun h329 h334 => Strict.close (Strict.combine (Strict.combine (up334 h334) (down329 h329)) (rowBound32 _rows)) rfl

theorem bann329_330 (_rows : Prices q) : ¬ hit329 q → hit330 q → False :=
  fun h329 h330 => Strict.close (Strict.combine (Strict.combine (up330 h330) (down329 h329)) (rowBound3 _rows)) rfl

theorem bann329_324_331 (_rows : Prices q) : ¬ hit329 q → hit324 q → hit331 q → False :=
  fun h329 h324 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down329 h329)) (Strict.weak (up331 h331))) (rowBound46 _rows)) rfl

theorem bann329_196_244_331 (_rows : Prices q) : ¬ hit329 q → hit196 q → hit244 q → hit331 q → False :=
  fun h329 h196 h244 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down329 h329)) (down329 h329)) (Strict.weak (up244 h244))) (Strict.weak (up331 h331))) (rowBound34 _rows)) rfl

theorem bann330_328 (_rows : Prices q) : ¬ hit330 q → hit328 q → False :=
  fun h330 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down330 h330)) (rowBound8 _rows)) (rowBound39 _rows)) rfl

theorem bann335_338 (_rows : Prices q) : ¬ hit335 q → hit338 q → False :=
  fun h335 h338 => Strict.close (Strict.combine (Strict.combine (up338 h338) (down335 h335)) (rowBound32 _rows)) rfl

theorem bann335_324_329_337_360 (_rows : Prices q) : ¬ hit335 q → hit324 q → hit329 q → hit337 q → hit360 q → False :=
  fun _h335 h324 _h329 h337 _h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up337 h337))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem bann335_313_329_336 (_rows : Prices q) : ¬ hit335 q → hit313 q → hit329 q → hit336 q → False :=
  fun h335 h313 h329 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down335 h335)) (Strict.weak (up329 h329))) (Strict.weak (up336 h336))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) rfl

theorem bann335_196_217_336_485_489 (_rows : Prices q) : ¬ hit335 q → hit196 q → hit217 q → hit336 q → hit485 q → hit489 q → False :=
  fun h335 h196 h217 h336 h485 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down335 h335)) (down335 h335)) (down335 h335)) (Strict.weak (up217 h217))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up485 h485))) (Strict.weak (up489 h489))) (rowBound39 _rows)) (rowBound46 _rows)) rfl

theorem bann344_346 (_rows : Prices q) : ¬ hit344 q → hit346 q → False :=
  fun h344 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down344 h344)) (rowBound25 _rows)) (rowBound40 _rows)) rfl

theorem bann344_345 (_rows : Prices q) : ¬ hit344 q → hit345 q → False :=
  fun h344 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down344 h344)) (rowBound25 _rows)) (rowBound44 _rows)) rfl

theorem bann354_349 (_rows : Prices q) : ¬ hit354 q → hit349 q → False :=
  fun h354 h349 => Strict.close (Strict.combine (Strict.combine (up349 h349) (down354 h354)) (rowBound44 _rows)) rfl

theorem bann354_n133_355 (_rows : Prices q) : ¬ hit354 q → ¬ hit133 q → hit355 q → False :=
  fun h354 h133 h355 => Strict.close (Strict.combine (Strict.combine (up355 h355) (down354 h354)) (down133 h133)) rfl

theorem bann355_133_354 (_rows : Prices q) : ¬ hit355 q → hit133 q → hit354 q → False :=
  fun h355 h133 h354 => Strict.close (Strict.combine (Strict.combine (up133 h133) (down355 h355)) (Strict.weak (up354 h354))) rfl

theorem bann360_365 (_rows : Prices q) : ¬ hit360 q → hit365 q → False :=
  fun h360 h365 => Strict.close (Strict.combine (Strict.combine (up365 h365) (down360 h360)) (rowBound32 _rows)) rfl

theorem bann360_363_489 (_rows : Prices q) : ¬ hit360 q → hit363 q → hit489 q → False :=
  fun h360 h363 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down360 h360)) (Strict.weak (up489 h489))) (rowBound8 _rows)) (rowBound39 _rows)) rfl

theorem bann360_361 (_rows : Prices q) : ¬ hit360 q → hit361 q → False :=
  fun h360 h361 => Strict.close (Strict.combine (Strict.combine (up361 h361) (down360 h360)) (rowBound3 _rows)) rfl

theorem bann360_359 (_rows : Prices q) : ¬ hit360 q → hit359 q → False :=
  fun h360 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down360 h360)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem bann360_244_362 (_rows : Prices q) : ¬ hit360 q → hit244 q → hit362 q → False :=
  fun h360 h244 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down360 h360)) (Strict.weak (up362 h362))) (rowBound36 _rows)) rfl

theorem bann360_n333_329_364 (_rows : Prices q) : ¬ hit360 q → ¬ hit333 q → hit329 q → hit364 q → False :=
  fun h360 h333 h329 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down360 h360)) (down333 h333)) (Strict.weak (up364 h364))) rfl

theorem bann367_343_378 (_rows : Prices q) : ¬ hit367 q → hit343 q → hit378 q → False :=
  fun h367 h343 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down367 h367)) (Strict.weak (up378 h378))) (rowBound8 _rows)) (rowBound39 _rows)) rfl

theorem bann367_329_366 (_rows : Prices q) : ¬ hit367 q → hit329 q → hit366 q → False :=
  fun h367 h329 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down367 h367)) (Strict.weak (up366 h366))) (rowBound35 _rows)) (rowBound39 _rows)) rfl

theorem bann367_n90_343 (_rows : Prices q) : ¬ hit367 q → ¬ hit90 q → hit343 q → False :=
  fun h367 h90 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down367 h367)) (down90 h90)) (rowBound44 _rows)) rfl

theorem bann371_343 (_rows : Prices q) : ¬ hit371 q → hit343 q → False :=
  fun h371 h343 => Strict.close (Strict.combine (Strict.combine (up343 h343) (down371 h371)) (rowBound36 _rows)) rfl

theorem bann373_196_413 (_rows : Prices q) : ¬ hit373 q → hit196 q → hit413 q → False :=
  fun h373 h196 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down373 h373)) (Strict.weak (up196 h196))) (Strict.weak (up413 h413))) (rowBound39 _rows)) rfl

theorem bann373_n133_374 (_rows : Prices q) : ¬ hit373 q → ¬ hit133 q → hit374 q → False :=
  fun h373 h133 h374 => Strict.close (Strict.combine (Strict.combine (up374 h374) (down373 h373)) (down133 h133)) rfl

theorem bann373_n217_196_410 (_rows : Prices q) : ¬ hit373 q → ¬ hit217 q → hit196 q → hit410 q → False :=
  fun h373 h217 h196 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down373 h373)) (down217 h217)) (Strict.weak (up410 h410))) rfl

theorem bann374_133_373 (_rows : Prices q) : ¬ hit374 q → hit133 q → hit373 q → False :=
  fun h374 h133 h373 => Strict.close (Strict.combine (Strict.combine (up133 h133) (down374 h374)) (Strict.weak (up373 h373))) rfl

theorem bann374_n262_373 (_rows : Prices q) : ¬ hit374 q → ¬ hit262 q → hit373 q → False :=
  fun h374 h262 h373 => Strict.close (Strict.combine (Strict.combine (up373 h373) (down374 h374)) (down262 h262)) rfl

theorem bann378_384 (_rows : Prices q) : ¬ hit378 q → hit384 q → False :=
  fun h378 h384 => Strict.close (Strict.combine (Strict.combine (up384 h384) (down378 h378)) (rowBound8 _rows)) rfl

theorem bann381_n14_343_378 (_rows : Prices q) : ¬ hit381 q → ¬ hit14 q → hit343 q → hit378 q → False :=
  fun h381 h14 h343 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down381 h381)) (down381 h381)) (down14 h14)) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (rowBound36 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem bann383_308_385 (_rows : Prices q) : ¬ hit383 q → hit308 q → hit385 q → False :=
  fun h383 h308 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down383 h383)) (Strict.weak (up385 h385))) (rowBound44 _rows)) rfl

theorem bann384_374 (_rows : Prices q) : ¬ hit384 q → hit374 q → False :=
  fun h384 h374 => Strict.close (Strict.combine (Strict.combine (up374 h374) (down384 h384)) (rowBound40 _rows)) rfl

theorem bann384_355 (_rows : Prices q) : ¬ hit384 q → hit355 q → False :=
  fun h384 h355 => Strict.close (Strict.combine (Strict.combine (up355 h355) (down384 h384)) (rowBound36 _rows)) rfl

theorem bann385_386 (_rows : Prices q) : ¬ hit385 q → hit386 q → False :=
  fun h385 h386 => Strict.close (Strict.combine (Strict.combine (up386 h386) (down385 h385)) (rowBound41 _rows)) rfl

theorem bann385_384 (_rows : Prices q) : ¬ hit385 q → hit384 q → False :=
  fun h385 h384 => Strict.close (Strict.combine (Strict.combine (up384 h384) (down385 h385)) (rowBound40 _rows)) rfl

theorem bann385_378_538 (_rows : Prices q) : ¬ hit385 q → hit378 q → hit538 q → False :=
  fun h385 h378 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down385 h385)) (Strict.weak (up538 h538))) (rowBound49 _rows)) rfl

theorem bann396_397 (_rows : Prices q) : ¬ hit396 q → hit397 q → False :=
  fun h396 h397 => Strict.close (Strict.combine (Strict.combine (up397 h397) (down396 h396)) (rowBound3 _rows)) rfl

theorem bann407_343 (_rows : Prices q) : ¬ hit407 q → hit343 q → False :=
  fun h407 h343 => Strict.close (Strict.combine (Strict.combine (up343 h343) (down407 h407)) (rowBound35 _rows)) rfl

theorem bann410_196_412 (_rows : Prices q) : ¬ hit410 q → hit196 q → hit412 q → False :=
  fun h410 h196 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down410 h410)) (Strict.weak (up196 h196))) (Strict.weak (up412 h412))) (rowBound21 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann410_196_329_415 (_rows : Prices q) : ¬ hit410 q → hit196 q → hit329 q → hit415 q → False :=
  fun h410 h196 h329 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down410 h410)) (Strict.weak (up329 h329))) (Strict.weak (up415 h415))) (rowBound39 _rows)) rfl

theorem bann410_196_217_413 (_rows : Prices q) : ¬ hit410 q → hit196 q → hit217 q → hit413 q → False :=
  fun h410 h196 h217 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down410 h410)) (Strict.weak (up217 h217))) (Strict.weak (up413 h413))) (rowBound39 _rows)) rfl

theorem bann410_n7_n5_1_283_335_418 (_rows : Prices q) : ¬ hit410 q → ¬ hit7 q → ¬ hit5 q → hit1 q → hit283 q → hit335 q → hit418 q → False :=
  fun h410 _h7 _h5 _h1 _h283 _h335 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down410 h410)) (down410 h410)) (Strict.weak (up418 h418))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound41 _rows)) rfl

theorem bann410_n133_413 (_rows : Prices q) : ¬ hit410 q → ¬ hit133 q → hit413 q → False :=
  fun h410 h133 h413 => Strict.close (Strict.combine (Strict.combine (up413 h413) (down410 h410)) (down133 h133)) rfl

theorem bann410_n135_413 (_rows : Prices q) : ¬ hit410 q → ¬ hit135 q → hit413 q → False :=
  fun h410 h135 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down410 h410)) (down135 h135)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann410_n283_n124_217 (_rows : Prices q) : ¬ hit410 q → ¬ hit283 q → ¬ hit124 q → hit217 q → False :=
  fun h410 h283 h124 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down410 h410)) (down283 h283)) (down124 h124)) (rowBound3 _rows)) (rowBound39 _rows)) rfl

theorem bann410_n374_74_373 (_rows : Prices q) : ¬ hit410 q → ¬ hit374 q → hit74 q → hit373 q → False :=
  fun h410 h374 h74 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down410 h410)) (down374 h374)) (Strict.weak (up74 h74))) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (rowBound39 _rows)) rfl

theorem bann413_343_357_410_423 (_rows : Prices q) : ¬ hit413 q → hit343 q → hit357 q → hit410 q → hit423 q → False :=
  fun _h413 h343 h357 _h410 _h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up357 h357))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem bann413_104_355 (_rows : Prices q) : ¬ hit413 q → hit104 q → hit355 q → False :=
  fun h413 h104 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down413 h413)) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) rfl

theorem bann413_74_343_353_485 (_rows : Prices q) : ¬ hit413 q → hit74 q → hit343 q → hit353 q → hit485 q → False :=
  fun h413 h74 h343 h353 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down413 h413)) (down413 h413)) (Strict.weak (up74 h74))) (Strict.weak (up74 h74))) (Strict.weak (up343 h343))) (Strict.weak (up353 h353))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (rowBound36 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem bann413_43_410 (_rows : Prices q) : ¬ hit413 q → hit43 q → hit410 q → False :=
  fun h413 h43 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down413 h413)) (Strict.weak (up410 h410))) (rowBound35 _rows)) rfl

theorem bann413_43_313_324_343_352_423 (_rows : Prices q) : ¬ hit413 q → hit43 q → hit313 q → hit324 q → hit343 q → hit352 q → hit423 q → False :=
  fun h413 h43 h313 h324 h343 h352 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down413 h413)) (down413 h413)) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up313 h313))) (Strict.weak (up324 h324))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up352 h352))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann413_n133_74_374 (_rows : Prices q) : ¬ hit413 q → ¬ hit133 q → hit74 q → hit374 q → False :=
  fun h413 h133 h74 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down413 h413)) (down133 h133)) (Strict.weak (up74 h74))) (Strict.weak (up374 h374))) (rowBound39 _rows)) rfl

theorem bann413_n196_n76_36_270_313_324_343_423_428 (_rows : Prices q) : ¬ hit413 q → ¬ hit196 q → ¬ hit76 q → hit36 q → hit270 q → hit313 q → hit324 q → hit343 q → hit423 q → hit428 q → False :=
  fun _h413 _h196 _h76 h36 h270 _h313 _h324 _h343 _h423 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up270 h270))) (Strict.weak (up428 h428))) (rowBound1 _rows)) (rowBound40 _rows)) rfl

theorem bann413_n217_74_410 (_rows : Prices q) : ¬ hit413 q → ¬ hit217 q → hit74 q → hit410 q → False :=
  fun h413 h217 h74 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down413 h413)) (down217 h217)) (Strict.weak (up410 h410))) rfl

theorem bann413_n259_n43_355 (_rows : Prices q) : ¬ hit413 q → ¬ hit259 q → ¬ hit43 q → hit355 q → False :=
  fun h413 h259 h43 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down413 h413)) (down259 h259)) (down43 h43)) rfl

theorem bann413_n262_410 (_rows : Prices q) : ¬ hit413 q → ¬ hit262 q → hit410 q → False :=
  fun h413 h262 h410 => Strict.close (Strict.combine (Strict.combine (up410 h410) (down413 h413)) (down262 h262)) rfl

theorem bann423_428 (_rows : Prices q) : ¬ hit423 q → hit428 q → False :=
  fun h423 h428 => Strict.close (Strict.combine (Strict.combine (up428 h428) (down423 h423)) (rowBound8 _rows)) rfl

theorem bann423_410 (_rows : Prices q) : ¬ hit423 q → hit410 q → False :=
  fun h423 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down423 h423)) (rowBound3 _rows)) (rowBound40 _rows)) rfl

theorem bann423_196_329_430 (_rows : Prices q) : ¬ hit423 q → hit196 q → hit329 q → hit430 q → False :=
  fun h423 h196 h329 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down423 h423)) (Strict.weak (up329 h329))) (Strict.weak (up430 h430))) (rowBound38 _rows)) rfl

theorem bann423_n12_427 (_rows : Prices q) : ¬ hit423 q → ¬ hit12 q → hit427 q → False :=
  fun h423 _h12 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down423 h423)) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem bann428_413 (_rows : Prices q) : ¬ hit428 q → hit413 q → False :=
  fun h428 h413 => Strict.close (Strict.combine (Strict.combine (up413 h413) (down428 h428)) (rowBound40 _rows)) rfl

theorem bann428_n267_n196_423 (_rows : Prices q) : ¬ hit428 q → ¬ hit267 q → ¬ hit196 q → hit423 q → False :=
  fun h428 h267 h196 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down428 h428)) (down428 h428)) (down267 h267)) (down196 h196)) rfl

theorem bann433_n4_324_329_434 (_rows : Prices q) : ¬ hit433 q → ¬ hit4 q → hit324 q → hit329 q → hit434 q → False :=
  fun h433 _h4 _h324 _h329 h434 => Strict.close (Strict.combine (Strict.combine (up434 h434) (down433 h433)) (rowBound24 _rows)) rfl

theorem bann446_447 (_rows : Prices q) : ¬ hit446 q → hit447 q → False :=
  fun h446 h447 => Strict.close (Strict.combine (Strict.combine (up447 h447) (down446 h446)) (rowBound41 _rows)) rfl

theorem bann458_n329_332_489 (_rows : Prices q) : ¬ hit458 q → ¬ hit329 q → hit332 q → hit489 q → False :=
  fun h458 h329 h332 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down458 h458)) (down329 h329)) (down329 h329)) (Strict.weak (up332 h332))) (Strict.weak (up489 h489))) (rowBound8 _rows)) rfl

theorem bann459_493_548 (_rows : Prices q) : ¬ hit459 q → hit493 q → hit548 q → False :=
  fun _h459 h493 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up548 h548))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound49 _rows)) rfl

theorem bann465_82_196 (_rows : Prices q) : ¬ hit465 q → hit82 q → hit196 q → False :=
  fun h465 h82 h196 => Strict.close (Strict.combine (Strict.combine (up82 h82) (down465 h465)) (Strict.weak (up196 h196))) rfl

theorem bann472_188 (_rows : Prices q) : ¬ hit472 q → hit188 q → False :=
  fun h472 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down472 h472)) (rowBound3 _rows)) (rowBound44 _rows)) rfl

theorem bann485_488 (_rows : Prices q) : ¬ hit485 q → hit488 q → False :=
  fun h485 h488 => Strict.close (Strict.combine (Strict.combine (up488 h488) (down485 h485)) (rowBound14 _rows)) rfl

theorem bann485_487 (_rows : Prices q) : ¬ hit485 q → hit487 q → False :=
  fun h485 h487 => Strict.close (Strict.combine (Strict.combine (up487 h487) (down485 h485)) (rowBound8 _rows)) rfl

theorem bann485_486 (_rows : Prices q) : ¬ hit485 q → hit486 q → False :=
  fun h485 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down485 h485)) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem bann489_491 (_rows : Prices q) : ¬ hit489 q → hit491 q → False :=
  fun h489 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down489 h489)) (rowBound25 _rows)) (rowBound40 _rows)) rfl

theorem bann489_490 (_rows : Prices q) : ¬ hit489 q → hit490 q → False :=
  fun h489 h490 => Strict.close (Strict.combine (Strict.combine (up490 h490) (down489 h489)) (rowBound24 _rows)) rfl

theorem bann493_494 (_rows : Prices q) : ¬ hit493 q → hit494 q → False :=
  fun h493 h494 => Strict.close (Strict.combine (Strict.combine (up494 h494) (down493 h493)) (rowBound24 _rows)) rfl

theorem bann494_495 (_rows : Prices q) : ¬ hit494 q → hit495 q → False :=
  fun h494 h495 => Strict.close (Strict.combine (Strict.combine (up495 h495) (down494 h494)) (rowBound41 _rows)) rfl

theorem bann516_520 (_rows : Prices q) : ¬ hit516 q → hit520 q → False :=
  fun h516 h520 => Strict.close (Strict.combine (Strict.combine (up520 h520) (down516 h516)) (rowBound41 _rows)) rfl

theorem bann538_539 (_rows : Prices q) : ¬ hit538 q → hit539 q → False :=
  fun h538 h539 => Strict.close (Strict.combine (Strict.combine (up539 h539) (down538 h538)) (rowBound41 _rows)) rfl

theorem bann538_133_516 (_rows : Prices q) : ¬ hit538 q → hit133 q → hit516 q → False :=
  fun h538 h133 h516 => Strict.close (Strict.combine (Strict.combine (up133 h133) (down538 h538)) (Strict.weak (up516 h516))) rfl

theorem bann539_133_520 (_rows : Prices q) : ¬ hit539 q → hit133 q → hit520 q → False :=
  fun h539 h133 h520 => Strict.close (Strict.combine (Strict.combine (up133 h133) (down539 h539)) (Strict.weak (up520 h520))) rfl

theorem bann539_74_96_520 (_rows : Prices q) : ¬ hit539 q → hit74 q → hit96 q → hit520 q → False :=
  fun _h539 _h74 h96 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up520 h520))) (rowBound8 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) rfl

theorem bann551_582 (_rows : Prices q) : ¬ hit551 q → hit582 q → False :=
  fun h551 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down551 h551)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem bann551_580 (_rows : Prices q) : ¬ hit551 q → hit580 q → False :=
  fun h551 h580 => Strict.close (Strict.combine (Strict.combine (up580 h580) (down551 h551)) (rowBound35 _rows)) rfl

theorem bann551_552 (_rows : Prices q) : ¬ hit551 q → hit552 q → False :=
  fun h551 h552 => Strict.close (Strict.combine (Strict.combine (up552 h552) (down551 h551)) (rowBound41 _rows)) rfl

theorem bann551_550 (_rows : Prices q) : ¬ hit551 q → hit550 q → False :=
  fun h551 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down551 h551)) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem bann551_511 (_rows : Prices q) : ¬ hit551 q → hit511 q → False :=
  fun h551 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down551 h551)) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) rfl

theorem bann551_1_244_528 (_rows : Prices q) : ¬ hit551 q → hit1 q → hit244 q → hit528 q → False :=
  fun h551 h1 h244 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down551 h551)) (Strict.weak (up244 h244))) (Strict.weak (up528 h528))) rfl

theorem bann563_565 (_rows : Prices q) : ¬ hit563 q → hit565 q → False :=
  fun h563 h565 => Strict.close (Strict.combine (Strict.combine (up565 h565) (down563 h563)) (rowBound41 _rows)) rfl

theorem bann563_299_489_538 (_rows : Prices q) : ¬ hit563 q → hit299 q → hit489 q → hit538 q → False :=
  fun h563 h299 h489 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down563 h563)) (Strict.weak (up489 h489))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound49 _rows)) rfl

theorem bann563_296_538 (_rows : Prices q) : ¬ hit563 q → hit296 q → hit538 q → False :=
  fun _h563 h296 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up538 h538))) (rowBound16 _rows)) (rowBound49 _rows)) rfl

theorem bann563_290_538 (_rows : Prices q) : ¬ hit563 q → hit290 q → hit538 q → False :=
  fun _h563 h290 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up538 h538))) (rowBound34 _rows)) (rowBound36 _rows)) (rowBound49 _rows)) rfl

theorem bann564_563 (_rows : Prices q) : ¬ hit564 q → hit563 q → False :=
  fun h564 h563 => Strict.close (Strict.combine (Strict.combine (up563 h563) (down564 h564)) (rowBound44 _rows)) rfl

theorem bann564_4_244_528 (_rows : Prices q) : ¬ hit564 q → hit4 q → hit244 q → hit528 q → False :=
  fun h564 h4 h244 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down564 h564)) (Strict.weak (up244 h244))) (Strict.weak (up528 h528))) rfl

theorem bann564_n551_217_402_581 (_rows : Prices q) : ¬ hit564 q → ¬ hit551 q → hit217 q → hit402 q → hit581 q → False :=
  fun _h564 _h551 _h217 h402 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up581 h581))) (rowBound34 _rows)) (rowBound36 _rows)) (rowBound49 _rows)) rfl

theorem bann564_n551_217_244_406_581 (_rows : Prices q) : ¬ hit564 q → ¬ hit551 q → hit217 q → hit244 q → hit406 q → hit581 q → False :=
  fun _h564 _h551 _h217 _h244 h406 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up581 h581))) (rowBound16 _rows)) (rowBound49 _rows)) rfl

theorem bann565_509 (_rows : Prices q) : ¬ hit565 q → hit509 q → False :=
  fun h565 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down565 h565)) (rowBound3 _rows)) (rowBound39 _rows)) rfl

theorem bann577_104_516 (_rows : Prices q) : ¬ hit577 q → hit104 q → hit516 q → False :=
  fun h577 h104 h516 => Strict.close (Strict.combine (Strict.combine (up104 h104) (down577 h577)) (Strict.weak (up516 h516))) rfl

theorem bann580_582 (_rows : Prices q) : ¬ hit580 q → hit582 q → False :=
  fun h580 h582 => Strict.close (Strict.combine (Strict.combine (up582 h582) (down580 h580)) (rowBound41 _rows)) rfl

theorem bann603_329_399_580 (_rows : Prices q) : ¬ hit603 q → hit329 q → hit399 q → hit580 q → False :=
  fun h603 h329 h399 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down603 h603)) (Strict.weak (up399 h399))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem bann604_196_369_564 (_rows : Prices q) : ¬ hit604 q → hit196 q → hit369 q → hit564 q → False :=
  fun h604 h196 h369 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down604 h604)) (Strict.weak (up369 h369))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (rowBound49 _rows)) rfl

theorem bann615_n606_n526_217_336_551 (_rows : Prices q) : ¬ hit615 q → ¬ hit606 q → ¬ hit526 q → hit217 q → hit336 q → hit551 q → False :=
  fun h615 h606 h526 h217 h336 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down615 h615)) (down606 h606)) (down526 h526)) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (rowBound39 _rows)) (rowBound46 _rows)) rfl

end Submission.Eleven.Thinb43211a
