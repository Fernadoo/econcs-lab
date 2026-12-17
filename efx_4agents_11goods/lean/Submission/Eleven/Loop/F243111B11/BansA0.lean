import Submission.Eleven.Loop.F243111B11.Relations0
import Submission.Eleven.Loop.F243111B11.Relations1
import Submission.Eleven.Loop.F243111B11.Relations2
import Submission.Eleven.Loop.F243111B11.Relations3
import Submission.Eleven.Loop.F243111B11.Relations4
import Submission.Eleven.Loop.F243111B11.Relations5
import Submission.Eleven.Loop.F243111B11.Relations6
import Submission.Eleven.Loop.F243111B11.Relations7
import Submission.Eleven.Loop.F243111B11.Relations8
import Submission.Eleven.Loop.F243111B11.Relations9
import Submission.Eleven.Loop.F243111B11.Relations10
import Submission.Eleven.Loop.F243111B11.Relations11
import Submission.Eleven.Loop.F243111B11.Relations12
import Submission.Eleven.Loop.F243111B11.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243111B11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (Strict.combine (up2 h2) (rowBound6 _rows)) (rowBound24 _rows)) rfl

theorem ban5 (_rows : Prices q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (up5 h5) (rowBound7 _rows)) rfl

theorem ban6 (_rows : Prices q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (up6 h6) (rowBound9 _rows)) rfl

theorem ban16 (_rows : Prices q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (up16 h16) (rowBound17 _rows)) rfl

theorem ban17 (_rows : Prices q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban18 (_rows : Prices q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban19 (_rows : Prices q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (Strict.combine (up19 h19) (rowBound7 _rows)) (rowBound24 _rows)) rfl

theorem ban20 (_rows : Prices q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban23 (_rows : Prices q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (Strict.combine (up23 h23) (rowBound11 _rows)) (rowBound24 _rows)) rfl

theorem ban32 (_rows : Prices q) : hit32 q → False :=
  fun h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban33 (_rows : Prices q) : hit33 q → False :=
  fun h33 => Strict.close (Strict.combine (Strict.combine (up33 h33) (rowBound17 _rows)) (rowBound24 _rows)) rfl

theorem ban34 (_rows : Prices q) : hit34 q → False :=
  fun h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban35 (_rows : Prices q) : hit35 q → False :=
  fun h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban36 (_rows : Prices q) : hit36 q → False :=
  fun h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban37 (_rows : Prices q) : hit37 q → False :=
  fun h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban38 (_rows : Prices q) : hit38 q → False :=
  fun h38 => Strict.close (Strict.combine (Strict.combine (up38 h38) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban41 (_rows : Prices q) : hit41 q → False :=
  fun h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban44 (_rows : Prices q) : hit44 q → False :=
  fun h44 => Strict.close (Strict.combine (Strict.combine (up44 h44) (rowBound9 _rows)) (rowBound25 _rows)) rfl

theorem ban51 (_rows : Prices q) : hit51 q → False :=
  fun h51 => Strict.close (Strict.combine (Strict.combine (up51 h51) (rowBound13 _rows)) (rowBound25 _rows)) rfl

theorem ban58 (_rows : Prices q) : hit58 q → False :=
  fun h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban59 (_rows : Prices q) : hit59 q → False :=
  fun h59 => Strict.close (Strict.combine (Strict.combine (up59 h59) (rowBound17 _rows)) (rowBound25 _rows)) rfl

theorem ban60 (_rows : Prices q) : hit60 q → False :=
  fun h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban61 (_rows : Prices q) : hit61 q → False :=
  fun h61 => Strict.close (Strict.combine (Strict.combine (up61 h61) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban62 (_rows : Prices q) : hit62 q → False :=
  fun h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban63 (_rows : Prices q) : hit63 q → False :=
  fun h63 => Strict.close (Strict.combine (Strict.combine (up63 h63) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban64 (_rows : Prices q) : hit64 q → False :=
  fun h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban65 (_rows : Prices q) : hit65 q → False :=
  fun h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban66 (_rows : Prices q) : hit66 q → False :=
  fun h66 => Strict.close (Strict.combine (Strict.combine (up66 h66) (rowBound7 _rows)) (rowBound26 _rows)) rfl

theorem ban69 (_rows : Prices q) : hit69 q → False :=
  fun h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban72 (_rows : Prices q) : hit72 q → False :=
  fun h72 => Strict.close (Strict.combine (Strict.combine (up72 h72) (rowBound9 _rows)) (rowBound26 _rows)) rfl

theorem ban79 (_rows : Prices q) : hit79 q → False :=
  fun h79 => Strict.close (Strict.combine (Strict.combine (up79 h79) (rowBound11 _rows)) (rowBound26 _rows)) rfl

theorem ban85 (_rows : Prices q) : hit85 q → False :=
  fun h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (rowBound17 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban86 (_rows : Prices q) : hit86 q → False :=
  fun h86 => Strict.close (Strict.combine (Strict.combine (up86 h86) (rowBound17 _rows)) (rowBound26 _rows)) rfl

theorem ban87 (_rows : Prices q) : hit87 q → False :=
  fun h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (rowBound17 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban88 (_rows : Prices q) : hit88 q → False :=
  fun h88 => Strict.close (Strict.combine (Strict.combine (up88 h88) (rowBound19 _rows)) (rowBound26 _rows)) rfl

theorem ban89 (_rows : Prices q) : hit89 q → False :=
  fun h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (rowBound17 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban90 (_rows : Prices q) : hit90 q → False :=
  fun h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban91 (_rows : Prices q) : hit91 q → False :=
  fun h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban92 (_rows : Prices q) : hit92 q → False :=
  fun h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban93 (_rows : Prices q) : hit93 q → False :=
  fun h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban94 (_rows : Prices q) : hit94 q → False :=
  fun h94 => Strict.close (Strict.combine (Strict.combine (up94 h94) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban95 (_rows : Prices q) : hit95 q → False :=
  fun h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban96 (_rows : Prices q) : hit96 q → False :=
  fun h96 => Strict.close (Strict.combine (Strict.combine (up96 h96) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban97 (_rows : Prices q) : hit97 q → False :=
  fun h97 => Strict.close (Strict.combine (Strict.combine (up97 h97) (rowBound6 _rows)) (rowBound29 _rows)) rfl

theorem ban102 (_rows : Prices q) : hit102 q → False :=
  fun h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban103 (_rows : Prices q) : hit103 q → False :=
  fun h103 => Strict.close (Strict.combine (Strict.combine (up103 h103) (rowBound15 _rows)) (rowBound29 _rows)) rfl

theorem ban104 (_rows : Prices q) : hit104 q → False :=
  fun h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban105 (_rows : Prices q) : hit105 q → False :=
  fun h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban106 (_rows : Prices q) : hit106 q → False :=
  fun h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban107 (_rows : Prices q) : hit107 q → False :=
  fun h107 => Strict.close (Strict.combine (Strict.combine (up107 h107) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban108 (_rows : Prices q) : hit108 q → False :=
  fun h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban113 (_rows : Prices q) : hit113 q → False :=
  fun h113 => Strict.close (Strict.combine (Strict.combine (up113 h113) (rowBound9 _rows)) (rowBound30 _rows)) rfl

theorem ban115 (_rows : Prices q) : hit115 q → False :=
  fun h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban118 (_rows : Prices q) : hit118 q → False :=
  fun h118 => Strict.close (Strict.combine (Strict.combine (up118 h118) (rowBound11 _rows)) (rowBound30 _rows)) rfl

theorem ban122 (_rows : Prices q) : hit122 q → False :=
  fun h122 => Strict.close (Strict.combine (Strict.combine (up122 h122) (rowBound13 _rows)) (rowBound30 _rows)) rfl

theorem ban126 (_rows : Prices q) : hit126 q → False :=
  fun h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (rowBound17 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban127 (_rows : Prices q) : hit127 q → False :=
  fun h127 => Strict.close (Strict.combine (Strict.combine (up127 h127) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban204 (_rows : Prices q) : hit204 q → False :=
  fun h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (rowBound4 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban277 (_rows : Prices q) : hit277 q → False :=
  fun h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up277 h277) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban318 (_rows : Prices q) : hit318 q → False :=
  fun h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up318 h318) (rowBound4 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban408 (_rows : Prices q) : hit408 q → False :=
  fun h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban414 (_rows : Prices q) : hit414 q → False :=
  fun h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban443 (_rows : Prices q) : hit443 q → False :=
  fun h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban487 (_rows : Prices q) : hit487 q → False :=
  fun h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban522 (_rows : Prices q) : hit522 q → False :=
  fun h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban539 (_rows : Prices q) : hit539 q → False :=
  fun h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban556 (_rows : Prices q) : hit556 q → False :=
  fun h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban568 (_rows : Prices q) : hit568 q → False :=
  fun h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban591 (_rows : Prices q) : hit591 q → False :=
  fun h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban628 (_rows : Prices q) : hit628 q → False :=
  fun h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up628 h628) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban642 (_rows : Prices q) : hit642 q → False :=
  fun h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban749 (_rows : Prices q) : hit749 q → False :=
  fun h749 => Strict.close (Strict.combine (up749 h749) (rowBound32 _rows)) rfl

theorem ban750 (_rows : Prices q) : hit750 q → False :=
  fun h750 => Strict.close (Strict.combine (up750 h750) (rowBound33 _rows)) rfl

theorem ban759 (_rows : Prices q) : hit759 q → False :=
  fun h759 => Strict.close (Strict.combine (Strict.combine (up759 h759) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban790 (_rows : Prices q) : hit790 q → False :=
  fun h790 => Strict.close (Strict.combine (Strict.combine (up790 h790) (rowBound4 _rows)) (rowBound33 _rows)) rfl

theorem ban797 (_rows : Prices q) : hit797 q → False :=
  fun h797 => Strict.close (Strict.combine (up797 h797) (rowBound35 _rows)) rfl

theorem ban798 (_rows : Prices q) : hit798 q → False :=
  fun h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban799 (_rows : Prices q) : hit799 q → False :=
  fun h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up799 h799) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban800 (_rows : Prices q) : hit800 q → False :=
  fun h800 => Strict.close (Strict.combine (Strict.combine (up800 h800) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem ban802 (_rows : Prices q) : hit802 q → False :=
  fun h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up802 h802) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban805 (_rows : Prices q) : hit805 q → False :=
  fun h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban806 (_rows : Prices q) : hit806 q → False :=
  fun h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up806 h806) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban810 (_rows : Prices q) : hit810 q → False :=
  fun h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban812 (_rows : Prices q) : hit812 q → False :=
  fun h812 => Strict.close (Strict.combine (Strict.combine (up812 h812) (rowBound7 _rows)) (rowBound33 _rows)) rfl

theorem ban816 (_rows : Prices q) : hit816 q → False :=
  fun h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban817 (_rows : Prices q) : hit817 q → False :=
  fun h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up817 h817) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban829 (_rows : Prices q) : hit829 q → False :=
  fun h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban836 (_rows : Prices q) : hit836 q → False :=
  fun h836 => Strict.close (Strict.combine (Strict.combine (up836 h836) (rowBound9 _rows)) (rowBound33 _rows)) rfl

theorem ban844 (_rows : Prices q) : hit844 q → False :=
  fun h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban852 (_rows : Prices q) : hit852 q → False :=
  fun h852 => Strict.close (Strict.combine (Strict.combine (up852 h852) (rowBound11 _rows)) (rowBound33 _rows)) rfl

theorem ban860 (_rows : Prices q) : hit860 q → False :=
  fun h860 => Strict.close (Strict.combine (Strict.combine (up860 h860) (rowBound13 _rows)) (rowBound33 _rows)) rfl

theorem ban868 (_rows : Prices q) : hit868 q → False :=
  fun h868 => Strict.close (Strict.combine (up868 h868) (rowBound39 _rows)) rfl

theorem ban869 (_rows : Prices q) : hit869 q → False :=
  fun h869 => Strict.close (Strict.combine (Strict.combine (up869 h869) (rowBound16 _rows)) (rowBound33 _rows)) rfl

theorem ban870 (_rows : Prices q) : hit870 q → False :=
  fun h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up870 h870) (rowBound17 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban871 (_rows : Prices q) : hit871 q → False :=
  fun h871 => Strict.close (Strict.combine (Strict.combine (up871 h871) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban872 (_rows : Prices q) : hit872 q → False :=
  fun h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up872 h872) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban873 (_rows : Prices q) : hit873 q → False :=
  fun h873 => Strict.close (Strict.combine (up873 h873) (rowBound41 _rows)) rfl

theorem ban874 (_rows : Prices q) : hit874 q → False :=
  fun h874 => Strict.close (Strict.combine (Strict.combine (up874 h874) (rowBound19 _rows)) (rowBound33 _rows)) rfl

theorem ban875 (_rows : Prices q) : hit875 q → False :=
  fun h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up875 h875) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban876 (_rows : Prices q) : hit876 q → False :=
  fun h876 => Strict.close (Strict.combine (Strict.combine (up876 h876) (rowBound21 _rows)) (rowBound33 _rows)) rfl

theorem ban867_n649 (_rows : Prices q) : hit867 q → ¬ hit649 q → False :=
  fun h867 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down649 h649)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban867_n668 (_rows : Prices q) : hit867 q → ¬ hit668 q → False :=
  fun h867 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down668 h668)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban867_n676 (_rows : Prices q) : hit867 q → ¬ hit676 q → False :=
  fun h867 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down676 h676)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban866_n13 (_rows : Prices q) : hit866 q → ¬ hit13 q → False :=
  fun h866 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down13 h13)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban866_n15 (_rows : Prices q) : hit866 q → ¬ hit15 q → False :=
  fun h866 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down15 h15)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban864_n11 (_rows : Prices q) : hit864 q → ¬ hit11 q → False :=
  fun h864 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down11 h11)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban864_n13 (_rows : Prices q) : hit864 q → ¬ hit13 q → False :=
  fun h864 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down13 h13)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban864_n15 (_rows : Prices q) : hit864 q → ¬ hit15 q → False :=
  fun h864 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down15 h15)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban864_n653 (_rows : Prices q) : hit864 q → ¬ hit653 q → False :=
  fun h864 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down653 h653)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban864_n820 (_rows : Prices q) : hit864 q → ¬ hit820 q → False :=
  fun h864 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down820 h820)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban864_n833 (_rows : Prices q) : hit864 q → ¬ hit833 q → False :=
  fun h864 h833 => Strict.close (Strict.combine (Strict.combine (up864 h864) (down833 h833)) (rowBound24 _rows)) rfl

theorem ban864_n849 (_rows : Prices q) : hit864 q → ¬ hit849 q → False :=
  fun h864 h849 => Strict.close (Strict.combine (Strict.combine (up864 h864) (down849 h849)) (rowBound25 _rows)) rfl

theorem ban864_n862 (_rows : Prices q) : hit864 q → ¬ hit862 q → False :=
  fun h864 h862 => Strict.close (Strict.combine (Strict.combine (up864 h864) (down862 h862)) (rowBound28 _rows)) rfl

theorem ban864_n865 (_rows : Prices q) : hit864 q → ¬ hit865 q → False :=
  fun h864 h865 => Strict.close (Strict.combine (Strict.combine (up864 h864) (down865 h865)) (rowBound27 _rows)) rfl

theorem ban864_n866 (_rows : Prices q) : hit864 q → ¬ hit866 q → False :=
  fun h864 h866 => Strict.close (Strict.combine (Strict.combine (up864 h864) (down866 h866)) (rowBound30 _rows)) rfl

theorem ban863_n649 (_rows : Prices q) : hit863 q → ¬ hit649 q → False :=
  fun h863 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down649 h649)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban862_n11 (_rows : Prices q) : hit862 q → ¬ hit11 q → False :=
  fun h862 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up862 h862) (down11 h11)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban862_n15 (_rows : Prices q) : hit862 q → ¬ hit15 q → False :=
  fun h862 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up862 h862) (down15 h15)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban862_n831 (_rows : Prices q) : hit862 q → ¬ hit831 q → False :=
  fun h862 h831 => Strict.close (Strict.combine (Strict.combine (up862 h862) (down831 h831)) (rowBound24 _rows)) rfl

theorem ban862_n847 (_rows : Prices q) : hit862 q → ¬ hit847 q → False :=
  fun h862 h847 => Strict.close (Strict.combine (Strict.combine (up862 h862) (down847 h847)) (rowBound25 _rows)) rfl

theorem ban861_n649 (_rows : Prices q) : hit861 q → ¬ hit649 q → False :=
  fun h861 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down649 h649)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban861_n653 (_rows : Prices q) : hit861 q → ¬ hit653 q → False :=
  fun h861 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down653 h653)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban861_n676 (_rows : Prices q) : hit861 q → ¬ hit676 q → False :=
  fun h861 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down676 h676)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban861_n788 (_rows : Prices q) : hit861 q → ¬ hit788 q → False :=
  fun h861 h788 => Strict.close (Strict.combine (Strict.combine (up861 h861) (down788 h788)) (rowBound1 _rows)) rfl

theorem ban861_n819 (_rows : Prices q) : hit861 q → ¬ hit819 q → False :=
  fun h861 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down819 h819)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban859_n649 (_rows : Prices q) : hit859 q → ¬ hit649 q → False :=
  fun h859 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down649 h649)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban859_n678 (_rows : Prices q) : hit859 q → ¬ hit678 q → False :=
  fun h859 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down678 h678)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban859_n689 (_rows : Prices q) : hit859 q → ¬ hit689 q → False :=
  fun h859 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down689 h689)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban859_n785 (_rows : Prices q) : hit859 q → ¬ hit785 q → False :=
  fun h859 h785 => Strict.close (Strict.combine (Strict.combine (up859 h859) (down785 h785)) (rowBound1 _rows)) rfl

theorem ban859_n855 (_rows : Prices q) : hit859 q → ¬ hit855 q → False :=
  fun h859 h855 => Strict.close (Strict.combine (Strict.combine (up859 h859) (down855 h855)) (rowBound28 _rows)) rfl

theorem ban859_n858 (_rows : Prices q) : hit859 q → ¬ hit858 q → False :=
  fun h859 h858 => Strict.close (Strict.combine (Strict.combine (up859 h859) (down858 h858)) (rowBound29 _rows)) rfl

theorem ban858_n13 (_rows : Prices q) : hit858 q → ¬ hit13 q → False :=
  fun h858 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down13 h13)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban858_n14 (_rows : Prices q) : hit858 q → ¬ hit14 q → False :=
  fun h858 h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down14 h14)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban856_n11 (_rows : Prices q) : hit856 q → ¬ hit11 q → False :=
  fun h856 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down11 h11)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban856_n13 (_rows : Prices q) : hit856 q → ¬ hit13 q → False :=
  fun h856 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down13 h13)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban856_n653 (_rows : Prices q) : hit856 q → ¬ hit653 q → False :=
  fun h856 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down653 h653)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban856_n820 (_rows : Prices q) : hit856 q → ¬ hit820 q → False :=
  fun h856 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down820 h820)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban856_n826 (_rows : Prices q) : hit856 q → ¬ hit826 q → False :=
  fun h856 h826 => Strict.close (Strict.combine (Strict.combine (up856 h856) (down826 h826)) (rowBound24 _rows)) rfl

theorem ban856_n854 (_rows : Prices q) : hit856 q → ¬ hit854 q → False :=
  fun h856 h854 => Strict.close (Strict.combine (Strict.combine (up856 h856) (down854 h854)) (rowBound28 _rows)) rfl

theorem ban856_n857 (_rows : Prices q) : hit856 q → ¬ hit857 q → False :=
  fun h856 h857 => Strict.close (Strict.combine (Strict.combine (up856 h856) (down857 h857)) (rowBound27 _rows)) rfl

theorem ban854_n11 (_rows : Prices q) : hit854 q → ¬ hit11 q → False :=
  fun h854 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up854 h854) (down11 h11)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban854_n14 (_rows : Prices q) : hit854 q → ¬ hit14 q → False :=
  fun h854 h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up854 h854) (down14 h14)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban854_n824 (_rows : Prices q) : hit854 q → ¬ hit824 q → False :=
  fun h854 h824 => Strict.close (Strict.combine (Strict.combine (up854 h854) (down824 h824)) (rowBound24 _rows)) rfl

theorem ban853_n649 (_rows : Prices q) : hit853 q → ¬ hit649 q → False :=
  fun h853 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down649 h649)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban853_n653 (_rows : Prices q) : hit853 q → ¬ hit653 q → False :=
  fun h853 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down653 h653)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban853_n783 (_rows : Prices q) : hit853 q → ¬ hit783 q → False :=
  fun h853 h783 => Strict.close (Strict.combine (Strict.combine (up853 h853) (down783 h783)) (rowBound1 _rows)) rfl

theorem ban853_n823 (_rows : Prices q) : hit853 q → ¬ hit823 q → False :=
  fun h853 h823 => Strict.close (Strict.combine (Strict.combine (up853 h853) (down823 h823)) (rowBound24 _rows)) rfl

theorem ban853_n846 (_rows : Prices q) : hit853 q → ¬ hit846 q → False :=
  fun h853 h846 => Strict.close (Strict.combine (Strict.combine (up853 h853) (down846 h846)) (rowBound26 _rows)) rfl

theorem ban851_n781 (_rows : Prices q) : hit851 q → ¬ hit781 q → False :=
  fun h851 h781 => Strict.close (Strict.combine (Strict.combine (up851 h851) (down781 h781)) (rowBound2 _rows)) rfl

theorem ban850_n649 (_rows : Prices q) : hit850 q → ¬ hit649 q → False :=
  fun h850 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down649 h649)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban849_n11 (_rows : Prices q) : hit849 q → ¬ hit11 q → False :=
  fun h849 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down11 h11)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban849_n13 (_rows : Prices q) : hit849 q → ¬ hit13 q → False :=
  fun h849 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down13 h13)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban849_n820 (_rows : Prices q) : hit849 q → ¬ hit820 q → False :=
  fun h849 h820 => Strict.close (Strict.combine (Strict.combine (up849 h849) (down820 h820)) (rowBound24 _rows)) rfl

theorem ban848_n649 (_rows : Prices q) : hit848 q → ¬ hit649 q → False :=
  fun h848 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down649 h649)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban847_n11 (_rows : Prices q) : hit847 q → ¬ hit11 q → False :=
  fun h847 h11 => Strict.close (Strict.combine (Strict.combine (up847 h847) (down11 h11)) (rowBound33 _rows)) rfl

theorem ban846_n649 (_rows : Prices q) : hit846 q → ¬ hit649 q → False :=
  fun h846 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down649 h649)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban846_n653 (_rows : Prices q) : hit846 q → ¬ hit653 q → False :=
  fun h846 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down653 h653)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban846_n703 (_rows : Prices q) : hit846 q → ¬ hit703 q → False :=
  fun h846 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down703 h703)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban846_n819 (_rows : Prices q) : hit846 q → ¬ hit819 q → False :=
  fun h846 h819 => Strict.close (Strict.combine (Strict.combine (up846 h846) (down819 h819)) (rowBound24 _rows)) rfl

theorem ban845_n649 (_rows : Prices q) : hit845 q → ¬ hit649 q → False :=
  fun h845 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (down649 h649)) (rowBound6 _rows)) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban843_n9 (_rows : Prices q) : hit843 q → ¬ hit9 q → False :=
  fun h843 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down9 h9)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban843_n649 (_rows : Prices q) : hit843 q → ¬ hit649 q → False :=
  fun h843 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down649 h649)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban843_n704 (_rows : Prices q) : hit843 q → ¬ hit704 q → False :=
  fun h843 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down704 h704)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban843_n724 (_rows : Prices q) : hit843 q → ¬ hit724 q → False :=
  fun h843 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down724 h724)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban843_n776 (_rows : Prices q) : hit843 q → ¬ hit776 q → False :=
  fun h843 h776 => Strict.close (Strict.combine (Strict.combine (up843 h843) (down776 h776)) (rowBound1 _rows)) rfl

theorem ban843_n827 (_rows : Prices q) : hit843 q → ¬ hit827 q → False :=
  fun h843 h827 => Strict.close (Strict.combine (Strict.combine (up843 h843) (down827 h827)) (rowBound25 _rows)) rfl

theorem ban843_n828 (_rows : Prices q) : hit843 q → ¬ hit828 q → False :=
  fun h843 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down828 h828)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban842_n9 (_rows : Prices q) : hit842 q → ¬ hit9 q → False :=
  fun h842 h9 => Strict.close (Strict.combine (Strict.combine (up842 h842) (down9 h9)) (rowBound33 _rows)) rfl

theorem ban841_n775 (_rows : Prices q) : hit841 q → ¬ hit775 q → False :=
  fun h841 h775 => Strict.close (Strict.combine (Strict.combine (up841 h841) (down775 h775)) (rowBound2 _rows)) rfl

theorem ban840_n7 (_rows : Prices q) : hit840 q → ¬ hit7 q → False :=
  fun h840 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down7 h7)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban840_n9 (_rows : Prices q) : hit840 q → ¬ hit9 q → False :=
  fun h840 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down9 h9)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban840_n653 (_rows : Prices q) : hit840 q → ¬ hit653 q → False :=
  fun h840 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down653 h653)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban840_n775 (_rows : Prices q) : hit840 q → ¬ hit775 q → False :=
  fun h840 h775 => Strict.close (Strict.combine (Strict.combine (up840 h840) (down775 h775)) (rowBound1 _rows)) rfl

theorem ban840_n820 (_rows : Prices q) : hit840 q → ¬ hit820 q → False :=
  fun h840 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down820 h820)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban840_n826 (_rows : Prices q) : hit840 q → ¬ hit826 q → False :=
  fun h840 h826 => Strict.close (Strict.combine (Strict.combine (up840 h840) (down826 h826)) (rowBound25 _rows)) rfl

theorem ban840_n833 (_rows : Prices q) : hit840 q → ¬ hit833 q → False :=
  fun h840 h833 => Strict.close (Strict.combine (Strict.combine (up840 h840) (down833 h833)) (rowBound26 _rows)) rfl

theorem ban840_n838 (_rows : Prices q) : hit840 q → ¬ hit838 q → False :=
  fun h840 h838 => Strict.close (Strict.combine (Strict.combine (up840 h840) (down838 h838)) (rowBound28 _rows)) rfl

theorem ban839_n649 (_rows : Prices q) : hit839 q → ¬ hit649 q → False :=
  fun h839 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down649 h649)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban838_n7 (_rows : Prices q) : hit838 q → ¬ hit7 q → False :=
  fun h838 h7 => Strict.close (Strict.combine (Strict.combine (up838 h838) (down7 h7)) (rowBound33 _rows)) rfl

theorem ban838_n831 (_rows : Prices q) : hit838 q → ¬ hit831 q → False :=
  fun h838 h831 => Strict.close (Strict.combine (Strict.combine (up838 h838) (down831 h831)) (rowBound26 _rows)) rfl

theorem ban837_n649 (_rows : Prices q) : hit837 q → ¬ hit649 q → False :=
  fun h837 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down649 h649)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban837_n653 (_rows : Prices q) : hit837 q → ¬ hit653 q → False :=
  fun h837 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down653 h653)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban837_n716 (_rows : Prices q) : hit837 q → ¬ hit716 q → False :=
  fun h837 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down716 h716)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban837_n738 (_rows : Prices q) : hit837 q → ¬ hit738 q → False :=
  fun h837 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down738 h738)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban837_n774 (_rows : Prices q) : hit837 q → ¬ hit774 q → False :=
  fun h837 h774 => Strict.close (Strict.combine (Strict.combine (up837 h837) (down774 h774)) (rowBound1 _rows)) rfl

theorem ban837_n819 (_rows : Prices q) : hit837 q → ¬ hit819 q → False :=
  fun h837 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down819 h819)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban837_n823 (_rows : Prices q) : hit837 q → ¬ hit823 q → False :=
  fun h837 h823 => Strict.close (Strict.combine (Strict.combine (up837 h837) (down823 h823)) (rowBound25 _rows)) rfl

theorem ban837_n824 (_rows : Prices q) : hit837 q → ¬ hit824 q → False :=
  fun h837 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down824 h824)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban837_n831 (_rows : Prices q) : hit837 q → ¬ hit831 q → False :=
  fun h837 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down831 h831)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban837_n839 (_rows : Prices q) : hit837 q → ¬ hit839 q → False :=
  fun h837 h839 => Strict.close (Strict.combine (Strict.combine (up837 h837) (down839 h839)) (rowBound30 _rows)) rfl

theorem ban834_n649 (_rows : Prices q) : hit834 q → ¬ hit649 q → False :=
  fun h834 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (down649 h649)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban833_n820 (_rows : Prices q) : hit833 q → ¬ hit820 q → False :=
  fun h833 h820 => Strict.close (Strict.combine (Strict.combine (up833 h833) (down820 h820)) (rowBound25 _rows)) rfl

theorem ban833_n831 (_rows : Prices q) : hit833 q → ¬ hit831 q → False :=
  fun h833 h831 => Strict.close (Strict.combine (Strict.combine (up833 h833) (down831 h831)) (rowBound28 _rows)) rfl

theorem ban832_n649 (_rows : Prices q) : hit832 q → ¬ hit649 q → False :=
  fun h832 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down649 h649)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban830_n649 (_rows : Prices q) : hit830 q → ¬ hit649 q → False :=
  fun h830 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down649 h649)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban830_n653 (_rows : Prices q) : hit830 q → ¬ hit653 q → False :=
  fun h830 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down653 h653)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban830_n738 (_rows : Prices q) : hit830 q → ¬ hit738 q → False :=
  fun h830 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down738 h738)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban827_861 (_rows : Prices q) : hit827 q → hit861 q → False :=
  fun h827 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up861 h861))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban827_n649 (_rows : Prices q) : hit827 q → ¬ hit649 q → False :=
  fun h827 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down649 h649)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban826_n820 (_rows : Prices q) : hit826 q → ¬ hit820 q → False :=
  fun h826 h820 => Strict.close (Strict.combine (Strict.combine (up826 h826) (down820 h820)) (rowBound26 _rows)) rfl

theorem ban825_n649 (_rows : Prices q) : hit825 q → ¬ hit649 q → False :=
  fun h825 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (down649 h649)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban823_n649 (_rows : Prices q) : hit823 q → ¬ hit649 q → False :=
  fun h823 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down649 h649)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban823_n653 (_rows : Prices q) : hit823 q → ¬ hit653 q → False :=
  fun h823 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down653 h653)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban822_n649 (_rows : Prices q) : hit822 q → ¬ hit649 q → False :=
  fun h822 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down649 h649)) (rowBound6 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban821_n649 (_rows : Prices q) : hit821 q → ¬ hit649 q → False :=
  fun h821 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (down649 h649)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban820_n653 (_rows : Prices q) : hit820 q → ¬ hit653 q → False :=
  fun h820 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down653 h653)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban819_n649 (_rows : Prices q) : hit819 q → ¬ hit649 q → False :=
  fun h819 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (down649 h649)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban818_n649 (_rows : Prices q) : hit818 q → ¬ hit649 q → False :=
  fun h818 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down649 h649)) (rowBound6 _rows)) (rowBound19 _rows)) (rowBound33 _rows)) rfl

theorem ban815_819 (_rows : Prices q) : hit815 q → hit819 q → False :=
  fun h815 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up819 h819))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban815_n664 (_rows : Prices q) : hit815 q → ¬ hit664 q → False :=
  fun h815 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down664 h664)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban815_n678 (_rows : Prices q) : hit815 q → ¬ hit678 q → False :=
  fun h815 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down678 h678)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban815_n689 (_rows : Prices q) : hit815 q → ¬ hit689 q → False :=
  fun h815 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down689 h689)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban815_n704 (_rows : Prices q) : hit815 q → ¬ hit704 q → False :=
  fun h815 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down704 h704)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban815_n724 (_rows : Prices q) : hit815 q → ¬ hit724 q → False :=
  fun h815 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down724 h724)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban815_n767 (_rows : Prices q) : hit815 q → ¬ hit767 q → False :=
  fun h815 h767 => Strict.close (Strict.combine (Strict.combine (up815 h815) (down767 h767)) (rowBound1 _rows)) rfl

theorem ban815_n801 (_rows : Prices q) : hit815 q → ¬ hit801 q → False :=
  fun h815 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down801 h801)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban815_n803 (_rows : Prices q) : hit815 q → ¬ hit803 q → False :=
  fun h815 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down803 h803)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban815_n804 (_rows : Prices q) : hit815 q → ¬ hit804 q → False :=
  fun h815 h804 => Strict.close (Strict.combine (Strict.combine (up815 h815) (down804 h804)) (rowBound24 _rows)) rfl

theorem ban815_n807 (_rows : Prices q) : hit815 q → ¬ hit807 q → False :=
  fun h815 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down807 h807)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban815_n809 (_rows : Prices q) : hit815 q → ¬ hit809 q → False :=
  fun h815 h809 => Strict.close (Strict.combine (Strict.combine (up815 h815) (down809 h809)) (rowBound25 _rows)) rfl

theorem ban814_n667 (_rows : Prices q) : hit814 q → ¬ hit667 q → False :=
  fun h814 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down667 h667)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban814_n714 (_rows : Prices q) : hit814 q → ¬ hit714 q → False :=
  fun h814 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down714 h714)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban814_n737 (_rows : Prices q) : hit814 q → ¬ hit737 q → False :=
  fun h814 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down737 h737)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban813_n664 (_rows : Prices q) : hit813 q → ¬ hit664 q → False :=
  fun h813 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down664 h664)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban813_n676 (_rows : Prices q) : hit813 q → ¬ hit676 q → False :=
  fun h813 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down676 h676)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban813_n677 (_rows : Prices q) : hit813 q → ¬ hit677 q → False :=
  fun h813 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down677 h677)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban813_n686 (_rows : Prices q) : hit813 q → ¬ hit686 q → False :=
  fun h813 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down686 h686)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban813_n703 (_rows : Prices q) : hit813 q → ¬ hit703 q → False :=
  fun h813 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down703 h703)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban813_n716 (_rows : Prices q) : hit813 q → ¬ hit716 q → False :=
  fun h813 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down716 h716)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban813_n719 (_rows : Prices q) : hit813 q → ¬ hit719 q → False :=
  fun h813 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up813 h813))) (down719 h719)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound1 _rows)) rfl

theorem ban813_n722 (_rows : Prices q) : hit813 q → ¬ hit722 q → False :=
  fun h813 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up813 h813))) (down722 h722)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban813_n738 (_rows : Prices q) : hit813 q → ¬ hit738 q → False :=
  fun h813 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down738 h738)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban811_n4 (_rows : Prices q) : hit811 q → ¬ hit4 q → False :=
  fun h811 h4 => Strict.close (Strict.combine (Strict.combine (up811 h811) (down4 h4)) (rowBound33 _rows)) rfl

theorem ban809_n801 (_rows : Prices q) : hit809 q → ¬ hit801 q → False :=
  fun h809 h801 => Strict.close (Strict.combine (Strict.combine (up809 h809) (down801 h801)) (rowBound24 _rows)) rfl

theorem ban809_n807 (_rows : Prices q) : hit809 q → ¬ hit807 q → False :=
  fun h809 h807 => Strict.close (Strict.combine (Strict.combine (up809 h809) (down807 h807)) (rowBound26 _rows)) rfl

theorem ban808_n3 (_rows : Prices q) : hit808 q → ¬ hit3 q → False :=
  fun h808 h3 => Strict.close (Strict.combine (Strict.combine (up808 h808) (down3 h3)) (rowBound33 _rows)) rfl

theorem ban804_n704 (_rows : Prices q) : hit804 q → ¬ hit704 q → False :=
  fun h804 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down704 h704)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban804_n801 (_rows : Prices q) : hit804 q → ¬ hit801 q → False :=
  fun h804 h801 => Strict.close (Strict.combine (Strict.combine (up804 h804) (down801 h801)) (rowBound25 _rows)) rfl

theorem ban804_n803 (_rows : Prices q) : hit804 q → ¬ hit803 q → False :=
  fun h804 h803 => Strict.close (Strict.combine (Strict.combine (up804 h804) (down803 h803)) (rowBound26 _rows)) rfl

theorem ban796_n327 (_rows : Prices q) : hit796 q → ¬ hit327 q → False :=
  fun h796 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (down327 h327)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban796_n362 (_rows : Prices q) : hit796 q → ¬ hit362 q → False :=
  fun h796 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (down362 h362)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban796_n776 (_rows : Prices q) : hit796 q → ¬ hit776 q → False :=
  fun h796 h776 => Strict.close (Strict.combine (Strict.combine (up796 h796) (down776 h776)) (rowBound24 _rows)) rfl

theorem ban796_n784 (_rows : Prices q) : hit796 q → ¬ hit784 q → False :=
  fun h796 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up796 h796) (down784 h784)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban796_n785 (_rows : Prices q) : hit796 q → ¬ hit785 q → False :=
  fun h796 h785 => Strict.close (Strict.combine (Strict.combine (up796 h796) (down785 h785)) (rowBound25 _rows)) rfl

theorem ban796_n789 (_rows : Prices q) : hit796 q → ¬ hit789 q → False :=
  fun h796 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up796 h796) (down789 h789)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban796_n793 (_rows : Prices q) : hit796 q → ¬ hit793 q → False :=
  fun h796 h793 => Strict.close (Strict.combine (Strict.combine (up796 h796) (down793 h793)) (rowBound28 _rows)) rfl

theorem ban795_n321 (_rows : Prices q) : hit795 q → ¬ hit321 q → False :=
  fun h795 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down321 h321)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban795_n327 (_rows : Prices q) : hit795 q → ¬ hit327 q → False :=
  fun h795 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down327 h327)) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban794_n319 (_rows : Prices q) : hit794 q → ¬ hit319 q → False :=
  fun h794 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up794 h794))) (down319 h319)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban794_n321 (_rows : Prices q) : hit794 q → ¬ hit321 q → False :=
  fun h794 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up794 h794))) (down321 h321)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban794_n327 (_rows : Prices q) : hit794 q → ¬ hit327 q → False :=
  fun h794 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (down327 h327)) (rowBound17 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban794_n370 (_rows : Prices q) : hit794 q → ¬ hit370 q → False :=
  fun h794 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (down370 h370)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban794_n775 (_rows : Prices q) : hit794 q → ¬ hit775 q → False :=
  fun h794 h775 => Strict.close (Strict.combine (Strict.combine (up794 h794) (down775 h775)) (rowBound24 _rows)) rfl

theorem ban794_n792 (_rows : Prices q) : hit794 q → ¬ hit792 q → False :=
  fun h794 h792 => Strict.close (Strict.combine (Strict.combine (up794 h794) (down792 h792)) (rowBound28 _rows)) rfl

theorem ban794_n795 (_rows : Prices q) : hit794 q → ¬ hit795 q → False :=
  fun h794 h795 => Strict.close (Strict.combine (Strict.combine (up794 h794) (down795 h795)) (rowBound30 _rows)) rfl

theorem ban792_n319 (_rows : Prices q) : hit792 q → ¬ hit319 q → False :=
  fun h792 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up792 h792) (down319 h319)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban792_n370 (_rows : Prices q) : hit792 q → ¬ hit370 q → False :=
  fun h792 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up792 h792) (down370 h370)) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban791_n362 (_rows : Prices q) : hit791 q → ¬ hit362 q → False :=
  fun h791 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (down362 h362)) (rowBound17 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban791_n370 (_rows : Prices q) : hit791 q → ¬ hit370 q → False :=
  fun h791 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (down370 h370)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban791_n774 (_rows : Prices q) : hit791 q → ¬ hit774 q → False :=
  fun h791 h774 => Strict.close (Strict.combine (Strict.combine (up791 h791) (down774 h774)) (rowBound24 _rows)) rfl

theorem ban791_n784 (_rows : Prices q) : hit791 q → ¬ hit784 q → False :=
  fun h791 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up791 h791) (down784 h784)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban791_n788 (_rows : Prices q) : hit791 q → ¬ hit788 q → False :=
  fun h791 h788 => Strict.close (Strict.combine (Strict.combine (up791 h791) (down788 h788)) (rowBound26 _rows)) rfl

theorem ban791_n789 (_rows : Prices q) : hit791 q → ¬ hit789 q → False :=
  fun h791 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up791 h791) (down789 h789)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban791_n792 (_rows : Prices q) : hit791 q → ¬ hit792 q → False :=
  fun h791 h792 => Strict.close (Strict.combine (Strict.combine (up791 h791) (down792 h792)) (rowBound29 _rows)) rfl

theorem ban791_n793 (_rows : Prices q) : hit791 q → ¬ hit793 q → False :=
  fun h791 h793 => Strict.close (Strict.combine (Strict.combine (up791 h791) (down793 h793)) (rowBound30 _rows)) rfl

theorem ban788_n789 (_rows : Prices q) : hit788 q → ¬ hit789 q → False :=
  fun h788 h789 => Strict.close (Strict.combine (Strict.combine (up788 h788) (down789 h789)) (rowBound30 _rows)) rfl

theorem ban786_n128 (_rows : Prices q) : hit786 q → ¬ hit128 q → False :=
  fun h786 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (down128 h128)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban786_n137 (_rows : Prices q) : hit786 q → ¬ hit137 q → False :=
  fun h786 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (down137 h137)) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban786_n151 (_rows : Prices q) : hit786 q → ¬ hit151 q → False :=
  fun h786 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (down151 h151)) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban786_n205 (_rows : Prices q) : hit786 q → ¬ hit205 q → False :=
  fun h786 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (down205 h205)) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban786_n780 (_rows : Prices q) : hit786 q → ¬ hit780 q → False :=
  fun h786 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up786 h786) (down780 h780)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban785_n784 (_rows : Prices q) : hit785 q → ¬ hit784 q → False :=
  fun h785 h784 => Strict.close (Strict.combine (Strict.combine (up785 h785) (down784 h784)) (rowBound28 _rows)) rfl

theorem ban783_n784 (_rows : Prices q) : hit783 q → ¬ hit784 q → False :=
  fun h783 h784 => Strict.close (Strict.combine (Strict.combine (up783 h783) (down784 h784)) (rowBound30 _rows)) rfl

theorem ban778_n128 (_rows : Prices q) : hit778 q → ¬ hit128 q → False :=
  fun h778 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down128 h128)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban778_n781 (_rows : Prices q) : hit778 q → ¬ hit781 q → False :=
  fun h778 h781 => Strict.close (Strict.combine (Strict.combine (up778 h778) (down781 h781)) (rowBound30 _rows)) rfl

theorem ban777_n128 (_rows : Prices q) : hit777 q → ¬ hit128 q → False :=
  fun h777 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down128 h128)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban777_n279 (_rows : Prices q) : hit777 q → ¬ hit279 q → False :=
  fun h777 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down279 h279)) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban777_n765 (_rows : Prices q) : hit777 q → ¬ hit765 q → False :=
  fun h777 h765 => Strict.close (Strict.combine (Strict.combine (up777 h777) (down765 h765)) (rowBound23 _rows)) rfl

theorem ban777_n769 (_rows : Prices q) : hit777 q → ¬ hit769 q → False :=
  fun h777 h769 => Strict.close (Strict.combine (Strict.combine (up777 h777) (down769 h769)) (rowBound24 _rows)) rfl

theorem ban777_n780 (_rows : Prices q) : hit777 q → ¬ hit780 q → False :=
  fun h777 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down780 h780)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban772_n128 (_rows : Prices q) : hit772 q → ¬ hit128 q → False :=
  fun h772 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (down128 h128)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban772_n205 (_rows : Prices q) : hit772 q → ¬ hit205 q → False :=
  fun h772 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (down205 h205)) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban770_n128 (_rows : Prices q) : hit770 q → ¬ hit128 q → False :=
  fun h770 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down128 h128)) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem ban769_n128 (_rows : Prices q) : hit769 q → ¬ hit128 q → False :=
  fun h769 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down128 h128)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban769_n279 (_rows : Prices q) : hit769 q → ¬ hit279 q → False :=
  fun h769 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down279 h279)) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban768_n128 (_rows : Prices q) : hit768 q → ¬ hit128 q → False :=
  fun h768 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (down128 h128)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban768_n205 (_rows : Prices q) : hit768 q → ¬ hit205 q → False :=
  fun h768 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (down205 h205)) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban768_n239 (_rows : Prices q) : hit768 q → ¬ hit239 q → False :=
  fun h768 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (down239 h239)) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban768_n279 (_rows : Prices q) : hit768 q → ¬ hit279 q → False :=
  fun h768 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (down279 h279)) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban768_n764 (_rows : Prices q) : hit768 q → ¬ hit764 q → False :=
  fun h768 h764 => Strict.close (Strict.combine (Strict.combine (up768 h768) (down764 h764)) (rowBound23 _rows)) rfl

theorem ban766_n205 (_rows : Prices q) : hit766 q → ¬ hit205 q → False :=
  fun h766 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (down205 h205)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban765_n279 (_rows : Prices q) : hit765 q → ¬ hit279 q → False :=
  fun h765 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down279 h279)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban764_n205 (_rows : Prices q) : hit764 q → ¬ hit205 q → False :=
  fun h764 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down205 h205)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban764_n279 (_rows : Prices q) : hit764 q → ¬ hit279 q → False :=
  fun h764 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down279 h279)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban763_n137 (_rows : Prices q) : hit763 q → ¬ hit137 q → False :=
  fun h763 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down137 h137)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban763_n151 (_rows : Prices q) : hit763 q → ¬ hit151 q → False :=
  fun h763 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down151 h151)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban763_n170 (_rows : Prices q) : hit763 q → ¬ hit170 q → False :=
  fun h763 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down170 h170)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban763_n205 (_rows : Prices q) : hit763 q → ¬ hit205 q → False :=
  fun h763 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down205 h205)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban763_n239 (_rows : Prices q) : hit763 q → ¬ hit239 q → False :=
  fun h763 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down239 h239)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban763_n279 (_rows : Prices q) : hit763 q → ¬ hit279 q → False :=
  fun h763 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down279 h279)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban763_n764 (_rows : Prices q) : hit763 q → ¬ hit764 q → False :=
  fun h763 h764 => Strict.close (Strict.combine (Strict.combine (up763 h763) (down764 h764)) (rowBound24 _rows)) rfl

theorem ban763_n766 (_rows : Prices q) : hit763 q → ¬ hit766 q → False :=
  fun h763 h766 => Strict.close (Strict.combine (Strict.combine (up763 h763) (down766 h766)) (rowBound26 _rows)) rfl

theorem ban763_n767 (_rows : Prices q) : hit763 q → ¬ hit767 q → False :=
  fun h763 h767 => Strict.close (Strict.combine (Strict.combine (up763 h763) (down767 h767)) (rowBound30 _rows)) rfl

theorem ban762_791 (_rows : Prices q) : hit762 q → hit791 q → False :=
  fun h762 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up791 h791))) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban762_n611 (_rows : Prices q) : hit762 q → ¬ hit611 q → False :=
  fun h762 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down611 h611)) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban762_n756 (_rows : Prices q) : hit762 q → ¬ hit756 q → False :=
  fun h762 h756 => Strict.close (Strict.combine (Strict.combine (up762 h762) (down756 h756)) (rowBound25 _rows)) rfl

theorem ban762_n758 (_rows : Prices q) : hit762 q → ¬ hit758 q → False :=
  fun h762 h758 => Strict.close (Strict.combine (Strict.combine (up762 h762) (down758 h758)) (rowBound26 _rows)) rfl

theorem ban760_n644 (_rows : Prices q) : hit760 q → ¬ hit644 q → False :=
  fun h760 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up760 h760) (down644 h644)) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban757_764 (_rows : Prices q) : hit757 q → hit764 q → False :=
  fun h757 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up764 h764))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban757_n389 (_rows : Prices q) : hit757 q → ¬ hit389 q → False :=
  fun h757 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (down389 h389)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban757_n390 (_rows : Prices q) : hit757 q → ¬ hit390 q → False :=
  fun h757 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up757 h757))) (down390 h390)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban757_n401 (_rows : Prices q) : hit757 q → ¬ hit401 q → False :=
  fun h757 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up757 h757) (down401 h401)) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem ban757_n402 (_rows : Prices q) : hit757 q → ¬ hit402 q → False :=
  fun h757 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up757 h757))) (down402 h402)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban757_n466 (_rows : Prices q) : hit757 q → ¬ hit466 q → False :=
  fun h757 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (down466 h466)) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban757_n753 (_rows : Prices q) : hit757 q → ¬ hit753 q → False :=
  fun h757 h753 => Strict.close (Strict.combine (Strict.combine (up757 h757) (down753 h753)) (rowBound24 _rows)) rfl

theorem ban757_n755 (_rows : Prices q) : hit757 q → ¬ hit755 q → False :=
  fun h757 h755 => Strict.close (Strict.combine (Strict.combine (up757 h757) (down755 h755)) (rowBound25 _rows)) rfl

theorem ban757_n758 (_rows : Prices q) : hit757 q → ¬ hit758 q → False :=
  fun h757 h758 => Strict.close (Strict.combine (Strict.combine (up757 h757) (down758 h758)) (rowBound30 _rows)) rfl

theorem ban754_764 (_rows : Prices q) : hit754 q → hit764 q → False :=
  fun h754 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up764 h764))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban754_n389 (_rows : Prices q) : hit754 q → ¬ hit389 q → False :=
  fun h754 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down389 h389)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban754_n418 (_rows : Prices q) : hit754 q → ¬ hit418 q → False :=
  fun h754 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up754 h754))) (down418 h418)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban754_n448 (_rows : Prices q) : hit754 q → ¬ hit448 q → False :=
  fun h754 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down448 h448)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban754_n449 (_rows : Prices q) : hit754 q → ¬ hit449 q → False :=
  fun h754 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up754 h754))) (down449 h449)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban754_n752 (_rows : Prices q) : hit754 q → ¬ hit752 q → False :=
  fun h754 h752 => Strict.close (Strict.combine (Strict.combine (up754 h754) (down752 h752)) (rowBound24 _rows)) rfl

theorem ban754_n755 (_rows : Prices q) : hit754 q → ¬ hit755 q → False :=
  fun h754 h755 => Strict.close (Strict.combine (Strict.combine (up754 h754) (down755 h755)) (rowBound26 _rows)) rfl

theorem ban754_n756 (_rows : Prices q) : hit754 q → ¬ hit756 q → False :=
  fun h754 h756 => Strict.close (Strict.combine (Strict.combine (up754 h754) (down756 h756)) (rowBound30 _rows)) rfl

theorem ban753_791_814 (_rows : Prices q) : hit753 q → hit791 q → hit814 q → False :=
  fun h753 h791 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up791 h791))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban753_784_814 (_rows : Prices q) : hit753 q → hit784 q → hit814 q → False :=
  fun h753 h784 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up784 h784))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban751_n425 (_rows : Prices q) : hit751 q → ¬ hit425 q → False :=
  fun h751 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up751 h751))) (down425 h425)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban751_n437 (_rows : Prices q) : hit751 q → ¬ hit437 q → False :=
  fun h751 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up751 h751))) (down437 h437)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban751_n448 (_rows : Prices q) : hit751 q → ¬ hit448 q → False :=
  fun h751 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down448 h448)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban751_n752 (_rows : Prices q) : hit751 q → ¬ hit752 q → False :=
  fun h751 h752 => Strict.close (Strict.combine (Strict.combine (up751 h751) (down752 h752)) (rowBound25 _rows)) rfl

theorem ban751_n753 (_rows : Prices q) : hit751 q → ¬ hit753 q → False :=
  fun h751 h753 => Strict.close (Strict.combine (Strict.combine (up751 h751) (down753 h753)) (rowBound26 _rows)) rfl

theorem ban748_n739 (_rows : Prices q) : hit748 q → ¬ hit739 q → False :=
  fun h748 h739 => Strict.close (Strict.combine (Strict.combine (up748 h748) (down739 h739)) (rowBound9 _rows)) rfl

theorem ban747_n649 (_rows : Prices q) : hit747 q → ¬ hit649 q → False :=
  fun h747 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (down649 h649)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban746_n739 (_rows : Prices q) : hit746 q → ¬ hit739 q → False :=
  fun h746 h739 => Strict.close (Strict.combine (Strict.combine (up746 h746) (down739 h739)) (rowBound7 _rows)) rfl

theorem ban746_n742 (_rows : Prices q) : hit746 q → ¬ hit742 q → False :=
  fun h746 h742 => Strict.close (Strict.combine (Strict.combine (up746 h746) (down742 h742)) (rowBound2 _rows)) rfl

theorem ban745_n704 (_rows : Prices q) : hit745 q → ¬ hit704 q → False :=
  fun h745 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (down704 h704)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban745_n716 (_rows : Prices q) : hit745 q → ¬ hit716 q → False :=
  fun h745 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (down716 h716)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban745_n727 (_rows : Prices q) : hit745 q → ¬ hit727 q → False :=
  fun h745 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (down727 h727)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban745_n739 (_rows : Prices q) : hit745 q → ¬ hit739 q → False :=
  fun h745 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (down739 h739)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban744_758_814 (_rows : Prices q) : hit744 q → hit758 q → hit814 q → False :=
  fun h744 h758 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up758 h758))) (Strict.weak (up814 h814))) (rowBound7 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban738_858 (_rows : Prices q) : hit738 q → hit858 q → False :=
  fun h738 h858 => Strict.close (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up858 h858))) (rowBound33 _rows)) rfl

theorem ban738_856 (_rows : Prices q) : hit738 q → hit856 q → False :=
  fun h738 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up856 h856))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban738_754_796 (_rows : Prices q) : hit738 q → hit754 q → hit796 q → False :=
  fun h738 h754 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up754 h754))) (Strict.weak (up796 h796))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban737_855 (_rows : Prices q) : hit737 q → hit855 q → False :=
  fun h737 h855 => Strict.close (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up855 h855))) (rowBound33 _rows)) rfl

theorem ban737_853 (_rows : Prices q) : hit737 q → hit853 q → False :=
  fun h737 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up853 h853))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban736_n727 (_rows : Prices q) : hit736 q → ¬ hit727 q → False :=
  fun h736 h727 => Strict.close (Strict.combine (Strict.combine (up736 h736) (down727 h727)) (rowBound9 _rows)) rfl

theorem ban736_n738 (_rows : Prices q) : hit736 q → ¬ hit738 q → False :=
  fun h736 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up736 h736) (down738 h738)) (rowBound9 _rows)) (rowBound28 _rows)) rfl

theorem ban735_n649 (_rows : Prices q) : hit735 q → ¬ hit649 q → False :=
  fun h735 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down649 h649)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban734_n727 (_rows : Prices q) : hit734 q → ¬ hit727 q → False :=
  fun h734 h727 => Strict.close (Strict.combine (Strict.combine (up734 h734) (down727 h727)) (rowBound7 _rows)) rfl

theorem ban734_n730 (_rows : Prices q) : hit734 q → ¬ hit730 q → False :=
  fun h734 h730 => Strict.close (Strict.combine (Strict.combine (up734 h734) (down730 h730)) (rowBound2 _rows)) rfl

theorem ban734_n738 (_rows : Prices q) : hit734 q → ¬ hit738 q → False :=
  fun h734 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down738 h738)) (rowBound7 _rows)) (rowBound28 _rows)) rfl

theorem ban733_n704 (_rows : Prices q) : hit733 q → ¬ hit704 q → False :=
  fun h733 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down704 h704)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban733_n716 (_rows : Prices q) : hit733 q → ¬ hit716 q → False :=
  fun h733 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down716 h716)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban733_n727 (_rows : Prices q) : hit733 q → ¬ hit727 q → False :=
  fun h733 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down727 h727)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban733_n739 (_rows : Prices q) : hit733 q → ¬ hit739 q → False :=
  fun h733 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down739 h739)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban732_n727 (_rows : Prices q) : hit732 q → ¬ hit727 q → False :=
  fun h732 h727 => Strict.close (Strict.combine (Strict.combine (up732 h732) (down727 h727)) (rowBound4 _rows)) rfl

theorem ban732_n738 (_rows : Prices q) : hit732 q → ¬ hit738 q → False :=
  fun h732 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down738 h738)) (rowBound4 _rows)) (rowBound28 _rows)) rfl

theorem ban731_n726 (_rows : Prices q) : hit731 q → ¬ hit726 q → False :=
  fun h731 h726 => Strict.close (Strict.combine (Strict.combine (up731 h731) (down726 h726)) (rowBound30 _rows)) rfl

theorem ban727_n724 (_rows : Prices q) : hit727 q → ¬ hit724 q → False :=
  fun h727 h724 => Strict.close (Strict.combine (Strict.combine (up727 h727) (down724 h724)) (rowBound30 _rows)) rfl

theorem ban727_n738 (_rows : Prices q) : hit727 q → ¬ hit738 q → False :=
  fun h727 h738 => Strict.close (Strict.combine (Strict.combine (up727 h727) (down738 h738)) (rowBound28 _rows)) rfl

theorem ban724_854 (_rows : Prices q) : hit724 q → hit854 q → False :=
  fun h724 h854 => Strict.close (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up854 h854))) (rowBound33 _rows)) rfl

theorem ban724_853 (_rows : Prices q) : hit724 q → hit853 q → False :=
  fun h724 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up853 h853))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban723_n649 (_rows : Prices q) : hit723 q → ¬ hit649 q → False :=
  fun h723 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down649 h649)) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban722_n716 (_rows : Prices q) : hit722 q → ¬ hit716 q → False :=
  fun h722 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down716 h716)) (down716 h716)) (rowBound6 _rows)) (rowBound17 _rows)) rfl

theorem ban720_n718 (_rows : Prices q) : hit720 q → ¬ hit718 q → False :=
  fun h720 h718 => Strict.close (Strict.combine (Strict.combine (up720 h720) (down718 h718)) (rowBound23 _rows)) rfl

theorem ban716_n738 (_rows : Prices q) : hit716 q → ¬ hit738 q → False :=
  fun h716 h738 => Strict.close (Strict.combine (Strict.combine (up716 h716) (down738 h738)) (rowBound26 _rows)) rfl

theorem ban715_n523 (_rows : Prices q) : hit715 q → ¬ hit523 q → False :=
  fun h715 h523 => Strict.close (Strict.combine (Strict.combine (up715 h715) (down523 h523)) (rowBound30 _rows)) rfl

theorem ban715_n560 (_rows : Prices q) : hit715 q → ¬ hit560 q → False :=
  fun h715 h560 => Strict.close (Strict.combine (Strict.combine (up715 h715) (down560 h560)) (rowBound26 _rows)) rfl

theorem ban715_n605 (_rows : Prices q) : hit715 q → ¬ hit605 q → False :=
  fun h715 h605 => Strict.close (Strict.combine (Strict.combine (up715 h715) (down605 h605)) (rowBound25 _rows)) rfl

theorem ban715_n716 (_rows : Prices q) : hit715 q → ¬ hit716 q → False :=
  fun h715 h716 => Strict.close (Strict.combine (Strict.combine (up715 h715) (down716 h716)) (rowBound1 _rows)) rfl

theorem ban714_861 (_rows : Prices q) : hit714 q → hit861 q → False :=
  fun h714 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up861 h861))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban714_853 (_rows : Prices q) : hit714 q → hit853 q → False :=
  fun h714 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up853 h853))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban714_756_788 (_rows : Prices q) : hit714 q → hit756 q → hit788 q → False :=
  fun h714 h756 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up756 h756))) (Strict.weak (up788 h788))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban713_n704 (_rows : Prices q) : hit713 q → ¬ hit704 q → False :=
  fun h713 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down704 h704)) (down704 h704)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) rfl

theorem ban712_n704 (_rows : Prices q) : hit712 q → ¬ hit704 q → False :=
  fun h712 h704 => Strict.close (Strict.combine (Strict.combine (up712 h712) (down704 h704)) (rowBound9 _rows)) rfl

theorem ban712_n705 (_rows : Prices q) : hit712 q → ¬ hit705 q → False :=
  fun h712 h705 => Strict.close (Strict.combine (Strict.combine (up712 h712) (down705 h705)) (rowBound4 _rows)) rfl

theorem ban712_n724 (_rows : Prices q) : hit712 q → ¬ hit724 q → False :=
  fun h712 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down724 h724)) (rowBound9 _rows)) (rowBound26 _rows)) rfl

theorem ban711_n704 (_rows : Prices q) : hit711 q → ¬ hit704 q → False :=
  fun h711 h704 => Strict.close (Strict.combine (Strict.combine (up711 h711) (down704 h704)) (rowBound7 _rows)) rfl

theorem ban711_n707 (_rows : Prices q) : hit711 q → ¬ hit707 q → False :=
  fun h711 h707 => Strict.close (Strict.combine (Strict.combine (up711 h711) (down707 h707)) (rowBound2 _rows)) rfl

theorem ban711_n724 (_rows : Prices q) : hit711 q → ¬ hit724 q → False :=
  fun h711 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down724 h724)) (rowBound7 _rows)) (rowBound26 _rows)) rfl

theorem ban710_n704 (_rows : Prices q) : hit710 q → ¬ hit704 q → False :=
  fun h710 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down704 h704)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban710_n724 (_rows : Prices q) : hit710 q → ¬ hit724 q → False :=
  fun h710 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down724 h724)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban708_n704 (_rows : Prices q) : hit708 q → ¬ hit704 q → False :=
  fun h708 h704 => Strict.close (Strict.combine (Strict.combine (up708 h708) (down704 h704)) (rowBound4 _rows)) rfl

theorem ban704_846 (_rows : Prices q) : hit704 q → hit846 q → False :=
  fun h704 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up846 h846))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban703_751_796 (_rows : Prices q) : hit703 q → hit751 q → hit796 q → False :=
  fun h703 h751 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up751 h751))) (Strict.weak (up796 h796))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban702_n695 (_rows : Prices q) : hit702 q → ¬ hit695 q → False :=
  fun h702 h695 => Strict.close (Strict.combine (Strict.combine (up702 h702) (down695 h695)) (rowBound2 _rows)) rfl

theorem ban701_n694 (_rows : Prices q) : hit701 q → ¬ hit694 q → False :=
  fun h701 h694 => Strict.close (Strict.combine (Strict.combine (up701 h701) (down694 h694)) (rowBound2 _rows)) rfl

theorem ban700_n649 (_rows : Prices q) : hit700 q → ¬ hit649 q → False :=
  fun h700 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down649 h649)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban699_n690 (_rows : Prices q) : hit699 q → ¬ hit690 q → False :=
  fun h699 h690 => Strict.close (Strict.combine (Strict.combine (up699 h699) (down690 h690)) (rowBound7 _rows)) rfl

theorem ban699_n693 (_rows : Prices q) : hit699 q → ¬ hit693 q → False :=
  fun h699 h693 => Strict.close (Strict.combine (Strict.combine (up699 h699) (down693 h693)) (rowBound2 _rows)) rfl

theorem ban698_n690 (_rows : Prices q) : hit698 q → ¬ hit690 q → False :=
  fun h698 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down690 h690)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban697_n690 (_rows : Prices q) : hit697 q → ¬ hit690 q → False :=
  fun h697 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down690 h690)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban696_n690 (_rows : Prices q) : hit696 q → ¬ hit690 q → False :=
  fun h696 h690 => Strict.close (Strict.combine (Strict.combine (up696 h696) (down690 h690)) (rowBound4 _rows)) rfl

theorem ban686_866 (_rows : Prices q) : hit686 q → hit866 q → False :=
  fun h686 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up866 h866))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban686_833 (_rows : Prices q) : hit686 q → hit833 q → False :=
  fun h686 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up833 h833))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban686_814_835 (_rows : Prices q) : hit686 q → hit814 q → hit835 q → False :=
  fun h686 h814 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up814 h814))) (Strict.weak (up835 h835))) (rowBound7 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban686_n703 (_rows : Prices q) : hit686 q → ¬ hit703 q → False :=
  fun h686 h703 => Strict.close (Strict.combine (Strict.combine (up686 h686) (down703 h703)) (rowBound26 _rows)) rfl

theorem ban684_n678 (_rows : Prices q) : hit684 q → ¬ hit678 q → False :=
  fun h684 h678 => Strict.close (Strict.combine (Strict.combine (up684 h684) (down678 h678)) (rowBound7 _rows)) rfl

theorem ban684_n681 (_rows : Prices q) : hit684 q → ¬ hit681 q → False :=
  fun h684 h681 => Strict.close (Strict.combine (Strict.combine (up684 h684) (down681 h681)) (rowBound2 _rows)) rfl

theorem ban683_753_814 (_rows : Prices q) : hit683 q → hit753 q → hit814 q → False :=
  fun h683 h753 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban683_n678 (_rows : Prices q) : hit683 q → ¬ hit678 q → False :=
  fun h683 h678 => Strict.close (Strict.combine (Strict.combine (up683 h683) (down678 h678)) (rowBound4 _rows)) rfl

theorem ban678_831 (_rows : Prices q) : hit678 q → hit831 q → False :=
  fun h678 h831 => Strict.close (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up831 h831))) (rowBound33 _rows)) rfl

theorem ban678_753_792 (_rows : Prices q) : hit678 q → hit753 q → hit792 q → False :=
  fun h678 h753 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up753 h753))) (Strict.weak (up792 h792))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban677_858 (_rows : Prices q) : hit677 q → hit858 q → False :=
  fun h677 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up858 h858))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban677_752_795 (_rows : Prices q) : hit677 q → hit752 q → hit795 q → False :=
  fun h677 h752 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up752 h752))) (Strict.weak (up795 h795))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban677_n676 (_rows : Prices q) : hit677 q → ¬ hit676 q → False :=
  fun h677 h676 => Strict.close (Strict.combine (Strict.combine (up677 h677) (down676 h676)) (rowBound30 _rows)) rfl

theorem ban677_n703 (_rows : Prices q) : hit677 q → ¬ hit703 q → False :=
  fun h677 h703 => Strict.close (Strict.combine (Strict.combine (up677 h677) (down703 h703)) (rowBound25 _rows)) rfl

theorem ban677_n738 (_rows : Prices q) : hit677 q → ¬ hit738 q → False :=
  fun h677 h738 => Strict.close (Strict.combine (Strict.combine (up677 h677) (down738 h738)) (rowBound24 _rows)) rfl

theorem ban676_840 (_rows : Prices q) : hit676 q → hit840 q → False :=
  fun h676 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up840 h840))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban676_826 (_rows : Prices q) : hit676 q → hit826 q → False :=
  fun h676 h826 => Strict.close (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up826 h826))) (rowBound33 _rows)) rfl

theorem ban674_n671 (_rows : Prices q) : hit674 q → ¬ hit671 q → False :=
  fun h674 h671 => Strict.close (Strict.combine (Strict.combine (up674 h674) (down671 h671)) (rowBound2 _rows)) rfl

theorem ban672_n726 (_rows : Prices q) : hit672 q → ¬ hit726 q → False :=
  fun h672 h726 => Strict.close (Strict.combine (Strict.combine (up672 h672) (down726 h726)) (rowBound24 _rows)) rfl

theorem ban668_824 (_rows : Prices q) : hit668 q → hit824 q → False :=
  fun h668 h824 => Strict.close (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up824 h824))) (rowBound33 _rows)) rfl

theorem ban668_n724 (_rows : Prices q) : hit668 q → ¬ hit724 q → False :=
  fun h668 h724 => Strict.close (Strict.combine (Strict.combine (up668 h668) (down724 h724)) (rowBound24 _rows)) rfl

theorem ban665_741_865 (_rows : Prices q) : hit665 q → hit741 q → hit865 q → False :=
  fun h665 h741 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up741 h741))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban664_820 (_rows : Prices q) : hit664 q → hit820 q → False :=
  fun h664 h820 => Strict.close (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up820 h820))) (rowBound33 _rows)) rfl

theorem ban664_n676 (_rows : Prices q) : hit664 q → ¬ hit676 q → False :=
  fun h664 h676 => Strict.close (Strict.combine (Strict.combine (up664 h664) (down676 h676)) (rowBound26 _rows)) rfl

theorem ban663_n653 (_rows : Prices q) : hit663 q → ¬ hit653 q → False :=
  fun h663 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up663 h663) (down653 h653)) (rowBound17 _rows)) (rowBound30 _rows)) rfl

theorem ban662_n653 (_rows : Prices q) : hit662 q → ¬ hit653 q → False :=
  fun h662 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (down653 h653)) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban661_n653 (_rows : Prices q) : hit661 q → ¬ hit653 q → False :=
  fun h661 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down653 h653)) (down653 h653)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban660_n653 (_rows : Prices q) : hit660 q → ¬ hit653 q → False :=
  fun h660 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down653 h653)) (down653 h653)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban659_n653 (_rows : Prices q) : hit659 q → ¬ hit653 q → False :=
  fun h659 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down653 h653)) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban658_706_814 (_rows : Prices q) : hit658 q → hit706 q → hit814 q → False :=
  fun h658 h706 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up706 h706))) (Strict.weak (up814 h814))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban657_670_814 (_rows : Prices q) : hit657 q → hit670 q → hit814 q → False :=
  fun h657 h670 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up670 h670))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban657_665_814 (_rows : Prices q) : hit657 q → hit665 q → hit814 q → False :=
  fun h657 h665 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up665 h665))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban656_709_814 (_rows : Prices q) : hit656 q → hit709 q → hit814 q → False :=
  fun h656 h709 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up709 h709))) (Strict.weak (up814 h814))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban655_709_814 (_rows : Prices q) : hit655 q → hit709 q → hit814 q → False :=
  fun h655 h709 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up709 h709))) (Strict.weak (up814 h814))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban655_666_814 (_rows : Prices q) : hit655 q → hit666 q → hit814 q → False :=
  fun h655 h666 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up666 h666))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban655_658_815 (_rows : Prices q) : hit655 q → hit658 q → hit815 q → False :=
  fun h655 h658 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up658 h658))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban653_815 (_rows : Prices q) : hit653 q → hit815 q → False :=
  fun h653 h815 => Strict.close (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up815 h815))) (rowBound33 _rows)) rfl

theorem ban653_709_755_814 (_rows : Prices q) : hit653 q → hit709 q → hit755 q → hit814 q → False :=
  fun h653 h709 h755 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up709 h709))) (Strict.weak (up755 h755))) (Strict.weak (up814 h814))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban653_666_752_814 (_rows : Prices q) : hit653 q → hit666 q → hit752 q → hit814 q → False :=
  fun h653 h666 h752 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up666 h666))) (Strict.weak (up752 h752))) (Strict.weak (up814 h814))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban652_n649 (_rows : Prices q) : hit652 q → ¬ hit649 q → False :=
  fun h652 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down649 h649)) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban651_774_814 (_rows : Prices q) : hit651 q → hit774 q → hit814 q → False :=
  fun h651 h774 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up774 h774))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban651_771_814 (_rows : Prices q) : hit651 q → hit771 q → hit814 q → False :=
  fun h651 h771 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up771 h771))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound19 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban651_744_814 (_rows : Prices q) : hit651 q → hit744 q → hit814 q → False :=
  fun h651 h744 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up651 h651))) (Strict.weak (up744 h744))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban651_743_814 (_rows : Prices q) : hit651 q → hit743 q → hit814 q → False :=
  fun h651 h743 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up651 h651))) (Strict.weak (up743 h743))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound1 _rows)) rfl

theorem ban651_708_814 (_rows : Prices q) : hit651 q → hit708 q → hit814 q → False :=
  fun h651 h708 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up651 h651))) (Strict.weak (up708 h708))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban651_683_814 (_rows : Prices q) : hit651 q → hit683 q → hit814 q → False :=
  fun h651 h683 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up651 h651))) (Strict.weak (up683 h683))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban651_653_709_814 (_rows : Prices q) : hit651 q → hit653 q → hit709 q → hit814 q → False :=
  fun h651 h653 h709 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up653 h653))) (Strict.weak (up709 h709))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban651_653_666_814 (_rows : Prices q) : hit651 q → hit653 q → hit666 q → hit814 q → False :=
  fun h651 h653 h666 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up653 h653))) (Strict.weak (up666 h666))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban650_773_814 (_rows : Prices q) : hit650 q → hit773 q → hit814 q → False :=
  fun h650 h773 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up773 h773))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound19 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban650_708_814 (_rows : Prices q) : hit650 q → hit708 q → hit814 q → False :=
  fun h650 h708 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up650 h650))) (Strict.weak (up708 h708))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban650_673_814 (_rows : Prices q) : hit650 q → hit673 q → hit814 q → False :=
  fun h650 h673 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up650 h650))) (Strict.weak (up673 h673))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban650_653_709_814 (_rows : Prices q) : hit650 q → hit653 q → hit709 q → hit814 q → False :=
  fun h650 h653 h709 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up653 h653))) (Strict.weak (up709 h709))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban650_653_666_814 (_rows : Prices q) : hit650 q → hit653 q → hit666 q → hit814 q → False :=
  fun h650 h653 h666 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up653 h653))) (Strict.weak (up666 h666))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban649_814 (_rows : Prices q) : hit649 q → hit814 q → False :=
  fun h649 h814 => Strict.close (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up814 h814))) (rowBound33 _rows)) rfl

theorem ban648_n644 (_rows : Prices q) : hit648 q → ¬ hit644 q → False :=
  fun h648 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down644 h644)) (rowBound6 _rows)) (rowBound23 _rows)) rfl

theorem ban648_n649 (_rows : Prices q) : hit648 q → ¬ hit649 q → False :=
  fun h648 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down649 h649)) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) rfl

theorem ban647_716_795 (_rows : Prices q) : hit647 q → hit716 q → hit795 q → False :=
  fun h647 h716 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up716 h716))) (Strict.weak (up795 h795))) (Strict.weak (up795 h795))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban647_703_717_795 (_rows : Prices q) : hit647 q → hit703 q → hit717 q → hit795 q → False :=
  fun h647 h703 h717 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up703 h703))) (Strict.weak (up717 h717))) (Strict.weak (up795 h795))) (Strict.weak (up795 h795))) (Strict.weak (up795 h795))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban646_686_795 (_rows : Prices q) : hit646 q → hit686 q → hit795 q → False :=
  fun h646 h686 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up686 h686))) (Strict.weak (up795 h795))) (Strict.weak (up795 h795))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban645_677_795 (_rows : Prices q) : hit645 q → hit677 q → hit795 q → False :=
  fun h645 h677 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up677 h677))) (Strict.weak (up795 h795))) (Strict.weak (up795 h795))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban644_814_835 (_rows : Prices q) : hit644 q → hit814 q → hit835 q → False :=
  fun h644 h814 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up814 h814))) (Strict.weak (up835 h835))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban644_795 (_rows : Prices q) : hit644 q → hit795 q → False :=
  fun h644 h795 => Strict.close (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up795 h795))) (rowBound33 _rows)) rfl

theorem ban644_794 (_rows : Prices q) : hit644 q → hit794 q → False :=
  fun h644 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up794 h794))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban643_793 (_rows : Prices q) : hit643 q → hit793 q → False :=
  fun h643 h793 => Strict.close (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up793 h793))) (rowBound33 _rows)) rfl

theorem ban643_788_801 (_rows : Prices q) : hit643 q → hit788 q → hit801 q → False :=
  fun h643 h788 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up788 h788))) (Strict.weak (up801 h801))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban643_658_815 (_rows : Prices q) : hit643 q → hit658 q → hit815 q → False :=
  fun h643 h658 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up658 h658))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban641_n649 (_rows : Prices q) : hit641 q → ¬ hit649 q → False :=
  fun h641 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (down649 h649)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban640_n649 (_rows : Prices q) : hit640 q → ¬ hit649 q → False :=
  fun h640 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (down649 h649)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) rfl

theorem ban639_n649 (_rows : Prices q) : hit639 q → ¬ hit649 q → False :=
  fun h639 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (down649 h649)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) rfl

theorem ban638_n611 (_rows : Prices q) : hit638 q → ¬ hit611 q → False :=
  fun h638 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down611 h611)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban638_n622 (_rows : Prices q) : hit638 q → ¬ hit622 q → False :=
  fun h638 h622 => Strict.close (Strict.combine (Strict.combine (up638 h638) (down622 h622)) (rowBound30 _rows)) rfl

theorem ban638_n630 (_rows : Prices q) : hit638 q → ¬ hit630 q → False :=
  fun h638 h630 => Strict.close (Strict.combine (Strict.combine (up638 h638) (down630 h630)) (rowBound7 _rows)) rfl

theorem ban638_n644 (_rows : Prices q) : hit638 q → ¬ hit644 q → False :=
  fun h638 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down644 h644)) (rowBound7 _rows)) (rowBound28 _rows)) rfl

theorem ban638_n664 (_rows : Prices q) : hit638 q → ¬ hit664 q → False :=
  fun h638 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down664 h664)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban638_n686 (_rows : Prices q) : hit638 q → ¬ hit686 q → False :=
  fun h638 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down686 h686)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban638_n704 (_rows : Prices q) : hit638 q → ¬ hit704 q → False :=
  fun h638 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down704 h704)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban638_n716 (_rows : Prices q) : hit638 q → ¬ hit716 q → False :=
  fun h638 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down716 h716)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban638_n727 (_rows : Prices q) : hit638 q → ¬ hit727 q → False :=
  fun h638 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down727 h727)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban638_n739 (_rows : Prices q) : hit638 q → ¬ hit739 q → False :=
  fun h638 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down739 h739)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban637_n488 (_rows : Prices q) : hit637 q → ¬ hit488 q → False :=
  fun h637 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down488 h488)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban637_n506 (_rows : Prices q) : hit637 q → ¬ hit506 q → False :=
  fun h637 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down506 h506)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban637_n513 (_rows : Prices q) : hit637 q → ¬ hit513 q → False :=
  fun h637 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down513 h513)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban637_n598 (_rows : Prices q) : hit637 q → ¬ hit598 q → False :=
  fun h637 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down598 h598)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban637_n605 (_rows : Prices q) : hit637 q → ¬ hit605 q → False :=
  fun h637 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down605 h605)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban637_n611 (_rows : Prices q) : hit637 q → ¬ hit611 q → False :=
  fun h637 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down611 h611)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban637_n618 (_rows : Prices q) : hit637 q → ¬ hit618 q → False :=
  fun h637 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down618 h618)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban637_n619 (_rows : Prices q) : hit637 q → ¬ hit619 q → False :=
  fun h637 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down619 h619)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban637_n621 (_rows : Prices q) : hit637 q → ¬ hit621 q → False :=
  fun h637 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down621 h621)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban637_n630 (_rows : Prices q) : hit637 q → ¬ hit630 q → False :=
  fun h637 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down630 h630)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban637_n644 (_rows : Prices q) : hit637 q → ¬ hit644 q → False :=
  fun h637 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down644 h644)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban637_n680 (_rows : Prices q) : hit637 q → ¬ hit680 q → False :=
  fun h637 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down680 h680)) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban637_n686 (_rows : Prices q) : hit637 q → ¬ hit686 q → False :=
  fun h637 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down686 h686)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem ban637_n687 (_rows : Prices q) : hit637 q → ¬ hit687 q → False :=
  fun h637 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down687 h687)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban637_n691 (_rows : Prices q) : hit637 q → ¬ hit691 q → False :=
  fun h637 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down691 h691)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban637_n692 (_rows : Prices q) : hit637 q → ¬ hit692 q → False :=
  fun h637 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down692 h692)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban637_n739 (_rows : Prices q) : hit637 q → ¬ hit739 q → False :=
  fun h637 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down739 h739)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound1 _rows)) rfl

theorem ban637_n740 (_rows : Prices q) : hit637 q → ¬ hit740 q → False :=
  fun h637 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down740 h740)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban637_n741 (_rows : Prices q) : hit637 q → ¬ hit741 q → False :=
  fun h637 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down741 h741)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban636_n513 (_rows : Prices q) : hit636 q → ¬ hit513 q → False :=
  fun h636 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (down513 h513)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban636_n598 (_rows : Prices q) : hit636 q → ¬ hit598 q → False :=
  fun h636 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (down598 h598)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban636_n605 (_rows : Prices q) : hit636 q → ¬ hit605 q → False :=
  fun h636 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (down605 h605)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban636_n611 (_rows : Prices q) : hit636 q → ¬ hit611 q → False :=
  fun h636 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up636 h636) (down611 h611)) (rowBound5 _rows)) (rowBound30 _rows)) rfl

theorem ban636_n619 (_rows : Prices q) : hit636 q → ¬ hit619 q → False :=
  fun h636 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (down619 h619)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban636_n621 (_rows : Prices q) : hit636 q → ¬ hit621 q → False :=
  fun h636 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (down621 h621)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban636_n622 (_rows : Prices q) : hit636 q → ¬ hit622 q → False :=
  fun h636 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up636 h636) (down622 h622)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban636_n630 (_rows : Prices q) : hit636 q → ¬ hit630 q → False :=
  fun h636 h630 => Strict.close (Strict.combine (Strict.combine (up636 h636) (down630 h630)) (rowBound5 _rows)) rfl

theorem ban636_n637 (_rows : Prices q) : hit636 q → ¬ hit637 q → False :=
  fun h636 h637 => Strict.close (Strict.combine (Strict.combine (up636 h636) (down637 h637)) (rowBound25 _rows)) rfl

theorem ban636_n638 (_rows : Prices q) : hit636 q → ¬ hit638 q → False :=
  fun h636 h638 => Strict.close (Strict.combine (Strict.combine (up636 h636) (down638 h638)) (rowBound27 _rows)) rfl

theorem ban636_n644 (_rows : Prices q) : hit636 q → ¬ hit644 q → False :=
  fun h636 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up636 h636) (down644 h644)) (rowBound5 _rows)) (rowBound28 _rows)) rfl

theorem ban636_n692 (_rows : Prices q) : hit636 q → ¬ hit692 q → False :=
  fun h636 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (down692 h692)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban636_n716 (_rows : Prices q) : hit636 q → ¬ hit716 q → False :=
  fun h636 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (down716 h716)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem ban636_n729 (_rows : Prices q) : hit636 q → ¬ hit729 q → False :=
  fun h636 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (down729 h729)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban636_n740 (_rows : Prices q) : hit636 q → ¬ hit740 q → False :=
  fun h636 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (down740 h740)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban636_n741 (_rows : Prices q) : hit636 q → ¬ hit741 q → False :=
  fun h636 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (down741 h741)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban635_n614 (_rows : Prices q) : hit635 q → ¬ hit614 q → False :=
  fun h635 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down614 h614)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban635_n616 (_rows : Prices q) : hit635 q → ¬ hit616 q → False :=
  fun h635 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down616 h616)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban635_n633 (_rows : Prices q) : hit635 q → ¬ hit633 q → False :=
  fun h635 h633 => Strict.close (Strict.combine (Strict.combine (up635 h635) (down633 h633)) (rowBound24 _rows)) rfl

theorem ban635_n634 (_rows : Prices q) : hit635 q → ¬ hit634 q → False :=
  fun h635 h634 => Strict.close (Strict.combine (Strict.combine (up635 h635) (down634 h634)) (rowBound25 _rows)) rfl

theorem ban635_n646 (_rows : Prices q) : hit635 q → ¬ hit646 q → False :=
  fun h635 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down646 h646)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban635_n647 (_rows : Prices q) : hit635 q → ¬ hit647 q → False :=
  fun h635 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down647 h647)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban634_n616 (_rows : Prices q) : hit634 q → ¬ hit616 q → False :=
  fun h634 h616 => Strict.close (Strict.combine (Strict.combine (up634 h634) (down616 h616)) (rowBound30 _rows)) rfl

theorem ban634_n647 (_rows : Prices q) : hit634 q → ¬ hit647 q → False :=
  fun h634 h647 => Strict.close (Strict.combine (Strict.combine (up634 h634) (down647 h647)) (rowBound28 _rows)) rfl

theorem ban633_n614 (_rows : Prices q) : hit633 q → ¬ hit614 q → False :=
  fun h633 h614 => Strict.close (Strict.combine (Strict.combine (up633 h633) (down614 h614)) (rowBound30 _rows)) rfl

theorem ban633_n646 (_rows : Prices q) : hit633 q → ¬ hit646 q → False :=
  fun h633 h646 => Strict.close (Strict.combine (Strict.combine (up633 h633) (down646 h646)) (rowBound28 _rows)) rfl

theorem ban632_n613 (_rows : Prices q) : hit632 q → ¬ hit613 q → False :=
  fun h632 h613 => Strict.close (Strict.combine (Strict.combine (up632 h632) (down613 h613)) (rowBound30 _rows)) rfl

theorem ban632_n645 (_rows : Prices q) : hit632 q → ¬ hit645 q → False :=
  fun h632 h645 => Strict.close (Strict.combine (Strict.combine (up632 h632) (down645 h645)) (rowBound28 _rows)) rfl

theorem ban631_n612 (_rows : Prices q) : hit631 q → ¬ hit612 q → False :=
  fun h631 h612 => Strict.close (Strict.combine (Strict.combine (up631 h631) (down612 h612)) (rowBound30 _rows)) rfl

theorem ban631_n613 (_rows : Prices q) : hit631 q → ¬ hit613 q → False :=
  fun h631 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up631 h631) (down613 h613)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban631_n614 (_rows : Prices q) : hit631 q → ¬ hit614 q → False :=
  fun h631 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up631 h631) (down614 h614)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban631_n632 (_rows : Prices q) : hit631 q → ¬ hit632 q → False :=
  fun h631 h632 => Strict.close (Strict.combine (Strict.combine (up631 h631) (down632 h632)) (rowBound25 _rows)) rfl

theorem ban631_n633 (_rows : Prices q) : hit631 q → ¬ hit633 q → False :=
  fun h631 h633 => Strict.close (Strict.combine (Strict.combine (up631 h631) (down633 h633)) (rowBound26 _rows)) rfl

theorem ban631_n645 (_rows : Prices q) : hit631 q → ¬ hit645 q → False :=
  fun h631 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up631 h631) (down645 h645)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban631_n646 (_rows : Prices q) : hit631 q → ¬ hit646 q → False :=
  fun h631 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up631 h631) (down646 h646)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban630_n611 (_rows : Prices q) : hit630 q → ¬ hit611 q → False :=
  fun h630 h611 => Strict.close (Strict.combine (Strict.combine (up630 h630) (down611 h611)) (rowBound30 _rows)) rfl

theorem ban630_n644 (_rows : Prices q) : hit630 q → ¬ hit644 q → False :=
  fun h630 h644 => Strict.close (Strict.combine (Strict.combine (up630 h630) (down644 h644)) (rowBound28 _rows)) rfl

theorem ban629_653_814 (_rows : Prices q) : hit629 q → hit653 q → hit814 q → False :=
  fun h629 h653 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up653 h653))) (Strict.weak (up814 h814))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban627_n649 (_rows : Prices q) : hit627 q → ¬ hit649 q → False :=
  fun h627 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (down649 h649)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem ban626_653_813_814 (_rows : Prices q) : hit626 q → hit653 q → hit813 q → hit814 q → False :=
  fun h626 h653 h813 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up653 h653))) (Strict.weak (up813 h813))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound1 _rows)) rfl

theorem ban625_n649 (_rows : Prices q) : hit625 q → ¬ hit649 q → False :=
  fun h625 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (down649 h649)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem ban624_n598 (_rows : Prices q) : hit624 q → ¬ hit598 q → False :=
  fun h624 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down598 h598)) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban624_n611 (_rows : Prices q) : hit624 q → ¬ hit611 q → False :=
  fun h624 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down611 h611)) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban624_n649 (_rows : Prices q) : hit624 q → ¬ hit649 q → False :=
  fun h624 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down649 h649)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem ban623_n619 (_rows : Prices q) : hit623 q → ¬ hit619 q → False :=
  fun h623 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down619 h619)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban623_n620 (_rows : Prices q) : hit623 q → ¬ hit620 q → False :=
  fun h623 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down620 h620)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban623_n621 (_rows : Prices q) : hit623 q → ¬ hit621 q → False :=
  fun h623 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down621 h621)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban623_n706 (_rows : Prices q) : hit623 q → ¬ hit706 q → False :=
  fun h623 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down706 h706)) (rowBound6 _rows)) (rowBound24 _rows)) rfl

theorem ban622_n611 (_rows : Prices q) : hit622 q → ¬ hit611 q → False :=
  fun h622 h611 => Strict.close (Strict.combine (Strict.combine (up622 h622) (down611 h611)) (rowBound7 _rows)) rfl

theorem ban622_n664 (_rows : Prices q) : hit622 q → ¬ hit664 q → False :=
  fun h622 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down664 h664)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban622_n668 (_rows : Prices q) : hit622 q → ¬ hit668 q → False :=
  fun h622 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down668 h668)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban622_n704 (_rows : Prices q) : hit622 q → ¬ hit704 q → False :=
  fun h622 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down704 h704)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban617_771_814 (_rows : Prices q) : hit617 q → hit771 q → hit814 q → False :=
  fun h617 h771 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up771 h771))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban617_n614 (_rows : Prices q) : hit617 q → ¬ hit614 q → False :=
  fun h617 h614 => Strict.close (Strict.combine (Strict.combine (up617 h617) (down614 h614)) (rowBound24 _rows)) rfl

theorem ban617_n616 (_rows : Prices q) : hit617 q → ¬ hit616 q → False :=
  fun h617 h616 => Strict.close (Strict.combine (Strict.combine (up617 h617) (down616 h616)) (rowBound25 _rows)) rfl

theorem ban615_n613 (_rows : Prices q) : hit615 q → ¬ hit613 q → False :=
  fun h615 h613 => Strict.close (Strict.combine (Strict.combine (up615 h615) (down613 h613)) (rowBound24 _rows)) rfl

theorem ban615_n616 (_rows : Prices q) : hit615 q → ¬ hit616 q → False :=
  fun h615 h616 => Strict.close (Strict.combine (Strict.combine (up615 h615) (down616 h616)) (rowBound26 _rows)) rfl

theorem ban613_727_780_814 (_rows : Prices q) : hit613 q → hit727 q → hit780 q → hit814 q → False :=
  fun h613 h727 h780 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up727 h727))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban612_689_792 (_rows : Prices q) : hit612 q → hit689 q → hit792 q → False :=
  fun h612 h689 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up689 h689))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban612_n613 (_rows : Prices q) : hit612 q → ¬ hit613 q → False :=
  fun h612 h613 => Strict.close (Strict.combine (Strict.combine (up612 h612) (down613 h613)) (rowBound25 _rows)) rfl

theorem ban612_n614 (_rows : Prices q) : hit612 q → ¬ hit614 q → False :=
  fun h612 h614 => Strict.close (Strict.combine (Strict.combine (up612 h612) (down614 h614)) (rowBound26 _rows)) rfl

theorem ban611_794 (_rows : Prices q) : hit611 q → hit794 q → False :=
  fun h611 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up794 h794))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban611_792 (_rows : Prices q) : hit611 q → hit792 q → False :=
  fun h611 h792 => Strict.close (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up792 h792))) (rowBound33 _rows)) rfl

theorem ban611_780_814 (_rows : Prices q) : hit611 q → hit780 q → hit814 q → False :=
  fun h611 h780 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up780 h780))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban609_867 (_rows : Prices q) : hit609 q → hit867 q → False :=
  fun h609 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up867 h867))) (rowBound33 _rows)) (rowBound1 _rows)) rfl

theorem ban609_786 (_rows : Prices q) : hit609 q → hit786 q → False :=
  fun h609 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up786 h786))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban608_n649 (_rows : Prices q) : hit608 q → ¬ hit649 q → False :=
  fun h608 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down649 h649)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) rfl

theorem ban608_n653 (_rows : Prices q) : hit608 q → ¬ hit653 q → False :=
  fun h608 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down653 h653)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound1 _rows)) rfl

theorem ban607_773_814 (_rows : Prices q) : hit607 q → hit773 q → hit814 q → False :=
  fun h607 h773 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up773 h773))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban607_n645 (_rows : Prices q) : hit607 q → ¬ hit645 q → False :=
  fun h607 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down645 h645)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban607_n647 (_rows : Prices q) : hit607 q → ¬ hit647 q → False :=
  fun h607 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down647 h647)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban606_703_795 (_rows : Prices q) : hit606 q → hit703 q → hit795 q → False :=
  fun h606 h703 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up703 h703))) (Strict.weak (up795 h795))) (Strict.weak (up795 h795))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban606_n645 (_rows : Prices q) : hit606 q → ¬ hit645 q → False :=
  fun h606 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down645 h645)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban606_n646 (_rows : Prices q) : hit606 q → ¬ hit646 q → False :=
  fun h606 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down646 h646)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban605_866 (_rows : Prices q) : hit605 q → hit866 q → False :=
  fun h605 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up866 h866))) (rowBound33 _rows)) (rowBound1 _rows)) rfl

theorem ban605_n598 (_rows : Prices q) : hit605 q → ¬ hit598 q → False :=
  fun h605 h598 => Strict.close (Strict.combine (Strict.combine (up605 h605) (down598 h598)) (rowBound30 _rows)) rfl

theorem ban605_n644 (_rows : Prices q) : hit605 q → ¬ hit644 q → False :=
  fun h605 h644 => Strict.close (Strict.combine (Strict.combine (up605 h605) (down644 h644)) (rowBound26 _rows)) rfl

theorem ban604_n598 (_rows : Prices q) : hit604 q → ¬ hit598 q → False :=
  fun h604 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up604 h604) (down598 h598)) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem ban603_n598 (_rows : Prices q) : hit603 q → ¬ hit598 q → False :=
  fun h603 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down598 h598)) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban603_n649 (_rows : Prices q) : hit603 q → ¬ hit649 q → False :=
  fun h603 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down649 h649)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban602_739_865 (_rows : Prices q) : hit602 q → hit739 q → hit865 q → False :=
  fun h602 h739 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up739 h739))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (rowBound7 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban602_738_849 (_rows : Prices q) : hit602 q → hit738 q → hit849 q → False :=
  fun h602 h738 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up738 h738))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound1 _rows)) rfl

theorem ban602_657_814 (_rows : Prices q) : hit602 q → hit657 q → hit814 q → False :=
  fun h602 h657 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up657 h657))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban602_n665 (_rows : Prices q) : hit602 q → ¬ hit665 q → False :=
  fun h602 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down665 h665)) (rowBound6 _rows)) (rowBound26 _rows)) rfl

theorem ban600_773_814 (_rows : Prices q) : hit600 q → hit773 q → hit814 q → False :=
  fun h600 h773 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up773 h773))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban599_779_814 (_rows : Prices q) : hit599 q → hit779 q → hit814 q → False :=
  fun h599 h779 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up779 h779))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban598_865 (_rows : Prices q) : hit598 q → hit865 q → False :=
  fun h598 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up865 h865))) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban598_794 (_rows : Prices q) : hit598 q → hit794 q → False :=
  fun h598 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up794 h794))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban598_658_814 (_rows : Prices q) : hit598 q → hit658 q → hit814 q → False :=
  fun h598 h658 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up658 h658))) (Strict.weak (up814 h814))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban597_n649 (_rows : Prices q) : hit597 q → ¬ hit649 q → False :=
  fun h597 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down649 h649)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) rfl

theorem ban596_n649 (_rows : Prices q) : hit596 q → ¬ hit649 q → False :=
  fun h596 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down649 h649)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban595_n583 (_rows : Prices q) : hit595 q → ¬ hit583 q → False :=
  fun h595 h583 => Strict.close (Strict.combine (Strict.combine (up595 h595) (down583 h583)) (rowBound30 _rows)) rfl

theorem ban595_n638 (_rows : Prices q) : hit595 q → ¬ hit638 q → False :=
  fun h595 h638 => Strict.close (Strict.combine (Strict.combine (up595 h595) (down638 h638)) (rowBound26 _rows)) rfl

theorem ban594_n560 (_rows : Prices q) : hit594 q → ¬ hit560 q → False :=
  fun h594 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down560 h560)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban594_n578 (_rows : Prices q) : hit594 q → ¬ hit578 q → False :=
  fun h594 h578 => Strict.close (Strict.combine (Strict.combine (up594 h594) (down578 h578)) (rowBound30 _rows)) rfl

theorem ban593_n610 (_rows : Prices q) : hit593 q → ¬ hit610 q → False :=
  fun h593 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down610 h610)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban592_653_814 (_rows : Prices q) : hit592 q → hit653 q → hit814 q → False :=
  fun h592 h653 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up653 h653))) (Strict.weak (up814 h814))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban592_n576 (_rows : Prices q) : hit592 q → ¬ hit576 q → False :=
  fun h592 h576 => Strict.close (Strict.combine (Strict.combine (up592 h592) (down576 h576)) (rowBound4 _rows)) rfl

theorem ban592_n629 (_rows : Prices q) : hit592 q → ¬ hit629 q → False :=
  fun h592 h629 => Strict.close (Strict.combine (Strict.combine (up592 h592) (down629 h629)) (rowBound26 _rows)) rfl

theorem ban590_n582 (_rows : Prices q) : hit590 q → ¬ hit582 q → False :=
  fun h590 h582 => Strict.close (Strict.combine (Strict.combine (up590 h590) (down582 h582)) (rowBound23 _rows)) rfl

theorem ban590_n586 (_rows : Prices q) : hit590 q → ¬ hit586 q → False :=
  fun h590 h586 => Strict.close (Strict.combine (Strict.combine (up590 h590) (down586 h586)) (rowBound24 _rows)) rfl

theorem ban590_n626 (_rows : Prices q) : hit590 q → ¬ hit626 q → False :=
  fun h590 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down626 h626)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban590_n680 (_rows : Prices q) : hit590 q → ¬ hit680 q → False :=
  fun h590 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down680 h680)) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban589_n649 (_rows : Prices q) : hit589 q → ¬ hit649 q → False :=
  fun h589 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down649 h649)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban588_n573 (_rows : Prices q) : hit588 q → ¬ hit573 q → False :=
  fun h588 h573 => Strict.close (Strict.combine (Strict.combine (up588 h588) (down573 h573)) (rowBound0 _rows)) rfl

theorem ban588_n580 (_rows : Prices q) : hit588 q → ¬ hit580 q → False :=
  fun h588 h580 => Strict.close (Strict.combine (Strict.combine (up588 h588) (down580 h580)) (rowBound23 _rows)) rfl

theorem ban588_n586 (_rows : Prices q) : hit588 q → ¬ hit586 q → False :=
  fun h588 h586 => Strict.close (Strict.combine (Strict.combine (up588 h588) (down586 h586)) (rowBound25 _rows)) rfl

theorem ban588_n619 (_rows : Prices q) : hit588 q → ¬ hit619 q → False :=
  fun h588 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down619 h619)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban588_n626 (_rows : Prices q) : hit588 q → ¬ hit626 q → False :=
  fun h588 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down626 h626)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban587_n649 (_rows : Prices q) : hit587 q → ¬ hit649 q → False :=
  fun h587 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down649 h649)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban586_n619 (_rows : Prices q) : hit586 q → ¬ hit619 q → False :=
  fun h586 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down619 h619)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban586_n626 (_rows : Prices q) : hit586 q → ¬ hit626 q → False :=
  fun h586 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down626 h626)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban585_n649 (_rows : Prices q) : hit585 q → ¬ hit649 q → False :=
  fun h585 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down649 h649)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem ban584_n580 (_rows : Prices q) : hit584 q → ¬ hit580 q → False :=
  fun h584 h580 => Strict.close (Strict.combine (Strict.combine (up584 h584) (down580 h580)) (rowBound24 _rows)) rfl

theorem ban584_n582 (_rows : Prices q) : hit584 q → ¬ hit582 q → False :=
  fun h584 h582 => Strict.close (Strict.combine (Strict.combine (up584 h584) (down582 h582)) (rowBound25 _rows)) rfl

theorem ban584_n619 (_rows : Prices q) : hit584 q → ¬ hit619 q → False :=
  fun h584 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down619 h619)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban584_n621 (_rows : Prices q) : hit584 q → ¬ hit621 q → False :=
  fun h584 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down621 h621)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban584_n706 (_rows : Prices q) : hit584 q → ¬ hit706 q → False :=
  fun h584 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down706 h706)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban583_n598 (_rows : Prices q) : hit583 q → ¬ hit598 q → False :=
  fun h583 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down598 h598)) (rowBound7 _rows)) (rowBound28 _rows)) rfl

theorem ban583_n611 (_rows : Prices q) : hit583 q → ¬ hit611 q → False :=
  fun h583 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down611 h611)) (rowBound7 _rows)) (rowBound26 _rows)) rfl

theorem ban583_n622 (_rows : Prices q) : hit583 q → ¬ hit622 q → False :=
  fun h583 h622 => Strict.close (Strict.combine (Strict.combine (up583 h583) (down622 h622)) (rowBound26 _rows)) rfl

theorem ban583_n664 (_rows : Prices q) : hit583 q → ¬ hit664 q → False :=
  fun h583 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down664 h664)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban583_n704 (_rows : Prices q) : hit583 q → ¬ hit704 q → False :=
  fun h583 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down704 h704)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban582_n619 (_rows : Prices q) : hit582 q → ¬ hit619 q → False :=
  fun h582 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down619 h619)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban582_n621 (_rows : Prices q) : hit582 q → ¬ hit621 q → False :=
  fun h582 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down621 h621)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban582_n680 (_rows : Prices q) : hit582 q → ¬ hit680 q → False :=
  fun h582 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down680 h680)) (rowBound6 _rows)) (rowBound26 _rows)) rfl

theorem ban581_n513 (_rows : Prices q) : hit581 q → ¬ hit513 q → False :=
  fun h581 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down513 h513)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

end Submission.Eleven.Loop.F243111B11
