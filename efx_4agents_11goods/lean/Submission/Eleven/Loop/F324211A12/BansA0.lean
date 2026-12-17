import Submission.Eleven.Loop.F324211A12.Relations0
import Submission.Eleven.Loop.F324211A12.Relations1
import Submission.Eleven.Loop.F324211A12.Relations2
import Submission.Eleven.Loop.F324211A12.Relations3
import Submission.Eleven.Loop.F324211A12.Relations4
import Submission.Eleven.Loop.F324211A12.Relations5
import Submission.Eleven.Loop.F324211A12.Relations6
import Submission.Eleven.Loop.F324211A12.Relations7
import Submission.Eleven.Loop.F324211A12.Relations8
import Submission.Eleven.Loop.F324211A12.Relations9
import Submission.Eleven.Loop.F324211A12.Relations10
import Submission.Eleven.Loop.F324211A12.Relations11
import Submission.Eleven.Loop.F324211A12.Relations12
import Submission.Eleven.Loop.F324211A12.Relations13
import Submission.Eleven.Loop.F324211A12.Relations14
import Submission.Eleven.Loop.F324211A12.Relations15
import Submission.Eleven.Loop.F324211A12.Relations16

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324211A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound9 _rows)) rfl

theorem ban6 (_rows : Prices q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) rfl

theorem ban9 (_rows : Prices q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (Strict.combine (up9 h9) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (Strict.combine (up10 h10) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban11 (_rows : Prices q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (up11 h11) (rowBound17 _rows)) rfl

theorem ban12 (_rows : Prices q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (up12 h12) (rowBound19 _rows)) rfl

theorem ban13 (_rows : Prices q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (Strict.combine (up13 h13) (rowBound8 _rows)) (rowBound27 _rows)) rfl

theorem ban16 (_rows : Prices q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (Strict.combine (up16 h16) (rowBound17 _rows)) (rowBound27 _rows)) rfl

theorem ban17 (_rows : Prices q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban18 (_rows : Prices q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (rowBound9 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban19 (_rows : Prices q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (Strict.combine (up19 h19) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban23 (_rows : Prices q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban25 (_rows : Prices q) : hit25 q → False :=
  fun h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban26 (_rows : Prices q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban27 (_rows : Prices q) : hit27 q → False :=
  fun h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban28 (_rows : Prices q) : hit28 q → False :=
  fun h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban29 (_rows : Prices q) : hit29 q → False :=
  fun h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban30 (_rows : Prices q) : hit30 q → False :=
  fun h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban31 (_rows : Prices q) : hit31 q → False :=
  fun h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban32 (_rows : Prices q) : hit32 q → False :=
  fun h32 => Strict.close (Strict.combine (Strict.combine (up32 h32) (rowBound11 _rows)) (rowBound29 _rows)) rfl

theorem ban33 (_rows : Prices q) : hit33 q → False :=
  fun h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban34 (_rows : Prices q) : hit34 q → False :=
  fun h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban35 (_rows : Prices q) : hit35 q → False :=
  fun h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban36 (_rows : Prices q) : hit36 q → False :=
  fun h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban37 (_rows : Prices q) : hit37 q → False :=
  fun h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban38 (_rows : Prices q) : hit38 q → False :=
  fun h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (rowBound7 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban39 (_rows : Prices q) : hit39 q → False :=
  fun h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban40 (_rows : Prices q) : hit40 q → False :=
  fun h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban41 (_rows : Prices q) : hit41 q → False :=
  fun h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban42 (_rows : Prices q) : hit42 q → False :=
  fun h42 => Strict.close (Strict.combine (Strict.combine (up42 h42) (rowBound7 _rows)) (rowBound31 _rows)) rfl

theorem ban43 (_rows : Prices q) : hit43 q → False :=
  fun h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban45 (_rows : Prices q) : hit45 q → False :=
  fun h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban46 (_rows : Prices q) : hit46 q → False :=
  fun h46 => Strict.close (Strict.combine (Strict.combine (up46 h46) (rowBound11 _rows)) (rowBound31 _rows)) rfl

theorem ban49 (_rows : Prices q) : hit49 q → False :=
  fun h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban50 (_rows : Prices q) : hit50 q → False :=
  fun h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban51 (_rows : Prices q) : hit51 q → False :=
  fun h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban52 (_rows : Prices q) : hit52 q → False :=
  fun h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban53 (_rows : Prices q) : hit53 q → False :=
  fun h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban54 (_rows : Prices q) : hit54 q → False :=
  fun h54 => Strict.close (Strict.combine (Strict.combine (up54 h54) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem ban55 (_rows : Prices q) : hit55 q → False :=
  fun h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban56 (_rows : Prices q) : hit56 q → False :=
  fun h56 => Strict.close (Strict.combine (Strict.combine (up56 h56) (rowBound21 _rows)) (rowBound31 _rows)) rfl

theorem ban57 (_rows : Prices q) : hit57 q → False :=
  fun h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (rowBound9 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban58 (_rows : Prices q) : hit58 q → False :=
  fun h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban60 (_rows : Prices q) : hit60 q → False :=
  fun h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban61 (_rows : Prices q) : hit61 q → False :=
  fun h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban62 (_rows : Prices q) : hit62 q → False :=
  fun h62 => Strict.close (Strict.combine (Strict.combine (up62 h62) (rowBound7 _rows)) (rowBound33 _rows)) rfl

theorem ban63 (_rows : Prices q) : hit63 q → False :=
  fun h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban69 (_rows : Prices q) : hit69 q → False :=
  fun h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban70 (_rows : Prices q) : hit70 q → False :=
  fun h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban71 (_rows : Prices q) : hit71 q → False :=
  fun h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban72 (_rows : Prices q) : hit72 q → False :=
  fun h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban73 (_rows : Prices q) : hit73 q → False :=
  fun h73 => Strict.close (Strict.combine (Strict.combine (up73 h73) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban74 (_rows : Prices q) : hit74 q → False :=
  fun h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban75 (_rows : Prices q) : hit75 q → False :=
  fun h75 => Strict.close (Strict.combine (Strict.combine (up75 h75) (rowBound19 _rows)) (rowBound33 _rows)) rfl

theorem ban323 (_rows : Prices q) : hit323 q → False :=
  fun h323 => Strict.close (Strict.combine (Strict.combine (up323 h323) (rowBound5 _rows)) (rowBound30 _rows)) rfl

theorem ban326 (_rows : Prices q) : hit326 q → False :=
  fun h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (rowBound5 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban349 (_rows : Prices q) : hit349 q → False :=
  fun h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban355 (_rows : Prices q) : hit355 q → False :=
  fun h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban365 (_rows : Prices q) : hit365 q → False :=
  fun h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban437 (_rows : Prices q) : hit437 q → False :=
  fun h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban438 (_rows : Prices q) : hit438 q → False :=
  fun h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound3 _rows)) rfl

theorem ban440 (_rows : Prices q) : hit440 q → False :=
  fun h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound3 _rows)) rfl

theorem ban441 (_rows : Prices q) : hit441 q → False :=
  fun h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound3 _rows)) rfl

theorem ban514 (_rows : Prices q) : hit514 q → False :=
  fun h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban516 (_rows : Prices q) : hit516 q → False :=
  fun h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban521 (_rows : Prices q) : hit521 q → False :=
  fun h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban527 (_rows : Prices q) : hit527 q → False :=
  fun h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban556 (_rows : Prices q) : hit556 q → False :=
  fun h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban592 (_rows : Prices q) : hit592 q → False :=
  fun h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up592 h592) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban657 (_rows : Prices q) : hit657 q → False :=
  fun h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (rowBound9 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban703 (_rows : Prices q) : hit703 q → False :=
  fun h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up703 h703) (rowBound9 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban730 (_rows : Prices q) : hit730 q → False :=
  fun h730 => Strict.close (Strict.combine (up730 h730) (rowBound35 _rows)) rfl

theorem ban731 (_rows : Prices q) : hit731 q → False :=
  fun h731 => Strict.close (Strict.combine (Strict.combine (up731 h731) (rowBound23 _rows)) (rowBound36 _rows)) rfl

theorem ban732 (_rows : Prices q) : hit732 q → False :=
  fun h732 => Strict.close (Strict.combine (up732 h732) (rowBound36 _rows)) rfl

theorem ban733 (_rows : Prices q) : hit733 q → False :=
  fun h733 => Strict.close (Strict.combine (Strict.combine (up733 h733) (rowBound36 _rows)) (rowBound2 _rows)) rfl

theorem ban737 (_rows : Prices q) : hit737 q → False :=
  fun h737 => Strict.close (Strict.combine (Strict.combine (up737 h737) (rowBound22 _rows)) (rowBound36 _rows)) rfl

theorem ban738 (_rows : Prices q) : hit738 q → False :=
  fun h738 => Strict.close (Strict.combine (Strict.combine (up738 h738) (rowBound36 _rows)) (rowBound3 _rows)) rfl

theorem ban743 (_rows : Prices q) : hit743 q → False :=
  fun h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up743 h743) (rowBound22 _rows)) (rowBound36 _rows)) (rowBound2 _rows)) rfl

theorem ban753 (_rows : Prices q) : hit753 q → False :=
  fun h753 => Strict.close (Strict.combine (Strict.combine (up753 h753) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban759 (_rows : Prices q) : hit759 q → False :=
  fun h759 => Strict.close (Strict.combine (Strict.combine (up759 h759) (rowBound5 _rows)) (rowBound36 _rows)) rfl

theorem ban775 (_rows : Prices q) : hit775 q → False :=
  fun h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up775 h775) (rowBound36 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban805 (_rows : Prices q) : hit805 q → False :=
  fun h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up805 h805) (rowBound36 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban816 (_rows : Prices q) : hit816 q → False :=
  fun h816 => Strict.close (Strict.combine (up816 h816) (rowBound39 _rows)) rfl

theorem ban817 (_rows : Prices q) : hit817 q → False :=
  fun h817 => Strict.close (Strict.combine (Strict.combine (up817 h817) (rowBound8 _rows)) (rowBound36 _rows)) rfl

theorem ban820 (_rows : Prices q) : hit820 q → False :=
  fun h820 => Strict.close (Strict.combine (Strict.combine (up820 h820) (rowBound9 _rows)) (rowBound36 _rows)) rfl

theorem ban824 (_rows : Prices q) : hit824 q → False :=
  fun h824 => Strict.close (Strict.combine (up824 h824) (rowBound40 _rows)) rfl

theorem ban825 (_rows : Prices q) : hit825 q → False :=
  fun h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban829 (_rows : Prices q) : hit829 q → False :=
  fun h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound36 _rows)) rfl

theorem ban830 (_rows : Prices q) : hit830 q → False :=
  fun h830 => Strict.close (Strict.combine (Strict.combine (up830 h830) (rowBound11 _rows)) (rowBound36 _rows)) rfl

theorem ban836 (_rows : Prices q) : hit836 q → False :=
  fun h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) rfl

theorem ban837 (_rows : Prices q) : hit837 q → False :=
  fun h837 => Strict.close (Strict.combine (Strict.combine (up837 h837) (rowBound13 _rows)) (rowBound36 _rows)) rfl

theorem ban838 (_rows : Prices q) : hit838 q → False :=
  fun h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban839 (_rows : Prices q) : hit839 q → False :=
  fun h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up839 h839) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban840 (_rows : Prices q) : hit840 q → False :=
  fun h840 => Strict.close (Strict.combine (Strict.combine (up840 h840) (rowBound14 _rows)) (rowBound36 _rows)) rfl

theorem ban841 (_rows : Prices q) : hit841 q → False :=
  fun h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up841 h841) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem ban842 (_rows : Prices q) : hit842 q → False :=
  fun h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban843 (_rows : Prices q) : hit843 q → False :=
  fun h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up843 h843) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound36 _rows)) rfl

theorem ban844 (_rows : Prices q) : hit844 q → False :=
  fun h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem ban845 (_rows : Prices q) : hit845 q → False :=
  fun h845 => Strict.close (Strict.combine (up845 h845) (rowBound43 _rows)) rfl

theorem ban846 (_rows : Prices q) : hit846 q → False :=
  fun h846 => Strict.close (Strict.combine (Strict.combine (up846 h846) (rowBound17 _rows)) (rowBound36 _rows)) rfl

theorem ban847 (_rows : Prices q) : hit847 q → False :=
  fun h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban849 (_rows : Prices q) : hit849 q → False :=
  fun h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up849 h849) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) rfl

theorem ban850 (_rows : Prices q) : hit850 q → False :=
  fun h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem ban852 (_rows : Prices q) : hit852 q → False :=
  fun h852 => Strict.close (Strict.combine (up852 h852) (rowBound44 _rows)) rfl

theorem ban853 (_rows : Prices q) : hit853 q → False :=
  fun h853 => Strict.close (Strict.combine (Strict.combine (up853 h853) (rowBound19 _rows)) (rowBound36 _rows)) rfl

theorem ban854 (_rows : Prices q) : hit854 q → False :=
  fun h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound36 _rows)) rfl

theorem ban855 (_rows : Prices q) : hit855 q → False :=
  fun h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (rowBound5 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban856 (_rows : Prices q) : hit856 q → False :=
  fun h856 => Strict.close (Strict.combine (Strict.combine (up856 h856) (rowBound21 _rows)) (rowBound36 _rows)) rfl

theorem ban851_n92 (_rows : Prices q) : hit851 q → ¬ hit92 q → False :=
  fun h851 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (down92 h92)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound17 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban851_n93 (_rows : Prices q) : hit851 q → ¬ hit93 q → False :=
  fun h851 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (down93 h93)) (rowBound14 _rows)) (rowBound17 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban851_n104 (_rows : Prices q) : hit851 q → ¬ hit104 q → False :=
  fun h851 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (down104 h104)) (rowBound36 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban851_n126 (_rows : Prices q) : hit851 q → ¬ hit126 q → False :=
  fun h851 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (down126 h126)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound2 _rows)) rfl

theorem ban851_n129 (_rows : Prices q) : hit851 q → ¬ hit129 q → False :=
  fun h851 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (down129 h129)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban851_n139 (_rows : Prices q) : hit851 q → ¬ hit139 q → False :=
  fun h851 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (down139 h139)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound2 _rows)) rfl

theorem ban851_n199 (_rows : Prices q) : hit851 q → ¬ hit199 q → False :=
  fun h851 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (down199 h199)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound3 _rows)) rfl

theorem ban851_n213 (_rows : Prices q) : hit851 q → ¬ hit213 q → False :=
  fun h851 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (down213 h213)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound3 _rows)) rfl

theorem ban851_n265 (_rows : Prices q) : hit851 q → ¬ hit265 q → False :=
  fun h851 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (down265 h265)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban851_n734 (_rows : Prices q) : hit851 q → ¬ hit734 q → False :=
  fun h851 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (down734 h734)) (rowBound5 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound3 _rows)) rfl

theorem ban851_n746 (_rows : Prices q) : hit851 q → ¬ hit746 q → False :=
  fun h851 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up851 h851) (down746 h746)) (rowBound5 _rows)) (rowBound32 _rows)) rfl

theorem ban851_n760 (_rows : Prices q) : hit851 q → ¬ hit760 q → False :=
  fun h851 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (down760 h760)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban851_n761 (_rows : Prices q) : hit851 q → ¬ hit761 q → False :=
  fun h851 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (down761 h761)) (rowBound14 _rows)) (rowBound17 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban851_n778 (_rows : Prices q) : hit851 q → ¬ hit778 q → False :=
  fun h851 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up851 h851) (down778 h778)) (rowBound32 _rows)) (rowBound3 _rows)) rfl

theorem ban851_n800 (_rows : Prices q) : hit851 q → ¬ hit800 q → False :=
  fun h851 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (down800 h800)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban851_n807 (_rows : Prices q) : hit851 q → ¬ hit807 q → False :=
  fun h851 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (down807 h807)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound2 _rows)) rfl

theorem ban851_n808 (_rows : Prices q) : hit851 q → ¬ hit808 q → False :=
  fun h851 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up851 h851) (down808 h808)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban851_n809 (_rows : Prices q) : hit851 q → ¬ hit809 q → False :=
  fun h851 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (down809 h809)) (rowBound17 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound2 _rows)) rfl

theorem ban851_n810 (_rows : Prices q) : hit851 q → ¬ hit810 q → False :=
  fun h851 h810 => Strict.close (Strict.combine (Strict.combine (up851 h851) (down810 h810)) (rowBound2 _rows)) rfl

theorem ban851_n848 (_rows : Prices q) : hit851 q → ¬ hit848 q → False :=
  fun h851 h848 => Strict.close (Strict.combine (Strict.combine (up851 h851) (down848 h848)) (rowBound32 _rows)) rfl

theorem ban848_n89 (_rows : Prices q) : hit848 q → ¬ hit89 q → False :=
  fun h848 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down89 h89)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound2 _rows)) rfl

theorem ban848_n93 (_rows : Prices q) : hit848 q → ¬ hit93 q → False :=
  fun h848 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up848 h848))) (down93 h93)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban848_n139 (_rows : Prices q) : hit848 q → ¬ hit139 q → False :=
  fun h848 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down139 h139)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound2 _rows)) rfl

theorem ban848_n172 (_rows : Prices q) : hit848 q → ¬ hit172 q → False :=
  fun h848 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down172 h172)) (rowBound36 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban848_n213 (_rows : Prices q) : hit848 q → ¬ hit213 q → False :=
  fun h848 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down213 h213)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound3 _rows)) rfl

theorem ban848_n265 (_rows : Prices q) : hit848 q → ¬ hit265 q → False :=
  fun h848 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up848 h848))) (down265 h265)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban848_n746 (_rows : Prices q) : hit848 q → ¬ hit746 q → False :=
  fun h848 h746 => Strict.close (Strict.combine (Strict.combine (up848 h848) (down746 h746)) (rowBound5 _rows)) rfl

theorem ban848_n761 (_rows : Prices q) : hit848 q → ¬ hit761 q → False :=
  fun h848 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up848 h848))) (down761 h761)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban848_n778 (_rows : Prices q) : hit848 q → ¬ hit778 q → False :=
  fun h848 h778 => Strict.close (Strict.combine (Strict.combine (up848 h848) (down778 h778)) (rowBound3 _rows)) rfl

theorem ban848_n779 (_rows : Prices q) : hit848 q → ¬ hit779 q → False :=
  fun h848 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down779 h779)) (rowBound33 _rows)) (rowBound3 _rows)) rfl

theorem ban848_n800 (_rows : Prices q) : hit848 q → ¬ hit800 q → False :=
  fun h848 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down800 h800)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban848_n808 (_rows : Prices q) : hit848 q → ¬ hit808 q → False :=
  fun h848 h808 => Strict.close (Strict.combine (Strict.combine (up848 h848) (down808 h808)) (rowBound2 _rows)) rfl

theorem ban848_n809 (_rows : Prices q) : hit848 q → ¬ hit809 q → False :=
  fun h848 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down809 h809)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban835_n7 (_rows : Prices q) : hit835 q → ¬ hit7 q → False :=
  fun h835 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down7 h7)) (rowBound30 _rows)) (rowBound36 _rows)) rfl

theorem ban835_n8 (_rows : Prices q) : hit835 q → ¬ hit8 q → False :=
  fun h835 h8 => Strict.close (Strict.combine (Strict.combine (up835 h835) (down8 h8)) (rowBound36 _rows)) rfl

theorem ban835_n585 (_rows : Prices q) : hit835 q → ¬ hit585 q → False :=
  fun h835 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up835 h835))) (down585 h585)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban835_n828 (_rows : Prices q) : hit835 q → ¬ hit828 q → False :=
  fun h835 h828 => Strict.close (Strict.combine (Strict.combine (up835 h835) (down828 h828)) (rowBound27 _rows)) rfl

theorem ban835_n832 (_rows : Prices q) : hit835 q → ¬ hit832 q → False :=
  fun h835 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down832 h832)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban834_n4 (_rows : Prices q) : hit834 q → ¬ hit4 q → False :=
  fun h834 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (down4 h4)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound36 _rows)) rfl

theorem ban834_n5 (_rows : Prices q) : hit834 q → ¬ hit5 q → False :=
  fun h834 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up834 h834) (down5 h5)) (rowBound27 _rows)) (rowBound36 _rows)) rfl

theorem ban834_n7 (_rows : Prices q) : hit834 q → ¬ hit7 q → False :=
  fun h834 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (down7 h7)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban834_n8 (_rows : Prices q) : hit834 q → ¬ hit8 q → False :=
  fun h834 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up834 h834) (down8 h8)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban834_n67 (_rows : Prices q) : hit834 q → ¬ hit67 q → False :=
  fun h834 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (down67 h67)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban834_n107 (_rows : Prices q) : hit834 q → ¬ hit107 q → False :=
  fun h834 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up834 h834) (down107 h107)) (rowBound36 _rows)) (rowBound2 _rows)) rfl

theorem ban834_n177 (_rows : Prices q) : hit834 q → ¬ hit177 q → False :=
  fun h834 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up834 h834) (down177 h177)) (rowBound36 _rows)) (rowBound3 _rows)) rfl

theorem ban834_n791 (_rows : Prices q) : hit834 q → ¬ hit791 q → False :=
  fun h834 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up834 h834) (down791 h791)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban834_n794 (_rows : Prices q) : hit834 q → ¬ hit794 q → False :=
  fun h834 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up834 h834) (down794 h794)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban834_n795 (_rows : Prices q) : hit834 q → ¬ hit795 q → False :=
  fun h834 h795 => Strict.close (Strict.combine (Strict.combine (up834 h834) (down795 h795)) (rowBound23 _rows)) rfl

theorem ban834_n796 (_rows : Prices q) : hit834 q → ¬ hit796 q → False :=
  fun h834 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up834 h834) (down796 h796)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban834_n826 (_rows : Prices q) : hit834 q → ¬ hit826 q → False :=
  fun h834 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up834 h834) (down826 h826)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban834_n828 (_rows : Prices q) : hit834 q → ¬ hit828 q → False :=
  fun h834 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up834 h834) (down828 h828)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban834_n831 (_rows : Prices q) : hit834 q → ¬ hit831 q → False :=
  fun h834 h831 => Strict.close (Strict.combine (Strict.combine (up834 h834) (down831 h831)) (rowBound30 _rows)) rfl

theorem ban834_n832 (_rows : Prices q) : hit834 q → ¬ hit832 q → False :=
  fun h834 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (down832 h832)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound36 _rows)) rfl

theorem ban834_n835 (_rows : Prices q) : hit834 q → ¬ hit835 q → False :=
  fun h834 h835 => Strict.close (Strict.combine (Strict.combine (up834 h834) (down835 h835)) (rowBound33 _rows)) rfl

theorem ban833_n7 (_rows : Prices q) : hit833 q → ¬ hit7 q → False :=
  fun h833 h7 => Strict.close (Strict.combine (Strict.combine (up833 h833) (down7 h7)) (rowBound36 _rows)) rfl

theorem ban833_n602 (_rows : Prices q) : hit833 q → ¬ hit602 q → False :=
  fun h833 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up833 h833))) (down602 h602)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban833_n832 (_rows : Prices q) : hit833 q → ¬ hit832 q → False :=
  fun h833 h832 => Strict.close (Strict.combine (Strict.combine (up833 h833) (down832 h832)) (rowBound32 _rows)) rfl

theorem ban831_n4 (_rows : Prices q) : hit831 q → ¬ hit4 q → False :=
  fun h831 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up831 h831) (down4 h4)) (rowBound27 _rows)) (rowBound36 _rows)) rfl

theorem ban831_n7 (_rows : Prices q) : hit831 q → ¬ hit7 q → False :=
  fun h831 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up831 h831) (down7 h7)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban831_n67 (_rows : Prices q) : hit831 q → ¬ hit67 q → False :=
  fun h831 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up831 h831) (down67 h67)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban831_n826 (_rows : Prices q) : hit831 q → ¬ hit826 q → False :=
  fun h831 h826 => Strict.close (Strict.combine (Strict.combine (up831 h831) (down826 h826)) (rowBound27 _rows)) rfl

theorem ban831_n832 (_rows : Prices q) : hit831 q → ¬ hit832 q → False :=
  fun h831 h832 => Strict.close (Strict.combine (Strict.combine (up831 h831) (down832 h832)) (rowBound31 _rows)) rfl

theorem ban828_n589 (_rows : Prices q) : hit828 q → ¬ hit589 q → False :=
  fun h828 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up828 h828))) (down589 h589)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban827_n4 (_rows : Prices q) : hit827 q → ¬ hit4 q → False :=
  fun h827 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down4 h4)) (rowBound30 _rows)) (rowBound36 _rows)) rfl

theorem ban827_n5 (_rows : Prices q) : hit827 q → ¬ hit5 q → False :=
  fun h827 h5 => Strict.close (Strict.combine (Strict.combine (up827 h827) (down5 h5)) (rowBound36 _rows)) rfl

theorem ban827_n791 (_rows : Prices q) : hit827 q → ¬ hit791 q → False :=
  fun h827 h791 => Strict.close (Strict.combine (Strict.combine (up827 h827) (down791 h791)) (rowBound23 _rows)) rfl

theorem ban827_n826 (_rows : Prices q) : hit827 q → ¬ hit826 q → False :=
  fun h827 h826 => Strict.close (Strict.combine (Strict.combine (up827 h827) (down826 h826)) (rowBound30 _rows)) rfl

theorem ban826_n4 (_rows : Prices q) : hit826 q → ¬ hit4 q → False :=
  fun h826 h4 => Strict.close (Strict.combine (Strict.combine (up826 h826) (down4 h4)) (rowBound36 _rows)) rfl

theorem ban826_n594 (_rows : Prices q) : hit826 q → ¬ hit594 q → False :=
  fun h826 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down594 h594)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban826_n605 (_rows : Prices q) : hit826 q → ¬ hit605 q → False :=
  fun h826 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (down605 h605)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban823_826 (_rows : Prices q) : hit823 q → hit826 q → False :=
  fun h823 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up826 h826))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban823_n2 (_rows : Prices q) : hit823 q → ¬ hit2 q → False :=
  fun h823 h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down2 h2)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban823_n3 (_rows : Prices q) : hit823 q → ¬ hit3 q → False :=
  fun h823 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down3 h3)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban823_n106 (_rows : Prices q) : hit823 q → ¬ hit106 q → False :=
  fun h823 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down106 h106)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound2 _rows)) rfl

theorem ban823_n175 (_rows : Prices q) : hit823 q → ¬ hit175 q → False :=
  fun h823 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down175 h175)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound3 _rows)) rfl

theorem ban823_n176 (_rows : Prices q) : hit823 q → ¬ hit176 q → False :=
  fun h823 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down176 h176)) (rowBound36 _rows)) (rowBound3 _rows)) rfl

theorem ban823_n610 (_rows : Prices q) : hit823 q → ¬ hit610 q → False :=
  fun h823 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (down610 h610)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban823_n611 (_rows : Prices q) : hit823 q → ¬ hit611 q → False :=
  fun h823 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (down611 h611)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban823_n624 (_rows : Prices q) : hit823 q → ¬ hit624 q → False :=
  fun h823 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (down624 h624)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban823_n634 (_rows : Prices q) : hit823 q → ¬ hit634 q → False :=
  fun h823 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (down634 h634)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban823_n647 (_rows : Prices q) : hit823 q → ¬ hit647 q → False :=
  fun h823 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down647 h647)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound36 _rows)) rfl

theorem ban823_n656 (_rows : Prices q) : hit823 q → ¬ hit656 q → False :=
  fun h823 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (down656 h656)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban823_n665 (_rows : Prices q) : hit823 q → ¬ hit665 q → False :=
  fun h823 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (down665 h665)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban823_n675 (_rows : Prices q) : hit823 q → ¬ hit675 q → False :=
  fun h823 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down675 h675)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) rfl

theorem ban823_n676 (_rows : Prices q) : hit823 q → ¬ hit676 q → False :=
  fun h823 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down676 h676)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) rfl

theorem ban823_n677 (_rows : Prices q) : hit823 q → ¬ hit677 q → False :=
  fun h823 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (down677 h677)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban823_n695 (_rows : Prices q) : hit823 q → ¬ hit695 q → False :=
  fun h823 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (down695 h695)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban823_n716 (_rows : Prices q) : hit823 q → ¬ hit716 q → False :=
  fun h823 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down716 h716)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound36 _rows)) rfl

theorem ban823_n719 (_rows : Prices q) : hit823 q → ¬ hit719 q → False :=
  fun h823 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down719 h719)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound36 _rows)) rfl

theorem ban823_n788 (_rows : Prices q) : hit823 q → ¬ hit788 q → False :=
  fun h823 h788 => Strict.close (Strict.combine (Strict.combine (up823 h823) (down788 h788)) (rowBound23 _rows)) rfl

theorem ban823_n818 (_rows : Prices q) : hit823 q → ¬ hit818 q → False :=
  fun h823 h818 => Strict.close (Strict.combine (Strict.combine (up823 h823) (down818 h818)) (rowBound26 _rows)) rfl

theorem ban823_n821 (_rows : Prices q) : hit823 q → ¬ hit821 q → False :=
  fun h823 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down821 h821)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban823_n822 (_rows : Prices q) : hit823 q → ¬ hit822 q → False :=
  fun h823 h822 => Strict.close (Strict.combine (Strict.combine (up823 h823) (down822 h822)) (rowBound32 _rows)) rfl

theorem ban822_826 (_rows : Prices q) : hit822 q → hit826 q → False :=
  fun h822 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up826 h826))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban822_n2 (_rows : Prices q) : hit822 q → ¬ hit2 q → False :=
  fun h822 h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down2 h2)) (rowBound30 _rows)) (rowBound36 _rows)) rfl

theorem ban822_n3 (_rows : Prices q) : hit822 q → ¬ hit3 q → False :=
  fun h822 h3 => Strict.close (Strict.combine (Strict.combine (up822 h822) (down3 h3)) (rowBound36 _rows)) rfl

theorem ban822_n106 (_rows : Prices q) : hit822 q → ¬ hit106 q → False :=
  fun h822 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down106 h106)) (rowBound36 _rows)) (rowBound2 _rows)) rfl

theorem ban822_n175 (_rows : Prices q) : hit822 q → ¬ hit175 q → False :=
  fun h822 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down175 h175)) (rowBound36 _rows)) (rowBound3 _rows)) rfl

theorem ban822_n610 (_rows : Prices q) : hit822 q → ¬ hit610 q → False :=
  fun h822 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down610 h610)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban822_n634 (_rows : Prices q) : hit822 q → ¬ hit634 q → False :=
  fun h822 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (down634 h634)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban822_n641 (_rows : Prices q) : hit822 q → ¬ hit641 q → False :=
  fun h822 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (down641 h641)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban822_n658 (_rows : Prices q) : hit822 q → ¬ hit658 q → False :=
  fun h822 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down658 h658)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound36 _rows)) rfl

theorem ban822_n665 (_rows : Prices q) : hit822 q → ¬ hit665 q → False :=
  fun h822 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down665 h665)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban822_n821 (_rows : Prices q) : hit822 q → ¬ hit821 q → False :=
  fun h822 h821 => Strict.close (Strict.combine (Strict.combine (up822 h822) (down821 h821)) (rowBound30 _rows)) rfl

theorem ban821_n2 (_rows : Prices q) : hit821 q → ¬ hit2 q → False :=
  fun h821 h2 => Strict.close (Strict.combine (Strict.combine (up821 h821) (down2 h2)) (rowBound36 _rows)) rfl

theorem ban819_n675 (_rows : Prices q) : hit819 q → ¬ hit675 q → False :=
  fun h819 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (down675 h675)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban819_n705 (_rows : Prices q) : hit819 q → ¬ hit705 q → False :=
  fun h819 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (down705 h705)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound36 _rows)) rfl

theorem ban818_n719 (_rows : Prices q) : hit818 q → ¬ hit719 q → False :=
  fun h818 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down719 h719)) (rowBound14 _rows)) (rowBound36 _rows)) rfl

theorem ban815_n111 (_rows : Prices q) : hit815 q → ¬ hit111 q → False :=
  fun h815 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (down111 h111)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban815_n112 (_rows : Prices q) : hit815 q → ¬ hit112 q → False :=
  fun h815 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up815 h815))) (down112 h112)) (rowBound5 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound3 _rows)) rfl

theorem ban815_n126 (_rows : Prices q) : hit815 q → ¬ hit126 q → False :=
  fun h815 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up815 h815))) (down126 h126)) (rowBound5 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound3 _rows)) rfl

theorem ban815_n139 (_rows : Prices q) : hit815 q → ¬ hit139 q → False :=
  fun h815 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up815 h815))) (down139 h139)) (rowBound5 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound3 _rows)) rfl

theorem ban815_n235 (_rows : Prices q) : hit815 q → ¬ hit235 q → False :=
  fun h815 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down235 h235)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound3 _rows)) rfl

theorem ban815_n297 (_rows : Prices q) : hit815 q → ¬ hit297 q → False :=
  fun h815 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up815 h815))) (down297 h297)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban815_n740 (_rows : Prices q) : hit815 q → ¬ hit740 q → False :=
  fun h815 h740 => Strict.close (Strict.combine (Strict.combine (up815 h815) (down740 h740)) (rowBound5 _rows)) rfl

theorem ban815_n760 (_rows : Prices q) : hit815 q → ¬ hit760 q → False :=
  fun h815 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down760 h760)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound3 _rows)) rfl

theorem ban815_n788 (_rows : Prices q) : hit815 q → ¬ hit788 q → False :=
  fun h815 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up815 h815))) (down788 h788)) (rowBound5 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound3 _rows)) rfl

theorem ban815_n807 (_rows : Prices q) : hit815 q → ¬ hit807 q → False :=
  fun h815 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down807 h807)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban815_n808 (_rows : Prices q) : hit815 q → ¬ hit808 q → False :=
  fun h815 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up815 h815))) (down808 h808)) (rowBound5 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound3 _rows)) rfl

theorem ban814_n804 (_rows : Prices q) : hit814 q → ¬ hit804 q → False :=
  fun h814 h804 => Strict.close (Strict.combine (Strict.combine (up814 h814) (down804 h804)) (rowBound27 _rows)) rfl

theorem ban813_n111 (_rows : Prices q) : hit813 q → ¬ hit111 q → False :=
  fun h813 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up813 h813))) (Strict.weak (up813 h813))) (down111 h111)) (down111 h111)) (rowBound5 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound3 _rows)) rfl

theorem ban813_n112 (_rows : Prices q) : hit813 q → ¬ hit112 q → False :=
  fun h813 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down112 h112)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) rfl

theorem ban813_n139 (_rows : Prices q) : hit813 q → ¬ hit139 q → False :=
  fun h813 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down139 h139)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban813_n297 (_rows : Prices q) : hit813 q → ¬ hit297 q → False :=
  fun h813 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down297 h297)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) rfl

theorem ban813_n400 (_rows : Prices q) : hit813 q → ¬ hit400 q → False :=
  fun h813 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down400 h400)) (rowBound14 _rows)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban813_n761 (_rows : Prices q) : hit813 q → ¬ hit761 q → False :=
  fun h813 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down761 h761)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban813_n800 (_rows : Prices q) : hit813 q → ¬ hit800 q → False :=
  fun h813 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down800 h800)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban813_n808 (_rows : Prices q) : hit813 q → ¬ hit808 q → False :=
  fun h813 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down808 h808)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban813_n810 (_rows : Prices q) : hit813 q → ¬ hit810 q → False :=
  fun h813 h810 => Strict.close (Strict.combine (Strict.combine (up813 h813) (down810 h810)) (rowBound30 _rows)) rfl

theorem ban812_n297 (_rows : Prices q) : hit812 q → ¬ hit297 q → False :=
  fun h812 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down297 h297)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound3 _rows)) rfl

theorem ban812_n760 (_rows : Prices q) : hit812 q → ¬ hit760 q → False :=
  fun h812 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down760 h760)) (rowBound30 _rows)) (rowBound3 _rows)) rfl

theorem ban812_n807 (_rows : Prices q) : hit812 q → ¬ hit807 q → False :=
  fun h812 h807 => Strict.close (Strict.combine (Strict.combine (up812 h812) (down807 h807)) (rowBound30 _rows)) rfl

theorem ban812_n808 (_rows : Prices q) : hit812 q → ¬ hit808 q → False :=
  fun h812 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up812 h812))) (down808 h808)) (rowBound5 _rows)) (rowBound30 _rows)) (rowBound36 _rows)) (rowBound3 _rows)) rfl

theorem ban811_n92 (_rows : Prices q) : hit811 q → ¬ hit92 q → False :=
  fun h811 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (down92 h92)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban811_n111 (_rows : Prices q) : hit811 q → ¬ hit111 q → False :=
  fun h811 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up811 h811))) (down111 h111)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban811_n112 (_rows : Prices q) : hit811 q → ¬ hit112 q → False :=
  fun h811 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down112 h112)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban811_n126 (_rows : Prices q) : hit811 q → ¬ hit126 q → False :=
  fun h811 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down126 h126)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban811_n139 (_rows : Prices q) : hit811 q → ¬ hit139 q → False :=
  fun h811 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up811 h811))) (down139 h139)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban811_n297 (_rows : Prices q) : hit811 q → ¬ hit297 q → False :=
  fun h811 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down297 h297)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban811_n400 (_rows : Prices q) : hit811 q → ¬ hit400 q → False :=
  fun h811 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down400 h400)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban811_n760 (_rows : Prices q) : hit811 q → ¬ hit760 q → False :=
  fun h811 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down760 h760)) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem ban811_n795 (_rows : Prices q) : hit811 q → ¬ hit795 q → False :=
  fun h811 h795 => Strict.close (Strict.combine (Strict.combine (up811 h811) (down795 h795)) (rowBound26 _rows)) rfl

theorem ban811_n799 (_rows : Prices q) : hit811 q → ¬ hit799 q → False :=
  fun h811 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down799 h799)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban811_n806 (_rows : Prices q) : hit811 q → ¬ hit806 q → False :=
  fun h811 h806 => Strict.close (Strict.combine (Strict.combine (up811 h811) (down806 h806)) (rowBound30 _rows)) rfl

theorem ban811_n807 (_rows : Prices q) : hit811 q → ¬ hit807 q → False :=
  fun h811 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down807 h807)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban811_n808 (_rows : Prices q) : hit811 q → ¬ hit808 q → False :=
  fun h811 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up811 h811))) (down808 h808)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban810_n92 (_rows : Prices q) : hit810 q → ¬ hit92 q → False :=
  fun h810 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up810 h810))) (down92 h92)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban810_n93 (_rows : Prices q) : hit810 q → ¬ hit93 q → False :=
  fun h810 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up810 h810))) (down93 h93)) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban810_n104 (_rows : Prices q) : hit810 q → ¬ hit104 q → False :=
  fun h810 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up810 h810) (down104 h104)) (rowBound36 _rows)) (rowBound2 _rows)) rfl

theorem ban810_n126 (_rows : Prices q) : hit810 q → ¬ hit126 q → False :=
  fun h810 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (down126 h126)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) rfl

theorem ban810_n129 (_rows : Prices q) : hit810 q → ¬ hit129 q → False :=
  fun h810 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up810 h810))) (down129 h129)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban810_n139 (_rows : Prices q) : hit810 q → ¬ hit139 q → False :=
  fun h810 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (down139 h139)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban810_n331 (_rows : Prices q) : hit810 q → ¬ hit331 q → False :=
  fun h810 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (down331 h331)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) rfl

theorem ban810_n761 (_rows : Prices q) : hit810 q → ¬ hit761 q → False :=
  fun h810 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up810 h810) (down761 h761)) (rowBound22 _rows)) (rowBound32 _rows)) rfl

theorem ban810_n800 (_rows : Prices q) : hit810 q → ¬ hit800 q → False :=
  fun h810 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up810 h810) (down800 h800)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban810_n808 (_rows : Prices q) : hit810 q → ¬ hit808 q → False :=
  fun h810 h808 => Strict.close (Strict.combine (Strict.combine (up810 h810) (down808 h808)) (rowBound32 _rows)) rfl

theorem ban810_n809 (_rows : Prices q) : hit810 q → ¬ hit809 q → False :=
  fun h810 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up810 h810) (down809 h809)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban809_n89 (_rows : Prices q) : hit809 q → ¬ hit89 q → False :=
  fun h809 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down89 h89)) (rowBound14 _rows)) (rowBound36 _rows)) rfl

theorem ban809_n265 (_rows : Prices q) : hit809 q → ¬ hit265 q → False :=
  fun h809 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down265 h265)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound36 _rows)) rfl

theorem ban808_n89 (_rows : Prices q) : hit808 q → ¬ hit89 q → False :=
  fun h808 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down89 h89)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban808_n93 (_rows : Prices q) : hit808 q → ¬ hit93 q → False :=
  fun h808 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up808 h808))) (down93 h93)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban808_n139 (_rows : Prices q) : hit808 q → ¬ hit139 q → False :=
  fun h808 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down139 h139)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) rfl

theorem ban808_n265 (_rows : Prices q) : hit808 q → ¬ hit265 q → False :=
  fun h808 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down265 h265)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban808_n392 (_rows : Prices q) : hit808 q → ¬ hit392 q → False :=
  fun h808 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down392 h392)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban808_n761 (_rows : Prices q) : hit808 q → ¬ hit761 q → False :=
  fun h808 h761 => Strict.close (Strict.combine (Strict.combine (up808 h808) (down761 h761)) (rowBound22 _rows)) rfl

theorem ban808_n800 (_rows : Prices q) : hit808 q → ¬ hit800 q → False :=
  fun h808 h800 => Strict.close (Strict.combine (Strict.combine (up808 h808) (down800 h800)) (rowBound27 _rows)) rfl

theorem ban808_n809 (_rows : Prices q) : hit808 q → ¬ hit809 q → False :=
  fun h808 h809 => Strict.close (Strict.combine (Strict.combine (up808 h808) (down809 h809)) (rowBound33 _rows)) rfl

theorem ban807_n139 (_rows : Prices q) : hit807 q → ¬ hit139 q → False :=
  fun h807 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (down139 h139)) (down139 h139)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound2 _rows)) rfl

theorem ban807_n286 (_rows : Prices q) : hit807 q → ¬ hit286 q → False :=
  fun h807 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (down286 h286)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban807_n449 (_rows : Prices q) : hit807 q → ¬ hit449 q → False :=
  fun h807 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (down449 h449)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban807_n761 (_rows : Prices q) : hit807 q → ¬ hit761 q → False :=
  fun h807 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (down761 h761)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound3 _rows)) rfl

theorem ban806_n92 (_rows : Prices q) : hit806 q → ¬ hit92 q → False :=
  fun h806 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up806 h806))) (down92 h92)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban806_n93 (_rows : Prices q) : hit806 q → ¬ hit93 q → False :=
  fun h806 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up806 h806))) (down93 h93)) (rowBound14 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban806_n102 (_rows : Prices q) : hit806 q → ¬ hit102 q → False :=
  fun h806 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down102 h102)) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound2 _rows)) rfl

theorem ban806_n104 (_rows : Prices q) : hit806 q → ¬ hit104 q → False :=
  fun h806 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down104 h104)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound2 _rows)) rfl

theorem ban806_n126 (_rows : Prices q) : hit806 q → ¬ hit126 q → False :=
  fun h806 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down126 h126)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban806_n127 (_rows : Prices q) : hit806 q → ¬ hit127 q → False :=
  fun h806 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up806 h806))) (down127 h127)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban806_n129 (_rows : Prices q) : hit806 q → ¬ hit129 q → False :=
  fun h806 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up806 h806))) (down129 h129)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban806_n139 (_rows : Prices q) : hit806 q → ¬ hit139 q → False :=
  fun h806 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down139 h139)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem ban806_n265 (_rows : Prices q) : hit806 q → ¬ hit265 q → False :=
  fun h806 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down265 h265)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban806_n286 (_rows : Prices q) : hit806 q → ¬ hit286 q → False :=
  fun h806 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up806 h806))) (down286 h286)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban806_n331 (_rows : Prices q) : hit806 q → ¬ hit331 q → False :=
  fun h806 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down331 h331)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban806_n392 (_rows : Prices q) : hit806 q → ¬ hit392 q → False :=
  fun h806 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down392 h392)) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban806_n449 (_rows : Prices q) : hit806 q → ¬ hit449 q → False :=
  fun h806 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up806 h806))) (down449 h449)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban806_n569 (_rows : Prices q) : hit806 q → ¬ hit569 q → False :=
  fun h806 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down569 h569)) (rowBound8 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban806_n760 (_rows : Prices q) : hit806 q → ¬ hit760 q → False :=
  fun h806 h760 => Strict.close (Strict.combine (Strict.combine (up806 h806) (down760 h760)) (rowBound22 _rows)) rfl

theorem ban806_n761 (_rows : Prices q) : hit806 q → ¬ hit761 q → False :=
  fun h806 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down761 h761)) (rowBound22 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban806_n794 (_rows : Prices q) : hit806 q → ¬ hit794 q → False :=
  fun h806 h794 => Strict.close (Strict.combine (Strict.combine (up806 h806) (down794 h794)) (rowBound26 _rows)) rfl

theorem ban806_n799 (_rows : Prices q) : hit806 q → ¬ hit799 q → False :=
  fun h806 h799 => Strict.close (Strict.combine (Strict.combine (up806 h806) (down799 h799)) (rowBound27 _rows)) rfl

theorem ban806_n800 (_rows : Prices q) : hit806 q → ¬ hit800 q → False :=
  fun h806 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down800 h800)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban806_n807 (_rows : Prices q) : hit806 q → ¬ hit807 q → False :=
  fun h806 h807 => Strict.close (Strict.combine (Strict.combine (up806 h806) (down807 h807)) (rowBound28 _rows)) rfl

theorem ban806_n808 (_rows : Prices q) : hit806 q → ¬ hit808 q → False :=
  fun h806 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down808 h808)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban806_n809 (_rows : Prices q) : hit806 q → ¬ hit809 q → False :=
  fun h806 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down809 h809)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban806_n810 (_rows : Prices q) : hit806 q → ¬ hit810 q → False :=
  fun h806 h810 => Strict.close (Strict.combine (Strict.combine (up806 h806) (down810 h810)) (rowBound33 _rows)) rfl

theorem ban804_n786 (_rows : Prices q) : hit804 q → ¬ hit786 q → False :=
  fun h804 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down786 h786)) (rowBound14 _rows)) (rowBound25 _rows)) rfl

theorem ban803_n112 (_rows : Prices q) : hit803 q → ¬ hit112 q → False :=
  fun h803 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down112 h112)) (rowBound14 _rows)) (rowBound36 _rows)) rfl

theorem ban803_n800 (_rows : Prices q) : hit803 q → ¬ hit800 q → False :=
  fun h803 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down800 h800)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban802_n102 (_rows : Prices q) : hit802 q → ¬ hit102 q → False :=
  fun h802 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down102 h102)) (rowBound30 _rows)) (rowBound36 _rows)) (rowBound2 _rows)) rfl

theorem ban802_n112 (_rows : Prices q) : hit802 q → ¬ hit112 q → False :=
  fun h802 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down112 h112)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban802_n126 (_rows : Prices q) : hit802 q → ¬ hit126 q → False :=
  fun h802 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down126 h126)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban802_n139 (_rows : Prices q) : hit802 q → ¬ hit139 q → False :=
  fun h802 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down139 h139)) (down139 h139)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound2 _rows)) rfl

theorem ban802_n297 (_rows : Prices q) : hit802 q → ¬ hit297 q → False :=
  fun h802 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down297 h297)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban802_n331 (_rows : Prices q) : hit802 q → ¬ hit331 q → False :=
  fun h802 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down331 h331)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban802_n791 (_rows : Prices q) : hit802 q → ¬ hit791 q → False :=
  fun h802 h791 => Strict.close (Strict.combine (Strict.combine (up802 h802) (down791 h791)) (rowBound26 _rows)) rfl

theorem ban802_n799 (_rows : Prices q) : hit802 q → ¬ hit799 q → False :=
  fun h802 h799 => Strict.close (Strict.combine (Strict.combine (up802 h802) (down799 h799)) (rowBound30 _rows)) rfl

theorem ban802_n800 (_rows : Prices q) : hit802 q → ¬ hit800 q → False :=
  fun h802 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down800 h800)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban801_n800 (_rows : Prices q) : hit801 q → ¬ hit800 q → False :=
  fun h801 h800 => Strict.close (Strict.combine (Strict.combine (up801 h801) (down800 h800)) (rowBound32 _rows)) rfl

theorem ban799_n102 (_rows : Prices q) : hit799 q → ¬ hit102 q → False :=
  fun h799 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up799 h799) (down102 h102)) (rowBound36 _rows)) (rowBound2 _rows)) rfl

theorem ban799_n126 (_rows : Prices q) : hit799 q → ¬ hit126 q → False :=
  fun h799 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (down126 h126)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban799_n127 (_rows : Prices q) : hit799 q → ¬ hit127 q → False :=
  fun h799 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up799 h799))) (down127 h127)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban799_n139 (_rows : Prices q) : hit799 q → ¬ hit139 q → False :=
  fun h799 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (down139 h139)) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem ban799_n331 (_rows : Prices q) : hit799 q → ¬ hit331 q → False :=
  fun h799 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (down331 h331)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban799_n800 (_rows : Prices q) : hit799 q → ¬ hit800 q → False :=
  fun h799 h800 => Strict.close (Strict.combine (Strict.combine (up799 h799) (down800 h800)) (rowBound31 _rows)) rfl

theorem ban798_n786 (_rows : Prices q) : hit798 q → ¬ hit786 q → False :=
  fun h798 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (down786 h786)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban797_n95 (_rows : Prices q) : hit797 q → ¬ hit95 q → False :=
  fun h797 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down95 h95)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound36 _rows)) rfl

theorem ban797_n787 (_rows : Prices q) : hit797 q → ¬ hit787 q → False :=
  fun h797 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down787 h787)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban797_n794 (_rows : Prices q) : hit797 q → ¬ hit794 q → False :=
  fun h797 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down794 h794)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban793_n223 (_rows : Prices q) : hit793 q → ¬ hit223 q → False :=
  fun h793 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (down223 h223)) (rowBound8 _rows)) (rowBound36 _rows)) (rowBound3 _rows)) rfl

theorem ban793_n224 (_rows : Prices q) : hit793 q → ¬ hit224 q → False :=
  fun h793 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up793 h793))) (down224 h224)) (rowBound8 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban793_n602 (_rows : Prices q) : hit793 q → ¬ hit602 q → False :=
  fun h793 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up793 h793))) (down602 h602)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound3 _rows)) rfl

theorem ban793_n754 (_rows : Prices q) : hit793 q → ¬ hit754 q → False :=
  fun h793 h754 => Strict.close (Strict.combine (Strict.combine (up793 h793) (down754 h754)) (rowBound3 _rows)) rfl

theorem ban793_n756 (_rows : Prices q) : hit793 q → ¬ hit756 q → False :=
  fun h793 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up793 h793) (down756 h756)) (rowBound33 _rows)) (rowBound3 _rows)) rfl

theorem ban793_n761 (_rows : Prices q) : hit793 q → ¬ hit761 q → False :=
  fun h793 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (down761 h761)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound3 _rows)) rfl

theorem ban792_n787 (_rows : Prices q) : hit792 q → ¬ hit787 q → False :=
  fun h792 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up792 h792) (down787 h787)) (rowBound14 _rows)) (rowBound25 _rows)) rfl

theorem ban790_n787 (_rows : Prices q) : hit790 q → ¬ hit787 q → False :=
  fun h790 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (down787 h787)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban790_n800 (_rows : Prices q) : hit790 q → ¬ hit800 q → False :=
  fun h790 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up790 h790) (down800 h800)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban785_n183 (_rows : Prices q) : hit785 q → ¬ hit183 q → False :=
  fun h785 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up785 h785))) (down183 h183)) (rowBound5 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound2 _rows)) rfl

theorem ban785_n199 (_rows : Prices q) : hit785 q → ¬ hit199 q → False :=
  fun h785 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up785 h785))) (down199 h199)) (rowBound5 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound2 _rows)) rfl

theorem ban785_n235 (_rows : Prices q) : hit785 q → ¬ hit235 q → False :=
  fun h785 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (down235 h235)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound2 _rows)) rfl

theorem ban785_n286 (_rows : Prices q) : hit785 q → ¬ hit286 q → False :=
  fun h785 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up785 h785))) (Strict.weak (up785 h785))) (down286 h286)) (rowBound5 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban785_n297 (_rows : Prices q) : hit785 q → ¬ hit297 q → False :=
  fun h785 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up785 h785))) (down297 h297)) (rowBound5 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound2 _rows)) rfl

theorem ban785_n327 (_rows : Prices q) : hit785 q → ¬ hit327 q → False :=
  fun h785 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (down327 h327)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound2 _rows)) rfl

theorem ban785_n503 (_rows : Prices q) : hit785 q → ¬ hit503 q → False :=
  fun h785 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (down503 h503)) (rowBound5 _rows)) (rowBound14 _rows)) (rowBound36 _rows)) rfl

theorem ban785_n529 (_rows : Prices q) : hit785 q → ¬ hit529 q → False :=
  fun h785 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (down529 h529)) (rowBound5 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) rfl

theorem ban785_n734 (_rows : Prices q) : hit785 q → ¬ hit734 q → False :=
  fun h785 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (down734 h734)) (rowBound5 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban785_n735 (_rows : Prices q) : hit785 q → ¬ hit735 q → False :=
  fun h785 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up785 h785) (down735 h735)) (rowBound5 _rows)) (rowBound32 _rows)) rfl

theorem ban785_n760 (_rows : Prices q) : hit785 q → ¬ hit760 q → False :=
  fun h785 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (down760 h760)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban784_n154 (_rows : Prices q) : hit784 q → ¬ hit154 q → False :=
  fun h784 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down154 h154)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) rfl

theorem ban784_n168 (_rows : Prices q) : hit784 q → ¬ hit168 q → False :=
  fun h784 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up784 h784))) (Strict.weak (up784 h784))) (down168 h168)) (rowBound5 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban784_n183 (_rows : Prices q) : hit784 q → ¬ hit183 q → False :=
  fun h784 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up784 h784))) (down183 h183)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban784_n199 (_rows : Prices q) : hit784 q → ¬ hit199 q → False :=
  fun h784 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up784 h784))) (down199 h199)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban784_n235 (_rows : Prices q) : hit784 q → ¬ hit235 q → False :=
  fun h784 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down235 h235)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) rfl

theorem ban784_n264 (_rows : Prices q) : hit784 q → ¬ hit264 q → False :=
  fun h784 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down264 h264)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound36 _rows)) (rowBound2 _rows)) rfl

theorem ban784_n286 (_rows : Prices q) : hit784 q → ¬ hit286 q → False :=
  fun h784 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up784 h784))) (Strict.weak (up784 h784))) (down286 h286)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban784_n297 (_rows : Prices q) : hit784 q → ¬ hit297 q → False :=
  fun h784 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up784 h784))) (down297 h297)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban784_n327 (_rows : Prices q) : hit784 q → ¬ hit327 q → False :=
  fun h784 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down327 h327)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) rfl

theorem ban784_n498 (_rows : Prices q) : hit784 q → ¬ hit498 q → False :=
  fun h784 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up784 h784))) (down498 h498)) (rowBound14 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban784_n499 (_rows : Prices q) : hit784 q → ¬ hit499 q → False :=
  fun h784 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up784 h784))) (down499 h499)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban784_n503 (_rows : Prices q) : hit784 q → ¬ hit503 q → False :=
  fun h784 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down503 h503)) (rowBound14 _rows)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban784_n529 (_rows : Prices q) : hit784 q → ¬ hit529 q → False :=
  fun h784 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down529 h529)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban784_n734 (_rows : Prices q) : hit784 q → ¬ hit734 q → False :=
  fun h784 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down734 h734)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban784_n735 (_rows : Prices q) : hit784 q → ¬ hit735 q → False :=
  fun h784 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down735 h735)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban784_n736 (_rows : Prices q) : hit784 q → ¬ hit736 q → False :=
  fun h784 h736 => Strict.close (Strict.combine (Strict.combine (up784 h784) (down736 h736)) (rowBound0 _rows)) rfl

theorem ban784_n760 (_rows : Prices q) : hit784 q → ¬ hit760 q → False :=
  fun h784 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down760 h760)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban784_n761 (_rows : Prices q) : hit784 q → ¬ hit761 q → False :=
  fun h784 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up784 h784))) (down761 h761)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban784_n765 (_rows : Prices q) : hit784 q → ¬ hit765 q → False :=
  fun h784 h765 => Strict.close (Strict.combine (Strict.combine (up784 h784) (down765 h765)) (rowBound23 _rows)) rfl

theorem ban784_n766 (_rows : Prices q) : hit784 q → ¬ hit766 q → False :=
  fun h784 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down766 h766)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban784_n772 (_rows : Prices q) : hit784 q → ¬ hit772 q → False :=
  fun h784 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down772 h772)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban784_n776 (_rows : Prices q) : hit784 q → ¬ hit776 q → False :=
  fun h784 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down776 h776)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban784_n778 (_rows : Prices q) : hit784 q → ¬ hit778 q → False :=
  fun h784 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up784 h784))) (down778 h778)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban784_n779 (_rows : Prices q) : hit784 q → ¬ hit779 q → False :=
  fun h784 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up784 h784))) (Strict.weak (up784 h784))) (down779 h779)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban784_n780 (_rows : Prices q) : hit784 q → ¬ hit780 q → False :=
  fun h784 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up784 h784))) (down780 h780)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban784_n781 (_rows : Prices q) : hit784 q → ¬ hit781 q → False :=
  fun h784 h781 => Strict.close (Strict.combine (Strict.combine (up784 h784) (down781 h781)) (rowBound32 _rows)) rfl

theorem ban784_n783 (_rows : Prices q) : hit784 q → ¬ hit783 q → False :=
  fun h784 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up784 h784))) (down783 h783)) (rowBound23 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban783_n173 (_rows : Prices q) : hit783 q → ¬ hit173 q → False :=
  fun h783 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up783 h783))) (Strict.weak (up783 h783))) (Strict.weak (up783 h783))) (Strict.weak (up783 h783))) (down173 h173)) (down173 h173)) (rowBound5 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound2 _rows)) rfl

theorem ban783_n182 (_rows : Prices q) : hit783 q → ¬ hit182 q → False :=
  fun h783 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up783 h783))) (Strict.weak (up783 h783))) (down182 h182)) (down182 h182)) (rowBound5 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound2 _rows)) rfl

theorem ban783_n183 (_rows : Prices q) : hit783 q → ¬ hit183 q → False :=
  fun h783 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down183 h183)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) rfl

theorem ban783_n199 (_rows : Prices q) : hit783 q → ¬ hit199 q → False :=
  fun h783 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down199 h199)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound36 _rows)) rfl

theorem ban783_n202 (_rows : Prices q) : hit783 q → ¬ hit202 q → False :=
  fun h783 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up783 h783))) (down202 h202)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban783_n213 (_rows : Prices q) : hit783 q → ¬ hit213 q → False :=
  fun h783 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down213 h213)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban783_n297 (_rows : Prices q) : hit783 q → ¬ hit297 q → False :=
  fun h783 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down297 h297)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) rfl

theorem ban783_n331 (_rows : Prices q) : hit783 q → ¬ hit331 q → False :=
  fun h783 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down331 h331)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound36 _rows)) rfl

theorem ban783_n499 (_rows : Prices q) : hit783 q → ¬ hit499 q → False :=
  fun h783 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down499 h499)) (rowBound14 _rows)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban783_n761 (_rows : Prices q) : hit783 q → ¬ hit761 q → False :=
  fun h783 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down761 h761)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban783_n778 (_rows : Prices q) : hit783 q → ¬ hit778 q → False :=
  fun h783 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down778 h778)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban783_n779 (_rows : Prices q) : hit783 q → ¬ hit779 q → False :=
  fun h783 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up783 h783))) (Strict.weak (up783 h783))) (down779 h779)) (down779 h779)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban783_n780 (_rows : Prices q) : hit783 q → ¬ hit780 q → False :=
  fun h783 h780 => Strict.close (Strict.combine (Strict.combine (up783 h783) (down780 h780)) (rowBound30 _rows)) rfl

theorem ban782_n243 (_rows : Prices q) : hit782 q → ¬ hit243 q → False :=
  fun h782 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up782 h782))) (down243 h243)) (rowBound11 _rows)) (rowBound30 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound2 _rows)) rfl

theorem ban782_n274 (_rows : Prices q) : hit782 q → ¬ hit274 q → False :=
  fun h782 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up782 h782))) (down274 h274)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban782_n286 (_rows : Prices q) : hit782 q → ¬ hit286 q → False :=
  fun h782 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up782 h782))) (down286 h286)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban782_n297 (_rows : Prices q) : hit782 q → ¬ hit297 q → False :=
  fun h782 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down297 h297)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound2 _rows)) rfl

theorem ban782_n734 (_rows : Prices q) : hit782 q → ¬ hit734 q → False :=
  fun h782 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down734 h734)) (rowBound5 _rows)) (rowBound30 _rows)) rfl

theorem ban782_n735 (_rows : Prices q) : hit782 q → ¬ hit735 q → False :=
  fun h782 h735 => Strict.close (Strict.combine (Strict.combine (up782 h782) (down735 h735)) (rowBound5 _rows)) rfl

theorem ban782_n760 (_rows : Prices q) : hit782 q → ¬ hit760 q → False :=
  fun h782 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down760 h760)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban782_n761 (_rows : Prices q) : hit782 q → ¬ hit761 q → False :=
  fun h782 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up782 h782))) (down761 h761)) (rowBound30 _rows)) (rowBound36 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban781_n157 (_rows : Prices q) : hit781 q → ¬ hit157 q → False :=
  fun h781 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up781 h781))) (down157 h157)) (rowBound11 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban781_n182 (_rows : Prices q) : hit781 q → ¬ hit182 q → False :=
  fun h781 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up781 h781))) (down182 h182)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban781_n183 (_rows : Prices q) : hit781 q → ¬ hit183 q → False :=
  fun h781 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (down183 h183)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban781_n199 (_rows : Prices q) : hit781 q → ¬ hit199 q → False :=
  fun h781 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (down199 h199)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban781_n202 (_rows : Prices q) : hit781 q → ¬ hit202 q → False :=
  fun h781 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up781 h781))) (down202 h202)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban781_n213 (_rows : Prices q) : hit781 q → ¬ hit213 q → False :=
  fun h781 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up781 h781))) (down213 h213)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban781_n243 (_rows : Prices q) : hit781 q → ¬ hit243 q → False :=
  fun h781 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up781 h781))) (down243 h243)) (rowBound11 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban781_n274 (_rows : Prices q) : hit781 q → ¬ hit274 q → False :=
  fun h781 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up781 h781))) (down274 h274)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban781_n297 (_rows : Prices q) : hit781 q → ¬ hit297 q → False :=
  fun h781 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (down297 h297)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban781_n499 (_rows : Prices q) : hit781 q → ¬ hit499 q → False :=
  fun h781 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (down499 h499)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban781_n734 (_rows : Prices q) : hit781 q → ¬ hit734 q → False :=
  fun h781 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up781 h781) (down734 h734)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban781_n735 (_rows : Prices q) : hit781 q → ¬ hit735 q → False :=
  fun h781 h735 => Strict.close (Strict.combine (Strict.combine (up781 h781) (down735 h735)) (rowBound0 _rows)) rfl

theorem ban781_n760 (_rows : Prices q) : hit781 q → ¬ hit760 q → False :=
  fun h781 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up781 h781) (down760 h760)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban781_n761 (_rows : Prices q) : hit781 q → ¬ hit761 q → False :=
  fun h781 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up781 h781))) (down761 h761)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban781_n763 (_rows : Prices q) : hit781 q → ¬ hit763 q → False :=
  fun h781 h763 => Strict.close (Strict.combine (Strict.combine (up781 h781) (down763 h763)) (rowBound23 _rows)) rfl

theorem ban781_n772 (_rows : Prices q) : hit781 q → ¬ hit772 q → False :=
  fun h781 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up781 h781) (down772 h772)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban781_n776 (_rows : Prices q) : hit781 q → ¬ hit776 q → False :=
  fun h781 h776 => Strict.close (Strict.combine (Strict.combine (up781 h781) (down776 h776)) (rowBound30 _rows)) rfl

theorem ban781_n778 (_rows : Prices q) : hit781 q → ¬ hit778 q → False :=
  fun h781 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up781 h781))) (down778 h778)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban781_n779 (_rows : Prices q) : hit781 q → ¬ hit779 q → False :=
  fun h781 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up781 h781))) (down779 h779)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban781_n780 (_rows : Prices q) : hit781 q → ¬ hit780 q → False :=
  fun h781 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up781 h781) (down780 h780)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban780_n172 (_rows : Prices q) : hit780 q → ¬ hit172 q → False :=
  fun h780 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down172 h172)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound3 _rows)) rfl

theorem ban780_n173 (_rows : Prices q) : hit780 q → ¬ hit173 q → False :=
  fun h780 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down173 h173)) (rowBound36 _rows)) (rowBound3 _rows)) rfl

theorem ban780_n199 (_rows : Prices q) : hit780 q → ¬ hit199 q → False :=
  fun h780 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down199 h199)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) rfl

theorem ban780_n202 (_rows : Prices q) : hit780 q → ¬ hit202 q → False :=
  fun h780 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up780 h780))) (down202 h202)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban780_n213 (_rows : Prices q) : hit780 q → ¬ hit213 q → False :=
  fun h780 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down213 h213)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban780_n265 (_rows : Prices q) : hit780 q → ¬ hit265 q → False :=
  fun h780 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down265 h265)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban780_n331 (_rows : Prices q) : hit780 q → ¬ hit331 q → False :=
  fun h780 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down331 h331)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) rfl

theorem ban780_n761 (_rows : Prices q) : hit780 q → ¬ hit761 q → False :=
  fun h780 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down761 h761)) (rowBound23 _rows)) (rowBound32 _rows)) rfl

theorem ban780_n778 (_rows : Prices q) : hit780 q → ¬ hit778 q → False :=
  fun h780 h778 => Strict.close (Strict.combine (Strict.combine (up780 h780) (down778 h778)) (rowBound32 _rows)) rfl

theorem ban780_n779 (_rows : Prices q) : hit780 q → ¬ hit779 q → False :=
  fun h780 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down779 h779)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban779_n265 (_rows : Prices q) : hit779 q → ¬ hit265 q → False :=
  fun h779 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down265 h265)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound36 _rows)) rfl

theorem ban778_n172 (_rows : Prices q) : hit778 q → ¬ hit172 q → False :=
  fun h778 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down172 h172)) (rowBound36 _rows)) (rowBound3 _rows)) rfl

theorem ban778_n213 (_rows : Prices q) : hit778 q → ¬ hit213 q → False :=
  fun h778 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down213 h213)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) rfl

theorem ban778_n265 (_rows : Prices q) : hit778 q → ¬ hit265 q → False :=
  fun h778 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down265 h265)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban778_n761 (_rows : Prices q) : hit778 q → ¬ hit761 q → False :=
  fun h778 h761 => Strict.close (Strict.combine (Strict.combine (up778 h778) (down761 h761)) (rowBound23 _rows)) rfl

theorem ban778_n779 (_rows : Prices q) : hit778 q → ¬ hit779 q → False :=
  fun h778 h779 => Strict.close (Strict.combine (Strict.combine (up778 h778) (down779 h779)) (rowBound33 _rows)) rfl

theorem ban777_n734 (_rows : Prices q) : hit777 q → ¬ hit734 q → False :=
  fun h777 h734 => Strict.close (Strict.combine (Strict.combine (up777 h777) (down734 h734)) (rowBound5 _rows)) rfl

theorem ban777_n760 (_rows : Prices q) : hit777 q → ¬ hit760 q → False :=
  fun h777 h760 => Strict.close (Strict.combine (Strict.combine (up777 h777) (down760 h760)) (rowBound2 _rows)) rfl

theorem ban776_n199 (_rows : Prices q) : hit776 q → ¬ hit199 q → False :=
  fun h776 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down199 h199)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban776_n200 (_rows : Prices q) : hit776 q → ¬ hit200 q → False :=
  fun h776 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up776 h776))) (down200 h200)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban776_n202 (_rows : Prices q) : hit776 q → ¬ hit202 q → False :=
  fun h776 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up776 h776))) (down202 h202)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban776_n213 (_rows : Prices q) : hit776 q → ¬ hit213 q → False :=
  fun h776 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down213 h213)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem ban776_n265 (_rows : Prices q) : hit776 q → ¬ hit265 q → False :=
  fun h776 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down265 h265)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban776_n286 (_rows : Prices q) : hit776 q → ¬ hit286 q → False :=
  fun h776 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up776 h776))) (down286 h286)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban776_n331 (_rows : Prices q) : hit776 q → ¬ hit331 q → False :=
  fun h776 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down331 h331)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban776_n734 (_rows : Prices q) : hit776 q → ¬ hit734 q → False :=
  fun h776 h734 => Strict.close (Strict.combine (Strict.combine (up776 h776) (down734 h734)) (rowBound0 _rows)) rfl

theorem ban776_n760 (_rows : Prices q) : hit776 q → ¬ hit760 q → False :=
  fun h776 h760 => Strict.close (Strict.combine (Strict.combine (up776 h776) (down760 h760)) (rowBound23 _rows)) rfl

theorem ban776_n761 (_rows : Prices q) : hit776 q → ¬ hit761 q → False :=
  fun h776 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down761 h761)) (rowBound23 _rows)) (rowBound31 _rows)) rfl

theorem ban776_n772 (_rows : Prices q) : hit776 q → ¬ hit772 q → False :=
  fun h776 h772 => Strict.close (Strict.combine (Strict.combine (up776 h776) (down772 h772)) (rowBound27 _rows)) rfl

theorem ban776_n778 (_rows : Prices q) : hit776 q → ¬ hit778 q → False :=
  fun h776 h778 => Strict.close (Strict.combine (Strict.combine (up776 h776) (down778 h778)) (rowBound31 _rows)) rfl

theorem ban776_n779 (_rows : Prices q) : hit776 q → ¬ hit779 q → False :=
  fun h776 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down779 h779)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban774_n154 (_rows : Prices q) : hit774 q → ¬ hit154 q → False :=
  fun h774 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (down154 h154)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound36 _rows)) rfl

theorem ban774_n155 (_rows : Prices q) : hit774 q → ¬ hit155 q → False :=
  fun h774 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up774 h774))) (down155 h155)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban774_n183 (_rows : Prices q) : hit774 q → ¬ hit183 q → False :=
  fun h774 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (down183 h183)) (rowBound14 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban774_n184 (_rows : Prices q) : hit774 q → ¬ hit184 q → False :=
  fun h774 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up774 h774))) (down184 h184)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban774_n199 (_rows : Prices q) : hit774 q → ¬ hit199 q → False :=
  fun h774 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (down199 h199)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound36 _rows)) rfl

theorem ban774_n235 (_rows : Prices q) : hit774 q → ¬ hit235 q → False :=
  fun h774 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (down235 h235)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound36 _rows)) rfl

theorem ban774_n259 (_rows : Prices q) : hit774 q → ¬ hit259 q → False :=
  fun h774 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up774 h774))) (down259 h259)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound2 _rows)) rfl

theorem ban774_n297 (_rows : Prices q) : hit774 q → ¬ hit297 q → False :=
  fun h774 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (down297 h297)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem ban774_n529 (_rows : Prices q) : hit774 q → ¬ hit529 q → False :=
  fun h774 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (down529 h529)) (rowBound14 _rows)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban774_n766 (_rows : Prices q) : hit774 q → ¬ hit766 q → False :=
  fun h774 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up774 h774) (down766 h766)) (rowBound14 _rows)) (rowBound25 _rows)) rfl

theorem ban774_n772 (_rows : Prices q) : hit774 q → ¬ hit772 q → False :=
  fun h774 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up774 h774) (down772 h772)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban773_n183 (_rows : Prices q) : hit773 q → ¬ hit183 q → False :=
  fun h773 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down183 h183)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban773_n199 (_rows : Prices q) : hit773 q → ¬ hit199 q → False :=
  fun h773 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down199 h199)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban773_n200 (_rows : Prices q) : hit773 q → ¬ hit200 q → False :=
  fun h773 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up773 h773))) (down200 h200)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban773_n213 (_rows : Prices q) : hit773 q → ¬ hit213 q → False :=
  fun h773 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down213 h213)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem ban773_n297 (_rows : Prices q) : hit773 q → ¬ hit297 q → False :=
  fun h773 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down297 h297)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban773_n772 (_rows : Prices q) : hit773 q → ¬ hit772 q → False :=
  fun h773 h772 => Strict.close (Strict.combine (Strict.combine (up773 h773) (down772 h772)) (rowBound30 _rows)) rfl

theorem ban772_n169 (_rows : Prices q) : hit772 q → ¬ hit169 q → False :=
  fun h772 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up772 h772) (down169 h169)) (rowBound36 _rows)) (rowBound3 _rows)) rfl

theorem ban772_n199 (_rows : Prices q) : hit772 q → ¬ hit199 q → False :=
  fun h772 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (down199 h199)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban772_n200 (_rows : Prices q) : hit772 q → ¬ hit200 q → False :=
  fun h772 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up772 h772))) (down200 h200)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban771_n154 (_rows : Prices q) : hit771 q → ¬ hit154 q → False :=
  fun h771 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down154 h154)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban771_n183 (_rows : Prices q) : hit771 q → ¬ hit183 q → False :=
  fun h771 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down183 h183)) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban771_n184 (_rows : Prices q) : hit771 q → ¬ hit184 q → False :=
  fun h771 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up771 h771))) (down184 h184)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban771_n199 (_rows : Prices q) : hit771 q → ¬ hit199 q → False :=
  fun h771 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down199 h199)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban771_n235 (_rows : Prices q) : hit771 q → ¬ hit235 q → False :=
  fun h771 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down235 h235)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban771_n261 (_rows : Prices q) : hit771 q → ¬ hit261 q → False :=
  fun h771 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down261 h261)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound36 _rows)) (rowBound2 _rows)) rfl

theorem ban771_n297 (_rows : Prices q) : hit771 q → ¬ hit297 q → False :=
  fun h771 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down297 h297)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban771_n529 (_rows : Prices q) : hit771 q → ¬ hit529 q → False :=
  fun h771 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down529 h529)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban771_n533 (_rows : Prices q) : hit771 q → ¬ hit533 q → False :=
  fun h771 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down533 h533)) (rowBound14 _rows)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban771_n766 (_rows : Prices q) : hit771 q → ¬ hit766 q → False :=
  fun h771 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down766 h766)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban770_n223 (_rows : Prices q) : hit770 q → ¬ hit223 q → False :=
  fun h770 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down223 h223)) (rowBound8 _rows)) (rowBound36 _rows)) (rowBound2 _rows)) rfl

theorem ban770_n224 (_rows : Prices q) : hit770 q → ¬ hit224 q → False :=
  fun h770 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up770 h770))) (down224 h224)) (rowBound8 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban770_n754 (_rows : Prices q) : hit770 q → ¬ hit754 q → False :=
  fun h770 h754 => Strict.close (Strict.combine (Strict.combine (up770 h770) (down754 h754)) (rowBound2 _rows)) rfl

theorem ban770_n756 (_rows : Prices q) : hit770 q → ¬ hit756 q → False :=
  fun h770 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down756 h756)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban770_n761 (_rows : Prices q) : hit770 q → ¬ hit761 q → False :=
  fun h770 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down761 h761)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban768_n213 (_rows : Prices q) : hit768 q → ¬ hit213 q → False :=
  fun h768 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (down213 h213)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound36 _rows)) rfl

theorem ban767_n147 (_rows : Prices q) : hit767 q → ¬ hit147 q → False :=
  fun h767 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up767 h767))) (down147 h147)) (rowBound8 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban767_n213 (_rows : Prices q) : hit767 q → ¬ hit213 q → False :=
  fun h767 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down213 h213)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) rfl

theorem ban767_n223 (_rows : Prices q) : hit767 q → ¬ hit223 q → False :=
  fun h767 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down223 h223)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound36 _rows)) rfl

theorem ban767_n224 (_rows : Prices q) : hit767 q → ¬ hit224 q → False :=
  fun h767 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up767 h767))) (down224 h224)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban767_n265 (_rows : Prices q) : hit767 q → ¬ hit265 q → False :=
  fun h767 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down265 h265)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban767_n717 (_rows : Prices q) : hit767 q → ¬ hit717 q → False :=
  fun h767 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down717 h717)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban767_n723 (_rows : Prices q) : hit767 q → ¬ hit723 q → False :=
  fun h767 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down723 h723)) (rowBound14 _rows)) (rowBound36 _rows)) rfl

theorem ban767_n754 (_rows : Prices q) : hit767 q → ¬ hit754 q → False :=
  fun h767 h754 => Strict.close (Strict.combine (Strict.combine (up767 h767) (down754 h754)) (rowBound23 _rows)) rfl

theorem ban767_n755 (_rows : Prices q) : hit767 q → ¬ hit755 q → False :=
  fun h767 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down755 h755)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban767_n761 (_rows : Prices q) : hit767 q → ¬ hit761 q → False :=
  fun h767 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down761 h761)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban767_n768 (_rows : Prices q) : hit767 q → ¬ hit768 q → False :=
  fun h767 h768 => Strict.close (Strict.combine (Strict.combine (up767 h767) (down768 h768)) (rowBound27 _rows)) rfl

theorem ban767_n769 (_rows : Prices q) : hit767 q → ¬ hit769 q → False :=
  fun h767 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down769 h769)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban767_n778 (_rows : Prices q) : hit767 q → ¬ hit778 q → False :=
  fun h767 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down778 h778)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban767_n779 (_rows : Prices q) : hit767 q → ¬ hit779 q → False :=
  fun h767 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down779 h779)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban766_n154 (_rows : Prices q) : hit766 q → ¬ hit154 q → False :=
  fun h766 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up766 h766) (down154 h154)) (rowBound8 _rows)) (rowBound36 _rows)) rfl

theorem ban766_n167 (_rows : Prices q) : hit766 q → ¬ hit167 q → False :=
  fun h766 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up766 h766) (down167 h167)) (rowBound36 _rows)) (rowBound3 _rows)) rfl

theorem ban766_n235 (_rows : Prices q) : hit766 q → ¬ hit235 q → False :=
  fun h766 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (down235 h235)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound36 _rows)) rfl

theorem ban766_n259 (_rows : Prices q) : hit766 q → ¬ hit259 q → False :=
  fun h766 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up766 h766))) (down259 h259)) (rowBound8 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound2 _rows)) rfl

theorem ban766_n716 (_rows : Prices q) : hit766 q → ¬ hit716 q → False :=
  fun h766 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (down716 h716)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban765_848 (_rows : Prices q) : hit765 q → hit848 q → False :=
  fun h765 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up848 h848))) (rowBound5 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban765_n235 (_rows : Prices q) : hit765 q → ¬ hit235 q → False :=
  fun h765 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down235 h235)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) rfl

theorem ban765_n297 (_rows : Prices q) : hit765 q → ¬ hit297 q → False :=
  fun h765 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up765 h765))) (down297 h297)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban764_n297 (_rows : Prices q) : hit764 q → ¬ hit297 q → False :=
  fun h764 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down297 h297)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) rfl

theorem ban764_n331 (_rows : Prices q) : hit764 q → ¬ hit331 q → False :=
  fun h764 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down331 h331)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound36 _rows)) rfl

theorem ban764_n761 (_rows : Prices q) : hit764 q → ¬ hit761 q → False :=
  fun h764 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down761 h761)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban763_n274 (_rows : Prices q) : hit763 q → ¬ hit274 q → False :=
  fun h763 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up763 h763))) (down274 h274)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban763_n286 (_rows : Prices q) : hit763 q → ¬ hit286 q → False :=
  fun h763 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up763 h763))) (down286 h286)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban763_n297 (_rows : Prices q) : hit763 q → ¬ hit297 q → False :=
  fun h763 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down297 h297)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban763_n331 (_rows : Prices q) : hit763 q → ¬ hit331 q → False :=
  fun h763 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down331 h331)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban763_n760 (_rows : Prices q) : hit763 q → ¬ hit760 q → False :=
  fun h763 h760 => Strict.close (Strict.combine (Strict.combine (up763 h763) (down760 h760)) (rowBound30 _rows)) rfl

theorem ban763_n761 (_rows : Prices q) : hit763 q → ¬ hit761 q → False :=
  fun h763 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up763 h763))) (down761 h761)) (rowBound30 _rows)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban762_n331 (_rows : Prices q) : hit762 q → ¬ hit331 q → False :=
  fun h762 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down331 h331)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) rfl

theorem ban762_n761 (_rows : Prices q) : hit762 q → ¬ hit761 q → False :=
  fun h762 h761 => Strict.close (Strict.combine (Strict.combine (up762 h762) (down761 h761)) (rowBound32 _rows)) rfl

theorem ban761_n265 (_rows : Prices q) : hit761 q → ¬ hit265 q → False :=
  fun h761 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (down265 h265)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban760_n761 (_rows : Prices q) : hit760 q → ¬ hit761 q → False :=
  fun h760 h761 => Strict.close (Strict.combine (Strict.combine (up760 h760) (down761 h761)) (rowBound31 _rows)) rfl

theorem ban758_n235 (_rows : Prices q) : hit758 q → ¬ hit235 q → False :=
  fun h758 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (down235 h235)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound36 _rows)) rfl

theorem ban758_n297 (_rows : Prices q) : hit758 q → ¬ hit297 q → False :=
  fun h758 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (down297 h297)) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem ban757_n235 (_rows : Prices q) : hit757 q → ¬ hit235 q → False :=
  fun h757 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (down235 h235)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban757_n297 (_rows : Prices q) : hit757 q → ¬ hit297 q → False :=
  fun h757 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (down297 h297)) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban757_n331 (_rows : Prices q) : hit757 q → ¬ hit331 q → False :=
  fun h757 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (down331 h331)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban757_n755 (_rows : Prices q) : hit757 q → ¬ hit755 q → False :=
  fun h757 h755 => Strict.close (Strict.combine (Strict.combine (up757 h757) (down755 h755)) (rowBound26 _rows)) rfl

theorem ban756_n265 (_rows : Prices q) : hit756 q → ¬ hit265 q → False :=
  fun h756 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (down265 h265)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound36 _rows)) rfl

theorem ban754_n223 (_rows : Prices q) : hit754 q → ¬ hit223 q → False :=
  fun h754 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down223 h223)) (rowBound8 _rows)) (rowBound36 _rows)) rfl

theorem ban754_n224 (_rows : Prices q) : hit754 q → ¬ hit224 q → False :=
  fun h754 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up754 h754))) (down224 h224)) (rowBound8 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban754_n756 (_rows : Prices q) : hit754 q → ¬ hit756 q → False :=
  fun h754 h756 => Strict.close (Strict.combine (Strict.combine (up754 h754) (down756 h756)) (rowBound33 _rows)) rfl

theorem ban754_n761 (_rows : Prices q) : hit754 q → ¬ hit761 q → False :=
  fun h754 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down761 h761)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban752_n356 (_rows : Prices q) : hit752 q → ¬ hit356 q → False :=
  fun h752 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up752 h752))) (down356 h356)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban752_n403 (_rows : Prices q) : hit752 q → ¬ hit403 q → False :=
  fun h752 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (down403 h403)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban752_n461 (_rows : Prices q) : hit752 q → ¬ hit461 q → False :=
  fun h752 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (down461 h461)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound2 _rows)) rfl

theorem ban752_n499 (_rows : Prices q) : hit752 q → ¬ hit499 q → False :=
  fun h752 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up752 h752))) (down499 h499)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban752_n503 (_rows : Prices q) : hit752 q → ¬ hit503 q → False :=
  fun h752 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (down503 h503)) (rowBound14 _rows)) (rowBound36 _rows)) (rowBound3 _rows)) rfl

theorem ban752_n529 (_rows : Prices q) : hit752 q → ¬ hit529 q → False :=
  fun h752 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (down529 h529)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound3 _rows)) rfl

theorem ban752_n713 (_rows : Prices q) : hit752 q → ¬ hit713 q → False :=
  fun h752 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (down713 h713)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound36 _rows)) rfl

theorem ban752_n734 (_rows : Prices q) : hit752 q → ¬ hit734 q → False :=
  fun h752 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (down734 h734)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound3 _rows)) rfl

theorem ban752_n735 (_rows : Prices q) : hit752 q → ¬ hit735 q → False :=
  fun h752 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up752 h752) (down735 h735)) (rowBound32 _rows)) (rowBound3 _rows)) rfl

theorem ban752_n736 (_rows : Prices q) : hit752 q → ¬ hit736 q → False :=
  fun h752 h736 => Strict.close (Strict.combine (Strict.combine (up752 h752) (down736 h736)) (rowBound3 _rows)) rfl

theorem ban752_n739 (_rows : Prices q) : hit752 q → ¬ hit739 q → False :=
  fun h752 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up752 h752) (down739 h739)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban752_n740 (_rows : Prices q) : hit752 q → ¬ hit740 q → False :=
  fun h752 h740 => Strict.close (Strict.combine (Strict.combine (up752 h752) (down740 h740)) (rowBound2 _rows)) rfl

theorem ban752_n745 (_rows : Prices q) : hit752 q → ¬ hit745 q → False :=
  fun h752 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up752 h752) (down745 h745)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban751_754 (_rows : Prices q) : hit751 q → hit754 q → False :=
  fun h751 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up754 h754))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban751_n336 (_rows : Prices q) : hit751 q → ¬ hit336 q → False :=
  fun h751 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down336 h336)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) rfl

theorem ban751_n351 (_rows : Prices q) : hit751 q → ¬ hit351 q → False :=
  fun h751 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (down351 h351)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban751_n356 (_rows : Prices q) : hit751 q → ¬ hit356 q → False :=
  fun h751 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up751 h751))) (down356 h356)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban751_n360 (_rows : Prices q) : hit751 q → ¬ hit360 q → False :=
  fun h751 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down360 h360)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) rfl

theorem ban751_n388 (_rows : Prices q) : hit751 q → ¬ hit388 q → False :=
  fun h751 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down388 h388)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound36 _rows)) rfl

theorem ban751_n392 (_rows : Prices q) : hit751 q → ¬ hit392 q → False :=
  fun h751 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (down392 h392)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban751_n405 (_rows : Prices q) : hit751 q → ¬ hit405 q → False :=
  fun h751 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up751 h751))) (down405 h405)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban751_n424 (_rows : Prices q) : hit751 q → ¬ hit424 q → False :=
  fun h751 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up751 h751))) (down424 h424)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban751_n448 (_rows : Prices q) : hit751 q → ¬ hit448 q → False :=
  fun h751 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up751 h751))) (down448 h448)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban751_n456 (_rows : Prices q) : hit751 q → ¬ hit456 q → False :=
  fun h751 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up751 h751))) (down456 h456)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban751_n461 (_rows : Prices q) : hit751 q → ¬ hit461 q → False :=
  fun h751 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down461 h461)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) rfl

theorem ban751_n503 (_rows : Prices q) : hit751 q → ¬ hit503 q → False :=
  fun h751 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down503 h503)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound36 _rows)) rfl

theorem ban751_n506 (_rows : Prices q) : hit751 q → ¬ hit506 q → False :=
  fun h751 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up751 h751))) (down506 h506)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban751_n529 (_rows : Prices q) : hit751 q → ¬ hit529 q → False :=
  fun h751 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down529 h529)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) rfl

theorem ban751_n713 (_rows : Prices q) : hit751 q → ¬ hit713 q → False :=
  fun h751 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down713 h713)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) rfl

theorem ban751_n735 (_rows : Prices q) : hit751 q → ¬ hit735 q → False :=
  fun h751 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down735 h735)) (rowBound22 _rows)) (rowBound32 _rows)) rfl

theorem ban751_n736 (_rows : Prices q) : hit751 q → ¬ hit736 q → False :=
  fun h751 h736 => Strict.close (Strict.combine (Strict.combine (up751 h751) (down736 h736)) (rowBound22 _rows)) rfl

theorem ban751_n739 (_rows : Prices q) : hit751 q → ¬ hit739 q → False :=
  fun h751 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down739 h739)) (rowBound23 _rows)) (rowBound32 _rows)) rfl

theorem ban751_n740 (_rows : Prices q) : hit751 q → ¬ hit740 q → False :=
  fun h751 h740 => Strict.close (Strict.combine (Strict.combine (up751 h751) (down740 h740)) (rowBound23 _rows)) rfl

theorem ban751_n744 (_rows : Prices q) : hit751 q → ¬ hit744 q → False :=
  fun h751 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down744 h744)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban751_n745 (_rows : Prices q) : hit751 q → ¬ hit745 q → False :=
  fun h751 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down745 h745)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban751_n747 (_rows : Prices q) : hit751 q → ¬ hit747 q → False :=
  fun h751 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up751 h751))) (down747 h747)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban751_n748 (_rows : Prices q) : hit751 q → ¬ hit748 q → False :=
  fun h751 h748 => Strict.close (Strict.combine (Strict.combine (up751 h751) (down748 h748)) (rowBound32 _rows)) rfl

theorem ban751_n749 (_rows : Prices q) : hit751 q → ¬ hit749 q → False :=
  fun h751 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down749 h749)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban751_n750 (_rows : Prices q) : hit751 q → ¬ hit750 q → False :=
  fun h751 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up751 h751))) (down750 h750)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban751_n752 (_rows : Prices q) : hit751 q → ¬ hit752 q → False :=
  fun h751 h752 => Strict.close (Strict.combine (Strict.combine (up751 h751) (down752 h752)) (rowBound28 _rows)) rfl

theorem ban750_n356 (_rows : Prices q) : hit750 q → ¬ hit356 q → False :=
  fun h750 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down356 h356)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) rfl

theorem ban750_n400 (_rows : Prices q) : hit750 q → ¬ hit400 q → False :=
  fun h750 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down400 h400)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound36 _rows)) rfl

theorem ban750_n499 (_rows : Prices q) : hit750 q → ¬ hit499 q → False :=
  fun h750 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down499 h499)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound36 _rows)) rfl

theorem ban749_n499 (_rows : Prices q) : hit749 q → ¬ hit499 q → False :=
  fun h749 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down499 h499)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound3 _rows)) rfl

theorem ban749_n734 (_rows : Prices q) : hit749 q → ¬ hit734 q → False :=
  fun h749 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down734 h734)) (rowBound30 _rows)) (rowBound3 _rows)) rfl

theorem ban749_n735 (_rows : Prices q) : hit749 q → ¬ hit735 q → False :=
  fun h749 h735 => Strict.close (Strict.combine (Strict.combine (up749 h749) (down735 h735)) (rowBound3 _rows)) rfl

theorem ban749_n745 (_rows : Prices q) : hit749 q → ¬ hit745 q → False :=
  fun h749 h745 => Strict.close (Strict.combine (Strict.combine (up749 h749) (down745 h745)) (rowBound30 _rows)) rfl

theorem ban748_n351 (_rows : Prices q) : hit748 q → ¬ hit351 q → False :=
  fun h748 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up748 h748))) (down351 h351)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban748_n356 (_rows : Prices q) : hit748 q → ¬ hit356 q → False :=
  fun h748 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (down356 h356)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban748_n400 (_rows : Prices q) : hit748 q → ¬ hit400 q → False :=
  fun h748 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (down400 h400)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban748_n449 (_rows : Prices q) : hit748 q → ¬ hit449 q → False :=
  fun h748 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up748 h748))) (down449 h449)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban748_n456 (_rows : Prices q) : hit748 q → ¬ hit456 q → False :=
  fun h748 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up748 h748))) (down456 h456)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban748_n499 (_rows : Prices q) : hit748 q → ¬ hit499 q → False :=
  fun h748 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (down499 h499)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban748_n735 (_rows : Prices q) : hit748 q → ¬ hit735 q → False :=
  fun h748 h735 => Strict.close (Strict.combine (Strict.combine (up748 h748) (down735 h735)) (rowBound22 _rows)) rfl

theorem ban748_n739 (_rows : Prices q) : hit748 q → ¬ hit739 q → False :=
  fun h748 h739 => Strict.close (Strict.combine (Strict.combine (up748 h748) (down739 h739)) (rowBound23 _rows)) rfl

theorem ban748_n744 (_rows : Prices q) : hit748 q → ¬ hit744 q → False :=
  fun h748 h744 => Strict.close (Strict.combine (Strict.combine (up748 h748) (down744 h744)) (rowBound30 _rows)) rfl

theorem ban748_n745 (_rows : Prices q) : hit748 q → ¬ hit745 q → False :=
  fun h748 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up748 h748) (down745 h745)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban748_n746 (_rows : Prices q) : hit748 q → ¬ hit746 q → False :=
  fun h748 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up748 h748))) (down746 h746)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound36 _rows)) rfl

theorem ban748_n747 (_rows : Prices q) : hit748 q → ¬ hit747 q → False :=
  fun h748 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up748 h748) (down747 h747)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban745_n734 (_rows : Prices q) : hit745 q → ¬ hit734 q → False :=
  fun h745 h734 => Strict.close (Strict.combine (Strict.combine (up745 h745) (down734 h734)) (rowBound3 _rows)) rfl

theorem ban744_n392 (_rows : Prices q) : hit744 q → ¬ hit392 q → False :=
  fun h744 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (down392 h392)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban744_n449 (_rows : Prices q) : hit744 q → ¬ hit449 q → False :=
  fun h744 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up744 h744))) (down449 h449)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban744_n456 (_rows : Prices q) : hit744 q → ¬ hit456 q → False :=
  fun h744 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up744 h744))) (down456 h456)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban744_n745 (_rows : Prices q) : hit744 q → ¬ hit745 q → False :=
  fun h744 h745 => Strict.close (Strict.combine (Strict.combine (up744 h744) (down745 h745)) (rowBound28 _rows)) rfl

theorem ban744_n746 (_rows : Prices q) : hit744 q → ¬ hit746 q → False :=
  fun h744 h746 => Strict.close (Strict.combine (Strict.combine (up744 h744) (down746 h746)) (rowBound31 _rows)) rfl

theorem ban742_n360 (_rows : Prices q) : hit742 q → ¬ hit360 q → False :=
  fun h742 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down360 h360)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban742_n461 (_rows : Prices q) : hit742 q → ¬ hit461 q → False :=
  fun h742 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down461 h461)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban742_n462 (_rows : Prices q) : hit742 q → ¬ hit462 q → False :=
  fun h742 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down462 h462)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound36 _rows)) rfl

theorem ban742_n533 (_rows : Prices q) : hit742 q → ¬ hit533 q → False :=
  fun h742 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down533 h533)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound36 _rows)) rfl

theorem ban741_n366 (_rows : Prices q) : hit741 q → ¬ hit366 q → False :=
  fun h741 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down366 h366)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound36 _rows)) rfl

theorem ban741_n392 (_rows : Prices q) : hit741 q → ¬ hit392 q → False :=
  fun h741 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down392 h392)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban741_n721 (_rows : Prices q) : hit741 q → ¬ hit721 q → False :=
  fun h741 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down721 h721)) (rowBound14 _rows)) (rowBound36 _rows)) rfl

theorem ban741_n746 (_rows : Prices q) : hit741 q → ¬ hit746 q → False :=
  fun h741 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down746 h746)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban740_767 (_rows : Prices q) : hit740 q → hit767 q → False :=
  fun h740 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up767 h767))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban740_n400 (_rows : Prices q) : hit740 q → ¬ hit400 q → False :=
  fun h740 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down400 h400)) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem ban740_n418 (_rows : Prices q) : hit740 q → ¬ hit418 q → False :=
  fun h740 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down418 h418)) (rowBound14 _rows)) (rowBound36 _rows)) rfl

theorem ban740_n422 (_rows : Prices q) : hit740 q → ¬ hit422 q → False :=
  fun h740 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up740 h740))) (down422 h422)) (rowBound14 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban740_n448 (_rows : Prices q) : hit740 q → ¬ hit448 q → False :=
  fun h740 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up740 h740))) (down448 h448)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban740_n461 (_rows : Prices q) : hit740 q → ¬ hit461 q → False :=
  fun h740 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down461 h461)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) rfl

theorem ban740_n713 (_rows : Prices q) : hit740 q → ¬ hit713 q → False :=
  fun h740 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down713 h713)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) rfl

theorem ban740_n714 (_rows : Prices q) : hit740 q → ¬ hit714 q → False :=
  fun h740 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up740 h740))) (down714 h714)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban739_772 (_rows : Prices q) : hit739 q → hit772 q → False :=
  fun h739 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up772 h772))) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban739_n400 (_rows : Prices q) : hit739 q → ¬ hit400 q → False :=
  fun h739 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down400 h400)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban739_n403 (_rows : Prices q) : hit739 q → ¬ hit403 q → False :=
  fun h739 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up739 h739))) (down403 h403)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban736_n503 (_rows : Prices q) : hit736 q → ¬ hit503 q → False :=
  fun h736 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up736 h736) (down503 h503)) (rowBound14 _rows)) (rowBound36 _rows)) rfl

theorem ban736_n529 (_rows : Prices q) : hit736 q → ¬ hit529 q → False :=
  fun h736 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (down529 h529)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) rfl

theorem ban729_n725 (_rows : Prices q) : hit729 q → ¬ hit725 q → False :=
  fun h729 h725 => Strict.close (Strict.combine (Strict.combine (up729 h729) (down725 h725)) (rowBound2 _rows)) rfl

theorem ban728_n719 (_rows : Prices q) : hit728 q → ¬ hit719 q → False :=
  fun h728 h719 => Strict.close (Strict.combine (Strict.combine (up728 h728) (down719 h719)) (rowBound33 _rows)) rfl

theorem ban727_n126 (_rows : Prices q) : hit727 q → ¬ hit126 q → False :=
  fun h727 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down126 h126)) (down126 h126)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban727_n139 (_rows : Prices q) : hit727 q → ¬ hit139 q → False :=
  fun h727 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down139 h139)) (rowBound9 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban727_n235 (_rows : Prices q) : hit727 q → ¬ hit235 q → False :=
  fun h727 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down235 h235)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound3 _rows)) rfl

theorem ban727_n297 (_rows : Prices q) : hit727 q → ¬ hit297 q → False :=
  fun h727 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down297 h297)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound3 _rows)) rfl

theorem ban727_n331 (_rows : Prices q) : hit727 q → ¬ hit331 q → False :=
  fun h727 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down331 h331)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound3 _rows)) rfl

theorem ban727_n461 (_rows : Prices q) : hit727 q → ¬ hit461 q → False :=
  fun h727 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down461 h461)) (rowBound5 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

end Submission.Eleven.Loop.F324211A12
