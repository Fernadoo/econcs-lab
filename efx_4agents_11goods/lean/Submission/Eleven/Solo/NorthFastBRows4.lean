import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.NorthFastBRows3

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : NorthFast q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (rowBound2 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban2 (_rows : NorthFast q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound70 _rows)) rfl

theorem ban5 (_rows : NorthFast q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (Strict.combine (up5 h5) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban8 (_rows : NorthFast q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound74 _rows)) rfl

theorem ban9 (_rows : NorthFast q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound49 _rows)) rfl

theorem ban10 (_rows : NorthFast q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (Strict.combine (up10 h10) (rowBound0 _rows)) (rowBound49 _rows)) rfl

theorem ban11 (_rows : NorthFast q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban12 (_rows : NorthFast q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (Strict.combine (up12 h12) (rowBound1 _rows)) (rowBound49 _rows)) rfl

theorem ban14 (_rows : NorthFast q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (Strict.combine (up14 h14) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban15 (_rows : NorthFast q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (Strict.combine (up15 h15) (rowBound4 _rows)) (rowBound49 _rows)) rfl

theorem ban16 (_rows : NorthFast q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (up16 h16) (rowBound49 _rows)) rfl

theorem ban18 (_rows : NorthFast q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (Strict.combine (up18 h18) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban24 (_rows : NorthFast q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban25 (_rows : NorthFast q) : hit25 q → False :=
  fun h25 => Strict.close (Strict.combine (Strict.combine (up25 h25) (rowBound2 _rows)) (rowBound49 _rows)) rfl

theorem ban29 (_rows : NorthFast q) : hit29 q → False :=
  fun h29 => Strict.close (Strict.combine (Strict.combine (up29 h29) (rowBound49 _rows)) (rowBound60 _rows)) rfl

theorem ban40 (_rows : NorthFast q) : hit40 q → False :=
  fun h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound70 _rows)) rfl

theorem ban42 (_rows : NorthFast q) : hit42 q → False :=
  fun h42 => Strict.close (Strict.combine (Strict.combine (up42 h42) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban44 (_rows : NorthFast q) : hit44 q → False :=
  fun h44 => Strict.close (Strict.combine (Strict.combine (up44 h44) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban46 (_rows : NorthFast q) : hit46 q → False :=
  fun h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban47 (_rows : NorthFast q) : hit47 q → False :=
  fun h47 => Strict.close (Strict.combine (Strict.combine (up47 h47) (rowBound3 _rows)) (rowBound49 _rows)) rfl

theorem ban51 (_rows : NorthFast q) : hit51 q → False :=
  fun h51 => Strict.close (Strict.combine (Strict.combine (up51 h51) (rowBound5 _rows)) (rowBound49 _rows)) rfl

theorem ban61 (_rows : NorthFast q) : hit61 q → False :=
  fun h61 => Strict.close (Strict.combine (Strict.combine (up61 h61) (rowBound6 _rows)) (rowBound49 _rows)) rfl

theorem ban63 (_rows : NorthFast q) : hit63 q → False :=
  fun h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound68 _rows)) rfl

theorem ban68 (_rows : NorthFast q) : hit68 q → False :=
  fun h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound72 _rows)) rfl

theorem ban69 (_rows : NorthFast q) : hit69 q → False :=
  fun h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound49 _rows)) rfl

theorem ban70 (_rows : NorthFast q) : hit70 q → False :=
  fun h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) rfl

theorem ban71 (_rows : NorthFast q) : hit71 q → False :=
  fun h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban72 (_rows : NorthFast q) : hit72 q → False :=
  fun h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem ban77 (_rows : NorthFast q) : hit77 q → False :=
  fun h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) rfl

theorem ban78 (_rows : NorthFast q) : hit78 q → False :=
  fun h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban81 (_rows : NorthFast q) : hit81 q → False :=
  fun h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban107 (_rows : NorthFast q) : hit107 q → False :=
  fun h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) rfl

theorem ban108 (_rows : NorthFast q) : hit108 q → False :=
  fun h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban109 (_rows : NorthFast q) : hit109 q → False :=
  fun h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem ban110 (_rows : NorthFast q) : hit110 q → False :=
  fun h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban112 (_rows : NorthFast q) : hit112 q → False :=
  fun h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (rowBound2 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem ban114 (_rows : NorthFast q) : hit114 q → False :=
  fun h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban117 (_rows : NorthFast q) : hit117 q → False :=
  fun h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) rfl

theorem ban346 (_rows : NorthFast q) : hit346 q → False :=
  fun h346 => Strict.close (Strict.combine (up346 h346) (rowBound3 _rows)) rfl

theorem ban348 (_rows : NorthFast q) : hit348 q → False :=
  fun h348 => Strict.close (Strict.combine (up348 h348) (rowBound5 _rows)) rfl

theorem ban355 (_rows : NorthFast q) : hit355 q → False :=
  fun h355 => Strict.close (Strict.combine (up355 h355) (rowBound6 _rows)) rfl

theorem ban360 (_rows : NorthFast q) : hit360 q → False :=
  fun h360 => Strict.close (Strict.combine (Strict.combine (up360 h360) (rowBound5 _rows)) (rowBound80 _rows)) rfl

theorem ban373 (_rows : NorthFast q) : hit373 q → False :=
  fun h373 => Strict.close (Strict.combine (Strict.combine (up373 h373) (rowBound6 _rows)) (rowBound80 _rows)) rfl

theorem ban377 (_rows : NorthFast q) : hit377 q → False :=
  fun h377 => Strict.close (Strict.combine (Strict.combine (up377 h377) (rowBound3 _rows)) (rowBound68 _rows)) rfl

theorem ban378 (_rows : NorthFast q) : hit378 q → False :=
  fun h378 => Strict.close (Strict.combine (Strict.combine (up378 h378) (rowBound5 _rows)) (rowBound68 _rows)) rfl

theorem ban388 (_rows : NorthFast q) : hit388 q → False :=
  fun h388 => Strict.close (Strict.combine (Strict.combine (up388 h388) (rowBound6 _rows)) (rowBound68 _rows)) rfl

theorem ban391 (_rows : NorthFast q) : hit391 q → False :=
  fun h391 => Strict.close (Strict.combine (up391 h391) (rowBound75 _rows)) rfl

theorem ban393 (_rows : NorthFast q) : hit393 q → False :=
  fun h393 => Strict.close (Strict.combine (up393 h393) (rowBound77 _rows)) rfl

theorem ban395 (_rows : NorthFast q) : hit395 q → False :=
  fun h395 => Strict.close (Strict.combine (up395 h395) (rowBound79 _rows)) rfl

theorem ban396 (_rows : NorthFast q) : hit396 q → False :=
  fun h396 => Strict.close (Strict.combine (up396 h396) (rowBound67 _rows)) rfl

theorem ban400 (_rows : NorthFast q) : hit400 q → False :=
  fun h400 => Strict.close (Strict.combine (up400 h400) (rowBound50 _rows)) rfl

theorem ban401 (_rows : NorthFast q) : hit401 q → False :=
  fun h401 => Strict.close (Strict.combine (up401 h401) (rowBound71 _rows)) rfl

theorem ban402 (_rows : NorthFast q) : hit402 q → False :=
  fun h402 => Strict.close (Strict.combine (up402 h402) (rowBound7 _rows)) rfl

theorem ban403 (_rows : NorthFast q) : hit403 q → False :=
  fun h403 => Strict.close (Strict.combine (up403 h403) (rowBound0 _rows)) rfl

theorem ban404 (_rows : NorthFast q) : hit404 q → False :=
  fun h404 => Strict.close (Strict.combine (up404 h404) (rowBound65 _rows)) rfl

theorem ban407 (_rows : NorthFast q) : hit407 q → False :=
  fun h407 => Strict.close (Strict.combine (up407 h407) (rowBound52 _rows)) rfl

theorem ban408 (_rows : NorthFast q) : hit408 q → False :=
  fun h408 => Strict.close (Strict.combine (up408 h408) (rowBound51 _rows)) rfl

theorem ban410 (_rows : NorthFast q) : hit410 q → False :=
  fun h410 => Strict.close (Strict.combine (up410 h410) (rowBound69 _rows)) rfl

theorem ban421 (_rows : NorthFast q) : hit421 q → False :=
  fun h421 => Strict.close (Strict.combine (up421 h421) (rowBound73 _rows)) rfl

theorem ban426 (_rows : NorthFast q) : hit426 q → False :=
  fun h426 => Strict.close (Strict.combine (up426 h426) (rowBound8 _rows)) rfl

theorem ban427 (_rows : NorthFast q) : hit427 q → False :=
  fun h427 => Strict.close (Strict.combine (Strict.combine (up427 h427) (rowBound75 _rows)) (rowBound80 _rows)) rfl

theorem ban428 (_rows : NorthFast q) : hit428 q → False :=
  fun h428 => Strict.close (Strict.combine (Strict.combine (up428 h428) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban429 (_rows : NorthFast q) : hit429 q → False :=
  fun h429 => Strict.close (Strict.combine (Strict.combine (up429 h429) (rowBound67 _rows)) (rowBound80 _rows)) rfl

theorem ban430 (_rows : NorthFast q) : hit430 q → False :=
  fun h430 => Strict.close (Strict.combine (Strict.combine (up430 h430) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban432 (_rows : NorthFast q) : hit432 q → False :=
  fun h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up432 h432) (rowBound0 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem ban433 (_rows : NorthFast q) : hit433 q → False :=
  fun h433 => Strict.close (Strict.combine (Strict.combine (up433 h433) (rowBound0 _rows)) (rowBound80 _rows)) rfl

theorem ban434 (_rows : NorthFast q) : hit434 q → False :=
  fun h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up434 h434) (rowBound51 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) rfl

theorem ban435 (_rows : NorthFast q) : hit435 q → False :=
  fun h435 => Strict.close (Strict.combine (Strict.combine (up435 h435) (rowBound51 _rows)) (rowBound80 _rows)) rfl

theorem ban439 (_rows : NorthFast q) : hit439 q → False :=
  fun h439 => Strict.close (Strict.combine (Strict.combine (up439 h439) (rowBound68 _rows)) (rowBound75 _rows)) rfl

theorem ban440 (_rows : NorthFast q) : hit440 q → False :=
  fun h440 => Strict.close (Strict.combine (Strict.combine (up440 h440) (rowBound68 _rows)) (rowBound77 _rows)) rfl

theorem ban441 (_rows : NorthFast q) : hit441 q → False :=
  fun h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up441 h441) (rowBound1 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) rfl

theorem ban442 (_rows : NorthFast q) : hit442 q → False :=
  fun h442 => Strict.close (Strict.combine (Strict.combine (up442 h442) (rowBound0 _rows)) (rowBound68 _rows)) rfl

theorem ban443 (_rows : NorthFast q) : hit443 q → False :=
  fun h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up443 h443) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem ban446 (_rows : NorthFast q) : hit446 q → False :=
  fun h446 => Strict.close (Strict.combine (Strict.combine (up446 h446) (rowBound70 _rows)) (rowBound75 _rows)) rfl

theorem ban449 (_rows : NorthFast q) : hit449 q → False :=
  fun h449 => Strict.close (Strict.combine (Strict.combine (up449 h449) (rowBound70 _rows)) (rowBound77 _rows)) rfl

theorem ban451 (_rows : NorthFast q) : hit451 q → False :=
  fun h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up451 h451) (rowBound1 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) rfl

theorem ban452 (_rows : NorthFast q) : hit452 q → False :=
  fun h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up452 h452) (rowBound50 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban458 (_rows : NorthFast q) : hit458 q → False :=
  fun h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up458 h458) (rowBound0 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) rfl

theorem ban459 (_rows : NorthFast q) : hit459 q → False :=
  fun h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up459 h459) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound70 _rows)) rfl

theorem ban460 (_rows : NorthFast q) : hit460 q → False :=
  fun h460 => Strict.close (Strict.combine (Strict.combine (up460 h460) (rowBound0 _rows)) (rowBound70 _rows)) rfl

theorem ban461 (_rows : NorthFast q) : hit461 q → False :=
  fun h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up461 h461) (rowBound51 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban462 (_rows : NorthFast q) : hit462 q → False :=
  fun h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up462 h462) (rowBound0 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) rfl

theorem ban465 (_rows : NorthFast q) : hit465 q → False :=
  fun h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up465 h465) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound70 _rows)) rfl

theorem ban470 (_rows : NorthFast q) : hit470 q → False :=
  fun h470 => Strict.close (Strict.combine (Strict.combine (up470 h470) (rowBound5 _rows)) (rowBound70 _rows)) rfl

theorem ban478 (_rows : NorthFast q) : hit478 q → False :=
  fun h478 => Strict.close (Strict.combine (Strict.combine (up478 h478) (rowBound6 _rows)) (rowBound70 _rows)) rfl

theorem ban491 (_rows : NorthFast q) : hit491 q → False :=
  fun h491 => Strict.close (Strict.combine (Strict.combine (up491 h491) (rowBound3 _rows)) (rowBound74 _rows)) rfl

theorem ban496 (_rows : NorthFast q) : hit496 q → False :=
  fun h496 => Strict.close (Strict.combine (Strict.combine (up496 h496) (rowBound5 _rows)) (rowBound74 _rows)) rfl

theorem ban561 (_rows : NorthFast q) : hit561 q → False :=
  fun h561 => Strict.close (Strict.combine (Strict.combine (up561 h561) (rowBound2 _rows)) (rowBound74 _rows)) rfl

theorem ban669 (_rows : NorthFast q) : hit669 q → False :=
  fun h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban670 (_rows : NorthFast q) : hit670 q → False :=
  fun h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) rfl

theorem ban672 (_rows : NorthFast q) : hit672 q → False :=
  fun h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up672 h672) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban674 (_rows : NorthFast q) : hit674 q → False :=
  fun h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound74 _rows)) rfl

theorem ban675 (_rows : NorthFast q) : hit675 q → False :=
  fun h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up675 h675) (rowBound1 _rows)) (rowBound5 _rows)) (rowBound49 _rows)) rfl

theorem ban676 (_rows : NorthFast q) : hit676 q → False :=
  fun h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up676 h676) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban677 (_rows : NorthFast q) : hit677 q → False :=
  fun h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban678 (_rows : NorthFast q) : hit678 q → False :=
  fun h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up678 h678) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban679 (_rows : NorthFast q) : hit679 q → False :=
  fun h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up679 h679) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban682 (_rows : NorthFast q) : hit682 q → False :=
  fun h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) rfl

theorem ban684 (_rows : NorthFast q) : hit684 q → False :=
  fun h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up684 h684) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban685 (_rows : NorthFast q) : hit685 q → False :=
  fun h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up685 h685) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound62 _rows)) rfl

theorem ban686 (_rows : NorthFast q) : hit686 q → False :=
  fun h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up686 h686) (rowBound3 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban687 (_rows : NorthFast q) : hit687 q → False :=
  fun h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up687 h687) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban690 (_rows : NorthFast q) : hit690 q → False :=
  fun h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up690 h690) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban694 (_rows : NorthFast q) : hit694 q → False :=
  fun h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban695 (_rows : NorthFast q) : hit695 q → False :=
  fun h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up695 h695) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound49 _rows)) rfl

theorem ban839 (_rows : NorthFast q) : hit839 q → False :=
  fun h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban841 (_rows : NorthFast q) : hit841 q → False :=
  fun h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up841 h841) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban843 (_rows : NorthFast q) : hit843 q → False :=
  fun h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound74 _rows)) rfl

theorem ban844 (_rows : NorthFast q) : hit844 q → False :=
  fun h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up844 h844) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban845 (_rows : NorthFast q) : hit845 q → False :=
  fun h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban846 (_rows : NorthFast q) : hit846 q → False :=
  fun h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up846 h846) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban848 (_rows : NorthFast q) : hit848 q → False :=
  fun h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up848 h848) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban849 (_rows : NorthFast q) : hit849 q → False :=
  fun h849 => Strict.close (Strict.combine (Strict.combine (up849 h849) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban852 (_rows : NorthFast q) : hit852 q → False :=
  fun h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up852 h852) (rowBound2 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban858 (_rows : NorthFast q) : hit858 q → False :=
  fun h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban859 (_rows : NorthFast q) : hit859 q → False :=
  fun h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up859 h859) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban860 (_rows : NorthFast q) : hit860 q → False :=
  fun h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up860 h860) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound64 _rows)) rfl

theorem ban862 (_rows : NorthFast q) : hit862 q → False :=
  fun h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound68 _rows)) rfl

theorem ban865 (_rows : NorthFast q) : hit865 q → False :=
  fun h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem ban866 (_rows : NorthFast q) : hit866 q → False :=
  fun h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound72 _rows)) rfl

theorem ban916 (_rows : NorthFast q) : hit916 q → False :=
  fun h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound74 _rows)) rfl

theorem ban917 (_rows : NorthFast q) : hit917 q → False :=
  fun h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban918 (_rows : NorthFast q) : hit918 q → False :=
  fun h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) rfl

theorem ban919 (_rows : NorthFast q) : hit919 q → False :=
  fun h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) rfl

theorem ban920 (_rows : NorthFast q) : hit920 q → False :=
  fun h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban921 (_rows : NorthFast q) : hit921 q → False :=
  fun h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban922 (_rows : NorthFast q) : hit922 q → False :=
  fun h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban924 (_rows : NorthFast q) : hit924 q → False :=
  fun h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (rowBound2 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban927 (_rows : NorthFast q) : hit927 q → False :=
  fun h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban928 (_rows : NorthFast q) : hit928 q → False :=
  fun h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) rfl

theorem ban968 (_rows : NorthFast q) : hit968 q → False :=
  fun h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) rfl

theorem ban969 (_rows : NorthFast q) : hit969 q → False :=
  fun h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban970 (_rows : NorthFast q) : hit970 q → False :=
  fun h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) rfl

theorem ban971 (_rows : NorthFast q) : hit971 q → False :=
  fun h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound70 _rows)) rfl

theorem ban972 (_rows : NorthFast q) : hit972 q → False :=
  fun h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up972 h972) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban973 (_rows : NorthFast q) : hit973 q → False :=
  fun h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up973 h973) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound70 _rows)) rfl

theorem ban974 (_rows : NorthFast q) : hit974 q → False :=
  fun h974 => Strict.close (Strict.combine (Strict.combine (up974 h974) (rowBound49 _rows)) (rowBound70 _rows)) rfl

theorem ban979 (_rows : NorthFast q) : hit979 q → False :=
  fun h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban980 (_rows : NorthFast q) : hit980 q → False :=
  fun h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up980 h980) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound70 _rows)) rfl

theorem ban981 (_rows : NorthFast q) : hit981 q → False :=
  fun h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up981 h981) (rowBound3 _rows)) (rowBound49 _rows)) (rowBound70 _rows)) rfl

theorem ban983 (_rows : NorthFast q) : hit983 q → False :=
  fun h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up983 h983) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound70 _rows)) rfl

theorem ban985 (_rows : NorthFast q) : hit985 q → False :=
  fun h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) rfl

theorem ban1013 (_rows : NorthFast q) : hit1013 q → False :=
  fun h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (rowBound2 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound74 _rows)) rfl

theorem ban1014 (_rows : NorthFast q) : hit1014 q → False :=
  fun h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) rfl

theorem ban1015 (_rows : NorthFast q) : hit1015 q → False :=
  fun h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban1016 (_rows : NorthFast q) : hit1016 q → False :=
  fun h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1017 (_rows : NorthFast q) : hit1017 q → False :=
  fun h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound74 _rows)) rfl

theorem ban1018 (_rows : NorthFast q) : hit1018 q → False :=
  fun h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) rfl

theorem ban1019 (_rows : NorthFast q) : hit1019 q → False :=
  fun h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound74 _rows)) rfl

theorem ban1021 (_rows : NorthFast q) : hit1021 q → False :=
  fun h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) rfl

theorem ban1022 (_rows : NorthFast q) : hit1022 q → False :=
  fun h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound74 _rows)) rfl

theorem ban1024 (_rows : NorthFast q) : hit1024 q → False :=
  fun h1024 => Strict.close (Strict.combine (Strict.combine (up1024 h1024) (rowBound49 _rows)) (rowBound74 _rows)) rfl

theorem ban1026 (_rows : NorthFast q) : hit1026 q → False :=
  fun h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound74 _rows)) rfl

theorem ban1031 (_rows : NorthFast q) : hit1031 q → False :=
  fun h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) rfl

theorem ban1032 (_rows : NorthFast q) : hit1032 q → False :=
  fun h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound74 _rows)) rfl

theorem ban1038 (_rows : NorthFast q) : hit1038 q → False :=
  fun h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound74 _rows)) rfl

theorem ban1044 (_rows : NorthFast q) : hit1044 q → False :=
  fun h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) rfl

theorem ban1045 (_rows : NorthFast q) : hit1045 q → False :=
  fun h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) rfl

theorem ban1046 (_rows : NorthFast q) : hit1046 q → False :=
  fun h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) rfl

theorem ban1047 (_rows : NorthFast q) : hit1047 q → False :=
  fun h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (rowBound3 _rows)) (rowBound49 _rows)) (rowBound74 _rows)) rfl

theorem ban1050 (_rows : NorthFast q) : hit1050 q → False :=
  fun h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound74 _rows)) rfl

theorem ban1054 (_rows : NorthFast q) : hit1054 q → False :=
  fun h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban1057_n830 (_rows : NorthFast q) : hit1057 q → ¬ hit830 q → False :=
  fun h1057 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (down830 h830)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1056_n519 (_rows : NorthFast q) : hit1056 q → ¬ hit519 q → False :=
  fun h1056 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down519 h519)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban1055_n578 (_rows : NorthFast q) : hit1055 q → ¬ hit578 q → False :=
  fun h1055 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (down578 h578)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban1055_n612 (_rows : NorthFast q) : hit1055 q → ¬ hit612 q → False :=
  fun h1055 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (down612 h612)) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound68 _rows)) rfl

theorem ban1053_n612 (_rows : NorthFast q) : hit1053 q → ¬ hit612 q → False :=
  fun h1053 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down612 h612)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban1052_n612 (_rows : NorthFast q) : hit1052 q → ¬ hit612 q → False :=
  fun h1052 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down612 h612)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound62 _rows)) rfl

theorem ban1051_n612 (_rows : NorthFast q) : hit1051 q → ¬ hit612 q → False :=
  fun h1051 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (down612 h612)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) rfl

theorem ban1049_n612 (_rows : NorthFast q) : hit1049 q → ¬ hit612 q → False :=
  fun h1049 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down612 h612)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1048_n612 (_rows : NorthFast q) : hit1048 q → ¬ hit612 q → False :=
  fun h1048 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (down612 h612)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) rfl

theorem ban1043_n557 (_rows : NorthFast q) : hit1043 q → ¬ hit557 q → False :=
  fun h1043 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down557 h557)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound68 _rows)) rfl

theorem ban1043_n612 (_rows : NorthFast q) : hit1043 q → ¬ hit612 q → False :=
  fun h1043 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down612 h612)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban1042_n612 (_rows : NorthFast q) : hit1042 q → ¬ hit612 q → False :=
  fun h1042 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (down612 h612)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound68 _rows)) rfl

theorem ban1041_n612 (_rows : NorthFast q) : hit1041 q → ¬ hit612 q → False :=
  fun h1041 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (down612 h612)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound70 _rows)) rfl

theorem ban1040_n612 (_rows : NorthFast q) : hit1040 q → ¬ hit612 q → False :=
  fun h1040 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (down612 h612)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound70 _rows)) rfl

theorem ban1039_n30 (_rows : NorthFast q) : hit1039 q → ¬ hit30 q → False :=
  fun h1039 h30 => Strict.close (Strict.combine (Strict.combine (up1039 h1039) (down30 h30)) (rowBound74 _rows)) rfl

theorem ban1037_n557 (_rows : NorthFast q) : hit1037 q → ¬ hit557 q → False :=
  fun h1037 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (down557 h557)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1036_n557 (_rows : NorthFast q) : hit1036 q → ¬ hit557 q → False :=
  fun h1036 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (down557 h557)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound70 _rows)) rfl

theorem ban1036_n612 (_rows : NorthFast q) : hit1036 q → ¬ hit612 q → False :=
  fun h1036 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (down612 h612)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban1035_n557 (_rows : NorthFast q) : hit1035 q → ¬ hit557 q → False :=
  fun h1035 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (down557 h557)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound74 _rows)) rfl

theorem ban1035_n612 (_rows : NorthFast q) : hit1035 q → ¬ hit612 q → False :=
  fun h1035 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (down612 h612)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) rfl

theorem ban1034_n557 (_rows : NorthFast q) : hit1034 q → ¬ hit557 q → False :=
  fun h1034 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (down557 h557)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban1034_n612 (_rows : NorthFast q) : hit1034 q → ¬ hit612 q → False :=
  fun h1034 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (down612 h612)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1033_n557 (_rows : NorthFast q) : hit1033 q → ¬ hit557 q → False :=
  fun h1033 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down557 h557)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound70 _rows)) rfl

theorem ban1033_n612 (_rows : NorthFast q) : hit1033 q → ¬ hit612 q → False :=
  fun h1033 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down612 h612)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban1027_n19 (_rows : NorthFast q) : hit1027 q → ¬ hit19 q → False :=
  fun h1027 h19 => Strict.close (Strict.combine (Strict.combine (up1027 h1027) (down19 h19)) (rowBound74 _rows)) rfl

theorem ban1020_n13 (_rows : NorthFast q) : hit1020 q → ¬ hit13 q → False :=
  fun h1020 h13 => Strict.close (Strict.combine (Strict.combine (up1020 h1020) (down13 h13)) (rowBound74 _rows)) rfl

theorem ban1020_n818 (_rows : NorthFast q) : hit1020 q → ¬ hit818 q → False :=
  fun h1020 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (down818 h818)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban1020_n826 (_rows : NorthFast q) : hit1020 q → ¬ hit826 q → False :=
  fun h1020 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (down826 h826)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem ban1020_n988 (_rows : NorthFast q) : hit1020 q → ¬ hit988 q → False :=
  fun h1020 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (down988 h988)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban1020_n1023 (_rows : NorthFast q) : hit1020 q → ¬ hit1023 q → False :=
  fun h1020 h1023 => Strict.close (Strict.combine (Strict.combine (up1020 h1020) (down1023 h1023)) (rowBound62 _rows)) rfl

theorem ban1004_n616 (_rows : NorthFast q) : hit1004 q → ¬ hit616 q → False :=
  fun h1004 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down616 h616)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) rfl

theorem ban1002_n612 (_rows : NorthFast q) : hit1002 q → ¬ hit612 q → False :=
  fun h1002 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down612 h612)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound70 _rows)) (rowBound78 _rows)) rfl

theorem ban989_n612 (_rows : NorthFast q) : hit989 q → ¬ hit612 q → False :=
  fun h989 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (down612 h612)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound70 _rows)) rfl

theorem ban984_n580 (_rows : NorthFast q) : hit984 q → ¬ hit580 q → False :=
  fun h984 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down580 h580)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban982_n580 (_rows : NorthFast q) : hit982 q → ¬ hit580 q → False :=
  fun h982 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down580 h580)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) rfl

theorem ban978_n33 (_rows : NorthFast q) : hit978 q → ¬ hit33 q → False :=
  fun h978 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down33 h33)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban978_n38 (_rows : NorthFast q) : hit978 q → ¬ hit38 q → False :=
  fun h978 h38 => Strict.close (Strict.combine (Strict.combine (up978 h978) (down38 h38)) (rowBound70 _rows)) rfl

theorem ban977_n30 (_rows : NorthFast q) : hit977 q → ¬ hit30 q → False :=
  fun h977 h30 => Strict.close (Strict.combine (Strict.combine (up977 h977) (down30 h30)) (rowBound70 _rows)) rfl

theorem ban975_n19 (_rows : NorthFast q) : hit975 q → ¬ hit19 q → False :=
  fun h975 h19 => Strict.close (Strict.combine (Strict.combine (up975 h975) (down19 h19)) (rowBound70 _rows)) rfl

theorem ban966_n964 (_rows : NorthFast q) : hit966 q → ¬ hit964 q → False :=
  fun h966 h964 => Strict.close (Strict.combine (Strict.combine (up966 h966) (down964 h964)) (rowBound52 _rows)) rfl

theorem ban965_n226 (_rows : NorthFast q) : hit965 q → ¬ hit226 q → False :=
  fun h965 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down226 h226)) (rowBound4 _rows)) (rowBound70 _rows)) rfl

theorem ban958_n1059 (_rows : NorthFast q) : hit958 q → ¬ hit1059 q → False :=
  fun h958 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up958 h958) (down1059 h1059)) (rowBound4 _rows)) (rowBound60 _rows)) rfl

theorem ban956_n1059 (_rows : NorthFast q) : hit956 q → ¬ hit1059 q → False :=
  fun h956 h1059 => Strict.close (Strict.combine (Strict.combine (up956 h956) (down1059 h1059)) (rowBound64 _rows)) rfl

theorem ban955_n1059 (_rows : NorthFast q) : hit955 q → ¬ hit1059 q → False :=
  fun h955 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down1059 h1059)) (rowBound4 _rows)) (rowBound62 _rows)) rfl

theorem ban954_n1059 (_rows : NorthFast q) : hit954 q → ¬ hit1059 q → False :=
  fun h954 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down1059 h1059)) (rowBound0 _rows)) (rowBound74 _rows)) rfl

theorem ban952_n1059 (_rows : NorthFast q) : hit952 q → ¬ hit1059 q → False :=
  fun h952 h1059 => Strict.close (Strict.combine (Strict.combine (up952 h952) (down1059 h1059)) (rowBound75 _rows)) rfl

theorem ban949_n612 (_rows : NorthFast q) : hit949 q → ¬ hit612 q → False :=
  fun h949 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down612 h612)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) rfl

theorem ban948_n1008 (_rows : NorthFast q) : hit948 q → ¬ hit1008 q → False :=
  fun h948 h1008 => Strict.close (Strict.combine (up948 h948) (down1008 h1008)) rfl

theorem ban947_n1008 (_rows : NorthFast q) : hit947 q → ¬ hit1008 q → False :=
  fun h947 h1008 => Strict.close (Strict.combine (Strict.combine (up947 h947) (down1008 h1008)) (rowBound64 _rows)) rfl

theorem ban946_n709 (_rows : NorthFast q) : hit946 q → ¬ hit709 q → False :=
  fun h946 h709 => Strict.close (Strict.combine (Strict.combine (up946 h946) (down709 h709)) (rowBound4 _rows)) rfl

theorem ban946_n1008 (_rows : NorthFast q) : hit946 q → ¬ hit1008 q → False :=
  fun h946 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up946 h946) (down1008 h1008)) (rowBound4 _rows)) (rowBound62 _rows)) rfl

theorem ban942_n167 (_rows : NorthFast q) : hit942 q → ¬ hit167 q → False :=
  fun h942 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down167 h167)) (rowBound52 _rows)) (rowBound74 _rows)) rfl

theorem ban942_n1001 (_rows : NorthFast q) : hit942 q → ¬ hit1001 q → False :=
  fun h942 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down1001 h1001)) (rowBound51 _rows)) (rowBound70 _rows)) rfl

theorem ban939_n1001 (_rows : NorthFast q) : hit939 q → ¬ hit1001 q → False :=
  fun h939 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up939 h939) (down1001 h1001)) (rowBound4 _rows)) (rowBound62 _rows)) rfl

theorem ban938_n940 (_rows : NorthFast q) : hit938 q → ¬ hit940 q → False :=
  fun h938 h940 => Strict.close (Strict.combine (Strict.combine (up938 h938) (down940 h940)) (rowBound5 _rows)) rfl

theorem ban938_n1001 (_rows : NorthFast q) : hit938 q → ¬ hit1001 q → False :=
  fun h938 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up938 h938) (down1001 h1001)) (rowBound0 _rows)) (rowBound74 _rows)) rfl

theorem ban937_n493 (_rows : NorthFast q) : hit937 q → ¬ hit493 q → False :=
  fun h937 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down493 h493)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban937_n616 (_rows : NorthFast q) : hit937 q → ¬ hit616 q → False :=
  fun h937 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down616 h616)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban937_n1004 (_rows : NorthFast q) : hit937 q → ¬ hit1004 q → False :=
  fun h937 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down1004 h1004)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban936_n1001 (_rows : NorthFast q) : hit936 q → ¬ hit1001 q → False :=
  fun h936 h1001 => Strict.close (Strict.combine (Strict.combine (up936 h936) (down1001 h1001)) (rowBound75 _rows)) rfl

theorem ban926_n33 (_rows : NorthFast q) : hit926 q → ¬ hit33 q → False :=
  fun h926 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down33 h33)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban925_n557 (_rows : NorthFast q) : hit925 q → ¬ hit557 q → False :=
  fun h925 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (down557 h557)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban925_n612 (_rows : NorthFast q) : hit925 q → ¬ hit612 q → False :=
  fun h925 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (down612 h612)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban909_n766 (_rows : NorthFast q) : hit909 q → ¬ hit766 q → False :=
  fun h909 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down766 h766)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban908_n316 (_rows : NorthFast q) : hit908 q → ¬ hit316 q → False :=
  fun h908 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down316 h316)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) rfl

theorem ban908_n763 (_rows : NorthFast q) : hit908 q → ¬ hit763 q → False :=
  fun h908 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down763 h763)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) rfl

theorem ban906_n751 (_rows : NorthFast q) : hit906 q → ¬ hit751 q → False :=
  fun h906 h751 => Strict.close (Strict.combine (Strict.combine (up906 h906) (down751 h751)) (rowBound4 _rows)) rfl

theorem ban905_n753 (_rows : NorthFast q) : hit905 q → ¬ hit753 q → False :=
  fun h905 h753 => Strict.close (Strict.combine (Strict.combine (up905 h905) (down753 h753)) (rowBound0 _rows)) rfl

theorem ban905_n755 (_rows : NorthFast q) : hit905 q → ¬ hit755 q → False :=
  fun h905 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down755 h755)) (rowBound0 _rows)) (rowBound70 _rows)) rfl

theorem ban904_n749 (_rows : NorthFast q) : hit904 q → ¬ hit749 q → False :=
  fun h904 h749 => Strict.close (Strict.combine (Strict.combine (up904 h904) (down749 h749)) (rowBound64 _rows)) rfl

theorem ban904_n911 (_rows : NorthFast q) : hit904 q → ¬ hit911 q → False :=
  fun h904 h911 => Strict.close (Strict.combine (Strict.combine (up904 h904) (down911 h911)) (rowBound70 _rows)) rfl

theorem ban903_n747 (_rows : NorthFast q) : hit903 q → ¬ hit747 q → False :=
  fun h903 h747 => Strict.close (Strict.combine (Strict.combine (up903 h903) (down747 h747)) (rowBound64 _rows)) rfl

theorem ban902_n746 (_rows : NorthFast q) : hit902 q → ¬ hit746 q → False :=
  fun h902 h746 => Strict.close (Strict.combine (Strict.combine (up902 h902) (down746 h746)) (rowBound64 _rows)) rfl

theorem ban895_n557 (_rows : NorthFast q) : hit895 q → ¬ hit557 q → False :=
  fun h895 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down557 h557)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound72 _rows)) rfl

theorem ban895_n894 (_rows : NorthFast q) : hit895 q → ¬ hit894 q → False :=
  fun h895 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down894 h894)) (rowBound4 _rows)) (rowBound60 _rows)) rfl

theorem ban880_n876 (_rows : NorthFast q) : hit880 q → ¬ hit876 q → False :=
  fun h880 h876 => Strict.close (Strict.combine (Strict.combine (up880 h880) (down876 h876)) (rowBound70 _rows)) rfl

theorem ban874_n876 (_rows : NorthFast q) : hit874 q → ¬ hit876 q → False :=
  fun h874 h876 => Strict.close (Strict.combine (Strict.combine (up874 h874) (down876 h876)) (rowBound1 _rows)) rfl

theorem ban864_n417 (_rows : NorthFast q) : hit864 q → ¬ hit417 q → False :=
  fun h864 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down417 h417)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban864_n438 (_rows : NorthFast q) : hit864 q → ¬ hit438 q → False :=
  fun h864 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down438 h438)) (rowBound4 _rows)) (rowBound49 _rows)) rfl

theorem ban863_n65 (_rows : NorthFast q) : hit863 q → ¬ hit65 q → False :=
  fun h863 h65 => Strict.close (Strict.combine (Strict.combine (up863 h863) (down65 h65)) (rowBound64 _rows)) rfl

theorem ban863_n1025 (_rows : NorthFast q) : hit863 q → ¬ hit1025 q → False :=
  fun h863 h1025 => Strict.close (Strict.combine (Strict.combine (up863 h863) (down1025 h1025)) (rowBound0 _rows)) rfl

theorem ban861_n409 (_rows : NorthFast q) : hit861 q → ¬ hit409 q → False :=
  fun h861 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down409 h409)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban857_n33 (_rows : NorthFast q) : hit857 q → ¬ hit33 q → False :=
  fun h857 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down33 h33)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban857_n38 (_rows : NorthFast q) : hit857 q → ¬ hit38 q → False :=
  fun h857 h38 => Strict.close (Strict.combine (Strict.combine (up857 h857) (down38 h38)) (rowBound64 _rows)) rfl

theorem ban854_n557 (_rows : NorthFast q) : hit854 q → ¬ hit557 q → False :=
  fun h854 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (down557 h557)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban854_n612 (_rows : NorthFast q) : hit854 q → ¬ hit612 q → False :=
  fun h854 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (down612 h612)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban853_n26 (_rows : NorthFast q) : hit853 q → ¬ hit26 q → False :=
  fun h853 h26 => Strict.close (Strict.combine (Strict.combine (up853 h853) (down26 h26)) (rowBound64 _rows)) rfl

theorem ban850_n21 (_rows : NorthFast q) : hit850 q → ¬ hit21 q → False :=
  fun h850 h21 => Strict.close (Strict.combine (Strict.combine (up850 h850) (down21 h21)) (rowBound64 _rows)) rfl

theorem ban847_n13 (_rows : NorthFast q) : hit847 q → ¬ hit13 q → False :=
  fun h847 h13 => Strict.close (Strict.combine (Strict.combine (up847 h847) (down13 h13)) (rowBound64 _rows)) rfl

theorem ban830_967 (_rows : NorthFast q) : hit830 q → hit967 q → False :=
  fun h830 h967 => Strict.close (Strict.combine (up830 h830) (Strict.weak (up967 h967))) rfl

theorem ban829_n646 (_rows : NorthFast q) : hit829 q → ¬ hit646 q → False :=
  fun h829 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (down646 h646)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem ban827_n612 (_rows : NorthFast q) : hit827 q → ¬ hit612 q → False :=
  fun h827 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down612 h612)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem ban824_n818 (_rows : NorthFast q) : hit824 q → ¬ hit818 q → False :=
  fun h824 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down818 h818)) (rowBound4 _rows)) (rowBound49 _rows)) rfl

theorem ban824_n825 (_rows : NorthFast q) : hit824 q → ¬ hit825 q → False :=
  fun h824 h825 => Strict.close (Strict.combine (Strict.combine (up824 h824) (down825 h825)) (rowBound4 _rows)) rfl

theorem ban822_n825 (_rows : NorthFast q) : hit822 q → ¬ hit825 q → False :=
  fun h822 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down825 h825)) (rowBound4 _rows)) (rowBound62 _rows)) rfl

theorem ban821_n823 (_rows : NorthFast q) : hit821 q → ¬ hit823 q → False :=
  fun h821 h823 => Strict.close (Strict.combine (Strict.combine (up821 h821) (down823 h823)) (rowBound5 _rows)) rfl

theorem ban821_n824 (_rows : NorthFast q) : hit821 q → ¬ hit824 q → False :=
  fun h821 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up821 h821) (down824 h824)) (rowBound5 _rows)) (rowBound80 _rows)) rfl

theorem ban821_n825 (_rows : NorthFast q) : hit821 q → ¬ hit825 q → False :=
  fun h821 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up821 h821) (down825 h825)) (rowBound0 _rows)) (rowBound74 _rows)) rfl

theorem ban819_n825 (_rows : NorthFast q) : hit819 q → ¬ hit825 q → False :=
  fun h819 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up819 h819) (down825 h825)) (rowBound50 _rows)) (rowBound70 _rows)) rfl

theorem ban803_n818 (_rows : NorthFast q) : hit803 q → ¬ hit818 q → False :=
  fun h803 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down818 h818)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound70 _rows)) rfl

theorem ban803_n988 (_rows : NorthFast q) : hit803 q → ¬ hit988 q → False :=
  fun h803 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down988 h988)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound66 _rows)) rfl

theorem ban797_n771 (_rows : NorthFast q) : hit797 q → ¬ hit771 q → False :=
  fun h797 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down771 h771)) (rowBound70 _rows)) (rowBound76 _rows)) rfl

theorem ban792_n796 (_rows : NorthFast q) : hit792 q → ¬ hit796 q → False :=
  fun h792 h796 => Strict.close (Strict.combine (Strict.combine (up792 h792) (down796 h796)) (rowBound72 _rows)) rfl

theorem ban773_n763 (_rows : NorthFast q) : hit773 q → ¬ hit763 q → False :=
  fun h773 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down763 h763)) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem ban771_950 (_rows : NorthFast q) : hit771 q → hit950 q → False :=
  fun h771 h950 => Strict.close (Strict.combine (up771 h771) (Strict.weak (up950 h950))) rfl

theorem ban770_n761 (_rows : NorthFast q) : hit770 q → ¬ hit761 q → False :=
  fun h770 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down761 h761)) (rowBound62 _rows)) (rowBound80 _rows)) rfl

theorem ban767_937 (_rows : NorthFast q) : hit767 q → hit937 q → False :=
  fun h767 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up937 h937))) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban764_n189 (_rows : NorthFast q) : hit764 q → ¬ hit189 q → False :=
  fun h764 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down189 h189)) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem ban764_n529 (_rows : NorthFast q) : hit764 q → ¬ hit529 q → False :=
  fun h764 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down529 h529)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban762_n759 (_rows : NorthFast q) : hit762 q → ¬ hit759 q → False :=
  fun h762 h759 => Strict.close (Strict.combine (Strict.combine (up762 h762) (down759 h759)) (rowBound64 _rows)) rfl

theorem ban762_n763 (_rows : NorthFast q) : hit762 q → ¬ hit763 q → False :=
  fun h762 h763 => Strict.close (Strict.combine (Strict.combine (up762 h762) (down763 h763)) (rowBound74 _rows)) rfl

theorem ban757_n322 (_rows : NorthFast q) : hit757 q → ¬ hit322 q → False :=
  fun h757 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up757 h757) (down322 h322)) (rowBound64 _rows)) (rowBound66 _rows)) rfl

theorem ban757_n529 (_rows : NorthFast q) : hit757 q → ¬ hit529 q → False :=
  fun h757 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up757 h757) (down529 h529)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban757_n763 (_rows : NorthFast q) : hit757 q → ¬ hit763 q → False :=
  fun h757 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (down763 h763)) (rowBound70 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem ban751_n756 (_rows : NorthFast q) : hit751 q → ¬ hit756 q → False :=
  fun h751 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down756 h756)) (rowBound70 _rows)) (rowBound80 _rows)) rfl

theorem ban751_n876 (_rows : NorthFast q) : hit751 q → ¬ hit876 q → False :=
  fun h751 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down876 h876)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban749_n189 (_rows : NorthFast q) : hit749 q → ¬ hit189 q → False :=
  fun h749 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down189 h189)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem ban749_n818 (_rows : NorthFast q) : hit749 q → ¬ hit818 q → False :=
  fun h749 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down818 h818)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem ban748_n529 (_rows : NorthFast q) : hit748 q → ¬ hit529 q → False :=
  fun h748 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up748 h748) (down529 h529)) (rowBound1 _rows)) (rowBound68 _rows)) rfl

theorem ban748_n763 (_rows : NorthFast q) : hit748 q → ¬ hit763 q → False :=
  fun h748 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (down763 h763)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) rfl

theorem ban744_n424 (_rows : NorthFast q) : hit744 q → ¬ hit424 q → False :=
  fun h744 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up744 h744) (down424 h424)) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem ban735_n345 (_rows : NorthFast q) : hit735 q → ¬ hit345 q → False :=
  fun h735 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down345 h345)) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem ban731_n226 (_rows : NorthFast q) : hit731 q → ¬ hit226 q → False :=
  fun h731 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down226 h226)) (rowBound4 _rows)) (rowBound66 _rows)) rfl

theorem ban730_n226 (_rows : NorthFast q) : hit730 q → ¬ hit226 q → False :=
  fun h730 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down226 h226)) (rowBound64 _rows)) (rowBound66 _rows)) rfl

theorem ban726_n728 (_rows : NorthFast q) : hit726 q → ¬ hit728 q → False :=
  fun h726 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down728 h728)) (rowBound4 _rows)) (rowBound62 _rows)) rfl

theorem ban724_n727 (_rows : NorthFast q) : hit724 q → ¬ hit727 q → False :=
  fun h724 h727 => Strict.close (Strict.combine (Strict.combine (up724 h724) (down727 h727)) (rowBound5 _rows)) rfl

theorem ban724_n728 (_rows : NorthFast q) : hit724 q → ¬ hit728 q → False :=
  fun h724 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down728 h728)) (rowBound5 _rows)) (rowBound64 _rows)) rfl

theorem ban724_n818 (_rows : NorthFast q) : hit724 q → ¬ hit818 q → False :=
  fun h724 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down818 h818)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound76 _rows)) rfl

theorem ban723_n738 (_rows : NorthFast q) : hit723 q → ¬ hit738 q → False :=
  fun h723 h738 => Strict.close (Strict.combine (Strict.combine (up723 h723) (down738 h738)) (rowBound64 _rows)) rfl

theorem ban720_n728 (_rows : NorthFast q) : hit720 q → ¬ hit728 q → False :=
  fun h720 h728 => Strict.close (Strict.combine (Strict.combine (up720 h720) (down728 h728)) (rowBound50 _rows)) rfl

theorem ban717_n394 (_rows : NorthFast q) : hit717 q → ¬ hit394 q → False :=
  fun h717 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down394 h394)) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem ban703_n759 (_rows : NorthFast q) : hit703 q → ¬ hit759 q → False :=
  fun h703 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down759 h759)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban703_n763 (_rows : NorthFast q) : hit703 q → ¬ hit763 q → False :=
  fun h703 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down763 h763)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound74 _rows)) rfl

theorem ban700_n755 (_rows : NorthFast q) : hit700 q → ¬ hit755 q → False :=
  fun h700 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down755 h755)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban697_n747 (_rows : NorthFast q) : hit697 q → ¬ hit747 q → False :=
  fun h697 h747 => Strict.close (Strict.combine (Strict.combine (up697 h697) (down747 h747)) (rowBound62 _rows)) rfl

theorem ban696_n746 (_rows : NorthFast q) : hit696 q → ¬ hit746 q → False :=
  fun h696 h746 => Strict.close (Strict.combine (Strict.combine (up696 h696) (down746 h746)) (rowBound62 _rows)) rfl

theorem ban693_n17 (_rows : NorthFast q) : hit693 q → ¬ hit17 q → False :=
  fun h693 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down17 h17)) (rowBound6 _rows)) (rowBound62 _rows)) rfl

theorem ban693_n21 (_rows : NorthFast q) : hit693 q → ¬ hit21 q → False :=
  fun h693 h21 => Strict.close (Strict.combine (Strict.combine (up693 h693) (down21 h21)) (rowBound6 _rows)) rfl

theorem ban693_n32 (_rows : NorthFast q) : hit693 q → ¬ hit32 q → False :=
  fun h693 h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down32 h32)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban692_n21 (_rows : NorthFast q) : hit692 q → ¬ hit21 q → False :=
  fun h692 h21 => Strict.close (Strict.combine (Strict.combine (up692 h692) (down21 h21)) (rowBound5 _rows)) rfl

theorem ban692_n65 (_rows : NorthFast q) : hit692 q → ¬ hit65 q → False :=
  fun h692 h65 => Strict.close (Strict.combine (Strict.combine (up692 h692) (down65 h65)) (rowBound62 _rows)) rfl

theorem ban692_n1029 (_rows : NorthFast q) : hit692 q → ¬ hit1029 q → False :=
  fun h692 h1029 => Strict.close (Strict.combine (Strict.combine (up692 h692) (down1029 h1029)) (rowBound0 _rows)) rfl

theorem ban691_n19 (_rows : NorthFast q) : hit691 q → ¬ hit19 q → False :=
  fun h691 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down19 h19)) (rowBound50 _rows)) (rowBound68 _rows)) rfl

theorem ban689_n56 (_rows : NorthFast q) : hit689 q → ¬ hit56 q → False :=
  fun h689 h56 => Strict.close (Strict.combine (Strict.combine (up689 h689) (down56 h56)) (rowBound62 _rows)) rfl

theorem ban689_n339 (_rows : NorthFast q) : hit689 q → ¬ hit339 q → False :=
  fun h689 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up689 h689))) (down339 h339)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban689_n1029 (_rows : NorthFast q) : hit689 q → ¬ hit1029 q → False :=
  fun h689 h1029 => Strict.close (Strict.combine (Strict.combine (up689 h689) (down1029 h1029)) (rowBound6 _rows)) rfl

theorem ban688_n316 (_rows : NorthFast q) : hit688 q → ¬ hit316 q → False :=
  fun h688 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down316 h316)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban688_n349 (_rows : NorthFast q) : hit688 q → ¬ hit349 q → False :=
  fun h688 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down349 h349)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban688_n466 (_rows : NorthFast q) : hit688 q → ¬ hit466 q → False :=
  fun h688 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down466 h466)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound62 _rows)) rfl

theorem ban673_n13 (_rows : NorthFast q) : hit673 q → ¬ hit13 q → False :=
  fun h673 h13 => Strict.close (Strict.combine (Strict.combine (up673 h673) (down13 h13)) (rowBound6 _rows)) rfl

theorem ban671_n19 (_rows : NorthFast q) : hit671 q → ¬ hit19 q → False :=
  fun h671 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up671 h671) (down19 h19)) (rowBound50 _rows)) (rowBound70 _rows)) rfl

theorem ban668_n664 (_rows : NorthFast q) : hit668 q → ¬ hit664 q → False :=
  fun h668 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up668 h668) (down664 h664)) (rowBound4 _rows)) (rowBound6 _rows)) rfl

theorem ban663_n664 (_rows : NorthFast q) : hit663 q → ¬ hit664 q → False :=
  fun h663 h664 => Strict.close (Strict.combine (Strict.combine (up663 h663) (down664 h664)) (rowBound1 _rows)) rfl

theorem ban660_851 (_rows : NorthFast q) : hit660 q → hit851 q → False :=
  fun h660 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up851 h851))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound68 _rows)) rfl

theorem ban659_n658 (_rows : NorthFast q) : hit659 q → ¬ hit658 q → False :=
  fun h659 h658 => Strict.close (Strict.combine (Strict.combine (up659 h659) (down658 h658)) (rowBound76 _rows)) rfl

theorem ban658_976 (_rows : NorthFast q) : hit658 q → hit976 q → False :=
  fun h658 h976 => Strict.close (Strict.combine (up658 h658) (Strict.weak (up976 h976))) rfl

theorem ban656_894_976 (_rows : NorthFast q) : hit656 q → hit894 q → hit976 q → False :=
  fun h656 _h894 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up976 h976))) (rowBound5 _rows)) (rowBound49 _rows)) rfl

theorem ban653_n646 (_rows : NorthFast q) : hit653 q → ¬ hit646 q → False :=
  fun h653 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up653 h653) (down646 h646)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban652_851 (_rows : NorthFast q) : hit652 q → hit851 q → False :=
  fun h652 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up851 h851))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound70 _rows)) rfl

theorem ban651_n612 (_rows : NorthFast q) : hit651 q → ¬ hit612 q → False :=
  fun h651 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down612 h612)) (rowBound5 _rows)) (rowBound49 _rows)) rfl

theorem ban650_851 (_rows : NorthFast q) : hit650 q → hit851 q → False :=
  fun h650 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up851 h851))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound70 _rows)) rfl

theorem ban649_n612 (_rows : NorthFast q) : hit649 q → ¬ hit612 q → False :=
  fun h649 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up649 h649) (down612 h612)) (rowBound3 _rows)) (rowBound49 _rows)) rfl

theorem ban647_n634 (_rows : NorthFast q) : hit647 q → ¬ hit634 q → False :=
  fun h647 h634 => Strict.close (Strict.combine (Strict.combine (up647 h647) (down634 h634)) (rowBound62 _rows)) rfl

theorem ban646_851 (_rows : NorthFast q) : hit646 q → hit851 q → False :=
  fun h646 h851 => Strict.close (Strict.combine (up646 h646) (Strict.weak (up851 h851))) rfl

theorem ban644_n612 (_rows : NorthFast q) : hit644 q → ¬ hit612 q → False :=
  fun h644 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down612 h612)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban643_n612 (_rows : NorthFast q) : hit643 q → ¬ hit612 q → False :=
  fun h643 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up643 h643) (down612 h612)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban641_n612 (_rows : NorthFast q) : hit641 q → ¬ hit612 q → False :=
  fun h641 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (down612 h612)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban640_894_976 (_rows : NorthFast q) : hit640 q → hit894 q → hit976 q → False :=
  fun h640 _h894 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban639_n625 (_rows : NorthFast q) : hit639 q → ¬ hit625 q → False :=
  fun h639 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (down625 h625)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound68 _rows)) rfl

theorem ban637_681_907 (_rows : NorthFast q) : hit637 q → hit681 q → hit907 q → False :=
  fun h637 h681 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up681 h681))) (Strict.weak (up681 h681))) (Strict.weak (up907 h907))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem ban636_n612 (_rows : NorthFast q) : hit636 q → ¬ hit612 q → False :=
  fun h636 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (down612 h612)) (down612 h612)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban635_n612 (_rows : NorthFast q) : hit635 q → ¬ hit612 q → False :=
  fun h635 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down612 h612)) (down612 h612)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban633_681_1008 (_rows : NorthFast q) : hit633 q → hit681 q → hit1008 q → False :=
  fun h633 h681 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up633 h633))) (Strict.weak (up681 h681))) (Strict.weak (up681 h681))) (Strict.weak (up681 h681))) (Strict.weak (up1008 h1008))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) rfl

theorem ban632_n612 (_rows : NorthFast q) : hit632 q → ¬ hit612 q → False :=
  fun h632 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up632 h632) (down612 h612)) (rowBound49 _rows)) (rowBound60 _rows)) rfl

theorem ban631_681 (_rows : NorthFast q) : hit631 q → hit681 q → False :=
  fun h631 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up681 h681))) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban629_n612 (_rows : NorthFast q) : hit629 q → ¬ hit612 q → False :=
  fun h629 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (down612 h612)) (down612 h612)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban628_n612 (_rows : NorthFast q) : hit628 q → ¬ hit612 q → False :=
  fun h628 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (down612 h612)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) rfl

theorem ban626_851_1059 (_rows : NorthFast q) : hit626 q → hit851 q → hit1059 q → False :=
  fun h626 h851 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up1059 h1059))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban625_681 (_rows : NorthFast q) : hit625 q → hit681 q → False :=
  fun h625 h681 => Strict.close (Strict.combine (up625 h625) (Strict.weak (up681 h681))) rfl

theorem ban623_n612 (_rows : NorthFast q) : hit623 q → ¬ hit612 q → False :=
  fun h623 h612 => Strict.close (Strict.combine (Strict.combine (up623 h623) (down612 h612)) (rowBound49 _rows)) rfl

theorem ban622_n612 (_rows : NorthFast q) : hit622 q → ¬ hit612 q → False :=
  fun h622 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down612 h612)) (down612 h612)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban620_n612 (_rows : NorthFast q) : hit620 q → ¬ hit612 q → False :=
  fun h620 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down612 h612)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban618_851 (_rows : NorthFast q) : hit618 q → hit851 q → False :=
  fun h618 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up851 h851))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound70 _rows)) rfl

theorem ban615_n612 (_rows : NorthFast q) : hit615 q → ¬ hit612 q → False :=
  fun h615 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down612 h612)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound70 _rows)) rfl

theorem ban611_n612 (_rows : NorthFast q) : hit611 q → ¬ hit612 q → False :=
  fun h611 h612 => Strict.close (Strict.combine (Strict.combine (up611 h611) (down612 h612)) (rowBound78 _rows)) rfl

theorem ban610_664_956 (_rows : NorthFast q) : hit610 q → hit664 q → hit956 q → False :=
  fun h610 h664 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up664 h664))) (Strict.weak (up956 h956))) (rowBound49 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) rfl

theorem ban610_664_940 (_rows : NorthFast q) : hit610 q → hit664 q → hit940 q → False :=
  fun h610 h664 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up664 h664))) (Strict.weak (up940 h940))) (rowBound49 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) rfl

theorem ban610_n580 (_rows : NorthFast q) : hit610 q → ¬ hit580 q → False :=
  fun h610 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down580 h580)) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban609_n646 (_rows : NorthFast q) : hit609 q → ¬ hit646 q → False :=
  fun h609 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down646 h646)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) rfl

theorem ban608_n580 (_rows : NorthFast q) : hit608 q → ¬ hit580 q → False :=
  fun h608 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down580 h580)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) rfl

theorem ban607_700 (_rows : NorthFast q) : hit607 q → hit700 q → False :=
  fun h607 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up700 h700))) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban607_n580 (_rows : NorthFast q) : hit607 q → ¬ hit580 q → False :=
  fun h607 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down580 h580)) (down580 h580)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem ban606_700 (_rows : NorthFast q) : hit606 q → hit700 q → False :=
  fun h606 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up700 h700))) (rowBound66 _rows)) (rowBound80 _rows)) rfl

theorem ban606_n580 (_rows : NorthFast q) : hit606 q → ¬ hit580 q → False :=
  fun h606 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down580 h580)) (down580 h580)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem ban605_n580 (_rows : NorthFast q) : hit605 q → ¬ hit580 q → False :=
  fun h605 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down580 h580)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban604_n582 (_rows : NorthFast q) : hit604 q → ¬ hit582 q → False :=
  fun h604 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up604 h604) (down582 h582)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban603_n580 (_rows : NorthFast q) : hit603 q → ¬ hit580 q → False :=
  fun h603 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down580 h580)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban603_n581 (_rows : NorthFast q) : hit603 q → ¬ hit581 q → False :=
  fun h603 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down581 h581)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban602_n580 (_rows : NorthFast q) : hit602 q → ¬ hit580 q → False :=
  fun h602 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down580 h580)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound49 _rows)) rfl

theorem ban601_n580 (_rows : NorthFast q) : hit601 q → ¬ hit580 q → False :=
  fun h601 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down580 h580)) (rowBound6 _rows)) (rowBound49 _rows)) rfl

theorem ban601_n585 (_rows : NorthFast q) : hit601 q → ¬ hit585 q → False :=
  fun h601 h585 => Strict.close (Strict.combine (Strict.combine (up601 h601) (down585 h585)) (rowBound6 _rows)) rfl

theorem ban600_n580 (_rows : NorthFast q) : hit600 q → ¬ hit580 q → False :=
  fun h600 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down580 h580)) (down580 h580)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound62 _rows)) rfl

theorem ban599_n646 (_rows : NorthFast q) : hit599 q → ¬ hit646 q → False :=
  fun h599 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down646 h646)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound70 _rows)) rfl

theorem ban598_n580 (_rows : NorthFast q) : hit598 q → ¬ hit580 q → False :=
  fun h598 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (down580 h580)) (down580 h580)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban593_681_1008_1059 (_rows : NorthFast q) : hit593 q → hit681 q → hit1008 q → hit1059 q → False :=
  fun h593 h681 h1008 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up681 h681))) (Strict.weak (up1008 h1008))) (Strict.weak (up1059 h1059))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban592_n580 (_rows : NorthFast q) : hit592 q → ¬ hit580 q → False :=
  fun h592 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down580 h580)) (rowBound49 _rows)) (rowBound60 _rows)) rfl

theorem ban591_n580 (_rows : NorthFast q) : hit591 q → ¬ hit580 q → False :=
  fun h591 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down580 h580)) (down580 h580)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound64 _rows)) rfl

theorem ban590_681_894 (_rows : NorthFast q) : hit590 q → hit681 q → hit894 q → False :=
  fun h590 h681 _h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up681 h681))) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound70 _rows)) rfl

theorem ban589_n580 (_rows : NorthFast q) : hit589 q → ¬ hit580 q → False :=
  fun h589 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down580 h580)) (down580 h580)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban589_n585 (_rows : NorthFast q) : hit589 q → ¬ hit585 q → False :=
  fun h589 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down585 h585)) (down585 h585)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban587_851_1029 (_rows : NorthFast q) : hit587 q → hit851 q → hit1029 q → False :=
  fun h587 h851 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up851 h851))) (Strict.weak (up1029 h1029))) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) rfl

theorem ban585_1030 (_rows : NorthFast q) : hit585 q → hit1030 q → False :=
  fun h585 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up1030 h1030))) (rowBound49 _rows)) (rowBound74 _rows)) rfl

theorem ban584_n580 (_rows : NorthFast q) : hit584 q → ¬ hit580 q → False :=
  fun h584 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down580 h580)) (rowBound0 _rows)) (rowBound49 _rows)) rfl

theorem ban584_n585 (_rows : NorthFast q) : hit584 q → ¬ hit585 q → False :=
  fun h584 h585 => Strict.close (Strict.combine (Strict.combine (up584 h584) (down585 h585)) (rowBound0 _rows)) rfl

theorem ban583_n646 (_rows : NorthFast q) : hit583 q → ¬ hit646 q → False :=
  fun h583 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down646 h646)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound70 _rows)) rfl

theorem ban582_851_1059 (_rows : NorthFast q) : hit582 q → hit851 q → hit1059 q → False :=
  fun h582 h851 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up851 h851))) (Strict.weak (up1059 h1059))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban581_681_1008 (_rows : NorthFast q) : hit581 q → hit681 q → hit1008 q → False :=
  fun h581 h681 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up681 h681))) (Strict.weak (up1008 h1008))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) rfl

theorem ban581_661_851 (_rows : NorthFast q) : hit581 q → hit661 q → hit851 q → False :=
  fun h581 h661 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up661 h661))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban581_n596 (_rows : NorthFast q) : hit581 q → ¬ hit596 q → False :=
  fun h581 h596 => Strict.close (Strict.combine (Strict.combine (up581 h581) (down596 h596)) (rowBound4 _rows)) rfl

theorem ban580_1030 (_rows : NorthFast q) : hit580 q → hit1030 q → False :=
  fun h580 h1030 => Strict.close (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up1030 h1030))) (rowBound74 _rows)) rfl

theorem ban580_851_1025 (_rows : NorthFast q) : hit580 q → hit851 q → hit1025 q → False :=
  fun h580 h851 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up851 h851))) (Strict.weak (up1025 h1025))) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban580_661_851_894 (_rows : NorthFast q) : hit580 q → hit661 q → hit851 q → hit894 q → False :=
  fun h580 h661 h851 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up661 h661))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up894 h894))) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban580_639_851_1008_1059 (_rows : NorthFast q) : hit580 q → hit639 q → hit851 q → hit1008 q → hit1059 q → False :=
  fun h580 h639 h851 h1008 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up639 h639))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up1008 h1008))) (Strict.weak (up1059 h1059))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban579_894_976 (_rows : NorthFast q) : hit579 q → hit894 q → hit976 q → False :=
  fun h579 _h894 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up976 h976))) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) rfl

theorem ban579_580_851_894 (_rows : NorthFast q) : hit579 q → hit580 q → hit851 q → hit894 q → False :=
  fun h579 h580 h851 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up580 h580))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up894 h894))) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban578_n612 (_rows : NorthFast q) : hit578 q → ¬ hit612 q → False :=
  fun h578 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down612 h612)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound68 _rows)) rfl

theorem ban577_976 (_rows : NorthFast q) : hit577 q → hit976 q → False :=
  fun h577 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up976 h976))) (rowBound64 _rows)) (rowBound76 _rows)) rfl

theorem ban577_n659 (_rows : NorthFast q) : hit577 q → ¬ hit659 q → False :=
  fun h577 h659 => Strict.close (Strict.combine (Strict.combine (up577 h577) (down659 h659)) (rowBound64 _rows)) rfl

theorem ban576_580_851_1008 (_rows : NorthFast q) : hit576 q → hit580 q → hit851 q → hit1008 q → False :=
  fun h576 h580 h851 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up580 h580))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up1008 h1008))) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban576_n657 (_rows : NorthFast q) : hit576 q → ¬ hit657 q → False :=
  fun h576 h657 => Strict.close (Strict.combine (Strict.combine (up576 h576) (down657 h657)) (rowBound64 _rows)) rfl

theorem ban576_n658 (_rows : NorthFast q) : hit576 q → ¬ hit658 q → False :=
  fun h576 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down658 h658)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban575_n612 (_rows : NorthFast q) : hit575 q → ¬ hit612 q → False :=
  fun h575 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (down612 h612)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound64 _rows)) rfl

theorem ban574_851 (_rows : NorthFast q) : hit574 q → hit851 q → False :=
  fun h574 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up851 h851))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban574_n557 (_rows : NorthFast q) : hit574 q → ¬ hit557 q → False :=
  fun h574 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up574 h574) (down557 h557)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban574_n612 (_rows : NorthFast q) : hit574 q → ¬ hit612 q → False :=
  fun h574 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (down612 h612)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban573_n612 (_rows : NorthFast q) : hit573 q → ¬ hit612 q → False :=
  fun h573 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down612 h612)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound70 _rows)) rfl

theorem ban572_n557 (_rows : NorthFast q) : hit572 q → ¬ hit557 q → False :=
  fun h572 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (down557 h557)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound70 _rows)) rfl

theorem ban572_n612 (_rows : NorthFast q) : hit572 q → ¬ hit612 q → False :=
  fun h572 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (down612 h612)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban571_580_851_1008_1059 (_rows : NorthFast q) : hit571 q → hit580 q → hit851 q → hit1008 q → hit1059 q → False :=
  fun h571 h580 h851 h1008 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up580 h580))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up1008 h1008))) (Strict.weak (up1059 h1059))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban571_n625 (_rows : NorthFast q) : hit571 q → ¬ hit625 q → False :=
  fun h571 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down625 h625)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban571_n658 (_rows : NorthFast q) : hit571 q → ¬ hit658 q → False :=
  fun h571 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down658 h658)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban570_n557 (_rows : NorthFast q) : hit570 q → ¬ hit557 q → False :=
  fun h570 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (down557 h557)) (down557 h557)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban570_n612 (_rows : NorthFast q) : hit570 q → ¬ hit612 q → False :=
  fun h570 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (down612 h612)) (down612 h612)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban569_n557 (_rows : NorthFast q) : hit569 q → ¬ hit557 q → False :=
  fun h569 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down557 h557)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) rfl

theorem ban569_n612 (_rows : NorthFast q) : hit569 q → ¬ hit612 q → False :=
  fun h569 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down612 h612)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban568_n626 (_rows : NorthFast q) : hit568 q → ¬ hit626 q → False :=
  fun h568 h626 => Strict.close (Strict.combine (Strict.combine (up568 h568) (down626 h626)) (rowBound64 _rows)) rfl

theorem ban568_n627 (_rows : NorthFast q) : hit568 q → ¬ hit627 q → False :=
  fun h568 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up568 h568) (down627 h627)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem ban567_n624 (_rows : NorthFast q) : hit567 q → ¬ hit624 q → False :=
  fun h567 h624 => Strict.close (Strict.combine (Strict.combine (up567 h567) (down624 h624)) (rowBound64 _rows)) rfl

theorem ban566_n612 (_rows : NorthFast q) : hit566 q → ¬ hit612 q → False :=
  fun h566 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down612 h612)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban565_n557 (_rows : NorthFast q) : hit565 q → ¬ hit557 q → False :=
  fun h565 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down557 h557)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound49 _rows)) rfl

theorem ban565_n612 (_rows : NorthFast q) : hit565 q → ¬ hit612 q → False :=
  fun h565 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down612 h612)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound74 _rows)) rfl

theorem ban564_n557 (_rows : NorthFast q) : hit564 q → ¬ hit557 q → False :=
  fun h564 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down557 h557)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound74 _rows)) rfl

theorem ban564_n612 (_rows : NorthFast q) : hit564 q → ¬ hit612 q → False :=
  fun h564 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down612 h612)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) rfl

theorem ban563_851 (_rows : NorthFast q) : hit563 q → hit851 q → False :=
  fun h563 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up851 h851))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban563_n557 (_rows : NorthFast q) : hit563 q → ¬ hit557 q → False :=
  fun h563 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down557 h557)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban563_n612 (_rows : NorthFast q) : hit563 q → ¬ hit612 q → False :=
  fun h563 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down612 h612)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban562_n557 (_rows : NorthFast q) : hit562 q → ¬ hit557 q → False :=
  fun h562 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down557 h557)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound70 _rows)) rfl

theorem ban562_n612 (_rows : NorthFast q) : hit562 q → ¬ hit612 q → False :=
  fun h562 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down612 h612)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban560_n612 (_rows : NorthFast q) : hit560 q → ¬ hit612 q → False :=
  fun h560 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down612 h612)) (rowBound4 _rows)) (rowBound76 _rows)) rfl

theorem ban559_n612 (_rows : NorthFast q) : hit559 q → ¬ hit612 q → False :=
  fun h559 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down612 h612)) (rowBound64 _rows)) (rowBound76 _rows)) rfl

theorem ban558_n612 (_rows : NorthFast q) : hit558 q → ¬ hit612 q → False :=
  fun h558 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down612 h612)) (rowBound4 _rows)) (rowBound78 _rows)) rfl

theorem ban557_n612 (_rows : NorthFast q) : hit557 q → ¬ hit612 q → False :=
  fun h557 h612 => Strict.close (Strict.combine (Strict.combine (up557 h557) (down612 h612)) (rowBound64 _rows)) rfl

theorem ban555_786 (_rows : NorthFast q) : hit555 q → hit786 q → False :=
  fun h555 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up786 h786))) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban554_786 (_rows : NorthFast q) : hit554 q → hit786 q → False :=
  fun h554 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up786 h786))) (rowBound70 _rows)) (rowBound80 _rows)) rfl

theorem ban554_751 (_rows : NorthFast q) : hit554 q → hit751 q → False :=
  fun h554 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up751 h751))) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem ban551_976_1029 (_rows : NorthFast q) : hit551 q → hit976 q → hit1029 q → False :=
  fun h551 h976 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up551 h551))) (Strict.weak (up976 h976))) (Strict.weak (up1029 h1029))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban551_976_1025 (_rows : NorthFast q) : hit551 q → hit976 q → hit1025 q → False :=
  fun h551 h976 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up976 h976))) (Strict.weak (up1025 h1025))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem ban551_661_894_976 (_rows : NorthFast q) : hit551 q → hit661 q → hit894 q → hit976 q → False :=
  fun h551 h661 _h894 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up661 h661))) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) rfl

theorem ban551_639_976_1008_1059 (_rows : NorthFast q) : hit551 q → hit639 q → hit976 q → hit1008 q → hit1059 q → False :=
  fun _h551 h639 h976 _h1008 _h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up976 h976))) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban551_638_976_1008_1059 (_rows : NorthFast q) : hit551 q → hit638 q → hit976 q → hit1008 q → hit1059 q → False :=
  fun _h551 h638 h976 _h1008 _h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up976 h976))) (rowBound49 _rows)) (rowBound60 _rows)) rfl

theorem ban551_608_700 (_rows : NorthFast q) : hit551 q → hit608 q → hit700 q → False :=
  fun h551 h608 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up608 h608))) (Strict.weak (up700 h700))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban551_593_851_1008_1030_1059 (_rows : NorthFast q) : hit551 q → hit593 q → hit851 q → hit1008 q → hit1030 q → hit1059 q → False :=
  fun _h551 h593 h851 h1008 h1030 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up593 h593))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1030 h1030))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban551_590_851_894_1030 (_rows : NorthFast q) : hit551 q → hit590 q → hit851 q → hit894 q → hit1030 q → False :=
  fun h551 h590 h851 h894 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up590 h590))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up894 h894))) (Strict.weak (up1030 h1030))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem ban551_585_680 (_rows : NorthFast q) : hit551 q → hit585 q → hit680 q → False :=
  fun h551 h585 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up585 h585))) (Strict.weak (up680 h680))) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban551_581_851_1008_1030 (_rows : NorthFast q) : hit551 q → hit581 q → hit851 q → hit1008 q → hit1030 q → False :=
  fun _h551 h581 h851 h1008 _h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up851 h851))) (Strict.weak (up1008 h1008))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban551_581_681_1008 (_rows : NorthFast q) : hit551 q → hit581 q → hit681 q → hit1008 q → False :=
  fun _h551 h581 h681 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up681 h681))) (Strict.weak (up1008 h1008))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) rfl

theorem ban551_580_851_1029 (_rows : NorthFast q) : hit551 q → hit580 q → hit851 q → hit1029 q → False :=
  fun h551 h580 h851 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (Strict.weak (up851 h851))) (Strict.weak (up1029 h1029))) (Strict.weak (up1029 h1029))) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem ban551_580_680 (_rows : NorthFast q) : hit551 q → hit580 q → hit680 q → False :=
  fun h551 h580 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up580 h580))) (Strict.weak (up680 h680))) (rowBound80 _rows)) rfl

theorem ban551_564_851 (_rows : NorthFast q) : hit551 q → hit564 q → hit851 q → False :=
  fun h551 h564 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up564 h564))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem ban549_786 (_rows : NorthFast q) : hit549 q → hit786 q → False :=
  fun h549 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up786 h786))) (rowBound66 _rows)) (rowBound80 _rows)) rfl

theorem ban547_664 (_rows : NorthFast q) : hit547 q → hit664 q → False :=
  fun h547 h664 => Strict.close (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up664 h664))) (rowBound80 _rows)) rfl

theorem ban519_585_851_894 (_rows : NorthFast q) : hit519 q → hit585 q → hit851 q → hit894 q → False :=
  fun h519 h585 h851 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up585 h585))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up894 h894))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban519_n189 (_rows : NorthFast q) : hit519 q → ¬ hit189 q → False :=
  fun h519 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down189 h189)) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban519_n368 (_rows : NorthFast q) : hit519 q → ¬ hit368 q → False :=
  fun h519 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down368 h368)) (rowBound4 _rows)) (rowBound74 _rows)) rfl

theorem ban519_n517 (_rows : NorthFast q) : hit519 q → ¬ hit517 q → False :=
  fun h519 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down517 h517)) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban519_n640 (_rows : NorthFast q) : hit519 q → ¬ hit640 q → False :=
  fun h519 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down640 h640)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban519_n658 (_rows : NorthFast q) : hit519 q → ¬ hit658 q → False :=
  fun h519 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down658 h658)) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban518_551_976_1059 (_rows : NorthFast q) : hit518 q → hit551 q → hit976 q → hit1059 q → False :=
  fun h518 h551 h976 _h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up551 h551))) (Strict.weak (up976 h976))) (rowBound76 _rows)) (rowBound80 _rows)) rfl

theorem ban518_n659 (_rows : NorthFast q) : hit518 q → ¬ hit659 q → False :=
  fun h518 h659 => Strict.close (Strict.combine (Strict.combine (up518 h518) (down659 h659)) (rowBound62 _rows)) rfl

theorem ban517_551_976 (_rows : NorthFast q) : hit517 q → hit551 q → hit976 q → False :=
  fun h517 h551 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up551 h551))) (Strict.weak (up976 h976))) (rowBound80 _rows)) rfl

theorem ban516_n657 (_rows : NorthFast q) : hit516 q → ¬ hit657 q → False :=
  fun h516 h657 => Strict.close (Strict.combine (Strict.combine (up516 h516) (down657 h657)) (rowBound62 _rows)) rfl

theorem ban516_n658 (_rows : NorthFast q) : hit516 q → ¬ hit658 q → False :=
  fun h516 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down658 h658)) (rowBound62 _rows)) (rowBound78 _rows)) rfl

theorem ban515_n612 (_rows : NorthFast q) : hit515 q → ¬ hit612 q → False :=
  fun h515 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down612 h612)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban514_551_976_1059 (_rows : NorthFast q) : hit514 q → hit551 q → hit976 q → hit1059 q → False :=
  fun h514 h551 h976 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up514 h514))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (Strict.weak (up1059 h1059))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban514_n655 (_rows : NorthFast q) : hit514 q → ¬ hit655 q → False :=
  fun h514 h655 => Strict.close (Strict.combine (Strict.combine (up514 h514) (down655 h655)) (rowBound62 _rows)) rfl

theorem ban513_n654 (_rows : NorthFast q) : hit513 q → ¬ hit654 q → False :=
  fun h513 h654 => Strict.close (Strict.combine (Strict.combine (up513 h513) (down654 h654)) (rowBound62 _rows)) rfl

theorem ban512_551_851 (_rows : NorthFast q) : hit512 q → hit551 q → hit851 q → False :=
  fun h512 h551 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up551 h551))) (Strict.weak (up851 h851))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban509_551_851 (_rows : NorthFast q) : hit509 q → hit551 q → hit851 q → False :=
  fun h509 _h551 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up851 h851))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban508_n612 (_rows : NorthFast q) : hit508 q → ¬ hit612 q → False :=
  fun h508 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down612 h612)) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban506_551_851 (_rows : NorthFast q) : hit506 q → hit551 q → hit851 q → False :=
  fun h506 h551 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up551 h551))) (Strict.weak (up851 h851))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) rfl

theorem ban505_n612 (_rows : NorthFast q) : hit505 q → ¬ hit612 q → False :=
  fun h505 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down612 h612)) (rowBound3 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban503_n646 (_rows : NorthFast q) : hit503 q → ¬ hit646 q → False :=
  fun h503 h646 => Strict.close (Strict.combine (Strict.combine (up503 h503) (down646 h646)) (rowBound62 _rows)) rfl

theorem ban501_n612 (_rows : NorthFast q) : hit501 q → ¬ hit612 q → False :=
  fun h501 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down612 h612)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound62 _rows)) rfl

theorem ban499_n350 (_rows : NorthFast q) : hit499 q → ¬ hit350 q → False :=
  fun h499 h350 => Strict.close (Strict.combine (Strict.combine (up499 h499) (down350 h350)) (rowBound74 _rows)) rfl

theorem ban499_n612 (_rows : NorthFast q) : hit499 q → ¬ hit612 q → False :=
  fun h499 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down612 h612)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban498_n612 (_rows : NorthFast q) : hit498 q → ¬ hit612 q → False :=
  fun h498 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down612 h612)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban497_n612 (_rows : NorthFast q) : hit497 q → ¬ hit612 q → False :=
  fun h497 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down612 h612)) (rowBound1 _rows)) (rowBound5 _rows)) (rowBound49 _rows)) rfl

theorem ban495_n612 (_rows : NorthFast q) : hit495 q → ¬ hit612 q → False :=
  fun h495 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down612 h612)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban494_n617 (_rows : NorthFast q) : hit494 q → ¬ hit617 q → False :=
  fun h494 h617 => Strict.close (Strict.combine (Strict.combine (up494 h494) (down617 h617)) (rowBound62 _rows)) rfl

theorem ban493_n616 (_rows : NorthFast q) : hit493 q → ¬ hit616 q → False :=
  fun h493 h616 => Strict.close (Strict.combine (Strict.combine (up493 h493) (down616 h616)) (rowBound62 _rows)) rfl

theorem ban492_n612 (_rows : NorthFast q) : hit492 q → ¬ hit612 q → False :=
  fun h492 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down612 h612)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) rfl

theorem ban490_551_851_1059 (_rows : NorthFast q) : hit490 q → hit551 q → hit851 q → hit1059 q → False :=
  fun h490 h551 h851 _h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up551 h551))) (Strict.weak (up851 h851))) (rowBound64 _rows)) (rowBound76 _rows)) rfl

theorem ban490_n627 (_rows : NorthFast q) : hit490 q → ¬ hit627 q → False :=
  fun h490 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down627 h627)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban489_n345 (_rows : NorthFast q) : hit489 q → ¬ hit345 q → False :=
  fun h489 h345 => Strict.close (Strict.combine (Strict.combine (up489 h489) (down345 h345)) (rowBound74 _rows)) rfl

theorem ban488_n613 (_rows : NorthFast q) : hit488 q → ¬ hit613 q → False :=
  fun h488 h613 => Strict.close (Strict.combine (Strict.combine (up488 h488) (down613 h613)) (rowBound62 _rows)) rfl

theorem ban487_n612 (_rows : NorthFast q) : hit487 q → ¬ hit612 q → False :=
  fun h487 h612 => Strict.close (Strict.combine (Strict.combine (up487 h487) (down612 h612)) (rowBound62 _rows)) rfl

theorem ban486_n344 (_rows : NorthFast q) : hit486 q → ¬ hit344 q → False :=
  fun h486 h344 => Strict.close (Strict.combine (Strict.combine (up486 h486) (down344 h344)) (rowBound74 _rows)) rfl

theorem ban485_n370 (_rows : NorthFast q) : hit485 q → ¬ hit370 q → False :=
  fun h485 h370 => Strict.close (Strict.combine (Strict.combine (up485 h485) (down370 h370)) (rowBound70 _rows)) rfl

theorem ban484_n366 (_rows : NorthFast q) : hit484 q → ¬ hit366 q → False :=
  fun h484 h366 => Strict.close (Strict.combine (Strict.combine (up484 h484) (down366 h366)) (rowBound70 _rows)) rfl

theorem ban483_551_767_851_1059 (_rows : NorthFast q) : hit483 q → hit551 q → hit767 q → hit851 q → hit1059 q → False :=
  fun h483 h551 h767 h851 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up483 h483))) (Strict.weak (up551 h551))) (Strict.weak (up767 h767))) (Strict.weak (up851 h851))) (Strict.weak (up1059 h1059))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban483_n128 (_rows : NorthFast q) : hit483 q → ¬ hit128 q → False :=
  fun h483 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down128 h128)) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) rfl

theorem ban483_n181 (_rows : NorthFast q) : hit483 q → ¬ hit181 q → False :=
  fun h483 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down181 h181)) (rowBound6 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) rfl

theorem ban483_n316 (_rows : NorthFast q) : hit483 q → ¬ hit316 q → False :=
  fun h483 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down316 h316)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) rfl

theorem ban483_n349 (_rows : NorthFast q) : hit483 q → ¬ hit349 q → False :=
  fun h483 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down349 h349)) (rowBound70 _rows)) (rowBound80 _rows)) rfl

theorem ban483_n350 (_rows : NorthFast q) : hit483 q → ¬ hit350 q → False :=
  fun h483 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down350 h350)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) rfl

theorem ban483_n363 (_rows : NorthFast q) : hit483 q → ¬ hit363 q → False :=
  fun h483 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down363 h363)) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem ban483_n374 (_rows : NorthFast q) : hit483 q → ¬ hit374 q → False :=
  fun h483 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down374 h374)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) rfl

theorem ban483_n383 (_rows : NorthFast q) : hit483 q → ¬ hit383 q → False :=
  fun h483 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up483 h483))) (down383 h383)) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban482_n361 (_rows : NorthFast q) : hit482 q → ¬ hit361 q → False :=
  fun h482 h361 => Strict.close (Strict.combine (Strict.combine (up482 h482) (down361 h361)) (rowBound70 _rows)) rfl

theorem ban481_n350 (_rows : NorthFast q) : hit481 q → ¬ hit350 q → False :=
  fun h481 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down350 h350)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) rfl

theorem ban481_n363 (_rows : NorthFast q) : hit481 q → ¬ hit363 q → False :=
  fun h481 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down363 h363)) (rowBound66 _rows)) (rowBound70 _rows)) rfl

theorem ban481_n521 (_rows : NorthFast q) : hit481 q → ¬ hit521 q → False :=
  fun h481 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down521 h521)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) rfl

theorem ban481_n825 (_rows : NorthFast q) : hit481 q → ¬ hit825 q → False :=
  fun h481 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down825 h825)) (rowBound6 _rows)) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) rfl

theorem ban480_n357 (_rows : NorthFast q) : hit480 q → ¬ hit357 q → False :=
  fun h480 h357 => Strict.close (Strict.combine (Strict.combine (up480 h480) (down357 h357)) (rowBound70 _rows)) rfl

theorem ban479_n356 (_rows : NorthFast q) : hit479 q → ¬ hit356 q → False :=
  fun h479 h356 => Strict.close (Strict.combine (Strict.combine (up479 h479) (down356 h356)) (rowBound70 _rows)) rfl

theorem ban477_n466 (_rows : NorthFast q) : hit477 q → ¬ hit466 q → False :=
  fun h477 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down466 h466)) (rowBound6 _rows)) (rowBound49 _rows)) rfl

theorem ban477_n580 (_rows : NorthFast q) : hit477 q → ¬ hit580 q → False :=
  fun h477 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down580 h580)) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban476_n580 (_rows : NorthFast q) : hit476 q → ¬ hit580 q → False :=
  fun h476 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down580 h580)) (down580 h580)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban474_n580 (_rows : NorthFast q) : hit474 q → ¬ hit580 q → False :=
  fun h474 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (down580 h580)) (down580 h580)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban473_894_905 (_rows : NorthFast q) : hit473 q → hit894 q → hit905 q → False :=
  fun h473 h894 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up894 h894))) (Strict.weak (up905 h905))) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban473_755 (_rows : NorthFast q) : hit473 q → hit755 q → False :=
  fun h473 h755 => Strict.close (Strict.combine (up473 h473) (Strict.weak (up755 h755))) rfl

theorem ban473_750_894 (_rows : NorthFast q) : hit473 q → hit750 q → hit894 q → False :=
  fun h473 h750 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up750 h750))) (Strict.weak (up894 h894))) (rowBound70 _rows)) rfl

theorem ban473_551_756 (_rows : NorthFast q) : hit473 q → hit551 q → hit756 q → False :=
  fun h473 h551 h756 => Strict.close (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up551 h551))) (Strict.weak (up756 h756))) rfl

theorem ban473_551_751 (_rows : NorthFast q) : hit473 q → hit551 q → hit751 q → False :=
  fun h473 _h551 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up751 h751))) (rowBound62 _rows)) (rowBound70 _rows)) rfl

theorem ban473_n580 (_rows : NorthFast q) : hit473 q → ¬ hit580 q → False :=
  fun h473 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (down580 h580)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban472_n316 (_rows : NorthFast q) : hit472 q → ¬ hit316 q → False :=
  fun h472 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down316 h316)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) rfl

theorem ban472_n473 (_rows : NorthFast q) : hit472 q → ¬ hit473 q → False :=
  fun h472 h473 => Strict.close (Strict.combine (Strict.combine (up472 h472) (down473 h473)) (rowBound68 _rows)) rfl

theorem ban472_n580 (_rows : NorthFast q) : hit472 q → ¬ hit580 q → False :=
  fun h472 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down580 h580)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) rfl

theorem ban471_n466 (_rows : NorthFast q) : hit471 q → ¬ hit466 q → False :=
  fun h471 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down466 h466)) (rowBound0 _rows)) (rowBound49 _rows)) rfl

theorem ban471_n580 (_rows : NorthFast q) : hit471 q → ¬ hit580 q → False :=
  fun h471 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down580 h580)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban469_n580 (_rows : NorthFast q) : hit469 q → ¬ hit580 q → False :=
  fun h469 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down580 h580)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) rfl

theorem ban468_n582 (_rows : NorthFast q) : hit468 q → ¬ hit582 q → False :=
  fun h468 h582 => Strict.close (Strict.combine (Strict.combine (up468 h468) (down582 h582)) (rowBound62 _rows)) rfl

theorem ban467_516_551_851 (_rows : NorthFast q) : hit467 q → hit516 q → hit551 q → hit851 q → False :=
  fun h467 h516 h551 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up516 h516))) (Strict.weak (up551 h551))) (Strict.weak (up851 h851))) (rowBound75 _rows)) (rowBound78 _rows)) rfl

theorem ban467_n581 (_rows : NorthFast q) : hit467 q → ¬ hit581 q → False :=
  fun h467 h581 => Strict.close (Strict.combine (Strict.combine (up467 h467) (down581 h581)) (rowBound62 _rows)) rfl

theorem ban466_1025 (_rows : NorthFast q) : hit466 q → hit1025 q → False :=
  fun h466 h1025 => Strict.close (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up1025 h1025))) (rowBound74 _rows)) rfl

theorem ban466_850 (_rows : NorthFast q) : hit466 q → hit850 q → False :=
  fun h466 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up850 h850))) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban466_579_851_894 (_rows : NorthFast q) : hit466 q → hit579 q → hit851 q → hit894 q → False :=
  fun h466 h579 h851 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up466 h466))) (Strict.weak (up579 h579))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up894 h894))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban466_551_851_1029 (_rows : NorthFast q) : hit466 q → hit551 q → hit851 q → hit1029 q → False :=
  fun h466 h551 h851 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up466 h466))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up851 h851))) (Strict.weak (up1029 h1029))) (Strict.weak (up1029 h1029))) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban466_551_851_864_1008_1059 (_rows : NorthFast q) : hit466 q → hit551 q → hit851 q → hit864 q → hit1008 q → hit1059 q → False :=
  fun h466 _h551 _h851 h864 _h1008 _h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up864 h864))) (rowBound6 _rows)) (rowBound64 _rows)) rfl

theorem ban466_551_692_894 (_rows : NorthFast q) : hit466 q → hit551 q → hit692 q → hit894 q → False :=
  fun h466 h551 h692 _h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up551 h551))) (Strict.weak (up692 h692))) (rowBound5 _rows)) (rowBound80 _rows)) rfl

theorem ban466_551_661_851_894 (_rows : NorthFast q) : hit466 q → hit551 q → hit661 q → hit851 q → hit894 q → False :=
  fun h466 _h551 h661 h851 _h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up661 h661))) (Strict.weak (up851 h851))) (rowBound0 _rows)) (rowBound74 _rows)) rfl

theorem ban466_551_656_851_894 (_rows : NorthFast q) : hit466 q → hit551 q → hit656 q → hit851 q → hit894 q → False :=
  fun h466 h551 h656 h851 _h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up466 h466))) (Strict.weak (up551 h551))) (Strict.weak (up656 h656))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound0 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) rfl

theorem ban466_551_638_851_1008_1059 (_rows : NorthFast q) : hit466 q → hit551 q → hit638 q → hit851 q → hit1008 q → hit1059 q → False :=
  fun h466 _h551 h638 h851 _h1008 _h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up466 h466))) (Strict.weak (up638 h638))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound0 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) rfl

theorem ban466_551_576_976_1008 (_rows : NorthFast q) : hit466 q → hit551 q → hit576 q → hit976 q → hit1008 q → False :=
  fun h466 _h551 h576 h976 _h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up576 h576))) (Strict.weak (up976 h976))) (rowBound70 _rows)) (rowBound75 _rows)) rfl

theorem ban466_n580 (_rows : NorthFast q) : hit466 q → ¬ hit580 q → False :=
  fun h466 h580 => Strict.close (Strict.combine (Strict.combine (up466 h466) (down580 h580)) (rowBound62 _rows)) rfl

theorem ban464_n424 (_rows : NorthFast q) : hit464 q → ¬ hit424 q → False :=
  fun h464 h424 => Strict.close (Strict.combine (Strict.combine (up464 h464) (down424 h424)) (rowBound70 _rows)) rfl

theorem ban463_n422 (_rows : NorthFast q) : hit463 q → ¬ hit422 q → False :=
  fun h463 h422 => Strict.close (Strict.combine (Strict.combine (up463 h463) (down422 h422)) (rowBound70 _rows)) rfl

theorem ban456_n825 (_rows : NorthFast q) : hit456 q → ¬ hit825 q → False :=
  fun h456 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down825 h825)) (rowBound0 _rows)) (rowBound52 _rows)) (rowBound70 _rows)) rfl

theorem ban455_n347 (_rows : NorthFast q) : hit455 q → ¬ hit347 q → False :=
  fun h455 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down347 h347)) (rowBound4 _rows)) (rowBound70 _rows)) rfl

theorem ban455_n399 (_rows : NorthFast q) : hit455 q → ¬ hit399 q → False :=
  fun h455 h399 => Strict.close (Strict.combine (Strict.combine (up455 h455) (down399 h399)) (rowBound70 _rows)) rfl

theorem ban455_n529 (_rows : NorthFast q) : hit455 q → ¬ hit529 q → False :=
  fun h455 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down529 h529)) (rowBound1 _rows)) (rowBound52 _rows)) (rowBound70 _rows)) rfl

theorem ban455_n803 (_rows : NorthFast q) : hit455 q → ¬ hit803 q → False :=
  fun h455 h803 => Strict.close (Strict.combine (Strict.combine (up455 h455) (down803 h803)) (rowBound52 _rows)) rfl

theorem ban450_n394 (_rows : NorthFast q) : hit450 q → ¬ hit394 q → False :=
  fun h450 h394 => Strict.close (Strict.combine (Strict.combine (up450 h450) (down394 h394)) (rowBound70 _rows)) rfl

theorem ban448_n392 (_rows : NorthFast q) : hit448 q → ¬ hit392 q → False :=
  fun h448 h392 => Strict.close (Strict.combine (Strict.combine (up448 h448) (down392 h392)) (rowBound70 _rows)) rfl

theorem ban447_1025 (_rows : NorthFast q) : hit447 q → hit1025 q → False :=
  fun h447 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up1025 h1025))) (rowBound64 _rows)) (rowBound74 _rows)) rfl

theorem ban447_551_850 (_rows : NorthFast q) : hit447 q → hit551 q → hit850 q → False :=
  fun h447 _h551 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up850 h850))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban447_551_693_976_1008_1059 (_rows : NorthFast q) : hit447 q → hit551 q → hit693 q → hit976 q → hit1008 q → hit1059 q → False :=
  fun h447 h551 h693 _h976 _h1008 _h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up551 h551))) (Strict.weak (up693 h693))) (rowBound0 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban447_551_692_851_894 (_rows : NorthFast q) : hit447 q → hit551 q → hit692 q → hit851 q → hit894 q → False :=
  fun h447 h551 h692 _h851 _h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up551 h551))) (Strict.weak (up692 h692))) (rowBound0 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem ban447_n580 (_rows : NorthFast q) : hit447 q → ¬ hit580 q → False :=
  fun h447 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down580 h580)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban445_n417 (_rows : NorthFast q) : hit445 q → ¬ hit417 q → False :=
  fun h445 h417 => Strict.close (Strict.combine (Strict.combine (up445 h445) (down417 h417)) (rowBound68 _rows)) rfl

theorem ban445_n912 (_rows : NorthFast q) : hit445 q → ¬ hit912 q → False :=
  fun h445 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up445 h445))) (down912 h912)) (rowBound6 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban444_n416 (_rows : NorthFast q) : hit444 q → ¬ hit416 q → False :=
  fun h444 h416 => Strict.close (Strict.combine (Strict.combine (up444 h444) (down416 h416)) (rowBound68 _rows)) rfl

theorem ban444_n658 (_rows : NorthFast q) : hit444 q → ¬ hit658 q → False :=
  fun h444 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down658 h658)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban444_n749 (_rows : NorthFast q) : hit444 q → ¬ hit749 q → False :=
  fun h444 h749 => Strict.close (Strict.combine (Strict.combine (up444 h444) (down749 h749)) (rowBound51 _rows)) rfl

theorem ban438_551_976_1008_1059 (_rows : NorthFast q) : hit438 q → hit551 q → hit976 q → hit1008 q → hit1059 q → False :=
  fun h438 h551 h976 h1008 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up551 h551))) (Strict.weak (up976 h976))) (Strict.weak (up1008 h1008))) (Strict.weak (up1059 h1059))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban438_466_1008_1059 (_rows : NorthFast q) : hit438 q → hit466 q → hit1008 q → hit1059 q → False :=
  fun h438 h466 h1008 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up438 h438))) (Strict.weak (up466 h466))) (Strict.weak (up1008 h1008))) (Strict.weak (up1059 h1059))) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban437_551_894_976 (_rows : NorthFast q) : hit437 q → hit551 q → hit894 q → hit976 q → False :=
  fun h437 h551 h894 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up551 h551))) (Strict.weak (up894 h894))) (Strict.weak (up976 h976))) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban437_466_851 (_rows : NorthFast q) : hit437 q → hit466 q → hit851 q → False :=
  fun h437 h466 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up466 h466))) (Strict.weak (up851 h851))) (rowBound0 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem ban437_n416 (_rows : NorthFast q) : hit437 q → ¬ hit416 q → False :=
  fun h437 h416 => Strict.close (Strict.combine (Strict.combine (up437 h437) (down416 h416)) (rowBound80 _rows)) rfl

theorem ban425_1059 (_rows : NorthFast q) : hit425 q → hit1059 q → False :=
  fun h425 h1059 => Strict.close (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up1059 h1059))) (rowBound4 _rows)) rfl

theorem ban424_1060 (_rows : NorthFast q) : hit424 q → hit1060 q → False :=
  fun h424 h1060 => Strict.close (Strict.combine (up424 h424) (Strict.weak (up1060 h1060))) rfl

theorem ban422_1009 (_rows : NorthFast q) : hit422 q → hit1009 q → False :=
  fun h422 h1009 => Strict.close (Strict.combine (up422 h422) (Strict.weak (up1009 h1009))) rfl

theorem ban420_n760 (_rows : NorthFast q) : hit420 q → ¬ hit760 q → False :=
  fun h420 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down760 h760)) (rowBound1 _rows)) (rowBound52 _rows)) rfl

theorem ban420_n763 (_rows : NorthFast q) : hit420 q → ¬ hit763 q → False :=
  fun h420 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down763 h763)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban419_1005_1059 (_rows : NorthFast q) : hit419 q → hit1005 q → hit1059 q → False :=
  fun h419 h1005 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up419 h419))) (Strict.weak (up1005 h1005))) (Strict.weak (up1059 h1059))) (rowBound51 _rows)) rfl

theorem ban419_1004_1059 (_rows : NorthFast q) : hit419 q → hit1004 q → hit1059 q → False :=
  fun h419 h1004 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up419 h419))) (Strict.weak (up1004 h1004))) (Strict.weak (up1059 h1059))) (rowBound50 _rows)) rfl

theorem ban419_1003 (_rows : NorthFast q) : hit419 q → hit1003 q → False :=
  fun h419 h1003 => Strict.close (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up1003 h1003))) (rowBound52 _rows)) rfl

theorem ban419_1001 (_rows : NorthFast q) : hit419 q → hit1001 q → False :=
  fun h419 h1001 => Strict.close (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up1001 h1001))) (rowBound64 _rows)) rfl

theorem ban419_551_1000 (_rows : NorthFast q) : hit419 q → hit551 q → hit1000 q → False :=
  fun h419 h551 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up551 h551))) (Strict.weak (up1000 h1000))) (rowBound64 _rows)) rfl

theorem ban419_473_1059 (_rows : NorthFast q) : hit419 q → hit473 q → hit1059 q → False :=
  fun h419 h473 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up473 h473))) (Strict.weak (up1059 h1059))) (rowBound52 _rows)) rfl

theorem ban419_447_551_976_998_1008_1059 (_rows : NorthFast q) : hit419 q → hit447 q → hit551 q → hit976 q → hit998 q → hit1008 q → hit1059 q → False :=
  fun h419 h447 h551 h976 h998 h1008 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up419 h419))) (Strict.weak (up419 h419))) (Strict.weak (up447 h447))) (Strict.weak (up551 h551))) (Strict.weak (up976 h976))) (Strict.weak (up998 h998))) (Strict.weak (up1008 h1008))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem ban419_447_551_894_976_999_1059 (_rows : NorthFast q) : hit419 q → hit447 q → hit551 q → hit894 q → hit976 q → hit999 q → hit1059 q → False :=
  fun h419 h447 h551 h894 h976 h999 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up419 h419))) (Strict.weak (up419 h419))) (Strict.weak (up447 h447))) (Strict.weak (up551 h551))) (Strict.weak (up894 h894))) (Strict.weak (up976 h976))) (Strict.weak (up999 h999))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem ban417_988 (_rows : NorthFast q) : hit417 q → hit988 q → False :=
  fun h417 h988 => Strict.close (Strict.combine (up417 h417) (Strict.weak (up988 h988))) rfl

theorem ban417_987 (_rows : NorthFast q) : hit417 q → hit987 q → False :=
  fun h417 h987 => Strict.close (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up987 h987))) (rowBound64 _rows)) rfl

theorem ban417_580_851_1008_1059 (_rows : NorthFast q) : hit417 q → hit580 q → hit851 q → hit1008 q → hit1059 q → False :=
  fun h417 h580 h851 h1008 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up580 h580))) (Strict.weak (up851 h851))) (Strict.weak (up1008 h1008))) (Strict.weak (up1059 h1059))) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban417_551_986 (_rows : NorthFast q) : hit417 q → hit551 q → hit986 q → False :=
  fun h417 _h551 h986 => Strict.close (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up986 h986))) (rowBound1 _rows)) rfl

theorem ban416_467_851 (_rows : NorthFast q) : hit416 q → hit467 q → hit851 q → False :=
  fun h416 h467 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up467 h467))) (Strict.weak (up851 h851))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) rfl

theorem ban416_n658 (_rows : NorthFast q) : hit416 q → ¬ hit658 q → False :=
  fun h416 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down658 h658)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban415_n322 (_rows : NorthFast q) : hit415 q → ¬ hit322 q → False :=
  fun h415 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down322 h322)) (rowBound4 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban415_n414 (_rows : NorthFast q) : hit415 q → ¬ hit414 q → False :=
  fun h415 h414 => Strict.close (Strict.combine (Strict.combine (up415 h415) (down414 h414)) (rowBound78 _rows)) rfl

theorem ban415_n769 (_rows : NorthFast q) : hit415 q → ¬ hit769 q → False :=
  fun h415 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up415 h415))) (Strict.weak (up415 h415))) (Strict.weak (up415 h415))) (down769 h769)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban414_467_851 (_rows : NorthFast q) : hit414 q → hit467 q → hit851 q → False :=
  fun h414 h467 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up467 h467))) (Strict.weak (up851 h851))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound62 _rows)) rfl

theorem ban414_n767 (_rows : NorthFast q) : hit414 q → ¬ hit767 q → False :=
  fun h414 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down767 h767)) (rowBound4 _rows)) (rowBound52 _rows)) rfl

theorem ban413_580_851_1059 (_rows : NorthFast q) : hit413 q → hit580 q → hit851 q → hit1059 q → False :=
  fun h413 h580 h851 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up580 h580))) (Strict.weak (up851 h851))) (Strict.weak (up1059 h1059))) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban413_466_551_851_1059 (_rows : NorthFast q) : hit413 q → hit466 q → hit551 q → hit851 q → hit1059 q → False :=
  fun h413 h466 h551 h851 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up466 h466))) (Strict.weak (up551 h551))) (Strict.weak (up851 h851))) (Strict.weak (up1059 h1059))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem ban413_n414 (_rows : NorthFast q) : hit413 q → ¬ hit414 q → False :=
  fun h413 h414 => Strict.close (Strict.combine (Strict.combine (up413 h413) (down414 h414)) (rowBound80 _rows)) rfl

theorem ban411_580_851_1008 (_rows : NorthFast q) : hit411 q → hit580 q → hit851 q → hit1008 q → False :=
  fun h411 h580 h851 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up580 h580))) (Strict.weak (up851 h851))) (Strict.weak (up1008 h1008))) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban411_466_551_976_1008 (_rows : NorthFast q) : hit411 q → hit466 q → hit551 q → hit976 q → hit1008 q → False :=
  fun h411 h466 h551 h976 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up411 h411))) (Strict.weak (up466 h466))) (Strict.weak (up551 h551))) (Strict.weak (up976 h976))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem ban409_825 (_rows : NorthFast q) : hit409 q → hit825 q → False :=
  fun h409 h825 => Strict.close (Strict.combine (up409 h409) (Strict.weak (up825 h825))) rfl

theorem ban409_823 (_rows : NorthFast q) : hit409 q → hit823 q → False :=
  fun h409 h823 => Strict.close (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up823 h823))) (rowBound64 _rows)) rfl

theorem ban409_551_822 (_rows : NorthFast q) : hit409 q → hit551 q → hit822 q → False :=
  fun h409 h551 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up551 h551))) (Strict.weak (up822 h822))) (rowBound64 _rows)) rfl

theorem ban409_551_725_1059 (_rows : NorthFast q) : hit409 q → hit551 q → hit725 q → hit1059 q → False :=
  fun h409 h551 h725 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up551 h551))) (Strict.weak (up725 h725))) (Strict.weak (up1059 h1059))) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem ban409_453_1008 (_rows : NorthFast q) : hit409 q → hit453 q → hit1008 q → False :=
  fun h409 h453 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up453 h453))) (Strict.weak (up1008 h1008))) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban409_447_617_851_1059 (_rows : NorthFast q) : hit409 q → hit447 q → hit617 q → hit851 q → hit1059 q → False :=
  fun h409 _h447 h617 h851 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up617 h617))) (Strict.weak (up851 h851))) (Strict.weak (up1059 h1059))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban409_447_616_851_1008 (_rows : NorthFast q) : hit409 q → hit447 q → hit616 q → hit851 q → hit1008 q → False :=
  fun h409 h447 h616 h851 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up447 h447))) (Strict.weak (up616 h616))) (Strict.weak (up851 h851))) (Strict.weak (up1008 h1008))) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban406_n580 (_rows : NorthFast q) : hit406 q → ¬ hit580 q → False :=
  fun h406 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down580 h580)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound62 _rows)) rfl

theorem ban399_551_751 (_rows : NorthFast q) : hit399 q → hit551 q → hit751 q → False :=
  fun h399 h551 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up399 h399))) (Strict.weak (up551 h551))) (Strict.weak (up751 h751))) (rowBound4 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) rfl

theorem ban399_n352 (_rows : NorthFast q) : hit399 q → ¬ hit352 q → False :=
  fun h399 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up399 h399))) (down352 h352)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound50 _rows)) (rowBound70 _rows)) rfl

theorem ban399_n529 (_rows : NorthFast q) : hit399 q → ¬ hit529 q → False :=
  fun h399 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (down529 h529)) (rowBound4 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban399_n580 (_rows : NorthFast q) : hit399 q → ¬ hit580 q → False :=
  fun h399 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (down580 h580)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban394_n345 (_rows : NorthFast q) : hit394 q → ¬ hit345 q → False :=
  fun h394 h345 => Strict.close (Strict.combine (Strict.combine (up394 h394) (down345 h345)) (rowBound4 _rows)) rfl

theorem ban392_n344 (_rows : NorthFast q) : hit392 q → ¬ hit344 q → False :=
  fun h392 h344 => Strict.close (Strict.combine (Strict.combine (up392 h392) (down344 h344)) (rowBound4 _rows)) rfl

theorem ban390_1023 (_rows : NorthFast q) : hit390 q → hit1023 q → False :=
  fun h390 h1023 => Strict.close (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up1023 h1023))) (rowBound76 _rows)) rfl

theorem ban389_n771 (_rows : NorthFast q) : hit389 q → ¬ hit771 q → False :=
  fun h389 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down771 h771)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban387_n143 (_rows : NorthFast q) : hit387 q → ¬ hit143 q → False :=
  fun h387 h143 => Strict.close (Strict.combine (Strict.combine (up387 h387) (down143 h143)) (rowBound5 _rows)) rfl

theorem ban387_n209 (_rows : NorthFast q) : hit387 q → ¬ hit209 q → False :=
  fun h387 h209 => Strict.close (Strict.combine (Strict.combine (up387 h387) (down209 h209)) (rowBound6 _rows)) rfl

theorem ban386_n766 (_rows : NorthFast q) : hit386 q → ¬ hit766 q → False :=
  fun h386 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down766 h766)) (rowBound51 _rows)) (rowBound70 _rows)) rfl

theorem ban385_n316 (_rows : NorthFast q) : hit385 q → ¬ hit316 q → False :=
  fun h385 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down316 h316)) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

end Submission.Eleven.Solo.NorthFastB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban385_n322 (_rows : NorthFast q) : hit385 q → ¬ hit322 q → False :=
  fun h385 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down322 h322)) (rowBound6 _rows)) (rowBound62 _rows)) rfl

theorem ban385_n374 (_rows : NorthFast q) : hit385 q → ¬ hit374 q → False :=
  fun h385 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down374 h374)) (rowBound6 _rows)) (rowBound49 _rows)) rfl

theorem ban384_n339 (_rows : NorthFast q) : hit384 q → ¬ hit339 q → False :=
  fun h384 h339 => Strict.close (Strict.combine (Strict.combine (up384 h384) (down339 h339)) (rowBound62 _rows)) rfl

theorem ban384_n658 (_rows : NorthFast q) : hit384 q → ¬ hit658 q → False :=
  fun h384 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down658 h658)) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban383_n316 (_rows : NorthFast q) : hit383 q → ¬ hit316 q → False :=
  fun h383 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (down316 h316)) (down316 h316)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban383_n322 (_rows : NorthFast q) : hit383 q → ¬ hit322 q → False :=
  fun h383 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (down322 h322)) (down322 h322)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban382_n646 (_rows : NorthFast q) : hit382 q → ¬ hit646 q → False :=
  fun h382 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down646 h646)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban381_n316 (_rows : NorthFast q) : hit381 q → ¬ hit316 q → False :=
  fun h381 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down316 h316)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound62 _rows)) rfl

theorem ban381_n322 (_rows : NorthFast q) : hit381 q → ¬ hit322 q → False :=
  fun h381 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down322 h322)) (rowBound51 _rows)) (rowBound62 _rows)) rfl

theorem ban380_447_551_847 (_rows : NorthFast q) : hit380 q → hit447 q → hit551 q → hit847 q → False :=
  fun h380 h447 _h551 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up380 h380))) (Strict.weak (up447 h447))) (Strict.weak (up847 h847))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban380_n316 (_rows : NorthFast q) : hit380 q → ¬ hit316 q → False :=
  fun h380 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (down316 h316)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) rfl

theorem ban380_n374 (_rows : NorthFast q) : hit380 q → ¬ hit374 q → False :=
  fun h380 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (down374 h374)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound70 _rows)) rfl

theorem ban379_n316 (_rows : NorthFast q) : hit379 q → ¬ hit316 q → False :=
  fun h379 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (down316 h316)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban379_n322 (_rows : NorthFast q) : hit379 q → ¬ hit322 q → False :=
  fun h379 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up379 h379) (down322 h322)) (rowBound0 _rows)) (rowBound62 _rows)) rfl

theorem ban379_n374 (_rows : NorthFast q) : hit379 q → ¬ hit374 q → False :=
  fun h379 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up379 h379) (down374 h374)) (rowBound0 _rows)) (rowBound49 _rows)) rfl

theorem ban375_551_851_1009 (_rows : NorthFast q) : hit375 q → hit551 q → hit851 q → hit1009 q → False :=
  fun h375 h551 h851 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up551 h551))) (Strict.weak (up851 h851))) (Strict.weak (up1009 h1009))) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban374_466_551_619_851_894 (_rows : NorthFast q) : hit374 q → hit466 q → hit551 q → hit619 q → hit851 q → hit894 q → False :=
  fun h374 _h466 _h551 h619 h851 _h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up619 h619))) (Strict.weak (up851 h851))) (rowBound5 _rows)) (rowBound64 _rows)) rfl

theorem ban374_453_551_681_1008 (_rows : NorthFast q) : hit374 q → hit453 q → hit551 q → hit681 q → hit1008 q → False :=
  fun h374 h453 h551 h681 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up453 h453))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up681 h681))) (Strict.weak (up1008 h1008))) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban374_409_737_894_1059 (_rows : NorthFast q) : hit374 q → hit409 q → hit737 q → hit894 q → hit1059 q → False :=
  fun h374 h409 h737 h894 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (Strict.weak (up737 h737))) (Strict.weak (up894 h894))) (Strict.weak (up1059 h1059))) (rowBound51 _rows)) (rowBound72 _rows)) rfl

theorem ban374_n189 (_rows : NorthFast q) : hit374 q → ¬ hit189 q → False :=
  fun h374 h189 => Strict.close (Strict.combine (Strict.combine (up374 h374) (down189 h189)) (rowBound6 _rows)) rfl

theorem ban370_893 (_rows : NorthFast q) : hit370 q → hit893 q → False :=
  fun h370 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up893 h893))) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban370_870_890 (_rows : NorthFast q) : hit370 q → hit870 q → hit890 q → False :=
  fun h370 h870 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up870 h870))) (Strict.weak (up890 h890))) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban370_835_1059 (_rows : NorthFast q) : hit370 q → hit835 q → hit1059 q → False :=
  fun h370 h835 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up835 h835))) (Strict.weak (up1059 h1059))) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban370_835_889 (_rows : NorthFast q) : hit370 q → hit835 q → hit889 q → False :=
  fun h370 h835 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up835 h835))) (Strict.weak (up889 h889))) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban370_784_897 (_rows : NorthFast q) : hit370 q → hit784 q → hit897 q → False :=
  fun h370 h784 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up784 h784))) (Strict.weak (up897 h897))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban370_784_896 (_rows : NorthFast q) : hit370 q → hit784 q → hit896 q → False :=
  fun h370 h784 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up784 h784))) (Strict.weak (up896 h896))) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban370_784_891 (_rows : NorthFast q) : hit370 q → hit784 q → hit891 q → False :=
  fun h370 h784 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up784 h784))) (Strict.weak (up891 h891))) (rowBound66 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban368_447_851 (_rows : NorthFast q) : hit368 q → hit447 q → hit851 q → False :=
  fun h368 h447 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up447 h447))) (Strict.weak (up851 h851))) (rowBound0 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) rfl

theorem ban366_893 (_rows : NorthFast q) : hit366 q → hit893 q → False :=
  fun h366 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up893 h893))) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem ban366_870_890 (_rows : NorthFast q) : hit366 q → hit870 q → hit890 q → False :=
  fun h366 h870 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up870 h870))) (Strict.weak (up890 h890))) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem ban366_835_889 (_rows : NorthFast q) : hit366 q → hit835 q → hit889 q → False :=
  fun h366 h835 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up835 h835))) (Strict.weak (up889 h889))) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem ban366_551_892 (_rows : NorthFast q) : hit366 q → hit551 q → hit892 q → False :=
  fun h366 _h551 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up892 h892))) (rowBound62 _rows)) (rowBound74 _rows)) rfl

theorem ban364_814 (_rows : NorthFast q) : hit364 q → hit814 q → False :=
  fun h364 h814 => Strict.close (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up814 h814))) (rowBound74 _rows)) rfl

theorem ban364_809 (_rows : NorthFast q) : hit364 q → hit809 q → False :=
  fun h364 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up809 h809))) (rowBound6 _rows)) (rowBound80 _rows)) rfl

theorem ban364_808_835_1059 (_rows : NorthFast q) : hit364 q → hit808 q → hit835 q → hit1059 q → False :=
  fun h364 h808 h835 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up808 h808))) (Strict.weak (up835 h835))) (Strict.weak (up1059 h1059))) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem ban364_805 (_rows : NorthFast q) : hit364 q → hit805 q → False :=
  fun h364 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up805 h805))) (rowBound5 _rows)) (rowBound80 _rows)) rfl

theorem ban364_802_1059 (_rows : NorthFast q) : hit364 q → hit802 q → hit1059 q → False :=
  fun h364 h802 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up802 h802))) (Strict.weak (up1059 h1059))) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem ban364_801_835 (_rows : NorthFast q) : hit364 q → hit801 q → hit835 q → False :=
  fun h364 h801 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up801 h801))) (Strict.weak (up835 h835))) (rowBound80 _rows)) rfl

theorem ban364_784 (_rows : NorthFast q) : hit364 q → hit784 q → False :=
  fun h364 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up784 h784))) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban364_705_807 (_rows : NorthFast q) : hit364 q → hit705 q → hit807 q → False :=
  fun h364 h705 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up705 h705))) (Strict.weak (up807 h807))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban364_633_851_1008 (_rows : NorthFast q) : hit364 q → hit633 q → hit851 q → hit1008 q → False :=
  fun h364 h633 h851 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up633 h633))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up1008 h1008))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban364_580_824_851 (_rows : NorthFast q) : hit364 q → hit580 q → hit824 q → hit851 q → False :=
  fun h364 h580 h824 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up364 h364))) (Strict.weak (up580 h580))) (Strict.weak (up824 h824))) (Strict.weak (up851 h851))) (rowBound51 _rows)) (rowBound80 _rows)) rfl

theorem ban364_580_743_851_1008_1059 (_rows : NorthFast q) : hit364 q → hit580 q → hit743 q → hit851 q → hit1008 q → hit1059 q → False :=
  fun h364 h580 h743 h851 h1008 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (Strict.weak (up743 h743))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up1008 h1008))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban364_580_728_851_1059 (_rows : NorthFast q) : hit364 q → hit580 q → hit728 q → hit851 q → hit1059 q → False :=
  fun h364 h580 h728 h851 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up364 h364))) (Strict.weak (up580 h580))) (Strict.weak (up728 h728))) (Strict.weak (up851 h851))) (Strict.weak (up1059 h1059))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban364_580_727_851_1059 (_rows : NorthFast q) : hit364 q → hit580 q → hit727 q → hit851 q → hit1059 q → False :=
  fun h364 h580 h727 h851 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up580 h580))) (Strict.weak (up727 h727))) (Strict.weak (up851 h851))) (Strict.weak (up1059 h1059))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban364_551_819_976 (_rows : NorthFast q) : hit364 q → hit551 q → hit819 q → hit976 q → False :=
  fun h364 _h551 h819 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up819 h819))) (Strict.weak (up976 h976))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) rfl

theorem ban364_551_818_976 (_rows : NorthFast q) : hit364 q → hit551 q → hit818 q → hit976 q → False :=
  fun h364 h551 h818 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up551 h551))) (Strict.weak (up818 h818))) (Strict.weak (up976 h976))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban364_551_806 (_rows : NorthFast q) : hit364 q → hit551 q → hit806 q → False :=
  fun h364 h551 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up551 h551))) (Strict.weak (up806 h806))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban364_551_803 (_rows : NorthFast q) : hit364 q → hit551 q → hit803 q → False :=
  fun h364 h551 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up551 h551))) (Strict.weak (up803 h803))) (rowBound60 _rows)) (rowBound80 _rows)) rfl

theorem ban364_551_585_716_851_1059 (_rows : NorthFast q) : hit364 q → hit551 q → hit585 q → hit716 q → hit851 q → hit1059 q → False :=
  fun h364 h551 h585 h716 h851 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up551 h551))) (Strict.weak (up585 h585))) (Strict.weak (up716 h716))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban364_551_580_822_851 (_rows : NorthFast q) : hit364 q → hit551 q → hit580 q → hit822 q → hit851 q → False :=
  fun h364 h551 h580 h822 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up364 h364))) (Strict.weak (up551 h551))) (Strict.weak (up580 h580))) (Strict.weak (up822 h822))) (Strict.weak (up851 h851))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban364_483_754 (_rows : NorthFast q) : hit364 q → hit483 q → hit754 q → False :=
  fun h364 h483 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up483 h483))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban364_447_551_831_851_1059 (_rows : NorthFast q) : hit364 q → hit447 q → hit551 q → hit831 q → hit851 q → hit1059 q → False :=
  fun h364 h447 h551 h831 h851 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up831 h831))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up1059 h1059))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban364_447_551_830_851_1008 (_rows : NorthFast q) : hit364 q → hit447 q → hit551 q → hit830 q → hit851 q → hit1008 q → False :=
  fun h364 h447 h551 h830 h851 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up830 h830))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up1008 h1008))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban364_447_551_823_851 (_rows : NorthFast q) : hit364 q → hit447 q → hit551 q → hit823 q → hit851 q → False :=
  fun h364 h447 h551 h823 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up447 h447))) (Strict.weak (up551 h551))) (Strict.weak (up823 h823))) (Strict.weak (up851 h851))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban364_447_551_821_894_976 (_rows : NorthFast q) : hit364 q → hit447 q → hit551 q → hit821 q → hit894 q → hit976 q → False :=
  fun h364 h447 h551 h821 h894 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up821 h821))) (Strict.weak (up894 h894))) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban364_447_551_681_826 (_rows : NorthFast q) : hit364 q → hit447 q → hit551 q → hit681 q → hit826 q → False :=
  fun h364 h447 h551 h681 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up447 h447))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up681 h681))) (Strict.weak (up826 h826))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban364_431_1008_1059 (_rows : NorthFast q) : hit364 q → hit431 q → hit1008 q → hit1059 q → False :=
  fun h364 h431 h1008 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up364 h364))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (Strict.weak (up1008 h1008))) (Strict.weak (up1059 h1059))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban364_399 (_rows : NorthFast q) : hit364 q → hit399 q → False :=
  fun h364 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound3 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban363_914_1059 (_rows : NorthFast q) : hit363 q → hit914 q → hit1059 q → False :=
  fun h363 h914 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up363 h363))) (Strict.weak (up914 h914))) (Strict.weak (up1059 h1059))) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban363_907 (_rows : NorthFast q) : hit363 q → hit907 q → False :=
  fun h363 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up363 h363))) (Strict.weak (up907 h907))) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban363_894_905 (_rows : NorthFast q) : hit363 q → hit894 q → hit905 q → False :=
  fun h363 h894 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up363 h363))) (Strict.weak (up894 h894))) (Strict.weak (up905 h905))) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban363_825_861 (_rows : NorthFast q) : hit363 q → hit825 q → hit861 q → False :=
  fun h363 h825 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up825 h825))) (Strict.weak (up861 h861))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) rfl

theorem ban363_784 (_rows : NorthFast q) : hit363 q → hit784 q → False :=
  fun h363 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up784 h784))) (rowBound70 _rows)) (rowBound80 _rows)) rfl

theorem ban363_757 (_rows : NorthFast q) : hit363 q → hit757 q → False :=
  fun h363 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up757 h757))) (rowBound60 _rows)) (rowBound80 _rows)) rfl

theorem ban363_754 (_rows : NorthFast q) : hit363 q → hit754 q → False :=
  fun h363 h754 => Strict.close (Strict.combine (up363 h363) (Strict.weak (up754 h754))) rfl

theorem ban363_749 (_rows : NorthFast q) : hit363 q → hit749 q → False :=
  fun h363 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up749 h749))) (rowBound5 _rows)) (rowBound80 _rows)) rfl

theorem ban363_747_1059 (_rows : NorthFast q) : hit363 q → hit747 q → hit1059 q → False :=
  fun h363 h747 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up747 h747))) (Strict.weak (up1059 h1059))) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem ban363_746_835 (_rows : NorthFast q) : hit363 q → hit746 q → hit835 q → False :=
  fun h363 h746 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up746 h746))) (Strict.weak (up835 h835))) (rowBound80 _rows)) rfl

theorem ban363_743_1059 (_rows : NorthFast q) : hit363 q → hit743 q → hit1059 q → False :=
  fun h363 h743 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up743 h743))) (Strict.weak (up1059 h1059))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban363_580_851_910_1059 (_rows : NorthFast q) : hit363 q → hit580 q → hit851 q → hit910 q → hit1059 q → False :=
  fun h363 h580 h851 h910 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up580 h580))) (Strict.weak (up851 h851))) (Strict.weak (up910 h910))) (Strict.weak (up1059 h1059))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban363_551_906 (_rows : NorthFast q) : hit363 q → hit551 q → hit906 q → False :=
  fun h363 h551 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up363 h363))) (Strict.weak (up551 h551))) (Strict.weak (up906 h906))) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban363_551_826_861 (_rows : NorthFast q) : hit363 q → hit551 q → hit826 q → hit861 q → False :=
  fun h363 h551 h826 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up551 h551))) (Strict.weak (up826 h826))) (Strict.weak (up861 h861))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) rfl

theorem ban363_551_751 (_rows : NorthFast q) : hit363 q → hit551 q → hit751 q → False :=
  fun h363 h551 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up551 h551))) (Strict.weak (up751 h751))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban363_551_748 (_rows : NorthFast q) : hit363 q → hit551 q → hit748 q → False :=
  fun h363 h551 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up551 h551))) (Strict.weak (up748 h748))) (rowBound60 _rows)) (rowBound80 _rows)) rfl

theorem ban363_551_699 (_rows : NorthFast q) : hit363 q → hit551 q → hit699 q → False :=
  fun h363 h551 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up699 h699))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban363_551_698_894 (_rows : NorthFast q) : hit363 q → hit551 q → hit698 q → hit894 q → False :=
  fun h363 h551 h698 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up551 h551))) (Strict.weak (up698 h698))) (Strict.weak (up894 h894))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban363_447_577_851 (_rows : NorthFast q) : hit363 q → hit447 q → hit577 q → hit851 q → False :=
  fun h363 h447 h577 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up363 h363))) (Strict.weak (up447 h447))) (Strict.weak (up577 h577))) (Strict.weak (up851 h851))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban363_447_551_851_894_911 (_rows : NorthFast q) : hit363 q → hit447 q → hit551 q → hit851 q → hit894 q → hit911 q → False :=
  fun h363 h447 h551 h851 h894 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up447 h447))) (Strict.weak (up551 h551))) (Strict.weak (up851 h851))) (Strict.weak (up894 h894))) (Strict.weak (up911 h911))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban363_447_551_767_851_1059 (_rows : NorthFast q) : hit363 q → hit447 q → hit551 q → hit767 q → hit851 q → hit1059 q → False :=
  fun h363 h447 h551 h767 h851 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up363 h363))) (Strict.weak (up447 h447))) (Strict.weak (up551 h551))) (Strict.weak (up767 h767))) (Strict.weak (up851 h851))) (Strict.weak (up1059 h1059))) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban363_447_514_551_851_1059 (_rows : NorthFast q) : hit363 q → hit447 q → hit514 q → hit551 q → hit851 q → hit1059 q → False :=
  fun _h363 h447 h514 _h551 h851 _h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up514 h514))) (Strict.weak (up851 h851))) (rowBound62 _rows)) (rowBound77 _rows)) rfl

theorem ban363_447_513_551_851_1008 (_rows : NorthFast q) : hit363 q → hit447 q → hit513 q → hit551 q → hit851 q → hit1008 q → False :=
  fun _h363 h447 h513 h551 h851 _h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up513 h513))) (Strict.weak (up551 h551))) (Strict.weak (up851 h851))) (rowBound75 _rows)) (rowBound80 _rows)) rfl

theorem ban363_447_483_551_740_851_1008_1059 (_rows : NorthFast q) : hit363 q → hit447 q → hit483 q → hit551 q → hit740 q → hit851 q → hit1008 q → hit1059 q → False :=
  fun _h363 h447 h483 h551 h740 h851 h1008 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up551 h551))) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (Strict.weak (up851 h851))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1059 h1059))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban363_447_483_551_727_851_1059 (_rows : NorthFast q) : hit363 q → hit447 q → hit483 q → hit551 q → hit727 q → hit851 q → hit1059 q → False :=
  fun _h363 h447 h483 h551 h727 h851 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up447 h447))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up551 h551))) (Strict.weak (up727 h727))) (Strict.weak (up851 h851))) (Strict.weak (up1059 h1059))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban363_447_483_551_722_851_1008_1059 (_rows : NorthFast q) : hit363 q → hit447 q → hit483 q → hit551 q → hit722 q → hit851 q → hit1008 q → hit1059 q → False :=
  fun _h363 h447 h483 _h551 h722 _h851 _h1008 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up483 h483))) (Strict.weak (up722 h722))) (Strict.weak (up1059 h1059))) (rowBound50 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) rfl

theorem ban363_447_483_551_716_851_1059 (_rows : NorthFast q) : hit363 q → hit447 q → hit483 q → hit551 q → hit716 q → hit851 q → hit1059 q → False :=
  fun _h363 h447 h483 h551 h716 h851 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up551 h551))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (Strict.weak (up851 h851))) (Strict.weak (up1059 h1059))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban363_447_456_861_894 (_rows : NorthFast q) : hit363 q → hit447 q → hit456 q → hit861 q → hit894 q → False :=
  fun h363 h447 h456 h861 _h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up447 h447))) (Strict.weak (up456 h456))) (Strict.weak (up861 h861))) (rowBound0 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) rfl

theorem ban363_438_1009_1059 (_rows : NorthFast q) : hit363 q → hit438 q → hit1009 q → hit1059 q → False :=
  fun h363 h438 h1009 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up438 h438))) (Strict.weak (up438 h438))) (Strict.weak (up1009 h1009))) (Strict.weak (up1059 h1059))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban363_414_447_551_681_1059 (_rows : NorthFast q) : hit363 q → hit414 q → hit447 q → hit551 q → hit681 q → hit1059 q → False :=
  fun h363 h414 h447 h551 h681 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up414 h414))) (Strict.weak (up414 h414))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up551 h551))) (Strict.weak (up681 h681))) (Strict.weak (up681 h681))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban363_409_454_1059 (_rows : NorthFast q) : hit363 q → hit409 q → hit454 q → hit1059 q → False :=
  fun h363 h409 h454 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up409 h409))) (Strict.weak (up454 h454))) (Strict.weak (up1059 h1059))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) rfl

theorem ban363_399_755 (_rows : NorthFast q) : hit363 q → hit399 q → hit755 q → False :=
  fun h363 h399 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up399 h399))) (Strict.weak (up755 h755))) (rowBound50 _rows)) rfl

theorem ban363_387_447_851_1059 (_rows : NorthFast q) : hit363 q → hit387 q → hit447 q → hit851 q → hit1059 q → False :=
  fun h363 h387 h447 h851 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up363 h363))) (Strict.weak (up387 h387))) (Strict.weak (up447 h447))) (Strict.weak (up851 h851))) (Strict.weak (up1059 h1059))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban363_383_447_551_847 (_rows : NorthFast q) : hit363 q → hit383 q → hit447 q → hit551 q → hit847 q → False :=
  fun h363 h383 h447 h551 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up363 h363))) (Strict.weak (up383 h383))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban363_383_397_447_551_681_1008 (_rows : NorthFast q) : hit363 q → hit383 q → hit397 q → hit447 q → hit551 q → hit681 q → hit1008 q → False :=
  fun _h363 h383 h397 h447 h551 h681 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up447 h447))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up681 h681))) (Strict.weak (up1008 h1008))) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban363_380_447_456_551_851_894 (_rows : NorthFast q) : hit363 q → hit380 q → hit447 q → hit456 q → hit551 q → hit851 q → hit894 q → False :=
  fun h363 h380 h447 h456 h551 h851 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up380 h380))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up456 h456))) (Strict.weak (up456 h456))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban363_374_551_847 (_rows : NorthFast q) : hit363 q → hit374 q → hit551 q → hit847 q → False :=
  fun _h363 h374 _h551 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up847 h847))) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban363_374_456_551_681_894 (_rows : NorthFast q) : hit363 q → hit374 q → hit456 q → hit551 q → hit681 q → hit894 q → False :=
  fun _h363 h374 h456 h551 h681 _h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up456 h456))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up681 h681))) (rowBound0 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban361_894 (_rows : NorthFast q) : hit361 q → hit894 q → False :=
  fun h361 h894 => Strict.close (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up894 h894))) (rowBound80 _rows)) rfl

theorem ban359_880 (_rows : NorthFast q) : hit359 q → hit880 q → False :=
  fun h359 h880 => Strict.close (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up880 h880))) (rowBound80 _rows)) rfl

theorem ban359_784 (_rows : NorthFast q) : hit359 q → hit784 q → False :=
  fun h359 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up784 h784))) (rowBound66 _rows)) (rowBound80 _rows)) rfl

theorem ban359_447_551_765_851_894 (_rows : NorthFast q) : hit359 q → hit447 q → hit551 q → hit765 q → hit851 q → hit894 q → False :=
  fun h359 h447 h551 h765 h851 _h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up447 h447))) (Strict.weak (up551 h551))) (Strict.weak (up765 h765))) (Strict.weak (up851 h851))) (rowBound0 _rows)) (rowBound66 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban359_374_447_551_851_1008_1059 (_rows : NorthFast q) : hit359 q → hit374 q → hit447 q → hit551 q → hit851 q → hit1008 q → hit1059 q → False :=
  fun h359 h374 h447 h551 h851 h1008 _h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up374 h374))) (Strict.weak (up447 h447))) (Strict.weak (up551 h551))) (Strict.weak (up851 h851))) (Strict.weak (up1008 h1008))) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban357_n345 (_rows : NorthFast q) : hit357 q → ¬ hit345 q → False :=
  fun h357 h345 => Strict.close (Strict.combine (Strict.combine (up357 h357) (down345 h345)) (rowBound80 _rows)) rfl

theorem ban356_n344 (_rows : NorthFast q) : hit356 q → ¬ hit344 q → False :=
  fun h356 h344 => Strict.close (Strict.combine (Strict.combine (up356 h356) (down344 h344)) (rowBound80 _rows)) rfl

theorem ban354_784 (_rows : NorthFast q) : hit354 q → hit784 q → False :=
  fun h354 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up784 h784))) (rowBound66 _rows)) (rowBound68 _rows)) rfl

theorem ban354_782 (_rows : NorthFast q) : hit354 q → hit782 q → False :=
  fun h354 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up782 h782))) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) rfl

theorem ban354_n368 (_rows : NorthFast q) : hit354 q → ¬ hit368 q → False :=
  fun h354 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down368 h368)) (rowBound4 _rows)) (rowBound72 _rows)) rfl

theorem ban352_907 (_rows : NorthFast q) : hit352 q → hit907 q → False :=
  fun h352 h907 => Strict.close (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up907 h907))) (rowBound66 _rows)) rfl

theorem ban351_835_870 (_rows : NorthFast q) : hit351 q → hit835 q → hit870 q → False :=
  fun h351 h835 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up835 h835))) (Strict.weak (up870 h870))) (rowBound49 _rows)) rfl

theorem ban350_784 (_rows : NorthFast q) : hit350 q → hit784 q → False :=
  fun h350 h784 => Strict.close (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up784 h784))) (rowBound70 _rows)) rfl

theorem ban350_447_551_681_894_911 (_rows : NorthFast q) : hit350 q → hit447 q → hit551 q → hit681 q → hit894 q → hit911 q → False :=
  fun h350 h447 h551 h681 h894 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up447 h447))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up681 h681))) (Strict.weak (up894 h894))) (Strict.weak (up911 h911))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban350_447_551_617_681_861_1059 (_rows : NorthFast q) : hit350 q → hit447 q → hit551 q → hit617 q → hit681 q → hit861 q → hit1059 q → False :=
  fun h350 h447 _h551 h617 h681 h861 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up681 h681))) (Strict.weak (up861 h861))) (Strict.weak (up861 h861))) (Strict.weak (up1059 h1059))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound77 _rows)) rfl

theorem ban350_436_454_1059 (_rows : NorthFast q) : hit350 q → hit436 q → hit454 q → hit1059 q → False :=
  fun h350 h436 h454 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up436 h436))) (Strict.weak (up454 h454))) (Strict.weak (up1059 h1059))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) rfl

theorem ban350_374_454_551_681_1059 (_rows : NorthFast q) : hit350 q → hit374 q → hit454 q → hit551 q → hit681 q → hit1059 q → False :=
  fun h350 h374 h454 h551 h681 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up374 h374))) (Strict.weak (up454 h454))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up681 h681))) (Strict.weak (up1059 h1059))) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban349_907 (_rows : NorthFast q) : hit349 q → hit907 q → False :=
  fun h349 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up349 h349))) (Strict.weak (up907 h907))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban349_784 (_rows : NorthFast q) : hit349 q → hit784 q → False :=
  fun h349 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up784 h784))) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem ban349_551_825_851 (_rows : NorthFast q) : hit349 q → hit551 q → hit825 q → hit851 q → False :=
  fun h349 h551 h825 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up551 h551))) (Strict.weak (up825 h825))) (Strict.weak (up851 h851))) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem ban349_551_823_851 (_rows : NorthFast q) : hit349 q → hit551 q → hit823 q → hit851 q → False :=
  fun h349 h551 h823 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up551 h551))) (Strict.weak (up823 h823))) (Strict.weak (up851 h851))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) rfl

theorem ban349_551_822_851 (_rows : NorthFast q) : hit349 q → hit551 q → hit822 q → hit851 q → False :=
  fun h349 h551 h822 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up822 h822))) (Strict.weak (up851 h851))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) rfl

theorem ban349_551_809_851_1009_1059 (_rows : NorthFast q) : hit349 q → hit551 q → hit809 q → hit851 q → hit1009 q → hit1059 q → False :=
  fun h349 _h551 h809 _h851 _h1009 _h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up809 h809))) (rowBound6 _rows)) (rowBound70 _rows)) rfl

theorem ban349_551_806 (_rows : NorthFast q) : hit349 q → hit551 q → hit806 q → False :=
  fun h349 h551 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up551 h551))) (Strict.weak (up806 h806))) (rowBound70 _rows)) (rowBound80 _rows)) rfl

theorem ban349_551_805_851_894 (_rows : NorthFast q) : hit349 q → hit551 q → hit805 q → hit851 q → hit894 q → False :=
  fun h349 h551 h805 h851 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up551 h551))) (Strict.weak (up805 h805))) (Strict.weak (up851 h851))) (Strict.weak (up894 h894))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) rfl

theorem ban349_551_804_851_1009_1059 (_rows : NorthFast q) : hit349 q → hit551 q → hit804 q → hit851 q → hit1009 q → hit1059 q → False :=
  fun h349 h551 h804 h851 h1009 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up1009 h1009))) (Strict.weak (up1059 h1059))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban349_551_802_851_1059 (_rows : NorthFast q) : hit349 q → hit551 q → hit802 q → hit851 q → hit1059 q → False :=
  fun h349 h551 h802 h851 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up551 h551))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up851 h851))) (Strict.weak (up1059 h1059))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban349_551_801_851_1009 (_rows : NorthFast q) : hit349 q → hit551 q → hit801 q → hit851 q → hit1009 q → False :=
  fun h349 h551 h801 h851 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up349 h349))) (Strict.weak (up551 h551))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up851 h851))) (Strict.weak (up1009 h1009))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban349_551_751 (_rows : NorthFast q) : hit349 q → hit551 q → hit751 q → False :=
  fun h349 h551 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up551 h551))) (Strict.weak (up751 h751))) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban349_551_740_851_1008_1059 (_rows : NorthFast q) : hit349 q → hit551 q → hit740 q → hit851 q → hit1008 q → hit1059 q → False :=
  fun h349 h551 h740 h851 h1008 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban349_517_551_851 (_rows : NorthFast q) : hit349 q → hit517 q → hit551 q → hit851 q → False :=
  fun h349 h517 _h551 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up517 h517))) (Strict.weak (up851 h851))) (rowBound51 _rows)) (rowBound62 _rows)) rfl

theorem ban349_473_551_818_851 (_rows : NorthFast q) : hit349 q → hit473 q → hit551 q → hit818 q → hit851 q → False :=
  fun h349 _h473 _h551 h818 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up818 h818))) (Strict.weak (up851 h851))) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban349_466_551_762_851_1008_1059 (_rows : NorthFast q) : hit349 q → hit466 q → hit551 q → hit762 q → hit851 q → hit1008 q → hit1059 q → False :=
  fun h349 _h466 _h551 h762 h851 _h1008 _h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up349 h349))) (Strict.weak (up762 h762))) (Strict.weak (up851 h851))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban349_466_551_738_851_1008_1059 (_rows : NorthFast q) : hit349 q → hit466 q → hit551 q → hit738 q → hit851 q → hit1008 q → hit1059 q → False :=
  fun h349 _h466 _h551 h738 _h851 h1008 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up349 h349))) (Strict.weak (up738 h738))) (Strict.weak (up1008 h1008))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban349_447_551_847 (_rows : NorthFast q) : hit349 q → hit447 q → hit551 q → hit847 q → False :=
  fun h349 h447 h551 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up349 h349))) (Strict.weak (up447 h447))) (Strict.weak (up551 h551))) (Strict.weak (up847 h847))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) rfl

theorem ban349_447_551_765_851_894 (_rows : NorthFast q) : hit349 q → hit447 q → hit551 q → hit765 q → hit851 q → hit894 q → False :=
  fun h349 h447 h551 h765 h851 _h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up447 h447))) (Strict.weak (up551 h551))) (Strict.weak (up765 h765))) (Strict.weak (up851 h851))) (rowBound0 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) rfl

theorem ban349_447_551_616_851_1008 (_rows : NorthFast q) : hit349 q → hit447 q → hit551 q → hit616 q → hit851 q → hit1008 q → False :=
  fun h349 h447 _h551 h616 h851 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up616 h616))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up1008 h1008))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban349_399_551 (_rows : NorthFast q) : hit349 q → hit399 q → hit551 q → False :=
  fun h349 h399 _h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up399 h399))) (rowBound3 _rows)) (rowBound52 _rows)) rfl

theorem ban349_363_551_818_851 (_rows : NorthFast q) : hit349 q → hit363 q → hit551 q → hit818 q → hit851 q → False :=
  fun h349 _h363 _h551 h818 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up818 h818))) (Strict.weak (up851 h851))) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban349_350_447_494_551_851_1059 (_rows : NorthFast q) : hit349 q → hit350 q → hit447 q → hit494 q → hit551 q → hit851 q → hit1059 q → False :=
  fun h349 _h350 _h447 h494 h551 h851 _h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up494 h494))) (Strict.weak (up551 h551))) (Strict.weak (up851 h851))) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) rfl

theorem ban349_n316 (_rows : NorthFast q) : hit349 q → ¬ hit316 q → False :=
  fun h349 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down316 h316)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban347_876 (_rows : NorthFast q) : hit347 q → hit876 q → False :=
  fun h347 h876 => Strict.close (Strict.combine (up347 h347) (Strict.weak (up876 h876))) rfl

theorem ban347_784 (_rows : NorthFast q) : hit347 q → hit784 q → False :=
  fun h347 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up784 h784))) (rowBound66 _rows)) (rowBound70 _rows)) rfl

theorem ban347_n466 (_rows : NorthFast q) : hit347 q → ¬ hit466 q → False :=
  fun h347 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down466 h466)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban345_870 (_rows : NorthFast q) : hit345 q → hit870 q → False :=
  fun h345 h870 => Strict.close (Strict.combine (up345 h345) (Strict.weak (up870 h870))) rfl

theorem ban344_835 (_rows : NorthFast q) : hit344 q → hit835 q → False :=
  fun h344 h835 => Strict.close (Strict.combine (up344 h344) (Strict.weak (up835 h835))) rfl

theorem ban343_976_1008_1059 (_rows : NorthFast q) : hit343 q → hit976 q → hit1008 q → hit1059 q → False :=
  fun h343 h976 h1008 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up976 h976))) (Strict.weak (up1008 h1008))) (Strict.weak (up1059 h1059))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem ban343_n316 (_rows : NorthFast q) : hit343 q → ¬ hit316 q → False :=
  fun h343 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down316 h316)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound49 _rows)) rfl

theorem ban343_n322 (_rows : NorthFast q) : hit343 q → ¬ hit322 q → False :=
  fun h343 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down322 h322)) (rowBound4 _rows)) (rowBound6 _rows)) rfl

theorem ban343_n761 (_rows : NorthFast q) : hit343 q → ¬ hit761 q → False :=
  fun h343 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down761 h761)) (rowBound51 _rows)) (rowBound70 _rows)) rfl

theorem ban341_n339 (_rows : NorthFast q) : hit341 q → ¬ hit339 q → False :=
  fun h341 h339 => Strict.close (Strict.combine (Strict.combine (up341 h341) (down339 h339)) (rowBound4 _rows)) rfl

theorem ban340_n316 (_rows : NorthFast q) : hit340 q → ¬ hit316 q → False :=
  fun h340 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down316 h316)) (rowBound6 _rows)) (rowBound49 _rows)) rfl

theorem ban339_851_988 (_rows : NorthFast q) : hit339 q → hit851 q → hit988 q → False :=
  fun h339 h851 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up851 h851))) (Strict.weak (up988 h988))) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem ban339_580_851_1008_1059 (_rows : NorthFast q) : hit339 q → hit580 q → hit851 q → hit1008 q → hit1059 q → False :=
  fun h339 h580 h851 h1008 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up580 h580))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up1008 h1008))) (Strict.weak (up1059 h1059))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban339_n658 (_rows : NorthFast q) : hit339 q → ¬ hit658 q → False :=
  fun h339 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down658 h658)) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem ban336_n646 (_rows : NorthFast q) : hit336 q → ¬ hit646 q → False :=
  fun h336 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (down646 h646)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem ban333_n327 (_rows : NorthFast q) : hit333 q → ¬ hit327 q → False :=
  fun h333 h327 => Strict.close (Strict.combine (Strict.combine (up333 h333) (down327 h327)) (rowBound62 _rows)) rfl

theorem ban332_n316 (_rows : NorthFast q) : hit332 q → ¬ hit316 q → False :=
  fun h332 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down316 h316)) (down316 h316)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban330_n316 (_rows : NorthFast q) : hit330 q → ¬ hit316 q → False :=
  fun h330 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down316 h316)) (down316 h316)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban330_n327 (_rows : NorthFast q) : hit330 q → ¬ hit327 q → False :=
  fun h330 h327 => Strict.close (Strict.combine (Strict.combine (up330 h330) (down327 h327)) (rowBound66 _rows)) rfl

theorem ban326_n316 (_rows : NorthFast q) : hit326 q → ¬ hit316 q → False :=
  fun h326 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down316 h316)) (down316 h316)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban325_n625 (_rows : NorthFast q) : hit325 q → ¬ hit625 q → False :=
  fun h325 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (down625 h625)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem ban324_681_1059 (_rows : NorthFast q) : hit324 q → hit681 q → hit1059 q → False :=
  fun h324 h681 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up681 h681))) (Strict.weak (up1059 h1059))) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban324_399_551_851_1008_1059 (_rows : NorthFast q) : hit324 q → hit399 q → hit551 q → hit851 q → hit1008 q → hit1059 q → False :=
  fun h324 h399 _h551 h851 _h1008 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up399 h399))) (Strict.weak (up851 h851))) (Strict.weak (up1059 h1059))) (rowBound2 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban324_359_447_551_851_1008_1059 (_rows : NorthFast q) : hit324 q → hit359 q → hit447 q → hit551 q → hit851 q → hit1008 q → hit1059 q → False :=
  fun h324 h359 h447 _h551 h851 _h1008 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up447 h447))) (Strict.weak (up851 h851))) (Strict.weak (up1059 h1059))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban323_359_447_551_851_1008_1059 (_rows : NorthFast q) : hit323 q → hit359 q → hit447 q → hit551 q → hit851 q → hit1008 q → hit1059 q → False :=
  fun h323 h359 h447 _h551 h851 h1008 _h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up447 h447))) (Strict.weak (up851 h851))) (Strict.weak (up1008 h1008))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban322_466_619_851_894 (_rows : NorthFast q) : hit322 q → hit466 q → hit619 q → hit851 q → hit894 q → False :=
  fun h322 _h466 h619 h851 _h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up619 h619))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban322_363_818_851 (_rows : NorthFast q) : hit322 q → hit363 q → hit818 q → hit851 q → False :=
  fun h322 h363 h818 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up363 h363))) (Strict.weak (up818 h818))) (Strict.weak (up851 h851))) (rowBound80 _rows)) rfl

theorem ban322_363_737_851_1059 (_rows : NorthFast q) : hit322 q → hit363 q → hit737 q → hit851 q → hit1059 q → False :=
  fun h322 h363 h737 h851 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up363 h363))) (Strict.weak (up737 h737))) (Strict.weak (up851 h851))) (Strict.weak (up1059 h1059))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban322_363_729_1059 (_rows : NorthFast q) : hit322 q → hit363 q → hit729 q → hit1059 q → False :=
  fun h322 h363 h729 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up363 h363))) (Strict.weak (up729 h729))) (Strict.weak (up1059 h1059))) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban322_363_551_724_851_894_1059 (_rows : NorthFast q) : hit322 q → hit363 q → hit551 q → hit724 q → hit851 q → hit894 q → hit1059 q → False :=
  fun h322 h363 _h551 h724 h851 _h894 _h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up363 h363))) (Strict.weak (up724 h724))) (Strict.weak (up851 h851))) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) rfl

theorem ban321_399_551_851_894_1008_1059 (_rows : NorthFast q) : hit321 q → hit399 q → hit551 q → hit851 q → hit894 q → hit1008 q → hit1059 q → False :=
  fun h321 h399 _h551 h851 _h894 _h1008 _h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up399 h399))) (Strict.weak (up851 h851))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban321_n316 (_rows : NorthFast q) : hit321 q → ¬ hit316 q → False :=
  fun h321 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down316 h316)) (rowBound0 _rows)) (rowBound49 _rows)) rfl

theorem ban320_n646 (_rows : NorthFast q) : hit320 q → ¬ hit646 q → False :=
  fun h320 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down646 h646)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem ban318_363_851_1059 (_rows : NorthFast q) : hit318 q → hit363 q → hit851 q → hit1059 q → False :=
  fun h318 h363 h851 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up851 h851))) (Strict.weak (up1059 h1059))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban317_851_1008 (_rows : NorthFast q) : hit317 q → hit851 q → hit1008 q → False :=
  fun h317 h851 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up851 h851))) (Strict.weak (up1008 h1008))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban316_976_1023 (_rows : NorthFast q) : hit316 q → hit976 q → hit1023 q → False :=
  fun h316 h976 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up976 h976))) (Strict.weak (up1023 h1023))) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban316_851_1004 (_rows : NorthFast q) : hit316 q → hit851 q → hit1004 q → False :=
  fun h316 h851 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up851 h851))) (Strict.weak (up1004 h1004))) (rowBound70 _rows)) (rowBound78 _rows)) rfl

theorem ban316_847 (_rows : NorthFast q) : hit316 q → hit847 q → False :=
  fun h316 h847 => Strict.close (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up847 h847))) (rowBound64 _rows)) rfl

theorem ban316_551_976_1028 (_rows : NorthFast q) : hit316 q → hit551 q → hit976 q → hit1028 q → False :=
  fun h316 h551 h976 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up551 h551))) (Strict.weak (up976 h976))) (Strict.weak (up1028 h1028))) (rowBound49 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) rfl

theorem ban316_493_851_1008 (_rows : NorthFast q) : hit316 q → hit493 q → hit851 q → hit1008 q → False :=
  fun h316 h493 h851 _h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up493 h493))) (Strict.weak (up851 h851))) (rowBound75 _rows)) rfl

theorem ban316_466_842_851_1008_1059 (_rows : NorthFast q) : hit316 q → hit466 q → hit842 q → hit851 q → hit1008 q → hit1059 q → False :=
  fun h316 h466 h842 h851 h1008 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up842 h842))) (Strict.weak (up851 h851))) (Strict.weak (up1008 h1008))) (Strict.weak (up1059 h1059))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban316_466_619_851_894 (_rows : NorthFast q) : hit316 q → hit466 q → hit619 q → hit851 q → hit894 q → False :=
  fun h316 h466 h619 h851 _h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up466 h466))) (Strict.weak (up619 h619))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound0 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban316_456_894_976 (_rows : NorthFast q) : hit316 q → hit456 q → hit894 q → hit976 q → False :=
  fun h316 h456 _h894 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up456 h456))) (Strict.weak (up976 h976))) (rowBound0 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban316_453_551_681_1008 (_rows : NorthFast q) : hit316 q → hit453 q → hit551 q → hit681 q → hit1008 q → False :=
  fun h316 h453 h551 h681 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up453 h453))) (Strict.weak (up551 h551))) (Strict.weak (up681 h681))) (Strict.weak (up1008 h1008))) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) rfl

theorem ban316_447_840_894_976 (_rows : NorthFast q) : hit316 q → hit447 q → hit840 q → hit894 q → hit976 q → False :=
  fun h316 h447 h840 h894 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up447 h447))) (Strict.weak (up840 h840))) (Strict.weak (up894 h894))) (Strict.weak (up976 h976))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban316_447_551_851_1020 (_rows : NorthFast q) : hit316 q → hit447 q → hit551 q → hit851 q → hit1020 q → False :=
  fun h316 h447 h551 h851 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up447 h447))) (Strict.weak (up551 h551))) (Strict.weak (up851 h851))) (Strict.weak (up1020 h1020))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) rfl

theorem ban316_447_457_851_1008_1059 (_rows : NorthFast q) : hit316 q → hit447 q → hit457 q → hit851 q → hit1008 q → hit1059 q → False :=
  fun h316 h447 h457 h851 h1008 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up447 h447))) (Strict.weak (up457 h457))) (Strict.weak (up851 h851))) (Strict.weak (up1008 h1008))) (Strict.weak (up1059 h1059))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban316_431_466_851_1008_1059 (_rows : NorthFast q) : hit316 q → hit431 q → hit466 q → hit851 q → hit1008 q → hit1059 q → False :=
  fun h316 h431 h466 h851 h1008 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up431 h431))) (Strict.weak (up466 h466))) (Strict.weak (up851 h851))) (Strict.weak (up1008 h1008))) (Strict.weak (up1059 h1059))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) rfl

theorem ban316_431_447_851_1008_1059 (_rows : NorthFast q) : hit316 q → hit431 q → hit447 q → hit851 q → hit1008 q → hit1059 q → False :=
  fun h316 h431 h447 h851 h1008 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up431 h431))) (Strict.weak (up447 h447))) (Strict.weak (up851 h851))) (Strict.weak (up1008 h1008))) (Strict.weak (up1059 h1059))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) rfl

theorem ban316_399_551_851_1008_1059 (_rows : NorthFast q) : hit316 q → hit399 q → hit551 q → hit851 q → hit1008 q → hit1059 q → False :=
  fun h316 h399 _h551 h851 h1008 _h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up316 h316))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up851 h851))) (Strict.weak (up1008 h1008))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) rfl

theorem ban316_397_851_1008 (_rows : NorthFast q) : hit316 q → hit397 q → hit851 q → hit1008 q → False :=
  fun h316 h397 h851 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up397 h397))) (Strict.weak (up851 h851))) (Strict.weak (up1008 h1008))) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban316_363_825_851 (_rows : NorthFast q) : hit316 q → hit363 q → hit825 q → hit851 q → False :=
  fun h316 h363 h825 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up363 h363))) (Strict.weak (up825 h825))) (Strict.weak (up851 h851))) (rowBound80 _rows)) rfl

theorem ban316_363_729_1059 (_rows : NorthFast q) : hit316 q → hit363 q → hit729 q → hit1059 q → False :=
  fun h316 h363 h729 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up363 h363))) (Strict.weak (up729 h729))) (Strict.weak (up1059 h1059))) (rowBound80 _rows)) rfl

theorem ban316_363_453_851_1008 (_rows : NorthFast q) : hit316 q → hit363 q → hit453 q → hit851 q → hit1008 q → False :=
  fun h316 h363 h453 h851 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up453 h453))) (Strict.weak (up851 h851))) (Strict.weak (up1008 h1008))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban316_363_447_551_830_851_1008 (_rows : NorthFast q) : hit316 q → hit363 q → hit447 q → hit551 q → hit830 q → hit851 q → hit1008 q → False :=
  fun h316 h363 h447 h551 h830 h851 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up447 h447))) (Strict.weak (up551 h551))) (Strict.weak (up830 h830))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up1008 h1008))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban316_363_447_551_821_851_894 (_rows : NorthFast q) : hit316 q → hit363 q → hit447 q → hit551 q → hit821 q → hit851 q → hit894 q → False :=
  fun h316 h363 h447 h551 h821 h851 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up447 h447))) (Strict.weak (up551 h551))) (Strict.weak (up821 h821))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up894 h894))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban316_363_447_551_819_851_1008_1059 (_rows : NorthFast q) : hit316 q → hit363 q → hit447 q → hit551 q → hit819 q → hit851 q → hit1008 q → hit1059 q → False :=
  fun h316 h363 _h447 _h551 h819 h851 _h1008 _h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up316 h316))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up819 h819))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound6 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban316_359_447_551_851_1008_1059 (_rows : NorthFast q) : hit316 q → hit359 q → hit447 q → hit551 q → hit851 q → hit1008 q → hit1059 q → False :=
  fun h316 h359 h447 _h551 h851 h1008 _h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up359 h359))) (Strict.weak (up447 h447))) (Strict.weak (up851 h851))) (Strict.weak (up1008 h1008))) (rowBound64 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban315_705_1009 (_rows : NorthFast q) : hit315 q → hit705 q → hit1009 q → False :=
  fun h315 h705 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up705 h705))) (Strict.weak (up1009 h1009))) (rowBound49 _rows)) rfl

theorem ban312_447_1008 (_rows : NorthFast q) : hit312 q → hit447 q → hit1008 q → False :=
  fun h312 h447 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up447 h447))) (Strict.weak (up1008 h1008))) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban309_466_551_851_1008 (_rows : NorthFast q) : hit309 q → hit466 q → hit551 q → hit851 q → hit1008 q → False :=
  fun h309 h466 _h551 h851 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban308_551_851_1009_1059 (_rows : NorthFast q) : hit308 q → hit551 q → hit851 q → hit1009 q → hit1059 q → False :=
  fun h308 _h551 h851 h1009 _h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up851 h851))) (Strict.weak (up1009 h1009))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban307_n261 (_rows : NorthFast q) : hit307 q → ¬ hit261 q → False :=
  fun h307 h261 => Strict.close (Strict.combine (Strict.combine (up307 h307) (down261 h261)) (rowBound6 _rows)) rfl

theorem ban306_851_1008 (_rows : NorthFast q) : hit306 q → hit851 q → hit1008 q → False :=
  fun h306 h851 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up851 h851))) (Strict.weak (up1008 h1008))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound68 _rows)) rfl

theorem ban304_923_1008 (_rows : NorthFast q) : hit304 q → hit923 q → hit1008 q → False :=
  fun h304 h923 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up923 h923))) (Strict.weak (up1008 h1008))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban302_n304 (_rows : NorthFast q) : hit302 q → ¬ hit304 q → False :=
  fun h302 h304 => Strict.close (Strict.combine (Strict.combine (up302 h302) (down304 h304)) (rowBound70 _rows)) rfl

theorem ban301_n261 (_rows : NorthFast q) : hit301 q → ¬ hit261 q → False :=
  fun h301 h261 => Strict.close (Strict.combine (Strict.combine (up301 h301) (down261 h261)) (rowBound5 _rows)) rfl

theorem ban299_709_851 (_rows : NorthFast q) : hit299 q → hit709 q → hit851 q → False :=
  fun h299 h709 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up299 h299))) (Strict.weak (up709 h709))) (Strict.weak (up709 h709))) (Strict.weak (up851 h851))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound74 _rows)) rfl

theorem ban298_851_1008 (_rows : NorthFast q) : hit298 q → hit851 q → hit1008 q → False :=
  fun h298 h851 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up851 h851))) (Strict.weak (up1008 h1008))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound70 _rows)) rfl

theorem ban297_n261 (_rows : NorthFast q) : hit297 q → ¬ hit261 q → False :=
  fun h297 h261 => Strict.close (Strict.combine (Strict.combine (up297 h297) (down261 h261)) (rowBound3 _rows)) rfl

theorem ban282_600_851_1008_1059 (_rows : NorthFast q) : hit282 q → hit600 q → hit851 q → hit1008 q → hit1059 q → False :=
  fun h282 h600 h851 h1008 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up282 h282))) (Strict.weak (up600 h600))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1059 h1059))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) rfl

theorem ban282_580_851_1008_1059 (_rows : NorthFast q) : hit282 q → hit580 q → hit851 q → hit1008 q → hit1059 q → False :=
  fun h282 h580 h851 h1008 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up580 h580))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1059 h1059))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban281_851_1009_1059 (_rows : NorthFast q) : hit281 q → hit851 q → hit1009 q → hit1059 q → False :=
  fun h281 h851 h1009 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (Strict.weak (up1059 h1059))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban278_466_851_1008 (_rows : NorthFast q) : hit278 q → hit466 q → hit851 q → hit1008 q → False :=
  fun h278 h466 h851 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up851 h851))) (Strict.weak (up1008 h1008))) (rowBound60 _rows)) (rowBound70 _rows)) rfl

theorem ban275_681_1008 (_rows : NorthFast q) : hit275 q → hit681 q → hit1008 q → False :=
  fun h275 h681 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up681 h681))) (Strict.weak (up1008 h1008))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound70 _rows)) rfl

theorem ban274_551_851_1009_1059 (_rows : NorthFast q) : hit274 q → hit551 q → hit851 q → hit1009 q → hit1059 q → False :=
  fun h274 h551 h851 h1009 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up551 h551))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (Strict.weak (up1059 h1059))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban270_751_851_1008 (_rows : NorthFast q) : hit270 q → hit751 q → hit851 q → hit1008 q → False :=
  fun h270 h751 h851 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up751 h751))) (Strict.weak (up851 h851))) (Strict.weak (up1008 h1008))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban270_447_681_1008 (_rows : NorthFast q) : hit270 q → hit447 q → hit681 q → hit1008 q → False :=
  fun h270 h447 h681 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up681 h681))) (Strict.weak (up1008 h1008))) (rowBound51 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban270_n323 (_rows : NorthFast q) : hit270 q → ¬ hit323 q → False :=
  fun h270 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up270 h270) (down323 h323)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban269_n624 (_rows : NorthFast q) : hit269 q → ¬ hit624 q → False :=
  fun h269 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up269 h269) (down624 h624)) (rowBound0 _rows)) (rowBound49 _rows)) rfl

theorem ban267_681_1008 (_rows : NorthFast q) : hit267 q → hit681 q → hit1008 q → False :=
  fun h267 h681 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up681 h681))) (Strict.weak (up1008 h1008))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban266_447_681_1008 (_rows : NorthFast q) : hit266 q → hit447 q → hit681 q → hit1008 q → False :=
  fun h266 h447 h681 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up681 h681))) (Strict.weak (up1008 h1008))) (rowBound4 _rows)) (rowBound50 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban266_n275 (_rows : NorthFast q) : hit266 q → ¬ hit275 q → False :=
  fun h266 h275 => Strict.close (Strict.combine (Strict.combine (up266 h266) (down275 h275)) (rowBound4 _rows)) rfl

theorem ban265_n267 (_rows : NorthFast q) : hit265 q → ¬ hit267 q → False :=
  fun h265 h267 => Strict.close (Strict.combine (Strict.combine (up265 h265) (down267 h267)) (rowBound70 _rows)) rfl

theorem ban265_n586 (_rows : NorthFast q) : hit265 q → ¬ hit586 q → False :=
  fun h265 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up265 h265) (down586 h586)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban260_n261 (_rows : NorthFast q) : hit260 q → ¬ hit261 q → False :=
  fun h260 h261 => Strict.close (Strict.combine (Strict.combine (up260 h260) (down261 h261)) (rowBound0 _rows)) rfl

theorem ban259_n261 (_rows : NorthFast q) : hit259 q → ¬ hit261 q → False :=
  fun h259 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down261 h261)) (rowBound4 _rows)) (rowBound5 _rows)) rfl

theorem ban258_n612 (_rows : NorthFast q) : hit258 q → ¬ hit612 q → False :=
  fun h258 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (down612 h612)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban256_n299 (_rows : NorthFast q) : hit256 q → ¬ hit299 q → False :=
  fun h256 h299 => Strict.close (Strict.combine (Strict.combine (up256 h256) (down299 h299)) (rowBound4 _rows)) rfl

theorem ban254_851_1009 (_rows : NorthFast q) : hit254 q → hit851 q → hit1009 q → False :=
  fun h254 h851 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up851 h851))) (Strict.weak (up1009 h1009))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound70 _rows)) rfl

theorem ban253_349_350_447_851_1008 (_rows : NorthFast q) : hit253 q → hit349 q → hit350 q → hit447 q → hit851 q → hit1008 q → False :=
  fun h253 h349 _h350 h447 h851 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up851 h851))) (Strict.weak (up1008 h1008))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) rfl

theorem ban247_n234 (_rows : NorthFast q) : hit247 q → ¬ hit234 q → False :=
  fun h247 h234 => Strict.close (Strict.combine (Strict.combine (up247 h247) (down234 h234)) (rowBound1 _rows)) rfl

theorem ban247_n658 (_rows : NorthFast q) : hit247 q → ¬ hit658 q → False :=
  fun h247 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down658 h658)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound76 _rows)) rfl

theorem ban246_580_851_1059 (_rows : NorthFast q) : hit246 q → hit580 q → hit851 q → hit1059 q → False :=
  fun h246 h580 h851 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up580 h580))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban244_n226 (_rows : NorthFast q) : hit244 q → ¬ hit226 q → False :=
  fun h244 h226 => Strict.close (Strict.combine (Strict.combine (up244 h244) (down226 h226)) (rowBound5 _rows)) rfl

theorem ban243_n226 (_rows : NorthFast q) : hit243 q → ¬ hit226 q → False :=
  fun h243 h226 => Strict.close (Strict.combine (Strict.combine (up243 h243) (down226 h226)) (rowBound3 _rows)) rfl

theorem ban241_729_1060 (_rows : NorthFast q) : hit241 q → hit729 q → hit1060 q → False :=
  fun h241 h729 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up729 h729))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban238_n582 (_rows : NorthFast q) : hit238 q → ¬ hit582 q → False :=
  fun h238 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (down582 h582)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban237_431_851_1059 (_rows : NorthFast q) : hit237 q → hit431 q → hit851 q → hit1059 q → False :=
  fun h237 h431 h851 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up431 h431))) (Strict.weak (up851 h851))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem ban236_851_1009_1060 (_rows : NorthFast q) : hit236 q → hit851 q → hit1009 q → hit1060 q → False :=
  fun h236 h851 h1009 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up1009 h1009))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban235_n231 (_rows : NorthFast q) : hit235 q → ¬ hit231 q → False :=
  fun h235 h231 => Strict.close (Strict.combine (Strict.combine (up235 h235) (down231 h231)) (rowBound66 _rows)) rfl

theorem ban234_681_1059 (_rows : NorthFast q) : hit234 q → hit681 q → hit1059 q → False :=
  fun h234 h681 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up681 h681))) (Strict.weak (up1059 h1059))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound68 _rows)) rfl

theorem ban231_681_1059 (_rows : NorthFast q) : hit231 q → hit681 q → hit1059 q → False :=
  fun h231 h681 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up681 h681))) (Strict.weak (up1059 h1059))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound64 _rows)) rfl

theorem ban230_681_1059 (_rows : NorthFast q) : hit230 q → hit681 q → hit1059 q → False :=
  fun h230 h681 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up681 h681))) (Strict.weak (up1059 h1059))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban225_n226 (_rows : NorthFast q) : hit225 q → ¬ hit226 q → False :=
  fun h225 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (down226 h226)) (rowBound4 _rows)) (rowBound5 _rows)) rfl

theorem ban222_n582 (_rows : NorthFast q) : hit222 q → ¬ hit582 q → False :=
  fun h222 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down582 h582)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban221_364_580_851_1059 (_rows : NorthFast q) : hit221 q → hit364 q → hit580 q → hit851 q → hit1059 q → False :=
  fun h221 h364 h580 h851 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up364 h364))) (Strict.weak (up580 h580))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem ban221_316_466_851_1059 (_rows : NorthFast q) : hit221 q → hit316 q → hit466 q → hit851 q → hit1059 q → False :=
  fun h221 h316 h466 h851 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up316 h316))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban219_n516 (_rows : NorthFast q) : hit219 q → ¬ hit516 q → False :=
  fun h219 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down516 h516)) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem ban219_n654 (_rows : NorthFast q) : hit219 q → ¬ hit654 q → False :=
  fun h219 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down654 h654)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban219_n657 (_rows : NorthFast q) : hit219 q → ¬ hit657 q → False :=
  fun h219 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down657 h657)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban219_n658 (_rows : NorthFast q) : hit219 q → ¬ hit658 q → False :=
  fun h219 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down658 h658)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) rfl

theorem ban218_350_447_551_617_851 (_rows : NorthFast q) : hit218 q → hit350 q → hit447 q → hit551 q → hit617 q → hit851 q → False :=
  fun h218 h350 h447 h551 h617 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up551 h551))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban217_350_447_551_617_851_1059 (_rows : NorthFast q) : hit217 q → hit350 q → hit447 q → hit551 q → hit617 q → hit851 q → hit1059 q → False :=
  fun h217 h350 h447 _h551 h617 h851 _h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up350 h350))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban217_n122 (_rows : NorthFast q) : hit217 q → ¬ hit122 q → False :=
  fun h217 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down122 h122)) (rowBound51 _rows)) (rowBound74 _rows)) rfl

theorem ban217_n189 (_rows : NorthFast q) : hit217 q → ¬ hit189 q → False :=
  fun h217 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down189 h189)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban217_n215 (_rows : NorthFast q) : hit217 q → ¬ hit215 q → False :=
  fun h217 h215 => Strict.close (Strict.combine (Strict.combine (up217 h217) (down215 h215)) (rowBound51 _rows)) rfl

theorem ban216_n612 (_rows : NorthFast q) : hit216 q → ¬ hit612 q → False :=
  fun h216 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down612 h612)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) rfl

theorem ban214_350_447_551_617_851 (_rows : NorthFast q) : hit214 q → hit350 q → hit447 q → hit551 q → hit617 q → hit851 q → False :=
  fun h214 _h350 h447 h551 h617 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up551 h551))) (Strict.weak (up617 h617))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) rfl

theorem ban214_n122 (_rows : NorthFast q) : hit214 q → ¬ hit122 q → False :=
  fun h214 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down122 h122)) (rowBound64 _rows)) (rowBound74 _rows)) rfl

theorem ban214_n215 (_rows : NorthFast q) : hit214 q → ¬ hit215 q → False :=
  fun h214 h215 => Strict.close (Strict.combine (Strict.combine (up214 h214) (down215 h215)) (rowBound64 _rows)) rfl

theorem ban213_350_447_551_617_851 (_rows : NorthFast q) : hit213 q → hit350 q → hit447 q → hit551 q → hit617 q → hit851 q → False :=
  fun h213 _h350 h447 h551 h617 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up617 h617))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) rfl

theorem ban213_n122 (_rows : NorthFast q) : hit213 q → ¬ hit122 q → False :=
  fun h213 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down122 h122)) (rowBound1 _rows)) (rowBound74 _rows)) rfl

theorem ban213_n215 (_rows : NorthFast q) : hit213 q → ¬ hit215 q → False :=
  fun h213 h215 => Strict.close (Strict.combine (Strict.combine (up213 h213) (down215 h215)) (rowBound1 _rows)) rfl

theorem ban212_350_447_551_617_851_894 (_rows : NorthFast q) : hit212 q → hit350 q → hit447 q → hit551 q → hit617 q → hit851 q → hit894 q → False :=
  fun h212 _h350 h447 h551 h617 h851 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up617 h617))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up894 h894))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban212_n122 (_rows : NorthFast q) : hit212 q → ¬ hit122 q → False :=
  fun h212 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down122 h122)) (rowBound0 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban212_n215 (_rows : NorthFast q) : hit212 q → ¬ hit215 q → False :=
  fun h212 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down215 h215)) (rowBound0 _rows)) (rowBound74 _rows)) rfl

theorem ban211_n122 (_rows : NorthFast q) : hit211 q → ¬ hit122 q → False :=
  fun h211 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down122 h122)) (rowBound74 _rows)) (rowBound75 _rows)) rfl

theorem ban211_n215 (_rows : NorthFast q) : hit211 q → ¬ hit215 q → False :=
  fun h211 h215 => Strict.close (Strict.combine (Strict.combine (up211 h211) (down215 h215)) (rowBound75 _rows)) rfl

theorem ban210_610_868 (_rows : NorthFast q) : hit210 q → hit610 q → hit868 q → False :=
  fun h210 h610 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up610 h610))) (Strict.weak (up868 h868))) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem ban210_302_851 (_rows : NorthFast q) : hit210 q → hit302 q → hit851 q → False :=
  fun h210 h302 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up302 h302))) (Strict.weak (up851 h851))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban209_359_447_551_851_1059 (_rows : NorthFast q) : hit209 q → hit359 q → hit447 q → hit551 q → hit851 q → hit1059 q → False :=
  fun h209 h359 h447 h551 h851 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up1059 h1059))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban208_359_447_551_851_1008 (_rows : NorthFast q) : hit208 q → hit359 q → hit447 q → hit551 q → hit851 q → hit1008 q → False :=
  fun h208 h359 h447 h551 h851 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up1008 h1008))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban207_n658 (_rows : NorthFast q) : hit207 q → ¬ hit658 q → False :=
  fun h207 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down658 h658)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban204_n612 (_rows : NorthFast q) : hit204 q → ¬ hit612 q → False :=
  fun h204 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (down612 h612)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban202_359_551_851 (_rows : NorthFast q) : hit202 q → hit359 q → hit551 q → hit851 q → False :=
  fun h202 h359 h551 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up359 h359))) (Strict.weak (up551 h551))) (Strict.weak (up851 h851))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban202_n189 (_rows : NorthFast q) : hit202 q → ¬ hit189 q → False :=
  fun h202 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down189 h189)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban201_n646 (_rows : NorthFast q) : hit201 q → ¬ hit646 q → False :=
  fun h201 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down646 h646)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem ban200_n612 (_rows : NorthFast q) : hit200 q → ¬ hit612 q → False :=
  fun h200 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down612 h612)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem ban199_n557 (_rows : NorthFast q) : hit199 q → ¬ hit557 q → False :=
  fun h199 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down557 h557)) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem ban198_359_447_551_851 (_rows : NorthFast q) : hit198 q → hit359 q → hit447 q → hit551 q → hit851 q → False :=
  fun h198 h359 h447 h551 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up359 h359))) (Strict.weak (up447 h447))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up851 h851))) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban197_457 (_rows : NorthFast q) : hit197 q → hit457 q → False :=
  fun h197 h457 => Strict.close (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up457 h457))) (rowBound70 _rows)) rfl

theorem ban197_431 (_rows : NorthFast q) : hit197 q → hit431 q → False :=
  fun h197 h431 => Strict.close (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up431 h431))) (rowBound80 _rows)) rfl

theorem ban197_359_447_551_851 (_rows : NorthFast q) : hit197 q → hit359 q → hit447 q → hit551 q → hit851 q → False :=
  fun h197 h359 h447 _h551 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up359 h359))) (Strict.weak (up447 h447))) (Strict.weak (up851 h851))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem ban196_359_447_551_851 (_rows : NorthFast q) : hit196 q → hit359 q → hit447 q → hit551 q → hit851 q → False :=
  fun h196 h359 h447 _h551 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up359 h359))) (Strict.weak (up447 h447))) (Strict.weak (up851 h851))) (rowBound1 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem ban195_457 (_rows : NorthFast q) : hit195 q → hit457 q → False :=
  fun h195 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up457 h457))) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban195_359_447_551_851 (_rows : NorthFast q) : hit195 q → hit359 q → hit447 q → hit551 q → hit851 q → False :=
  fun h195 h359 h447 h551 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up359 h359))) (Strict.weak (up447 h447))) (Strict.weak (up551 h551))) (Strict.weak (up851 h851))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban194_359_447_551_851 (_rows : NorthFast q) : hit194 q → hit359 q → hit447 q → hit551 q → hit851 q → False :=
  fun h194 h359 h447 _h551 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up359 h359))) (Strict.weak (up447 h447))) (Strict.weak (up851 h851))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban193_n189 (_rows : NorthFast q) : hit193 q → ¬ hit189 q → False :=
  fun h193 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (down189 h189)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban192_359_447_551_851_894 (_rows : NorthFast q) : hit192 q → hit359 q → hit447 q → hit551 q → hit851 q → hit894 q → False :=
  fun h192 h359 h447 _h551 h851 _h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up359 h359))) (Strict.weak (up447 h447))) (Strict.weak (up851 h851))) (rowBound0 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem ban192_n189 (_rows : NorthFast q) : hit192 q → ¬ hit189 q → False :=
  fun h192 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down189 h189)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound74 _rows)) rfl

theorem ban191_n612 (_rows : NorthFast q) : hit191 q → ¬ hit612 q → False :=
  fun h191 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down612 h612)) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem ban190_n189 (_rows : NorthFast q) : hit190 q → ¬ hit189 q → False :=
  fun h190 h189 => Strict.close (Strict.combine (Strict.combine (up190 h190) (down189 h189)) (rowBound76 _rows)) rfl

theorem ban189_598_851 (_rows : NorthFast q) : hit189 q → hit598 q → hit851 q → False :=
  fun h189 h598 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up598 h598))) (Strict.weak (up851 h851))) (rowBound70 _rows)) rfl

theorem ban189_551_673 (_rows : NorthFast q) : hit189 q → hit551 q → hit673 q → False :=
  fun h189 h551 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up551 h551))) (Strict.weak (up673 h673))) (rowBound80 _rows)) rfl

theorem ban189_481_551_976 (_rows : NorthFast q) : hit189 q → hit481 q → hit551 q → hit976 q → False :=
  fun h189 h481 h551 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up481 h481))) (Strict.weak (up551 h551))) (Strict.weak (up976 h976))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban189_363_455_551_681 (_rows : NorthFast q) : hit189 q → hit363 q → hit455 q → hit551 q → hit681 q → False :=
  fun h189 _h363 h455 h551 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up681 h681))) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban189_359_551_976 (_rows : NorthFast q) : hit189 q → hit359 q → hit551 q → hit976 q → False :=
  fun h189 h359 h551 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up359 h359))) (Strict.weak (up551 h551))) (Strict.weak (up976 h976))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban189_352_551_851 (_rows : NorthFast q) : hit189 q → hit352 q → hit551 q → hit851 q → False :=
  fun h189 h352 h551 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up352 h352))) (Strict.weak (up551 h551))) (Strict.weak (up851 h851))) (rowBound80 _rows)) rfl

theorem ban189_275_466_851_1008 (_rows : NorthFast q) : hit189 q → hit275 q → hit466 q → hit851 q → hit1008 q → False :=
  fun h189 h275 _h466 h851 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up275 h275))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up1008 h1008))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban189_265_851_1009 (_rows : NorthFast q) : hit189 q → hit265 q → hit851 q → hit1009 q → False :=
  fun h189 h265 h851 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up265 h265))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up1009 h1009))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban189_257_851_1008 (_rows : NorthFast q) : hit189 q → hit257 q → hit851 q → hit1008 q → False :=
  fun h189 h257 h851 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up257 h257))) (Strict.weak (up851 h851))) (Strict.weak (up1008 h1008))) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban188_n189 (_rows : NorthFast q) : hit188 q → ¬ hit189 q → False :=
  fun h188 h189 => Strict.close (Strict.combine (Strict.combine (up188 h188) (down189 h189)) (rowBound78 _rows)) rfl

theorem ban185_359_551_851 (_rows : NorthFast q) : hit185 q → hit359 q → hit551 q → hit851 q → False :=
  fun h185 h359 _h551 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up359 h359))) (Strict.weak (up851 h851))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) rfl

theorem ban185_350_447_481_551_851_1008_1059 (_rows : NorthFast q) : hit185 q → hit350 q → hit447 q → hit481 q → hit551 q → hit851 q → hit1008 q → hit1059 q → False :=
  fun h185 _h350 h447 h481 h551 h851 _h1008 _h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up447 h447))) (Strict.weak (up481 h481))) (Strict.weak (up551 h551))) (Strict.weak (up851 h851))) (rowBound51 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban185_282_851_1009_1059 (_rows : NorthFast q) : hit185 q → hit282 q → hit851 q → hit1009 q → hit1059 q → False :=
  fun h185 h282 h851 h1009 _h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up282 h282))) (Strict.weak (up282 h282))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) rfl

theorem ban185_n189 (_rows : NorthFast q) : hit185 q → ¬ hit189 q → False :=
  fun h185 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down189 h189)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban184_851 (_rows : NorthFast q) : hit184 q → hit851 q → False :=
  fun h184 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up851 h851))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem ban183_n612 (_rows : NorthFast q) : hit183 q → ¬ hit612 q → False :=
  fun h183 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down612 h612)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem ban182_431_551 (_rows : NorthFast q) : hit182 q → hit431 q → hit551 q → False :=
  fun h182 h431 _h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up431 h431))) (rowBound62 _rows)) (rowBound70 _rows)) rfl

theorem ban182_350_447_481_551_851 (_rows : NorthFast q) : hit182 q → hit350 q → hit447 q → hit481 q → hit551 q → hit851 q → False :=
  fun h182 _h350 h447 h481 _h551 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up447 h447))) (Strict.weak (up481 h481))) (Strict.weak (up851 h851))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban181_457 (_rows : NorthFast q) : hit181 q → hit457 q → False :=
  fun h181 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up457 h457))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban181_438 (_rows : NorthFast q) : hit181 q → hit438 q → False :=
  fun h181 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up438 h438))) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban181_431 (_rows : NorthFast q) : hit181 q → hit431 q → False :=
  fun h181 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up431 h431))) (rowBound70 _rows)) (rowBound80 _rows)) rfl

theorem ban181_350_447_481_551_851 (_rows : NorthFast q) : hit181 q → hit350 q → hit447 q → hit481 q → hit551 q → hit851 q → False :=
  fun h181 _h350 h447 h481 h551 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up447 h447))) (Strict.weak (up481 h481))) (Strict.weak (up551 h551))) (Strict.weak (up851 h851))) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban181_350_419_616_976_1059 (_rows : NorthFast q) : hit181 q → hit350 q → hit419 q → hit616 q → hit976 q → hit1059 q → False :=
  fun h181 _h350 h419 h616 h976 _h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up419 h419))) (Strict.weak (up616 h616))) (Strict.weak (up976 h976))) (rowBound70 _rows)) rfl

theorem ban181_211_350_447_551_617_851 (_rows : NorthFast q) : hit181 q → hit211 q → hit350 q → hit447 q → hit551 q → hit617 q → hit851 q → False :=
  fun _h181 h211 _h350 h447 _h551 h617 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up447 h447))) (Strict.weak (up617 h617))) (Strict.weak (up851 h851))) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) rfl

theorem ban181_n175 (_rows : NorthFast q) : hit181 q → ¬ hit175 q → False :=
  fun h181 h175 => Strict.close (Strict.combine (Strict.combine (up181 h181) (down175 h175)) (rowBound49 _rows)) rfl

theorem ban181_n988 (_rows : NorthFast q) : hit181 q → ¬ hit988 q → False :=
  fun h181 h988 => Strict.close (Strict.combine (Strict.combine (up181 h181) (down988 h988)) (rowBound68 _rows)) rfl

theorem ban180_431 (_rows : NorthFast q) : hit180 q → hit431 q → False :=
  fun h180 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up431 h431))) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban180_359 (_rows : NorthFast q) : hit180 q → hit359 q → False :=
  fun h180 h359 => Strict.close (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up359 h359))) (rowBound74 _rows)) rfl

theorem ban180_350_447_481_551_851 (_rows : NorthFast q) : hit180 q → hit350 q → hit447 q → hit481 q → hit551 q → hit851 q → False :=
  fun h180 _h350 h447 h481 _h551 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up447 h447))) (Strict.weak (up481 h481))) (Strict.weak (up851 h851))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban180_n175 (_rows : NorthFast q) : hit180 q → ¬ hit175 q → False :=
  fun h180 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down175 h175)) (rowBound4 _rows)) (rowBound49 _rows)) rfl

theorem ban180_n181 (_rows : NorthFast q) : hit180 q → ¬ hit181 q → False :=
  fun h180 h181 => Strict.close (Strict.combine (Strict.combine (up180 h180) (down181 h181)) (rowBound4 _rows)) rfl

theorem ban180_n189 (_rows : NorthFast q) : hit180 q → ¬ hit189 q → False :=
  fun h180 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down189 h189)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound70 _rows)) rfl

theorem ban179_n180 (_rows : NorthFast q) : hit179 q → ¬ hit180 q → False :=
  fun h179 h180 => Strict.close (Strict.combine (Strict.combine (up179 h179) (down180 h180)) (rowBound80 _rows)) rfl

theorem ban178_n180 (_rows : NorthFast q) : hit178 q → ¬ hit180 q → False :=
  fun h178 h180 => Strict.close (Strict.combine (Strict.combine (up178 h178) (down180 h180)) (rowBound62 _rows)) rfl

theorem ban178_n181 (_rows : NorthFast q) : hit178 q → ¬ hit181 q → False :=
  fun h178 h181 => Strict.close (Strict.combine (Strict.combine (up178 h178) (down181 h181)) (rowBound1 _rows)) rfl

theorem ban178_n189 (_rows : NorthFast q) : hit178 q → ¬ hit189 q → False :=
  fun h178 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down189 h189)) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound70 _rows)) rfl

theorem ban177_359_894 (_rows : NorthFast q) : hit177 q → hit359 q → hit894 q → False :=
  fun h177 h359 _h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up359 h359))) (rowBound5 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem ban177_350_447_481_551_851_894 (_rows : NorthFast q) : hit177 q → hit350 q → hit447 q → hit481 q → hit551 q → hit851 q → hit894 q → False :=
  fun h177 _h350 h447 h481 h551 h851 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up481 h481))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up894 h894))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban177_282_851_894_1009 (_rows : NorthFast q) : hit177 q → hit282 q → hit851 q → hit894 q → hit1009 q → False :=
  fun h177 h282 h851 h894 _h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up282 h282))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up894 h894))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) rfl

theorem ban177_n181 (_rows : NorthFast q) : hit177 q → ¬ hit181 q → False :=
  fun h177 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down181 h181)) (rowBound0 _rows)) (rowBound74 _rows)) rfl

theorem ban177_n189 (_rows : NorthFast q) : hit177 q → ¬ hit189 q → False :=
  fun h177 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down189 h189)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) rfl

theorem ban176_359_1059 (_rows : NorthFast q) : hit176 q → hit359 q → hit1059 q → False :=
  fun h176 h359 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up359 h359))) (Strict.weak (up1059 h1059))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem ban176_350_447_481_551_851_1059 (_rows : NorthFast q) : hit176 q → hit350 q → hit447 q → hit481 q → hit551 q → hit851 q → hit1059 q → False :=
  fun h176 _h350 h447 h481 h551 h851 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up481 h481))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up1059 h1059))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban176_n175 (_rows : NorthFast q) : hit176 q → ¬ hit175 q → False :=
  fun h176 h175 => Strict.close (Strict.combine (Strict.combine (up176 h176) (down175 h175)) (rowBound76 _rows)) rfl

theorem ban176_n181 (_rows : NorthFast q) : hit176 q → ¬ hit181 q → False :=
  fun h176 h181 => Strict.close (Strict.combine (Strict.combine (up176 h176) (down181 h181)) (rowBound77 _rows)) rfl

theorem ban176_n189 (_rows : NorthFast q) : hit176 q → ¬ hit189 q → False :=
  fun h176 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down189 h189)) (rowBound70 _rows)) (rowBound76 _rows)) rfl

theorem ban175_282_851_1009 (_rows : NorthFast q) : hit175 q → hit282 q → hit851 q → hit1009 q → False :=
  fun h175 h282 h851 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up282 h282))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up1009 h1009))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban174_359_551_851_1008 (_rows : NorthFast q) : hit174 q → hit359 q → hit551 q → hit851 q → hit1008 q → False :=
  fun h174 h359 _h551 h851 _h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up359 h359))) (Strict.weak (up851 h851))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban174_350_447_481_551_851_1008 (_rows : NorthFast q) : hit174 q → hit350 q → hit447 q → hit481 q → hit551 q → hit851 q → hit1008 q → False :=
  fun h174 _h350 h447 h481 h551 h851 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up481 h481))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up1008 h1008))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban174_n175 (_rows : NorthFast q) : hit174 q → ¬ hit175 q → False :=
  fun h174 h175 => Strict.close (Strict.combine (Strict.combine (up174 h174) (down175 h175)) (rowBound78 _rows)) rfl

theorem ban174_n181 (_rows : NorthFast q) : hit174 q → ¬ hit181 q → False :=
  fun h174 h181 => Strict.close (Strict.combine (Strict.combine (up174 h174) (down181 h181)) (rowBound75 _rows)) rfl

theorem ban173_363_447_494_551_851_894 (_rows : NorthFast q) : hit173 q → hit363 q → hit447 q → hit494 q → hit551 q → hit851 q → hit894 q → False :=
  fun h173 _h363 h447 h494 _h551 h851 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up494 h494))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up894 h894))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban173_350_447_551_617_851_894 (_rows : NorthFast q) : hit173 q → hit350 q → hit447 q → hit551 q → hit617 q → hit851 q → hit894 q → False :=
  fun h173 _h350 h447 h551 h617 h851 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up551 h551))) (Strict.weak (up617 h617))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up894 h894))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) rfl

theorem ban173_350_447_551_617_681_894 (_rows : NorthFast q) : hit173 q → hit350 q → hit447 q → hit551 q → hit617 q → hit681 q → hit894 q → False :=
  fun h173 _h350 h447 _h551 h617 h681 _h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up447 h447))) (Strict.weak (up617 h617))) (Strict.weak (up681 h681))) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban173_n122 (_rows : NorthFast q) : hit173 q → ¬ hit122 q → False :=
  fun h173 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down122 h122)) (rowBound5 _rows)) (rowBound70 _rows)) rfl

theorem ban172_n375 (_rows : NorthFast q) : hit172 q → ¬ hit375 q → False :=
  fun h172 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down375 h375)) (rowBound49 _rows)) (rowBound70 _rows)) rfl

theorem ban171_447_551_617_681 (_rows : NorthFast q) : hit171 q → hit447 q → hit551 q → hit617 q → hit681 q → False :=
  fun h171 h447 h551 h617 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up447 h447))) (Strict.weak (up551 h551))) (Strict.weak (up617 h617))) (Strict.weak (up681 h681))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) rfl

theorem ban171_363_447_494_551_851_1059 (_rows : NorthFast q) : hit171 q → hit363 q → hit447 q → hit494 q → hit551 q → hit851 q → hit1059 q → False :=
  fun h171 _h363 h447 h494 _h551 h851 _h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up447 h447))) (Strict.weak (up494 h494))) (Strict.weak (up851 h851))) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban171_350_447_551_617_851_1059 (_rows : NorthFast q) : hit171 q → hit350 q → hit447 q → hit551 q → hit617 q → hit851 q → hit1059 q → False :=
  fun h171 _h350 h447 _h551 h617 h851 _h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up447 h447))) (Strict.weak (up617 h617))) (Strict.weak (up851 h851))) (rowBound51 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban171_n122 (_rows : NorthFast q) : hit171 q → ¬ hit122 q → False :=
  fun h171 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down122 h122)) (rowBound51 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban169_617 (_rows : NorthFast q) : hit169 q → hit617 q → False :=
  fun h169 h617 => Strict.close (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up617 h617))) (rowBound70 _rows)) rfl

theorem ban169_494_551 (_rows : NorthFast q) : hit169 q → hit494 q → hit551 q → False :=
  fun h169 h494 _h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up494 h494))) (rowBound62 _rows)) (rowBound70 _rows)) rfl

theorem ban167_447_617_851 (_rows : NorthFast q) : hit167 q → hit447 q → hit617 q → hit851 q → False :=
  fun h167 h447 h617 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up447 h447))) (Strict.weak (up617 h617))) (Strict.weak (up851 h851))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban167_414 (_rows : NorthFast q) : hit167 q → hit414 q → False :=
  fun h167 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up414 h414))) (rowBound4 _rows)) (rowBound68 _rows)) rfl

theorem ban167_363_447_494_551_851 (_rows : NorthFast q) : hit167 q → hit363 q → hit447 q → hit494 q → hit551 q → hit851 q → False :=
  fun h167 _h363 h447 h494 _h551 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up447 h447))) (Strict.weak (up494 h494))) (Strict.weak (up851 h851))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban167_n122 (_rows : NorthFast q) : hit167 q → ¬ hit122 q → False :=
  fun h167 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down122 h122)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban167_n880 (_rows : NorthFast q) : hit167 q → ¬ hit880 q → False :=
  fun h167 h880 => Strict.close (Strict.combine (Strict.combine (up167 h167) (down880 h880)) (rowBound78 _rows)) rfl

theorem ban166_363_447_494_551_851_894 (_rows : NorthFast q) : hit166 q → hit363 q → hit447 q → hit494 q → hit551 q → hit851 q → hit894 q → False :=
  fun h166 _h363 h447 h494 h551 h851 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up494 h494))) (Strict.weak (up551 h551))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up894 h894))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban166_350_447_551_617_851_894 (_rows : NorthFast q) : hit166 q → hit350 q → hit447 q → hit551 q → hit617 q → hit851 q → hit894 q → False :=
  fun h166 _h350 h447 h551 h617 h851 _h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up551 h551))) (Strict.weak (up617 h617))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound0 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban166_350_447_551_617_681_894 (_rows : NorthFast q) : hit166 q → hit350 q → hit447 q → hit551 q → hit617 q → hit681 q → hit894 q → False :=
  fun h166 _h350 h447 h551 h617 h681 _h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up447 h447))) (Strict.weak (up551 h551))) (Strict.weak (up617 h617))) (Strict.weak (up681 h681))) (rowBound0 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) rfl

theorem ban166_n122 (_rows : NorthFast q) : hit166 q → ¬ hit122 q → False :=
  fun h166 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down122 h122)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound70 _rows)) rfl

theorem ban165_350_617_851 (_rows : NorthFast q) : hit165 q → hit350 q → hit617 q → hit851 q → False :=
  fun h165 _h350 h617 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up617 h617))) (Strict.weak (up851 h851))) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound78 _rows)) rfl

theorem ban165_189_363_447_494_551_851 (_rows : NorthFast q) : hit165 q → hit189 q → hit363 q → hit447 q → hit494 q → hit551 q → hit851 q → False :=
  fun h165 h189 _h363 h447 h494 _h551 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up189 h189))) (Strict.weak (up447 h447))) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban165_n122 (_rows : NorthFast q) : hit165 q → ¬ hit122 q → False :=
  fun h165 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down122 h122)) (rowBound70 _rows)) (rowBound75 _rows)) rfl

theorem ban164_363_447_551_616_851_894 (_rows : NorthFast q) : hit164 q → hit363 q → hit447 q → hit551 q → hit616 q → hit851 q → hit894 q → False :=
  fun h164 _h363 h447 _h551 h616 h851 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up616 h616))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up894 h894))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban164_n89 (_rows : NorthFast q) : hit164 q → ¬ hit89 q → False :=
  fun h164 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down89 h89)) (rowBound5 _rows)) (rowBound70 _rows)) rfl

theorem ban164_n146 (_rows : NorthFast q) : hit164 q → ¬ hit146 q → False :=
  fun h164 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down146 h146)) (rowBound5 _rows)) (rowBound49 _rows)) rfl

theorem ban163_n376 (_rows : NorthFast q) : hit163 q → ¬ hit376 q → False :=
  fun h163 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down376 h376)) (rowBound49 _rows)) (rowBound70 _rows)) rfl

theorem ban162_363_447_551_616_851_1008 (_rows : NorthFast q) : hit162 q → hit363 q → hit447 q → hit551 q → hit616 q → hit851 q → hit1008 q → False :=
  fun h162 _h363 h447 _h551 h616 h851 _h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up447 h447))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound78 _rows)) rfl

theorem ban162_n89 (_rows : NorthFast q) : hit162 q → ¬ hit89 q → False :=
  fun h162 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down89 h89)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem ban162_n99 (_rows : NorthFast q) : hit162 q → ¬ hit99 q → False :=
  fun h162 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down99 h99)) (rowBound70 _rows)) (rowBound74 _rows)) rfl

theorem ban161_n95 (_rows : NorthFast q) : hit161 q → ¬ hit95 q → False :=
  fun h161 h95 => Strict.close (Strict.combine (Strict.combine (up161 h161) (down95 h95)) (rowBound70 _rows)) rfl

theorem ban160_616 (_rows : NorthFast q) : hit160 q → hit616 q → False :=
  fun h160 h616 => Strict.close (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up616 h616))) (rowBound70 _rows)) rfl

theorem ban159_363_447_616_851 (_rows : NorthFast q) : hit159 q → hit363 q → hit447 q → hit616 q → hit851 q → False :=
  fun h159 _h363 h447 h616 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up447 h447))) (Strict.weak (up616 h616))) (Strict.weak (up851 h851))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban159_n89 (_rows : NorthFast q) : hit159 q → ¬ hit89 q → False :=
  fun h159 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down89 h89)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban159_n880 (_rows : NorthFast q) : hit159 q → ¬ hit880 q → False :=
  fun h159 h880 => Strict.close (Strict.combine (Strict.combine (up159 h159) (down880 h880)) (rowBound76 _rows)) rfl

theorem ban158_363_447_551_616_851_894 (_rows : NorthFast q) : hit158 q → hit363 q → hit447 q → hit551 q → hit616 q → hit851 q → hit894 q → False :=
  fun h158 _h363 h447 h551 h616 h851 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up551 h551))) (Strict.weak (up616 h616))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up894 h894))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban158_n89 (_rows : NorthFast q) : hit158 q → ¬ hit89 q → False :=
  fun h158 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (down89 h89)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound70 _rows)) rfl

theorem ban158_n146 (_rows : NorthFast q) : hit158 q → ¬ hit146 q → False :=
  fun h158 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (down146 h146)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound49 _rows)) rfl

theorem ban157_551_616_681 (_rows : NorthFast q) : hit157 q → hit551 q → hit616 q → hit681 q → False :=
  fun h157 _h551 h616 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up616 h616))) (Strict.weak (up681 h681))) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) rfl

theorem ban157_350_616_851 (_rows : NorthFast q) : hit157 q → hit350 q → hit616 q → hit851 q → False :=
  fun h157 _h350 h616 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up616 h616))) (Strict.weak (up851 h851))) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) rfl

theorem ban157_n89 (_rows : NorthFast q) : hit157 q → ¬ hit89 q → False :=
  fun h157 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down89 h89)) (rowBound70 _rows)) (rowBound77 _rows)) rfl

theorem ban157_n146 (_rows : NorthFast q) : hit157 q → ¬ hit146 q → False :=
  fun h157 h146 => Strict.close (Strict.combine (Strict.combine (up157 h157) (down146 h146)) (rowBound76 _rows)) rfl

theorem ban156_359 (_rows : NorthFast q) : hit156 q → hit359 q → False :=
  fun h156 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up359 h359))) (rowBound6 _rows)) (rowBound80 _rows)) rfl

theorem ban156_n128 (_rows : NorthFast q) : hit156 q → ¬ hit128 q → False :=
  fun h156 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down128 h128)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound70 _rows)) rfl

theorem ban156_n133 (_rows : NorthFast q) : hit156 q → ¬ hit133 q → False :=
  fun h156 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down133 h133)) (rowBound0 _rows)) (rowBound70 _rows)) rfl

theorem ban156_n880 (_rows : NorthFast q) : hit156 q → ¬ hit880 q → False :=
  fun h156 h880 => Strict.close (Strict.combine (Strict.combine (up156 h156) (down880 h880)) (rowBound6 _rows)) rfl

theorem ban155_359_551_851_1009_1059 (_rows : NorthFast q) : hit155 q → hit359 q → hit551 q → hit851 q → hit1009 q → hit1059 q → False :=
  fun h155 h359 _h551 h851 _h1009 _h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up359 h359))) (Strict.weak (up851 h851))) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem ban155_n189 (_rows : NorthFast q) : hit155 q → ¬ hit189 q → False :=
  fun h155 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down189 h189)) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound70 _rows)) rfl

theorem ban155_n316 (_rows : NorthFast q) : hit155 q → ¬ hit316 q → False :=
  fun h155 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down316 h316)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) rfl

theorem ban154_359_551_851_1008_1059 (_rows : NorthFast q) : hit154 q → hit359 q → hit551 q → hit851 q → hit1008 q → hit1059 q → False :=
  fun h154 h359 h551 h851 _h1008 _h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up551 h551))) (Strict.weak (up851 h851))) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban153_359_551_851_1008_1059 (_rows : NorthFast q) : hit153 q → hit359 q → hit551 q → hit851 q → hit1008 q → hit1059 q → False :=
  fun h153 h359 _h551 h851 _h1008 _h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up851 h851))) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban152_359 (_rows : NorthFast q) : hit152 q → hit359 q → False :=
  fun h152 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up359 h359))) (rowBound60 _rows)) (rowBound80 _rows)) rfl

theorem ban152_n316 (_rows : NorthFast q) : hit152 q → ¬ hit316 q → False :=
  fun h152 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down316 h316)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban151_n880 (_rows : NorthFast q) : hit151 q → ¬ hit880 q → False :=
  fun h151 h880 => Strict.close (Strict.combine (up151 h151) (down880 h880)) rfl

theorem ban150_359_551 (_rows : NorthFast q) : hit150 q → hit359 q → hit551 q → False :=
  fun h150 h359 _h551 => Strict.close (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up359 h359))) (rowBound62 _rows)) rfl

theorem ban149_359_551 (_rows : NorthFast q) : hit149 q → hit359 q → hit551 q → False :=
  fun h149 h359 _h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up359 h359))) (rowBound62 _rows)) (rowBound80 _rows)) rfl

theorem ban148_359 (_rows : NorthFast q) : hit148 q → hit359 q → False :=
  fun h148 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up359 h359))) (rowBound5 _rows)) (rowBound80 _rows)) rfl

theorem ban148_n189 (_rows : NorthFast q) : hit148 q → ¬ hit189 q → False :=
  fun h148 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down189 h189)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound70 _rows)) rfl

theorem ban147_n189 (_rows : NorthFast q) : hit147 q → ¬ hit189 q → False :=
  fun h147 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down189 h189)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound70 _rows)) rfl

theorem ban147_n316 (_rows : NorthFast q) : hit147 q → ¬ hit316 q → False :=
  fun h147 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down316 h316)) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound70 _rows)) rfl

theorem ban146_359_1059 (_rows : NorthFast q) : hit146 q → hit359 q → hit1059 q → False :=
  fun h146 h359 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up359 h359))) (Strict.weak (up1059 h1059))) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem ban145_359_835 (_rows : NorthFast q) : hit145 q → hit359 q → hit835 q → False :=
  fun h145 h359 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up359 h359))) (Strict.weak (up835 h835))) (rowBound80 _rows)) rfl

theorem ban144_n128 (_rows : NorthFast q) : hit144 q → ¬ hit128 q → False :=
  fun h144 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down128 h128)) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban141_363_447_551_619_681_1008_1059 (_rows : NorthFast q) : hit141 q → hit363 q → hit447 q → hit551 q → hit619 q → hit681 q → hit1008 q → hit1059 q → False :=
  fun h141 _h363 h447 h551 h619 h681 _h1008 _h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up447 h447))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up619 h619))) (Strict.weak (up681 h681))) (rowBound60 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban140_363_447_551_619_851_894 (_rows : NorthFast q) : hit140 q → hit363 q → hit447 q → hit551 q → hit619 q → hit851 q → hit894 q → False :=
  fun h140 h363 h447 h551 h619 h851 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up551 h551))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up894 h894))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban139_363_447_551_619_851_894 (_rows : NorthFast q) : hit139 q → hit363 q → hit447 q → hit551 q → hit619 q → hit851 q → hit894 q → False :=
  fun h139 _h363 h447 _h551 h619 h851 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up894 h894))) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban138_n128 (_rows : NorthFast q) : hit138 q → ¬ hit128 q → False :=
  fun h138 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down128 h128)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban137_363_447_551_619_681_1008_1059 (_rows : NorthFast q) : hit137 q → hit363 q → hit447 q → hit551 q → hit619 q → hit681 q → hit1008 q → hit1059 q → False :=
  fun h137 _h363 h447 _h551 h619 h681 _h1008 _h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up447 h447))) (Strict.weak (up619 h619))) (Strict.weak (up681 h681))) (rowBound0 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) rfl

theorem ban135_619 (_rows : NorthFast q) : hit135 q → hit619 q → False :=
  fun h135 h619 => Strict.close (Strict.combine (up135 h135) (Strict.weak (up619 h619))) rfl

theorem ban133_456 (_rows : NorthFast q) : hit133 q → hit456 q → False :=
  fun h133 h456 => Strict.close (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up456 h456))) (rowBound70 _rows)) rfl

theorem ban132_n128 (_rows : NorthFast q) : hit132 q → ¬ hit128 q → False :=
  fun h132 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down128 h128)) (rowBound4 _rows)) (rowBound49 _rows)) rfl

theorem ban131_363_447_619_851 (_rows : NorthFast q) : hit131 q → hit363 q → hit447 q → hit619 q → hit851 q → False :=
  fun h131 _h363 _h447 h619 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up619 h619))) (Strict.weak (up851 h851))) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban130_619_851 (_rows : NorthFast q) : hit130 q → hit619 q → hit851 q → False :=
  fun h130 h619 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up619 h619))) (Strict.weak (up851 h851))) (rowBound4 _rows)) (rowBound76 _rows)) rfl

theorem ban129_363_447_551_619_851_1008 (_rows : NorthFast q) : hit129 q → hit363 q → hit447 q → hit551 q → hit619 q → hit851 q → hit1008 q → False :=
  fun h129 h363 h447 _h551 h619 h851 _h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up363 h363))) (Strict.weak (up447 h447))) (Strict.weak (up619 h619))) (Strict.weak (up851 h851))) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) rfl

theorem ban128_619_851 (_rows : NorthFast q) : hit128 q → hit619 q → hit851 q → False :=
  fun h128 h619 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up619 h619))) (Strict.weak (up851 h851))) (rowBound64 _rows)) rfl

theorem ban127_n422 (_rows : NorthFast q) : hit127 q → ¬ hit422 q → False :=
  fun h127 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down422 h422)) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem ban126_447 (_rows : NorthFast q) : hit126 q → hit447 q → False :=
  fun h126 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up447 h447))) (rowBound68 _rows)) (rowBound75 _rows)) rfl

theorem ban126_n411 (_rows : NorthFast q) : hit126 q → ¬ hit411 q → False :=
  fun h126 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down411 h411)) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem ban125_n344 (_rows : NorthFast q) : hit125 q → ¬ hit344 q → False :=
  fun h125 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down344 h344)) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem ban124_359_447_551_851_1008_1059 (_rows : NorthFast q) : hit124 q → hit359 q → hit447 q → hit551 q → hit851 q → hit1008 q → hit1059 q → False :=
  fun h124 h359 h447 h551 h851 _h1008 _h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up551 h551))) (Strict.weak (up851 h851))) (rowBound6 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban124_n122 (_rows : NorthFast q) : hit124 q → ¬ hit122 q → False :=
  fun h124 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down122 h122)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban123_n261 (_rows : NorthFast q) : hit123 q → ¬ hit261 q → False :=
  fun h123 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down261 h261)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban122_454 (_rows : NorthFast q) : hit122 q → hit454 q → False :=
  fun h122 h454 => Strict.close (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up454 h454))) (rowBound70 _rows)) rfl

theorem ban122_447_494_551_851 (_rows : NorthFast q) : hit122 q → hit447 q → hit494 q → hit551 q → hit851 q → False :=
  fun h122 h447 h494 _h551 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up447 h447))) (Strict.weak (up494 h494))) (Strict.weak (up851 h851))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban122_398 (_rows : NorthFast q) : hit122 q → hit398 q → False :=
  fun h122 h398 => Strict.close (Strict.combine (up122 h122) (Strict.weak (up398 h398))) rfl

theorem ban121_617 (_rows : NorthFast q) : hit121 q → hit617 q → False :=
  fun h121 h617 => Strict.close (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up617 h617))) (rowBound74 _rows)) rfl

theorem ban121_363_454_551 (_rows : NorthFast q) : hit121 q → hit363 q → hit454 q → hit551 q → False :=
  fun h121 h363 h454 _h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up363 h363))) (Strict.weak (up454 h454))) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) rfl

theorem ban121_359_447_551_851_1008 (_rows : NorthFast q) : hit121 q → hit359 q → hit447 q → hit551 q → hit851 q → hit1008 q → False :=
  fun h121 h359 h447 _h551 _h851 _h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up359 h359))) (Strict.weak (up447 h447))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) rfl

theorem ban120_359_447_551_851_894_1008 (_rows : NorthFast q) : hit120 q → hit359 q → hit447 q → hit551 q → hit851 q → hit894 q → hit1008 q → False :=
  fun h120 h359 h447 _h551 h851 _h894 _h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up359 h359))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up851 h851))) (rowBound0 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) rfl

theorem ban120_n122 (_rows : NorthFast q) : hit120 q → ¬ hit122 q → False :=
  fun h120 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down122 h122)) (rowBound0 _rows)) (rowBound74 _rows)) rfl

theorem ban119_n344 (_rows : NorthFast q) : hit119 q → ¬ hit344 q → False :=
  fun h119 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down344 h344)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem ban118_359_447_551_851_1008 (_rows : NorthFast q) : hit118 q → hit359 q → hit447 q → hit551 q → hit851 q → hit1008 q → False :=
  fun h118 h359 h447 h551 h851 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up551 h551))) (Strict.weak (up851 h851))) (Strict.weak (up1008 h1008))) (rowBound70 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban118_n122 (_rows : NorthFast q) : hit118 q → ¬ hit122 q → False :=
  fun h118 h122 => Strict.close (Strict.combine (Strict.combine (up118 h118) (down122 h122)) (rowBound75 _rows)) rfl

theorem ban116_n58 (_rows : NorthFast q) : hit116 q → ¬ hit58 q → False :=
  fun h116 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down58 h58)) (rowBound68 _rows)) (rowBound72 _rows)) rfl

theorem ban116_n658 (_rows : NorthFast q) : hit116 q → ¬ hit658 q → False :=
  fun h116 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down658 h658)) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban115_n316 (_rows : NorthFast q) : hit115 q → ¬ hit316 q → False :=
  fun h115 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down316 h316)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) rfl

theorem ban115_n322 (_rows : NorthFast q) : hit115 q → ¬ hit322 q → False :=
  fun h115 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down322 h322)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) rfl

theorem ban115_n349 (_rows : NorthFast q) : hit115 q → ¬ hit349 q → False :=
  fun h115 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down349 h349)) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem ban113_n33 (_rows : NorthFast q) : hit113 q → ¬ hit33 q → False :=
  fun h113 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down33 h33)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban111_1020 (_rows : NorthFast q) : hit111 q → hit1020 q → False :=
  fun h111 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up1020 h1020))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban111_617 (_rows : NorthFast q) : hit111 q → hit617 q → False :=
  fun h111 h617 => Strict.close (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up617 h617))) (rowBound76 _rows)) rfl

theorem ban111_363_551_818 (_rows : NorthFast q) : hit111 q → hit363 q → hit551 q → hit818 q → False :=
  fun h111 h363 _h551 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up363 h363))) (Strict.weak (up818 h818))) (rowBound62 _rows)) (rowBound80 _rows)) rfl

theorem ban111_363_447_551_616_851_1008 (_rows : NorthFast q) : hit111 q → hit363 q → hit447 q → hit551 q → hit616 q → hit851 q → hit1008 q → False :=
  fun h111 _h363 _h447 _h551 h616 _h851 _h1008 => Strict.close (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up616 h616))) (rowBound78 _rows)) rfl

theorem ban111_363_447_456_551_894 (_rows : NorthFast q) : hit111 q → hit363 q → hit447 q → hit456 q → hit551 q → hit894 q → False :=
  fun h111 h363 h447 h456 h551 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up447 h447))) (Strict.weak (up456 h456))) (Strict.weak (up551 h551))) (Strict.weak (up894 h894))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban111_350_818 (_rows : NorthFast q) : hit111 q → hit350 q → hit818 q → False :=
  fun h111 h350 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up350 h350))) (Strict.weak (up818 h818))) (rowBound62 _rows)) rfl

theorem ban111_350_551_818 (_rows : NorthFast q) : hit111 q → hit350 q → hit551 q → hit818 q → False :=
  fun h111 h350 _h551 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up350 h350))) (Strict.weak (up818 h818))) (rowBound62 _rows)) rfl

theorem ban111_350_447_551_825 (_rows : NorthFast q) : hit111 q → hit350 q → hit447 q → hit551 q → hit825 q → False :=
  fun h111 h350 _h447 _h551 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up350 h350))) (Strict.weak (up825 h825))) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban111_350_447_551_824 (_rows : NorthFast q) : hit111 q → hit350 q → hit447 q → hit551 q → hit824 q → False :=
  fun h111 h350 h447 h551 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up447 h447))) (Strict.weak (up551 h551))) (Strict.weak (up824 h824))) (rowBound52 _rows)) (rowBound70 _rows)) rfl

theorem ban106_n424 (_rows : NorthFast q) : hit106 q → ¬ hit424 q → False :=
  fun h106 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down424 h424)) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem ban105_431_466_551_851_1008_1059 (_rows : NorthFast q) : hit105 q → hit431 q → hit466 q → hit551 q → hit851 q → hit1008 q → hit1059 q → False :=
  fun h105 h431 h466 _h551 _h851 h1008 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up431 h431))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up1008 h1008))) (Strict.weak (up1059 h1059))) (rowBound70 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban105_n419 (_rows : NorthFast q) : hit105 q → ¬ hit419 q → False :=
  fun h105 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down419 h419)) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem ban104_n413 (_rows : NorthFast q) : hit104 q → ¬ hit413 q → False :=
  fun h104 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down413 h413)) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem ban104_n419 (_rows : NorthFast q) : hit104 q → ¬ hit419 q → False :=
  fun h104 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down419 h419)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban104_n747 (_rows : NorthFast q) : hit104 q → ¬ hit747 q → False :=
  fun h104 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down747 h747)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban100_n345 (_rows : NorthFast q) : hit100 q → ¬ hit345 q → False :=
  fun h100 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down345 h345)) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem ban99_431_447_1008_1059 (_rows : NorthFast q) : hit99 q → hit431 q → hit447 q → hit1008 q → hit1059 q → False :=
  fun h99 h431 h447 h1008 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up1008 h1008))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban99_359_1059 (_rows : NorthFast q) : hit99 q → hit359 q → hit1059 q → False :=
  fun h99 h359 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up359 h359))) (Strict.weak (up1059 h1059))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) rfl

theorem ban97_431_466_551_851_1008_1059 (_rows : NorthFast q) : hit97 q → hit431 q → hit466 q → hit551 q → hit851 q → hit1008 q → hit1059 q → False :=
  fun h97 h431 h466 _h551 _h851 h1008 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up1008 h1008))) (Strict.weak (up1059 h1059))) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban96_n89 (_rows : NorthFast q) : hit96 q → ¬ hit89 q → False :=
  fun h96 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down89 h89)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban95_493 (_rows : NorthFast q) : hit95 q → hit493 q → False :=
  fun h95 h493 => Strict.close (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up493 h493))) (rowBound60 _rows)) rfl

theorem ban95_350_447_617_851_1059 (_rows : NorthFast q) : hit95 q → hit350 q → hit447 q → hit617 q → hit851 q → hit1059 q → False :=
  fun h95 h350 h447 h617 h851 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up617 h617))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban94_n318 (_rows : NorthFast q) : hit94 q → ¬ hit318 q → False :=
  fun h94 h318 => Strict.close (Strict.combine (Strict.combine (up94 h94) (down318 h318)) (rowBound49 _rows)) rfl

theorem ban92_n226 (_rows : NorthFast q) : hit92 q → ¬ hit226 q → False :=
  fun h92 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down226 h226)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban91_616 (_rows : NorthFast q) : hit91 q → hit616 q → False :=
  fun h91 h616 => Strict.close (Strict.combine (up91 h91) (Strict.weak (up616 h616))) rfl

theorem ban91_493_551 (_rows : NorthFast q) : hit91 q → hit493 q → hit551 q → False :=
  fun h91 h493 _h551 => Strict.close (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up493 h493))) (rowBound62 _rows)) rfl

theorem ban91_253_350_447_617_1059 (_rows : NorthFast q) : hit91 q → hit253 q → hit350 q → hit447 q → hit617 q → hit1059 q → False :=
  fun h91 h253 h350 h447 h617 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up253 h253))) (Strict.weak (up350 h350))) (Strict.weak (up447 h447))) (Strict.weak (up617 h617))) (Strict.weak (up1059 h1059))) (rowBound52 _rows)) (rowBound70 _rows)) rfl

theorem ban91_224_1060 (_rows : NorthFast q) : hit91 q → hit224 q → hit1060 q → False :=
  fun h91 h224 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up224 h224))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban90_431_447_551_1059 (_rows : NorthFast q) : hit90 q → hit431 q → hit447 q → hit551 q → hit1059 q → False :=
  fun h90 h431 h447 h551 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up431 h431))) (Strict.weak (up447 h447))) (Strict.weak (up551 h551))) (Strict.weak (up1059 h1059))) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) rfl

theorem ban89_453 (_rows : NorthFast q) : hit89 q → hit453 q → False :=
  fun h89 h453 => Strict.close (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up453 h453))) (rowBound70 _rows)) rfl

theorem ban89_447_551_681_1004 (_rows : NorthFast q) : hit89 q → hit447 q → hit551 q → hit681 q → hit1004 q → False :=
  fun h89 h447 h551 h681 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up681 h681))) (Strict.weak (up1004 h1004))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban89_447_493_551_976 (_rows : NorthFast q) : hit89 q → hit447 q → hit493 q → hit551 q → hit976 q → False :=
  fun h89 h447 h493 h551 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up447 h447))) (Strict.weak (up493 h493))) (Strict.weak (up551 h551))) (Strict.weak (up976 h976))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) rfl

theorem ban89_431_466_1059 (_rows : NorthFast q) : hit89 q → hit431 q → hit466 q → hit1059 q → False :=
  fun h89 h431 _h466 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up431 h431))) (Strict.weak (up1059 h1059))) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem ban89_431_447_1059 (_rows : NorthFast q) : hit89 q → hit431 q → hit447 q → hit1059 q → False :=
  fun h89 h431 h447 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up431 h431))) (Strict.weak (up447 h447))) (Strict.weak (up1059 h1059))) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) rfl

theorem ban89_397 (_rows : NorthFast q) : hit89 q → hit397 q → False :=
  fun h89 h397 => Strict.close (Strict.combine (up89 h89) (Strict.weak (up397 h397))) rfl

theorem ban89_189_363_457_1059 (_rows : NorthFast q) : hit89 q → hit189 q → hit363 q → hit457 q → hit1059 q → False :=
  fun h89 h189 h363 h457 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up189 h189))) (Strict.weak (up363 h363))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up1059 h1059))) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) rfl

theorem ban88_431_447_1059 (_rows : NorthFast q) : hit88 q → hit431 q → hit447 q → hit1059 q → False :=
  fun h88 h431 _h447 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up431 h431))) (Strict.weak (up1059 h1059))) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban88_n89 (_rows : NorthFast q) : hit88 q → ¬ hit89 q → False :=
  fun h88 h89 => Strict.close (Strict.combine (Strict.combine (up88 h88) (down89 h89)) (rowBound4 _rows)) rfl

theorem ban87_363_447_616_851 (_rows : NorthFast q) : hit87 q → hit363 q → hit447 q → hit616 q → hit851 q → False :=
  fun h87 _h363 _h447 h616 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up616 h616))) (Strict.weak (up851 h851))) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban87_352_870 (_rows : NorthFast q) : hit87 q → hit352 q → hit870 q → False :=
  fun h87 h352 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up352 h352))) (Strict.weak (up870 h870))) (rowBound49 _rows)) rfl

theorem ban85_n89 (_rows : NorthFast q) : hit85 q → ¬ hit89 q → False :=
  fun h85 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down89 h89)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban84_431_466_551_851_894_1059 (_rows : NorthFast q) : hit84 q → hit431 q → hit466 q → hit551 q → hit851 q → hit894 q → hit1059 q → False :=
  fun h84 h431 _h466 _h551 _h851 _h894 _h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up431 h431))) (rowBound0 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) rfl

theorem ban84_n89 (_rows : NorthFast q) : hit84 q → ¬ hit89 q → False :=
  fun h84 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down89 h89)) (rowBound0 _rows)) (rowBound74 _rows)) rfl

theorem ban84_n189 (_rows : NorthFast q) : hit84 q → ¬ hit189 q → False :=
  fun h84 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down189 h189)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound76 _rows)) rfl

theorem ban83_n345 (_rows : NorthFast q) : hit83 q → ¬ hit345 q → False :=
  fun h83 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down345 h345)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem ban82_431_466_551_851_1059 (_rows : NorthFast q) : hit82 q → hit431 q → hit466 q → hit551 q → hit851 q → hit1059 q → False :=
  fun h82 h431 h466 h551 h851 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up431 h431))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up551 h551))) (Strict.weak (up851 h851))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban82_n89 (_rows : NorthFast q) : hit82 q → ¬ hit89 q → False :=
  fun h82 h89 => Strict.close (Strict.combine (Strict.combine (up82 h82) (down89 h89)) (rowBound77 _rows)) rfl

theorem ban80_447_551 (_rows : NorthFast q) : hit80 q → hit447 q → hit551 q → False :=
  fun h80 h447 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up447 h447))) (Strict.weak (up551 h551))) (rowBound60 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban80_n49 (_rows : NorthFast q) : hit80 q → ¬ hit49 q → False :=
  fun h80 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down49 h49)) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban80_n56 (_rows : NorthFast q) : hit80 q → ¬ hit56 q → False :=
  fun h80 h56 => Strict.close (Strict.combine (Strict.combine (up80 h80) (down56 h56)) (rowBound80 _rows)) rfl

theorem ban80_n58 (_rows : NorthFast q) : hit80 q → ¬ hit58 q → False :=
  fun h80 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down58 h58)) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban80_n658 (_rows : NorthFast q) : hit80 q → ¬ hit658 q → False :=
  fun h80 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down658 h658)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban79_699 (_rows : NorthFast q) : hit79 q → hit699 q → False :=
  fun h79 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up699 h699))) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban79_551_698_894 (_rows : NorthFast q) : hit79 q → hit551 q → hit698 q → hit894 q → False :=
  fun h79 h551 h698 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up551 h551))) (Strict.weak (up698 h698))) (Strict.weak (up894 h894))) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban79_466_551_703_1008_1059 (_rows : NorthFast q) : hit79 q → hit466 q → hit551 q → hit703 q → hit1008 q → hit1059 q → False :=
  fun h79 _h466 h551 h703 h1008 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up79 h79))) (Strict.weak (up551 h551))) (Strict.weak (up703 h703))) (Strict.weak (up1008 h1008))) (Strict.weak (up1059 h1059))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban79_466_551_702_851_1008_1059 (_rows : NorthFast q) : hit79 q → hit466 q → hit551 q → hit702 q → hit851 q → hit1008 q → hit1059 q → False :=
  fun h79 h466 h551 h702 h851 h1008 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up702 h702))) (Strict.weak (up851 h851))) (Strict.weak (up1008 h1008))) (Strict.weak (up1059 h1059))) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban79_466_551_701_851_894 (_rows : NorthFast q) : hit79 q → hit466 q → hit551 q → hit701 q → hit851 q → hit894 q → False :=
  fun h79 _h466 h551 h701 h851 _h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up701 h701))) (Strict.weak (up851 h851))) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban79_466_551_697_851_1059 (_rows : NorthFast q) : hit79 q → hit466 q → hit551 q → hit697 q → hit851 q → hit1059 q → False :=
  fun h79 h466 h551 h697 h851 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up697 h697))) (Strict.weak (up851 h851))) (Strict.weak (up1059 h1059))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban79_466_551_696_851_1008 (_rows : NorthFast q) : hit79 q → hit466 q → hit551 q → hit696 q → hit851 q → hit1008 q → False :=
  fun h79 h466 h551 h696 h851 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up696 h696))) (Strict.weak (up851 h851))) (Strict.weak (up1008 h1008))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban79_n189 (_rows : NorthFast q) : hit79 q → ¬ hit189 q → False :=
  fun h79 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down189 h189)) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) rfl

theorem ban79_n316 (_rows : NorthFast q) : hit79 q → ¬ hit316 q → False :=
  fun h79 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down316 h316)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) rfl

theorem ban79_n322 (_rows : NorthFast q) : hit79 q → ¬ hit322 q → False :=
  fun h79 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down322 h322)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) rfl

theorem ban79_n349 (_rows : NorthFast q) : hit79 q → ¬ hit349 q → False :=
  fun h79 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down349 h349)) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban79_n350 (_rows : NorthFast q) : hit79 q → ¬ hit350 q → False :=
  fun h79 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down350 h350)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban79_n466 (_rows : NorthFast q) : hit79 q → ¬ hit466 q → False :=
  fun h79 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down466 h466)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) rfl

theorem ban79_n580 (_rows : NorthFast q) : hit79 q → ¬ hit580 q → False :=
  fun h79 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down580 h580)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) rfl

theorem ban79_n585 (_rows : NorthFast q) : hit79 q → ¬ hit585 q → False :=
  fun h79 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down585 h585)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) rfl

theorem ban76_n33 (_rows : NorthFast q) : hit76 q → ¬ hit33 q → False :=
  fun h76 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down33 h33)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem ban76_n38 (_rows : NorthFast q) : hit76 q → ¬ hit38 q → False :=
  fun h76 h38 => Strict.close (Strict.combine (Strict.combine (up76 h76) (down38 h38)) (rowBound80 _rows)) rfl

theorem ban75_466 (_rows : NorthFast q) : hit75 q → hit466 q → False :=
  fun h75 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up466 h466))) (rowBound60 _rows)) (rowBound80 _rows)) rfl

theorem ban75_n658 (_rows : NorthFast q) : hit75 q → ¬ hit658 q → False :=
  fun h75 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down658 h658)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban74_n554 (_rows : NorthFast q) : hit74 q → ¬ hit554 q → False :=
  fun h74 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down554 h554)) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem ban73_n557 (_rows : NorthFast q) : hit73 q → ¬ hit557 q → False :=
  fun h73 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down557 h557)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban73_n612 (_rows : NorthFast q) : hit73 q → ¬ hit612 q → False :=
  fun h73 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down612 h612)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem ban67_988 (_rows : NorthFast q) : hit67 q → hit988 q → False :=
  fun h67 h988 => Strict.close (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up988 h988))) (rowBound49 _rows)) rfl

theorem ban67_809_1009_1059 (_rows : NorthFast q) : hit67 q → hit809 q → hit1009 q → hit1059 q → False :=
  fun h67 h809 h1009 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up809 h809))) (Strict.weak (up1009 h1009))) (Strict.weak (up1059 h1059))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) rfl

theorem ban67_808_1009_1059 (_rows : NorthFast q) : hit67 q → hit808 q → hit1009 q → hit1059 q → False :=
  fun h67 h808 h1009 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up808 h808))) (Strict.weak (up1009 h1009))) (Strict.weak (up1059 h1059))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) rfl

theorem ban67_805 (_rows : NorthFast q) : hit67 q → hit805 q → False :=
  fun h67 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up805 h805))) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem ban67_804_1009_1059 (_rows : NorthFast q) : hit67 q → hit804 q → hit1009 q → hit1059 q → False :=
  fun h67 h804 h1009 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up804 h804))) (Strict.weak (up1009 h1009))) (Strict.weak (up1059 h1059))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) rfl

theorem ban67_802_1059 (_rows : NorthFast q) : hit67 q → hit802 q → hit1059 q → False :=
  fun h67 h802 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up802 h802))) (Strict.weak (up1059 h1059))) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) rfl

theorem ban67_801_1009 (_rows : NorthFast q) : hit67 q → hit801 q → hit1009 q → False :=
  fun h67 h801 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up801 h801))) (Strict.weak (up1009 h1009))) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem ban67_359_964_1059 (_rows : NorthFast q) : hit67 q → hit359 q → hit964 q → hit1059 q → False :=
  fun h67 h359 h964 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up359 h359))) (Strict.weak (up964 h964))) (Strict.weak (up1059 h1059))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban67_359_963_1059 (_rows : NorthFast q) : hit67 q → hit359 q → hit963 q → hit1059 q → False :=
  fun h67 h359 h963 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up963 h963))) (Strict.weak (up1059 h1059))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban67_359_961_1008_1059 (_rows : NorthFast q) : hit67 q → hit359 q → hit961 q → hit1008 q → hit1059 q → False :=
  fun h67 h359 h961 h1008 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up961 h961))) (Strict.weak (up1008 h1008))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban67_359_551_962_1059 (_rows : NorthFast q) : hit67 q → hit359 q → hit551 q → hit962 q → hit1059 q → False :=
  fun h67 h359 h551 h962 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up551 h551))) (Strict.weak (up962 h962))) (Strict.weak (up1059 h1059))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban67_181 (_rows : NorthFast q) : hit67 q → hit181 q → False :=
  fun h67 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up181 h181))) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem ban67_n17 (_rows : NorthFast q) : hit67 q → ¬ hit17 q → False :=
  fun h67 h17 => Strict.close (Strict.combine (Strict.combine (up67 h67) (down17 h17)) (rowBound6 _rows)) rfl

theorem ban67_n32 (_rows : NorthFast q) : hit67 q → ¬ hit32 q → False :=
  fun h67 h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down32 h32)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban66_466_894 (_rows : NorthFast q) : hit66 q → hit466 q → hit894 q → False :=
  fun h66 h466 h894 => Strict.close (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up466 h466))) (Strict.weak (up894 h894))) rfl

theorem ban66_447_894 (_rows : NorthFast q) : hit66 q → hit447 q → hit894 q → False :=
  fun h66 h447 _h894 => Strict.close (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up447 h447))) (rowBound0 _rows)) rfl

theorem ban65_580_851_894 (_rows : NorthFast q) : hit65 q → hit580 q → hit851 q → hit894 q → False :=
  fun h65 h580 h851 _h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up580 h580))) (Strict.weak (up851 h851))) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban65_551_894_976 (_rows : NorthFast q) : hit65 q → hit551 q → hit894 q → hit976 q → False :=
  fun h65 h551 _h894 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up551 h551))) (Strict.weak (up976 h976))) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem ban65_551_596_851_894_1009 (_rows : NorthFast q) : hit65 q → hit551 q → hit596 q → hit851 q → hit894 q → hit1009 q → False :=
  fun h65 h551 h596 h851 h894 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up551 h551))) (Strict.weak (up596 h596))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up894 h894))) (Strict.weak (up1009 h1009))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem ban64_n58 (_rows : NorthFast q) : hit64 q → ¬ hit58 q → False :=
  fun h64 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down58 h58)) (rowBound4 _rows)) (rowBound72 _rows)) rfl

theorem ban64_n322 (_rows : NorthFast q) : hit64 q → ¬ hit322 q → False :=
  fun h64 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down322 h322)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban64_n415 (_rows : NorthFast q) : hit64 q → ¬ hit415 q → False :=
  fun h64 h415 => Strict.close (Strict.combine (Strict.combine (up64 h64) (down415 h415)) (rowBound49 _rows)) rfl

theorem ban60_447_551_851_1008_1059 (_rows : NorthFast q) : hit60 q → hit447 q → hit551 q → hit851 q → hit1008 q → hit1059 q → False :=
  fun h60 h447 h551 h851 h1008 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up551 h551))) (Strict.weak (up851 h851))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1059 h1059))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban59_466_551_851_1008_1059 (_rows : NorthFast q) : hit59 q → hit466 q → hit551 q → hit851 q → hit1008 q → hit1059 q → False :=
  fun h59 h466 _h551 h851 h1008 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up466 h466))) (Strict.weak (up851 h851))) (Strict.weak (up1008 h1008))) (Strict.weak (up1059 h1059))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban59_447_551_1008_1059 (_rows : NorthFast q) : hit59 q → hit447 q → hit551 q → hit1008 q → hit1059 q → False :=
  fun h59 h447 _h551 h1008 _h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up447 h447))) (Strict.weak (up1008 h1008))) (rowBound76 _rows)) rfl

theorem ban58_580_851_894 (_rows : NorthFast q) : hit58 q → hit580 q → hit851 q → hit894 q → False :=
  fun h58 h580 h851 _h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up580 h580))) (Strict.weak (up851 h851))) (rowBound0 _rows)) (rowBound49 _rows)) rfl

theorem ban58_466_551_851_894 (_rows : NorthFast q) : hit58 q → hit466 q → hit551 q → hit851 q → hit894 q → False :=
  fun h58 h466 _h551 h851 _h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up466 h466))) (Strict.weak (up851 h851))) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban58_447_894 (_rows : NorthFast q) : hit58 q → hit447 q → hit894 q → False :=
  fun h58 h447 _h894 => Strict.close (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up447 h447))) (rowBound5 _rows)) rfl

theorem ban58_n658 (_rows : NorthFast q) : hit58 q → ¬ hit658 q → False :=
  fun h58 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down658 h658)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban57_466_551_851_1008_1059 (_rows : NorthFast q) : hit57 q → hit466 q → hit551 q → hit851 q → hit1008 q → hit1059 q → False :=
  fun h57 h466 h551 h851 _h1008 _h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up466 h466))) (Strict.weak (up551 h551))) (Strict.weak (up851 h851))) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban57_n658 (_rows : NorthFast q) : hit57 q → ¬ hit658 q → False :=
  fun h57 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down658 h658)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban56_915 (_rows : NorthFast q) : hit56 q → hit915 q → False :=
  fun h56 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up915 h915))) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem ban56_784 (_rows : NorthFast q) : hit56 q → hit784 q → False :=
  fun h56 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up784 h784))) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) rfl

theorem ban56_581_851_894 (_rows : NorthFast q) : hit56 q → hit581 q → hit851 q → hit894 q → False :=
  fun h56 h581 h851 _h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up581 h581))) (Strict.weak (up851 h851))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban56_n58 (_rows : NorthFast q) : hit56 q → ¬ hit58 q → False :=
  fun h56 h58 => Strict.close (Strict.combine (Strict.combine (up56 h56) (down58 h58)) (rowBound72 _rows)) rfl

theorem ban56_n658 (_rows : NorthFast q) : hit56 q → ¬ hit658 q → False :=
  fun h56 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up56 h56))) (down658 h658)) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban55_784 (_rows : NorthFast q) : hit55 q → hit784 q → False :=
  fun h55 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up784 h784))) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem ban54_784 (_rows : NorthFast q) : hit54 q → hit784 q → False :=
  fun h54 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up784 h784))) (rowBound49 _rows)) (rowBound70 _rows)) rfl

theorem ban54_447_755 (_rows : NorthFast q) : hit54 q → hit447 q → hit755 q → False :=
  fun h54 h447 h755 => Strict.close (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up447 h447))) (Strict.weak (up755 h755))) rfl

theorem ban53_784 (_rows : NorthFast q) : hit53 q → hit784 q → False :=
  fun h53 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up784 h784))) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem ban53_551_851_1020 (_rows : NorthFast q) : hit53 q → hit551 q → hit851 q → hit1020 q → False :=
  fun h53 h551 h851 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up851 h851))) (Strict.weak (up1020 h1020))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban53_551_727_851_1059 (_rows : NorthFast q) : hit53 q → hit551 q → hit727 q → hit851 q → hit1059 q → False :=
  fun h53 _h551 h727 _h851 _h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up727 h727))) (rowBound49 _rows)) (rowBound76 _rows)) rfl

theorem ban53_447_753 (_rows : NorthFast q) : hit53 q → hit447 q → hit753 q → False :=
  fun h53 h447 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up447 h447))) (Strict.weak (up753 h753))) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem ban53_447_551_851_903_1059 (_rows : NorthFast q) : hit53 q → hit447 q → hit551 q → hit851 q → hit903 q → hit1059 q → False :=
  fun h53 _h447 _h551 _h851 h903 _h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up903 h903))) (rowBound68 _rows)) (rowBound76 _rows)) rfl

theorem ban53_447_551_851_894_911 (_rows : NorthFast q) : hit53 q → hit447 q → hit551 q → hit851 q → hit894 q → hit911 q → False :=
  fun h53 h447 h551 h851 h894 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up551 h551))) (Strict.weak (up851 h851))) (Strict.weak (up894 h894))) (Strict.weak (up911 h911))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) rfl

theorem ban53_447_551_831_851_1059 (_rows : NorthFast q) : hit53 q → hit447 q → hit551 q → hit831 q → hit851 q → hit1059 q → False :=
  fun h53 h447 h551 h831 h851 _h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up53 h53))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up551 h551))) (Strict.weak (up831 h831))) (Strict.weak (up851 h851))) (rowBound51 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban53_447_551_830_851_1008 (_rows : NorthFast q) : hit53 q → hit447 q → hit551 q → hit830 q → hit851 q → hit1008 q → False :=
  fun h53 h447 h551 h830 h851 _h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up53 h53))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up551 h551))) (Strict.weak (up830 h830))) (Strict.weak (up851 h851))) (rowBound51 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban53_447_551_824_851 (_rows : NorthFast q) : hit53 q → hit447 q → hit551 q → hit824 q → hit851 q → False :=
  fun h53 h447 h551 h824 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up551 h551))) (Strict.weak (up824 h824))) (Strict.weak (up851 h851))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban53_447_551_821_851_894 (_rows : NorthFast q) : hit53 q → hit447 q → hit551 q → hit821 q → hit851 q → hit894 q → False :=
  fun h53 h447 h551 h821 h851 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up821 h821))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up894 h894))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban53_447_551_819_851_1008_1059 (_rows : NorthFast q) : hit53 q → hit447 q → hit551 q → hit819 q → hit851 q → hit1008 q → hit1059 q → False :=
  fun h53 h447 h551 h819 h851 _h1008 _h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up53 h53))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up551 h551))) (Strict.weak (up819 h819))) (Strict.weak (up851 h851))) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) rfl

theorem ban53_447_551_740_851_1008_1059 (_rows : NorthFast q) : hit53 q → hit447 q → hit551 q → hit740 q → hit851 q → hit1008 q → hit1059 q → False :=
  fun h53 h447 h551 h740 h851 h1008 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up551 h551))) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (Strict.weak (up851 h851))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1059 h1059))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban53_447_551_738_851_1008_1059 (_rows : NorthFast q) : hit53 q → hit447 q → hit551 q → hit738 q → hit851 q → hit1008 q → hit1059 q → False :=
  fun h53 h447 h551 h738 h851 h1008 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up738 h738))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up1008 h1008))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban53_447_551_737_851_1008_1059 (_rows : NorthFast q) : hit53 q → hit447 q → hit551 q → hit737 q → hit851 q → hit1008 q → hit1059 q → False :=
  fun h53 h447 h551 h737 h851 h1008 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up737 h737))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up1008 h1008))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban53_447_551_722_851_1008_1059 (_rows : NorthFast q) : hit53 q → hit447 q → hit551 q → hit722 q → hit851 q → hit1008 q → hit1059 q → False :=
  fun h53 h447 h551 h722 h851 h1008 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up722 h722))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up1008 h1008))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban53_447_551_716_851_1059 (_rows : NorthFast q) : hit53 q → hit447 q → hit551 q → hit716 q → hit851 q → hit1059 q → False :=
  fun h53 h447 h551 h716 h851 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up716 h716))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban53_447_551_617_851_1059 (_rows : NorthFast q) : hit53 q → hit447 q → hit551 q → hit617 q → hit851 q → hit1059 q → False :=
  fun h53 h447 h551 h617 h851 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up551 h551))) (Strict.weak (up617 h617))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up1059 h1059))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) rfl

theorem ban53_447_551_616_851_1008 (_rows : NorthFast q) : hit53 q → hit447 q → hit551 q → hit616 q → hit851 q → hit1008 q → False :=
  fun h53 h447 _h551 h616 h851 _h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up616 h616))) (Strict.weak (up851 h851))) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) rfl

theorem ban53_447_494_551_851_1059 (_rows : NorthFast q) : hit53 q → hit447 q → hit494 q → hit551 q → hit851 q → hit1059 q → False :=
  fun h53 h447 h494 h551 h851 _h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up494 h494))) (Strict.weak (up551 h551))) (Strict.weak (up851 h851))) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban53_447_493_551_851_1008 (_rows : NorthFast q) : hit53 q → hit447 q → hit493 q → hit551 q → hit851 q → hit1008 q → False :=
  fun h53 h447 h493 _h551 h851 _h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up493 h493))) (Strict.weak (up851 h851))) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) rfl

theorem ban53_447_457_551_851_1008_1059 (_rows : NorthFast q) : hit53 q → hit447 q → hit457 q → hit551 q → hit851 q → hit1008 q → hit1059 q → False :=
  fun h53 h447 h457 _h551 _h851 _h1008 _h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up447 h447))) (Strict.weak (up457 h457))) (rowBound6 _rows)) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban53_447_456_551_851_894 (_rows : NorthFast q) : hit53 q → hit447 q → hit456 q → hit551 q → hit851 q → hit894 q → False :=
  fun h53 h447 h456 _h551 h851 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up456 h456))) (Strict.weak (up851 h851))) (Strict.weak (up894 h894))) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban53_221_466_551_851_1059 (_rows : NorthFast q) : hit53 q → hit221 q → hit466 q → hit551 q → hit851 q → hit1059 q → False :=
  fun h53 h221 _h466 h551 h851 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up221 h221))) (Strict.weak (up551 h551))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban53_n54 (_rows : NorthFast q) : hit53 q → ¬ hit54 q → False :=
  fun h53 h54 => Strict.close (Strict.combine (Strict.combine (up53 h53) (down54 h54)) (rowBound68 _rows)) rfl

theorem ban53_n128 (_rows : NorthFast q) : hit53 q → ¬ hit128 q → False :=
  fun h53 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down128 h128)) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban53_n189 (_rows : NorthFast q) : hit53 q → ¬ hit189 q → False :=
  fun h53 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down189 h189)) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban53_n316 (_rows : NorthFast q) : hit53 q → ¬ hit316 q → False :=
  fun h53 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down316 h316)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban53_n322 (_rows : NorthFast q) : hit53 q → ¬ hit322 q → False :=
  fun h53 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down322 h322)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban53_n337 (_rows : NorthFast q) : hit53 q → ¬ hit337 q → False :=
  fun h53 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up53 h53))) (down337 h337)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban53_n338 (_rows : NorthFast q) : hit53 q → ¬ hit338 q → False :=
  fun h53 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up53 h53))) (down338 h338)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) rfl

theorem ban53_n350 (_rows : NorthFast q) : hit53 q → ¬ hit350 q → False :=
  fun h53 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down350 h350)) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem ban53_n374 (_rows : NorthFast q) : hit53 q → ¬ hit374 q → False :=
  fun h53 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down374 h374)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban53_n466 (_rows : NorthFast q) : hit53 q → ¬ hit466 q → False :=
  fun h53 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down466 h466)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban53_n585 (_rows : NorthFast q) : hit53 q → ¬ hit585 q → False :=
  fun h53 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down585 h585)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound62 _rows)) rfl

theorem ban52_897 (_rows : NorthFast q) : hit52 q → hit897 q → False :=
  fun h52 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up897 h897))) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban52_896 (_rows : NorthFast q) : hit52 q → hit896 q → False :=
  fun h52 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up896 h896))) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban52_893 (_rows : NorthFast q) : hit52 q → hit893 q → False :=
  fun h52 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up893 h893))) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban52_891 (_rows : NorthFast q) : hit52 q → hit891 q → False :=
  fun h52 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up891 h891))) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban50_179 (_rows : NorthFast q) : hit50 q → hit179 q → False :=
  fun h50 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up179 h179))) (rowBound49 _rows)) (rowBound70 _rows)) rfl

theorem ban50_122_447_1008 (_rows : NorthFast q) : hit50 q → hit122 q → hit447 q → hit1008 q → False :=
  fun h50 h122 h447 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up122 h122))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up1008 h1008))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban49_880 (_rows : NorthFast q) : hit49 q → hit880 q → False :=
  fun h49 h880 => Strict.close (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up880 h880))) (rowBound49 _rows)) rfl

theorem ban49_784 (_rows : NorthFast q) : hit49 q → hit784 q → False :=
  fun h49 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up784 h784))) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem ban48_784 (_rows : NorthFast q) : hit48 q → hit784 q → False :=
  fun h48 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up784 h784))) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) rfl

theorem ban48_551_751 (_rows : NorthFast q) : hit48 q → hit551 q → hit751 q → False :=
  fun h48 h551 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up551 h551))) (Strict.weak (up751 h751))) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound80 _rows)) rfl

theorem ban48_447_880 (_rows : NorthFast q) : hit48 q → hit447 q → hit880 q → False :=
  fun h48 _h447 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up880 h880))) (rowBound49 _rows)) (rowBound70 _rows)) rfl

theorem ban48_447_755 (_rows : NorthFast q) : hit48 q → hit447 q → hit755 q → False :=
  fun h48 h447 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up447 h447))) (Strict.weak (up755 h755))) (rowBound66 _rows)) rfl

end Submission.Eleven.Solo.NorthFastB

