import Submission.Eleven.Thinm11a.Relations0
import Submission.Eleven.Thinm11a.Relations1
import Submission.Eleven.Thinm11a.Relations2
import Submission.Eleven.Thinm11a.Relations3
import Submission.Eleven.Thinm11a.Relations4
import Submission.Eleven.Thinm11a.Relations5
import Submission.Eleven.Thinm11a.Relations6
import Submission.Eleven.Thinm11a.Relations7
import Submission.Eleven.Thinm11a.Relations8
import Submission.Eleven.Thinm11a.Relations9
import Submission.Eleven.Thinm11a.Relations10
import Submission.Eleven.Thinm11a.Relations11
import Submission.Eleven.Thinm11a.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinm11a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound16 _rows)) rfl

theorem ban6 (_rows : Prices q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (up6 h6) (rowBound23 _rows)) rfl

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound12 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban9 (_rows : Prices q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (rowBound23 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem ban11 (_rows : Prices q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (Strict.combine (up11 h11) (rowBound23 _rows)) (rowBound34 _rows)) rfl

theorem ban12 (_rows : Prices q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban14 (_rows : Prices q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) rfl

theorem ban17 (_rows : Prices q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (Strict.combine (up17 h17) (rowBound23 _rows)) (rowBound36 _rows)) rfl

theorem ban18 (_rows : Prices q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban20 (_rows : Prices q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) rfl

theorem ban21 (_rows : Prices q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (Strict.combine (up21 h21) (rowBound16 _rows)) (rowBound41 _rows)) rfl

theorem ban25 (_rows : Prices q) : hit25 q → False :=
  fun h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound41 _rows)) rfl

theorem ban26 (_rows : Prices q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (Strict.combine (up26 h26) (rowBound22 _rows)) (rowBound41 _rows)) rfl

theorem ban29 (_rows : Prices q) : hit29 q → False :=
  fun h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (rowBound10 _rows)) (rowBound13 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban30 (_rows : Prices q) : hit30 q → False :=
  fun h30 => Strict.close (Strict.combine (Strict.combine (up30 h30) (rowBound10 _rows)) (rowBound35 _rows)) rfl

theorem ban34 (_rows : Prices q) : hit34 q → False :=
  fun h34 => Strict.close (Strict.combine (Strict.combine (up34 h34) (rowBound10 _rows)) (rowBound33 _rows)) rfl

theorem ban37 (_rows : Prices q) : hit37 q → False :=
  fun h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (rowBound10 _rows)) (rowBound15 _rows)) (rowBound33 _rows)) rfl

theorem ban38 (_rows : Prices q) : hit38 q → False :=
  fun h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (rowBound10 _rows)) (rowBound15 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban39 (_rows : Prices q) : hit39 q → False :=
  fun h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound33 _rows)) rfl

theorem ban40 (_rows : Prices q) : hit40 q → False :=
  fun h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban44 (_rows : Prices q) : hit44 q → False :=
  fun h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (rowBound13 _rows)) (rowBound16 _rows)) (rowBound33 _rows)) (rowBound41 _rows)) rfl

theorem ban48 (_rows : Prices q) : hit48 q → False :=
  fun h48 => Strict.close (Strict.combine (Strict.combine (up48 h48) (rowBound5 _rows)) (rowBound33 _rows)) rfl

theorem ban49 (_rows : Prices q) : hit49 q → False :=
  fun h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (rowBound0 _rows)) (rowBound5 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban50 (_rows : Prices q) : hit50 q → False :=
  fun h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound33 _rows)) rfl

theorem ban51 (_rows : Prices q) : hit51 q → False :=
  fun h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem ban52 (_rows : Prices q) : hit52 q → False :=
  fun h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound33 _rows)) rfl

theorem ban55 (_rows : Prices q) : hit55 q → False :=
  fun h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban56 (_rows : Prices q) : hit56 q → False :=
  fun h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (rowBound5 _rows)) (rowBound16 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban59 (_rows : Prices q) : hit59 q → False :=
  fun h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (rowBound5 _rows)) (rowBound16 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban63 (_rows : Prices q) : hit63 q → False :=
  fun h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (rowBound0 _rows)) (rowBound16 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban79 (_rows : Prices q) : hit79 q → False :=
  fun h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (rowBound5 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban80 (_rows : Prices q) : hit80 q → False :=
  fun h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (rowBound5 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban101 (_rows : Prices q) : hit101 q → False :=
  fun h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (rowBound8 _rows)) (rowBound13 _rows)) (rowBound16 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban117 (_rows : Prices q) : hit117 q → False :=
  fun h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (rowBound0 _rows)) (rowBound5 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban119 (_rows : Prices q) : hit119 q → False :=
  fun h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (rowBound0 _rows)) (rowBound5 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban129 (_rows : Prices q) : hit129 q → False :=
  fun h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (rowBound5 _rows)) (rowBound10 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban130 (_rows : Prices q) : hit130 q → False :=
  fun h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (rowBound5 _rows)) (rowBound10 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban183 (_rows : Prices q) : hit183 q → False :=
  fun h183 => Strict.close (Strict.combine (up183 h183) (rowBound32 _rows)) rfl

theorem ban184 (_rows : Prices q) : hit184 q → False :=
  fun h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (rowBound15 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban185 (_rows : Prices q) : hit185 q → False :=
  fun h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (rowBound15 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban186 (_rows : Prices q) : hit186 q → False :=
  fun h186 => Strict.close (Strict.combine (Strict.combine (up186 h186) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban194 (_rows : Prices q) : hit194 q → False :=
  fun h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up194 h194))) (rowBound8 _rows)) (rowBound13 _rows)) (rowBound16 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban201 (_rows : Prices q) : hit201 q → False :=
  fun h201 => Strict.close (Strict.combine (Strict.combine (up201 h201) (rowBound23 _rows)) (rowBound32 _rows)) rfl

theorem ban202 (_rows : Prices q) : hit202 q → False :=
  fun h202 => Strict.close (Strict.combine (Strict.combine (up202 h202) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem ban203 (_rows : Prices q) : hit203 q → False :=
  fun h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound40 _rows)) rfl

theorem ban204 (_rows : Prices q) : hit204 q → False :=
  fun h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound39 _rows)) rfl

theorem ban224 (_rows : Prices q) : hit224 q → False :=
  fun h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (rowBound16 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban233 (_rows : Prices q) : hit233 q → False :=
  fun h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (rowBound16 _rows)) (rowBound32 _rows)) (rowBound39 _rows)) rfl

theorem ban250 (_rows : Prices q) : hit250 q → False :=
  fun h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (rowBound16 _rows)) (rowBound32 _rows)) (rowBound40 _rows)) rfl

theorem ban256 (_rows : Prices q) : hit256 q → False :=
  fun h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up256 h256) (rowBound16 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) rfl

theorem ban259 (_rows : Prices q) : hit259 q → False :=
  fun h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban270 (_rows : Prices q) : hit270 q → False :=
  fun h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up270 h270) (rowBound13 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban277 (_rows : Prices q) : hit277 q → False :=
  fun h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) rfl

theorem ban281 (_rows : Prices q) : hit281 q → False :=
  fun h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (rowBound13 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) rfl

theorem ban310 (_rows : Prices q) : hit310 q → False :=
  fun h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (rowBound16 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound39 _rows)) rfl

theorem ban363 (_rows : Prices q) : hit363 q → False :=
  fun h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (rowBound16 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound40 _rows)) rfl

theorem ban380 (_rows : Prices q) : hit380 q → False :=
  fun h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (rowBound16 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound41 _rows)) rfl

theorem ban382 (_rows : Prices q) : hit382 q → False :=
  fun h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban390 (_rows : Prices q) : hit390 q → False :=
  fun h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban395 (_rows : Prices q) : hit395 q → False :=
  fun h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) rfl

theorem ban399 (_rows : Prices q) : hit399 q → False :=
  fun h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) rfl

theorem ban401 (_rows : Prices q) : hit401 q → False :=
  fun h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban404 (_rows : Prices q) : hit404 q → False :=
  fun h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban406 (_rows : Prices q) : hit406 q → False :=
  fun h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound41 _rows)) rfl

theorem ban411 (_rows : Prices q) : hit411 q → False :=
  fun h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound41 _rows)) rfl

theorem ban519 (_rows : Prices q) : hit519 q → False :=
  fun h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban541 (_rows : Prices q) : hit541 q → False :=
  fun h541 => Strict.close (Strict.combine (Strict.combine (up541 h541) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban542 (_rows : Prices q) : hit542 q → False :=
  fun h542 => Strict.close (Strict.combine (up542 h542) (rowBound33 _rows)) rfl

theorem ban546 (_rows : Prices q) : hit546 q → False :=
  fun h546 => Strict.close (Strict.combine (Strict.combine (up546 h546) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban550 (_rows : Prices q) : hit550 q → False :=
  fun h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (rowBound2 _rows)) (rowBound15 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban552 (_rows : Prices q) : hit552 q → False :=
  fun h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (rowBound2 _rows)) (rowBound16 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban557 (_rows : Prices q) : hit557 q → False :=
  fun h557 => Strict.close (Strict.combine (Strict.combine (up557 h557) (rowBound0 _rows)) (rowBound33 _rows)) rfl

theorem ban563 (_rows : Prices q) : hit563 q → False :=
  fun h563 => Strict.close (Strict.combine (Strict.combine (up563 h563) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem ban567 (_rows : Prices q) : hit567 q → False :=
  fun h567 => Strict.close (Strict.combine (Strict.combine (up567 h567) (rowBound7 _rows)) (rowBound33 _rows)) rfl

theorem ban572 (_rows : Prices q) : hit572 q → False :=
  fun h572 => Strict.close (Strict.combine (Strict.combine (up572 h572) (rowBound11 _rows)) (rowBound33 _rows)) rfl

theorem ban574 (_rows : Prices q) : hit574 q → False :=
  fun h574 => Strict.close (Strict.combine (Strict.combine (up574 h574) (rowBound12 _rows)) (rowBound33 _rows)) rfl

theorem ban581 (_rows : Prices q) : hit581 q → False :=
  fun h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound16 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban584 (_rows : Prices q) : hit584 q → False :=
  fun h584 => Strict.close (Strict.combine (Strict.combine (up584 h584) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban585 (_rows : Prices q) : hit585 q → False :=
  fun h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up585 h585) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound40 _rows)) rfl

theorem ban586 (_rows : Prices q) : hit586 q → False :=
  fun h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up586 h586) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound39 _rows)) rfl

theorem ban684 (_rows : Prices q) : hit684 q → False :=
  fun h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up684 h684) (rowBound16 _rows)) (rowBound33 _rows)) (rowBound39 _rows)) rfl

theorem ban688 (_rows : Prices q) : hit688 q → False :=
  fun h688 => Strict.close (Strict.combine (up688 h688) (rowBound43 _rows)) rfl

theorem ban689 (_rows : Prices q) : hit689 q → False :=
  fun h689 => Strict.close (Strict.combine (Strict.combine (up689 h689) (rowBound30 _rows)) (rowBound44 _rows)) rfl

theorem ban690 (_rows : Prices q) : hit690 q → False :=
  fun h690 => Strict.close (Strict.combine (up690 h690) (rowBound44 _rows)) rfl

theorem ban691 (_rows : Prices q) : hit691 q → False :=
  fun h691 => Strict.close (Strict.combine (Strict.combine (up691 h691) (rowBound29 _rows)) (rowBound44 _rows)) rfl

theorem ban694 (_rows : Prices q) : hit694 q → False :=
  fun h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (rowBound2 _rows)) (rowBound16 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban695 (_rows : Prices q) : hit695 q → False :=
  fun h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (rowBound2 _rows)) (rowBound16 _rows)) (rowBound33 _rows)) (rowBound44 _rows)) rfl

theorem ban697 (_rows : Prices q) : hit697 q → False :=
  fun h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (rowBound2 _rows)) (rowBound16 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound44 _rows)) rfl

theorem ban699 (_rows : Prices q) : hit699 q → False :=
  fun h699 => Strict.close (Strict.combine (Strict.combine (up699 h699) (rowBound2 _rows)) (rowBound44 _rows)) rfl

theorem ban703 (_rows : Prices q) : hit703 q → False :=
  fun h703 => Strict.close (Strict.combine (up703 h703) (rowBound45 _rows)) rfl

theorem ban704 (_rows : Prices q) : hit704 q → False :=
  fun h704 => Strict.close (Strict.combine (Strict.combine (up704 h704) (rowBound0 _rows)) (rowBound44 _rows)) rfl

theorem ban720 (_rows : Prices q) : hit720 q → False :=
  fun h720 => Strict.close (Strict.combine (Strict.combine (up720 h720) (rowBound5 _rows)) (rowBound44 _rows)) rfl

theorem ban723 (_rows : Prices q) : hit723 q → False :=
  fun h723 => Strict.close (Strict.combine (Strict.combine (up723 h723) (rowBound6 _rows)) (rowBound44 _rows)) rfl

theorem ban724 (_rows : Prices q) : hit724 q → False :=
  fun h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (rowBound8 _rows)) (rowBound16 _rows)) (rowBound33 _rows)) (rowBound44 _rows)) rfl

theorem ban731 (_rows : Prices q) : hit731 q → False :=
  fun h731 => Strict.close (Strict.combine (Strict.combine (up731 h731) (rowBound7 _rows)) (rowBound44 _rows)) rfl

theorem ban738 (_rows : Prices q) : hit738 q → False :=
  fun h738 => Strict.close (Strict.combine (Strict.combine (up738 h738) (rowBound8 _rows)) (rowBound44 _rows)) rfl

theorem ban747 (_rows : Prices q) : hit747 q → False :=
  fun h747 => Strict.close (Strict.combine (Strict.combine (up747 h747) (rowBound10 _rows)) (rowBound44 _rows)) rfl

theorem ban751 (_rows : Prices q) : hit751 q → False :=
  fun h751 => Strict.close (Strict.combine (Strict.combine (up751 h751) (rowBound11 _rows)) (rowBound44 _rows)) rfl

theorem ban752 (_rows : Prices q) : hit752 q → False :=
  fun h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (rowBound13 _rows)) (rowBound16 _rows)) (rowBound33 _rows)) (rowBound44 _rows)) rfl

theorem ban764 (_rows : Prices q) : hit764 q → False :=
  fun h764 => Strict.close (Strict.combine (Strict.combine (up764 h764) (rowBound12 _rows)) (rowBound44 _rows)) rfl

theorem ban772 (_rows : Prices q) : hit772 q → False :=
  fun h772 => Strict.close (Strict.combine (Strict.combine (up772 h772) (rowBound13 _rows)) (rowBound44 _rows)) rfl

theorem ban780 (_rows : Prices q) : hit780 q → False :=
  fun h780 => Strict.close (Strict.combine (up780 h780) (rowBound47 _rows)) rfl

theorem ban781 (_rows : Prices q) : hit781 q → False :=
  fun h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up781 h781) (rowBound16 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban782 (_rows : Prices q) : hit782 q → False :=
  fun h782 => Strict.close (Strict.combine (Strict.combine (up782 h782) (rowBound16 _rows)) (rowBound44 _rows)) rfl

theorem ban786 (_rows : Prices q) : hit786 q → False :=
  fun h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up786 h786) (rowBound16 _rows)) (rowBound34 _rows)) (rowBound44 _rows)) rfl

theorem ban793 (_rows : Prices q) : hit793 q → False :=
  fun h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound16 _rows)) (rowBound33 _rows)) (rowBound44 _rows)) rfl

theorem ban810 (_rows : Prices q) : hit810 q → False :=
  fun h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up810 h810))) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound13 _rows)) (rowBound16 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban819 (_rows : Prices q) : hit819 q → False :=
  fun h819 => Strict.close (Strict.combine (up819 h819) (rowBound50 _rows)) rfl

theorem ban820 (_rows : Prices q) : hit820 q → False :=
  fun h820 => Strict.close (Strict.combine (up820 h820) (rowBound51 _rows)) rfl

theorem ban822 (_rows : Prices q) : hit822 q → False :=
  fun h822 => Strict.close (Strict.combine (Strict.combine (up822 h822) (rowBound23 _rows)) (rowBound44 _rows)) rfl

theorem ban824 (_rows : Prices q) : hit824 q → False :=
  fun h824 => Strict.close (Strict.combine (Strict.combine (up824 h824) (rowBound24 _rows)) (rowBound44 _rows)) rfl

theorem ban825 (_rows : Prices q) : hit825 q → False :=
  fun h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up825 h825) (rowBound24 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) rfl

theorem ban827 (_rows : Prices q) : hit827 q → False :=
  fun h827 => Strict.close (Strict.combine (up827 h827) (rowBound52 _rows)) rfl

theorem ban829 (_rows : Prices q) : hit829 q → False :=
  fun h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up829 h829) (rowBound24 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban831 (_rows : Prices q) : hit831 q → False :=
  fun h831 => Strict.close (Strict.combine (up831 h831) (rowBound53 _rows)) rfl

theorem ban832_n313 (_rows : Prices q) : hit832 q → ¬ hit313 q → False :=
  fun h832 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down313 h313)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound44 _rows)) rfl

theorem ban832_n462 (_rows : Prices q) : hit832 q → ¬ hit462 q → False :=
  fun h832 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down462 h462)) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound44 _rows)) rfl

theorem ban832_n830 (_rows : Prices q) : hit832 q → ¬ hit830 q → False :=
  fun h832 h830 => Strict.close (Strict.combine (Strict.combine (up832 h832) (down830 h830)) (rowBound40 _rows)) rfl

theorem ban821_n505 (_rows : Prices q) : hit821 q → ¬ hit505 q → False :=
  fun h821 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (down505 h505)) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound44 _rows)) rfl

theorem ban817_n673 (_rows : Prices q) : hit817 q → ¬ hit673 q → False :=
  fun h817 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up817 h817))) (down673 h673)) (down673 h673)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound13 _rows)) (rowBound16 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban813_n804 (_rows : Prices q) : hit813 q → ¬ hit804 q → False :=
  fun h813 h804 => Strict.close (Strict.combine (Strict.combine (up813 h813) (down804 h804)) (rowBound35 _rows)) rfl

theorem ban811_n16 (_rows : Prices q) : hit811 q → ¬ hit16 q → False :=
  fun h811 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down16 h16)) (rowBound16 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound44 _rows)) rfl

theorem ban811_n758 (_rows : Prices q) : hit811 q → ¬ hit758 q → False :=
  fun h811 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down758 h758)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban811_n803 (_rows : Prices q) : hit811 q → ¬ hit803 q → False :=
  fun h811 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down803 h803)) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem ban811_n805 (_rows : Prices q) : hit811 q → ¬ hit805 q → False :=
  fun h811 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down805 h805)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban811_n812 (_rows : Prices q) : hit811 q → ¬ hit812 q → False :=
  fun h811 h812 => Strict.close (Strict.combine (Strict.combine (up811 h811) (down812 h812)) (rowBound40 _rows)) rfl

theorem ban809_n313 (_rows : Prices q) : hit809 q → ¬ hit313 q → False :=
  fun h809 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down313 h313)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound44 _rows)) rfl

theorem ban806_n803 (_rows : Prices q) : hit806 q → ¬ hit803 q → False :=
  fun h806 h803 => Strict.close (Strict.combine (Strict.combine (up806 h806) (down803 h803)) (rowBound39 _rows)) rfl

theorem ban802_n16 (_rows : Prices q) : hit802 q → ¬ hit16 q → False :=
  fun h802 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down16 h16)) (rowBound16 _rows)) (rowBound33 _rows)) (rowBound44 _rows)) rfl

theorem ban802_n805 (_rows : Prices q) : hit802 q → ¬ hit805 q → False :=
  fun h802 h805 => Strict.close (Strict.combine (Strict.combine (up802 h802) (down805 h805)) (rowBound41 _rows)) rfl

theorem ban801_n81 (_rows : Prices q) : hit801 q → ¬ hit81 q → False :=
  fun h801 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down81 h81)) (rowBound2 _rows)) (rowBound16 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban801_n692 (_rows : Prices q) : hit801 q → ¬ hit692 q → False :=
  fun h801 h692 => Strict.close (Strict.combine (Strict.combine (up801 h801) (down692 h692)) (rowBound8 _rows)) rfl

theorem ban798_n784 (_rows : Prices q) : hit798 q → ¬ hit784 q → False :=
  fun h798 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up798 h798))) (down784 h784)) (down784 h784)) (rowBound8 _rows)) (rowBound13 _rows)) (rowBound16 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban794_n81 (_rows : Prices q) : hit794 q → ¬ hit81 q → False :=
  fun h794 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (down81 h81)) (rowBound2 _rows)) (rowBound16 _rows)) (rowBound44 _rows)) rfl

theorem ban794_n85 (_rows : Prices q) : hit794 q → ¬ hit85 q → False :=
  fun h794 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up794 h794))) (down85 h85)) (rowBound2 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban789_n2 (_rows : Prices q) : hit789 q → ¬ hit2 q → False :=
  fun h789 h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up789 h789) (down2 h2)) (rowBound35 _rows)) (rowBound44 _rows)) rfl

theorem ban776_n775 (_rows : Prices q) : hit776 q → ¬ hit775 q → False :=
  fun h776 h775 => Strict.close (Strict.combine (Strict.combine (up776 h776) (down775 h775)) (rowBound40 _rows)) rfl

theorem ban765_n711 (_rows : Prices q) : hit765 q → ¬ hit711 q → False :=
  fun h765 h711 => Strict.close (Strict.combine (Strict.combine (up765 h765) (down711 h711)) (rowBound29 _rows)) rfl

theorem ban763_n785 (_rows : Prices q) : hit763 q → ¬ hit785 q → False :=
  fun h763 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down785 h785)) (rowBound13 _rows)) (rowBound33 _rows)) rfl

theorem ban761_n784 (_rows : Prices q) : hit761 q → ¬ hit784 q → False :=
  fun h761 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up761 h761) (down784 h784)) (rowBound13 _rows)) (rowBound33 _rows)) rfl

theorem ban757_n707 (_rows : Prices q) : hit757 q → ¬ hit707 q → False :=
  fun h757 h707 => Strict.close (Strict.combine (Strict.combine (up757 h757) (down707 h707)) (rowBound29 _rows)) rfl

theorem ban737_n560 (_rows : Prices q) : hit737 q → ¬ hit560 q → False :=
  fun h737 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down560 h560)) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound35 _rows)) (rowBound44 _rows)) rfl

theorem ban732_n711 (_rows : Prices q) : hit732 q → ¬ hit711 q → False :=
  fun h732 h711 => Strict.close (Strict.combine (Strict.combine (up732 h732) (down711 h711)) (rowBound30 _rows)) rfl

theorem ban732_n725 (_rows : Prices q) : hit732 q → ¬ hit725 q → False :=
  fun h732 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up732 h732))) (down725 h725)) (rowBound8 _rows)) (rowBound35 _rows)) (rowBound44 _rows)) rfl

theorem ban730_n784 (_rows : Prices q) : hit730 q → ¬ hit784 q → False :=
  fun h730 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down784 h784)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban730_n807 (_rows : Prices q) : hit730 q → ¬ hit807 q → False :=
  fun h730 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down807 h807)) (rowBound5 _rows)) (rowBound33 _rows)) rfl

theorem ban728_n725 (_rows : Prices q) : hit728 q → ¬ hit725 q → False :=
  fun h728 h725 => Strict.close (Strict.combine (Strict.combine (up728 h728) (down725 h725)) (rowBound36 _rows)) rfl

theorem ban714_n711 (_rows : Prices q) : hit714 q → ¬ hit711 q → False :=
  fun h714 h711 => Strict.close (Strict.combine (Strict.combine (up714 h714) (down711 h711)) (rowBound36 _rows)) rfl

theorem ban710_n721 (_rows : Prices q) : hit710 q → ¬ hit721 q → False :=
  fun h710 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down721 h721)) (rowBound13 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban706_n81 (_rows : Prices q) : hit706 q → ¬ hit81 q → False :=
  fun h706 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down81 h81)) (rowBound16 _rows)) (rowBound44 _rows)) rfl

theorem ban706_n725 (_rows : Prices q) : hit706 q → ¬ hit725 q → False :=
  fun h706 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down725 h725)) (rowBound10 _rows)) (rowBound33 _rows)) rfl

theorem ban705_n81 (_rows : Prices q) : hit705 q → ¬ hit81 q → False :=
  fun h705 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down81 h81)) (rowBound16 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban705_n709 (_rows : Prices q) : hit705 q → ¬ hit709 q → False :=
  fun h705 h709 => Strict.close (Strict.combine (Strict.combine (up705 h705) (down709 h709)) (rowBound41 _rows)) rfl

theorem ban705_n721 (_rows : Prices q) : hit705 q → ¬ hit721 q → False :=
  fun h705 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down721 h721)) (rowBound13 _rows)) (rowBound33 _rows)) rfl

theorem ban705_n748 (_rows : Prices q) : hit705 q → ¬ hit748 q → False :=
  fun h705 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down748 h748)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban702_n239 (_rows : Prices q) : hit702 q → ¬ hit239 q → False :=
  fun h702 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down239 h239)) (rowBound24 _rows)) (rowBound44 _rows)) rfl

theorem ban702_n785 (_rows : Prices q) : hit702 q → ¬ hit785 q → False :=
  fun h702 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down785 h785)) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban701_n246 (_rows : Prices q) : hit701 q → ¬ hit246 q → False :=
  fun h701 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down246 h246)) (rowBound24 _rows)) (rowBound44 _rows)) rfl

theorem ban701_n784 (_rows : Prices q) : hit701 q → ¬ hit784 q → False :=
  fun h701 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down784 h784)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban700_n252 (_rows : Prices q) : hit700 q → ¬ hit252 q → False :=
  fun h700 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down252 h252)) (rowBound24 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) rfl

theorem ban700_n687 (_rows : Prices q) : hit700 q → ¬ hit687 q → False :=
  fun h700 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down687 h687)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound44 _rows)) rfl

theorem ban693_n258 (_rows : Prices q) : hit693 q → ¬ hit258 q → False :=
  fun h693 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down258 h258)) (rowBound16 _rows)) (rowBound44 _rows)) rfl

theorem ban693_n696 (_rows : Prices q) : hit693 q → ¬ hit696 q → False :=
  fun h693 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down696 h696)) (rowBound10 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban692_n696 (_rows : Prices q) : hit692 q → ¬ hit696 q → False :=
  fun h692 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down696 h696)) (rowBound10 _rows)) (rowBound33 _rows)) rfl

theorem ban687_830 (_rows : Prices q) : hit687 q → hit830 q → False :=
  fun h687 h830 => Strict.close (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up830 h830))) (rowBound44 _rows)) rfl

theorem ban687_744 (_rows : Prices q) : hit687 q → hit744 q → False :=
  fun h687 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up744 h744))) (rowBound5 _rows)) (rowBound33 _rows)) (rowBound44 _rows)) rfl

theorem ban686_826 (_rows : Prices q) : hit686 q → hit826 q → False :=
  fun h686 h826 => Strict.close (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up826 h826))) (rowBound44 _rows)) rfl

theorem ban685_n681 (_rows : Prices q) : hit685 q → ¬ hit681 q → False :=
  fun h685 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up685 h685))) (down681 h681)) (down681 h681)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound13 _rows)) (rowBound16 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban673_821 (_rows : Prices q) : hit673 q → hit821 q → False :=
  fun h673 h821 => Strict.close (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up821 h821))) (rowBound44 _rows)) rfl

theorem ban672_821 (_rows : Prices q) : hit672 q → hit821 q → False :=
  fun h672 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up821 h821))) (rowBound30 _rows)) (rowBound44 _rows)) rfl

theorem ban671_n665 (_rows : Prices q) : hit671 q → ¬ hit665 q → False :=
  fun h671 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up671 h671) (down665 h665)) (rowBound16 _rows)) (rowBound34 _rows)) rfl

theorem ban665_817 (_rows : Prices q) : hit665 q → hit817 q → False :=
  fun h665 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up817 h817))) (rowBound35 _rows)) (rowBound44 _rows)) rfl

theorem ban665_808 (_rows : Prices q) : hit665 q → hit808 q → False :=
  fun h665 h808 => Strict.close (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up808 h808))) (rowBound44 _rows)) rfl

theorem ban662_n661 (_rows : Prices q) : hit662 q → ¬ hit661 q → False :=
  fun h662 h661 => Strict.close (Strict.combine (Strict.combine (up662 h662) (down661 h661)) (rowBound0 _rows)) rfl

theorem ban661_814 (_rows : Prices q) : hit661 q → hit814 q → False :=
  fun h661 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up814 h814))) (rowBound35 _rows)) (rowBound44 _rows)) rfl

theorem ban661_805 (_rows : Prices q) : hit661 q → hit805 q → False :=
  fun h661 h805 => Strict.close (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up805 h805))) (rowBound44 _rows)) rfl

theorem ban660_813 (_rows : Prices q) : hit660 q → hit813 q → False :=
  fun h660 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up813 h813))) (rowBound15 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound44 _rows)) rfl

theorem ban660_n473 (_rows : Prices q) : hit660 q → ¬ hit473 q → False :=
  fun h660 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down473 h473)) (rowBound10 _rows)) (rowBound35 _rows)) rfl

theorem ban659_813 (_rows : Prices q) : hit659 q → hit813 q → False :=
  fun h659 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up813 h813))) (rowBound13 _rows)) (rowBound35 _rows)) (rowBound44 _rows)) rfl

theorem ban659_804 (_rows : Prices q) : hit659 q → hit804 q → False :=
  fun h659 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up804 h804))) (rowBound13 _rows)) (rowBound44 _rows)) rfl

theorem ban658_804 (_rows : Prices q) : hit658 q → hit804 q → False :=
  fun h658 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up804 h804))) (rowBound7 _rows)) (rowBound44 _rows)) rfl

theorem ban658_n143 (_rows : Prices q) : hit658 q → ¬ hit143 q → False :=
  fun h658 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (down143 h143)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban658_n156 (_rows : Prices q) : hit658 q → ¬ hit156 q → False :=
  fun h658 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (down156 h156)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) rfl

theorem ban658_n687 (_rows : Prices q) : hit658 q → ¬ hit687 q → False :=
  fun h658 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (down687 h687)) (rowBound8 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) rfl

theorem ban657_813 (_rows : Prices q) : hit657 q → hit813 q → False :=
  fun h657 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up813 h813))) (rowBound5 _rows)) (rowBound35 _rows)) (rowBound44 _rows)) rfl

theorem ban657_804 (_rows : Prices q) : hit657 q → hit804 q → False :=
  fun h657 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up804 h804))) (rowBound5 _rows)) (rowBound44 _rows)) rfl

theorem ban656_813 (_rows : Prices q) : hit656 q → hit813 q → False :=
  fun h656 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up813 h813))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound44 _rows)) rfl

theorem ban656_804 (_rows : Prices q) : hit656 q → hit804 q → False :=
  fun h656 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up804 h804))) (rowBound2 _rows)) (rowBound44 _rows)) rfl

theorem ban655_813 (_rows : Prices q) : hit655 q → hit813 q → False :=
  fun h655 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up813 h813))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound44 _rows)) rfl

theorem ban655_804 (_rows : Prices q) : hit655 q → hit804 q → False :=
  fun h655 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up804 h804))) (rowBound29 _rows)) (rowBound44 _rows)) rfl

theorem ban655_n656 (_rows : Prices q) : hit655 q → ¬ hit656 q → False :=
  fun h655 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down656 h656)) (rowBound10 _rows)) (rowBound33 _rows)) rfl

theorem ban651_812 (_rows : Prices q) : hit651 q → hit812 q → False :=
  fun h651 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up812 h812))) (rowBound35 _rows)) (rowBound44 _rows)) rfl

theorem ban651_803 (_rows : Prices q) : hit651 q → hit803 q → False :=
  fun h651 h803 => Strict.close (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up803 h803))) (rowBound44 _rows)) rfl

theorem ban650_n644 (_rows : Prices q) : hit650 q → ¬ hit644 q → False :=
  fun h650 h644 => Strict.close (Strict.combine (Strict.combine (up650 h650) (down644 h644)) (rowBound23 _rows)) rfl

theorem ban648_n644 (_rows : Prices q) : hit648 q → ¬ hit644 q → False :=
  fun h648 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down644 h644)) (down644 h644)) (rowBound5 _rows)) (rowBound24 _rows)) (rowBound39 _rows)) rfl

theorem ban645_n644 (_rows : Prices q) : hit645 q → ¬ hit644 q → False :=
  fun h645 h644 => Strict.close (Strict.combine (Strict.combine (up645 h645) (down644 h644)) (rowBound29 _rows)) rfl

theorem ban644_792 (_rows : Prices q) : hit644 q → hit792 q → False :=
  fun h644 h792 => Strict.close (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up792 h792))) (rowBound44 _rows)) rfl

theorem ban644_702 (_rows : Prices q) : hit644 q → hit702 q → False :=
  fun h644 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up702 h702))) (rowBound32 _rows)) (rowBound44 _rows)) rfl

theorem ban642_791 (_rows : Prices q) : hit642 q → hit791 q → False :=
  fun h642 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban642_n143 (_rows : Prices q) : hit642 q → ¬ hit143 q → False :=
  fun h642 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down143 h143)) (down143 h143)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban639_n143 (_rows : Prices q) : hit639 q → ¬ hit143 q → False :=
  fun h639 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (down143 h143)) (down143 h143)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban639_n616 (_rows : Prices q) : hit639 q → ¬ hit616 q → False :=
  fun h639 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (down616 h616)) (down616 h616)) (rowBound10 _rows)) (rowBound24 _rows)) rfl

theorem ban634_n143 (_rows : Prices q) : hit634 q → ¬ hit143 q → False :=
  fun h634 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down143 h143)) (down143 h143)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban625_n143 (_rows : Prices q) : hit625 q → ¬ hit143 q → False :=
  fun h625 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (down143 h143)) (down143 h143)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound39 _rows)) rfl

theorem ban624_701 (_rows : Prices q) : hit624 q → hit701 q → False :=
  fun h624 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban617_n616 (_rows : Prices q) : hit617 q → ¬ hit616 q → False :=
  fun h617 h616 => Strict.close (Strict.combine (Strict.combine (up617 h617) (down616 h616)) (rowBound29 _rows)) rfl

theorem ban616_791 (_rows : Prices q) : hit616 q → hit791 q → False :=
  fun h616 h791 => Strict.close (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up791 h791))) (rowBound44 _rows)) rfl

theorem ban615_n587 (_rows : Prices q) : hit615 q → ¬ hit587 q → False :=
  fun h615 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down587 h587)) (rowBound24 _rows)) (rowBound39 _rows)) rfl

theorem ban611_n134 (_rows : Prices q) : hit611 q → ¬ hit134 q → False :=
  fun h611 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down134 h134)) (down134 h134)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban605_n587 (_rows : Prices q) : hit605 q → ¬ hit587 q → False :=
  fun h605 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down587 h587)) (down587 h587)) (rowBound5 _rows)) (rowBound24 _rows)) (rowBound40 _rows)) rfl

theorem ban604_700 (_rows : Prices q) : hit604 q → hit700 q → False :=
  fun h604 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban603_n587 (_rows : Prices q) : hit603 q → ¬ hit587 q → False :=
  fun h603 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down587 h587)) (down587 h587)) (rowBound5 _rows)) (rowBound23 _rows)) rfl

theorem ban598_n134 (_rows : Prices q) : hit598 q → ¬ hit134 q → False :=
  fun h598 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (down134 h134)) (down134 h134)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound40 _rows)) rfl

theorem ban596_n134 (_rows : Prices q) : hit596 q → ¬ hit134 q → False :=
  fun h596 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down134 h134)) (down134 h134)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban590_n134 (_rows : Prices q) : hit590 q → ¬ hit134 q → False :=
  fun h590 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down134 h134)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban588_n673 (_rows : Prices q) : hit588 q → ¬ hit673 q → False :=
  fun h588 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down673 h673)) (rowBound2 _rows)) (rowBound13 _rows)) (rowBound33 _rows)) rfl

theorem ban587_790 (_rows : Prices q) : hit587 q → hit790 q → False :=
  fun h587 h790 => Strict.close (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up790 h790))) (rowBound44 _rows)) rfl

theorem ban587_700 (_rows : Prices q) : hit587 q → hit700 q → False :=
  fun h587 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up700 h700))) (rowBound32 _rows)) (rowBound44 _rows)) rfl

theorem ban583_661 (_rows : Prices q) : hit583 q → hit661 q → False :=
  fun h583 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up661 h661))) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban579_616 (_rows : Prices q) : hit579 q → hit616 q → False :=
  fun h579 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up616 h616))) (rowBound13 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban562_n560 (_rows : Prices q) : hit562 q → ¬ hit560 q → False :=
  fun h562 h560 => Strict.close (Strict.combine (Strict.combine (up562 h562) (down560 h560)) (rowBound35 _rows)) rfl

theorem ban561_n81 (_rows : Prices q) : hit561 q → ¬ hit81 q → False :=
  fun h561 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up561 h561))) (down81 h81)) (rowBound0 _rows)) (rowBound16 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban558_n81 (_rows : Prices q) : hit558 q → ¬ hit81 q → False :=
  fun h558 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down81 h81)) (rowBound16 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban556_649 (_rows : Prices q) : hit556 q → hit649 q → False :=
  fun h556 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up649 h649))) (rowBound2 _rows)) (rowBound13 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban556_646 (_rows : Prices q) : hit556 q → hit646 q → False :=
  fun h556 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up646 h646))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban556_645 (_rows : Prices q) : hit556 q → hit645 q → False :=
  fun h556 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up645 h645))) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban556_644 (_rows : Prices q) : hit556 q → hit644 q → False :=
  fun h556 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up644 h644))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban555_643 (_rows : Prices q) : hit555 q → hit643 q → False :=
  fun h555 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up555 h555))) (Strict.weak (up643 h643))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban555_618 (_rows : Prices q) : hit555 q → hit618 q → False :=
  fun h555 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up618 h618))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban555_616 (_rows : Prices q) : hit555 q → hit616 q → False :=
  fun h555 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up616 h616))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban555_n673 (_rows : Prices q) : hit555 q → ¬ hit673 q → False :=
  fun h555 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down673 h673)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban554_590 (_rows : Prices q) : hit554 q → hit590 q → False :=
  fun h554 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up590 h590))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban554_588 (_rows : Prices q) : hit554 q → hit588 q → False :=
  fun h554 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up588 h588))) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban554_587 (_rows : Prices q) : hit554 q → hit587 q → False :=
  fun h554 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up587 h587))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban554_n252 (_rows : Prices q) : hit554 q → ¬ hit252 q → False :=
  fun h554 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down252 h252)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound40 _rows)) rfl

theorem ban548_n258 (_rows : Prices q) : hit548 q → ¬ hit258 q → False :=
  fun h548 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up548 h548) (down258 h258)) (rowBound16 _rows)) (rowBound33 _rows)) rfl

theorem ban548_n547 (_rows : Prices q) : hit548 q → ¬ hit547 q → False :=
  fun h548 h547 => Strict.close (Strict.combine (Strict.combine (up548 h548) (down547 h547)) (rowBound35 _rows)) rfl

theorem ban545_617 (_rows : Prices q) : hit545 q → hit617 q → False :=
  fun h545 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up617 h617))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban544_n381 (_rows : Prices q) : hit544 q → ¬ hit381 q → False :=
  fun h544 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down381 h381)) (rowBound16 _rows)) (rowBound33 _rows)) rfl

theorem ban537_661_785 (_rows : Prices q) : hit537 q → hit661 q → hit785 q → False :=
  fun h537 h661 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up661 h661))) (Strict.weak (up785 h785))) (Strict.weak (up785 h785))) (rowBound5 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban531_651_784 (_rows : Prices q) : hit531 q → hit651 q → hit784 q → False :=
  fun h531 h651 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up651 h651))) (Strict.weak (up784 h784))) (Strict.weak (up784 h784))) (rowBound5 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban531_n624 (_rows : Prices q) : hit531 q → ¬ hit624 q → False :=
  fun h531 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down624 h624)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban530_784 (_rows : Prices q) : hit530 q → hit784 q → False :=
  fun h530 h784 => Strict.close (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up784 h784))) (rowBound44 _rows)) rfl

theorem ban530_551 (_rows : Prices q) : hit530 q → hit551 q → False :=
  fun h530 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up551 h551))) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban525_553 (_rows : Prices q) : hit525 q → hit553 q → False :=
  fun h525 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up553 h553))) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban524_n81 (_rows : Prices q) : hit524 q → ¬ hit81 q → False :=
  fun h524 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down81 h81)) (rowBound2 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban517_n515 (_rows : Prices q) : hit517 q → ¬ hit515 q → False :=
  fun h517 h515 => Strict.close (Strict.combine (Strict.combine (up517 h517) (down515 h515)) (rowBound6 _rows)) rfl

theorem ban515_779 (_rows : Prices q) : hit515 q → hit779 q → False :=
  fun h515 h779 => Strict.close (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up779 h779))) (rowBound44 _rows)) rfl

theorem ban515_580 (_rows : Prices q) : hit515 q → hit580 q → False :=
  fun h515 h580 => Strict.close (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up580 h580))) (rowBound33 _rows)) rfl

theorem ban514_n505 (_rows : Prices q) : hit514 q → ¬ hit505 q → False :=
  fun h514 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up514 h514))) (down505 h505)) (down505 h505)) (rowBound5 _rows)) (rowBound16 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban512_n505 (_rows : Prices q) : hit512 q → ¬ hit505 q → False :=
  fun h512 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down505 h505)) (rowBound16 _rows)) (rowBound36 _rows)) rfl

theorem ban511_n505 (_rows : Prices q) : hit511 q → ¬ hit505 q → False :=
  fun h511 h505 => Strict.close (Strict.combine (Strict.combine (up511 h511) (down505 h505)) (rowBound7 _rows)) rfl

theorem ban510_n505 (_rows : Prices q) : hit510 q → ¬ hit505 q → False :=
  fun h510 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down505 h505)) (rowBound8 _rows)) (rowBound16 _rows)) (rowBound33 _rows)) rfl

theorem ban509_778 (_rows : Prices q) : hit509 q → hit778 q → False :=
  fun h509 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up778 h778))) (rowBound6 _rows)) (rowBound44 _rows)) rfl

theorem ban505_778 (_rows : Prices q) : hit505 q → hit778 q → False :=
  fun h505 h778 => Strict.close (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up778 h778))) (rowBound44 _rows)) rfl

theorem ban505_n501 (_rows : Prices q) : hit505 q → ¬ hit501 q → False :=
  fun h505 h501 => Strict.close (Strict.combine (Strict.combine (up505 h505) (down501 h501)) (rowBound41 _rows)) rfl

theorem ban504_777 (_rows : Prices q) : hit504 q → hit777 q → False :=
  fun h504 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up777 h777))) (rowBound16 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban503_n501 (_rows : Prices q) : hit503 q → ¬ hit501 q → False :=
  fun h503 h501 => Strict.close (Strict.combine (Strict.combine (up503 h503) (down501 h501)) (rowBound6 _rows)) rfl

theorem ban501_777 (_rows : Prices q) : hit501 q → hit777 q → False :=
  fun h501 h777 => Strict.close (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up777 h777))) (rowBound44 _rows)) rfl

theorem ban501_579 (_rows : Prices q) : hit501 q → hit579 q → False :=
  fun h501 h579 => Strict.close (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up579 h579))) (rowBound33 _rows)) rfl

theorem ban500_n491 (_rows : Prices q) : hit500 q → ¬ hit491 q → False :=
  fun h500 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (down491 h491)) (down491 h491)) (rowBound5 _rows)) (rowBound16 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban500_n498 (_rows : Prices q) : hit500 q → ¬ hit498 q → False :=
  fun h500 h498 => Strict.close (Strict.combine (Strict.combine (up500 h500) (down498 h498)) (rowBound35 _rows)) rfl

theorem ban499_776 (_rows : Prices q) : hit499 q → hit776 q → False :=
  fun h499 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up776 h776))) (rowBound16 _rows)) (rowBound44 _rows)) rfl

theorem ban499_n491 (_rows : Prices q) : hit499 q → ¬ hit491 q → False :=
  fun h499 h491 => Strict.close (Strict.combine (Strict.combine (up499 h499) (down491 h491)) (rowBound16 _rows)) rfl

theorem ban498_n493 (_rows : Prices q) : hit498 q → ¬ hit493 q → False :=
  fun h498 h493 => Strict.close (Strict.combine (Strict.combine (up498 h498) (down493 h493)) (rowBound29 _rows)) rfl

theorem ban496_n491 (_rows : Prices q) : hit496 q → ¬ hit491 q → False :=
  fun h496 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down491 h491)) (rowBound8 _rows)) (rowBound16 _rows)) (rowBound33 _rows)) rfl

theorem ban491_776 (_rows : Prices q) : hit491 q → hit776 q → False :=
  fun h491 h776 => Strict.close (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up776 h776))) (rowBound44 _rows)) rfl

theorem ban489_n475 (_rows : Prices q) : hit489 q → ¬ hit475 q → False :=
  fun h489 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down475 h475)) (rowBound0 _rows)) (rowBound35 _rows)) rfl

theorem ban486_n473 (_rows : Prices q) : hit486 q → ¬ hit473 q → False :=
  fun h486 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down473 h473)) (rowBound16 _rows)) (rowBound36 _rows)) rfl

theorem ban486_n481 (_rows : Prices q) : hit486 q → ¬ hit481 q → False :=
  fun h486 h481 => Strict.close (Strict.combine (Strict.combine (up486 h486) (down481 h481)) (rowBound29 _rows)) rfl

theorem ban484_n481 (_rows : Prices q) : hit484 q → ¬ hit481 q → False :=
  fun h484 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up484 h484))) (down481 h481)) (down481 h481)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound13 _rows)) (rowBound16 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban483_n473 (_rows : Prices q) : hit483 q → ¬ hit473 q → False :=
  fun h483 h473 => Strict.close (Strict.combine (Strict.combine (up483 h483) (down473 h473)) (rowBound6 _rows)) rfl

theorem ban483_n481 (_rows : Prices q) : hit483 q → ¬ hit481 q → False :=
  fun h483 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down481 h481)) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban479_n485 (_rows : Prices q) : hit479 q → ¬ hit485 q → False :=
  fun h479 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down485 h485)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban473_775 (_rows : Prices q) : hit473 q → hit775 q → False :=
  fun h473 h775 => Strict.close (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up775 h775))) (rowBound44 _rows)) rfl

theorem ban473_767_785 (_rows : Prices q) : hit473 q → hit767 q → hit785 q → False :=
  fun h473 h767 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up767 h767))) (Strict.weak (up785 h785))) (rowBound16 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban472_n481 (_rows : Prices q) : hit472 q → ¬ hit481 q → False :=
  fun h472 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down481 h481)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban471_n462 (_rows : Prices q) : hit471 q → ¬ hit462 q → False :=
  fun h471 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down462 h462)) (rowBound16 _rows)) (rowBound34 _rows)) rfl

theorem ban470_774 (_rows : Prices q) : hit470 q → hit774 q → False :=
  fun h470 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up774 h774))) (rowBound16 _rows)) (rowBound44 _rows)) rfl

theorem ban468_n462 (_rows : Prices q) : hit468 q → ¬ hit462 q → False :=
  fun h468 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (down462 h462)) (down462 h462)) (down462 h462)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban467_774 (_rows : Prices q) : hit467 q → hit774 q → False :=
  fun h467 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up774 h774))) (rowBound8 _rows)) (rowBound16 _rows)) (rowBound33 _rows)) (rowBound44 _rows)) rfl

theorem ban462_774 (_rows : Prices q) : hit462 q → hit774 q → False :=
  fun h462 h774 => Strict.close (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up774 h774))) (rowBound44 _rows)) rfl

theorem ban460_n458 (_rows : Prices q) : hit460 q → ¬ hit458 q → False :=
  fun h460 h458 => Strict.close (Strict.combine (Strict.combine (up460 h460) (down458 h458)) (rowBound6 _rows)) rfl

theorem ban458_773 (_rows : Prices q) : hit458 q → hit773 q → False :=
  fun h458 h773 => Strict.close (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up773 h773))) (rowBound44 _rows)) rfl

theorem ban458_577 (_rows : Prices q) : hit458 q → hit577 q → False :=
  fun h458 h577 => Strict.close (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up577 h577))) (rowBound33 _rows)) rfl

theorem ban457_770 (_rows : Prices q) : hit457 q → hit770 q → False :=
  fun h457 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up770 h770))) (rowBound15 _rows)) (rowBound44 _rows)) rfl

theorem ban456_770 (_rows : Prices q) : hit456 q → hit770 q → False :=
  fun h456 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up770 h770))) (rowBound6 _rows)) (rowBound44 _rows)) rfl

theorem ban455_770 (_rows : Prices q) : hit455 q → hit770 q → False :=
  fun h455 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up770 h770))) (rowBound5 _rows)) (rowBound44 _rows)) rfl

theorem ban454_770 (_rows : Prices q) : hit454 q → hit770 q → False :=
  fun h454 h770 => Strict.close (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up770 h770))) (rowBound44 _rows)) rfl

theorem ban450_771 (_rows : Prices q) : hit450 q → hit771 q → False :=
  fun h450 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up771 h771))) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban450_768 (_rows : Prices q) : hit450 q → hit768 q → False :=
  fun h450 h768 => Strict.close (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up768 h768))) (rowBound44 _rows)) rfl

theorem ban450_766 (_rows : Prices q) : hit450 q → hit766 q → False :=
  fun h450 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up766 h766))) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban450_578 (_rows : Prices q) : hit450 q → hit578 q → False :=
  fun h450 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up578 h578))) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban450_575 (_rows : Prices q) : hit450 q → hit575 q → False :=
  fun h450 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up575 h575))) (rowBound33 _rows)) (rowBound41 _rows)) rfl

theorem ban447_473_767 (_rows : Prices q) : hit447 q → hit473 q → hit767 q → False :=
  fun h447 h473 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up473 h473))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (rowBound7 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban446_767 (_rows : Prices q) : hit446 q → hit767 q → False :=
  fun h446 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up767 h767))) (rowBound5 _rows)) (rowBound44 _rows)) rfl

theorem ban445_767 (_rows : Prices q) : hit445 q → hit767 q → False :=
  fun h445 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up767 h767))) (rowBound2 _rows)) (rowBound44 _rows)) rfl

theorem ban444_473_767 (_rows : Prices q) : hit444 q → hit473 q → hit767 q → False :=
  fun h444 _h473 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up767 h767))) (rowBound15 _rows)) (rowBound32 _rows)) (rowBound44 _rows)) rfl

theorem ban443_771 (_rows : Prices q) : hit443 q → hit771 q → False :=
  fun h443 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up771 h771))) (rowBound35 _rows)) (rowBound44 _rows)) rfl

theorem ban443_692_832 (_rows : Prices q) : hit443 q → hit692 q → hit832 q → False :=
  fun h443 h692 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up692 h692))) (Strict.weak (up832 h832))) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban442_770 (_rows : Prices q) : hit442 q → hit770 q → False :=
  fun h442 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up770 h770))) (rowBound35 _rows)) (rowBound44 _rows)) rfl

theorem ban442_762 (_rows : Prices q) : hit442 q → hit762 q → False :=
  fun h442 h762 => Strict.close (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up762 h762))) (rowBound44 _rows)) rfl

theorem ban441_n438 (_rows : Prices q) : hit441 q → ¬ hit438 q → False :=
  fun h441 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down438 h438)) (rowBound15 _rows)) (rowBound35 _rows)) rfl

theorem ban440_n438 (_rows : Prices q) : hit440 q → ¬ hit438 q → False :=
  fun h440 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down438 h438)) (rowBound8 _rows)) (rowBound15 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban439_n438 (_rows : Prices q) : hit439 q → ¬ hit438 q → False :=
  fun h439 h438 => Strict.close (Strict.combine (Strict.combine (up439 h439) (down438 h438)) (rowBound5 _rows)) rfl

theorem ban438_769 (_rows : Prices q) : hit438 q → hit769 q → False :=
  fun h438 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up769 h769))) (rowBound35 _rows)) (rowBound44 _rows)) rfl

theorem ban436_760 (_rows : Prices q) : hit436 q → hit760 q → False :=
  fun h436 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up760 h760))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound44 _rows)) rfl

theorem ban434_760 (_rows : Prices q) : hit434 q → hit760 q → False :=
  fun h434 h760 => Strict.close (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up760 h760))) (rowBound44 _rows)) rfl

theorem ban433_n430 (_rows : Prices q) : hit433 q → ¬ hit430 q → False :=
  fun h433 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down430 h430)) (rowBound16 _rows)) (rowBound34 _rows)) rfl

theorem ban432_n143 (_rows : Prices q) : hit432 q → ¬ hit143 q → False :=
  fun h432 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down143 h143)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) rfl

theorem ban432_n430 (_rows : Prices q) : hit432 q → ¬ hit430 q → False :=
  fun h432 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (down430 h430)) (down430 h430)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound16 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban431_767 (_rows : Prices q) : hit431 q → hit767 q → False :=
  fun h431 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up767 h767))) (rowBound5 _rows)) (rowBound35 _rows)) (rowBound44 _rows)) rfl

theorem ban430_767 (_rows : Prices q) : hit430 q → hit767 q → False :=
  fun h430 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up767 h767))) (rowBound35 _rows)) (rowBound44 _rows)) rfl

theorem ban430_759 (_rows : Prices q) : hit430 q → hit759 q → False :=
  fun h430 h759 => Strict.close (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up759 h759))) (rowBound44 _rows)) rfl

theorem ban429_802 (_rows : Prices q) : hit429 q → hit802 q → False :=
  fun h429 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up802 h802))) (rowBound30 _rows)) (rowBound44 _rows)) rfl

theorem ban429_766 (_rows : Prices q) : hit429 q → hit766 q → False :=
  fun h429 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up766 h766))) (rowBound35 _rows)) (rowBound44 _rows)) rfl

theorem ban429_758 (_rows : Prices q) : hit429 q → hit758 q → False :=
  fun h429 h758 => Strict.close (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up758 h758))) (rowBound44 _rows)) rfl

theorem ban429_693_821 (_rows : Prices q) : hit429 q → hit693 q → hit821 q → False :=
  fun h429 h693 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up693 h693))) (Strict.weak (up821 h821))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban428_n672 (_rows : Prices q) : hit428 q → ¬ hit672 q → False :=
  fun h428 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down672 h672)) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem ban427_n425 (_rows : Prices q) : hit427 q → ¬ hit425 q → False :=
  fun h427 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down425 h425)) (rowBound24 _rows)) (rowBound40 _rows)) rfl

theorem ban423_n420 (_rows : Prices q) : hit423 q → ¬ hit420 q → False :=
  fun h423 h420 => Strict.close (Strict.combine (Strict.combine (up423 h423) (down420 h420)) (rowBound23 _rows)) rfl

theorem ban420_832 (_rows : Prices q) : hit420 q → hit832 q → False :=
  fun h420 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up832 h832))) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound44 _rows)) rfl

theorem ban420_750 (_rows : Prices q) : hit420 q → hit750 q → False :=
  fun h420 h750 => Strict.close (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up750 h750))) (rowBound44 _rows)) rfl

theorem ban420_n646 (_rows : Prices q) : hit420 q → ¬ hit646 q → False :=
  fun h420 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down646 h646)) (rowBound5 _rows)) (rowBound33 _rows)) rfl

theorem ban412_549 (_rows : Prices q) : hit412 q → hit549 q → False :=
  fun h412 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up549 h549))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban393_n216 (_rows : Prices q) : hit393 q → ¬ hit216 q → False :=
  fun h393 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down216 h216)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban381_801 (_rows : Prices q) : hit381 q → hit801 q → False :=
  fun h381 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up801 h801))) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound44 _rows)) rfl

theorem ban381_749 (_rows : Prices q) : hit381 q → hit749 q → False :=
  fun h381 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up749 h749))) (rowBound35 _rows)) (rowBound44 _rows)) rfl

theorem ban381_748 (_rows : Prices q) : hit381 q → hit748 q → False :=
  fun h381 h748 => Strict.close (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up748 h748))) (rowBound44 _rows)) rfl

theorem ban381_710 (_rows : Prices q) : hit381 q → hit710 q → False :=
  fun h381 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up710 h710))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound44 _rows)) rfl

theorem ban381_693 (_rows : Prices q) : hit381 q → hit693 q → False :=
  fun h381 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up693 h693))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound44 _rows)) rfl

theorem ban381_692 (_rows : Prices q) : hit381 q → hit692 q → False :=
  fun h381 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up692 h692))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound44 _rows)) rfl

theorem ban381_673_766 (_rows : Prices q) : hit381 q → hit673 q → hit766 q → False :=
  fun h381 h673 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up673 h673))) (Strict.weak (up766 h766))) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound44 _rows)) rfl

theorem ban381_614_700 (_rows : Prices q) : hit381 q → hit614 q → hit700 q → False :=
  fun h381 h614 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up614 h614))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban381_575_791 (_rows : Prices q) : hit381 q → hit575 q → hit791 q → False :=
  fun h381 h575 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up575 h575))) (Strict.weak (up791 h791))) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound44 _rows)) rfl

theorem ban381_561 (_rows : Prices q) : hit381 q → hit561 q → False :=
  fun h381 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up561 h561))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban381_558 (_rows : Prices q) : hit381 q → hit558 q → False :=
  fun h381 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up558 h558))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban381_548 (_rows : Prices q) : hit381 q → hit548 q → False :=
  fun h381 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up548 h548))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban381_547 (_rows : Prices q) : hit381 q → hit547 q → False :=
  fun h381 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up547 h547))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban377_381_756 (_rows : Prices q) : hit377 q → hit381 q → hit756 q → False :=
  fun h377 h381 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up756 h756))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound44 _rows)) rfl

theorem ban375_n373 (_rows : Prices q) : hit375 q → ¬ hit373 q → False :=
  fun h375 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up375 h375))) (down373 h373)) (down373 h373)) (rowBound10 _rows)) (rowBound16 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban373_745 (_rows : Prices q) : hit373 q → hit745 q → False :=
  fun h373 h745 => Strict.close (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up745 h745))) (rowBound44 _rows)) rfl

theorem ban373_571 (_rows : Prices q) : hit373 q → hit571 q → False :=
  fun h373 h571 => Strict.close (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up571 h571))) (rowBound33 _rows)) rfl

theorem ban373_381_809 (_rows : Prices q) : hit373 q → hit381 q → hit809 q → False :=
  fun h373 h381 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up381 h381))) (Strict.weak (up809 h809))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound44 _rows)) rfl

theorem ban372_744 (_rows : Prices q) : hit372 q → hit744 q → False :=
  fun h372 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up744 h744))) (rowBound16 _rows)) (rowBound44 _rows)) rfl

theorem ban370_n365 (_rows : Prices q) : hit370 q → ¬ hit365 q → False :=
  fun h370 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down365 h365)) (rowBound13 _rows)) (rowBound16 _rows)) (rowBound33 _rows)) rfl

theorem ban369_n365 (_rows : Prices q) : hit369 q → ¬ hit365 q → False :=
  fun h369 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down365 h365)) (rowBound13 _rows)) (rowBound16 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban366_n365 (_rows : Prices q) : hit366 q → ¬ hit365 q → False :=
  fun h366 h365 => Strict.close (Strict.combine (Strict.combine (up366 h366) (down365 h365)) (rowBound10 _rows)) rfl

theorem ban365_744 (_rows : Prices q) : hit365 q → hit744 q → False :=
  fun h365 h744 => Strict.close (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up744 h744))) (rowBound44 _rows)) rfl

theorem ban365_570 (_rows : Prices q) : hit365 q → hit570 q → False :=
  fun h365 h570 => Strict.close (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up570 h570))) (rowBound33 _rows)) rfl

theorem ban365_528_553 (_rows : Prices q) : hit365 q → hit528 q → hit553 q → False :=
  fun h365 h528 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up528 h528))) (Strict.weak (up553 h553))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban365_415 (_rows : Prices q) : hit365 q → hit415 q → False :=
  fun h365 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up415 h415))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound39 _rows)) rfl

theorem ban365_381_582 (_rows : Prices q) : hit365 q → hit381 q → hit582 q → False :=
  fun h365 h381 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up381 h381))) (Strict.weak (up582 h582))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban365_381_565_702 (_rows : Prices q) : hit365 q → hit381 q → hit565 q → hit702 q → False :=
  fun h365 h381 h565 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up381 h381))) (Strict.weak (up565 h565))) (Strict.weak (up702 h702))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound44 _rows)) rfl

theorem ban364_n358 (_rows : Prices q) : hit364 q → ¬ hit358 q → False :=
  fun h364 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down358 h358)) (down358 h358)) (rowBound8 _rows)) (rowBound24 _rows)) rfl

theorem ban361_n358 (_rows : Prices q) : hit361 q → ¬ hit358 q → False :=
  fun h361 h358 => Strict.close (Strict.combine (Strict.combine (up361 h361) (down358 h358)) (rowBound15 _rows)) rfl

theorem ban358_725_791 (_rows : Prices q) : hit358 q → hit725 q → hit791 q → False :=
  fun h358 h725 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up725 h725))) (Strict.weak (up791 h791))) (rowBound16 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban358_701_725 (_rows : Prices q) : hit358 q → hit701 q → hit725 q → False :=
  fun h358 h701 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up701 h701))) (Strict.weak (up725 h725))) (rowBound16 _rows)) (rowBound32 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban358_408 (_rows : Prices q) : hit358 q → hit408 q → False :=
  fun h358 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up408 h408))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban358_398_521 (_rows : Prices q) : hit358 q → hit398 q → hit521 q → False :=
  fun h358 h398 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up358 h358))) (Strict.weak (up398 h398))) (Strict.weak (up521 h521))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban358_381_816 (_rows : Prices q) : hit358 q → hit381 q → hit816 q → False :=
  fun h358 h381 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up381 h381))) (Strict.weak (up816 h816))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound44 _rows)) rfl

theorem ban358_381_807 (_rows : Prices q) : hit358 q → hit381 q → hit807 q → False :=
  fun h358 h381 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up381 h381))) (Strict.weak (up807 h807))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound44 _rows)) rfl

theorem ban358_381_730 (_rows : Prices q) : hit358 q → hit381 q → hit730 q → False :=
  fun h358 h381 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up381 h381))) (Strict.weak (up730 h730))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound44 _rows)) rfl

theorem ban358_381_712 (_rows : Prices q) : hit358 q → hit381 q → hit712 q → False :=
  fun h358 h381 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up381 h381))) (Strict.weak (up712 h712))) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound44 _rows)) rfl

theorem ban358_377_398_725 (_rows : Prices q) : hit358 q → hit377 q → hit398 q → hit725 q → False :=
  fun h358 h377 h398 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up377 h377))) (Strict.weak (up398 h398))) (Strict.weak (up725 h725))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound44 _rows)) rfl

theorem ban358_377_398_707 (_rows : Prices q) : hit358 q → hit377 q → hit398 q → hit707 q → False :=
  fun h358 h377 h398 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up377 h377))) (Strict.weak (up398 h398))) (Strict.weak (up707 h707))) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban357_n351 (_rows : Prices q) : hit357 q → ¬ hit351 q → False :=
  fun h357 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up357 h357))) (down351 h351)) (rowBound2 _rows)) (rowBound13 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound40 _rows)) rfl

theorem ban356_n351 (_rows : Prices q) : hit356 q → ¬ hit351 q → False :=
  fun h356 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up356 h356))) (down351 h351)) (down351 h351)) (rowBound5 _rows)) (rowBound16 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban355_n351 (_rows : Prices q) : hit355 q → ¬ hit351 q → False :=
  fun h355 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down351 h351)) (rowBound16 _rows)) (rowBound36 _rows)) rfl

theorem ban351_742 (_rows : Prices q) : hit351 q → hit742 q → False :=
  fun h351 h742 => Strict.close (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up742 h742))) (rowBound44 _rows)) rfl

theorem ban351_569 (_rows : Prices q) : hit351 q → hit569 q → False :=
  fun h351 h569 => Strict.close (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up569 h569))) (rowBound33 _rows)) rfl

theorem ban351_381_439_769 (_rows : Prices q) : hit351 q → hit381 q → hit439 q → hit769 q → False :=
  fun h351 h381 h439 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up381 h381))) (Strict.weak (up439 h439))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban349_n340 (_rows : Prices q) : hit349 q → ¬ hit340 q → False :=
  fun h349 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down340 h340)) (rowBound0 _rows)) (rowBound16 _rows)) (rowBound32 _rows)) rfl

theorem ban347_n340 (_rows : Prices q) : hit347 q → ¬ hit340 q → False :=
  fun h347 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down340 h340)) (rowBound16 _rows)) (rowBound34 _rows)) rfl

theorem ban345_397 (_rows : Prices q) : hit345 q → hit397 q → False :=
  fun h345 h397 => Strict.close (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up397 h397))) (rowBound30 _rows)) rfl

theorem ban343_n340 (_rows : Prices q) : hit343 q → ¬ hit340 q → False :=
  fun h343 h340 => Strict.close (Strict.combine (Strict.combine (up343 h343) (down340 h340)) (rowBound13 _rows)) rfl

theorem ban342_741 (_rows : Prices q) : hit342 q → hit741 q → False :=
  fun h342 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up741 h741))) (rowBound2 _rows)) (rowBound44 _rows)) rfl

theorem ban341_n342 (_rows : Prices q) : hit341 q → ¬ hit342 q → False :=
  fun h341 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down342 h342)) (rowBound10 _rows)) (rowBound33 _rows)) rfl

theorem ban340_741 (_rows : Prices q) : hit340 q → hit741 q → False :=
  fun h340 h741 => Strict.close (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up741 h741))) (rowBound44 _rows)) rfl

theorem ban340_491_814 (_rows : Prices q) : hit340 q → hit491 q → hit814 q → False :=
  fun h340 h491 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up491 h491))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound2 _rows)) (rowBound16 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban340_381_437_760 (_rows : Prices q) : hit340 q → hit381 q → hit437 q → hit760 q → False :=
  fun _h340 _h381 h437 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up760 h760))) (rowBound16 _rows)) (rowBound34 _rows)) (rowBound44 _rows)) rfl

theorem ban340_381_435_760 (_rows : Prices q) : hit340 q → hit381 q → hit435 q → hit760 q → False :=
  fun h340 h381 h435 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up381 h381))) (Strict.weak (up435 h435))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban339_702 (_rows : Prices q) : hit339 q → hit702 q → False :=
  fun h339 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up702 h702))) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) rfl

theorem ban339_n335 (_rows : Prices q) : hit339 q → ¬ hit335 q → False :=
  fun h339 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down335 h335)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban338_398 (_rows : Prices q) : hit338 q → hit398 q → False :=
  fun h338 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up398 h398))) (rowBound30 _rows)) (rowBound39 _rows)) rfl

theorem ban337_n335 (_rows : Prices q) : hit337 q → ¬ hit335 q → False :=
  fun h337 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up337 h337))) (down335 h335)) (down335 h335)) (rowBound8 _rows)) (rowBound13 _rows)) (rowBound16 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban335_398 (_rows : Prices q) : hit335 q → hit398 q → False :=
  fun h335 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up398 h398))) (rowBound36 _rows)) (rowBound39 _rows)) rfl

theorem ban335_397 (_rows : Prices q) : hit335 q → hit397 q → False :=
  fun h335 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up397 h397))) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban335_396 (_rows : Prices q) : hit335 q → hit396 q → False :=
  fun h335 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up396 h396))) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban335_381_392 (_rows : Prices q) : hit335 q → hit381 q → hit392 q → False :=
  fun h335 _h381 h392 => Strict.close (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up392 h392))) (rowBound29 _rows)) rfl

theorem ban332_381_701 (_rows : Prices q) : hit332 q → hit381 q → hit701 q → False :=
  fun h332 h381 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up381 h381))) (Strict.weak (up701 h701))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban332_n319 (_rows : Prices q) : hit332 q → ¬ hit319 q → False :=
  fun h332 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down319 h319)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) rfl

theorem ban331_n313 (_rows : Prices q) : hit331 q → ¬ hit313 q → False :=
  fun h331 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up331 h331))) (down313 h313)) (down313 h313)) (rowBound2 _rows)) (rowBound7 _rows)) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound33 _rows)) rfl

theorem ban330_n313 (_rows : Prices q) : hit330 q → ¬ hit313 q → False :=
  fun h330 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down313 h313)) (rowBound16 _rows)) (rowBound34 _rows)) rfl

theorem ban329_522 (_rows : Prices q) : hit329 q → hit522 q → False :=
  fun h329 h522 => Strict.close (Strict.combine (up329 h329) (Strict.weak (up522 h522))) rfl

theorem ban329_358_396_409_521 (_rows : Prices q) : hit329 q → hit358 q → hit396 q → hit409 q → hit521 q → False :=
  fun h329 h358 h396 h409 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up358 h358))) (Strict.weak (up396 h396))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (Strict.weak (up521 h521))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban328_396 (_rows : Prices q) : hit328 q → hit396 q → False :=
  fun h328 h396 => Strict.close (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up396 h396))) (rowBound30 _rows)) rfl

theorem ban326_n313 (_rows : Prices q) : hit326 q → ¬ hit313 q → False :=
  fun h326 h313 => Strict.close (Strict.combine (Strict.combine (up326 h326) (down313 h313)) (rowBound13 _rows)) rfl

theorem ban324_n328 (_rows : Prices q) : hit324 q → ¬ hit328 q → False :=
  fun h324 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down328 h328)) (rowBound13 _rows)) (rowBound33 _rows)) rfl

theorem ban322_409 (_rows : Prices q) : hit322 q → hit409 q → False :=
  fun h322 h409 => Strict.close (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up409 h409))) (rowBound35 _rows)) rfl

theorem ban321_396 (_rows : Prices q) : hit321 q → hit396 q → False :=
  fun h321 h396 => Strict.close (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up396 h396))) (rowBound34 _rows)) rfl

theorem ban320_409 (_rows : Prices q) : hit320 q → hit409 q → False :=
  fun h320 h409 => Strict.close (Strict.combine (up320 h320) (Strict.weak (up409 h409))) rfl

theorem ban319_403 (_rows : Prices q) : hit319 q → hit403 q → False :=
  fun h319 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up403 h403))) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban319_402 (_rows : Prices q) : hit319 q → hit402 q → False :=
  fun h319 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up402 h402))) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem ban319_400_420 (_rows : Prices q) : hit319 q → hit400 q → hit420 q → False :=
  fun h319 h400 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up400 h400))) (Strict.weak (up420 h420))) (rowBound32 _rows)) rfl

theorem ban319_396 (_rows : Prices q) : hit319 q → hit396 q → False :=
  fun h319 h396 => Strict.close (Strict.combine (up319 h319) (Strict.weak (up396 h396))) rfl

theorem ban318_385 (_rows : Prices q) : hit318 q → hit385 q → False :=
  fun h318 h385 => Strict.close (Strict.combine (up318 h318) (Strict.weak (up385 h385))) rfl

theorem ban317_385 (_rows : Prices q) : hit317 q → hit385 q → False :=
  fun h317 h385 => Strict.close (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up385 h385))) (rowBound34 _rows)) rfl

theorem ban314_n313 (_rows : Prices q) : hit314 q → ¬ hit313 q → False :=
  fun h314 h313 => Strict.close (Strict.combine (Strict.combine (up314 h314) (down313 h313)) (rowBound29 _rows)) rfl

theorem ban314_n317 (_rows : Prices q) : hit314 q → ¬ hit317 q → False :=
  fun h314 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down317 h317)) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban313_740 (_rows : Prices q) : hit313 q → hit740 q → False :=
  fun h313 h740 => Strict.close (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up740 h740))) (rowBound44 _rows)) rfl

theorem ban313_700_725_791 (_rows : Prices q) : hit313 q → hit700 q → hit725 q → hit791 q → False :=
  fun h313 h700 h725 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up700 h700))) (Strict.weak (up725 h725))) (Strict.weak (up791 h791))) (rowBound2 _rows)) (rowBound16 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban313_462_812 (_rows : Prices q) : hit313 q → hit462 q → hit812 q → False :=
  fun h313 h462 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up462 h462))) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (rowBound16 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban313_423 (_rows : Prices q) : hit313 q → hit423 q → False :=
  fun h313 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up423 h423))) (rowBound32 _rows)) (rowBound41 _rows)) rfl

theorem ban313_410 (_rows : Prices q) : hit313 q → hit410 q → False :=
  fun h313 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up410 h410))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban313_405 (_rows : Prices q) : hit313 q → hit405 q → False :=
  fun h313 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up405 h405))) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban313_400_462_473_767 (_rows : Prices q) : hit313 q → hit400 q → hit462 q → hit473 q → hit767 q → False :=
  fun h313 h400 _h462 h473 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up400 h400))) (Strict.weak (up473 h473))) (Strict.weak (up767 h767))) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound44 _rows)) rfl

theorem ban313_391 (_rows : Prices q) : hit313 q → hit391 q → False :=
  fun h313 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up391 h391))) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban313_381_708_791 (_rows : Prices q) : hit313 q → hit381 q → hit708 q → hit791 q → False :=
  fun h313 h381 h708 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up381 h381))) (Strict.weak (up708 h708))) (Strict.weak (up791 h791))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban313_381_701_708 (_rows : Prices q) : hit313 q → hit381 q → hit701 q → hit708 q → False :=
  fun h313 h381 h701 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up381 h381))) (Strict.weak (up701 h701))) (Strict.weak (up708 h708))) (rowBound32 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban313_381_628_701 (_rows : Prices q) : hit313 q → hit381 q → hit628 q → hit701 q → False :=
  fun h313 h381 h628 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up381 h381))) (Strict.weak (up628 h628))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban313_381_610_700 (_rows : Prices q) : hit313 q → hit381 q → hit610 q → hit700 q → False :=
  fun h313 h381 h610 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up610 h610))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban313_381_433_767 (_rows : Prices q) : hit313 q → hit381 q → hit433 q → hit767 q → False :=
  fun h313 h381 h433 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up433 h433))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban312_409 (_rows : Prices q) : hit312 q → hit409 q → False :=
  fun h312 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up409 h409))) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound41 _rows)) rfl

theorem ban312_n319 (_rows : Prices q) : hit312 q → ¬ hit319 q → False :=
  fun h312 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down319 h319)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) rfl

theorem ban309_n305 (_rows : Prices q) : hit309 q → ¬ hit305 q → False :=
  fun h309 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down305 h305)) (rowBound16 _rows)) (rowBound34 _rows)) rfl

theorem ban308_n305 (_rows : Prices q) : hit308 q → ¬ hit305 q → False :=
  fun h308 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down305 h305)) (rowBound16 _rows)) (rowBound36 _rows)) rfl

theorem ban306_313_700_725 (_rows : Prices q) : hit306 q → hit313 q → hit700 q → hit725 q → False :=
  fun h306 h313 h700 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up313 h313))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (rowBound2 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban305_700_725 (_rows : Prices q) : hit305 q → hit700 q → hit725 q → False :=
  fun h305 h700 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up700 h700))) (Strict.weak (up725 h725))) (rowBound16 _rows)) (rowBound32 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban305_381_754 (_rows : Prices q) : hit305 q → hit381 q → hit754 q → False :=
  fun h305 h381 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up754 h754))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound44 _rows)) rfl

theorem ban305_377_397_725 (_rows : Prices q) : hit305 q → hit377 q → hit397 q → hit725 q → False :=
  fun h305 h377 h397 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up377 h377))) (Strict.weak (up397 h397))) (Strict.weak (up725 h725))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound44 _rows)) rfl

theorem ban305_377_397_707 (_rows : Prices q) : hit305 q → hit377 q → hit397 q → hit707 q → False :=
  fun h305 h377 h397 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up377 h377))) (Strict.weak (up397 h397))) (Strict.weak (up707 h707))) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban305_358_396_725 (_rows : Prices q) : hit305 q → hit358 q → hit396 q → hit725 q → False :=
  fun h305 h358 h396 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up358 h358))) (Strict.weak (up396 h396))) (Strict.weak (up725 h725))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound44 _rows)) rfl

theorem ban305_358_385_707 (_rows : Prices q) : hit305 q → hit358 q → hit385 q → hit707 q → False :=
  fun h305 h358 h385 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up358 h358))) (Strict.weak (up385 h385))) (Strict.weak (up707 h707))) (rowBound33 _rows)) (rowBound44 _rows)) rfl

theorem ban304_n298 (_rows : Prices q) : hit304 q → ¬ hit298 q → False :=
  fun h304 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up304 h304))) (down298 h298)) (down298 h298)) (rowBound2 _rows)) (rowBound7 _rows)) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound33 _rows)) rfl

theorem ban303_n298 (_rows : Prices q) : hit303 q → ¬ hit298 q → False :=
  fun h303 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up303 h303))) (down298 h298)) (down298 h298)) (rowBound10 _rows)) (rowBound16 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban302_n298 (_rows : Prices q) : hit302 q → ¬ hit298 q → False :=
  fun h302 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down298 h298)) (rowBound16 _rows)) (rowBound36 _rows)) rfl

theorem ban301_n298 (_rows : Prices q) : hit301 q → ¬ hit298 q → False :=
  fun h301 h298 => Strict.close (Strict.combine (Strict.combine (up301 h301) (down298 h298)) (rowBound13 _rows)) rfl

theorem ban299_n298 (_rows : Prices q) : hit299 q → ¬ hit298 q → False :=
  fun h299 h298 => Strict.close (Strict.combine (Strict.combine (up299 h299) (down298 h298)) (rowBound29 _rows)) rfl

theorem ban298_739 (_rows : Prices q) : hit298 q → hit739 q → False :=
  fun h298 h739 => Strict.close (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up739 h739))) (rowBound44 _rows)) rfl

theorem ban298_568 (_rows : Prices q) : hit298 q → hit568 q → False :=
  fun h298 h568 => Strict.close (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up568 h568))) (rowBound33 _rows)) rfl

theorem ban293_n289 (_rows : Prices q) : hit293 q → ¬ hit289 q → False :=
  fun h293 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down289 h289)) (rowBound8 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban293_n290 (_rows : Prices q) : hit293 q → ¬ hit290 q → False :=
  fun h293 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down290 h290)) (rowBound8 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) rfl

theorem ban293_n322 (_rows : Prices q) : hit293 q → ¬ hit322 q → False :=
  fun h293 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down322 h322)) (rowBound8 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban292_409 (_rows : Prices q) : hit292 q → hit409 q → False :=
  fun h292 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up409 h409))) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban291_409 (_rows : Prices q) : hit291 q → hit409 q → False :=
  fun h291 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up409 h409))) (rowBound13 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban291_408 (_rows : Prices q) : hit291 q → hit408 q → False :=
  fun h291 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up408 h408))) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) rfl

theorem ban290_409 (_rows : Prices q) : hit290 q → hit409 q → False :=
  fun h290 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up409 h409))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban290_408 (_rows : Prices q) : hit290 q → hit408 q → False :=
  fun h290 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up408 h408))) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) rfl

theorem ban289_409 (_rows : Prices q) : hit289 q → hit409 q → False :=
  fun h289 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up409 h409))) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban289_408 (_rows : Prices q) : hit289 q → hit408 q → False :=
  fun h289 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up408 h408))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban289_407 (_rows : Prices q) : hit289 q → hit407 q → False :=
  fun h289 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up407 h407))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem ban288_409 (_rows : Prices q) : hit288 q → hit409 q → False :=
  fun h288 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up409 h409))) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound41 _rows)) rfl

theorem ban288_n289 (_rows : Prices q) : hit288 q → ¬ hit289 q → False :=
  fun h288 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down289 h289)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban288_n358 (_rows : Prices q) : hit288 q → ¬ hit358 q → False :=
  fun h288 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down358 h358)) (rowBound2 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) rfl

theorem ban287_450 (_rows : Prices q) : hit287 q → hit450 q → False :=
  fun h287 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up450 h450))) (rowBound32 _rows)) (rowBound40 _rows)) rfl

theorem ban283_n617 (_rows : Prices q) : hit283 q → ¬ hit617 q → False :=
  fun h283 h617 => Strict.close (Strict.combine (up283 h283) (down617 h617)) rfl

theorem ban282_481 (_rows : Prices q) : hit282 q → hit481 q → False :=
  fun h282 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up481 h481))) (rowBound30 _rows)) (rowBound36 _rows)) rfl

theorem ban282_n275 (_rows : Prices q) : hit282 q → ¬ hit275 q → False :=
  fun h282 h275 => Strict.close (Strict.combine (Strict.combine (up282 h282) (down275 h275)) (rowBound36 _rows)) rfl

theorem ban279_481 (_rows : Prices q) : hit279 q → hit481 q → False :=
  fun h279 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up481 h481))) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban278_464 (_rows : Prices q) : hit278 q → hit464 q → False :=
  fun h278 h464 => Strict.close (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up464 h464))) (rowBound36 _rows)) rfl

theorem ban276_665_721 (_rows : Prices q) : hit276 q → hit665 q → hit721 q → False :=
  fun h276 h665 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up665 h665))) (Strict.weak (up721 h721))) (rowBound34 _rows)) (rowBound44 _rows)) rfl

theorem ban276_505 (_rows : Prices q) : hit276 q → hit505 q → False :=
  fun h276 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up505 h505))) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban275_721 (_rows : Prices q) : hit275 q → hit721 q → False :=
  fun h275 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up721 h721))) (rowBound24 _rows)) (rowBound44 _rows)) rfl

theorem ban275_473 (_rows : Prices q) : hit275 q → hit473 q → False :=
  fun h275 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up473 h473))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban275_n27 (_rows : Prices q) : hit275 q → ¬ hit27 q → False :=
  fun h275 h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down27 h27)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban274_n258 (_rows : Prices q) : hit274 q → ¬ hit258 q → False :=
  fun h274 h258 => Strict.close (Strict.combine (Strict.combine (up274 h274) (down258 h258)) (rowBound23 _rows)) rfl

theorem ban273_505 (_rows : Prices q) : hit273 q → hit505 q → False :=
  fun h273 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up505 h505))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban272_473 (_rows : Prices q) : hit272 q → hit473 q → False :=
  fun h272 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up473 h473))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem ban272_n578 (_rows : Prices q) : hit272 q → ¬ hit578 q → False :=
  fun h272 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down578 h578)) (rowBound2 _rows)) (rowBound35 _rows)) rfl

theorem ban271_473 (_rows : Prices q) : hit271 q → hit473 q → False :=
  fun h271 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up473 h473))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban271_313_381_721 (_rows : Prices q) : hit271 q → hit313 q → hit381 q → hit721 q → False :=
  fun h271 h313 h381 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up313 h313))) (Strict.weak (up381 h381))) (Strict.weak (up721 h721))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound44 _rows)) rfl

theorem ban269_373_381_721 (_rows : Prices q) : hit269 q → hit373 q → hit381 q → hit721 q → False :=
  fun h269 h373 h381 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up373 h373))) (Strict.weak (up381 h381))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban268_505_721 (_rows : Prices q) : hit268 q → hit505 q → hit721 q → False :=
  fun h268 h505 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up505 h505))) (Strict.weak (up721 h721))) (rowBound44 _rows)) rfl

theorem ban268_481 (_rows : Prices q) : hit268 q → hit481 q → False :=
  fun h268 h481 => Strict.close (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up481 h481))) (rowBound39 _rows)) rfl

theorem ban267_505_721 (_rows : Prices q) : hit267 q → hit505 q → hit721 q → False :=
  fun h267 h505 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up505 h505))) (Strict.weak (up721 h721))) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban267_351_381_721 (_rows : Prices q) : hit267 q → hit351 q → hit381 q → hit721 q → False :=
  fun h267 h351 h381 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up351 h351))) (Strict.weak (up381 h381))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban267_n268 (_rows : Prices q) : hit267 q → ¬ hit268 q → False :=
  fun h267 h268 => Strict.close (Strict.combine (Strict.combine (up267 h267) (down268 h268)) (rowBound41 _rows)) rfl

theorem ban266_493 (_rows : Prices q) : hit266 q → hit493 q → False :=
  fun h266 h493 => Strict.close (Strict.combine (up266 h266) (Strict.weak (up493 h493))) rfl

theorem ban266_481 (_rows : Prices q) : hit266 q → hit481 q → False :=
  fun h266 h481 => Strict.close (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up481 h481))) (rowBound40 _rows)) rfl

theorem ban265_464 (_rows : Prices q) : hit265 q → hit464 q → False :=
  fun h265 h464 => Strict.close (Strict.combine (up265 h265) (Strict.weak (up464 h464))) rfl

theorem ban265_462_721 (_rows : Prices q) : hit265 q → hit462 q → hit721 q → False :=
  fun h265 h462 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up462 h462))) (Strict.weak (up721 h721))) (rowBound44 _rows)) rfl

theorem ban264_298_381_721 (_rows : Prices q) : hit264 q → hit298 q → hit381 q → hit721 q → False :=
  fun h264 h298 h381 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up298 h298))) (Strict.weak (up381 h381))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban264_n261 (_rows : Prices q) : hit264 q → ¬ hit261 q → False :=
  fun h264 h261 => Strict.close (Strict.combine (Strict.combine (up264 h264) (down261 h261)) (rowBound36 _rows)) rfl

theorem ban264_n266 (_rows : Prices q) : hit264 q → ¬ hit266 q → False :=
  fun h264 h266 => Strict.close (Strict.combine (Strict.combine (up264 h264) (down266 h266)) (rowBound41 _rows)) rfl

theorem ban263_443_721 (_rows : Prices q) : hit263 q → hit443 q → hit721 q → False :=
  fun h263 h443 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up443 h443))) (Strict.weak (up721 h721))) (rowBound35 _rows)) (rowBound44 _rows)) rfl

theorem ban261_450_721 (_rows : Prices q) : hit261 q → hit450 q → hit721 q → False :=
  fun h261 h450 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up450 h450))) (Strict.weak (up721 h721))) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban261_429_721 (_rows : Prices q) : hit261 q → hit429 q → hit721 q → False :=
  fun h261 h429 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up429 h429))) (Strict.weak (up721 h721))) (rowBound35 _rows)) (rowBound44 _rows)) rfl

theorem ban261_n549 (_rows : Prices q) : hit261 q → ¬ hit549 q → False :=
  fun h261 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down549 h549)) (rowBound13 _rows)) (rowBound35 _rows)) rfl

theorem ban260_721 (_rows : Prices q) : hit260 q → hit721 q → False :=
  fun h260 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up721 h721))) (rowBound2 _rows)) (rowBound44 _rows)) rfl

theorem ban260_481_775 (_rows : Prices q) : hit260 q → hit481 q → hit775 q → False :=
  fun h260 h481 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up481 h481))) (Strict.weak (up775 h775))) (rowBound2 _rows)) (rowBound44 _rows)) rfl

theorem ban260_481_594_700 (_rows : Prices q) : hit260 q → hit481 q → hit594 q → hit700 q → False :=
  fun h260 h481 h594 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up481 h481))) (Strict.weak (up594 h594))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban258_721 (_rows : Prices q) : hit258 q → hit721 q → False :=
  fun h258 h721 => Strict.close (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up721 h721))) (rowBound44 _rows)) rfl

theorem ban258_544 (_rows : Prices q) : hit258 q → hit544 q → False :=
  fun h258 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up544 h544))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban258_543 (_rows : Prices q) : hit258 q → hit543 q → False :=
  fun h258 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up543 h543))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban258_507_778 (_rows : Prices q) : hit258 q → hit507 q → hit778 q → False :=
  fun h258 h507 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up507 h507))) (Strict.weak (up778 h778))) (rowBound44 _rows)) rfl

theorem ban258_481_594_700 (_rows : Prices q) : hit258 q → hit481 q → hit594 q → hit700 q → False :=
  fun h258 h481 h594 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up258 h258))) (Strict.weak (up481 h481))) (Strict.weak (up594 h594))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban258_465_774 (_rows : Prices q) : hit258 q → hit465 q → hit774 q → False :=
  fun h258 h465 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up465 h465))) (Strict.weak (up774 h774))) (rowBound35 _rows)) (rowBound44 _rows)) rfl

theorem ban258_381_481_608_700 (_rows : Prices q) : hit258 q → hit381 q → hit481 q → hit608 q → hit700 q → False :=
  fun _h258 _h381 h481 h608 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up608 h608))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (rowBound16 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban258_381_481_595_700_791 (_rows : Prices q) : hit258 q → hit381 q → hit481 q → hit595 q → hit700 q → hit791 q → False :=
  fun h258 _h381 h481 h595 h700 _h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up258 h258))) (Strict.weak (up481 h481))) (Strict.weak (up595 h595))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban257_n255 (_rows : Prices q) : hit257 q → ¬ hit255 q → False :=
  fun h257 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up257 h257))) (down255 h255)) (down255 h255)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound13 _rows)) (rowBound16 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban254_832 (_rows : Prices q) : hit254 q → hit832 q → False :=
  fun h254 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up254 h254))) (Strict.weak (up832 h832))) (Strict.weak (up832 h832))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound16 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban254_n252 (_rows : Prices q) : hit254 q → ¬ hit252 q → False :=
  fun h254 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up254 h254))) (down252 h252)) (down252 h252)) (rowBound5 _rows)) (rowBound16 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban252_832 (_rows : Prices q) : hit252 q → hit832 q → False :=
  fun h252 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up832 h832))) (rowBound2 _rows)) (rowBound44 _rows)) rfl

theorem ban252_800 (_rows : Prices q) : hit252 q → hit800 q → False :=
  fun h252 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up800 h800))) (rowBound16 _rows)) (rowBound32 _rows)) (rowBound44 _rows)) rfl

theorem ban252_719 (_rows : Prices q) : hit252 q → hit719 q → False :=
  fun h252 h719 => Strict.close (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up719 h719))) (rowBound44 _rows)) rfl

theorem ban252_381_576 (_rows : Prices q) : hit252 q → hit381 q → hit576 q → False :=
  fun h252 h381 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up381 h381))) (Strict.weak (up576 h576))) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban252_258_566 (_rows : Prices q) : hit252 q → hit258 q → hit566 q → False :=
  fun h252 h258 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up258 h258))) (Strict.weak (up566 h566))) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban251_830 (_rows : Prices q) : hit251 q → hit830 q → False :=
  fun h251 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up830 h830))) (rowBound2 _rows)) (rowBound44 _rows)) rfl

theorem ban251_744 (_rows : Prices q) : hit251 q → hit744 q → False :=
  fun h251 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up744 h744))) (rowBound30 _rows)) (rowBound44 _rows)) rfl

theorem ban251_718 (_rows : Prices q) : hit251 q → hit718 q → False :=
  fun h251 h718 => Strict.close (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up718 h718))) (rowBound44 _rows)) rfl

theorem ban251_570 (_rows : Prices q) : hit251 q → hit570 q → False :=
  fun h251 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up570 h570))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban251_n365 (_rows : Prices q) : hit251 q → ¬ hit365 q → False :=
  fun h251 h365 => Strict.close (Strict.combine (Strict.combine (up251 h251) (down365 h365)) (rowBound30 _rows)) rfl

theorem ban249_n247 (_rows : Prices q) : hit249 q → ¬ hit247 q → False :=
  fun h249 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down247 h247)) (rowBound15 _rows)) (rowBound35 _rows)) rfl

theorem ban247_828 (_rows : Prices q) : hit247 q → hit828 q → False :=
  fun h247 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up828 h828))) (rowBound2 _rows)) (rowBound44 _rows)) rfl

theorem ban247_717 (_rows : Prices q) : hit247 q → hit717 q → False :=
  fun h247 h717 => Strict.close (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up717 h717))) (rowBound44 _rows)) rfl

theorem ban247_358_735 (_rows : Prices q) : hit247 q → hit358 q → hit735 q → False :=
  fun h247 h358 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up358 h358))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (rowBound16 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban246_826 (_rows : Prices q) : hit246 q → hit826 q → False :=
  fun h246 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up826 h826))) (rowBound2 _rows)) (rowBound44 _rows)) rfl

theorem ban246_797 (_rows : Prices q) : hit246 q → hit797 q → False :=
  fun h246 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up797 h797))) (rowBound16 _rows)) (rowBound32 _rows)) (rowBound44 _rows)) rfl

theorem ban246_601_700 (_rows : Prices q) : hit246 q → hit601 q → hit700 q → False :=
  fun h246 h601 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up601 h601))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (rowBound16 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban246_527_553_590 (_rows : Prices q) : hit246 q → hit527 q → hit553 q → hit590 q → False :=
  fun h246 h527 h553 _h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up527 h527))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (rowBound16 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban246_397_754 (_rows : Prices q) : hit246 q → hit397 q → hit754 q → False :=
  fun h246 h397 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up246 h246))) (Strict.weak (up397 h397))) (Strict.weak (up754 h754))) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban246_381_760 (_rows : Prices q) : hit246 q → hit381 q → hit760 q → False :=
  fun h246 h381 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up381 h381))) (Strict.weak (up760 h760))) (rowBound32 _rows)) (rowBound44 _rows)) rfl

theorem ban246_358_400_707 (_rows : Prices q) : hit246 q → hit358 q → hit400 q → hit707 q → False :=
  fun h246 h358 h400 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up358 h358))) (Strict.weak (up400 h400))) (Strict.weak (up707 h707))) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban246_313_396_754 (_rows : Prices q) : hit246 q → hit313 q → hit396 q → hit754 q → False :=
  fun h246 h313 h396 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up313 h313))) (Strict.weak (up396 h396))) (Strict.weak (up754 h754))) (rowBound32 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban246_307_700_725 (_rows : Prices q) : hit246 q → hit307 q → hit700 q → hit725 q → False :=
  fun h246 h307 h700 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up307 h307))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (rowBound2 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban246_n228 (_rows : Prices q) : hit246 q → ¬ hit228 q → False :=
  fun h246 h228 => Strict.close (Strict.combine (Strict.combine (up246 h246) (down228 h228)) (rowBound41 _rows)) rfl

theorem ban246_n673 (_rows : Prices q) : hit246 q → ¬ hit673 q → False :=
  fun h246 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down673 h673)) (rowBound2 _rows)) (rowBound41 _rows)) rfl

theorem ban245_823 (_rows : Prices q) : hit245 q → hit823 q → False :=
  fun h245 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up245 h245))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound13 _rows)) (rowBound16 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban245_784 (_rows : Prices q) : hit245 q → hit784 q → False :=
  fun h245 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up784 h784))) (rowBound2 _rows)) (rowBound16 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban245_n134 (_rows : Prices q) : hit245 q → ¬ hit134 q → False :=
  fun h245 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up245 h245))) (down134 h134)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound16 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban245_n239 (_rows : Prices q) : hit245 q → ¬ hit239 q → False :=
  fun h245 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up245 h245))) (down239 h239)) (down239 h239)) (rowBound8 _rows)) (rowBound13 _rows)) (rowBound16 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban239_823 (_rows : Prices q) : hit239 q → hit823 q → False :=
  fun h239 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up823 h823))) (rowBound2 _rows)) (rowBound44 _rows)) rfl

theorem ban239_600_700 (_rows : Prices q) : hit239 q → hit600 q → hit700 q → False :=
  fun h239 h600 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up600 h600))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound16 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban239_526_553 (_rows : Prices q) : hit239 q → hit526 q → hit553 q → False :=
  fun h239 h526 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up526 h526))) (Strict.weak (up553 h553))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) rfl

theorem ban239_381_759 (_rows : Prices q) : hit239 q → hit381 q → hit759 q → False :=
  fun h239 h381 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up381 h381))) (Strict.weak (up759 h759))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound44 _rows)) rfl

theorem ban238_n673 (_rows : Prices q) : hit238 q → ¬ hit673 q → False :=
  fun h238 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (down673 h673)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound39 _rows)) rfl

theorem ban237_n673 (_rows : Prices q) : hit237 q → ¬ hit673 q → False :=
  fun h237 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up237 h237))) (down673 h673)) (down673 h673)) (down673 h673)) (down673 h673)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound13 _rows)) (rowBound16 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban236_n673 (_rows : Prices q) : hit236 q → ¬ hit673 q → False :=
  fun h236 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up236 h236))) (down673 h673)) (down673 h673)) (down673 h673)) (down673 h673)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound13 _rows)) (rowBound16 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban235_n675 (_rows : Prices q) : hit235 q → ¬ hit675 q → False :=
  fun h235 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down675 h675)) (rowBound2 _rows)) (rowBound6 _rows)) rfl

theorem ban232_491_821 (_rows : Prices q) : hit232 q → hit491 q → hit821 q → False :=
  fun h232 h491 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up491 h491))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban232_n675 (_rows : Prices q) : hit232 q → ¬ hit675 q → False :=
  fun h232 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down675 h675)) (rowBound2 _rows)) (rowBound5 _rows)) rfl

theorem ban231_624 (_rows : Prices q) : hit231 q → hit624 q → False :=
  fun h231 h624 => Strict.close (Strict.combine (up231 h231) (Strict.weak (up624 h624))) rfl

theorem ban231_462_821 (_rows : Prices q) : hit231 q → hit462 q → hit821 q → False :=
  fun h231 h462 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up462 h462))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban231_n681 (_rows : Prices q) : hit231 q → ¬ hit681 q → False :=
  fun h231 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down681 h681)) (rowBound2 _rows)) (rowBound34 _rows)) rfl

theorem ban230_n673 (_rows : Prices q) : hit230 q → ¬ hit673 q → False :=
  fun h230 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down673 h673)) (rowBound2 _rows)) (rowBound16 _rows)) (rowBound34 _rows)) rfl

theorem ban229_n673 (_rows : Prices q) : hit229 q → ¬ hit673 q → False :=
  fun h229 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down673 h673)) (rowBound2 _rows)) (rowBound16 _rows)) (rowBound36 _rows)) rfl

theorem ban228_715 (_rows : Prices q) : hit228 q → hit715 q → False :=
  fun h228 h715 => Strict.close (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up715 h715))) (rowBound44 _rows)) rfl

theorem ban223_n218 (_rows : Prices q) : hit223 q → ¬ hit218 q → False :=
  fun h223 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down218 h218)) (rowBound15 _rows)) (rowBound35 _rows)) rfl

theorem ban218_801 (_rows : Prices q) : hit218 q → hit801 q → False :=
  fun h218 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up801 h801))) (rowBound15 _rows)) (rowBound32 _rows)) (rowBound44 _rows)) rfl

theorem ban218_794 (_rows : Prices q) : hit218 q → hit794 q → False :=
  fun h218 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up794 h794))) (rowBound16 _rows)) (rowBound32 _rows)) (rowBound44 _rows)) rfl

theorem ban218_718_821 (_rows : Prices q) : hit218 q → hit718 q → hit821 q → False :=
  fun h218 h718 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up718 h718))) (Strict.weak (up821 h821))) (rowBound24 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban218_714 (_rows : Prices q) : hit218 q → hit714 q → False :=
  fun h218 h714 => Strict.close (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up714 h714))) (rowBound44 _rows)) rfl

theorem ban218_644_832 (_rows : Prices q) : hit218 q → hit644 q → hit832 q → False :=
  fun h218 h644 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up644 h644))) (Strict.weak (up832 h832))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound44 _rows)) rfl

theorem ban218_591 (_rows : Prices q) : hit218 q → hit591 q → False :=
  fun h218 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up591 h591))) (rowBound33 _rows)) (rowBound39 _rows)) rfl

theorem ban218_587_821 (_rows : Prices q) : hit218 q → hit587 q → hit821 q → False :=
  fun h218 h587 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up587 h587))) (Strict.weak (up821 h821))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound44 _rows)) rfl

theorem ban218_561 (_rows : Prices q) : hit218 q → hit561 q → False :=
  fun h218 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up561 h561))) (rowBound16 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban218_559 (_rows : Prices q) : hit218 q → hit559 q → False :=
  fun h218 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up559 h559))) (rowBound16 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban218_558 (_rows : Prices q) : hit218 q → hit558 q → False :=
  fun h218 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up558 h558))) (rowBound15 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban218_530_712 (_rows : Prices q) : hit218 q → hit530 q → hit712 q → False :=
  fun h218 h530 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up530 h530))) (Strict.weak (up712 h712))) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound44 _rows)) rfl

theorem ban218_458_588_821 (_rows : Prices q) : hit218 q → hit458 q → hit588 q → hit821 q → False :=
  fun h218 h458 h588 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up458 h458))) (Strict.weak (up588 h588))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban218_447_767 (_rows : Prices q) : hit218 q → hit447 q → hit767 q → False :=
  fun h218 h447 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (rowBound0 _rows)) (rowBound16 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban218_381_765 (_rows : Prices q) : hit218 q → hit381 q → hit765 q → False :=
  fun h218 h381 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up381 h381))) (Strict.weak (up765 h765))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound44 _rows)) rfl

theorem ban218_381_757 (_rows : Prices q) : hit218 q → hit381 q → hit757 q → False :=
  fun h218 h381 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up381 h381))) (Strict.weak (up757 h757))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound44 _rows)) rfl

theorem ban218_381_644_771 (_rows : Prices q) : hit218 q → hit381 q → hit644 q → hit771 q → False :=
  fun h218 h381 h644 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up381 h381))) (Strict.weak (up644 h644))) (Strict.weak (up771 h771))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound44 _rows)) rfl

theorem ban218_325_409 (_rows : Prices q) : hit218 q → hit325 q → hit409 q → False :=
  fun h218 h325 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up325 h325))) (Strict.weak (up409 h409))) (rowBound2 _rows)) (rowBound15 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban218_313_381_432_767 (_rows : Prices q) : hit218 q → hit313 q → hit381 q → hit432 q → hit767 q → False :=
  fun h218 _h313 h381 h432 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up381 h381))) (Strict.weak (up432 h432))) (Strict.weak (up767 h767))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound44 _rows)) rfl

theorem ban218_246_313_381_398_754 (_rows : Prices q) : hit218 q → hit246 q → hit313 q → hit381 q → hit398 q → hit754 q → False :=
  fun h218 _h246 _h313 _h381 h398 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up398 h398))) (Strict.weak (up754 h754))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound44 _rows)) rfl

theorem ban218_245_767 (_rows : Prices q) : hit218 q → hit245 q → hit767 q → False :=
  fun h218 h245 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up245 h245))) (Strict.weak (up767 h767))) (rowBound2 _rows)) (rowBound16 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound44 _rows)) rfl

theorem ban218_238_298_462_491_821 (_rows : Prices q) : hit218 q → hit238 q → hit298 q → hit462 q → hit491 q → hit821 q → False :=
  fun h218 h238 _h298 h462 h491 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up238 h238))) (Strict.weak (up462 h462))) (Strict.weak (up491 h491))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban217_713 (_rows : Prices q) : hit217 q → hit713 q → False :=
  fun h217 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound44 _rows)) rfl

theorem ban217_709 (_rows : Prices q) : hit217 q → hit709 q → False :=
  fun h217 h709 => Strict.close (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up709 h709))) (rowBound44 _rows)) rfl

theorem ban217_702_707 (_rows : Prices q) : hit217 q → hit702 q → hit707 q → False :=
  fun h217 h702 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up702 h702))) (Strict.weak (up707 h707))) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban217_625_784 (_rows : Prices q) : hit217 q → hit625 q → hit784 q → False :=
  fun h217 h625 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up625 h625))) (Strict.weak (up784 h784))) (rowBound44 _rows)) rfl

theorem ban217_566 (_rows : Prices q) : hit217 q → hit566 q → False :=
  fun h217 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up566 h566))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban217_560 (_rows : Prices q) : hit217 q → hit560 q → False :=
  fun h217 h560 => Strict.close (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up560 h560))) (rowBound33 _rows)) rfl

theorem ban216_816 (_rows : Prices q) : hit216 q → hit816 q → False :=
  fun h216 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up816 h816))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound44 _rows)) rfl

theorem ban216_807 (_rows : Prices q) : hit216 q → hit807 q → False :=
  fun h216 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up807 h807))) (rowBound2 _rows)) (rowBound44 _rows)) rfl

theorem ban216_735 (_rows : Prices q) : hit216 q → hit735 q → False :=
  fun h216 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up735 h735))) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound44 _rows)) rfl

theorem ban216_732_791 (_rows : Prices q) : hit216 q → hit732 q → hit791 q → False :=
  fun h216 h732 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up732 h732))) (Strict.weak (up791 h791))) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound35 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban216_728_791 (_rows : Prices q) : hit216 q → hit728 q → hit791 q → False :=
  fun h216 h728 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up728 h728))) (Strict.weak (up791 h791))) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban216_712 (_rows : Prices q) : hit216 q → hit712 q → False :=
  fun h216 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up712 h712))) (rowBound35 _rows)) (rowBound44 _rows)) rfl

theorem ban216_565 (_rows : Prices q) : hit216 q → hit565 q → False :=
  fun h216 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up565 h565))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban215_708 (_rows : Prices q) : hit215 q → hit708 q → False :=
  fun h215 h708 => Strict.close (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up708 h708))) (rowBound44 _rows)) rfl

theorem ban215_700_711 (_rows : Prices q) : hit215 q → hit700 q → hit711 q → False :=
  fun h215 h700 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up700 h700))) (Strict.weak (up711 h711))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban215_381_754 (_rows : Prices q) : hit215 q → hit381 q → hit754 q → False :=
  fun h215 h381 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up381 h381))) (Strict.weak (up754 h754))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound44 _rows)) rfl

theorem ban215_309_700_725 (_rows : Prices q) : hit215 q → hit309 q → hit700 q → hit725 q → False :=
  fun _h215 h309 h700 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up309 h309))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban215_308_700_725 (_rows : Prices q) : hit215 q → hit308 q → hit700 q → hit725 q → False :=
  fun _h215 h308 h700 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up700 h700))) (Strict.weak (up725 h725))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban215_260_700_725 (_rows : Prices q) : hit215 q → hit260 q → hit700 q → hit725 q → False :=
  fun h215 h260 h700 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up260 h260))) (Strict.weak (up700 h700))) (Strict.weak (up725 h725))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban215_246_311_313_700_725 (_rows : Prices q) : hit215 q → hit246 q → hit311 q → hit313 q → hit700 q → hit725 q → False :=
  fun h215 h246 h311 h313 h700 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (Strict.weak (up246 h246))) (Strict.weak (up311 h311))) (Strict.weak (up313 h313))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban213_n206 (_rows : Prices q) : hit213 q → ¬ hit206 q → False :=
  fun h213 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down206 h206)) (rowBound24 _rows)) (rowBound40 _rows)) rfl

theorem ban211_n206 (_rows : Prices q) : hit211 q → ¬ hit206 q → False :=
  fun h211 h206 => Strict.close (Strict.combine (Strict.combine (up211 h211) (down206 h206)) (rowBound23 _rows)) rfl

theorem ban207_725 (_rows : Prices q) : hit207 q → hit725 q → False :=
  fun h207 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up725 h725))) (rowBound16 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound44 _rows)) rfl

theorem ban206_732 (_rows : Prices q) : hit206 q → hit732 q → False :=
  fun h206 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up732 h732))) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound44 _rows)) rfl

theorem ban206_728 (_rows : Prices q) : hit206 q → hit728 q → False :=
  fun h206 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up728 h728))) (rowBound30 _rows)) (rowBound44 _rows)) rfl

theorem ban206_707 (_rows : Prices q) : hit206 q → hit707 q → False :=
  fun h206 h707 => Strict.close (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up707 h707))) (rowBound44 _rows)) rfl

theorem ban206_706 (_rows : Prices q) : hit206 q → hit706 q → False :=
  fun h206 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up706 h706))) (rowBound16 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound44 _rows)) rfl

theorem ban206_258_725 (_rows : Prices q) : hit206 q → hit258 q → hit725 q → False :=
  fun h206 h258 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up258 h258))) (Strict.weak (up725 h725))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound44 _rows)) rfl

theorem ban206_252_263_725 (_rows : Prices q) : hit206 q → hit252 q → hit263 q → hit725 q → False :=
  fun h206 h252 h263 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up206 h206))) (Strict.weak (up252 h252))) (Strict.weak (up263 h263))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound16 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban205_206_725 (_rows : Prices q) : hit205 q → hit206 q → hit725 q → False :=
  fun h205 h206 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up206 h206))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (rowBound2 _rows)) (rowBound16 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban199_665 (_rows : Prices q) : hit199 q → hit665 q → False :=
  fun h199 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up665 h665))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban198_351_504 (_rows : Prices q) : hit198 q → hit351 q → hit504 q → False :=
  fun h198 h351 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (Strict.weak (up504 h504))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban198_351_503 (_rows : Prices q) : hit198 q → hit351 q → hit503 q → False :=
  fun h198 h351 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (Strict.weak (up503 h503))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound13 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban198_n7 (_rows : Prices q) : hit198 q → ¬ hit7 q → False :=
  fun h198 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up198 h198))) (down7 h7)) (down7 h7)) (rowBound2 _rows)) (rowBound16 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban198_n191 (_rows : Prices q) : hit198 q → ¬ hit191 q → False :=
  fun h198 h191 => Strict.close (Strict.combine (Strict.combine (up198 h198) (down191 h191)) (rowBound35 _rows)) rfl

theorem ban197_n190 (_rows : Prices q) : hit197 q → ¬ hit190 q → False :=
  fun h197 h190 => Strict.close (Strict.combine (Strict.combine (up197 h197) (down190 h190)) (rowBound35 _rows)) rfl

theorem ban196_651 (_rows : Prices q) : hit196 q → hit651 q → False :=
  fun h196 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up651 h651))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban196_313_462 (_rows : Prices q) : hit196 q → hit313 q → hit462 q → False :=
  fun h196 h313 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up196 h196))) (Strict.weak (up313 h313))) (Strict.weak (up462 h462))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound16 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban195_298_381 (_rows : Prices q) : hit195 q → hit298 q → hit381 q → False :=
  fun h195 h298 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up298 h298))) (Strict.weak (up381 h381))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban195_n10 (_rows : Prices q) : hit195 q → ¬ hit10 q → False :=
  fun h195 h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down10 h10)) (rowBound2 _rows)) (rowBound16 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban195_n554 (_rows : Prices q) : hit195 q → ¬ hit554 q → False :=
  fun h195 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up195 h195))) (down554 h554)) (down554 h554)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound13 _rows)) (rowBound16 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban193_n4 (_rows : Prices q) : hit193 q → ¬ hit4 q → False :=
  fun h193 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (down4 h4)) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban193_n190 (_rows : Prices q) : hit193 q → ¬ hit190 q → False :=
  fun h193 h190 => Strict.close (Strict.combine (Strict.combine (up193 h193) (down190 h190)) (rowBound39 _rows)) rfl

theorem ban192_665 (_rows : Prices q) : hit192 q → hit665 q → False :=
  fun h192 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up665 h665))) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban191_651 (_rows : Prices q) : hit191 q → hit651 q → False :=
  fun h191 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up651 h651))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound39 _rows)) rfl

theorem ban191_351_381 (_rows : Prices q) : hit191 q → hit351 q → hit381 q → False :=
  fun h191 h351 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up351 h351))) (Strict.weak (up381 h381))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban191_n192 (_rows : Prices q) : hit191 q → ¬ hit192 q → False :=
  fun h191 h192 => Strict.close (Strict.combine (Strict.combine (up191 h191) (down192 h192)) (rowBound41 _rows)) rfl

theorem ban190_661 (_rows : Prices q) : hit190 q → hit661 q → False :=
  fun h190 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up661 h661))) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban189_651 (_rows : Prices q) : hit189 q → hit651 q → False :=
  fun h189 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up651 h651))) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban188_298_381 (_rows : Prices q) : hit188 q → hit298 q → hit381 q → False :=
  fun h188 h298 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up298 h298))) (Strict.weak (up381 h381))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

end Submission.Eleven.Thinm11a
