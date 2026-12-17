import Submission.Eleven.Thins22a.Relations0
import Submission.Eleven.Thins22a.Relations1
import Submission.Eleven.Thins22a.Relations2
import Submission.Eleven.Thins22a.Relations3
import Submission.Eleven.Thins22a.Relations4
import Submission.Eleven.Thins22a.Relations5
import Submission.Eleven.Thins22a.Relations6
import Submission.Eleven.Thins22a.Relations7
import Submission.Eleven.Thins22a.Relations8
import Submission.Eleven.Thins22a.Relations9
import Submission.Eleven.Thins22a.Relations10
import Submission.Eleven.Thins22a.Relations11
import Submission.Eleven.Thins22a.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thins22a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (rowBound13 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (Strict.combine (up4 h4) (rowBound20 _rows)) (rowBound29 _rows)) rfl

theorem ban5 (_rows : Prices q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (Strict.combine (up5 h5) (rowBound21 _rows)) (rowBound29 _rows)) rfl

theorem ban6 (_rows : Prices q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (Strict.combine (up6 h6) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban7 (_rows : Prices q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (Strict.combine (up7 h7) (rowBound11 _rows)) (rowBound35 _rows)) rfl

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (rowBound13 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban9 (_rows : Prices q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (rowBound13 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (Strict.combine (up10 h10) (rowBound11 _rows)) (rowBound36 _rows)) rfl

theorem ban11 (_rows : Prices q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound36 _rows)) rfl

theorem ban12 (_rows : Prices q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (rowBound13 _rows)) (rowBound29 _rows)) (rowBound36 _rows)) rfl

theorem ban13 (_rows : Prices q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) rfl

theorem ban14 (_rows : Prices q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (rowBound13 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) rfl

theorem ban18 (_rows : Prices q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (Strict.combine (up18 h18) (rowBound20 _rows)) (rowBound36 _rows)) rfl

theorem ban29 (_rows : Prices q) : hit29 q → False :=
  fun h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban30 (_rows : Prices q) : hit30 q → False :=
  fun h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban31 (_rows : Prices q) : hit31 q → False :=
  fun h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban32 (_rows : Prices q) : hit32 q → False :=
  fun h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban34 (_rows : Prices q) : hit34 q → False :=
  fun h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban35 (_rows : Prices q) : hit35 q → False :=
  fun h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban37 (_rows : Prices q) : hit37 q → False :=
  fun h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (rowBound9 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban44 (_rows : Prices q) : hit44 q → False :=
  fun h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban45 (_rows : Prices q) : hit45 q → False :=
  fun h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (rowBound13 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban48 (_rows : Prices q) : hit48 q → False :=
  fun h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (rowBound13 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban53 (_rows : Prices q) : hit53 q → False :=
  fun h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban62 (_rows : Prices q) : hit62 q → False :=
  fun h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound36 _rows)) rfl

theorem ban63 (_rows : Prices q) : hit63 q → False :=
  fun h63 => Strict.close (Strict.combine (Strict.combine (up63 h63) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban64 (_rows : Prices q) : hit64 q → False :=
  fun h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban66 (_rows : Prices q) : hit66 q → False :=
  fun h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban69 (_rows : Prices q) : hit69 q → False :=
  fun h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban78 (_rows : Prices q) : hit78 q → False :=
  fun h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban89 (_rows : Prices q) : hit89 q → False :=
  fun h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (rowBound12 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban91 (_rows : Prices q) : hit91 q → False :=
  fun h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (rowBound20 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban93 (_rows : Prices q) : hit93 q → False :=
  fun h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (rowBound20 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban101 (_rows : Prices q) : hit101 q → False :=
  fun h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban106 (_rows : Prices q) : hit106 q → False :=
  fun h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban107 (_rows : Prices q) : hit107 q → False :=
  fun h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban108 (_rows : Prices q) : hit108 q → False :=
  fun h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109 (_rows : Prices q) : hit109 q → False :=
  fun h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban116 (_rows : Prices q) : hit116 q → False :=
  fun h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban117 (_rows : Prices q) : hit117 q → False :=
  fun h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (rowBound4 _rows)) (rowBound10 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban121 (_rows : Prices q) : hit121 q → False :=
  fun h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (rowBound4 _rows)) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban128 (_rows : Prices q) : hit128 q → False :=
  fun h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (rowBound4 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban129 (_rows : Prices q) : hit129 q → False :=
  fun h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (rowBound3 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban130 (_rows : Prices q) : hit130 q → False :=
  fun h130 => Strict.close (Strict.combine (Strict.combine (up130 h130) (rowBound3 _rows)) (rowBound25 _rows)) rfl

theorem ban131 (_rows : Prices q) : hit131 q → False :=
  fun h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban132 (_rows : Prices q) : hit132 q → False :=
  fun h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban133 (_rows : Prices q) : hit133 q → False :=
  fun h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban134 (_rows : Prices q) : hit134 q → False :=
  fun h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban136 (_rows : Prices q) : hit136 q → False :=
  fun h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban143 (_rows : Prices q) : hit143 q → False :=
  fun h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound32 _rows)) rfl

theorem ban145 (_rows : Prices q) : hit145 q → False :=
  fun h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban147 (_rows : Prices q) : hit147 q → False :=
  fun h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban149 (_rows : Prices q) : hit149 q → False :=
  fun h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban152 (_rows : Prices q) : hit152 q → False :=
  fun h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound35 _rows)) rfl

theorem ban154 (_rows : Prices q) : hit154 q → False :=
  fun h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban156 (_rows : Prices q) : hit156 q → False :=
  fun h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban158 (_rows : Prices q) : hit158 q → False :=
  fun h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban162 (_rows : Prices q) : hit162 q → False :=
  fun h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound33 _rows)) rfl

theorem ban165 (_rows : Prices q) : hit165 q → False :=
  fun h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban167 (_rows : Prices q) : hit167 q → False :=
  fun h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban169 (_rows : Prices q) : hit169 q → False :=
  fun h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban181 (_rows : Prices q) : hit181 q → False :=
  fun h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban182 (_rows : Prices q) : hit182 q → False :=
  fun h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban183 (_rows : Prices q) : hit183 q → False :=
  fun h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban184 (_rows : Prices q) : hit184 q → False :=
  fun h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban185 (_rows : Prices q) : hit185 q → False :=
  fun h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban186 (_rows : Prices q) : hit186 q → False :=
  fun h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up186 h186) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban187 (_rows : Prices q) : hit187 q → False :=
  fun h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban195 (_rows : Prices q) : hit195 q → False :=
  fun h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban196 (_rows : Prices q) : hit196 q → False :=
  fun h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up196 h196))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban199 (_rows : Prices q) : hit199 q → False :=
  fun h199 => Strict.close (Strict.combine (Strict.combine (up199 h199) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban200 (_rows : Prices q) : hit200 q → False :=
  fun h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban201 (_rows : Prices q) : hit201 q → False :=
  fun h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban202 (_rows : Prices q) : hit202 q → False :=
  fun h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban203 (_rows : Prices q) : hit203 q → False :=
  fun h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban206 (_rows : Prices q) : hit206 q → False :=
  fun h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban207 (_rows : Prices q) : hit207 q → False :=
  fun h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban208 (_rows : Prices q) : hit208 q → False :=
  fun h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban209 (_rows : Prices q) : hit209 q → False :=
  fun h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban210 (_rows : Prices q) : hit210 q → False :=
  fun h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban211 (_rows : Prices q) : hit211 q → False :=
  fun h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban218 (_rows : Prices q) : hit218 q → False :=
  fun h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban219 (_rows : Prices q) : hit219 q → False :=
  fun h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban220 (_rows : Prices q) : hit220 q → False :=
  fun h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban221 (_rows : Prices q) : hit221 q → False :=
  fun h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban222 (_rows : Prices q) : hit222 q → False :=
  fun h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban223 (_rows : Prices q) : hit223 q → False :=
  fun h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up223 h223) (rowBound9 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban230 (_rows : Prices q) : hit230 q → False :=
  fun h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban231 (_rows : Prices q) : hit231 q → False :=
  fun h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban232 (_rows : Prices q) : hit232 q → False :=
  fun h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban236 (_rows : Prices q) : hit236 q → False :=
  fun h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban244 (_rows : Prices q) : hit244 q → False :=
  fun h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban245 (_rows : Prices q) : hit245 q → False :=
  fun h245 => Strict.close (Strict.combine (up245 h245) (rowBound25 _rows)) rfl

theorem ban246 (_rows : Prices q) : hit246 q → False :=
  fun h246 => Strict.close (Strict.combine (Strict.combine (up246 h246) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban248 (_rows : Prices q) : hit248 q → False :=
  fun h248 => Strict.close (Strict.combine (Strict.combine (up248 h248) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban250 (_rows : Prices q) : hit250 q → False :=
  fun h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban251 (_rows : Prices q) : hit251 q → False :=
  fun h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban252 (_rows : Prices q) : hit252 q → False :=
  fun h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban253 (_rows : Prices q) : hit253 q → False :=
  fun h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban254 (_rows : Prices q) : hit254 q → False :=
  fun h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban255 (_rows : Prices q) : hit255 q → False :=
  fun h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban256 (_rows : Prices q) : hit256 q → False :=
  fun h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up256 h256) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban259 (_rows : Prices q) : hit259 q → False :=
  fun h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban260 (_rows : Prices q) : hit260 q → False :=
  fun h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban261 (_rows : Prices q) : hit261 q → False :=
  fun h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban262 (_rows : Prices q) : hit262 q → False :=
  fun h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban263 (_rows : Prices q) : hit263 q → False :=
  fun h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban271 (_rows : Prices q) : hit271 q → False :=
  fun h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban273 (_rows : Prices q) : hit273 q → False :=
  fun h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban276 (_rows : Prices q) : hit276 q → False :=
  fun h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban287 (_rows : Prices q) : hit287 q → False :=
  fun h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban288 (_rows : Prices q) : hit288 q → False :=
  fun h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban289 (_rows : Prices q) : hit289 q → False :=
  fun h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban296 (_rows : Prices q) : hit296 q → False :=
  fun h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban298 (_rows : Prices q) : hit298 q → False :=
  fun h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (rowBound20 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban300 (_rows : Prices q) : hit300 q → False :=
  fun h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban310 (_rows : Prices q) : hit310 q → False :=
  fun h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up310 h310))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban312 (_rows : Prices q) : hit312 q → False :=
  fun h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up312 h312) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban314 (_rows : Prices q) : hit314 q → False :=
  fun h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up314 h314) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban324 (_rows : Prices q) : hit324 q → False :=
  fun h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up324 h324) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban326 (_rows : Prices q) : hit326 q → False :=
  fun h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban328 (_rows : Prices q) : hit328 q → False :=
  fun h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban337 (_rows : Prices q) : hit337 q → False :=
  fun h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up337 h337) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban339 (_rows : Prices q) : hit339 q → False :=
  fun h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (rowBound20 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban341 (_rows : Prices q) : hit341 q → False :=
  fun h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban403 (_rows : Prices q) : hit403 q → False :=
  fun h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up403 h403) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban406 (_rows : Prices q) : hit406 q → False :=
  fun h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban407 (_rows : Prices q) : hit407 q → False :=
  fun h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban408 (_rows : Prices q) : hit408 q → False :=
  fun h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban419 (_rows : Prices q) : hit419 q → False :=
  fun h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban426 (_rows : Prices q) : hit426 q → False :=
  fun h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban438 (_rows : Prices q) : hit438 q → False :=
  fun h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban464 (_rows : Prices q) : hit464 q → False :=
  fun h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound33 _rows)) rfl

theorem ban467 (_rows : Prices q) : hit467 q → False :=
  fun h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound33 _rows)) rfl

theorem ban468 (_rows : Prices q) : hit468 q → False :=
  fun h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up468 h468) (rowBound4 _rows)) (rowBound10 _rows)) (rowBound33 _rows)) rfl

theorem ban469 (_rows : Prices q) : hit469 q → False :=
  fun h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (rowBound4 _rows)) (rowBound11 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban526 (_rows : Prices q) : hit526 q → False :=
  fun h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban556 (_rows : Prices q) : hit556 q → False :=
  fun h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban572 (_rows : Prices q) : hit572 q → False :=
  fun h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban591 (_rows : Prices q) : hit591 q → False :=
  fun h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban608 (_rows : Prices q) : hit608 q → False :=
  fun h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (rowBound4 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban621 (_rows : Prices q) : hit621 q → False :=
  fun h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban634 (_rows : Prices q) : hit634 q → False :=
  fun h634 => Strict.close (Strict.combine (Strict.combine (up634 h634) (rowBound3 _rows)) (rowBound33 _rows)) rfl

theorem ban635 (_rows : Prices q) : hit635 q → False :=
  fun h635 => Strict.close (Strict.combine (up635 h635) (rowBound33 _rows)) rfl

theorem ban637 (_rows : Prices q) : hit637 q → False :=
  fun h637 => Strict.close (Strict.combine (Strict.combine (up637 h637) (rowBound4 _rows)) (rowBound33 _rows)) rfl

theorem ban638 (_rows : Prices q) : hit638 q → False :=
  fun h638 => Strict.close (Strict.combine (Strict.combine (up638 h638) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban642 (_rows : Prices q) : hit642 q → False :=
  fun h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up642 h642) (rowBound4 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban643 (_rows : Prices q) : hit643 q → False :=
  fun h643 => Strict.close (Strict.combine (Strict.combine (up643 h643) (rowBound0 _rows)) (rowBound33 _rows)) rfl

theorem ban644 (_rows : Prices q) : hit644 q → False :=
  fun h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban645 (_rows : Prices q) : hit645 q → False :=
  fun h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up645 h645) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban646 (_rows : Prices q) : hit646 q → False :=
  fun h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban647 (_rows : Prices q) : hit647 q → False :=
  fun h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban649 (_rows : Prices q) : hit649 q → False :=
  fun h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up649 h649) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound33 _rows)) rfl

theorem ban650 (_rows : Prices q) : hit650 q → False :=
  fun h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban651 (_rows : Prices q) : hit651 q → False :=
  fun h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban653 (_rows : Prices q) : hit653 q → False :=
  fun h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban656 (_rows : Prices q) : hit656 q → False :=
  fun h656 => Strict.close (Strict.combine (Strict.combine (up656 h656) (rowBound9 _rows)) (rowBound33 _rows)) rfl

theorem ban657 (_rows : Prices q) : hit657 q → False :=
  fun h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban658 (_rows : Prices q) : hit658 q → False :=
  fun h658 => Strict.close (Strict.combine (Strict.combine (up658 h658) (rowBound12 _rows)) (rowBound33 _rows)) rfl

theorem ban659 (_rows : Prices q) : hit659 q → False :=
  fun h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up659 h659) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban660 (_rows : Prices q) : hit660 q → False :=
  fun h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up660 h660) (rowBound13 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban661 (_rows : Prices q) : hit661 q → False :=
  fun h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up661 h661) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban662 (_rows : Prices q) : hit662 q → False :=
  fun h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up662 h662) (rowBound13 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban664 (_rows : Prices q) : hit664 q → False :=
  fun h664 => Strict.close (Strict.combine (Strict.combine (up664 h664) (rowBound3 _rows)) (rowBound39 _rows)) rfl

theorem ban665 (_rows : Prices q) : hit665 q → False :=
  fun h665 => Strict.close (Strict.combine (up665 h665) (rowBound39 _rows)) rfl

theorem ban666 (_rows : Prices q) : hit666 q → False :=
  fun h666 => Strict.close (Strict.combine (Strict.combine (up666 h666) (rowBound26 _rows)) (rowBound39 _rows)) rfl

theorem ban671 (_rows : Prices q) : hit671 q → False :=
  fun h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up671 h671) (rowBound4 _rows)) (rowBound26 _rows)) (rowBound39 _rows)) rfl

theorem ban675 (_rows : Prices q) : hit675 q → False :=
  fun h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound39 _rows)) rfl

theorem ban676 (_rows : Prices q) : hit676 q → False :=
  fun h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound39 _rows)) rfl

theorem ban678 (_rows : Prices q) : hit678 q → False :=
  fun h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound39 _rows)) rfl

theorem ban681 (_rows : Prices q) : hit681 q → False :=
  fun h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up681 h681) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound39 _rows)) rfl

theorem ban685 (_rows : Prices q) : hit685 q → False :=
  fun h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound39 _rows)) rfl

theorem ban686 (_rows : Prices q) : hit686 q → False :=
  fun h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound39 _rows)) rfl

theorem ban689 (_rows : Prices q) : hit689 q → False :=
  fun h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound39 _rows)) rfl

theorem ban693 (_rows : Prices q) : hit693 q → False :=
  fun h693 => Strict.close (Strict.combine (Strict.combine (up693 h693) (rowBound9 _rows)) (rowBound39 _rows)) rfl

theorem ban696 (_rows : Prices q) : hit696 q → False :=
  fun h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound39 _rows)) rfl

theorem ban697 (_rows : Prices q) : hit697 q → False :=
  fun h697 => Strict.close (Strict.combine (Strict.combine (up697 h697) (rowBound12 _rows)) (rowBound39 _rows)) rfl

theorem ban698 (_rows : Prices q) : hit698 q → False :=
  fun h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound39 _rows)) rfl

theorem ban699 (_rows : Prices q) : hit699 q → False :=
  fun h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up699 h699) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound39 _rows)) rfl

theorem ban700 (_rows : Prices q) : hit700 q → False :=
  fun h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up700 h700) (rowBound13 _rows)) (rowBound29 _rows)) (rowBound39 _rows)) rfl

theorem ban702 (_rows : Prices q) : hit702 q → False :=
  fun h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up702 h702) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound39 _rows)) rfl

theorem ban703 (_rows : Prices q) : hit703 q → False :=
  fun h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up703 h703) (rowBound13 _rows)) (rowBound28 _rows)) (rowBound39 _rows)) rfl

theorem ban709 (_rows : Prices q) : hit709 q → False :=
  fun h709 => Strict.close (Strict.combine (Strict.combine (up709 h709) (rowBound20 _rows)) (rowBound39 _rows)) rfl

theorem ban710 (_rows : Prices q) : hit710 q → False :=
  fun h710 => Strict.close (Strict.combine (Strict.combine (up710 h710) (rowBound21 _rows)) (rowBound39 _rows)) rfl

theorem ban712 (_rows : Prices q) : hit712 q → False :=
  fun h712 => Strict.close (Strict.combine (Strict.combine (up712 h712) (rowBound23 _rows)) (rowBound39 _rows)) rfl

theorem ban711_n84 (_rows : Prices q) : hit711 q → ¬ hit84 q → False :=
  fun h711 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down84 h84)) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound39 _rows)) rfl

theorem ban711_n707 (_rows : Prices q) : hit711 q → ¬ hit707 q → False :=
  fun h711 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down707 h707)) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban708_n75 (_rows : Prices q) : hit708 q → ¬ hit75 q → False :=
  fun h708 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down75 h75)) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound39 _rows)) rfl

theorem ban708_n302 (_rows : Prices q) : hit708 q → ¬ hit302 q → False :=
  fun h708 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down302 h302)) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound26 _rows)) (rowBound39 _rows)) rfl

theorem ban705_n687 (_rows : Prices q) : hit705 q → ¬ hit687 q → False :=
  fun h705 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down687 h687)) (rowBound4 _rows)) (rowBound28 _rows)) rfl

theorem ban704_n583 (_rows : Prices q) : hit704 q → ¬ hit583 q → False :=
  fun h704 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down583 h583)) (rowBound12 _rows)) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound39 _rows)) rfl

theorem ban701_n583 (_rows : Prices q) : hit701 q → ¬ hit583 q → False :=
  fun h701 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down583 h583)) (rowBound12 _rows)) (rowBound20 _rows)) (rowBound29 _rows)) (rowBound39 _rows)) rfl

theorem ban695_n264 (_rows : Prices q) : hit695 q → ¬ hit264 q → False :=
  fun h695 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down264 h264)) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound39 _rows)) rfl

theorem ban694_n84 (_rows : Prices q) : hit694 q → ¬ hit84 q → False :=
  fun h694 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up694 h694) (down84 h84)) (rowBound23 _rows)) (rowBound39 _rows)) rfl

theorem ban691_n640 (_rows : Prices q) : hit691 q → ¬ hit640 q → False :=
  fun h691 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down640 h640)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound39 _rows)) rfl

theorem ban688_n640 (_rows : Prices q) : hit688 q → ¬ hit640 q → False :=
  fun h688 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down640 h640)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound39 _rows)) rfl

theorem ban684_n264 (_rows : Prices q) : hit684 q → ¬ hit264 q → False :=
  fun h684 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down264 h264)) (rowBound3 _rows)) (rowBound21 _rows)) (rowBound39 _rows)) rfl

theorem ban683_n164 (_rows : Prices q) : hit683 q → ¬ hit164 q → False :=
  fun h683 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up683 h683))) (down164 h164)) (rowBound23 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban682_n151 (_rows : Prices q) : hit682 q → ¬ hit151 q → False :=
  fun h682 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down151 h151)) (rowBound20 _rows)) (rowBound39 _rows)) rfl

theorem ban682_n672 (_rows : Prices q) : hit682 q → ¬ hit672 q → False :=
  fun h682 h672 => Strict.close (Strict.combine (Strict.combine (up682 h682) (down672 h672)) (rowBound1 _rows)) rfl

theorem ban680_n679 (_rows : Prices q) : hit680 q → ¬ hit679 q → False :=
  fun h680 h679 => Strict.close (Strict.combine (Strict.combine (up680 h680) (down679 h679)) (rowBound29 _rows)) rfl

theorem ban669_n347 (_rows : Prices q) : hit669 q → ¬ hit347 q → False :=
  fun h669 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (down347 h347)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound39 _rows)) rfl

theorem ban663_n652 (_rows : Prices q) : hit663 q → ¬ hit652 q → False :=
  fun h663 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up663 h663) (down652 h652)) (rowBound4 _rows)) (rowBound28 _rows)) rfl

theorem ban655_n652 (_rows : Prices q) : hit655 q → ¬ hit652 q → False :=
  fun h655 h652 => Strict.close (Strict.combine (Strict.combine (up655 h655) (down652 h652)) (rowBound28 _rows)) rfl

theorem ban648_n99 (_rows : Prices q) : hit648 q → ¬ hit99 q → False :=
  fun h648 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down99 h99)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban641_n347 (_rows : Prices q) : hit641 q → ¬ hit347 q → False :=
  fun h641 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (down347 h347)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban632_n617 (_rows : Prices q) : hit632 q → ¬ hit617 q → False :=
  fun h632 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (down617 h617)) (down617 h617)) (rowBound12 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban631_n617 (_rows : Prices q) : hit631 q → ¬ hit617 q → False :=
  fun h631 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (down617 h617)) (down617 h617)) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban630_n238 (_rows : Prices q) : hit630 q → ¬ hit238 q → False :=
  fun h630 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down238 h238)) (rowBound4 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban627_n617 (_rows : Prices q) : hit627 q → ¬ hit617 q → False :=
  fun h627 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up627 h627) (down617 h617)) (rowBound13 _rows)) (rowBound29 _rows)) rfl

theorem ban626_n347 (_rows : Prices q) : hit626 q → ¬ hit347 q → False :=
  fun h626 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (down347 h347)) (rowBound12 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban626_n392 (_rows : Prices q) : hit626 q → ¬ hit392 q → False :=
  fun h626 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (down392 h392)) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban618_n617 (_rows : Prices q) : hit618 q → ¬ hit617 q → False :=
  fun h618 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down617 h617)) (rowBound4 _rows)) (rowBound26 _rows)) rfl

theorem ban614_n363 (_rows : Prices q) : hit614 q → ¬ hit363 q → False :=
  fun h614 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down363 h363)) (down363 h363)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban614_n583 (_rows : Prices q) : hit614 q → ¬ hit583 q → False :=
  fun h614 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down583 h583)) (down583 h583)) (rowBound12 _rows)) (rowBound20 _rows)) (rowBound36 _rows)) rfl

theorem ban610_n363 (_rows : Prices q) : hit610 q → ¬ hit363 q → False :=
  fun h610 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down363 h363)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban610_n583 (_rows : Prices q) : hit610 q → ¬ hit583 q → False :=
  fun h610 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down583 h583)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban606_n363 (_rows : Prices q) : hit606 q → ¬ hit363 q → False :=
  fun h606 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down363 h363)) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban606_n583 (_rows : Prices q) : hit606 q → ¬ hit583 q → False :=
  fun h606 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down583 h583)) (rowBound4 _rows)) (rowBound26 _rows)) (rowBound36 _rows)) rfl

theorem ban603_n363 (_rows : Prices q) : hit603 q → ¬ hit363 q → False :=
  fun h603 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down363 h363)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban603_n583 (_rows : Prices q) : hit603 q → ¬ hit583 q → False :=
  fun h603 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down583 h583)) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem ban601_n583 (_rows : Prices q) : hit601 q → ¬ hit583 q → False :=
  fun h601 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down583 h583)) (down583 h583)) (rowBound12 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban600_n583 (_rows : Prices q) : hit600 q → ¬ hit583 q → False :=
  fun h600 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down583 h583)) (down583 h583)) (rowBound12 _rows)) (rowBound20 _rows)) (rowBound28 _rows)) rfl

theorem ban599_n56 (_rows : Prices q) : hit599 q → ¬ hit56 q → False :=
  fun h599 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down56 h56)) (rowBound4 _rows)) (rowBound33 _rows)) rfl

theorem ban599_n239 (_rows : Prices q) : hit599 q → ¬ hit239 q → False :=
  fun h599 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down239 h239)) (rowBound4 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban599_n357 (_rows : Prices q) : hit599 q → ¬ hit357 q → False :=
  fun h599 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down357 h357)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban599_n583 (_rows : Prices q) : hit599 q → ¬ hit583 q → False :=
  fun h599 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up599 h599))) (down583 h583)) (down583 h583)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban599_n584 (_rows : Prices q) : hit599 q → ¬ hit584 q → False :=
  fun h599 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down584 h584)) (rowBound20 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban599_n585 (_rows : Prices q) : hit599 q → ¬ hit585 q → False :=
  fun h599 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up599 h599))) (down585 h585)) (down585 h585)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban599_n639 (_rows : Prices q) : hit599 q → ¬ hit639 q → False :=
  fun h599 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down639 h639)) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban598_n583 (_rows : Prices q) : hit598 q → ¬ hit583 q → False :=
  fun h598 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (down583 h583)) (down583 h583)) (rowBound12 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban596_n347 (_rows : Prices q) : hit596 q → ¬ hit347 q → False :=
  fun h596 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down347 h347)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban596_n357 (_rows : Prices q) : hit596 q → ¬ hit357 q → False :=
  fun h596 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down357 h357)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban596_n584 (_rows : Prices q) : hit596 q → ¬ hit584 q → False :=
  fun h596 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down584 h584)) (rowBound20 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban595_n347 (_rows : Prices q) : hit595 q → ¬ hit347 q → False :=
  fun h595 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up595 h595))) (down347 h347)) (down347 h347)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban595_n357 (_rows : Prices q) : hit595 q → ¬ hit357 q → False :=
  fun h595 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down357 h357)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban595_n582 (_rows : Prices q) : hit595 q → ¬ hit582 q → False :=
  fun h595 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down582 h582)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban595_n583 (_rows : Prices q) : hit595 q → ¬ hit583 q → False :=
  fun h595 h583 => Strict.close (Strict.combine (Strict.combine (up595 h595) (down583 h583)) (rowBound11 _rows)) rfl

theorem ban595_n584 (_rows : Prices q) : hit595 q → ¬ hit584 q → False :=
  fun h595 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down584 h584)) (rowBound20 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban595_n585 (_rows : Prices q) : hit595 q → ¬ hit585 q → False :=
  fun h595 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down585 h585)) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban594_n396 (_rows : Prices q) : hit594 q → ¬ hit396 q → False :=
  fun h594 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down396 h396)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban592_n588 (_rows : Prices q) : hit592 q → ¬ hit588 q → False :=
  fun h592 h588 => Strict.close (Strict.combine (Strict.combine (up592 h592) (down588 h588)) (rowBound1 _rows)) rfl

theorem ban590_n586 (_rows : Prices q) : hit590 q → ¬ hit586 q → False :=
  fun h590 h586 => Strict.close (Strict.combine (Strict.combine (up590 h590) (down586 h586)) (rowBound1 _rows)) rfl

theorem ban587_n585 (_rows : Prices q) : hit587 q → ¬ hit585 q → False :=
  fun h587 h585 => Strict.close (Strict.combine (Strict.combine (up587 h587) (down585 h585)) (rowBound4 _rows)) rfl

theorem ban585_680 (_rows : Prices q) : hit585 q → hit680 q → False :=
  fun h585 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up680 h680))) (rowBound35 _rows)) (rowBound39 _rows)) rfl

theorem ban585_648 (_rows : Prices q) : hit585 q → hit648 q → False :=
  fun h585 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up648 h648))) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban585_n583 (_rows : Prices q) : hit585 q → ¬ hit583 q → False :=
  fun h585 h583 => Strict.close (Strict.combine (Strict.combine (up585 h585) (down583 h583)) (rowBound26 _rows)) rfl

theorem ban583_707 (_rows : Prices q) : hit583 q → hit707 q → False :=
  fun h583 h707 => Strict.close (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up707 h707))) (rowBound39 _rows)) rfl

theorem ban583_694 (_rows : Prices q) : hit583 q → hit694 q → False :=
  fun h583 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up694 h694))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound39 _rows)) rfl

theorem ban583_683 (_rows : Prices q) : hit583 q → hit683 q → False :=
  fun h583 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up683 h683))) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound39 _rows)) rfl

theorem ban580_n57 (_rows : Prices q) : hit580 q → ¬ hit57 q → False :=
  fun h580 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down57 h57)) (rowBound4 _rows)) (rowBound33 _rows)) rfl

theorem ban580_n238 (_rows : Prices q) : hit580 q → ¬ hit238 q → False :=
  fun h580 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down238 h238)) (rowBound4 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban580_n240 (_rows : Prices q) : hit580 q → ¬ hit240 q → False :=
  fun h580 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down240 h240)) (rowBound4 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban580_n617 (_rows : Prices q) : hit580 q → ¬ hit617 q → False :=
  fun h580 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down617 h617)) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban580_n639 (_rows : Prices q) : hit580 q → ¬ hit639 q → False :=
  fun h580 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down639 h639)) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban579_n359 (_rows : Prices q) : hit579 q → ¬ hit359 q → False :=
  fun h579 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down359 h359)) (down359 h359)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban578_n570 (_rows : Prices q) : hit578 q → ¬ hit570 q → False :=
  fun h578 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down570 h570)) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban577_n518 (_rows : Prices q) : hit577 q → ¬ hit518 q → False :=
  fun h577 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down518 h518)) (down518 h518)) (rowBound12 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound33 _rows)) rfl

theorem ban575_n531 (_rows : Prices q) : hit575 q → ¬ hit531 q → False :=
  fun h575 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up575 h575) (down531 h531)) (rowBound20 _rows)) (rowBound33 _rows)) rfl

theorem ban573_n518 (_rows : Prices q) : hit573 q → ¬ hit518 q → False :=
  fun h573 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down518 h518)) (rowBound12 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban571_n518 (_rows : Prices q) : hit571 q → ¬ hit518 q → False :=
  fun h571 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down518 h518)) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban569_n518 (_rows : Prices q) : hit569 q → ¬ hit518 q → False :=
  fun h569 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down518 h518)) (rowBound3 _rows)) (rowBound20 _rows)) (rowBound33 _rows)) rfl

theorem ban568_n561 (_rows : Prices q) : hit568 q → ¬ hit561 q → False :=
  fun h568 h561 => Strict.close (Strict.combine (Strict.combine (up568 h568) (down561 h561)) (rowBound4 _rows)) rfl

theorem ban567_n553 (_rows : Prices q) : hit567 q → ¬ hit553 q → False :=
  fun h567 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down553 h553)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban566_n241 (_rows : Prices q) : hit566 q → ¬ hit241 q → False :=
  fun h566 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down241 h241)) (rowBound4 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban566_n242 (_rows : Prices q) : hit566 q → ¬ hit242 q → False :=
  fun h566 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down242 h242)) (rowBound4 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban566_n400 (_rows : Prices q) : hit566 q → ¬ hit400 q → False :=
  fun h566 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down400 h400)) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban566_n518 (_rows : Prices q) : hit566 q → ¬ hit518 q → False :=
  fun h566 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down518 h518)) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban566_n547 (_rows : Prices q) : hit566 q → ¬ hit547 q → False :=
  fun h566 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down547 h547)) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban566_n583 (_rows : Prices q) : hit566 q → ¬ hit583 q → False :=
  fun h566 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down583 h583)) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban566_n639 (_rows : Prices q) : hit566 q → ¬ hit639 q → False :=
  fun h566 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down639 h639)) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban565_n553 (_rows : Prices q) : hit565 q → ¬ hit553 q → False :=
  fun h565 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down553 h553)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban564_n453 (_rows : Prices q) : hit564 q → ¬ hit453 q → False :=
  fun h564 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down453 h453)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban564_n518 (_rows : Prices q) : hit564 q → ¬ hit518 q → False :=
  fun h564 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (down518 h518)) (down518 h518)) (down518 h518)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound10 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban564_n583 (_rows : Prices q) : hit564 q → ¬ hit583 q → False :=
  fun h564 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (down583 h583)) (down583 h583)) (down583 h583)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound10 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban563_n553 (_rows : Prices q) : hit563 q → ¬ hit553 q → False :=
  fun h563 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down553 h553)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban563_n583 (_rows : Prices q) : hit563 q → ¬ hit583 q → False :=
  fun h563 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down583 h583)) (down583 h583)) (rowBound12 _rows)) (rowBound23 _rows)) (rowBound32 _rows)) rfl

theorem ban562_n453 (_rows : Prices q) : hit562 q → ¬ hit453 q → False :=
  fun h562 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down453 h453)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban562_n518 (_rows : Prices q) : hit562 q → ¬ hit518 q → False :=
  fun h562 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down518 h518)) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban562_n583 (_rows : Prices q) : hit562 q → ¬ hit583 q → False :=
  fun h562 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down583 h583)) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban561_n594 (_rows : Prices q) : hit561 q → ¬ hit594 q → False :=
  fun h561 h594 => Strict.close (Strict.combine (Strict.combine (up561 h561) (down594 h594)) (rowBound32 _rows)) rfl

theorem ban560_n521 (_rows : Prices q) : hit560 q → ¬ hit521 q → False :=
  fun h560 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down521 h521)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban560_n550 (_rows : Prices q) : hit560 q → ¬ hit550 q → False :=
  fun h560 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down550 h550)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban560_n586 (_rows : Prices q) : hit560 q → ¬ hit586 q → False :=
  fun h560 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down586 h586)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban559_n521 (_rows : Prices q) : hit559 q → ¬ hit521 q → False :=
  fun h559 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down521 h521)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban559_n550 (_rows : Prices q) : hit559 q → ¬ hit550 q → False :=
  fun h559 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down550 h550)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban559_n586 (_rows : Prices q) : hit559 q → ¬ hit586 q → False :=
  fun h559 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down586 h586)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban558_n518 (_rows : Prices q) : hit558 q → ¬ hit518 q → False :=
  fun h558 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down518 h518)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban558_n547 (_rows : Prices q) : hit558 q → ¬ hit547 q → False :=
  fun h558 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down547 h547)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban558_n553 (_rows : Prices q) : hit558 q → ¬ hit553 q → False :=
  fun h558 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up558 h558))) (down553 h553)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban558_n583 (_rows : Prices q) : hit558 q → ¬ hit583 q → False :=
  fun h558 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down583 h583)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban557_n553 (_rows : Prices q) : hit557 q → ¬ hit553 q → False :=
  fun h557 h553 => Strict.close (Strict.combine (Strict.combine (up557 h557) (down553 h553)) (rowBound1 _rows)) rfl

theorem ban555_n453 (_rows : Prices q) : hit555 q → ¬ hit453 q → False :=
  fun h555 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down453 h453)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban555_n548 (_rows : Prices q) : hit555 q → ¬ hit548 q → False :=
  fun h555 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up555 h555))) (down548 h548)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban554_n525 (_rows : Prices q) : hit554 q → ¬ hit525 q → False :=
  fun h554 h525 => Strict.close (Strict.combine (Strict.combine (up554 h554) (down525 h525)) (rowBound35 _rows)) rfl

theorem ban554_n590 (_rows : Prices q) : hit554 q → ¬ hit590 q → False :=
  fun h554 h590 => Strict.close (Strict.combine (Strict.combine (up554 h554) (down590 h590)) (rowBound32 _rows)) rfl

theorem ban552_n518 (_rows : Prices q) : hit552 q → ¬ hit518 q → False :=
  fun h552 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down518 h518)) (rowBound4 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban552_n547 (_rows : Prices q) : hit552 q → ¬ hit547 q → False :=
  fun h552 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down547 h547)) (rowBound4 _rows)) (rowBound26 _rows)) rfl

theorem ban552_n553 (_rows : Prices q) : hit552 q → ¬ hit553 q → False :=
  fun h552 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up552 h552))) (down553 h553)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban552_n583 (_rows : Prices q) : hit552 q → ¬ hit583 q → False :=
  fun h552 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down583 h583)) (rowBound4 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban550_n396 (_rows : Prices q) : hit550 q → ¬ hit396 q → False :=
  fun h550 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down396 h396)) (down396 h396)) (rowBound3 _rows)) (rowBound25 _rows)) rfl

theorem ban550_n586 (_rows : Prices q) : hit550 q → ¬ hit586 q → False :=
  fun h550 h586 => Strict.close (Strict.combine (Strict.combine (up550 h550) (down586 h586)) (rowBound32 _rows)) rfl

theorem ban549_n547 (_rows : Prices q) : hit549 q → ¬ hit547 q → False :=
  fun h549 h547 => Strict.close (Strict.combine (Strict.combine (up549 h549) (down547 h547)) (rowBound26 _rows)) rfl

theorem ban549_n553 (_rows : Prices q) : hit549 q → ¬ hit553 q → False :=
  fun h549 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up549 h549))) (down553 h553)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban549_n583 (_rows : Prices q) : hit549 q → ¬ hit583 q → False :=
  fun h549 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down583 h583)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban547_n396 (_rows : Prices q) : hit547 q → ¬ hit396 q → False :=
  fun h547 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down396 h396)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban547_n451 (_rows : Prices q) : hit547 q → ¬ hit451 q → False :=
  fun h547 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down451 h451)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban547_n452 (_rows : Prices q) : hit547 q → ¬ hit452 q → False :=
  fun h547 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down452 h452)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban547_n553 (_rows : Prices q) : hit547 q → ¬ hit553 q → False :=
  fun h547 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up547 h547))) (down553 h553)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban546_n518 (_rows : Prices q) : hit546 q → ¬ hit518 q → False :=
  fun h546 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up546 h546) (down518 h518)) (rowBound3 _rows)) (rowBound35 _rows)) rfl

theorem ban546_n583 (_rows : Prices q) : hit546 q → ¬ hit583 q → False :=
  fun h546 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up546 h546) (down583 h583)) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem ban541_n58 (_rows : Prices q) : hit541 q → ¬ hit58 q → False :=
  fun h541 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down58 h58)) (rowBound4 _rows)) (rowBound33 _rows)) rfl

theorem ban541_n347 (_rows : Prices q) : hit541 q → ¬ hit347 q → False :=
  fun h541 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down347 h347)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban541_n518 (_rows : Prices q) : hit541 q → ¬ hit518 q → False :=
  fun h541 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down518 h518)) (rowBound13 _rows)) (rowBound28 _rows)) rfl

theorem ban541_n521 (_rows : Prices q) : hit541 q → ¬ hit521 q → False :=
  fun h541 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down521 h521)) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban541_n523 (_rows : Prices q) : hit541 q → ¬ hit523 q → False :=
  fun h541 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down523 h523)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban541_n639 (_rows : Prices q) : hit541 q → ¬ hit639 q → False :=
  fun h541 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down639 h639)) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban538_n518 (_rows : Prices q) : hit538 q → ¬ hit518 q → False :=
  fun h538 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (down518 h518)) (down518 h518)) (rowBound12 _rows)) (rowBound20 _rows)) (rowBound29 _rows)) rfl

theorem ban537_n347 (_rows : Prices q) : hit537 q → ¬ hit347 q → False :=
  fun h537 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down347 h347)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban537_n520 (_rows : Prices q) : hit537 q → ¬ hit520 q → False :=
  fun h537 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up537 h537))) (down520 h520)) (down520 h520)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban536_n524 (_rows : Prices q) : hit536 q → ¬ hit524 q → False :=
  fun h536 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up536 h536))) (down524 h524)) (down524 h524)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban535_n523 (_rows : Prices q) : hit535 q → ¬ hit523 q → False :=
  fun h535 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up535 h535))) (down523 h523)) (down523 h523)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban534_n347 (_rows : Prices q) : hit534 q → ¬ hit347 q → False :=
  fun h534 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up534 h534))) (down347 h347)) (down347 h347)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban534_n518 (_rows : Prices q) : hit534 q → ¬ hit518 q → False :=
  fun h534 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up534 h534))) (down518 h518)) (down518 h518)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban534_n523 (_rows : Prices q) : hit534 q → ¬ hit523 q → False :=
  fun h534 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up534 h534))) (down523 h523)) (down523 h523)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban529_n518 (_rows : Prices q) : hit529 q → ¬ hit518 q → False :=
  fun h529 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up529 h529))) (down518 h518)) (down518 h518)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban527_n471 (_rows : Prices q) : hit527 q → ¬ hit471 q → False :=
  fun h527 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down471 h471)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban524_n521 (_rows : Prices q) : hit524 q → ¬ hit521 q → False :=
  fun h524 h521 => Strict.close (Strict.combine (Strict.combine (up524 h524) (down521 h521)) (rowBound3 _rows)) rfl

theorem ban522_n444 (_rows : Prices q) : hit522 q → ¬ hit444 q → False :=
  fun h522 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (down444 h444)) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban522_n520 (_rows : Prices q) : hit522 q → ¬ hit520 q → False :=
  fun h522 h520 => Strict.close (Strict.combine (Strict.combine (up522 h522) (down520 h520)) (rowBound4 _rows)) rfl

theorem ban520_n518 (_rows : Prices q) : hit520 q → ¬ hit518 q → False :=
  fun h520 h518 => Strict.close (Strict.combine (Strict.combine (up520 h520) (down518 h518)) (rowBound26 _rows)) rfl

theorem ban518_708 (_rows : Prices q) : hit518 q → hit708 q → False :=
  fun h518 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up708 h708))) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound39 _rows)) rfl

theorem ban518_706 (_rows : Prices q) : hit518 q → hit706 q → False :=
  fun h518 h706 => Strict.close (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up706 h706))) (rowBound39 _rows)) rfl

theorem ban518_682 (_rows : Prices q) : hit518 q → hit682 q → False :=
  fun h518 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up682 h682))) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound39 _rows)) rfl

theorem ban518_n445 (_rows : Prices q) : hit518 q → ¬ hit445 q → False :=
  fun h518 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down445 h445)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban516_n512 (_rows : Prices q) : hit516 q → ¬ hit512 q → False :=
  fun h516 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down512 h512)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban515_n512 (_rows : Prices q) : hit515 q → ¬ hit512 q → False :=
  fun h515 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down512 h512)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban514_n512 (_rows : Prices q) : hit514 q → ¬ hit512 q → False :=
  fun h514 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down512 h512)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban511_n512 (_rows : Prices q) : hit511 q → ¬ hit512 q → False :=
  fun h511 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down512 h512)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban510_n512 (_rows : Prices q) : hit510 q → ¬ hit512 q → False :=
  fun h510 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down512 h512)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban509_n583 (_rows : Prices q) : hit509 q → ¬ hit583 q → False :=
  fun h509 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down583 h583)) (rowBound21 _rows)) (rowBound29 _rows)) rfl

theorem ban508_n583 (_rows : Prices q) : hit508 q → ¬ hit583 q → False :=
  fun h508 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down583 h583)) (down583 h583)) (rowBound12 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban507_n583 (_rows : Prices q) : hit507 q → ¬ hit583 q → False :=
  fun h507 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down583 h583)) (down583 h583)) (rowBound12 _rows)) (rowBound20 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban506_n226 (_rows : Prices q) : hit506 q → ¬ hit226 q → False :=
  fun h506 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (down226 h226)) (rowBound4 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban504_n583 (_rows : Prices q) : hit504 q → ¬ hit583 q → False :=
  fun h504 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down583 h583)) (rowBound4 _rows)) (rowBound29 _rows)) rfl

theorem ban502_n497 (_rows : Prices q) : hit502 q → ¬ hit497 q → False :=
  fun h502 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (down497 h497)) (down497 h497)) (down497 h497)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound11 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban501_n497 (_rows : Prices q) : hit501 q → ¬ hit497 q → False :=
  fun h501 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (down497 h497)) (down497 h497)) (down497 h497)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound10 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban496_n497 (_rows : Prices q) : hit496 q → ¬ hit497 q → False :=
  fun h496 h497 => Strict.close (Strict.combine (Strict.combine (up496 h496) (down497 h497)) (rowBound3 _rows)) rfl

theorem ban494_n486 (_rows : Prices q) : hit494 q → ¬ hit486 q → False :=
  fun h494 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down486 h486)) (rowBound13 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban492_n486 (_rows : Prices q) : hit492 q → ¬ hit486 q → False :=
  fun h492 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down486 h486)) (rowBound13 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban490_n486 (_rows : Prices q) : hit490 q → ¬ hit486 q → False :=
  fun h490 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down486 h486)) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban489_n302 (_rows : Prices q) : hit489 q → ¬ hit302 q → False :=
  fun h489 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down302 h302)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound33 _rows)) rfl

theorem ban489_n320 (_rows : Prices q) : hit489 q → ¬ hit320 q → False :=
  fun h489 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down320 h320)) (rowBound3 _rows)) (rowBound4 _rows)) rfl

theorem ban488_n486 (_rows : Prices q) : hit488 q → ¬ hit486 q → False :=
  fun h488 h486 => Strict.close (Strict.combine (Strict.combine (up488 h488) (down486 h486)) (rowBound1 _rows)) rfl

theorem ban487_n363 (_rows : Prices q) : hit487 q → ¬ hit363 q → False :=
  fun h487 h363 => Strict.close (Strict.combine (Strict.combine (up487 h487) (down363 h363)) (rowBound4 _rows)) rfl

theorem ban484_n486 (_rows : Prices q) : hit484 q → ¬ hit486 q → False :=
  fun h484 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down486 h486)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban483_n479 (_rows : Prices q) : hit483 q → ¬ hit479 q → False :=
  fun h483 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down479 h479)) (rowBound13 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban482_n479 (_rows : Prices q) : hit482 q → ¬ hit479 q → False :=
  fun h482 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down479 h479)) (rowBound13 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban481_n479 (_rows : Prices q) : hit481 q → ¬ hit479 q → False :=
  fun h481 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down479 h479)) (rowBound13 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban480_n479 (_rows : Prices q) : hit480 q → ¬ hit479 q → False :=
  fun h480 h479 => Strict.close (Strict.combine (Strict.combine (up480 h480) (down479 h479)) (rowBound1 _rows)) rfl

theorem ban478_n479 (_rows : Prices q) : hit478 q → ¬ hit479 q → False :=
  fun h478 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down479 h479)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban477_n479 (_rows : Prices q) : hit477 q → ¬ hit479 q → False :=
  fun h477 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down479 h479)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban466_n648 (_rows : Prices q) : hit466 q → ¬ hit648 q → False :=
  fun h466 h648 => Strict.close (Strict.combine (Strict.combine (up466 h466) (down648 h648)) (rowBound3 _rows)) rfl

theorem ban465_n452 (_rows : Prices q) : hit465 q → ¬ hit452 q → False :=
  fun h465 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down452 h452)) (rowBound20 _rows)) (rowBound33 _rows)) rfl

theorem ban462_n518 (_rows : Prices q) : hit462 q → ¬ hit518 q → False :=
  fun h462 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down518 h518)) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban462_n547 (_rows : Prices q) : hit462 q → ¬ hit547 q → False :=
  fun h462 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down547 h547)) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) rfl

theorem ban462_n553 (_rows : Prices q) : hit462 q → ¬ hit553 q → False :=
  fun h462 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up462 h462))) (down553 h553)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban462_n583 (_rows : Prices q) : hit462 q → ¬ hit583 q → False :=
  fun h462 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down583 h583)) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban460_n518 (_rows : Prices q) : hit460 q → ¬ hit518 q → False :=
  fun h460 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down518 h518)) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban460_n547 (_rows : Prices q) : hit460 q → ¬ hit547 q → False :=
  fun h460 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down547 h547)) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound29 _rows)) rfl

theorem ban460_n553 (_rows : Prices q) : hit460 q → ¬ hit553 q → False :=
  fun h460 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up460 h460))) (down553 h553)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban460_n583 (_rows : Prices q) : hit460 q → ¬ hit583 q → False :=
  fun h460 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down583 h583)) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban458_n518 (_rows : Prices q) : hit458 q → ¬ hit518 q → False :=
  fun h458 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down518 h518)) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound35 _rows)) rfl

theorem ban458_n547 (_rows : Prices q) : hit458 q → ¬ hit547 q → False :=
  fun h458 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down547 h547)) (rowBound3 _rows)) (rowBound12 _rows)) rfl

theorem ban458_n553 (_rows : Prices q) : hit458 q → ¬ hit553 q → False :=
  fun h458 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up458 h458))) (down553 h553)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban458_n583 (_rows : Prices q) : hit458 q → ¬ hit583 q → False :=
  fun h458 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down583 h583)) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound32 _rows)) rfl

theorem ban449_n518 (_rows : Prices q) : hit449 q → ¬ hit518 q → False :=
  fun h449 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down518 h518)) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) rfl

theorem ban448_n518 (_rows : Prices q) : hit448 q → ¬ hit518 q → False :=
  fun h448 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down518 h518)) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound29 _rows)) rfl

theorem ban447_n517 (_rows : Prices q) : hit447 q → ¬ hit517 q → False :=
  fun h447 h517 => Strict.close (Strict.combine (Strict.combine (up447 h447) (down517 h517)) (rowBound12 _rows)) rfl

theorem ban447_n518 (_rows : Prices q) : hit447 q → ¬ hit518 q → False :=
  fun h447 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down518 h518)) (rowBound3 _rows)) (rowBound12 _rows)) rfl

theorem ban442_n56 (_rows : Prices q) : hit442 q → ¬ hit56 q → False :=
  fun h442 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down56 h56)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound33 _rows)) rfl

theorem ban442_n582 (_rows : Prices q) : hit442 q → ¬ hit582 q → False :=
  fun h442 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down582 h582)) (rowBound13 _rows)) (rowBound28 _rows)) rfl

theorem ban442_n583 (_rows : Prices q) : hit442 q → ¬ hit583 q → False :=
  fun h442 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down583 h583)) (rowBound4 _rows)) (rowBound11 _rows)) (rowBound28 _rows)) rfl

theorem ban442_n584 (_rows : Prices q) : hit442 q → ¬ hit584 q → False :=
  fun h442 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down584 h584)) (rowBound3 _rows)) (rowBound20 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban442_n600 (_rows : Prices q) : hit442 q → ¬ hit600 q → False :=
  fun h442 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down600 h600)) (rowBound4 _rows)) (rowBound32 _rows)) rfl

theorem ban442_n636 (_rows : Prices q) : hit442 q → ¬ hit636 q → False :=
  fun h442 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down636 h636)) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban442_n639 (_rows : Prices q) : hit442 q → ¬ hit639 q → False :=
  fun h442 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down639 h639)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban441_n347 (_rows : Prices q) : hit441 q → ¬ hit347 q → False :=
  fun h441 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up441 h441))) (down347 h347)) (down347 h347)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban441_n582 (_rows : Prices q) : hit441 q → ¬ hit582 q → False :=
  fun h441 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up441 h441))) (Strict.weak (up441 h441))) (down582 h582)) (down582 h582)) (down582 h582)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound10 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban441_n584 (_rows : Prices q) : hit441 q → ¬ hit584 q → False :=
  fun h441 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down584 h584)) (rowBound3 _rows)) (rowBound20 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban441_n596 (_rows : Prices q) : hit441 q → ¬ hit596 q → False :=
  fun h441 h596 => Strict.close (Strict.combine (Strict.combine (up441 h441) (down596 h596)) (rowBound3 _rows)) rfl

theorem ban440_n347 (_rows : Prices q) : hit440 q → ¬ hit347 q → False :=
  fun h440 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down347 h347)) (down347 h347)) (rowBound1 _rows)) (rowBound12 _rows)) (rowBound35 _rows)) rfl

theorem ban440_n584 (_rows : Prices q) : hit440 q → ¬ hit584 q → False :=
  fun h440 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down584 h584)) (rowBound3 _rows)) (rowBound20 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban440_n585 (_rows : Prices q) : hit440 q → ¬ hit585 q → False :=
  fun h440 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up440 h440))) (down585 h585)) (down585 h585)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban439_n584 (_rows : Prices q) : hit439 q → ¬ hit584 q → False :=
  fun h439 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down584 h584)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban439_n593 (_rows : Prices q) : hit439 q → ¬ hit593 q → False :=
  fun h439 h593 => Strict.close (Strict.combine (Strict.combine (up439 h439) (down593 h593)) (rowBound3 _rows)) rfl

theorem ban437_n589 (_rows : Prices q) : hit437 q → ¬ hit589 q → False :=
  fun h437 h589 => Strict.close (Strict.combine (Strict.combine (up437 h437) (down589 h589)) (rowBound3 _rows)) rfl

theorem ban436_n347 (_rows : Prices q) : hit436 q → ¬ hit347 q → False :=
  fun h436 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down347 h347)) (rowBound4 _rows)) (rowBound35 _rows)) rfl

theorem ban436_n582 (_rows : Prices q) : hit436 q → ¬ hit582 q → False :=
  fun h436 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down582 h582)) (rowBound4 _rows)) (rowBound26 _rows)) rfl

theorem ban435_n582 (_rows : Prices q) : hit435 q → ¬ hit582 q → False :=
  fun h435 h582 => Strict.close (Strict.combine (up435 h435) (down582 h582)) rfl

theorem ban435_n583 (_rows : Prices q) : hit435 q → ¬ hit583 q → False :=
  fun h435 h583 => Strict.close (Strict.combine (Strict.combine (up435 h435) (down583 h583)) (rowBound3 _rows)) rfl

theorem ban435_n584 (_rows : Prices q) : hit435 q → ¬ hit584 q → False :=
  fun h435 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down584 h584)) (rowBound20 _rows)) (rowBound33 _rows)) rfl

theorem ban434_n583 (_rows : Prices q) : hit434 q → ¬ hit583 q → False :=
  fun h434 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down583 h583)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban434_n584 (_rows : Prices q) : hit434 q → ¬ hit584 q → False :=
  fun h434 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down584 h584)) (rowBound3 _rows)) (rowBound20 _rows)) (rowBound33 _rows)) rfl

theorem ban433_n517 (_rows : Prices q) : hit433 q → ¬ hit517 q → False :=
  fun h433 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (down517 h517)) (down517 h517)) (down517 h517)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound11 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban432_n517 (_rows : Prices q) : hit432 q → ¬ hit517 q → False :=
  fun h432 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down517 h517)) (rowBound13 _rows)) (rowBound29 _rows)) rfl

theorem ban431_n534 (_rows : Prices q) : hit431 q → ¬ hit534 q → False :=
  fun h431 h534 => Strict.close (Strict.combine (Strict.combine (up431 h431) (down534 h534)) (rowBound3 _rows)) rfl

theorem ban430_n517 (_rows : Prices q) : hit430 q → ¬ hit517 q → False :=
  fun h430 h517 => Strict.close (Strict.combine (up430 h430) (down517 h517)) rfl

theorem ban424_690 (_rows : Prices q) : hit424 q → hit690 q → False :=
  fun h424 h690 => Strict.close (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up690 h690))) (rowBound39 _rows)) rfl

theorem ban424_654 (_rows : Prices q) : hit424 q → hit654 q → False :=
  fun h424 h654 => Strict.close (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up654 h654))) (rowBound33 _rows)) rfl

theorem ban424_641_648 (_rows : Prices q) : hit424 q → hit641 q → hit648 q → False :=
  fun h424 h641 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up641 h641))) (Strict.weak (up648 h648))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban418_n417 (_rows : Prices q) : hit418 q → ¬ hit417 q → False :=
  fun h418 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down417 h417)) (rowBound4 _rows)) (rowBound26 _rows)) rfl

theorem ban417_692 (_rows : Prices q) : hit417 q → hit692 q → False :=
  fun h417 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up692 h692))) (rowBound28 _rows)) (rowBound39 _rows)) rfl

theorem ban417_687 (_rows : Prices q) : hit417 q → hit687 q → False :=
  fun h417 h687 => Strict.close (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up687 h687))) (rowBound39 _rows)) rfl

theorem ban417_652 (_rows : Prices q) : hit417 q → hit652 q → False :=
  fun h417 h652 => Strict.close (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up652 h652))) (rowBound33 _rows)) rfl

theorem ban413_n410 (_rows : Prices q) : hit413 q → ¬ hit410 q → False :=
  fun h413 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down410 h410)) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban412_n359 (_rows : Prices q) : hit412 q → ¬ hit359 q → False :=
  fun h412 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down359 h359)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban412_n392 (_rows : Prices q) : hit412 q → ¬ hit392 q → False :=
  fun h412 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down392 h392)) (rowBound12 _rows)) (rowBound32 _rows)) rfl

theorem ban405_417 (_rows : Prices q) : hit405 q → hit417 q → False :=
  fun h405 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up417 h417))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban400_n518 (_rows : Prices q) : hit400 q → ¬ hit518 q → False :=
  fun h400 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down518 h518)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban400_n583 (_rows : Prices q) : hit400 q → ¬ hit583 q → False :=
  fun h400 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down583 h583)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban399_n396 (_rows : Prices q) : hit399 q → ¬ hit396 q → False :=
  fun h399 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (down396 h396)) (down396 h396)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban397_n396 (_rows : Prices q) : hit397 q → ¬ hit396 q → False :=
  fun h397 h396 => Strict.close (Strict.combine (Strict.combine (up397 h397) (down396 h396)) (rowBound26 _rows)) rfl

theorem ban396_617_680 (_rows : Prices q) : hit396 q → hit617 q → hit680 q → False :=
  fun h396 h617 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up617 h617))) (Strict.weak (up680 h680))) (rowBound33 _rows)) (rowBound39 _rows)) rfl

theorem ban391_n56 (_rows : Prices q) : hit391 q → ¬ hit56 q → False :=
  fun h391 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down56 h56)) (rowBound4 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban391_n239 (_rows : Prices q) : hit391 q → ¬ hit239 q → False :=
  fun h391 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down239 h239)) (rowBound4 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban391_n583 (_rows : Prices q) : hit391 q → ¬ hit583 q → False :=
  fun h391 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (down583 h583)) (down583 h583)) (down583 h583)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound11 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban391_n589 (_rows : Prices q) : hit391 q → ¬ hit589 q → False :=
  fun h391 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down589 h589)) (rowBound20 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban391_n639 (_rows : Prices q) : hit391 q → ¬ hit639 q → False :=
  fun h391 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down639 h639)) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban390_n583 (_rows : Prices q) : hit390 q → ¬ hit583 q → False :=
  fun h390 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up390 h390))) (down583 h583)) (down583 h583)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban390_n596 (_rows : Prices q) : hit390 q → ¬ hit596 q → False :=
  fun h390 h596 => Strict.close (Strict.combine (Strict.combine (up390 h390) (down596 h596)) (rowBound26 _rows)) rfl

theorem ban389_n583 (_rows : Prices q) : hit389 q → ¬ hit583 q → False :=
  fun h389 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up389 h389))) (down583 h583)) (down583 h583)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban388_n583 (_rows : Prices q) : hit388 q → ¬ hit583 q → False :=
  fun h388 h583 => Strict.close (Strict.combine (Strict.combine (up388 h388) (down583 h583)) (rowBound26 _rows)) rfl

theorem ban388_n585 (_rows : Prices q) : hit388 q → ¬ hit585 q → False :=
  fun h388 h585 => Strict.close (Strict.combine (up388 h388) (down585 h585)) rfl

theorem ban387_n241 (_rows : Prices q) : hit387 q → ¬ hit241 q → False :=
  fun h387 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down241 h241)) (rowBound4 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban387_n518 (_rows : Prices q) : hit387 q → ¬ hit518 q → False :=
  fun h387 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down518 h518)) (rowBound13 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban387_n541 (_rows : Prices q) : hit387 q → ¬ hit541 q → False :=
  fun h387 h541 => Strict.close (Strict.combine (Strict.combine (up387 h387) (down541 h541)) (rowBound26 _rows)) rfl

theorem ban386_n537 (_rows : Prices q) : hit386 q → ¬ hit537 q → False :=
  fun h386 h537 => Strict.close (Strict.combine (Strict.combine (up386 h386) (down537 h537)) (rowBound26 _rows)) rfl

theorem ban385_n384 (_rows : Prices q) : hit385 q → ¬ hit384 q → False :=
  fun h385 h384 => Strict.close (Strict.combine (Strict.combine (up385 h385) (down384 h384)) (rowBound11 _rows)) rfl

theorem ban385_n534 (_rows : Prices q) : hit385 q → ¬ hit534 q → False :=
  fun h385 h534 => Strict.close (Strict.combine (Strict.combine (up385 h385) (down534 h534)) (rowBound26 _rows)) rfl

theorem ban384_n520 (_rows : Prices q) : hit384 q → ¬ hit520 q → False :=
  fun h384 h520 => Strict.close (Strict.combine (up384 h384) (down520 h520)) rfl

theorem ban382_n377 (_rows : Prices q) : hit382 q → ¬ hit377 q → False :=
  fun h382 h377 => Strict.close (Strict.combine (Strict.combine (up382 h382) (down377 h377)) (rowBound21 _rows)) rfl

theorem ban380_n640 (_rows : Prices q) : hit380 q → ¬ hit640 q → False :=
  fun h380 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (down640 h640)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban377_679 (_rows : Prices q) : hit377 q → hit679 q → False :=
  fun h377 h679 => Strict.close (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up679 h679))) (rowBound39 _rows)) rfl

theorem ban377_648 (_rows : Prices q) : hit377 q → hit648 q → False :=
  fun h377 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up648 h648))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban376_677 (_rows : Prices q) : hit376 q → hit677 q → False :=
  fun h376 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up677 h677))) (rowBound23 _rows)) (rowBound39 _rows)) rfl

theorem ban375_677 (_rows : Prices q) : hit375 q → hit677 q → False :=
  fun h375 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up677 h677))) (rowBound21 _rows)) (rowBound39 _rows)) rfl

theorem ban374_677 (_rows : Prices q) : hit374 q → hit677 q → False :=
  fun h374 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up677 h677))) (rowBound20 _rows)) (rowBound39 _rows)) rfl

theorem ban373_n640 (_rows : Prices q) : hit373 q → ¬ hit640 q → False :=
  fun h373 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down640 h640)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban372_417_677 (_rows : Prices q) : hit372 q → hit417 q → hit677 q → False :=
  fun h372 h417 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up417 h417))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban371_417_677 (_rows : Prices q) : hit371 q → hit417 q → hit677 q → False :=
  fun h371 h417 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up417 h417))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban370_677 (_rows : Prices q) : hit370 q → hit677 q → False :=
  fun h370 h677 => Strict.close (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up677 h677))) (rowBound39 _rows)) rfl

theorem ban368_n363 (_rows : Prices q) : hit368 q → ¬ hit363 q → False :=
  fun h368 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down363 h363)) (rowBound13 _rows)) (rowBound28 _rows)) rfl

theorem ban368_n392 (_rows : Prices q) : hit368 q → ¬ hit392 q → False :=
  fun h368 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down392 h392)) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban368_n583 (_rows : Prices q) : hit368 q → ¬ hit583 q → False :=
  fun h368 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down583 h583)) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) rfl

theorem ban368_n639 (_rows : Prices q) : hit368 q → ¬ hit639 q → False :=
  fun h368 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down639 h639)) (rowBound4 _rows)) (rowBound19 _rows)) rfl

theorem ban367_n363 (_rows : Prices q) : hit367 q → ¬ hit363 q → False :=
  fun h367 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down363 h363)) (rowBound13 _rows)) (rowBound29 _rows)) rfl

theorem ban367_n392 (_rows : Prices q) : hit367 q → ¬ hit392 q → False :=
  fun h367 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down392 h392)) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban367_n583 (_rows : Prices q) : hit367 q → ¬ hit583 q → False :=
  fun h367 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down583 h583)) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound36 _rows)) rfl

theorem ban366_n583 (_rows : Prices q) : hit366 q → ¬ hit583 q → False :=
  fun h366 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down583 h583)) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound36 _rows)) rfl

theorem ban365_n364 (_rows : Prices q) : hit365 q → ¬ hit364 q → False :=
  fun h365 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down364 h364)) (down364 h364)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban362_n359 (_rows : Prices q) : hit362 q → ¬ hit359 q → False :=
  fun h362 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down359 h359)) (rowBound13 _rows)) (rowBound28 _rows)) rfl

theorem ban362_n639 (_rows : Prices q) : hit362 q → ¬ hit639 q → False :=
  fun h362 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down639 h639)) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound32 _rows)) rfl

theorem ban361_n359 (_rows : Prices q) : hit361 q → ¬ hit359 q → False :=
  fun h361 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up361 h361) (down359 h359)) (rowBound13 _rows)) (rowBound29 _rows)) rfl

theorem ban360_n518 (_rows : Prices q) : hit360 q → ¬ hit518 q → False :=
  fun h360 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down518 h518)) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound36 _rows)) rfl

theorem ban358_n521 (_rows : Prices q) : hit358 q → ¬ hit521 q → False :=
  fun h358 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down521 h521)) (rowBound3 _rows)) (rowBound20 _rows)) rfl

theorem ban357_n584 (_rows : Prices q) : hit357 q → ¬ hit584 q → False :=
  fun h357 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down584 h584)) (rowBound20 _rows)) (rowBound26 _rows)) rfl

theorem ban357_n589 (_rows : Prices q) : hit357 q → ¬ hit589 q → False :=
  fun h357 h589 => Strict.close (Strict.combine (Strict.combine (up357 h357) (down589 h589)) (rowBound20 _rows)) rfl

theorem ban355_n347 (_rows : Prices q) : hit355 q → ¬ hit347 q → False :=
  fun h355 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down347 h347)) (rowBound13 _rows)) (rowBound28 _rows)) rfl

theorem ban355_n351 (_rows : Prices q) : hit355 q → ¬ hit351 q → False :=
  fun h355 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down351 h351)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban355_n352 (_rows : Prices q) : hit355 q → ¬ hit352 q → False :=
  fun h355 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down352 h352)) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban355_n636 (_rows : Prices q) : hit355 q → ¬ hit636 q → False :=
  fun h355 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down636 h636)) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban355_n639 (_rows : Prices q) : hit355 q → ¬ hit639 q → False :=
  fun h355 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down639 h639)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban355_n641 (_rows : Prices q) : hit355 q → ¬ hit641 q → False :=
  fun h355 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down641 h641)) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban354_n347 (_rows : Prices q) : hit354 q → ¬ hit347 q → False :=
  fun h354 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down347 h347)) (rowBound13 _rows)) (rowBound29 _rows)) rfl

theorem ban354_n351 (_rows : Prices q) : hit354 q → ¬ hit351 q → False :=
  fun h354 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down351 h351)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban354_n352 (_rows : Prices q) : hit354 q → ¬ hit352 q → False :=
  fun h354 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down352 h352)) (rowBound20 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban347_680 (_rows : Prices q) : hit347 q → hit680 q → False :=
  fun h347 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up680 h680))) (rowBound3 _rows)) (rowBound39 _rows)) rfl

theorem ban347_648 (_rows : Prices q) : hit347 q → hit648 q → False :=
  fun h347 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up648 h648))) (rowBound3 _rows)) (rowBound33 _rows)) rfl

theorem ban347_466 (_rows : Prices q) : hit347 q → hit466 q → False :=
  fun h347 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up466 h466))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound33 _rows)) rfl

theorem ban346_n95 (_rows : Prices q) : hit346 q → ¬ hit95 q → False :=
  fun h346 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down95 h95)) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban346_n329 (_rows : Prices q) : hit346 q → ¬ hit329 q → False :=
  fun h346 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down329 h329)) (down329 h329)) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban344_n94 (_rows : Prices q) : hit344 q → ¬ hit94 q → False :=
  fun h344 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down94 h94)) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban344_n329 (_rows : Prices q) : hit344 q → ¬ hit329 q → False :=
  fun h344 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down329 h329)) (down329 h329)) (rowBound4 _rows)) (rowBound21 _rows)) (rowBound26 _rows)) rfl

theorem ban343_593 (_rows : Prices q) : hit343 q → hit593 q → False :=
  fun h343 h593 => Strict.close (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up593 h593))) (rowBound1 _rows)) rfl

theorem ban343_589 (_rows : Prices q) : hit343 q → hit589 q → False :=
  fun h343 h589 => Strict.close (Strict.combine (up343 h343) (Strict.weak (up589 h589))) rfl

theorem ban343_553 (_rows : Prices q) : hit343 q → hit553 q → False :=
  fun h343 h553 => Strict.close (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up553 h553))) (rowBound32 _rows)) rfl

theorem ban343_437 (_rows : Prices q) : hit343 q → hit437 q → False :=
  fun h343 h437 => Strict.close (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up437 h437))) (rowBound3 _rows)) rfl

theorem ban343_404_417_439 (_rows : Prices q) : hit343 q → hit404 q → hit417 q → hit439 q → False :=
  fun h343 _h404 _h417 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up439 h439))) (rowBound1 _rows)) (rowBound3 _rows)) rfl

theorem ban343_357 (_rows : Prices q) : hit343 q → hit357 q → False :=
  fun h343 h357 => Strict.close (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up357 h357))) (rowBound20 _rows)) rfl

theorem ban342_524 (_rows : Prices q) : hit342 q → hit524 q → False :=
  fun h342 h524 => Strict.close (Strict.combine (up342 h342) (Strict.weak (up524 h524))) rfl

theorem ban340_424_547 (_rows : Prices q) : hit340 q → hit424 q → hit547 q → False :=
  fun h340 h424 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up424 h424))) (Strict.weak (up547 h547))) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban340_396_424 (_rows : Prices q) : hit340 q → hit396 q → hit424 q → False :=
  fun h340 h396 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up396 h396))) (Strict.weak (up424 h424))) (rowBound33 _rows)) rfl

theorem ban338_547 (_rows : Prices q) : hit338 q → hit547 q → False :=
  fun h338 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up547 h547))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban338_396_417 (_rows : Prices q) : hit338 q → hit396 q → hit417 q → False :=
  fun h338 h396 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up396 h396))) (Strict.weak (up417 h417))) (rowBound33 _rows)) rfl

theorem ban335_n329 (_rows : Prices q) : hit335 q → ¬ hit329 q → False :=
  fun h335 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down329 h329)) (down329 h329)) (rowBound21 _rows)) (rowBound26 _rows)) rfl

theorem ban334_424_465 (_rows : Prices q) : hit334 q → hit424 q → hit465 q → False :=
  fun h334 h424 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up424 h424))) (Strict.weak (up465 h465))) (rowBound4 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban334_n85 (_rows : Prices q) : hit334 q → ¬ hit85 q → False :=
  fun h334 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down85 h85)) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban334_n329 (_rows : Prices q) : hit334 q → ¬ hit329 q → False :=
  fun h334 h329 => Strict.close (Strict.combine (Strict.combine (up334 h334) (down329 h329)) (rowBound9 _rows)) rfl

theorem ban331_n84 (_rows : Prices q) : hit331 q → ¬ hit84 q → False :=
  fun h331 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down84 h84)) (rowBound1 _rows)) (rowBound4 _rows)) rfl

theorem ban331_n329 (_rows : Prices q) : hit331 q → ¬ hit329 q → False :=
  fun h331 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up331 h331))) (down329 h329)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban329_684 (_rows : Prices q) : hit329 q → hit684 q → False :=
  fun h329 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up684 h684))) (rowBound1 _rows)) (rowBound39 _rows)) rfl

theorem ban329_674 (_rows : Prices q) : hit329 q → hit674 q → False :=
  fun h329 h674 => Strict.close (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up674 h674))) (rowBound39 _rows)) rfl

theorem ban329_566 (_rows : Prices q) : hit329 q → hit566 q → False :=
  fun h329 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up329 h329))) (Strict.weak (up566 h566))) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban329_564 (_rows : Prices q) : hit329 q → hit564 q → False :=
  fun h329 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up329 h329))) (Strict.weak (up564 h564))) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban329_562 (_rows : Prices q) : hit329 q → hit562 q → False :=
  fun h329 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up329 h329))) (Strict.weak (up562 h562))) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban329_557 (_rows : Prices q) : hit329 q → hit557 q → False :=
  fun h329 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up329 h329))) (Strict.weak (up557 h557))) (rowBound1 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban329_553 (_rows : Prices q) : hit329 q → hit553 q → False :=
  fun h329 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up329 h329))) (Strict.weak (up553 h553))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban329_547 (_rows : Prices q) : hit329 q → hit547 q → False :=
  fun h329 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up547 h547))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban329_546 (_rows : Prices q) : hit329 q → hit546 q → False :=
  fun h329 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up546 h546))) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban329_520_583_680 (_rows : Prices q) : hit329 q → hit520 q → hit583 q → hit680 q → False :=
  fun h329 h520 h583 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up520 h520))) (Strict.weak (up583 h583))) (Strict.weak (up680 h680))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound39 _rows)) rfl

theorem ban329_465_567 (_rows : Prices q) : hit329 q → hit465 q → hit567 q → False :=
  fun h329 h465 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up329 h329))) (Strict.weak (up465 h465))) (Strict.weak (up465 h465))) (Strict.weak (up567 h567))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban329_465_554 (_rows : Prices q) : hit329 q → hit465 q → hit554 q → False :=
  fun h329 h465 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up329 h329))) (Strict.weak (up465 h465))) (Strict.weak (up554 h554))) (rowBound1 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban329_465_552 (_rows : Prices q) : hit329 q → hit465 q → hit552 q → False :=
  fun h329 h465 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up465 h465))) (Strict.weak (up552 h552))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban329_465_550 (_rows : Prices q) : hit329 q → hit465 q → hit550 q → False :=
  fun h329 h465 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up329 h329))) (Strict.weak (up465 h465))) (Strict.weak (up550 h550))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban329_453 (_rows : Prices q) : hit329 q → hit453 q → False :=
  fun h329 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up453 h453))) (rowBound4 _rows)) (rowBound33 _rows)) rfl

theorem ban329_424_561 (_rows : Prices q) : hit329 q → hit424 q → hit561 q → False :=
  fun h329 h424 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up329 h329))) (Strict.weak (up424 h424))) (Strict.weak (up561 h561))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban329_417_695 (_rows : Prices q) : hit329 q → hit417 q → hit695 q → False :=
  fun h329 h417 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up417 h417))) (Strict.weak (up695 h695))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound39 _rows)) rfl

theorem ban329_417_465_565 (_rows : Prices q) : hit329 q → hit417 q → hit465 q → hit565 q → False :=
  fun h329 h417 h465 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up329 h329))) (Strict.weak (up417 h417))) (Strict.weak (up465 h465))) (Strict.weak (up465 h465))) (Strict.weak (up565 h565))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban329_404_548 (_rows : Prices q) : hit329 q → hit404 q → hit548 q → False :=
  fun h329 h404 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up329 h329))) (Strict.weak (up404 h404))) (Strict.weak (up548 h548))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban329_404_518_583_648 (_rows : Prices q) : hit329 q → hit404 q → hit518 q → hit583 q → hit648 q → False :=
  fun h329 h404 h518 h583 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up404 h404))) (Strict.weak (up518 h518))) (Strict.weak (up583 h583))) (Strict.weak (up648 h648))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban329_400 (_rows : Prices q) : hit329 q → hit400 q → False :=
  fun h329 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up400 h400))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban329_387_424_518_583_680 (_rows : Prices q) : hit329 q → hit387 q → hit424 q → hit518 q → hit583 q → hit680 q → False :=
  fun h329 h387 h424 _h518 h583 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up329 h329))) (Strict.weak (up387 h387))) (Strict.weak (up424 h424))) (Strict.weak (up583 h583))) (Strict.weak (up680 h680))) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound39 _rows)) rfl

theorem ban329_386_424_583_680 (_rows : Prices q) : hit329 q → hit386 q → hit424 q → hit583 q → hit680 q → False :=
  fun h329 h386 _h424 h583 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban329_385_518_583_680 (_rows : Prices q) : hit329 q → hit385 q → hit518 q → hit583 q → hit680 q → False :=
  fun h329 h385 _h518 _h583 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up385 h385))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (rowBound1 _rows)) (rowBound12 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban327_518 (_rows : Prices q) : hit327 q → hit518 q → False :=
  fun h327 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up518 h518))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban325_518 (_rows : Prices q) : hit325 q → hit518 q → False :=
  fun h325 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up518 h518))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban323_465_518 (_rows : Prices q) : hit323 q → hit465 q → hit518 q → False :=
  fun h323 h465 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up465 h465))) (Strict.weak (up518 h518))) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban322_518 (_rows : Prices q) : hit322 q → hit518 q → False :=
  fun h322 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up518 h518))) (rowBound1 _rows)) (rowBound33 _rows)) rfl

theorem ban322_404_417_424_543 (_rows : Prices q) : hit322 q → hit404 q → hit417 q → hit424 q → hit543 q → False :=
  fun h322 h404 h417 h424 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up322 h322))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up424 h424))) (Strict.weak (up543 h543))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban322_404_417_424_539 (_rows : Prices q) : hit322 q → hit404 q → hit417 q → hit424 q → hit539 q → False :=
  fun h322 h404 h417 _h424 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up322 h322))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up539 h539))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban321_404_417 (_rows : Prices q) : hit321 q → hit404 q → hit417 q → False :=
  fun h321 h404 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up404 h404))) (Strict.weak (up417 h417))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban321_n84 (_rows : Prices q) : hit321 q → ¬ hit84 q → False :=
  fun h321 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down84 h84)) (rowBound1 _rows)) (rowBound35 _rows)) rfl

theorem ban321_n302 (_rows : Prices q) : hit321 q → ¬ hit302 q → False :=
  fun h321 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down302 h302)) (rowBound0 _rows)) (rowBound20 _rows)) (rowBound33 _rows)) rfl

theorem ban321_n320 (_rows : Prices q) : hit321 q → ¬ hit320 q → False :=
  fun h321 h320 => Strict.close (Strict.combine (Strict.combine (up321 h321) (down320 h320)) (rowBound0 _rows)) rfl

theorem ban321_n325 (_rows : Prices q) : hit321 q → ¬ hit325 q → False :=
  fun h321 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down325 h325)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban321_n329 (_rows : Prices q) : hit321 q → ¬ hit329 q → False :=
  fun h321 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down329 h329)) (rowBound0 _rows)) (rowBound35 _rows)) rfl

theorem ban320_527 (_rows : Prices q) : hit320 q → hit527 q → False :=
  fun h320 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up320 h320))) (Strict.weak (up527 h527))) (rowBound1 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban320_518 (_rows : Prices q) : hit320 q → hit518 q → False :=
  fun h320 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up518 h518))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban320_465_543 (_rows : Prices q) : hit320 q → hit465 q → hit543 q → False :=
  fun h320 h465 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up320 h320))) (Strict.weak (up465 h465))) (Strict.weak (up465 h465))) (Strict.weak (up543 h543))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban320_417_533 (_rows : Prices q) : hit320 q → hit417 q → hit533 q → False :=
  fun h320 h417 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up320 h320))) (Strict.weak (up417 h417))) (Strict.weak (up533 h533))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban320_417_465_539 (_rows : Prices q) : hit320 q → hit417 q → hit465 q → hit539 q → False :=
  fun h320 h417 h465 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up320 h320))) (Strict.weak (up417 h417))) (Strict.weak (up465 h465))) (Strict.weak (up465 h465))) (Strict.weak (up539 h539))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban320_n315 (_rows : Prices q) : hit320 q → ¬ hit315 q → False :=
  fun h320 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up320 h320))) (down315 h315)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban319_472_617 (_rows : Prices q) : hit319 q → hit472 q → hit617 q → False :=
  fun h319 h472 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up472 h472))) (Strict.weak (up617 h617))) (rowBound4 _rows)) (rowBound33 _rows)) rfl

theorem ban319_n302 (_rows : Prices q) : hit319 q → ¬ hit302 q → False :=
  fun h319 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down302 h302)) (down302 h302)) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban319_n309 (_rows : Prices q) : hit319 q → ¬ hit309 q → False :=
  fun h319 h309 => Strict.close (Strict.combine (Strict.combine (up319 h319) (down309 h309)) (rowBound4 _rows)) rfl

theorem ban317_n302 (_rows : Prices q) : hit317 q → ¬ hit302 q → False :=
  fun h317 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down302 h302)) (down302 h302)) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound26 _rows)) rfl

theorem ban317_n308 (_rows : Prices q) : hit317 q → ¬ hit308 q → False :=
  fun h317 h308 => Strict.close (Strict.combine (Strict.combine (up317 h317) (down308 h308)) (rowBound4 _rows)) rfl

theorem ban317_n315 (_rows : Prices q) : hit317 q → ¬ hit315 q → False :=
  fun h317 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down315 h315)) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban316_623 (_rows : Prices q) : hit316 q → hit623 q → False :=
  fun h316 h623 => Strict.close (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up623 h623))) (rowBound1 _rows)) rfl

theorem ban316_620 (_rows : Prices q) : hit316 q → hit620 q → False :=
  fun h316 h620 => Strict.close (Strict.combine (up316 h316) (Strict.weak (up620 h620))) rfl

theorem ban316_343_347 (_rows : Prices q) : hit316 q → hit343 q → hit347 q → False :=
  fun h316 h343 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up343 h343))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) rfl

theorem ban315_527 (_rows : Prices q) : hit315 q → hit527 q → False :=
  fun h315 h527 => Strict.close (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up527 h527))) (rowBound1 _rows)) rfl

theorem ban315_523 (_rows : Prices q) : hit315 q → hit523 q → False :=
  fun h315 h523 => Strict.close (Strict.combine (up315 h315) (Strict.weak (up523 h523))) rfl

theorem ban315_465_531 (_rows : Prices q) : hit315 q → hit465 q → hit531 q → False :=
  fun h315 h465 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up465 h465))) (Strict.weak (up531 h531))) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban315_417_530 (_rows : Prices q) : hit315 q → hit417 q → hit530 q → False :=
  fun h315 h417 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up417 h417))) (Strict.weak (up530 h530))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban315_343_347_524 (_rows : Prices q) : hit315 q → hit343 q → hit347 q → hit524 q → False :=
  fun h315 h343 h347 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up343 h343))) (Strict.weak (up347 h347))) (Strict.weak (up524 h524))) rfl

theorem ban313_329_404_424_518 (_rows : Prices q) : hit313 q → hit329 q → hit404 q → hit424 q → hit518 q → False :=
  fun h313 h329 h404 h424 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up329 h329))) (Strict.weak (up404 h404))) (Strict.weak (up424 h424))) (Strict.weak (up518 h518))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban311_329_404_417_518 (_rows : Prices q) : hit311 q → hit329 q → hit404 q → hit417 q → hit518 q → False :=
  fun h311 h329 h404 h417 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up329 h329))) (Strict.weak (up404 h404))) (Strict.weak (up417 h417))) (Strict.weak (up518 h518))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban309_n302 (_rows : Prices q) : hit309 q → ¬ hit302 q → False :=
  fun h309 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down302 h302)) (down302 h302)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban308_n315 (_rows : Prices q) : hit308 q → ¬ hit315 q → False :=
  fun h308 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down315 h315)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban307_n27 (_rows : Prices q) : hit307 q → ¬ hit27 q → False :=
  fun h307 h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down27 h27)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban307_n302 (_rows : Prices q) : hit307 q → ¬ hit302 q → False :=
  fun h307 h302 => Strict.close (Strict.combine (Strict.combine (up307 h307) (down302 h302)) (rowBound9 _rows)) rfl

theorem ban305_n315 (_rows : Prices q) : hit305 q → ¬ hit315 q → False :=
  fun h305 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down315 h315)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban304_n302 (_rows : Prices q) : hit304 q → ¬ hit302 q → False :=
  fun h304 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up304 h304))) (down302 h302)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban304_n311 (_rows : Prices q) : hit304 q → ¬ hit311 q → False :=
  fun h304 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down311 h311)) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban304_n315 (_rows : Prices q) : hit304 q → ¬ hit315 q → False :=
  fun h304 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down315 h315)) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban303_404_518_617 (_rows : Prices q) : hit303 q → hit404 q → hit518 q → hit617 q → False :=
  fun h303 h404 h518 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up404 h404))) (Strict.weak (up518 h518))) (Strict.weak (up617 h617))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban302_683 (_rows : Prices q) : hit302 q → hit683 q → False :=
  fun h302 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up683 h683))) (rowBound1 _rows)) (rowBound39 _rows)) rfl

theorem ban302_673 (_rows : Prices q) : hit302 q → hit673 q → False :=
  fun h302 h673 => Strict.close (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up673 h673))) (rowBound39 _rows)) rfl

theorem ban302_581 (_rows : Prices q) : hit302 q → hit581 q → False :=
  fun h302 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up302 h302))) (Strict.weak (up581 h581))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban302_577 (_rows : Prices q) : hit302 q → hit577 q → False :=
  fun h302 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up302 h302))) (Strict.weak (up577 h577))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban302_576 (_rows : Prices q) : hit302 q → hit576 q → False :=
  fun h302 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up302 h302))) (Strict.weak (up576 h576))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban302_571 (_rows : Prices q) : hit302 q → hit571 q → False :=
  fun h302 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up571 h571))) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban302_570 (_rows : Prices q) : hit302 q → hit570 q → False :=
  fun h302 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up570 h570))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban302_569 (_rows : Prices q) : hit302 q → hit569 q → False :=
  fun h302 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up569 h569))) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban302_465_574 (_rows : Prices q) : hit302 q → hit465 q → hit574 q → False :=
  fun h302 h465 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up302 h302))) (Strict.weak (up465 h465))) (Strict.weak (up465 h465))) (Strict.weak (up574 h574))) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban302_465_573 (_rows : Prices q) : hit302 q → hit465 q → hit573 q → False :=
  fun h302 h465 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up302 h302))) (Strict.weak (up465 h465))) (Strict.weak (up465 h465))) (Strict.weak (up573 h573))) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban302_424_465_575 (_rows : Prices q) : hit302 q → hit424 q → hit465 q → hit575 q → False :=
  fun h302 h424 h465 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up302 h302))) (Strict.weak (up424 h424))) (Strict.weak (up465 h465))) (Strict.weak (up465 h465))) (Strict.weak (up575 h575))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban302_417_579 (_rows : Prices q) : hit302 q → hit417 q → hit579 q → False :=
  fun h302 h417 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up302 h302))) (Strict.weak (up417 h417))) (Strict.weak (up579 h579))) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban302_404_518_617_648 (_rows : Prices q) : hit302 q → hit404 q → hit518 q → hit617 q → hit648 q → False :=
  fun h302 h404 h518 h617 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up404 h404))) (Strict.weak (up518 h518))) (Strict.weak (up617 h617))) (Strict.weak (up648 h648))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban302_360 (_rows : Prices q) : hit302 q → hit360 q → False :=
  fun h302 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up360 h360))) (rowBound11 _rows)) (rowBound33 _rows)) rfl

theorem ban302_359 (_rows : Prices q) : hit302 q → hit359 q → False :=
  fun h302 h359 => Strict.close (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up359 h359))) (rowBound33 _rows)) rfl

theorem ban302_343_352 (_rows : Prices q) : hit302 q → hit343 q → hit352 q → False :=
  fun h302 h343 h352 => Strict.close (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up343 h343))) (Strict.weak (up352 h352))) rfl

theorem ban302_329_541 (_rows : Prices q) : hit302 q → hit329 q → hit541 q → False :=
  fun h302 h329 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up329 h329))) (Strict.weak (up541 h541))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban302_329_534 (_rows : Prices q) : hit302 q → hit329 q → hit534 q → False :=
  fun h302 h329 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up329 h329))) (Strict.weak (up534 h534))) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban302_329_518_578 (_rows : Prices q) : hit302 q → hit329 q → hit518 q → hit578 q → False :=
  fun h302 h329 h518 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up302 h302))) (Strict.weak (up329 h329))) (Strict.weak (up518 h518))) (Strict.weak (up578 h578))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban302_329_465_520 (_rows : Prices q) : hit302 q → hit329 q → hit465 q → hit520 q → False :=
  fun h302 h329 h465 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up329 h329))) (Strict.weak (up465 h465))) (Strict.weak (up520 h520))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban302_329_424_518_580 (_rows : Prices q) : hit302 q → hit329 q → hit424 q → hit518 q → hit580 q → False :=
  fun h302 h329 h424 h518 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up302 h302))) (Strict.weak (up329 h329))) (Strict.weak (up424 h424))) (Strict.weak (up518 h518))) (Strict.weak (up580 h580))) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban302_329_396_414_424_465_518 (_rows : Prices q) : hit302 q → hit329 q → hit396 q → hit414 q → hit424 q → hit465 q → hit518 q → False :=
  fun h302 _h329 _h396 h414 _h424 _h465 _h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up414 h414))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban302_329_396_413_417_465_518 (_rows : Prices q) : hit302 q → hit329 q → hit396 q → hit413 q → hit417 q → hit465 q → hit518 q → False :=
  fun h302 _h329 _h396 h413 _h417 _h465 _h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up413 h413))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban302_329_396_412_465_518 (_rows : Prices q) : hit302 q → hit329 q → hit396 q → hit412 q → hit465 q → hit518 q → False :=
  fun h302 _h329 _h396 h412 _h465 _h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up412 h412))) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban302_329_386_465 (_rows : Prices q) : hit302 q → hit329 q → hit386 q → hit465 q → False :=
  fun h302 h329 h386 _h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up329 h329))) (Strict.weak (up386 h386))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban302_329_385_465 (_rows : Prices q) : hit302 q → hit329 q → hit385 q → hit465 q → False :=
  fun h302 h329 h385 _h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up329 h329))) (Strict.weak (up385 h385))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban302_329_362_396_465_518 (_rows : Prices q) : hit302 q → hit329 q → hit362 q → hit396 q → hit465 q → hit518 q → False :=
  fun h302 _h329 h362 _h396 _h465 _h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up362 h362))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban301_n278 (_rows : Prices q) : hit301 q → ¬ hit278 q → False :=
  fun h301 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down278 h278)) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban299_n278 (_rows : Prices q) : hit299 q → ¬ hit278 q → False :=
  fun h299 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up299 h299))) (down278 h278)) (rowBound12 _rows)) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban299_n290 (_rows : Prices q) : hit299 q → ¬ hit290 q → False :=
  fun h299 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down290 h290)) (rowBound12 _rows)) (rowBound28 _rows)) rfl

theorem ban297_n278 (_rows : Prices q) : hit297 q → ¬ hit278 q → False :=
  fun h297 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up297 h297))) (down278 h278)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban297_n290 (_rows : Prices q) : hit297 q → ¬ hit290 q → False :=
  fun h297 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down290 h290)) (rowBound12 _rows)) (rowBound29 _rows)) rfl

theorem ban294_315_424_543 (_rows : Prices q) : hit294 q → hit315 q → hit424 q → hit543 q → False :=
  fun h294 h315 h424 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up424 h424))) (Strict.weak (up543 h543))) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban294_n278 (_rows : Prices q) : hit294 q → ¬ hit278 q → False :=
  fun h294 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (down278 h278)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban293_n16 (_rows : Prices q) : hit293 q → ¬ hit16 q → False :=
  fun h293 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up293 h293))) (down16 h16)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban293_n84 (_rows : Prices q) : hit293 q → ¬ hit84 q → False :=
  fun h293 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down84 h84)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound32 _rows)) rfl

theorem ban293_n278 (_rows : Prices q) : hit293 q → ¬ hit278 q → False :=
  fun h293 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (down278 h278)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban290_583 (_rows : Prices q) : hit290 q → hit583 q → False :=
  fun h290 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up583 h583))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban290_486_586 (_rows : Prices q) : hit290 q → hit486 q → hit586 q → False :=
  fun h290 h486 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (Strict.weak (up486 h486))) (Strict.weak (up586 h586))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban290_302_347 (_rows : Prices q) : hit290 q → hit302 q → hit347 q → False :=
  fun h290 h302 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up302 h302))) (Strict.weak (up347 h347))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban290_n278 (_rows : Prices q) : hit290 q → ¬ hit278 q → False :=
  fun h290 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (down278 h278)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban290_n329 (_rows : Prices q) : hit290 q → ¬ hit329 q → False :=
  fun h290 h329 => Strict.close (Strict.combine (Strict.combine (up290 h290) (down329 h329)) (rowBound32 _rows)) rfl

theorem ban285_617 (_rows : Prices q) : hit285 q → hit617 q → False :=
  fun h285 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up617 h617))) (rowBound1 _rows)) (rowBound33 _rows)) rfl

theorem ban284_n75 (_rows : Prices q) : hit284 q → ¬ hit75 q → False :=
  fun h284 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down75 h75)) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem ban284_n285 (_rows : Prices q) : hit284 q → ¬ hit285 q → False :=
  fun h284 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down285 h285)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban284_n397 (_rows : Prices q) : hit284 q → ¬ hit397 q → False :=
  fun h284 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down397 h397)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban283_465_617 (_rows : Prices q) : hit283 q → hit465 q → hit617 q → False :=
  fun h283 h465 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up465 h465))) (Strict.weak (up617 h617))) (rowBound3 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban283_343_352 (_rows : Prices q) : hit283 q → hit343 q → hit352 q → False :=
  fun h283 h343 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up343 h343))) (Strict.weak (up352 h352))) (rowBound32 _rows)) rfl

theorem ban283_329_404_417 (_rows : Prices q) : hit283 q → hit329 q → hit404 q → hit417 q → False :=
  fun h283 h329 h404 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up329 h329))) (Strict.weak (up404 h404))) (Strict.weak (up417 h417))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban283_329_352_396_465 (_rows : Prices q) : hit283 q → hit329 q → hit352 q → hit396 q → hit465 q → False :=
  fun h283 h329 h352 h396 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up352 h352))) (Strict.weak (up396 h396))) (Strict.weak (up465 h465))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban283_329_347_465 (_rows : Prices q) : hit283 q → hit329 q → hit347 q → hit465 q → False :=
  fun h283 h329 h347 _h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up329 h329))) (Strict.weak (up347 h347))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

end Submission.Eleven.Thins22a
