import Submission.Eleven.Fast1tinyaequiet.Relations0
import Submission.Eleven.Fast1tinyaequiet.Relations1
import Submission.Eleven.Fast1tinyaequiet.Relations2
import Submission.Eleven.Fast1tinyaequiet.Relations3
import Submission.Eleven.Fast1tinyaequiet.Relations4
import Submission.Eleven.Fast1tinyaequiet.Relations5
import Submission.Eleven.Fast1tinyaequiet.Relations6
import Submission.Eleven.Fast1tinyaequiet.Relations7
import Submission.Eleven.Fast1tinyaequiet.Relations8
import Submission.Eleven.Fast1tinyaequiet.Relations9
import Submission.Eleven.Fast1tinyaequiet.Relations10
import Submission.Eleven.Fast1tinyaequiet.Relations11

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Fast1tinyaequiet

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound23 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (up2 h2) (rowBound25 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (up3 h3) (rowBound26 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (up4 h4) (rowBound29 _rows)) rfl

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (up8 h8) (rowBound31 _rows)) rfl

theorem ban12 (_rows : Prices q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (up12 h12) (rowBound39 _rows)) rfl

theorem ban16 (_rows : Prices q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (rowBound39 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban17 (_rows : Prices q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (rowBound39 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban18 (_rows : Prices q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (rowBound39 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban19 (_rows : Prices q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (rowBound24 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) rfl

theorem ban21 (_rows : Prices q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (Strict.combine (up21 h21) (rowBound32 _rows)) (rowBound53 _rows)) rfl

theorem ban22 (_rows : Prices q) : hit22 q → False :=
  fun h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (rowBound24 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban23 (_rows : Prices q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (rowBound15 _rows)) (rowBound54 _rows)) (rowBound4 _rows)) rfl

theorem ban24 (_rows : Prices q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (rowBound24 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban25 (_rows : Prices q) : hit25 q → False :=
  fun h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (rowBound16 _rows)) (rowBound54 _rows)) (rowBound4 _rows)) rfl

theorem ban28 (_rows : Prices q) : hit28 q → False :=
  fun h28 => Strict.close (Strict.combine (Strict.combine (up28 h28) (rowBound32 _rows)) (rowBound54 _rows)) rfl

theorem ban29 (_rows : Prices q) : hit29 q → False :=
  fun h29 => Strict.close (Strict.combine (Strict.combine (up29 h29) (rowBound33 _rows)) (rowBound54 _rows)) rfl

theorem ban30 (_rows : Prices q) : hit30 q → False :=
  fun h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban47 (_rows : Prices q) : hit47 q → False :=
  fun h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound1 _rows)) rfl

theorem ban48 (_rows : Prices q) : hit48 q → False :=
  fun h48 => Strict.close (Strict.combine (Strict.combine (up48 h48) (rowBound49 _rows)) (rowBound1 _rows)) rfl

theorem ban58 (_rows : Prices q) : hit58 q → False :=
  fun h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound1 _rows)) rfl

theorem ban59 (_rows : Prices q) : hit59 q → False :=
  fun h59 => Strict.close (Strict.combine (Strict.combine (up59 h59) (rowBound50 _rows)) (rowBound1 _rows)) rfl

theorem ban60 (_rows : Prices q) : hit60 q → False :=
  fun h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound1 _rows)) rfl

theorem ban61 (_rows : Prices q) : hit61 q → False :=
  fun h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound1 _rows)) rfl

theorem ban77 (_rows : Prices q) : hit77 q → False :=
  fun h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound1 _rows)) rfl

theorem ban78 (_rows : Prices q) : hit78 q → False :=
  fun h78 => Strict.close (Strict.combine (Strict.combine (up78 h78) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban79 (_rows : Prices q) : hit79 q → False :=
  fun h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound1 _rows)) rfl

theorem ban80 (_rows : Prices q) : hit80 q → False :=
  fun h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound1 _rows)) rfl

theorem ban86 (_rows : Prices q) : hit86 q → False :=
  fun h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound1 _rows)) rfl

theorem ban97 (_rows : Prices q) : hit97 q → False :=
  fun h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound1 _rows)) rfl

theorem ban341 (_rows : Prices q) : hit341 q → False :=
  fun h341 => Strict.close (Strict.combine (up341 h341) (rowBound56 _rows)) rfl

theorem ban342 (_rows : Prices q) : hit342 q → False :=
  fun h342 => Strict.close (Strict.combine (Strict.combine (up342 h342) (rowBound57 _rows)) (rowBound3 _rows)) rfl

theorem ban343 (_rows : Prices q) : hit343 q → False :=
  fun h343 => Strict.close (Strict.combine (up343 h343) (rowBound57 _rows)) rfl

theorem ban347 (_rows : Prices q) : hit347 q → False :=
  fun h347 => Strict.close (Strict.combine (Strict.combine (up347 h347) (rowBound46 _rows)) (rowBound57 _rows)) rfl

theorem ban350 (_rows : Prices q) : hit350 q → False :=
  fun h350 => Strict.close (Strict.combine (Strict.combine (up350 h350) (rowBound5 _rows)) (rowBound57 _rows)) rfl

theorem ban353 (_rows : Prices q) : hit353 q → False :=
  fun h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up353 h353) (rowBound46 _rows)) (rowBound57 _rows)) (rowBound4 _rows)) rfl

theorem ban357 (_rows : Prices q) : hit357 q → False :=
  fun h357 => Strict.close (Strict.combine (Strict.combine (up357 h357) (rowBound57 _rows)) (rowBound0 _rows)) rfl

theorem ban368 (_rows : Prices q) : hit368 q → False :=
  fun h368 => Strict.close (Strict.combine (Strict.combine (up368 h368) (rowBound9 _rows)) (rowBound57 _rows)) rfl

theorem ban373 (_rows : Prices q) : hit373 q → False :=
  fun h373 => Strict.close (Strict.combine (Strict.combine (up373 h373) (rowBound10 _rows)) (rowBound57 _rows)) rfl

theorem ban374 (_rows : Prices q) : hit374 q → False :=
  fun h374 => Strict.close (Strict.combine (Strict.combine (up374 h374) (rowBound11 _rows)) (rowBound57 _rows)) rfl

theorem ban378 (_rows : Prices q) : hit378 q → False :=
  fun h378 => Strict.close (Strict.combine (Strict.combine (up378 h378) (rowBound12 _rows)) (rowBound57 _rows)) rfl

theorem ban380 (_rows : Prices q) : hit380 q → False :=
  fun h380 => Strict.close (Strict.combine (Strict.combine (up380 h380) (rowBound13 _rows)) (rowBound57 _rows)) rfl

theorem ban382 (_rows : Prices q) : hit382 q → False :=
  fun h382 => Strict.close (Strict.combine (Strict.combine (up382 h382) (rowBound15 _rows)) (rowBound57 _rows)) rfl

theorem ban386 (_rows : Prices q) : hit386 q → False :=
  fun h386 => Strict.close (Strict.combine (Strict.combine (up386 h386) (rowBound16 _rows)) (rowBound57 _rows)) rfl

theorem ban388 (_rows : Prices q) : hit388 q → False :=
  fun h388 => Strict.close (Strict.combine (Strict.combine (up388 h388) (rowBound17 _rows)) (rowBound57 _rows)) rfl

theorem ban392 (_rows : Prices q) : hit392 q → False :=
  fun h392 => Strict.close (Strict.combine (Strict.combine (up392 h392) (rowBound18 _rows)) (rowBound57 _rows)) rfl

theorem ban393 (_rows : Prices q) : hit393 q → False :=
  fun h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban394 (_rows : Prices q) : hit394 q → False :=
  fun h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up394 h394) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban395 (_rows : Prices q) : hit395 q → False :=
  fun h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up395 h395) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban396 (_rows : Prices q) : hit396 q → False :=
  fun h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban397 (_rows : Prices q) : hit397 q → False :=
  fun h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up397 h397) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban398 (_rows : Prices q) : hit398 q → False :=
  fun h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban399 (_rows : Prices q) : hit399 q → False :=
  fun h399 => Strict.close (Strict.combine (up399 h399) (rowBound60 _rows)) rfl

theorem ban400 (_rows : Prices q) : hit400 q → False :=
  fun h400 => Strict.close (Strict.combine (Strict.combine (up400 h400) (rowBound23 _rows)) (rowBound57 _rows)) rfl

theorem ban401 (_rows : Prices q) : hit401 q → False :=
  fun h401 => Strict.close (Strict.combine (Strict.combine (up401 h401) (rowBound24 _rows)) (rowBound57 _rows)) rfl

theorem ban402 (_rows : Prices q) : hit402 q → False :=
  fun h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (rowBound24 _rows)) (rowBound49 _rows)) (rowBound57 _rows)) rfl

theorem ban404 (_rows : Prices q) : hit404 q → False :=
  fun h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up404 h404) (rowBound15 _rows)) (rowBound57 _rows)) (rowBound4 _rows)) rfl

theorem ban408 (_rows : Prices q) : hit408 q → False :=
  fun h408 => Strict.close (Strict.combine (up408 h408) (rowBound61 _rows)) rfl

theorem ban409 (_rows : Prices q) : hit409 q → False :=
  fun h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up409 h409) (rowBound24 _rows)) (rowBound48 _rows)) (rowBound57 _rows)) rfl

theorem ban412 (_rows : Prices q) : hit412 q → False :=
  fun h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up412 h412) (rowBound16 _rows)) (rowBound57 _rows)) (rowBound4 _rows)) rfl

theorem ban419 (_rows : Prices q) : hit419 q → False :=
  fun h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up419 h419) (rowBound17 _rows)) (rowBound57 _rows)) (rowBound4 _rows)) rfl

theorem ban420 (_rows : Prices q) : hit420 q → False :=
  fun h420 => Strict.close (Strict.combine (Strict.combine (up420 h420) (rowBound32 _rows)) (rowBound57 _rows)) rfl

theorem ban423 (_rows : Prices q) : hit423 q → False :=
  fun h423 => Strict.close (Strict.combine (Strict.combine (up423 h423) (rowBound33 _rows)) (rowBound57 _rows)) rfl

theorem ban425 (_rows : Prices q) : hit425 q → False :=
  fun h425 => Strict.close (Strict.combine (Strict.combine (up425 h425) (rowBound34 _rows)) (rowBound57 _rows)) rfl

theorem ban426 (_rows : Prices q) : hit426 q → False :=
  fun h426 => Strict.close (Strict.combine (up426 h426) (rowBound63 _rows)) rfl

theorem ban427 (_rows : Prices q) : hit427 q → False :=
  fun h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound4 _rows)) (rowBound1 _rows)) rfl

theorem ban428 (_rows : Prices q) : hit428 q → False :=
  fun h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban429 (_rows : Prices q) : hit429 q → False :=
  fun h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound4 _rows)) (rowBound1 _rows)) rfl

theorem ban430 (_rows : Prices q) : hit430 q → False :=
  fun h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up430 h430) (rowBound57 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban431 (_rows : Prices q) : hit431 q → False :=
  fun h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban432 (_rows : Prices q) : hit432 q → False :=
  fun h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound4 _rows)) (rowBound1 _rows)) rfl

theorem ban433 (_rows : Prices q) : hit433 q → False :=
  fun h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound4 _rows)) (rowBound1 _rows)) rfl

theorem ban434 (_rows : Prices q) : hit434 q → False :=
  fun h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban435 (_rows : Prices q) : hit435 q → False :=
  fun h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound4 _rows)) (rowBound1 _rows)) rfl

theorem ban436 (_rows : Prices q) : hit436 q → False :=
  fun h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound4 _rows)) (rowBound1 _rows)) rfl

theorem ban424_n11 (_rows : Prices q) : hit424 q → ¬ hit11 q → False :=
  fun h424 h11 => Strict.close (Strict.combine (Strict.combine (up424 h424) (down11 h11)) (rowBound57 _rows)) rfl

theorem ban424_n76 (_rows : Prices q) : hit424 q → ¬ hit76 q → False :=
  fun h424 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up424 h424) (down76 h76)) (rowBound57 _rows)) (rowBound4 _rows)) rfl

theorem ban424_n245 (_rows : Prices q) : hit424 q → ¬ hit245 q → False :=
  fun h424 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (down245 h245)) (rowBound9 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban424_n292 (_rows : Prices q) : hit424 q → ¬ hit292 q → False :=
  fun h424 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (down292 h292)) (rowBound24 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban422_n10 (_rows : Prices q) : hit422 q → ¬ hit10 q → False :=
  fun h422 h10 => Strict.close (Strict.combine (Strict.combine (up422 h422) (down10 h10)) (rowBound57 _rows)) rfl

theorem ban422_n75 (_rows : Prices q) : hit422 q → ¬ hit75 q → False :=
  fun h422 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down75 h75)) (rowBound57 _rows)) (rowBound4 _rows)) rfl

theorem ban422_n292 (_rows : Prices q) : hit422 q → ¬ hit292 q → False :=
  fun h422 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down292 h292)) (rowBound24 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban421_n9 (_rows : Prices q) : hit421 q → ¬ hit9 q → False :=
  fun h421 h9 => Strict.close (Strict.combine (Strict.combine (up421 h421) (down9 h9)) (rowBound57 _rows)) rfl

theorem ban421_n74 (_rows : Prices q) : hit421 q → ¬ hit74 q → False :=
  fun h421 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down74 h74)) (rowBound57 _rows)) (rowBound4 _rows)) rfl

theorem ban421_n261 (_rows : Prices q) : hit421 q → ¬ hit261 q → False :=
  fun h421 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down261 h261)) (rowBound9 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban421_n292 (_rows : Prices q) : hit421 q → ¬ hit292 q → False :=
  fun h421 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down292 h292)) (rowBound24 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban421_n295 (_rows : Prices q) : hit421 q → ¬ hit295 q → False :=
  fun h421 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up421 h421))) (down295 h295)) (rowBound24 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban421_n345 (_rows : Prices q) : hit421 q → ¬ hit345 q → False :=
  fun h421 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down345 h345)) (rowBound54 _rows)) (rowBound1 _rows)) rfl

theorem ban418_n140 (_rows : Prices q) : hit418 q → ¬ hit140 q → False :=
  fun h418 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down140 h140)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban418_n176 (_rows : Prices q) : hit418 q → ¬ hit176 q → False :=
  fun h418 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up418 h418))) (down176 h176)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound13 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban418_n193 (_rows : Prices q) : hit418 q → ¬ hit193 q → False :=
  fun h418 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up418 h418))) (down193 h193)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound13 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban418_n262 (_rows : Prices q) : hit418 q → ¬ hit262 q → False :=
  fun h418 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down262 h262)) (rowBound13 _rows)) (rowBound23 _rows)) (rowBound57 _rows)) rfl

theorem ban418_n322 (_rows : Prices q) : hit418 q → ¬ hit322 q → False :=
  fun h418 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down322 h322)) (rowBound23 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban418_n344 (_rows : Prices q) : hit418 q → ¬ hit344 q → False :=
  fun h418 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down344 h344)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound1 _rows)) rfl

theorem ban418_n346 (_rows : Prices q) : hit418 q → ¬ hit346 q → False :=
  fun h418 h346 => Strict.close (Strict.combine (Strict.combine (up418 h418) (down346 h346)) (rowBound16 _rows)) rfl

theorem ban418_n362 (_rows : Prices q) : hit418 q → ¬ hit362 q → False :=
  fun h418 h362 => Strict.close (Strict.combine (Strict.combine (up418 h418) (down362 h362)) (rowBound5 _rows)) rfl

theorem ban418_n411 (_rows : Prices q) : hit418 q → ¬ hit411 q → False :=
  fun h418 h411 => Strict.close (Strict.combine (Strict.combine (up418 h418) (down411 h411)) (rowBound50 _rows)) rfl

theorem ban418_n417 (_rows : Prices q) : hit418 q → ¬ hit417 q → False :=
  fun h418 h417 => Strict.close (Strict.combine (Strict.combine (up418 h418) (down417 h417)) (rowBound53 _rows)) rfl

theorem ban417_n7 (_rows : Prices q) : hit417 q → ¬ hit7 q → False :=
  fun h417 h7 => Strict.close (Strict.combine (Strict.combine (up417 h417) (down7 h7)) (rowBound57 _rows)) rfl

theorem ban417_n176 (_rows : Prices q) : hit417 q → ¬ hit176 q → False :=
  fun h417 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down176 h176)) (rowBound5 _rows)) (rowBound57 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban417_n344 (_rows : Prices q) : hit417 q → ¬ hit344 q → False :=
  fun h417 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down344 h344)) (rowBound52 _rows)) (rowBound1 _rows)) rfl

theorem ban416_422 (_rows : Prices q) : hit416 q → hit422 q → False :=
  fun h416 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up422 h422))) (rowBound5 _rows)) (rowBound9 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban416_n5 (_rows : Prices q) : hit416 q → ¬ hit5 q → False :=
  fun h416 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down5 h5)) (rowBound52 _rows)) (rowBound57 _rows)) rfl

theorem ban416_n7 (_rows : Prices q) : hit416 q → ¬ hit7 q → False :=
  fun h416 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down7 h7)) (rowBound54 _rows)) (rowBound57 _rows)) rfl

theorem ban416_n147 (_rows : Prices q) : hit416 q → ¬ hit147 q → False :=
  fun h416 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down147 h147)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban416_n176 (_rows : Prices q) : hit416 q → ¬ hit176 q → False :=
  fun h416 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up416 h416))) (down176 h176)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound12 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban416_n205 (_rows : Prices q) : hit416 q → ¬ hit205 q → False :=
  fun h416 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up416 h416))) (down205 h205)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound12 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban416_n262 (_rows : Prices q) : hit416 q → ¬ hit262 q → False :=
  fun h416 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down262 h262)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) rfl

theorem ban416_n344 (_rows : Prices q) : hit416 q → ¬ hit344 q → False :=
  fun h416 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down344 h344)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound1 _rows)) rfl

theorem ban416_n410 (_rows : Prices q) : hit416 q → ¬ hit410 q → False :=
  fun h416 h410 => Strict.close (Strict.combine (Strict.combine (up416 h416) (down410 h410)) (rowBound50 _rows)) rfl

theorem ban416_n414 (_rows : Prices q) : hit416 q → ¬ hit414 q → False :=
  fun h416 h414 => Strict.close (Strict.combine (Strict.combine (up416 h416) (down414 h414)) (rowBound52 _rows)) rfl

theorem ban416_n417 (_rows : Prices q) : hit416 q → ¬ hit417 q → False :=
  fun h416 h417 => Strict.close (Strict.combine (Strict.combine (up416 h416) (down417 h417)) (rowBound54 _rows)) rfl

theorem ban415_n6 (_rows : Prices q) : hit415 q → ¬ hit6 q → False :=
  fun h415 h6 => Strict.close (Strict.combine (Strict.combine (up415 h415) (down6 h6)) (rowBound57 _rows)) rfl

theorem ban415_n344 (_rows : Prices q) : hit415 q → ¬ hit344 q → False :=
  fun h415 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down344 h344)) (rowBound53 _rows)) (rowBound1 _rows)) rfl

theorem ban414_n5 (_rows : Prices q) : hit414 q → ¬ hit5 q → False :=
  fun h414 h5 => Strict.close (Strict.combine (Strict.combine (up414 h414) (down5 h5)) (rowBound57 _rows)) rfl

theorem ban414_n147 (_rows : Prices q) : hit414 q → ¬ hit147 q → False :=
  fun h414 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down147 h147)) (rowBound5 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban414_n344 (_rows : Prices q) : hit414 q → ¬ hit344 q → False :=
  fun h414 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down344 h344)) (rowBound54 _rows)) (rowBound1 _rows)) rfl

theorem ban413_n5 (_rows : Prices q) : hit413 q → ¬ hit5 q → False :=
  fun h413 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down5 h5)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban413_n6 (_rows : Prices q) : hit413 q → ¬ hit6 q → False :=
  fun h413 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down6 h6)) (rowBound54 _rows)) (rowBound57 _rows)) rfl

theorem ban413_n140 (_rows : Prices q) : hit413 q → ¬ hit140 q → False :=
  fun h413 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down140 h140)) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban413_n147 (_rows : Prices q) : hit413 q → ¬ hit147 q → False :=
  fun h413 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down147 h147)) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban413_n193 (_rows : Prices q) : hit413 q → ¬ hit193 q → False :=
  fun h413 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up413 h413))) (down193 h193)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound11 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban413_n262 (_rows : Prices q) : hit413 q → ¬ hit262 q → False :=
  fun h413 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down262 h262)) (rowBound11 _rows)) (rowBound24 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) rfl

theorem ban413_n344 (_rows : Prices q) : hit413 q → ¬ hit344 q → False :=
  fun h413 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down344 h344)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound1 _rows)) rfl

theorem ban413_n361 (_rows : Prices q) : hit413 q → ¬ hit361 q → False :=
  fun h413 h361 => Strict.close (Strict.combine (Strict.combine (up413 h413) (down361 h361)) (rowBound5 _rows)) rfl

theorem ban413_n414 (_rows : Prices q) : hit413 q → ¬ hit414 q → False :=
  fun h413 h414 => Strict.close (Strict.combine (Strict.combine (up413 h413) (down414 h414)) (rowBound53 _rows)) rfl

theorem ban413_n415 (_rows : Prices q) : hit413 q → ¬ hit415 q → False :=
  fun h413 h415 => Strict.close (Strict.combine (Strict.combine (up413 h413) (down415 h415)) (rowBound54 _rows)) rfl

theorem ban411_n262 (_rows : Prices q) : hit411 q → ¬ hit262 q → False :=
  fun h411 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down262 h262)) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound57 _rows)) rfl

theorem ban411_n322 (_rows : Prices q) : hit411 q → ¬ hit322 q → False :=
  fun h411 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down322 h322)) (rowBound24 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban410_n262 (_rows : Prices q) : hit410 q → ¬ hit262 q → False :=
  fun h410 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down262 h262)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound57 _rows)) rfl

theorem ban407_410 (_rows : Prices q) : hit407 q → hit410 q → False :=
  fun h407 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up410 h410))) (rowBound24 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban407_n277 (_rows : Prices q) : hit407 q → ¬ hit277 q → False :=
  fun h407 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down277 h277)) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound57 _rows)) rfl

theorem ban407_n325 (_rows : Prices q) : hit407 q → ¬ hit325 q → False :=
  fun h407 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down325 h325)) (rowBound24 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban407_n330 (_rows : Prices q) : hit407 q → ¬ hit330 q → False :=
  fun h407 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down330 h330)) (rowBound24 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban407_n346 (_rows : Prices q) : hit407 q → ¬ hit346 q → False :=
  fun h407 h346 => Strict.close (Strict.combine (Strict.combine (up407 h407) (down346 h346)) (rowBound15 _rows)) rfl

theorem ban406_413 (_rows : Prices q) : hit406 q → hit413 q → False :=
  fun h406 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up413 h413))) (rowBound24 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban406_n277 (_rows : Prices q) : hit406 q → ¬ hit277 q → False :=
  fun h406 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down277 h277)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound57 _rows)) rfl

theorem ban406_n325 (_rows : Prices q) : hit406 q → ¬ hit325 q → False :=
  fun h406 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down325 h325)) (rowBound24 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban406_n329 (_rows : Prices q) : hit406 q → ¬ hit329 q → False :=
  fun h406 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down329 h329)) (rowBound24 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban405_n277 (_rows : Prices q) : hit405 q → ¬ hit277 q → False :=
  fun h405 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down277 h277)) (rowBound11 _rows)) (rowBound24 _rows)) (rowBound57 _rows)) rfl

theorem ban405_n329 (_rows : Prices q) : hit405 q → ¬ hit329 q → False :=
  fun h405 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down329 h329)) (rowBound24 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban405_n330 (_rows : Prices q) : hit405 q → ¬ hit330 q → False :=
  fun h405 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down330 h330)) (rowBound24 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban403_n384 (_rows : Prices q) : hit403 q → ¬ hit384 q → False :=
  fun h403 h384 => Strict.close (Strict.combine (Strict.combine (up403 h403) (down384 h384)) (rowBound4 _rows)) rfl

theorem ban389_406 (_rows : Prices q) : hit389 q → hit406 q → False :=
  fun h389 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up406 h406))) (rowBound24 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban381_n140 (_rows : Prices q) : hit381 q → ¬ hit140 q → False :=
  fun h381 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down140 h140)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound4 _rows)) (rowBound1 _rows)) rfl

theorem ban381_n362 (_rows : Prices q) : hit381 q → ¬ hit362 q → False :=
  fun h381 h362 => Strict.close (Strict.combine (Strict.combine (up381 h381) (down362 h362)) (rowBound4 _rows)) rfl

theorem ban379_n131 (_rows : Prices q) : hit379 q → ¬ hit131 q → False :=
  fun h379 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up379 h379))) (down131 h131)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound4 _rows)) (rowBound1 _rows)) rfl

theorem ban379_n176 (_rows : Prices q) : hit379 q → ¬ hit176 q → False :=
  fun h379 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (down176 h176)) (rowBound57 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban377_n140 (_rows : Prices q) : hit377 q → ¬ hit140 q → False :=
  fun h377 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down140 h140)) (rowBound57 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban377_n193 (_rows : Prices q) : hit377 q → ¬ hit193 q → False :=
  fun h377 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down193 h193)) (rowBound57 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban376_n147 (_rows : Prices q) : hit376 q → ¬ hit147 q → False :=
  fun h376 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down147 h147)) (rowBound57 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban376_n205 (_rows : Prices q) : hit376 q → ¬ hit205 q → False :=
  fun h376 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down205 h205)) (rowBound57 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban375_n361 (_rows : Prices q) : hit375 q → ¬ hit361 q → False :=
  fun h375 h361 => Strict.close (Strict.combine (Strict.combine (up375 h375) (down361 h361)) (rowBound4 _rows)) rfl

theorem ban369_n359 (_rows : Prices q) : hit369 q → ¬ hit359 q → False :=
  fun h369 h359 => Strict.close (Strict.combine (Strict.combine (up369 h369) (down359 h359)) (rowBound4 _rows)) rfl

theorem ban366_406 (_rows : Prices q) : hit366 q → hit406 q → False :=
  fun h366 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up406 h406))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban366_n98 (_rows : Prices q) : hit366 q → ¬ hit98 q → False :=
  fun h366 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down98 h98)) (rowBound23 _rows)) (rowBound57 _rows)) rfl

theorem ban366_n112 (_rows : Prices q) : hit366 q → ¬ hit112 q → False :=
  fun h366 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down112 h112)) (rowBound24 _rows)) (rowBound48 _rows)) (rowBound57 _rows)) rfl

theorem ban366_n128 (_rows : Prices q) : hit366 q → ¬ hit128 q → False :=
  fun h366 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up366 h366))) (down128 h128)) (rowBound16 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound4 _rows)) rfl

theorem ban366_n193 (_rows : Prices q) : hit366 q → ¬ hit193 q → False :=
  fun h366 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down193 h193)) (rowBound5 _rows)) (rowBound12 _rows)) (rowBound57 _rows)) rfl

theorem ban366_n205 (_rows : Prices q) : hit366 q → ¬ hit205 q → False :=
  fun h366 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down205 h205)) (rowBound5 _rows)) (rowBound13 _rows)) (rowBound57 _rows)) rfl

theorem ban366_n334 (_rows : Prices q) : hit366 q → ¬ hit334 q → False :=
  fun h366 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down334 h334)) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban366_n344 (_rows : Prices q) : hit366 q → ¬ hit344 q → False :=
  fun h366 h344 => Strict.close (Strict.combine (Strict.combine (up366 h366) (down344 h344)) (rowBound0 _rows)) rfl

theorem ban366_n367 (_rows : Prices q) : hit366 q → ¬ hit367 q → False :=
  fun h366 h367 => Strict.close (Strict.combine (Strict.combine (up366 h366) (down367 h367)) (rowBound50 _rows)) rfl

theorem ban365_n358 (_rows : Prices q) : hit365 q → ¬ hit358 q → False :=
  fun h365 h358 => Strict.close (Strict.combine (Strict.combine (up365 h365) (down358 h358)) (rowBound4 _rows)) rfl

theorem ban364_n102 (_rows : Prices q) : hit364 q → ¬ hit102 q → False :=
  fun h364 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down102 h102)) (rowBound24 _rows)) (rowBound57 _rows)) rfl

theorem ban363_410 (_rows : Prices q) : hit363 q → hit410 q → False :=
  fun h363 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up410 h410))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban363_n102 (_rows : Prices q) : hit363 q → ¬ hit102 q → False :=
  fun h363 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down102 h102)) (rowBound23 _rows)) (rowBound57 _rows)) rfl

theorem ban363_n112 (_rows : Prices q) : hit363 q → ¬ hit112 q → False :=
  fun h363 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down112 h112)) (rowBound24 _rows)) (rowBound49 _rows)) (rowBound57 _rows)) rfl

theorem ban363_n358 (_rows : Prices q) : hit363 q → ¬ hit358 q → False :=
  fun h363 h358 => Strict.close (Strict.combine (Strict.combine (up363 h363) (down358 h358)) (rowBound3 _rows)) rfl

theorem ban363_n364 (_rows : Prices q) : hit363 q → ¬ hit364 q → False :=
  fun h363 h364 => Strict.close (Strict.combine (Strict.combine (up363 h363) (down364 h364)) (rowBound50 _rows)) rfl

theorem ban363_n365 (_rows : Prices q) : hit363 q → ¬ hit365 q → False :=
  fun h363 h365 => Strict.close (Strict.combine (Strict.combine (up363 h363) (down365 h365)) (rowBound51 _rows)) rfl

theorem ban362_n140 (_rows : Prices q) : hit362 q → ¬ hit140 q → False :=
  fun h362 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down140 h140)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban362_n176 (_rows : Prices q) : hit362 q → ¬ hit176 q → False :=
  fun h362 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up362 h362))) (down176 h176)) (rowBound13 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban362_n193 (_rows : Prices q) : hit362 q → ¬ hit193 q → False :=
  fun h362 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up362 h362))) (down193 h193)) (rowBound13 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban361_n140 (_rows : Prices q) : hit361 q → ¬ hit140 q → False :=
  fun h361 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (down140 h140)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban361_n193 (_rows : Prices q) : hit361 q → ¬ hit193 q → False :=
  fun h361 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up361 h361))) (down193 h193)) (rowBound11 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban360_n165 (_rows : Prices q) : hit360 q → ¬ hit165 q → False :=
  fun h360 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down165 h165)) (rowBound15 _rows)) (rowBound57 _rows)) (rowBound4 _rows)) rfl

theorem ban360_n193 (_rows : Prices q) : hit360 q → ¬ hit193 q → False :=
  fun h360 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down193 h193)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound4 _rows)) (rowBound1 _rows)) rfl

theorem ban360_n205 (_rows : Prices q) : hit360 q → ¬ hit205 q → False :=
  fun h360 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down205 h205)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound4 _rows)) (rowBound1 _rows)) rfl

theorem ban356_361 (_rows : Prices q) : hit356 q → hit361 q → False :=
  fun h356 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up361 h361))) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban356_n245 (_rows : Prices q) : hit356 q → ¬ hit245 q → False :=
  fun h356 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down245 h245)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban356_n249 (_rows : Prices q) : hit356 q → ¬ hit249 q → False :=
  fun h356 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down249 h249)) (rowBound57 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban356_n283 (_rows : Prices q) : hit356 q → ¬ hit283 q → False :=
  fun h356 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down283 h283)) (rowBound57 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban356_n330 (_rows : Prices q) : hit356 q → ¬ hit330 q → False :=
  fun h356 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down330 h330)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban356_n346 (_rows : Prices q) : hit356 q → ¬ hit346 q → False :=
  fun h356 h346 => Strict.close (Strict.combine (Strict.combine (up356 h356) (down346 h346)) (rowBound46 _rows)) rfl

theorem ban356_n349 (_rows : Prices q) : hit356 q → ¬ hit349 q → False :=
  fun h356 h349 => Strict.close (Strict.combine (Strict.combine (up356 h356) (down349 h349)) (rowBound3 _rows)) rfl

theorem ban355_361 (_rows : Prices q) : hit355 q → hit361 q → False :=
  fun h355 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up361 h361))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban355_n245 (_rows : Prices q) : hit355 q → ¬ hit245 q → False :=
  fun h355 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down245 h245)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban355_n253 (_rows : Prices q) : hit355 q → ¬ hit253 q → False :=
  fun h355 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down253 h253)) (rowBound57 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban355_n261 (_rows : Prices q) : hit355 q → ¬ hit261 q → False :=
  fun h355 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down261 h261)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban355_n287 (_rows : Prices q) : hit355 q → ¬ hit287 q → False :=
  fun h355 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down287 h287)) (rowBound57 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban354_366 (_rows : Prices q) : hit354 q → hit366 q → False :=
  fun h354 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up366 h366))) (rowBound5 _rows)) (rowBound11 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban354_n257 (_rows : Prices q) : hit354 q → ¬ hit257 q → False :=
  fun h354 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down257 h257)) (rowBound57 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban354_n261 (_rows : Prices q) : hit354 q → ¬ hit261 q → False :=
  fun h354 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down261 h261)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban354_n330 (_rows : Prices q) : hit354 q → ¬ hit330 q → False :=
  fun h354 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down330 h330)) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban349_n245 (_rows : Prices q) : hit349 q → ¬ hit245 q → False :=
  fun h349 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down245 h245)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban349_n249 (_rows : Prices q) : hit349 q → ¬ hit249 q → False :=
  fun h349 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down249 h249)) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban345_n292 (_rows : Prices q) : hit345 q → ¬ hit292 q → False :=
  fun h345 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down292 h292)) (rowBound24 _rows)) (rowBound57 _rows)) rfl

theorem ban340_407 (_rows : Prices q) : hit340 q → hit407 q → False :=
  fun h340 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up407 h407))) (rowBound24 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound4 _rows)) rfl

theorem ban340_405 (_rows : Prices q) : hit340 q → hit405 q → False :=
  fun h340 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up405 h405))) (rowBound24 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound4 _rows)) rfl

theorem ban339_n193 (_rows : Prices q) : hit339 q → ¬ hit193 q → False :=
  fun h339 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down193 h193)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound4 _rows)) rfl

theorem ban339_n205 (_rows : Prices q) : hit339 q → ¬ hit205 q → False :=
  fun h339 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down205 h205)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound4 _rows)) rfl

theorem ban338_414 (_rows : Prices q) : hit338 q → hit414 q → False :=
  fun h338 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up414 h414))) (rowBound24 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound4 _rows)) rfl

theorem ban334_355_356 (_rows : Prices q) : hit334 q → hit355 q → hit356 q → False :=
  fun h334 h355 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up355 h355))) (Strict.weak (up356 h356))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban330_416 (_rows : Prices q) : hit330 q → hit416 q → False :=
  fun h330 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up416 h416))) (rowBound57 _rows)) (rowBound3 _rows)) rfl

theorem ban329_391 (_rows : Prices q) : hit329 q → hit391 q → False :=
  fun h329 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up391 h391))) (rowBound49 _rows)) (rowBound57 _rows)) rfl

theorem ban328_n325 (_rows : Prices q) : hit328 q → ¬ hit325 q → False :=
  fun h328 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down325 h325)) (rowBound52 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban327_n325 (_rows : Prices q) : hit327 q → ¬ hit325 q → False :=
  fun h327 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down325 h325)) (rowBound53 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban326_n325 (_rows : Prices q) : hit326 q → ¬ hit325 q → False :=
  fun h326 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down325 h325)) (rowBound54 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban325_387 (_rows : Prices q) : hit325 q → hit387 q → False :=
  fun h325 h387 => Strict.close (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up387 h387))) (rowBound57 _rows)) rfl

theorem ban324_n98 (_rows : Prices q) : hit324 q → ¬ hit98 q → False :=
  fun h324 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down98 h98)) (rowBound53 _rows)) (rowBound4 _rows)) rfl

theorem ban324_n140 (_rows : Prices q) : hit324 q → ¬ hit140 q → False :=
  fun h324 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down140 h140)) (rowBound48 _rows)) (rowBound4 _rows)) rfl

theorem ban324_n193 (_rows : Prices q) : hit324 q → ¬ hit193 q → False :=
  fun h324 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down193 h193)) (rowBound48 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban323_n322 (_rows : Prices q) : hit323 q → ¬ hit322 q → False :=
  fun h323 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up323 h323) (down322 h322)) (rowBound46 _rows)) (rowBound4 _rows)) rfl

theorem ban322_406 (_rows : Prices q) : hit322 q → hit406 q → False :=
  fun h322 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up406 h406))) (rowBound57 _rows)) (rowBound3 _rows)) rfl

theorem ban322_355_363 (_rows : Prices q) : hit322 q → hit355 q → hit363 q → False :=
  fun h322 h355 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up355 h355))) (Strict.weak (up363 h363))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban321_n322 (_rows : Prices q) : hit321 q → ¬ hit322 q → False :=
  fun h321 h322 => Strict.close (Strict.combine (Strict.combine (up321 h321) (down322 h322)) (rowBound3 _rows)) rfl

theorem ban320_407 (_rows : Prices q) : hit320 q → hit407 q → False :=
  fun h320 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up407 h407))) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban320_338 (_rows : Prices q) : hit320 q → hit338 q → False :=
  fun h320 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up338 h338))) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban320_n308 (_rows : Prices q) : hit320 q → ¬ hit308 q → False :=
  fun h320 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down308 h308)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound1 _rows)) rfl

theorem ban319_n165 (_rows : Prices q) : hit319 q → ¬ hit165 q → False :=
  fun h319 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down165 h165)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound4 _rows)) rfl

theorem ban319_n205 (_rows : Prices q) : hit319 q → ¬ hit205 q → False :=
  fun h319 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down205 h205)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem ban318_407 (_rows : Prices q) : hit318 q → hit407 q → False :=
  fun h318 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up407 h407))) (rowBound12 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) (rowBound3 _rows)) rfl

theorem ban317_407 (_rows : Prices q) : hit317 q → hit407 q → False :=
  fun h317 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up407 h407))) (rowBound11 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) (rowBound3 _rows)) rfl

theorem ban317_338_355 (_rows : Prices q) : hit317 q → hit338 q → hit355 q → False :=
  fun h317 h338 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up338 h338))) (Strict.weak (up355 h355))) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban316_n214 (_rows : Prices q) : hit316 q → ¬ hit214 q → False :=
  fun h316 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down214 h214)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound4 _rows)) rfl

theorem ban316_n262 (_rows : Prices q) : hit316 q → ¬ hit262 q → False :=
  fun h316 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down262 h262)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban315_407 (_rows : Prices q) : hit315 q → hit407 q → False :=
  fun h315 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up407 h407))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) (rowBound3 _rows)) rfl

theorem ban314_n309 (_rows : Prices q) : hit314 q → ¬ hit309 q → False :=
  fun h314 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down309 h309)) (rowBound52 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban313_n309 (_rows : Prices q) : hit313 q → ¬ hit309 q → False :=
  fun h313 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down309 h309)) (rowBound53 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban312_n309 (_rows : Prices q) : hit312 q → ¬ hit309 q → False :=
  fun h312 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down309 h309)) (rowBound54 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban311_n309 (_rows : Prices q) : hit311 q → ¬ hit309 q → False :=
  fun h311 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down309 h309)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban310_n309 (_rows : Prices q) : hit310 q → ¬ hit309 q → False :=
  fun h310 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down309 h309)) (rowBound46 _rows)) (rowBound4 _rows)) rfl

theorem ban309_384 (_rows : Prices q) : hit309 q → hit384 q → False :=
  fun h309 h384 => Strict.close (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up384 h384))) (rowBound57 _rows)) rfl

theorem ban309_363_390 (_rows : Prices q) : hit309 q → hit363 q → hit390 q → False :=
  fun h309 h363 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up363 h363))) (Strict.weak (up390 h390))) (rowBound12 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban308_n309 (_rows : Prices q) : hit308 q → ¬ hit309 q → False :=
  fun h308 h309 => Strict.close (Strict.combine (Strict.combine (up308 h308) (down309 h309)) (rowBound3 _rows)) rfl

theorem ban307_n302 (_rows : Prices q) : hit307 q → ¬ hit302 q → False :=
  fun h307 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down302 h302)) (rowBound52 _rows)) (rowBound1 _rows)) rfl

theorem ban306_n302 (_rows : Prices q) : hit306 q → ¬ hit302 q → False :=
  fun h306 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down302 h302)) (rowBound53 _rows)) (rowBound1 _rows)) rfl

theorem ban305_n302 (_rows : Prices q) : hit305 q → ¬ hit302 q → False :=
  fun h305 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down302 h302)) (rowBound54 _rows)) (rowBound1 _rows)) rfl

theorem ban304_n98 (_rows : Prices q) : hit304 q → ¬ hit98 q → False :=
  fun h304 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down98 h98)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem ban304_n294 (_rows : Prices q) : hit304 q → ¬ hit294 q → False :=
  fun h304 h294 => Strict.close (Strict.combine (Strict.combine (up304 h304) (down294 h294)) (rowBound50 _rows)) rfl

theorem ban303_n214 (_rows : Prices q) : hit303 q → ¬ hit214 q → False :=
  fun h303 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down214 h214)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem ban303_n293 (_rows : Prices q) : hit303 q → ¬ hit293 q → False :=
  fun h303 h293 => Strict.close (Strict.combine (Strict.combine (up303 h303) (down293 h293)) (rowBound50 _rows)) rfl

theorem ban302_n291 (_rows : Prices q) : hit302 q → ¬ hit291 q → False :=
  fun h302 h291 => Strict.close (Strict.combine (Strict.combine (up302 h302) (down291 h291)) (rowBound50 _rows)) rfl

theorem ban302_n308 (_rows : Prices q) : hit302 q → ¬ hit308 q → False :=
  fun h302 h308 => Strict.close (Strict.combine (Strict.combine (up302 h302) (down308 h308)) (rowBound49 _rows)) rfl

theorem ban301_n292 (_rows : Prices q) : hit301 q → ¬ hit292 q → False :=
  fun h301 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down292 h292)) (rowBound52 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban300_n292 (_rows : Prices q) : hit300 q → ¬ hit292 q → False :=
  fun h300 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down292 h292)) (rowBound53 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban299_n291 (_rows : Prices q) : hit299 q → ¬ hit291 q → False :=
  fun h299 h291 => Strict.close (Strict.combine (Strict.combine (up299 h299) (down291 h291)) (rowBound1 _rows)) rfl

theorem ban299_n292 (_rows : Prices q) : hit299 q → ¬ hit292 q → False :=
  fun h299 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down292 h292)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban298_n292 (_rows : Prices q) : hit298 q → ¬ hit292 q → False :=
  fun h298 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down292 h292)) (rowBound54 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban297_n292 (_rows : Prices q) : hit297 q → ¬ hit292 q → False :=
  fun h297 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down292 h292)) (down292 h292)) (rowBound24 _rows)) (rowBound52 _rows)) (rowBound1 _rows)) rfl

theorem ban296_n292 (_rows : Prices q) : hit296 q → ¬ hit292 q → False :=
  fun h296 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (down292 h292)) (down292 h292)) (rowBound24 _rows)) (rowBound53 _rows)) (rowBound1 _rows)) rfl

theorem ban295_n292 (_rows : Prices q) : hit295 q → ¬ hit292 q → False :=
  fun h295 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down292 h292)) (down292 h292)) (rowBound24 _rows)) (rowBound54 _rows)) (rowBound1 _rows)) rfl

theorem ban294_n98 (_rows : Prices q) : hit294 q → ¬ hit98 q → False :=
  fun h294 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (down98 h98)) (rowBound49 _rows)) (rowBound4 _rows)) rfl

theorem ban294_n102 (_rows : Prices q) : hit294 q → ¬ hit102 q → False :=
  fun h294 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (down102 h102)) (rowBound48 _rows)) (rowBound4 _rows)) rfl

theorem ban294_n165 (_rows : Prices q) : hit294 q → ¬ hit165 q → False :=
  fun h294 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (down165 h165)) (rowBound49 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban294_n292 (_rows : Prices q) : hit294 q → ¬ hit292 q → False :=
  fun h294 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (down292 h292)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban293_n214 (_rows : Prices q) : hit293 q → ¬ hit214 q → False :=
  fun h293 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down214 h214)) (rowBound49 _rows)) (rowBound4 _rows)) rfl

theorem ban293_n262 (_rows : Prices q) : hit293 q → ¬ hit262 q → False :=
  fun h293 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down262 h262)) (rowBound49 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban293_n292 (_rows : Prices q) : hit293 q → ¬ hit292 q → False :=
  fun h293 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down292 h292)) (rowBound46 _rows)) (rowBound4 _rows)) rfl

theorem ban292_383 (_rows : Prices q) : hit292 q → hit383 q → False :=
  fun h292 h383 => Strict.close (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up383 h383))) (rowBound57 _rows)) rfl

theorem ban291_n292 (_rows : Prices q) : hit291 q → ¬ hit292 q → False :=
  fun h291 h292 => Strict.close (Strict.combine (Strict.combine (up291 h291) (down292 h292)) (rowBound3 _rows)) rfl

theorem ban290_n287 (_rows : Prices q) : hit290 q → ¬ hit287 q → False :=
  fun h290 h287 => Strict.close (Strict.combine (Strict.combine (up290 h290) (down287 h287)) (rowBound16 _rows)) rfl

theorem ban289_n287 (_rows : Prices q) : hit289 q → ¬ hit287 q → False :=
  fun h289 h287 => Strict.close (Strict.combine (Strict.combine (up289 h289) (down287 h287)) (rowBound5 _rows)) rfl

theorem ban288_n287 (_rows : Prices q) : hit288 q → ¬ hit287 q → False :=
  fun h288 h287 => Strict.close (Strict.combine (Strict.combine (up288 h288) (down287 h287)) (rowBound46 _rows)) rfl

theorem ban287_377 (_rows : Prices q) : hit287 q → hit377 q → False :=
  fun h287 h377 => Strict.close (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up377 h377))) (rowBound57 _rows)) rfl

theorem ban287_346_361 (_rows : Prices q) : hit287 q → hit346 q → hit361 q → False :=
  fun h287 h346 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up346 h346))) (Strict.weak (up361 h361))) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban286_n283 (_rows : Prices q) : hit286 q → ¬ hit283 q → False :=
  fun h286 h283 => Strict.close (Strict.combine (Strict.combine (up286 h286) (down283 h283)) (rowBound16 _rows)) rfl

theorem ban285_n283 (_rows : Prices q) : hit285 q → ¬ hit283 q → False :=
  fun h285 h283 => Strict.close (Strict.combine (Strict.combine (up285 h285) (down283 h283)) (rowBound5 _rows)) rfl

theorem ban284_n283 (_rows : Prices q) : hit284 q → ¬ hit283 q → False :=
  fun h284 h283 => Strict.close (Strict.combine (Strict.combine (up284 h284) (down283 h283)) (rowBound46 _rows)) rfl

theorem ban283_376 (_rows : Prices q) : hit283 q → hit376 q → False :=
  fun h283 h376 => Strict.close (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up376 h376))) (rowBound57 _rows)) rfl

theorem ban283_361_406 (_rows : Prices q) : hit283 q → hit361 q → hit406 q → False :=
  fun h283 h361 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up361 h361))) (Strict.weak (up406 h406))) (rowBound15 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban282_366 (_rows : Prices q) : hit282 q → hit366 q → False :=
  fun h282 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up366 h366))) (rowBound54 _rows)) (rowBound57 _rows)) rfl

theorem ban281_366 (_rows : Prices q) : hit281 q → hit366 q → False :=
  fun h281 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up366 h366))) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban280_n277 (_rows : Prices q) : hit280 q → ¬ hit277 q → False :=
  fun h280 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down277 h277)) (rowBound52 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban279_n277 (_rows : Prices q) : hit279 q → ¬ hit277 q → False :=
  fun h279 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down277 h277)) (rowBound53 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban279_n330 (_rows : Prices q) : hit279 q → ¬ hit330 q → False :=
  fun h279 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down330 h330)) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound1 _rows)) rfl

theorem ban278_n238 (_rows : Prices q) : hit278 q → ¬ hit238 q → False :=
  fun h278 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down238 h238)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound1 _rows)) rfl

theorem ban278_n261 (_rows : Prices q) : hit278 q → ¬ hit261 q → False :=
  fun h278 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down261 h261)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound1 _rows)) rfl

theorem ban278_n277 (_rows : Prices q) : hit278 q → ¬ hit277 q → False :=
  fun h278 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down277 h277)) (rowBound54 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban277_366 (_rows : Prices q) : hit277 q → hit366 q → False :=
  fun h277 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up366 h366))) (rowBound50 _rows)) (rowBound57 _rows)) rfl

theorem ban276_n262 (_rows : Prices q) : hit276 q → ¬ hit262 q → False :=
  fun h276 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down262 h262)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban276_n270 (_rows : Prices q) : hit276 q → ¬ hit270 q → False :=
  fun h276 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down270 h270)) (rowBound53 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban275_n262 (_rows : Prices q) : hit275 q → ¬ hit262 q → False :=
  fun h275 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down262 h262)) (down262 h262)) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban275_n270 (_rows : Prices q) : hit275 q → ¬ hit270 q → False :=
  fun h275 h270 => Strict.close (Strict.combine (Strict.combine (up275 h275) (down270 h270)) (rowBound34 _rows)) rfl

theorem ban274_n262 (_rows : Prices q) : hit274 q → ¬ hit262 q → False :=
  fun h274 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down262 h262)) (down262 h262)) (rowBound11 _rows)) (rowBound24 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban274_n270 (_rows : Prices q) : hit274 q → ¬ hit270 q → False :=
  fun h274 h270 => Strict.close (Strict.combine (Strict.combine (up274 h274) (down270 h270)) (rowBound32 _rows)) rfl

theorem ban273_n262 (_rows : Prices q) : hit273 q → ¬ hit262 q → False :=
  fun h273 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down262 h262)) (rowBound16 _rows)) (rowBound53 _rows)) rfl

theorem ban273_n270 (_rows : Prices q) : hit273 q → ¬ hit270 q → False :=
  fun h273 h270 => Strict.close (Strict.combine (Strict.combine (up273 h273) (down270 h270)) (rowBound16 _rows)) rfl

theorem ban272_n262 (_rows : Prices q) : hit272 q → ¬ hit262 q → False :=
  fun h272 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down262 h262)) (rowBound5 _rows)) (rowBound53 _rows)) rfl

theorem ban272_n270 (_rows : Prices q) : hit272 q → ¬ hit270 q → False :=
  fun h272 h270 => Strict.close (Strict.combine (Strict.combine (up272 h272) (down270 h270)) (rowBound5 _rows)) rfl

theorem ban271_n262 (_rows : Prices q) : hit271 q → ¬ hit262 q → False :=
  fun h271 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (down262 h262)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban271_n270 (_rows : Prices q) : hit271 q → ¬ hit270 q → False :=
  fun h271 h270 => Strict.close (Strict.combine (Strict.combine (up271 h271) (down270 h270)) (rowBound46 _rows)) rfl

theorem ban270_406 (_rows : Prices q) : hit270 q → hit406 q → False :=
  fun h270 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up406 h406))) (rowBound46 _rows)) (rowBound57 _rows)) rfl

theorem ban270_355_358 (_rows : Prices q) : hit270 q → hit355 q → hit358 q → False :=
  fun h270 h355 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up355 h355))) (Strict.weak (up358 h358))) (rowBound46 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban270_n262 (_rows : Prices q) : hit270 q → ¬ hit262 q → False :=
  fun h270 h262 => Strict.close (Strict.combine (Strict.combine (up270 h270) (down262 h262)) (rowBound53 _rows)) rfl

theorem ban269_n262 (_rows : Prices q) : hit269 q → ¬ hit262 q → False :=
  fun h269 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up269 h269) (down262 h262)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban268_n262 (_rows : Prices q) : hit268 q → ¬ hit262 q → False :=
  fun h268 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down262 h262)) (down262 h262)) (rowBound9 _rows)) (rowBound23 _rows)) rfl

theorem ban267_n262 (_rows : Prices q) : hit267 q → ¬ hit262 q → False :=
  fun h267 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down262 h262)) (rowBound52 _rows)) (rowBound1 _rows)) rfl

theorem ban266_n262 (_rows : Prices q) : hit266 q → ¬ hit262 q → False :=
  fun h266 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down262 h262)) (rowBound53 _rows)) (rowBound1 _rows)) rfl

theorem ban265_n262 (_rows : Prices q) : hit265 q → ¬ hit262 q → False :=
  fun h265 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up265 h265) (down262 h262)) (rowBound54 _rows)) (rowBound1 _rows)) rfl

theorem ban264_n262 (_rows : Prices q) : hit264 q → ¬ hit262 q → False :=
  fun h264 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down262 h262)) (down262 h262)) (rowBound24 _rows)) (rowBound49 _rows)) (rowBound3 _rows)) rfl

theorem ban263_n262 (_rows : Prices q) : hit263 q → ¬ hit262 q → False :=
  fun h263 h262 => Strict.close (Strict.combine (Strict.combine (up263 h263) (down262 h262)) (rowBound5 _rows)) rfl

theorem ban262_363 (_rows : Prices q) : hit262 q → hit363 q → False :=
  fun h262 h363 => Strict.close (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up363 h363))) (rowBound57 _rows)) rfl

theorem ban261_418 (_rows : Prices q) : hit261 q → hit418 q → False :=
  fun h261 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up418 h418))) (rowBound5 _rows)) (rowBound57 _rows)) rfl

theorem ban261_362 (_rows : Prices q) : hit261 q → hit362 q → False :=
  fun h261 h362 => Strict.close (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up362 h362))) (rowBound57 _rows)) rfl

theorem ban260_n257 (_rows : Prices q) : hit260 q → ¬ hit257 q → False :=
  fun h260 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down257 h257)) (rowBound24 _rows)) (rowBound48 _rows)) rfl

theorem ban260_n270 (_rows : Prices q) : hit260 q → ¬ hit270 q → False :=
  fun h260 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down270 h270)) (rowBound24 _rows)) (rowBound54 _rows)) (rowBound3 _rows)) rfl

theorem ban258_n257 (_rows : Prices q) : hit258 q → ¬ hit257 q → False :=
  fun h258 h257 => Strict.close (Strict.combine (Strict.combine (up258 h258) (down257 h257)) (rowBound5 _rows)) rfl

theorem ban257_417 (_rows : Prices q) : hit257 q → hit417 q → False :=
  fun h257 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up417 h417))) (rowBound5 _rows)) (rowBound57 _rows)) rfl

theorem ban257_379 (_rows : Prices q) : hit257 q → hit379 q → False :=
  fun h257 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up379 h379))) (rowBound57 _rows)) (rowBound3 _rows)) rfl

theorem ban256_n245 (_rows : Prices q) : hit256 q → ¬ hit245 q → False :=
  fun h256 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down245 h245)) (rowBound24 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban256_n253 (_rows : Prices q) : hit256 q → ¬ hit253 q → False :=
  fun h256 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down253 h253)) (rowBound24 _rows)) (rowBound48 _rows)) rfl

theorem ban255_n245 (_rows : Prices q) : hit255 q → ¬ hit245 q → False :=
  fun h255 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down245 h245)) (down245 h245)) (rowBound32 _rows)) (rowBound54 _rows)) rfl

theorem ban254_n245 (_rows : Prices q) : hit254 q → ¬ hit245 q → False :=
  fun h254 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down245 h245)) (rowBound5 _rows)) (rowBound54 _rows)) rfl

theorem ban254_n253 (_rows : Prices q) : hit254 q → ¬ hit253 q → False :=
  fun h254 h253 => Strict.close (Strict.combine (Strict.combine (up254 h254) (down253 h253)) (rowBound5 _rows)) rfl

theorem ban253_415 (_rows : Prices q) : hit253 q → hit415 q → False :=
  fun h253 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up415 h415))) (rowBound5 _rows)) (rowBound57 _rows)) rfl

theorem ban253_n245 (_rows : Prices q) : hit253 q → ¬ hit245 q → False :=
  fun h253 h245 => Strict.close (Strict.combine (Strict.combine (up253 h253) (down245 h245)) (rowBound54 _rows)) rfl

theorem ban253_n287 (_rows : Prices q) : hit253 q → ¬ hit287 q → False :=
  fun h253 h287 => Strict.close (Strict.combine (Strict.combine (up253 h253) (down287 h287)) (rowBound3 _rows)) rfl

theorem ban252_n249 (_rows : Prices q) : hit252 q → ¬ hit249 q → False :=
  fun h252 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down249 h249)) (rowBound24 _rows)) (rowBound48 _rows)) rfl

theorem ban250_n249 (_rows : Prices q) : hit250 q → ¬ hit249 q → False :=
  fun h250 h249 => Strict.close (Strict.combine (Strict.combine (up250 h250) (down249 h249)) (rowBound5 _rows)) rfl

theorem ban249_376 (_rows : Prices q) : hit249 q → hit376 q → False :=
  fun h249 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up376 h376))) (rowBound57 _rows)) (rowBound3 _rows)) rfl

theorem ban248_n245 (_rows : Prices q) : hit248 q → ¬ hit245 q → False :=
  fun h248 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up248 h248) (down245 h245)) (rowBound24 _rows)) (rowBound48 _rows)) rfl

theorem ban247_n245 (_rows : Prices q) : hit247 q → ¬ hit245 q → False :=
  fun h247 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down245 h245)) (down245 h245)) (rowBound32 _rows)) rfl

theorem ban246_n245 (_rows : Prices q) : hit246 q → ¬ hit245 q → False :=
  fun h246 h245 => Strict.close (Strict.combine (Strict.combine (up246 h246) (down245 h245)) (rowBound5 _rows)) rfl

theorem ban245_361 (_rows : Prices q) : hit245 q → hit361 q → False :=
  fun h245 h361 => Strict.close (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up361 h361))) (rowBound57 _rows)) rfl

theorem ban244_411 (_rows : Prices q) : hit244 q → hit411 q → False :=
  fun h244 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up411 h411))) (rowBound5 _rows)) (rowBound57 _rows)) rfl

theorem ban244_391 (_rows : Prices q) : hit244 q → hit391 q → False :=
  fun h244 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up391 h391))) (rowBound46 _rows)) (rowBound57 _rows)) rfl

theorem ban244_372 (_rows : Prices q) : hit244 q → hit372 q → False :=
  fun h244 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up372 h372))) (rowBound57 _rows)) (rowBound3 _rows)) rfl

theorem ban243_410 (_rows : Prices q) : hit243 q → hit410 q → False :=
  fun h243 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up410 h410))) (rowBound5 _rows)) (rowBound57 _rows)) rfl

theorem ban243_390 (_rows : Prices q) : hit243 q → hit390 q → False :=
  fun h243 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up390 h390))) (rowBound46 _rows)) (rowBound57 _rows)) rfl

theorem ban242_359 (_rows : Prices q) : hit242 q → hit359 q → False :=
  fun h242 h359 => Strict.close (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up359 h359))) (rowBound57 _rows)) rfl

theorem ban241_n238 (_rows : Prices q) : hit241 q → ¬ hit238 q → False :=
  fun h241 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down238 h238)) (rowBound52 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban240_n238 (_rows : Prices q) : hit240 q → ¬ hit238 q → False :=
  fun h240 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down238 h238)) (rowBound53 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban239_n238 (_rows : Prices q) : hit239 q → ¬ hit238 q → False :=
  fun h239 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (down238 h238)) (rowBound54 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban237_n214 (_rows : Prices q) : hit237 q → ¬ hit214 q → False :=
  fun h237 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down214 h214)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban237_n222 (_rows : Prices q) : hit237 q → ¬ hit222 q → False :=
  fun h237 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down222 h222)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban237_n227 (_rows : Prices q) : hit237 q → ¬ hit227 q → False :=
  fun h237 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down227 h227)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban236_n214 (_rows : Prices q) : hit236 q → ¬ hit214 q → False :=
  fun h236 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down214 h214)) (rowBound33 _rows)) (rowBound54 _rows)) rfl

theorem ban236_n222 (_rows : Prices q) : hit236 q → ¬ hit222 q → False :=
  fun h236 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down222 h222)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban235_n214 (_rows : Prices q) : hit235 q → ¬ hit214 q → False :=
  fun h235 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down214 h214)) (rowBound32 _rows)) (rowBound54 _rows)) rfl

theorem ban235_n222 (_rows : Prices q) : hit235 q → ¬ hit222 q → False :=
  fun h235 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down222 h222)) (rowBound53 _rows)) (rowBound54 _rows)) rfl

theorem ban235_n223 (_rows : Prices q) : hit235 q → ¬ hit223 q → False :=
  fun h235 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down223 h223)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban234_n165 (_rows : Prices q) : hit234 q → ¬ hit165 q → False :=
  fun h234 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down165 h165)) (rowBound5 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound4 _rows)) rfl

theorem ban234_n205 (_rows : Prices q) : hit234 q → ¬ hit205 q → False :=
  fun h234 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down205 h205)) (rowBound5 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound4 _rows)) rfl

theorem ban234_n214 (_rows : Prices q) : hit234 q → ¬ hit214 q → False :=
  fun h234 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down214 h214)) (rowBound16 _rows)) (rowBound54 _rows)) (rowBound4 _rows)) rfl

theorem ban233_407 (_rows : Prices q) : hit233 q → hit407 q → False :=
  fun h233 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up407 h407))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound57 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban233_n214 (_rows : Prices q) : hit233 q → ¬ hit214 q → False :=
  fun h233 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down214 h214)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound4 _rows)) rfl

theorem ban233_n217 (_rows : Prices q) : hit233 q → ¬ hit217 q → False :=
  fun h233 h217 => Strict.close (Strict.combine (Strict.combine (up233 h233) (down217 h217)) (rowBound54 _rows)) rfl

theorem ban232_407 (_rows : Prices q) : hit232 q → hit407 q → False :=
  fun h232 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up407 h407))) (rowBound5 _rows)) (rowBound46 _rows)) (rowBound57 _rows)) (rowBound3 _rows)) rfl

theorem ban232_n214 (_rows : Prices q) : hit232 q → ¬ hit214 q → False :=
  fun h232 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down214 h214)) (rowBound5 _rows)) (rowBound54 _rows)) rfl

theorem ban231_n214 (_rows : Prices q) : hit231 q → ¬ hit214 q → False :=
  fun h231 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down214 h214)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound4 _rows)) (rowBound1 _rows)) rfl

theorem ban231_n249 (_rows : Prices q) : hit231 q → ¬ hit249 q → False :=
  fun h231 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down249 h249)) (rowBound48 _rows)) (rowBound4 _rows)) (rowBound1 _rows)) rfl

theorem ban231_n262 (_rows : Prices q) : hit231 q → ¬ hit262 q → False :=
  fun h231 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down262 h262)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban231_n322 (_rows : Prices q) : hit231 q → ¬ hit322 q → False :=
  fun h231 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down322 h322)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound4 _rows)) (rowBound1 _rows)) rfl

theorem ban230_n214 (_rows : Prices q) : hit230 q → ¬ hit214 q → False :=
  fun h230 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down214 h214)) (rowBound52 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban230_n224 (_rows : Prices q) : hit230 q → ¬ hit224 q → False :=
  fun h230 h224 => Strict.close (Strict.combine (Strict.combine (up230 h230) (down224 h224)) (rowBound50 _rows)) rfl

theorem ban230_n262 (_rows : Prices q) : hit230 q → ¬ hit262 q → False :=
  fun h230 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down262 h262)) (rowBound52 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban229_n214 (_rows : Prices q) : hit229 q → ¬ hit214 q → False :=
  fun h229 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down214 h214)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound4 _rows)) (rowBound1 _rows)) rfl

theorem ban228_n214 (_rows : Prices q) : hit228 q → ¬ hit214 q → False :=
  fun h228 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down214 h214)) (rowBound53 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban228_n227 (_rows : Prices q) : hit228 q → ¬ hit227 q → False :=
  fun h228 h227 => Strict.close (Strict.combine (Strict.combine (up228 h228) (down227 h227)) (rowBound53 _rows)) rfl

theorem ban228_n262 (_rows : Prices q) : hit228 q → ¬ hit262 q → False :=
  fun h228 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down262 h262)) (rowBound53 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban228_n270 (_rows : Prices q) : hit228 q → ¬ hit270 q → False :=
  fun h228 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down270 h270)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban227_338 (_rows : Prices q) : hit227 q → hit338 q → False :=
  fun h227 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up338 h338))) (rowBound46 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban227_n214 (_rows : Prices q) : hit227 q → ¬ hit214 q → False :=
  fun h227 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down214 h214)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban227_n262 (_rows : Prices q) : hit227 q → ¬ hit262 q → False :=
  fun h227 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down262 h262)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban226_n214 (_rows : Prices q) : hit226 q → ¬ hit214 q → False :=
  fun h226 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down214 h214)) (rowBound54 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban226_n222 (_rows : Prices q) : hit226 q → ¬ hit222 q → False :=
  fun h226 h222 => Strict.close (Strict.combine (Strict.combine (up226 h226) (down222 h222)) (rowBound50 _rows)) rfl

theorem ban226_n262 (_rows : Prices q) : hit226 q → ¬ hit262 q → False :=
  fun h226 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down262 h262)) (rowBound54 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban225_n214 (_rows : Prices q) : hit225 q → ¬ hit214 q → False :=
  fun h225 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (down214 h214)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound4 _rows)) (rowBound1 _rows)) rfl

theorem ban225_n257 (_rows : Prices q) : hit225 q → ¬ hit257 q → False :=
  fun h225 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (down257 h257)) (rowBound48 _rows)) (rowBound4 _rows)) (rowBound1 _rows)) rfl

theorem ban225_n262 (_rows : Prices q) : hit225 q → ¬ hit262 q → False :=
  fun h225 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (down262 h262)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban225_n322 (_rows : Prices q) : hit225 q → ¬ hit322 q → False :=
  fun h225 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (down322 h322)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound4 _rows)) (rowBound1 _rows)) rfl

theorem ban223_287_309_358 (_rows : Prices q) : hit223 q → hit287 q → hit309 q → hit358 q → False :=
  fun h223 h287 h309 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up287 h287))) (Strict.weak (up309 h309))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban222_249_358 (_rows : Prices q) : hit222 q → hit249 q → hit358 q → False :=
  fun h222 h249 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up249 h249))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (rowBound24 _rows)) (rowBound49 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban221_n214 (_rows : Prices q) : hit221 q → ¬ hit214 q → False :=
  fun h221 h214 => Strict.close (Strict.combine (Strict.combine (up221 h221) (down214 h214)) (rowBound32 _rows)) rfl

theorem ban221_n222 (_rows : Prices q) : hit221 q → ¬ hit222 q → False :=
  fun h221 h222 => Strict.close (Strict.combine (Strict.combine (up221 h221) (down222 h222)) (rowBound53 _rows)) rfl

theorem ban220_n214 (_rows : Prices q) : hit220 q → ¬ hit214 q → False :=
  fun h220 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down214 h214)) (rowBound17 _rows)) (rowBound4 _rows)) rfl

theorem ban220_n262 (_rows : Prices q) : hit220 q → ¬ hit262 q → False :=
  fun h220 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down262 h262)) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound4 _rows)) rfl

theorem ban220_n270 (_rows : Prices q) : hit220 q → ¬ hit270 q → False :=
  fun h220 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down270 h270)) (rowBound33 _rows)) (rowBound4 _rows)) rfl

theorem ban219_n165 (_rows : Prices q) : hit219 q → ¬ hit165 q → False :=
  fun h219 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down165 h165)) (rowBound5 _rows)) (rowBound46 _rows)) (rowBound4 _rows)) rfl

theorem ban219_n214 (_rows : Prices q) : hit219 q → ¬ hit214 q → False :=
  fun h219 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down214 h214)) (rowBound16 _rows)) (rowBound4 _rows)) rfl

theorem ban219_n262 (_rows : Prices q) : hit219 q → ¬ hit262 q → False :=
  fun h219 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up219 h219))) (down262 h262)) (rowBound5 _rows)) (rowBound16 _rows)) (rowBound48 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban218_n214 (_rows : Prices q) : hit218 q → ¬ hit214 q → False :=
  fun h218 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down214 h214)) (rowBound24 _rows)) (rowBound48 _rows)) rfl

theorem ban217_n214 (_rows : Prices q) : hit217 q → ¬ hit214 q → False :=
  fun h217 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down214 h214)) (rowBound46 _rows)) (rowBound4 _rows)) rfl

theorem ban217_n262 (_rows : Prices q) : hit217 q → ¬ hit262 q → False :=
  fun h217 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down262 h262)) (rowBound46 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban216_n214 (_rows : Prices q) : hit216 q → ¬ hit214 q → False :=
  fun h216 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down214 h214)) (down214 h214)) (rowBound24 _rows)) (rowBound49 _rows)) rfl

theorem ban216_n262 (_rows : Prices q) : hit216 q → ¬ hit262 q → False :=
  fun h216 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down262 h262)) (down262 h262)) (rowBound24 _rows)) (rowBound49 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban215_n214 (_rows : Prices q) : hit215 q → ¬ hit214 q → False :=
  fun h215 h214 => Strict.close (Strict.combine (Strict.combine (up215 h215) (down214 h214)) (rowBound5 _rows)) rfl

theorem ban215_n262 (_rows : Prices q) : hit215 q → ¬ hit262 q → False :=
  fun h215 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down262 h262)) (rowBound5 _rows)) (rowBound3 _rows)) rfl

theorem ban214_358 (_rows : Prices q) : hit214 q → hit358 q → False :=
  fun h214 h358 => Strict.close (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up358 h358))) (rowBound57 _rows)) rfl

theorem ban214_n262 (_rows : Prices q) : hit214 q → ¬ hit262 q → False :=
  fun h214 h262 => Strict.close (Strict.combine (Strict.combine (up214 h214) (down262 h262)) (rowBound3 _rows)) rfl

theorem ban213_n147 (_rows : Prices q) : hit213 q → ¬ hit147 q → False :=
  fun h213 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down147 h147)) (rowBound54 _rows)) (rowBound1 _rows)) rfl

theorem ban213_n205 (_rows : Prices q) : hit213 q → ¬ hit205 q → False :=
  fun h213 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down205 h205)) (rowBound54 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban212_n205 (_rows : Prices q) : hit212 q → ¬ hit205 q → False :=
  fun h212 h205 => Strict.close (Strict.combine (Strict.combine (up212 h212) (down205 h205)) (rowBound33 _rows)) rfl

theorem ban211_n205 (_rows : Prices q) : hit211 q → ¬ hit205 q → False :=
  fun h211 h205 => Strict.close (Strict.combine (Strict.combine (up211 h211) (down205 h205)) (rowBound32 _rows)) rfl

theorem ban210_n205 (_rows : Prices q) : hit210 q → ¬ hit205 q → False :=
  fun h210 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down205 h205)) (down205 h205)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban209_n205 (_rows : Prices q) : hit209 q → ¬ hit205 q → False :=
  fun h209 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down205 h205)) (down205 h205)) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban208_n205 (_rows : Prices q) : hit208 q → ¬ hit205 q → False :=
  fun h208 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down205 h205)) (rowBound15 _rows)) (rowBound4 _rows)) rfl

theorem ban207_n205 (_rows : Prices q) : hit207 q → ¬ hit205 q → False :=
  fun h207 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down205 h205)) (down205 h205)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound4 _rows)) (rowBound1 _rows)) rfl

theorem ban206_n205 (_rows : Prices q) : hit206 q → ¬ hit205 q → False :=
  fun h206 h205 => Strict.close (Strict.combine (Strict.combine (up206 h206) (down205 h205)) (rowBound15 _rows)) rfl

theorem ban205_356 (_rows : Prices q) : hit205 q → hit356 q → False :=
  fun h205 h356 => Strict.close (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up356 h356))) (rowBound57 _rows)) rfl

theorem ban205_214_407 (_rows : Prices q) : hit205 q → hit214 q → hit407 q → False :=
  fun h205 h214 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up214 h214))) (Strict.weak (up407 h407))) (rowBound57 _rows)) rfl

theorem ban204_n140 (_rows : Prices q) : hit204 q → ¬ hit140 q → False :=
  fun h204 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (down140 h140)) (rowBound53 _rows)) (rowBound1 _rows)) rfl

theorem ban204_n193 (_rows : Prices q) : hit204 q → ¬ hit193 q → False :=
  fun h204 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (down193 h193)) (rowBound53 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban203_n193 (_rows : Prices q) : hit203 q → ¬ hit193 q → False :=
  fun h203 h193 => Strict.close (Strict.combine (Strict.combine (up203 h203) (down193 h193)) (rowBound34 _rows)) rfl

theorem ban202_n193 (_rows : Prices q) : hit202 q → ¬ hit193 q → False :=
  fun h202 h193 => Strict.close (Strict.combine (Strict.combine (up202 h202) (down193 h193)) (rowBound32 _rows)) rfl

theorem ban201_n193 (_rows : Prices q) : hit201 q → ¬ hit193 q → False :=
  fun h201 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down193 h193)) (down193 h193)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban200_n193 (_rows : Prices q) : hit200 q → ¬ hit193 q → False :=
  fun h200 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down193 h193)) (down193 h193)) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban199_n165 (_rows : Prices q) : hit199 q → ¬ hit165 q → False :=
  fun h199 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down165 h165)) (rowBound24 _rows)) (rowBound53 _rows)) rfl

theorem ban199_n193 (_rows : Prices q) : hit199 q → ¬ hit193 q → False :=
  fun h199 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down193 h193)) (rowBound24 _rows)) (rowBound48 _rows)) rfl

theorem ban198_n193 (_rows : Prices q) : hit198 q → ¬ hit193 q → False :=
  fun h198 h193 => Strict.close (Strict.combine (Strict.combine (up198 h198) (down193 h193)) (rowBound17 _rows)) rfl

theorem ban197_n193 (_rows : Prices q) : hit197 q → ¬ hit193 q → False :=
  fun h197 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down193 h193)) (down193 h193)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound1 _rows)) rfl

theorem ban196_n140 (_rows : Prices q) : hit196 q → ¬ hit140 q → False :=
  fun h196 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down140 h140)) (down140 h140)) (rowBound52 _rows)) (rowBound1 _rows)) rfl

theorem ban196_n193 (_rows : Prices q) : hit196 q → ¬ hit193 q → False :=
  fun h196 h193 => Strict.close (Strict.combine (Strict.combine (up196 h196) (down193 h193)) (rowBound13 _rows)) rfl

theorem ban195_n193 (_rows : Prices q) : hit195 q → ¬ hit193 q → False :=
  fun h195 h193 => Strict.close (Strict.combine (Strict.combine (up195 h195) (down193 h193)) (rowBound9 _rows)) rfl

theorem ban194_n193 (_rows : Prices q) : hit194 q → ¬ hit193 q → False :=
  fun h194 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down193 h193)) (down193 h193)) (rowBound5 _rows)) (rowBound12 _rows)) rfl

theorem ban193_355 (_rows : Prices q) : hit193 q → hit355 q → False :=
  fun h193 h355 => Strict.close (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up355 h355))) (rowBound57 _rows)) rfl

theorem ban193_238_416 (_rows : Prices q) : hit193 q → hit238 q → hit416 q → False :=
  fun h193 h238 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up238 h238))) (Strict.weak (up416 h416))) (rowBound57 _rows)) rfl

theorem ban193_214_406 (_rows : Prices q) : hit193 q → hit214 q → hit406 q → False :=
  fun h193 h214 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up214 h214))) (Strict.weak (up406 h406))) (rowBound57 _rows)) rfl

theorem ban192_n176 (_rows : Prices q) : hit192 q → ¬ hit176 q → False :=
  fun h192 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down176 h176)) (down176 h176)) (rowBound46 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban190_n176 (_rows : Prices q) : hit190 q → ¬ hit176 q → False :=
  fun h190 h176 => Strict.close (Strict.combine (Strict.combine (up190 h190) (down176 h176)) (rowBound33 _rows)) rfl

theorem ban189_n176 (_rows : Prices q) : hit189 q → ¬ hit176 q → False :=
  fun h189 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down176 h176)) (down176 h176)) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban188_n176 (_rows : Prices q) : hit188 q → ¬ hit176 q → False :=
  fun h188 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down176 h176)) (down176 h176)) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban186_n176 (_rows : Prices q) : hit186 q → ¬ hit176 q → False :=
  fun h186 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down176 h176)) (rowBound24 _rows)) (rowBound48 _rows)) rfl

theorem ban185_n176 (_rows : Prices q) : hit185 q → ¬ hit176 q → False :=
  fun h185 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down176 h176)) (rowBound52 _rows)) (rowBound1 _rows)) rfl

theorem ban183_243_354 (_rows : Prices q) : hit183 q → hit243 q → hit354 q → False :=
  fun h183 h243 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up243 h243))) (Strict.weak (up354 h354))) (rowBound46 _rows)) (rowBound57 _rows)) rfl

theorem ban182_n176 (_rows : Prices q) : hit182 q → ¬ hit176 q → False :=
  fun h182 h176 => Strict.close (Strict.combine (Strict.combine (up182 h182) (down176 h176)) (rowBound17 _rows)) rfl

theorem ban181_n176 (_rows : Prices q) : hit181 q → ¬ hit176 q → False :=
  fun h181 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down176 h176)) (down176 h176)) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound1 _rows)) rfl

theorem ban179_n176 (_rows : Prices q) : hit179 q → ¬ hit176 q → False :=
  fun h179 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down176 h176)) (down176 h176)) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound1 _rows)) rfl

theorem ban178_n176 (_rows : Prices q) : hit178 q → ¬ hit176 q → False :=
  fun h178 h176 => Strict.close (Strict.combine (Strict.combine (up178 h178) (down176 h176)) (rowBound9 _rows)) rfl

theorem ban177_n176 (_rows : Prices q) : hit177 q → ¬ hit176 q → False :=
  fun h177 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down176 h176)) (down176 h176)) (rowBound5 _rows)) (rowBound11 _rows)) rfl

theorem ban176_354 (_rows : Prices q) : hit176 q → hit354 q → False :=
  fun h176 h354 => Strict.close (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up354 h354))) (rowBound57 _rows)) rfl

theorem ban176_309_348_405 (_rows : Prices q) : hit176 q → hit309 q → hit348 q → hit405 q → False :=
  fun h176 h309 h348 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up309 h309))) (Strict.weak (up348 h348))) (Strict.weak (up405 h405))) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban176_238_413 (_rows : Prices q) : hit176 q → hit238 q → hit413 q → False :=
  fun h176 h238 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up238 h238))) (Strict.weak (up413 h413))) (rowBound57 _rows)) rfl

theorem ban176_214_405 (_rows : Prices q) : hit176 q → hit214 q → hit405 q → False :=
  fun h176 h214 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up214 h214))) (Strict.weak (up405 h405))) (rowBound57 _rows)) rfl

theorem ban175_n172 (_rows : Prices q) : hit175 q → ¬ hit172 q → False :=
  fun h175 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down172 h172)) (rowBound52 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban174_n172 (_rows : Prices q) : hit174 q → ¬ hit172 q → False :=
  fun h174 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down172 h172)) (rowBound53 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban173_n172 (_rows : Prices q) : hit173 q → ¬ hit172 q → False :=
  fun h173 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down172 h172)) (rowBound54 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban172_356_390 (_rows : Prices q) : hit172 q → hit356 q → hit390 q → False :=
  fun h172 h356 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up356 h356))) (Strict.weak (up390 h390))) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban172_355_391 (_rows : Prices q) : hit172 q → hit355 q → hit391 q → False :=
  fun h172 h355 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up355 h355))) (Strict.weak (up391 h391))) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban172_355_389 (_rows : Prices q) : hit172 q → hit355 q → hit389 q → False :=
  fun h172 h355 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up355 h355))) (Strict.weak (up389 h389))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban172_354_391 (_rows : Prices q) : hit172 q → hit354 q → hit391 q → False :=
  fun h172 h354 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up354 h354))) (Strict.weak (up391 h391))) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban172_352 (_rows : Prices q) : hit172 q → hit352 q → False :=
  fun h172 h352 => Strict.close (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up352 h352))) (rowBound57 _rows)) rfl

theorem ban172_335_355_356 (_rows : Prices q) : hit172 q → hit335 q → hit355 q → hit356 q → False :=
  fun h172 h335 h355 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up335 h335))) (Strict.weak (up355 h355))) (Strict.weak (up356 h356))) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban172_259_417 (_rows : Prices q) : hit172 q → hit259 q → hit417 q → False :=
  fun h172 h259 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up259 h259))) (Strict.weak (up417 h417))) (rowBound5 _rows)) (rowBound57 _rows)) rfl

theorem ban172_224_405 (_rows : Prices q) : hit172 q → hit224 q → hit405 q → False :=
  fun h172 h224 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up224 h224))) (Strict.weak (up405 h405))) (rowBound57 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban172_223_338 (_rows : Prices q) : hit172 q → hit223 q → hit338 q → False :=
  fun h172 h223 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up223 h223))) (Strict.weak (up338 h338))) (rowBound53 _rows)) (rowBound4 _rows)) rfl

theorem ban172_222_407 (_rows : Prices q) : hit172 q → hit222 q → hit407 q → False :=
  fun h172 h222 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up222 h222))) (Strict.weak (up407 h407))) (rowBound57 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban172_184_354 (_rows : Prices q) : hit172 q → hit184 q → hit354 q → False :=
  fun h172 h184 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up184 h184))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban171_n98 (_rows : Prices q) : hit171 q → ¬ hit98 q → False :=
  fun h171 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down98 h98)) (rowBound52 _rows)) (rowBound1 _rows)) rfl

theorem ban171_n165 (_rows : Prices q) : hit171 q → ¬ hit165 q → False :=
  fun h171 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down165 h165)) (rowBound52 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban170_n98 (_rows : Prices q) : hit170 q → ¬ hit98 q → False :=
  fun h170 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down98 h98)) (rowBound53 _rows)) (rowBound1 _rows)) rfl

theorem ban170_n140 (_rows : Prices q) : hit170 q → ¬ hit140 q → False :=
  fun h170 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down140 h140)) (rowBound48 _rows)) (rowBound1 _rows)) rfl

theorem ban170_n165 (_rows : Prices q) : hit170 q → ¬ hit165 q → False :=
  fun h170 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down165 h165)) (rowBound53 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban170_n193 (_rows : Prices q) : hit170 q → ¬ hit193 q → False :=
  fun h170 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down193 h193)) (rowBound48 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban169_n98 (_rows : Prices q) : hit169 q → ¬ hit98 q → False :=
  fun h169 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down98 h98)) (rowBound54 _rows)) (rowBound1 _rows)) rfl

theorem ban169_n147 (_rows : Prices q) : hit169 q → ¬ hit147 q → False :=
  fun h169 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down147 h147)) (rowBound48 _rows)) (rowBound1 _rows)) rfl

theorem ban169_n165 (_rows : Prices q) : hit169 q → ¬ hit165 q → False :=
  fun h169 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down165 h165)) (rowBound54 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban169_n205 (_rows : Prices q) : hit169 q → ¬ hit205 q → False :=
  fun h169 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down205 h205)) (rowBound48 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban168_n165 (_rows : Prices q) : hit168 q → ¬ hit165 q → False :=
  fun h168 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down165 h165)) (rowBound17 _rows)) (rowBound4 _rows)) rfl

theorem ban167_n165 (_rows : Prices q) : hit167 q → ¬ hit165 q → False :=
  fun h167 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down165 h165)) (down165 h165)) (rowBound5 _rows)) (rowBound15 _rows)) (rowBound4 _rows)) rfl

theorem ban166_n165 (_rows : Prices q) : hit166 q → ¬ hit165 q → False :=
  fun h166 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (down165 h165)) (down165 h165)) (down165 h165)) (down165 h165)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound9 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) rfl

theorem ban165_355_363 (_rows : Prices q) : hit165 q → hit355 q → hit363 q → False :=
  fun h165 h355 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up355 h355))) (Strict.weak (up363 h363))) (rowBound12 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban165_338_356 (_rows : Prices q) : hit165 q → hit338 q → hit356 q → False :=
  fun h165 h338 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up338 h338))) (Strict.weak (up356 h356))) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound4 _rows)) rfl

theorem ban165_338_355 (_rows : Prices q) : hit165 q → hit338 q → hit355 q → False :=
  fun h165 h338 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up338 h338))) (Strict.weak (up355 h355))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound4 _rows)) rfl

theorem ban165_261_407 (_rows : Prices q) : hit165 q → hit261 q → hit407 q → False :=
  fun h165 h261 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up261 h261))) (Strict.weak (up407 h407))) (rowBound57 _rows)) rfl

theorem ban165_259_406 (_rows : Prices q) : hit165 q → hit259 q → hit406 q → False :=
  fun h165 h259 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up259 h259))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (rowBound33 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban165_257_406 (_rows : Prices q) : hit165 q → hit257 q → hit406 q → False :=
  fun h165 h257 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up257 h257))) (Strict.weak (up406 h406))) (rowBound54 _rows)) (rowBound57 _rows)) rfl

theorem ban165_251_406 (_rows : Prices q) : hit165 q → hit251 q → hit406 q → False :=
  fun h165 h251 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up251 h251))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (rowBound33 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban165_249_406 (_rows : Prices q) : hit165 q → hit249 q → hit406 q → False :=
  fun h165 h249 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up249 h249))) (Strict.weak (up406 h406))) (rowBound52 _rows)) (rowBound57 _rows)) rfl

theorem ban165_245_405 (_rows : Prices q) : hit165 q → hit245 q → hit405 q → False :=
  fun h165 h245 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up245 h245))) (Strict.weak (up405 h405))) (rowBound57 _rows)) rfl

theorem ban165_243_406 (_rows : Prices q) : hit165 q → hit243 q → hit406 q → False :=
  fun h165 h243 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up243 h243))) (Strict.weak (up406 h406))) (rowBound50 _rows)) (rowBound57 _rows)) rfl

theorem ban165_243_355_364 (_rows : Prices q) : hit165 q → hit243 q → hit355 q → hit364 q → False :=
  fun h165 h243 h355 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up243 h243))) (Strict.weak (up355 h355))) (Strict.weak (up364 h364))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound3 _rows)) rfl

theorem ban164_n147 (_rows : Prices q) : hit164 q → ¬ hit147 q → False :=
  fun h164 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down147 h147)) (rowBound54 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban164_n162 (_rows : Prices q) : hit164 q → ¬ hit162 q → False :=
  fun h164 h162 => Strict.close (Strict.combine (Strict.combine (up164 h164) (down162 h162)) (rowBound50 _rows)) rfl

theorem ban163_n147 (_rows : Prices q) : hit163 q → ¬ hit147 q → False :=
  fun h163 h147 => Strict.close (Strict.combine (Strict.combine (up163 h163) (down147 h147)) (rowBound33 _rows)) rfl

theorem ban163_n162 (_rows : Prices q) : hit163 q → ¬ hit162 q → False :=
  fun h163 h162 => Strict.close (Strict.combine (Strict.combine (up163 h163) (down162 h162)) (rowBound52 _rows)) rfl

theorem ban163_n205 (_rows : Prices q) : hit163 q → ¬ hit205 q → False :=
  fun h163 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down205 h205)) (rowBound33 _rows)) (rowBound3 _rows)) rfl

theorem ban161_n147 (_rows : Prices q) : hit161 q → ¬ hit147 q → False :=
  fun h161 h147 => Strict.close (Strict.combine (Strict.combine (up161 h161) (down147 h147)) (rowBound32 _rows)) rfl

theorem ban160_n147 (_rows : Prices q) : hit160 q → ¬ hit147 q → False :=
  fun h160 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down147 h147)) (rowBound17 _rows)) (rowBound4 _rows)) rfl

theorem ban160_n165 (_rows : Prices q) : hit160 q → ¬ hit165 q → False :=
  fun h160 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down165 h165)) (rowBound24 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound4 _rows)) rfl

theorem ban160_n193 (_rows : Prices q) : hit160 q → ¬ hit193 q → False :=
  fun h160 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down193 h193)) (rowBound33 _rows)) (rowBound54 _rows)) (rowBound4 _rows)) rfl

theorem ban159_n147 (_rows : Prices q) : hit159 q → ¬ hit147 q → False :=
  fun h159 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down147 h147)) (down147 h147)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound1 _rows)) rfl

theorem ban159_n205 (_rows : Prices q) : hit159 q → ¬ hit205 q → False :=
  fun h159 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down205 h205)) (rowBound5 _rows)) (rowBound12 _rows)) rfl

theorem ban158_n147 (_rows : Prices q) : hit158 q → ¬ hit147 q → False :=
  fun h158 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (down147 h147)) (down147 h147)) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound1 _rows)) rfl

theorem ban158_n205 (_rows : Prices q) : hit158 q → ¬ hit205 q → False :=
  fun h158 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (down205 h205)) (down205 h205)) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban157_n98 (_rows : Prices q) : hit157 q → ¬ hit98 q → False :=
  fun h157 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down98 h98)) (rowBound24 _rows)) (rowBound54 _rows)) rfl

theorem ban157_n147 (_rows : Prices q) : hit157 q → ¬ hit147 q → False :=
  fun h157 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down147 h147)) (rowBound24 _rows)) (rowBound48 _rows)) rfl

theorem ban156_n147 (_rows : Prices q) : hit156 q → ¬ hit147 q → False :=
  fun h156 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down147 h147)) (rowBound15 _rows)) (rowBound4 _rows)) rfl

theorem ban155_n147 (_rows : Prices q) : hit155 q → ¬ hit147 q → False :=
  fun h155 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down147 h147)) (rowBound24 _rows)) (rowBound49 _rows)) rfl

theorem ban154_n147 (_rows : Prices q) : hit154 q → ¬ hit147 q → False :=
  fun h154 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down147 h147)) (down147 h147)) (rowBound52 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban153_n147 (_rows : Prices q) : hit153 q → ¬ hit147 q → False :=
  fun h153 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down147 h147)) (down147 h147)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban152_n147 (_rows : Prices q) : hit152 q → ¬ hit147 q → False :=
  fun h152 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down147 h147)) (down147 h147)) (rowBound53 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban152_n149 (_rows : Prices q) : hit152 q → ¬ hit149 q → False :=
  fun h152 h149 => Strict.close (Strict.combine (Strict.combine (up152 h152) (down149 h149)) (rowBound50 _rows)) rfl

theorem ban151_n147 (_rows : Prices q) : hit151 q → ¬ hit147 q → False :=
  fun h151 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down147 h147)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban151_n193 (_rows : Prices q) : hit151 q → ¬ hit193 q → False :=
  fun h151 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down193 h193)) (rowBound12 _rows)) (rowBound54 _rows)) (rowBound4 _rows)) rfl

theorem ban149_172_253_356 (_rows : Prices q) : hit149 q → hit172 q → hit253 q → hit356 q → False :=
  fun h149 h172 h253 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up172 h172))) (Strict.weak (up253 h253))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban148_262_407 (_rows : Prices q) : hit148 q → hit262 q → hit407 q → False :=
  fun h148 h262 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (Strict.weak (up407 h407))) (rowBound57 _rows)) rfl

theorem ban148_262_356 (_rows : Prices q) : hit148 q → hit262 q → hit356 q → False :=
  fun h148 h262 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up262 h262))) (Strict.weak (up356 h356))) (rowBound57 _rows)) (rowBound3 _rows)) rfl

theorem ban148_214_356 (_rows : Prices q) : hit148 q → hit214 q → hit356 q → False :=
  fun h148 h214 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up214 h214))) (Strict.weak (up356 h356))) (rowBound57 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban147_356 (_rows : Prices q) : hit147 q → hit356 q → False :=
  fun h147 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up356 h356))) (rowBound57 _rows)) (rowBound3 _rows)) rfl

theorem ban147_349 (_rows : Prices q) : hit147 q → hit349 q → False :=
  fun h147 h349 => Strict.close (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up349 h349))) (rowBound57 _rows)) rfl

theorem ban147_277_411 (_rows : Prices q) : hit147 q → hit277 q → hit411 q → False :=
  fun h147 h277 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up277 h277))) (Strict.weak (up411 h411))) (rowBound57 _rows)) rfl

theorem ban147_262_407 (_rows : Prices q) : hit147 q → hit262 q → hit407 q → False :=
  fun h147 h262 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up262 h262))) (Strict.weak (up407 h407))) (rowBound57 _rows)) rfl

theorem ban147_242_391 (_rows : Prices q) : hit147 q → hit242 q → hit391 q → False :=
  fun h147 h242 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up242 h242))) (Strict.weak (up391 h391))) (rowBound57 _rows)) rfl

theorem ban147_n205 (_rows : Prices q) : hit147 q → ¬ hit205 q → False :=
  fun h147 h205 => Strict.close (Strict.combine (Strict.combine (up147 h147) (down205 h205)) (rowBound3 _rows)) rfl

theorem ban146_n140 (_rows : Prices q) : hit146 q → ¬ hit140 q → False :=
  fun h146 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down140 h140)) (rowBound53 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban145_n140 (_rows : Prices q) : hit145 q → ¬ hit140 q → False :=
  fun h145 h140 => Strict.close (Strict.combine (Strict.combine (up145 h145) (down140 h140)) (rowBound34 _rows)) rfl

theorem ban145_n193 (_rows : Prices q) : hit145 q → ¬ hit193 q → False :=
  fun h145 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down193 h193)) (rowBound34 _rows)) (rowBound3 _rows)) rfl

theorem ban144_n140 (_rows : Prices q) : hit144 q → ¬ hit140 q → False :=
  fun h144 h140 => Strict.close (Strict.combine (Strict.combine (up144 h144) (down140 h140)) (rowBound32 _rows)) rfl

theorem ban144_n193 (_rows : Prices q) : hit144 q → ¬ hit193 q → False :=
  fun h144 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down193 h193)) (rowBound32 _rows)) (rowBound3 _rows)) rfl

theorem ban143_n140 (_rows : Prices q) : hit143 q → ¬ hit140 q → False :=
  fun h143 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down140 h140)) (down140 h140)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound1 _rows)) rfl

theorem ban143_n193 (_rows : Prices q) : hit143 q → ¬ hit193 q → False :=
  fun h143 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down193 h193)) (rowBound5 _rows)) (rowBound13 _rows)) rfl

theorem ban142_n140 (_rows : Prices q) : hit142 q → ¬ hit140 q → False :=
  fun h142 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down140 h140)) (down140 h140)) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound1 _rows)) rfl

theorem ban142_n193 (_rows : Prices q) : hit142 q → ¬ hit193 q → False :=
  fun h142 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down193 h193)) (rowBound5 _rows)) (rowBound11 _rows)) rfl

theorem ban141_n98 (_rows : Prices q) : hit141 q → ¬ hit98 q → False :=
  fun h141 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down98 h98)) (rowBound24 _rows)) (rowBound53 _rows)) rfl

theorem ban141_n140 (_rows : Prices q) : hit141 q → ¬ hit140 q → False :=
  fun h141 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down140 h140)) (rowBound24 _rows)) (rowBound48 _rows)) rfl

theorem ban141_n193 (_rows : Prices q) : hit141 q → ¬ hit193 q → False :=
  fun h141 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down193 h193)) (rowBound24 _rows)) (rowBound48 _rows)) (rowBound3 _rows)) rfl

theorem ban140_355 (_rows : Prices q) : hit140 q → hit355 q → False :=
  fun h140 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up355 h355))) (rowBound57 _rows)) (rowBound3 _rows)) rfl

theorem ban140_348_406 (_rows : Prices q) : hit140 q → hit348 q → hit406 q → False :=
  fun h140 h348 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up348 h348))) (Strict.weak (up406 h406))) (rowBound24 _rows)) (rowBound49 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban140_277_410 (_rows : Prices q) : hit140 q → hit277 q → hit410 q → False :=
  fun h140 h277 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up277 h277))) (Strict.weak (up410 h410))) (rowBound57 _rows)) rfl

theorem ban140_262_406 (_rows : Prices q) : hit140 q → hit262 q → hit406 q → False :=
  fun h140 h262 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up262 h262))) (Strict.weak (up406 h406))) (rowBound57 _rows)) rfl

theorem ban140_242_390 (_rows : Prices q) : hit140 q → hit242 q → hit390 q → False :=
  fun h140 h242 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up242 h242))) (Strict.weak (up390 h390))) (rowBound57 _rows)) rfl

theorem ban140_n193 (_rows : Prices q) : hit140 q → ¬ hit193 q → False :=
  fun h140 h193 => Strict.close (Strict.combine (Strict.combine (up140 h140) (down193 h193)) (rowBound3 _rows)) rfl

theorem ban139_257 (_rows : Prices q) : hit139 q → hit257 q → False :=
  fun h139 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up257 h257))) (rowBound51 _rows)) (rowBound3 _rows)) rfl

theorem ban139_n125 (_rows : Prices q) : hit139 q → ¬ hit125 q → False :=
  fun h139 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down125 h125)) (rowBound52 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban139_n137 (_rows : Prices q) : hit139 q → ¬ hit137 q → False :=
  fun h139 h137 => Strict.close (Strict.combine (Strict.combine (up139 h139) (down137 h137)) (rowBound52 _rows)) rfl

theorem ban139_n176 (_rows : Prices q) : hit139 q → ¬ hit176 q → False :=
  fun h139 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down176 h176)) (rowBound51 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban138_n125 (_rows : Prices q) : hit138 q → ¬ hit125 q → False :=
  fun h138 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down125 h125)) (rowBound53 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban138_n137 (_rows : Prices q) : hit138 q → ¬ hit137 q → False :=
  fun h138 h137 => Strict.close (Strict.combine (Strict.combine (up138 h138) (down137 h137)) (rowBound53 _rows)) rfl

theorem ban138_n140 (_rows : Prices q) : hit138 q → ¬ hit140 q → False :=
  fun h138 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down140 h140)) (rowBound51 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban136_283 (_rows : Prices q) : hit136 q → hit283 q → False :=
  fun h136 h283 => Strict.close (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up283 h283))) (rowBound51 _rows)) rfl

theorem ban136_n125 (_rows : Prices q) : hit136 q → ¬ hit125 q → False :=
  fun h136 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down125 h125)) (rowBound54 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban135_277 (_rows : Prices q) : hit135 q → hit277 q → False :=
  fun h135 h277 => Strict.close (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up277 h277))) (rowBound51 _rows)) rfl

theorem ban135_n125 (_rows : Prices q) : hit135 q → ¬ hit125 q → False :=
  fun h135 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down125 h125)) (rowBound24 _rows)) (rowBound48 _rows)) rfl

theorem ban135_n128 (_rows : Prices q) : hit135 q → ¬ hit128 q → False :=
  fun h135 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (down128 h128)) (rowBound24 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban135_n165 (_rows : Prices q) : hit135 q → ¬ hit165 q → False :=
  fun h135 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down165 h165)) (rowBound24 _rows)) (rowBound51 _rows)) (rowBound3 _rows)) rfl

theorem ban134_165_243_355 (_rows : Prices q) : hit134 q → hit165 q → hit243 q → hit355 q → False :=
  fun h134 h165 h243 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up165 h165))) (Strict.weak (up243 h243))) (Strict.weak (up355 h355))) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound3 _rows)) rfl

theorem ban134_n102 (_rows : Prices q) : hit134 q → ¬ hit102 q → False :=
  fun h134 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down102 h102)) (rowBound24 _rows)) (rowBound51 _rows)) rfl

theorem ban134_n125 (_rows : Prices q) : hit134 q → ¬ hit125 q → False :=
  fun h134 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down125 h125)) (rowBound24 _rows)) (rowBound49 _rows)) rfl

theorem ban134_n133 (_rows : Prices q) : hit134 q → ¬ hit133 q → False :=
  fun h134 h133 => Strict.close (Strict.combine (Strict.combine (up134 h134) (down133 h133)) (rowBound49 _rows)) rfl

theorem ban132_n112 (_rows : Prices q) : hit132 q → ¬ hit112 q → False :=
  fun h132 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down112 h112)) (rowBound24 _rows)) (rowBound51 _rows)) rfl

theorem ban132_n125 (_rows : Prices q) : hit132 q → ¬ hit125 q → False :=
  fun h132 h125 => Strict.close (Strict.combine (Strict.combine (up132 h132) (down125 h125)) (rowBound23 _rows)) rfl

theorem ban132_n126 (_rows : Prices q) : hit132 q → ¬ hit126 q → False :=
  fun h132 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up132 h132))) (down126 h126)) (rowBound23 _rows)) (rowBound51 _rows)) rfl

theorem ban132_n133 (_rows : Prices q) : hit132 q → ¬ hit133 q → False :=
  fun h132 h133 => Strict.close (Strict.combine (Strict.combine (up132 h132) (down133 h133)) (rowBound50 _rows)) rfl

theorem ban131_253_270_405 (_rows : Prices q) : hit131 q → hit253 q → hit270 q → hit405 q → False :=
  fun h131 h253 h270 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up253 h253))) (Strict.weak (up270 h270))) (Strict.weak (up405 h405))) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound3 _rows)) rfl

theorem ban125_270_355_385 (_rows : Prices q) : hit125 q → hit270 q → hit355 q → hit385 q → False :=
  fun h125 h270 h355 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up125 h125))) (Strict.weak (up270 h270))) (Strict.weak (up355 h355))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (rowBound15 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban125_214_385 (_rows : Prices q) : hit125 q → hit214 q → hit385 q → False :=
  fun h125 h214 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up214 h214))) (Strict.weak (up385 h385))) (rowBound57 _rows)) rfl

theorem ban124_n112 (_rows : Prices q) : hit124 q → ¬ hit112 q → False :=
  fun h124 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down112 h112)) (rowBound52 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban123_n112 (_rows : Prices q) : hit123 q → ¬ hit112 q → False :=
  fun h123 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down112 h112)) (rowBound53 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban121_n112 (_rows : Prices q) : hit121 q → ¬ hit112 q → False :=
  fun h121 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down112 h112)) (rowBound54 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban120_281 (_rows : Prices q) : hit120 q → hit281 q → False :=
  fun h120 h281 => Strict.close (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up281 h281))) (rowBound50 _rows)) rfl

theorem ban120_251 (_rows : Prices q) : hit120 q → hit251 q → False :=
  fun h120 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up251 h251))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound3 _rows)) rfl

theorem ban120_140_348 (_rows : Prices q) : hit120 q → hit140 q → hit348 q → False :=
  fun h120 h140 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up140 h140))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (rowBound24 _rows)) (rowBound48 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban119_251 (_rows : Prices q) : hit119 q → hit251 q → False :=
  fun h119 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up251 h251))) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound3 _rows)) rfl

theorem ban119_245_348 (_rows : Prices q) : hit119 q → hit245 q → hit348 q → False :=
  fun h119 h245 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up245 h245))) (Strict.weak (up348 h348))) (rowBound5 _rows)) (rowBound57 _rows)) rfl

theorem ban118_238 (_rows : Prices q) : hit118 q → hit238 q → False :=
  fun h118 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up238 h238))) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem ban118_n165 (_rows : Prices q) : hit118 q → ¬ hit165 q → False :=
  fun h118 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down165 h165)) (rowBound23 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem ban117_214 (_rows : Prices q) : hit117 q → hit214 q → False :=
  fun h117 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up214 h214))) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem ban116_270_355 (_rows : Prices q) : hit116 q → hit270 q → hit355 q → False :=
  fun h116 h270 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up270 h270))) (Strict.weak (up355 h355))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) rfl

theorem ban116_223_253 (_rows : Prices q) : hit116 q → hit223 q → hit253 q → False :=
  fun h116 h223 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up223 h223))) (Strict.weak (up253 h253))) (rowBound5 _rows)) (rowBound3 _rows)) rfl

theorem ban116_165_281_355 (_rows : Prices q) : hit116 q → hit165 q → hit281 q → hit355 q → False :=
  fun h116 h165 h281 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up165 h165))) (Strict.weak (up281 h281))) (Strict.weak (up355 h355))) (rowBound50 _rows)) (rowBound57 _rows)) rfl

theorem ban115_259 (_rows : Prices q) : hit115 q → hit259 q → False :=
  fun h115 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up259 h259))) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban114_255 (_rows : Prices q) : hit114 q → hit255 q → False :=
  fun h114 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up255 h255))) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban113_251 (_rows : Prices q) : hit113 q → hit251 q → False :=
  fun h113 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up251 h251))) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban112_348 (_rows : Prices q) : hit112 q → hit348 q → False :=
  fun h112 h348 => Strict.close (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up348 h348))) (rowBound57 _rows)) rfl

theorem ban112_281_410 (_rows : Prices q) : hit112 q → hit281 q → hit410 q → False :=
  fun h112 h281 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up281 h281))) (Strict.weak (up410 h410))) (rowBound57 _rows)) rfl

theorem ban112_261_391 (_rows : Prices q) : hit112 q → hit261 q → hit391 q → False :=
  fun h112 h261 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up261 h261))) (Strict.weak (up391 h391))) (rowBound57 _rows)) rfl

theorem ban112_257_390 (_rows : Prices q) : hit112 q → hit257 q → hit390 q → False :=
  fun h112 h257 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up257 h257))) (Strict.weak (up390 h390))) (rowBound54 _rows)) (rowBound57 _rows)) rfl

theorem ban112_251_390 (_rows : Prices q) : hit112 q → hit251 q → hit390 q → False :=
  fun h112 h251 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up251 h251))) (Strict.weak (up390 h390))) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound3 _rows)) rfl

theorem ban112_249_390 (_rows : Prices q) : hit112 q → hit249 q → hit390 q → False :=
  fun h112 h249 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up249 h249))) (Strict.weak (up390 h390))) (rowBound52 _rows)) (rowBound57 _rows)) rfl

theorem ban112_249_389 (_rows : Prices q) : hit112 q → hit249 q → hit389 q → False :=
  fun h112 h249 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up249 h249))) (Strict.weak (up389 h389))) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban112_245_389 (_rows : Prices q) : hit112 q → hit245 q → hit389 q → False :=
  fun h112 h245 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up245 h245))) (Strict.weak (up389 h389))) (rowBound57 _rows)) rfl

theorem ban112_224_338 (_rows : Prices q) : hit112 q → hit224 q → hit338 q → False :=
  fun h112 h224 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up224 h224))) (Strict.weak (up338 h338))) (rowBound52 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban112_222_338 (_rows : Prices q) : hit112 q → hit222 q → hit338 q → False :=
  fun h112 h222 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up222 h222))) (Strict.weak (up338 h338))) (rowBound54 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban112_191_354 (_rows : Prices q) : hit112 q → hit191 q → hit354 q → False :=
  fun h112 h191 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up191 h191))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban112_180_238_354 (_rows : Prices q) : hit112 q → hit180 q → hit238 q → hit354 q → False :=
  fun h112 h180 h238 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up180 h180))) (Strict.weak (up238 h238))) (Strict.weak (up354 h354))) (rowBound57 _rows)) rfl

theorem ban111_n102 (_rows : Prices q) : hit111 q → ¬ hit102 q → False :=
  fun h111 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down102 h102)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban110_n102 (_rows : Prices q) : hit110 q → ¬ hit102 q → False :=
  fun h110 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down102 h102)) (rowBound54 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban108_n102 (_rows : Prices q) : hit108 q → ¬ hit102 q → False :=
  fun h108 h102 => Strict.close (Strict.combine (Strict.combine (up108 h108) (down102 h102)) (rowBound33 _rows)) rfl

theorem ban107_n330 (_rows : Prices q) : hit107 q → ¬ hit330 q → False :=
  fun h107 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down330 h330)) (rowBound9 _rows)) (rowBound1 _rows)) rfl

theorem ban105_n102 (_rows : Prices q) : hit105 q → ¬ hit102 q → False :=
  fun h105 h102 => Strict.close (Strict.combine (Strict.combine (up105 h105) (down102 h102)) (rowBound32 _rows)) rfl

theorem ban104_n102 (_rows : Prices q) : hit104 q → ¬ hit102 q → False :=
  fun h104 h102 => Strict.close (Strict.combine (Strict.combine (up104 h104) (down102 h102)) (rowBound12 _rows)) rfl

theorem ban103_n102 (_rows : Prices q) : hit103 q → ¬ hit102 q → False :=
  fun h103 h102 => Strict.close (Strict.combine (Strict.combine (up103 h103) (down102 h102)) (rowBound11 _rows)) rfl

theorem ban102_416 (_rows : Prices q) : hit102 q → hit416 q → False :=
  fun h102 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up416 h416))) (rowBound12 _rows)) (rowBound57 _rows)) rfl

theorem ban102_413 (_rows : Prices q) : hit102 q → hit413 q → False :=
  fun h102 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up413 h413))) (rowBound11 _rows)) (rowBound57 _rows)) rfl

theorem ban101_n98 (_rows : Prices q) : hit101 q → ¬ hit98 q → False :=
  fun h101 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down98 h98)) (rowBound52 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban100_n98 (_rows : Prices q) : hit100 q → ¬ hit98 q → False :=
  fun h100 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down98 h98)) (rowBound53 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban100_n193 (_rows : Prices q) : hit100 q → ¬ hit193 q → False :=
  fun h100 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down193 h193)) (rowBound48 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban99_n98 (_rows : Prices q) : hit99 q → ¬ hit98 q → False :=
  fun h99 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down98 h98)) (rowBound54 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban98_407 (_rows : Prices q) : hit98 q → hit407 q → False :=
  fun h98 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up407 h407))) (rowBound13 _rows)) (rowBound57 _rows)) rfl

theorem ban98_406 (_rows : Prices q) : hit98 q → hit406 q → False :=
  fun h98 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up406 h406))) (rowBound12 _rows)) (rowBound57 _rows)) rfl

theorem ban98_405 (_rows : Prices q) : hit98 q → hit405 q → False :=
  fun h98 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up405 h405))) (rowBound11 _rows)) (rowBound57 _rows)) rfl

theorem ban98_355_358 (_rows : Prices q) : hit98 q → hit355 q → hit358 q → False :=
  fun h98 h355 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up355 h355))) (Strict.weak (up358 h358))) (rowBound12 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban98_n165 (_rows : Prices q) : hit98 q → ¬ hit165 q → False :=
  fun h98 h165 => Strict.close (Strict.combine (Strict.combine (up98 h98) (down165 h165)) (rowBound3 _rows)) rfl

theorem ban96_n87 (_rows : Prices q) : hit96 q → ¬ hit87 q → False :=
  fun h96 h87 => Strict.close (Strict.combine (Strict.combine (up96 h96) (down87 h87)) (rowBound33 _rows)) rfl

theorem ban95_n87 (_rows : Prices q) : hit95 q → ¬ hit87 q → False :=
  fun h95 h87 => Strict.close (Strict.combine (Strict.combine (up95 h95) (down87 h87)) (rowBound32 _rows)) rfl

theorem ban95_n205 (_rows : Prices q) : hit95 q → ¬ hit205 q → False :=
  fun h95 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down205 h205)) (rowBound32 _rows)) (rowBound46 _rows)) rfl

theorem ban94_330 (_rows : Prices q) : hit94 q → hit330 q → False :=
  fun h94 h330 => Strict.close (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up330 h330))) (rowBound54 _rows)) rfl

theorem ban94_140_238 (_rows : Prices q) : hit94 q → hit140 q → hit238 q → False :=
  fun h94 h140 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up140 h140))) (Strict.weak (up238 h238))) (rowBound54 _rows)) rfl

theorem ban94_112_259 (_rows : Prices q) : hit94 q → hit112 q → hit259 q → False :=
  fun h94 h112 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up112 h112))) (Strict.weak (up259 h259))) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban94_n176 (_rows : Prices q) : hit94 q → ¬ hit176 q → False :=
  fun h94 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down176 h176)) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound1 _rows)) rfl

theorem ban93_406 (_rows : Prices q) : hit93 q → hit406 q → False :=
  fun h93 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up406 h406))) (rowBound24 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban93_325_372 (_rows : Prices q) : hit93 q → hit325 q → hit372 q → False :=
  fun h93 h325 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up325 h325))) (Strict.weak (up372 h372))) (rowBound11 _rows)) (rowBound57 _rows)) rfl

theorem ban93_245_346 (_rows : Prices q) : hit93 q → hit245 q → hit346 q → False :=
  fun h93 h245 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up245 h245))) (Strict.weak (up346 h346))) (rowBound5 _rows)) (rowBound57 _rows)) rfl

theorem ban93_176_238_346 (_rows : Prices q) : hit93 q → hit176 q → hit238 q → hit346 q → False :=
  fun h93 h176 h238 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up176 h176))) (Strict.weak (up238 h238))) (Strict.weak (up346 h346))) (rowBound57 _rows)) rfl

theorem ban93_131_238_283 (_rows : Prices q) : hit93 q → hit131 q → hit238 q → hit283 q → False :=
  fun h93 h131 h238 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up131 h131))) (Strict.weak (up238 h238))) (Strict.weak (up283 h283))) (rowBound51 _rows)) rfl

theorem ban93_112_251 (_rows : Prices q) : hit93 q → hit112 q → hit251 q → False :=
  fun h93 h112 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up112 h112))) (Strict.weak (up251 h251))) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) rfl

theorem ban93_102_245 (_rows : Prices q) : hit93 q → hit102 q → hit245 q → False :=
  fun h93 h102 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up102 h102))) (Strict.weak (up245 h245))) (rowBound54 _rows)) rfl

theorem ban93_n193 (_rows : Prices q) : hit93 q → ¬ hit193 q → False :=
  fun h93 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down193 h193)) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound1 _rows)) rfl

theorem ban93_n205 (_rows : Prices q) : hit93 q → ¬ hit205 q → False :=
  fun h93 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down205 h205)) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound1 _rows)) rfl

theorem ban92_n87 (_rows : Prices q) : hit92 q → ¬ hit87 q → False :=
  fun h92 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down87 h87)) (rowBound24 _rows)) (rowBound48 _rows)) rfl

theorem ban92_n165 (_rows : Prices q) : hit92 q → ¬ hit165 q → False :=
  fun h92 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down165 h165)) (rowBound24 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban92_n205 (_rows : Prices q) : hit92 q → ¬ hit205 q → False :=
  fun h92 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down205 h205)) (rowBound5 _rows)) (rowBound17 _rows)) rfl

theorem ban91_n87 (_rows : Prices q) : hit91 q → ¬ hit87 q → False :=
  fun h91 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down87 h87)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound1 _rows)) rfl

theorem ban91_n205 (_rows : Prices q) : hit91 q → ¬ hit205 q → False :=
  fun h91 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down205 h205)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound1 _rows)) rfl

theorem ban90_n81 (_rows : Prices q) : hit90 q → ¬ hit81 q → False :=
  fun h90 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down81 h81)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound1 _rows)) rfl

theorem ban90_n87 (_rows : Prices q) : hit90 q → ¬ hit87 q → False :=
  fun h90 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down87 h87)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound1 _rows)) rfl

theorem ban90_n193 (_rows : Prices q) : hit90 q → ¬ hit193 q → False :=
  fun h90 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down193 h193)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound1 _rows)) rfl

end Submission.Eleven.Fast1tinyaequiet
