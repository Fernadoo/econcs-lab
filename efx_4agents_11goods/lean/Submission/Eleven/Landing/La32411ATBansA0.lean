import Submission.Eleven.Landing.La32411ATRelations0
import Submission.Eleven.Landing.La32411ATRelations1
import Submission.Eleven.Landing.La32411ATRelations2
import Submission.Eleven.Landing.La32411ATRelations3
import Submission.Eleven.Landing.La32411ATRelations4
import Submission.Eleven.Landing.La32411ATRelations5
import Submission.Eleven.Landing.La32411ATRelations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La32411AT

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound13 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound12 _rows)) rfl

theorem ban5 (_rows : Prices q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound12 _rows)) rfl

theorem ban6 (_rows : Prices q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (Strict.combine (up6 h6) (rowBound30 _rows)) (rowBound16 _rows)) rfl

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (Strict.combine (up8 h8) (rowBound26 _rows)) (rowBound9 _rows)) rfl

theorem ban9 (_rows : Prices q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound9 _rows)) (rowBound12 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound9 _rows)) (rowBound12 _rows)) rfl

theorem ban11 (_rows : Prices q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound9 _rows)) (rowBound12 _rows)) rfl

theorem ban16 (_rows : Prices q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (rowBound26 _rows)) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound16 _rows)) rfl

theorem ban21 (_rows : Prices q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (rowBound26 _rows)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound16 _rows)) rfl

theorem ban40 (_rows : Prices q) : hit40 q → False :=
  fun h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound9 _rows)) (rowBound16 _rows)) rfl

theorem ban42 (_rows : Prices q) : hit42 q → False :=
  fun h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound9 _rows)) (rowBound16 _rows)) rfl

theorem ban46 (_rows : Prices q) : hit46 q → False :=
  fun h46 => Strict.close (Strict.combine (Strict.combine (up46 h46) (rowBound26 _rows)) (rowBound4 _rows)) rfl

theorem ban47 (_rows : Prices q) : hit47 q → False :=
  fun h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (rowBound26 _rows)) (rowBound4 _rows)) (rowBound11 _rows)) rfl

theorem ban48 (_rows : Prices q) : hit48 q → False :=
  fun h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound4 _rows)) (rowBound12 _rows)) rfl

theorem ban49 (_rows : Prices q) : hit49 q → False :=
  fun h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound4 _rows)) (rowBound12 _rows)) rfl

theorem ban50 (_rows : Prices q) : hit50 q → False :=
  fun h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound4 _rows)) (rowBound12 _rows)) rfl

theorem ban51 (_rows : Prices q) : hit51 q → False :=
  fun h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound4 _rows)) (rowBound12 _rows)) rfl

theorem ban56 (_rows : Prices q) : hit56 q → False :=
  fun h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound16 _rows)) rfl

theorem ban74 (_rows : Prices q) : hit74 q → False :=
  fun h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound16 _rows)) rfl

theorem ban111 (_rows : Prices q) : hit111 q → False :=
  fun h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound4 _rows)) (rowBound16 _rows)) rfl

theorem ban112 (_rows : Prices q) : hit112 q → False :=
  fun h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound4 _rows)) (rowBound16 _rows)) rfl

theorem ban114 (_rows : Prices q) : hit114 q → False :=
  fun h114 => Strict.close (Strict.combine (Strict.combine (up114 h114) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban127 (_rows : Prices q) : hit127 q → False :=
  fun h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound3 _rows)) rfl

theorem ban128 (_rows : Prices q) : hit128 q → False :=
  fun h128 => Strict.close (Strict.combine (Strict.combine (up128 h128) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban135 (_rows : Prices q) : hit135 q → False :=
  fun h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound16 _rows)) rfl

theorem ban136 (_rows : Prices q) : hit136 q → False :=
  fun h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound9 _rows)) (rowBound16 _rows)) rfl

theorem ban137 (_rows : Prices q) : hit137 q → False :=
  fun h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound10 _rows)) rfl

theorem ban138 (_rows : Prices q) : hit138 q → False :=
  fun h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban139 (_rows : Prices q) : hit139 q → False :=
  fun h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban140 (_rows : Prices q) : hit140 q → False :=
  fun h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban154 (_rows : Prices q) : hit154 q → False :=
  fun h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban164 (_rows : Prices q) : hit164 q → False :=
  fun h164 => Strict.close (Strict.combine (Strict.combine (up164 h164) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban165 (_rows : Prices q) : hit165 q → False :=
  fun h165 => Strict.close (Strict.combine (up165 h165) (rowBound26 _rows)) rfl

theorem ban168 (_rows : Prices q) : hit168 q → False :=
  fun h168 => Strict.close (Strict.combine (Strict.combine (up168 h168) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban171 (_rows : Prices q) : hit171 q → False :=
  fun h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (rowBound26 _rows)) (rowBound4 _rows)) (rowBound28 _rows)) rfl

theorem ban172 (_rows : Prices q) : hit172 q → False :=
  fun h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound4 _rows)) (rowBound16 _rows)) rfl

theorem ban173 (_rows : Prices q) : hit173 q → False :=
  fun h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound4 _rows)) (rowBound16 _rows)) rfl

theorem ban174 (_rows : Prices q) : hit174 q → False :=
  fun h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound4 _rows)) (rowBound16 _rows)) rfl

theorem ban175 (_rows : Prices q) : hit175 q → False :=
  fun h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound4 _rows)) (rowBound16 _rows)) rfl

theorem ban176 (_rows : Prices q) : hit176 q → False :=
  fun h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound4 _rows)) (rowBound16 _rows)) rfl

theorem ban177 (_rows : Prices q) : hit177 q → False :=
  fun h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound4 _rows)) (rowBound16 _rows)) rfl

theorem ban178 (_rows : Prices q) : hit178 q → False :=
  fun h178 => Strict.close (Strict.combine (Strict.combine (up178 h178) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban183 (_rows : Prices q) : hit183 q → False :=
  fun h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound28 _rows)) rfl

theorem ban184 (_rows : Prices q) : hit184 q → False :=
  fun h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound16 _rows)) rfl

theorem ban185 (_rows : Prices q) : hit185 q → False :=
  fun h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound16 _rows)) rfl

theorem ban186 (_rows : Prices q) : hit186 q → False :=
  fun h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound16 _rows)) rfl

theorem ban187 (_rows : Prices q) : hit187 q → False :=
  fun h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound16 _rows)) rfl

theorem ban188 (_rows : Prices q) : hit188 q → False :=
  fun h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound16 _rows)) rfl

theorem ban189 (_rows : Prices q) : hit189 q → False :=
  fun h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound16 _rows)) rfl

theorem ban191 (_rows : Prices q) : hit191 q → False :=
  fun h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (rowBound26 _rows)) (rowBound9 _rows)) (rowBound28 _rows)) rfl

theorem ban192 (_rows : Prices q) : hit192 q → False :=
  fun h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound9 _rows)) (rowBound16 _rows)) rfl

theorem ban193 (_rows : Prices q) : hit193 q → False :=
  fun h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound9 _rows)) (rowBound16 _rows)) rfl

theorem ban194 (_rows : Prices q) : hit194 q → False :=
  fun h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound9 _rows)) (rowBound16 _rows)) rfl

theorem ban195 (_rows : Prices q) : hit195 q → False :=
  fun h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound9 _rows)) (rowBound16 _rows)) rfl

theorem ban196 (_rows : Prices q) : hit196 q → False :=
  fun h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound9 _rows)) (rowBound16 _rows)) rfl

theorem ban197 (_rows : Prices q) : hit197 q → False :=
  fun h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound9 _rows)) (rowBound16 _rows)) rfl

theorem ban198 (_rows : Prices q) : hit198 q → False :=
  fun h198 => Strict.close (Strict.combine (Strict.combine (up198 h198) (rowBound26 _rows)) (rowBound11 _rows)) rfl

theorem ban199 (_rows : Prices q) : hit199 q → False :=
  fun h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban200 (_rows : Prices q) : hit200 q → False :=
  fun h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban201 (_rows : Prices q) : hit201 q → False :=
  fun h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban202 (_rows : Prices q) : hit202 q → False :=
  fun h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban203 (_rows : Prices q) : hit203 q → False :=
  fun h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban204 (_rows : Prices q) : hit204 q → False :=
  fun h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban205 (_rows : Prices q) : hit205 q → False :=
  fun h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban206 (_rows : Prices q) : hit206 q → False :=
  fun h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban207 (_rows : Prices q) : hit207 q → False :=
  fun h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban208 (_rows : Prices q) : hit208 q → False :=
  fun h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban209 (_rows : Prices q) : hit209 q → False :=
  fun h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban210 (_rows : Prices q) : hit210 q → False :=
  fun h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban211 (_rows : Prices q) : hit211 q → False :=
  fun h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban212 (_rows : Prices q) : hit212 q → False :=
  fun h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban213 (_rows : Prices q) : hit213 q → False :=
  fun h213 => Strict.close (Strict.combine (Strict.combine (up213 h213) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban223 (_rows : Prices q) : hit223 q → False :=
  fun h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up223 h223) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound11 _rows)) rfl

theorem ban224 (_rows : Prices q) : hit224 q → False :=
  fun h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban225 (_rows : Prices q) : hit225 q → False :=
  fun h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban226 (_rows : Prices q) : hit226 q → False :=
  fun h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban227 (_rows : Prices q) : hit227 q → False :=
  fun h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban228 (_rows : Prices q) : hit228 q → False :=
  fun h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban235 (_rows : Prices q) : hit235 q → False :=
  fun h235 => Strict.close (Strict.combine (Strict.combine (up235 h235) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban242 (_rows : Prices q) : hit242 q → False :=
  fun h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound11 _rows)) rfl

theorem ban243 (_rows : Prices q) : hit243 q → False :=
  fun h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban244 (_rows : Prices q) : hit244 q → False :=
  fun h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban245 (_rows : Prices q) : hit245 q → False :=
  fun h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban246 (_rows : Prices q) : hit246 q → False :=
  fun h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban247 (_rows : Prices q) : hit247 q → False :=
  fun h247 => Strict.close (Strict.combine (Strict.combine (up247 h247) (rowBound34 _rows)) (rowBound2 _rows)) rfl

theorem ban248 (_rows : Prices q) : hit248 q → False :=
  fun h248 => Strict.close (Strict.combine (up248 h248) (rowBound34 _rows)) rfl

theorem ban254 (_rows : Prices q) : hit254 q → False :=
  fun h254 => Strict.close (Strict.combine (Strict.combine (up254 h254) (rowBound34 _rows)) (rowBound3 _rows)) rfl

theorem ban259 (_rows : Prices q) : hit259 q → False :=
  fun h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (rowBound34 _rows)) (rowBound4 _rows)) (rowBound28 _rows)) rfl

theorem ban260 (_rows : Prices q) : hit260 q → False :=
  fun h260 => Strict.close (Strict.combine (Strict.combine (up260 h260) (rowBound34 _rows)) (rowBound4 _rows)) rfl

theorem ban261 (_rows : Prices q) : hit261 q → False :=
  fun h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound26 _rows)) (rowBound4 _rows)) (rowBound16 _rows)) rfl

theorem ban263 (_rows : Prices q) : hit263 q → False :=
  fun h263 => Strict.close (Strict.combine (Strict.combine (up263 h263) (rowBound34 _rows)) (rowBound0 _rows)) rfl

theorem ban269 (_rows : Prices q) : hit269 q → False :=
  fun h269 => Strict.close (Strict.combine (Strict.combine (up269 h269) (rowBound34 _rows)) (rowBound7 _rows)) rfl

theorem ban270 (_rows : Prices q) : hit270 q → False :=
  fun h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound16 _rows)) rfl

theorem ban272 (_rows : Prices q) : hit272 q → False :=
  fun h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound16 _rows)) rfl

theorem ban273 (_rows : Prices q) : hit273 q → False :=
  fun h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound16 _rows)) rfl

theorem ban274 (_rows : Prices q) : hit274 q → False :=
  fun h274 => Strict.close (Strict.combine (up274 h274) (rowBound36 _rows)) rfl

theorem ban276 (_rows : Prices q) : hit276 q → False :=
  fun h276 => Strict.close (Strict.combine (Strict.combine (up276 h276) (rowBound34 _rows)) (rowBound9 _rows)) rfl

theorem ban277 (_rows : Prices q) : hit277 q → False :=
  fun h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound26 _rows)) (rowBound9 _rows)) (rowBound16 _rows)) rfl

theorem ban278 (_rows : Prices q) : hit278 q → False :=
  fun h278 => Strict.close (Strict.combine (up278 h278) (rowBound37 _rows)) rfl

theorem ban279 (_rows : Prices q) : hit279 q → False :=
  fun h279 => Strict.close (Strict.combine (Strict.combine (up279 h279) (rowBound34 _rows)) (rowBound11 _rows)) rfl

theorem ban280 (_rows : Prices q) : hit280 q → False :=
  fun h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound12 _rows)) rfl

theorem ban281 (_rows : Prices q) : hit281 q → False :=
  fun h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound12 _rows)) rfl

theorem ban282 (_rows : Prices q) : hit282 q → False :=
  fun h282 => Strict.close (Strict.combine (Strict.combine (up282 h282) (rowBound34 _rows)) (rowBound13 _rows)) rfl

theorem ban283 (_rows : Prices q) : hit283 q → False :=
  fun h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound24 _rows)) (rowBound12 _rows)) rfl

theorem ban284 (_rows : Prices q) : hit284 q → False :=
  fun h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound24 _rows)) (rowBound12 _rows)) rfl

theorem ban285 (_rows : Prices q) : hit285 q → False :=
  fun h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound24 _rows)) (rowBound12 _rows)) rfl

theorem ban291 (_rows : Prices q) : hit291 q → False :=
  fun h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound23 _rows)) (rowBound12 _rows)) rfl

theorem ban292 (_rows : Prices q) : hit292 q → False :=
  fun h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound23 _rows)) (rowBound12 _rows)) rfl

theorem ban293 (_rows : Prices q) : hit293 q → False :=
  fun h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound23 _rows)) (rowBound12 _rows)) rfl

theorem ban295 (_rows : Prices q) : hit295 q → False :=
  fun h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound23 _rows)) (rowBound12 _rows)) rfl

theorem ban296 (_rows : Prices q) : hit296 q → False :=
  fun h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound23 _rows)) (rowBound12 _rows)) rfl

theorem ban298 (_rows : Prices q) : hit298 q → False :=
  fun h298 => Strict.close (Strict.combine (up298 h298) (rowBound39 _rows)) rfl

theorem ban299 (_rows : Prices q) : hit299 q → False :=
  fun h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound16 _rows)) rfl

theorem ban300 (_rows : Prices q) : hit300 q → False :=
  fun h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound16 _rows)) rfl

theorem ban301 (_rows : Prices q) : hit301 q → False :=
  fun h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound16 _rows)) rfl

theorem ban302 (_rows : Prices q) : hit302 q → False :=
  fun h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound16 _rows)) rfl

theorem ban303 (_rows : Prices q) : hit303 q → False :=
  fun h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up303 h303) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound16 _rows)) rfl

theorem ban304 (_rows : Prices q) : hit304 q → False :=
  fun h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound16 _rows)) rfl

theorem ban305 (_rows : Prices q) : hit305 q → False :=
  fun h305 => Strict.close (Strict.combine (up305 h305) (rowBound40 _rows)) rfl

theorem ban306 (_rows : Prices q) : hit306 q → False :=
  fun h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound12 _rows)) rfl

theorem ban308 (_rows : Prices q) : hit308 q → False :=
  fun h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (rowBound34 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound12 _rows)) rfl

theorem ban311_n77 (_rows : Prices q) : hit311 q → ¬ hit77 q → False :=
  fun h311 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down77 h77)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound9 _rows)) (rowBound16 _rows)) rfl

theorem ban310_n22 (_rows : Prices q) : hit310 q → ¬ hit22 q → False :=
  fun h310 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down22 h22)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound4 _rows)) (rowBound16 _rows)) rfl

theorem ban310_n77 (_rows : Prices q) : hit310 q → ¬ hit77 q → False :=
  fun h310 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down77 h77)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound9 _rows)) (rowBound16 _rows)) rfl

theorem ban310_n252 (_rows : Prices q) : hit310 q → ¬ hit252 q → False :=
  fun h310 h252 => Strict.close (Strict.combine (Strict.combine (up310 h310) (down252 h252)) (rowBound9 _rows)) rfl

theorem ban310_n257 (_rows : Prices q) : hit310 q → ¬ hit257 q → False :=
  fun h310 h257 => Strict.close (Strict.combine (Strict.combine (up310 h310) (down257 h257)) (rowBound7 _rows)) rfl

theorem ban309_n77 (_rows : Prices q) : hit309 q → ¬ hit77 q → False :=
  fun h309 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down77 h77)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound9 _rows)) (rowBound16 _rows)) rfl

theorem ban307_n77 (_rows : Prices q) : hit307 q → ¬ hit77 q → False :=
  fun h307 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down77 h77)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound9 _rows)) (rowBound16 _rows)) rfl

theorem ban290_n249 (_rows : Prices q) : hit290 q → ¬ hit249 q → False :=
  fun h290 h249 => Strict.close (Strict.combine (Strict.combine (up290 h290) (down249 h249)) (rowBound9 _rows)) rfl

theorem ban289_n4 (_rows : Prices q) : hit289 q → ¬ hit4 q → False :=
  fun h289 h4 => Strict.close (Strict.combine (Strict.combine (up289 h289) (down4 h4)) (rowBound34 _rows)) rfl

theorem ban287_n3 (_rows : Prices q) : hit287 q → ¬ hit3 q → False :=
  fun h287 h3 => Strict.close (Strict.combine (Strict.combine (up287 h287) (down3 h3)) (rowBound34 _rows)) rfl

theorem ban267_n22 (_rows : Prices q) : hit267 q → ¬ hit22 q → False :=
  fun h267 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down22 h22)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound16 _rows)) rfl

theorem ban266_n22 (_rows : Prices q) : hit266 q → ¬ hit22 q → False :=
  fun h266 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down22 h22)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound16 _rows)) rfl

theorem ban265_n22 (_rows : Prices q) : hit265 q → ¬ hit22 q → False :=
  fun h265 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (down22 h22)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound16 _rows)) rfl

theorem ban258_n57 (_rows : Prices q) : hit258 q → ¬ hit57 q → False :=
  fun h258 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (down57 h57)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound16 _rows)) rfl

theorem ban257_n57 (_rows : Prices q) : hit257 q → ¬ hit57 q → False :=
  fun h257 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down57 h57)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound16 _rows)) rfl

theorem ban256_n57 (_rows : Prices q) : hit256 q → ¬ hit57 q → False :=
  fun h256 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down57 h57)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound16 _rows)) rfl

theorem ban253_n77 (_rows : Prices q) : hit253 q → ¬ hit77 q → False :=
  fun h253 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down77 h77)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound16 _rows)) rfl

theorem ban252_n77 (_rows : Prices q) : hit252 q → ¬ hit77 q → False :=
  fun h252 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down77 h77)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound16 _rows)) rfl

theorem ban251_n77 (_rows : Prices q) : hit251 q → ¬ hit77 q → False :=
  fun h251 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down77 h77)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound16 _rows)) rfl

theorem ban241_n22 (_rows : Prices q) : hit241 q → ¬ hit22 q → False :=
  fun h241 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down22 h22)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound16 _rows)) rfl

theorem ban240_n22 (_rows : Prices q) : hit240 q → ¬ hit22 q → False :=
  fun h240 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down22 h22)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban239_n57 (_rows : Prices q) : hit239 q → ¬ hit57 q → False :=
  fun h239 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (down57 h57)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound16 _rows)) rfl

theorem ban238_n57 (_rows : Prices q) : hit238 q → ¬ hit57 q → False :=
  fun h238 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (down57 h57)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban237_n77 (_rows : Prices q) : hit237 q → ¬ hit77 q → False :=
  fun h237 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down77 h77)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound16 _rows)) rfl

theorem ban236_n77 (_rows : Prices q) : hit236 q → ¬ hit77 q → False :=
  fun h236 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down77 h77)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban232_n233 (_rows : Prices q) : hit232 q → ¬ hit233 q → False :=
  fun h232 h233 => Strict.close (Strict.combine (Strict.combine (up232 h232) (down233 h233)) (rowBound28 _rows)) rfl

theorem ban231_n22 (_rows : Prices q) : hit231 q → ¬ hit22 q → False :=
  fun h231 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down22 h22)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban230_n57 (_rows : Prices q) : hit230 q → ¬ hit57 q → False :=
  fun h230 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down57 h57)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban229_n77 (_rows : Prices q) : hit229 q → ¬ hit77 q → False :=
  fun h229 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down77 h77)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban222_n22 (_rows : Prices q) : hit222 q → ¬ hit22 q → False :=
  fun h222 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down22 h22)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound16 _rows)) rfl

theorem ban221_n22 (_rows : Prices q) : hit221 q → ¬ hit22 q → False :=
  fun h221 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down22 h22)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound16 _rows)) rfl

theorem ban220_n22 (_rows : Prices q) : hit220 q → ¬ hit22 q → False :=
  fun h220 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down22 h22)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban219_n57 (_rows : Prices q) : hit219 q → ¬ hit57 q → False :=
  fun h219 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down57 h57)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound16 _rows)) rfl

theorem ban218_n57 (_rows : Prices q) : hit218 q → ¬ hit57 q → False :=
  fun h218 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down57 h57)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound16 _rows)) rfl

theorem ban217_n57 (_rows : Prices q) : hit217 q → ¬ hit57 q → False :=
  fun h217 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down57 h57)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban216_n77 (_rows : Prices q) : hit216 q → ¬ hit77 q → False :=
  fun h216 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down77 h77)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound16 _rows)) rfl

theorem ban215_n77 (_rows : Prices q) : hit215 q → ¬ hit77 q → False :=
  fun h215 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down77 h77)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound16 _rows)) rfl

theorem ban214_n77 (_rows : Prices q) : hit214 q → ¬ hit77 q → False :=
  fun h214 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down77 h77)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban190_n12 (_rows : Prices q) : hit190 q → ¬ hit12 q → False :=
  fun h190 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down12 h12)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban182_n17 (_rows : Prices q) : hit182 q → ¬ hit17 q → False :=
  fun h182 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down17 h17)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban181_n22 (_rows : Prices q) : hit181 q → ¬ hit22 q → False :=
  fun h181 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down22 h22)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound16 _rows)) rfl

theorem ban180_n22 (_rows : Prices q) : hit180 q → ¬ hit22 q → False :=
  fun h180 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down22 h22)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound16 _rows)) rfl

theorem ban179_n22 (_rows : Prices q) : hit179 q → ¬ hit22 q → False :=
  fun h179 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down22 h22)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound16 _rows)) rfl

theorem ban170_n57 (_rows : Prices q) : hit170 q → ¬ hit57 q → False :=
  fun h170 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down57 h57)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound16 _rows)) rfl

theorem ban169_n57 (_rows : Prices q) : hit169 q → ¬ hit57 q → False :=
  fun h169 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down57 h57)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound16 _rows)) rfl

theorem ban167_n77 (_rows : Prices q) : hit167 q → ¬ hit77 q → False :=
  fun h167 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down77 h77)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound16 _rows)) rfl

theorem ban166_n77 (_rows : Prices q) : hit166 q → ¬ hit77 q → False :=
  fun h166 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down77 h77)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound16 _rows)) rfl

theorem ban163_n161 (_rows : Prices q) : hit163 q → ¬ hit161 q → False :=
  fun h163 h161 => Strict.close (Strict.combine (Strict.combine (up163 h163) (down161 h161)) (rowBound0 _rows)) rfl

theorem ban162_n57 (_rows : Prices q) : hit162 q → ¬ hit57 q → False :=
  fun h162 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down57 h57)) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban160_n77 (_rows : Prices q) : hit160 q → ¬ hit77 q → False :=
  fun h160 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down77 h77)) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban159_n22 (_rows : Prices q) : hit159 q → ¬ hit22 q → False :=
  fun h159 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down22 h22)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban158_n157 (_rows : Prices q) : hit158 q → ¬ hit157 q → False :=
  fun h158 h157 => Strict.close (Strict.combine (Strict.combine (up158 h158) (down157 h157)) (rowBound3 _rows)) rfl

theorem ban157_288 (_rows : Prices q) : hit157 q → hit288 q → False :=
  fun h157 h288 => Strict.close (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up288 h288))) (rowBound34 _rows)) rfl

theorem ban156_n77 (_rows : Prices q) : hit156 q → ¬ hit77 q → False :=
  fun h156 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down77 h77)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban155_n77 (_rows : Prices q) : hit155 q → ¬ hit77 q → False :=
  fun h155 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down77 h77)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound9 _rows)) rfl

theorem ban153_n22 (_rows : Prices q) : hit153 q → ¬ hit22 q → False :=
  fun h153 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down22 h22)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban152_n57 (_rows : Prices q) : hit152 q → ¬ hit57 q → False :=
  fun h152 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down57 h57)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban151_n77 (_rows : Prices q) : hit151 q → ¬ hit77 q → False :=
  fun h151 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down77 h77)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban149_n148 (_rows : Prices q) : hit149 q → ¬ hit148 q → False :=
  fun h149 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down148 h148)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound16 _rows)) rfl

theorem ban147_n22 (_rows : Prices q) : hit147 q → ¬ hit22 q → False :=
  fun h147 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down22 h22)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban146_n57 (_rows : Prices q) : hit146 q → ¬ hit57 q → False :=
  fun h146 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down57 h57)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban145_n77 (_rows : Prices q) : hit145 q → ¬ hit77 q → False :=
  fun h145 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down77 h77)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban144_n22 (_rows : Prices q) : hit144 q → ¬ hit22 q → False :=
  fun h144 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down22 h22)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban143_n57 (_rows : Prices q) : hit143 q → ¬ hit57 q → False :=
  fun h143 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down57 h57)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban141_n77 (_rows : Prices q) : hit141 q → ¬ hit77 q → False :=
  fun h141 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down77 h77)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban134_n22 (_rows : Prices q) : hit134 q → ¬ hit22 q → False :=
  fun h134 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down22 h22)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound16 _rows)) rfl

theorem ban133_n22 (_rows : Prices q) : hit133 q → ¬ hit22 q → False :=
  fun h133 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down22 h22)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound16 _rows)) rfl

theorem ban132_n22 (_rows : Prices q) : hit132 q → ¬ hit22 q → False :=
  fun h132 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down22 h22)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound16 _rows)) rfl

theorem ban131_n22 (_rows : Prices q) : hit131 q → ¬ hit22 q → False :=
  fun h131 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down22 h22)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound16 _rows)) rfl

theorem ban130_n57 (_rows : Prices q) : hit130 q → ¬ hit57 q → False :=
  fun h130 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down57 h57)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound16 _rows)) rfl

theorem ban129_n77 (_rows : Prices q) : hit129 q → ¬ hit77 q → False :=
  fun h129 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down77 h77)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound16 _rows)) rfl

theorem ban126_n124 (_rows : Prices q) : hit126 q → ¬ hit124 q → False :=
  fun h126 h124 => Strict.close (Strict.combine (Strict.combine (up126 h126) (down124 h124)) (rowBound0 _rows)) rfl

theorem ban125_n124 (_rows : Prices q) : hit125 q → ¬ hit124 q → False :=
  fun h125 h124 => Strict.close (Strict.combine (Strict.combine (up125 h125) (down124 h124)) (rowBound3 _rows)) rfl

theorem ban124_286 (_rows : Prices q) : hit124 q → hit286 q → False :=
  fun h124 h286 => Strict.close (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up286 h286))) (rowBound34 _rows)) rfl

theorem ban123_286 (_rows : Prices q) : hit123 q → hit286 q → False :=
  fun h123 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up286 h286))) (rowBound34 _rows)) (rowBound2 _rows)) rfl

theorem ban122_233 (_rows : Prices q) : hit122 q → hit233 q → False :=
  fun h122 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up233 h233))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban120_148 (_rows : Prices q) : hit120 q → hit148 q → False :=
  fun h120 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up148 h148))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban119_148 (_rows : Prices q) : hit119 q → hit148 q → False :=
  fun h119 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up148 h148))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban115_257 (_rows : Prices q) : hit115 q → hit257 q → False :=
  fun h115 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up257 h257))) (rowBound34 _rows)) (rowBound26 _rows)) (rowBound4 _rows)) rfl

theorem ban115_n77 (_rows : Prices q) : hit115 q → ¬ hit77 q → False :=
  fun h115 h77 => Strict.close (Strict.combine (Strict.combine (up115 h115) (down77 h77)) (rowBound30 _rows)) rfl

theorem ban113_n77 (_rows : Prices q) : hit113 q → ¬ hit77 q → False :=
  fun h113 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down77 h77)) (down77 h77)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound9 _rows)) (rowBound16 _rows)) rfl

theorem ban110_n77 (_rows : Prices q) : hit110 q → ¬ hit77 q → False :=
  fun h110 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down77 h77)) (down77 h77)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound9 _rows)) (rowBound16 _rows)) rfl

theorem ban109_n77 (_rows : Prices q) : hit109 q → ¬ hit77 q → False :=
  fun h109 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down77 h77)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound12 _rows)) rfl

theorem ban108_n77 (_rows : Prices q) : hit108 q → ¬ hit77 q → False :=
  fun h108 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down77 h77)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound12 _rows)) rfl

theorem ban107_n77 (_rows : Prices q) : hit107 q → ¬ hit77 q → False :=
  fun h107 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down77 h77)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound12 _rows)) rfl

theorem ban106_n77 (_rows : Prices q) : hit106 q → ¬ hit77 q → False :=
  fun h106 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down77 h77)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound12 _rows)) rfl

theorem ban105_n78 (_rows : Prices q) : hit105 q → ¬ hit78 q → False :=
  fun h105 h78 => Strict.close (Strict.combine (Strict.combine (up105 h105) (down78 h78)) (rowBound9 _rows)) rfl

theorem ban104_n77 (_rows : Prices q) : hit104 q → ¬ hit77 q → False :=
  fun h104 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down77 h77)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound12 _rows)) rfl

theorem ban103_n77 (_rows : Prices q) : hit103 q → ¬ hit77 q → False :=
  fun h103 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down77 h77)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound12 _rows)) rfl

theorem ban102_n77 (_rows : Prices q) : hit102 q → ¬ hit77 q → False :=
  fun h102 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down77 h77)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound12 _rows)) rfl

theorem ban101_n77 (_rows : Prices q) : hit101 q → ¬ hit77 q → False :=
  fun h101 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down77 h77)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound12 _rows)) rfl

theorem ban100_n77 (_rows : Prices q) : hit100 q → ¬ hit77 q → False :=
  fun h100 h77 => Strict.close (Strict.combine (Strict.combine (up100 h100) (down77 h77)) (rowBound13 _rows)) rfl

theorem ban99_n77 (_rows : Prices q) : hit99 q → ¬ hit77 q → False :=
  fun h99 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down77 h77)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound12 _rows)) rfl

theorem ban98_n77 (_rows : Prices q) : hit98 q → ¬ hit77 q → False :=
  fun h98 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down77 h77)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound12 _rows)) rfl

theorem ban97_n77 (_rows : Prices q) : hit97 q → ¬ hit77 q → False :=
  fun h97 h77 => Strict.close (Strict.combine (Strict.combine (up97 h97) (down77 h77)) (rowBound11 _rows)) rfl

theorem ban96_n77 (_rows : Prices q) : hit96 q → ¬ hit77 q → False :=
  fun h96 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down77 h77)) (down77 h77)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) (rowBound16 _rows)) rfl

theorem ban94_n77 (_rows : Prices q) : hit94 q → ¬ hit77 q → False :=
  fun h94 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down77 h77)) (down77 h77)) (rowBound31 _rows)) (rowBound0 _rows)) (rowBound16 _rows)) rfl

theorem ban92_n77 (_rows : Prices q) : hit92 q → ¬ hit77 q → False :=
  fun h92 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down77 h77)) (down77 h77)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) (rowBound16 _rows)) rfl

theorem ban91_n77 (_rows : Prices q) : hit91 q → ¬ hit77 q → False :=
  fun h91 h77 => Strict.close (Strict.combine (Strict.combine (up91 h91) (down77 h77)) (rowBound7 _rows)) rfl

theorem ban89_n77 (_rows : Prices q) : hit89 q → ¬ hit77 q → False :=
  fun h89 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down77 h77)) (rowBound7 _rows)) (rowBound28 _rows)) rfl

theorem ban87_n77 (_rows : Prices q) : hit87 q → ¬ hit77 q → False :=
  fun h87 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down77 h77)) (down77 h77)) (rowBound31 _rows)) (rowBound3 _rows)) (rowBound16 _rows)) rfl

theorem ban85_n77 (_rows : Prices q) : hit85 q → ¬ hit77 q → False :=
  fun h85 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down77 h77)) (down77 h77)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound3 _rows)) (rowBound16 _rows)) rfl

theorem ban84_n77 (_rows : Prices q) : hit84 q → ¬ hit77 q → False :=
  fun h84 h77 => Strict.close (Strict.combine (Strict.combine (up84 h84) (down77 h77)) (rowBound4 _rows)) rfl

theorem ban82_n77 (_rows : Prices q) : hit82 q → ¬ hit77 q → False :=
  fun h82 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down77 h77)) (rowBound4 _rows)) (rowBound28 _rows)) rfl

theorem ban81_n77 (_rows : Prices q) : hit81 q → ¬ hit77 q → False :=
  fun h81 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down77 h77)) (down77 h77)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound16 _rows)) rfl

theorem ban80_n77 (_rows : Prices q) : hit80 q → ¬ hit77 q → False :=
  fun h80 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down77 h77)) (down77 h77)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound16 _rows)) rfl

theorem ban77_275 (_rows : Prices q) : hit77 q → hit275 q → False :=
  fun h77 h275 => Strict.close (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up275 h275))) (rowBound34 _rows)) rfl

theorem ban76_n77 (_rows : Prices q) : hit76 q → ¬ hit77 q → False :=
  fun h76 h77 => Strict.close (Strict.combine (Strict.combine (up76 h76) (down77 h77)) (rowBound2 _rows)) rfl

theorem ban75_252 (_rows : Prices q) : hit75 q → hit252 q → False :=
  fun h75 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up252 h252))) (rowBound34 _rows)) (rowBound26 _rows)) (rowBound4 _rows)) rfl

theorem ban73_n57 (_rows : Prices q) : hit73 q → ¬ hit57 q → False :=
  fun h73 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down57 h57)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound12 _rows)) rfl

theorem ban72_n57 (_rows : Prices q) : hit72 q → ¬ hit57 q → False :=
  fun h72 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down57 h57)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound12 _rows)) rfl

theorem ban71_n57 (_rows : Prices q) : hit71 q → ¬ hit57 q → False :=
  fun h71 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down57 h57)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound12 _rows)) rfl

theorem ban70_n57 (_rows : Prices q) : hit70 q → ¬ hit57 q → False :=
  fun h70 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down57 h57)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound12 _rows)) rfl

theorem ban69_n57 (_rows : Prices q) : hit69 q → ¬ hit57 q → False :=
  fun h69 h57 => Strict.close (Strict.combine (Strict.combine (up69 h69) (down57 h57)) (rowBound11 _rows)) rfl

theorem ban67_n57 (_rows : Prices q) : hit67 q → ¬ hit57 q → False :=
  fun h67 h57 => Strict.close (Strict.combine (Strict.combine (up67 h67) (down57 h57)) (rowBound9 _rows)) rfl

theorem ban66_n57 (_rows : Prices q) : hit66 q → ¬ hit57 q → False :=
  fun h66 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down57 h57)) (rowBound9 _rows)) (rowBound28 _rows)) rfl

theorem ban65_n57 (_rows : Prices q) : hit65 q → ¬ hit57 q → False :=
  fun h65 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down57 h57)) (down57 h57)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) (rowBound16 _rows)) rfl

theorem ban63_n57 (_rows : Prices q) : hit63 q → ¬ hit57 q → False :=
  fun h63 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down57 h57)) (down57 h57)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) (rowBound16 _rows)) rfl

theorem ban62_n57 (_rows : Prices q) : hit62 q → ¬ hit57 q → False :=
  fun h62 h57 => Strict.close (Strict.combine (Strict.combine (up62 h62) (down57 h57)) (rowBound4 _rows)) rfl

theorem ban61_n57 (_rows : Prices q) : hit61 q → ¬ hit57 q → False :=
  fun h61 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down57 h57)) (rowBound4 _rows)) (rowBound28 _rows)) rfl

theorem ban60_n57 (_rows : Prices q) : hit60 q → ¬ hit57 q → False :=
  fun h60 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down57 h57)) (down57 h57)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound16 _rows)) rfl

theorem ban58_n57 (_rows : Prices q) : hit58 q → ¬ hit57 q → False :=
  fun h58 h57 => Strict.close (Strict.combine (Strict.combine (up58 h58) (down57 h57)) (rowBound3 _rows)) rfl

theorem ban57_268 (_rows : Prices q) : hit57 q → hit268 q → False :=
  fun h57 h268 => Strict.close (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up268 h268))) (rowBound34 _rows)) rfl

theorem ban55_n52 (_rows : Prices q) : hit55 q → ¬ hit52 q → False :=
  fun h55 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down52 h52)) (rowBound29 _rows)) (rowBound16 _rows)) rfl

theorem ban54_n52 (_rows : Prices q) : hit54 q → ¬ hit52 q → False :=
  fun h54 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down52 h52)) (rowBound30 _rows)) (rowBound16 _rows)) rfl

theorem ban53_n52 (_rows : Prices q) : hit53 q → ¬ hit52 q → False :=
  fun h53 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down52 h52)) (rowBound31 _rows)) (rowBound16 _rows)) rfl

theorem ban52_264 (_rows : Prices q) : hit52 q → hit264 q → False :=
  fun h52 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up264 h264))) (rowBound34 _rows)) (rowBound28 _rows)) rfl

theorem ban52_118_233 (_rows : Prices q) : hit52 q → hit118 q → hit233 q → False :=
  fun h52 h118 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up118 h118))) (Strict.weak (up233 h233))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban45_n22 (_rows : Prices q) : hit45 q → ¬ hit22 q → False :=
  fun h45 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down22 h22)) (down22 h22)) (rowBound29 _rows)) (rowBound4 _rows)) (rowBound16 _rows)) rfl

theorem ban44_n22 (_rows : Prices q) : hit44 q → ¬ hit22 q → False :=
  fun h44 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down22 h22)) (down22 h22)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound4 _rows)) (rowBound16 _rows)) rfl

theorem ban43_n22 (_rows : Prices q) : hit43 q → ¬ hit22 q → False :=
  fun h43 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down22 h22)) (down22 h22)) (rowBound30 _rows)) (rowBound4 _rows)) (rowBound16 _rows)) rfl

theorem ban41_n22 (_rows : Prices q) : hit41 q → ¬ hit22 q → False :=
  fun h41 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down22 h22)) (down22 h22)) (rowBound31 _rows)) (rowBound4 _rows)) (rowBound16 _rows)) rfl

theorem ban39_n22 (_rows : Prices q) : hit39 q → ¬ hit22 q → False :=
  fun h39 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down22 h22)) (down22 h22)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound4 _rows)) (rowBound16 _rows)) rfl

theorem ban38_n22 (_rows : Prices q) : hit38 q → ¬ hit22 q → False :=
  fun h38 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down22 h22)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound12 _rows)) rfl

theorem ban37_n22 (_rows : Prices q) : hit37 q → ¬ hit22 q → False :=
  fun h37 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down22 h22)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound12 _rows)) rfl

theorem ban36_n22 (_rows : Prices q) : hit36 q → ¬ hit22 q → False :=
  fun h36 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down22 h22)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound12 _rows)) rfl

theorem ban35_n22 (_rows : Prices q) : hit35 q → ¬ hit22 q → False :=
  fun h35 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down22 h22)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound12 _rows)) rfl

theorem ban34_n22 (_rows : Prices q) : hit34 q → ¬ hit22 q → False :=
  fun h34 h22 => Strict.close (Strict.combine (Strict.combine (up34 h34) (down22 h22)) (rowBound11 _rows)) rfl

theorem ban32_n22 (_rows : Prices q) : hit32 q → ¬ hit22 q → False :=
  fun h32 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down22 h22)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound9 _rows)) (rowBound16 _rows)) rfl

theorem ban31_n22 (_rows : Prices q) : hit31 q → ¬ hit22 q → False :=
  fun h31 h22 => Strict.close (Strict.combine (Strict.combine (up31 h31) (down22 h22)) (rowBound9 _rows)) rfl

theorem ban29_n22 (_rows : Prices q) : hit29 q → ¬ hit22 q → False :=
  fun h29 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down22 h22)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound16 _rows)) rfl

theorem ban27_n22 (_rows : Prices q) : hit27 q → ¬ hit22 q → False :=
  fun h27 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down22 h22)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound16 _rows)) rfl

theorem ban26_n22 (_rows : Prices q) : hit26 q → ¬ hit22 q → False :=
  fun h26 h22 => Strict.close (Strict.combine (Strict.combine (up26 h26) (down22 h22)) (rowBound7 _rows)) rfl

theorem ban25_n22 (_rows : Prices q) : hit25 q → ¬ hit22 q → False :=
  fun h25 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down22 h22)) (down22 h22)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound16 _rows)) rfl

theorem ban24_52 (_rows : Prices q) : hit24 q → hit52 q → False :=
  fun h24 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (rowBound26 _rows)) rfl

theorem ban23_n22 (_rows : Prices q) : hit23 q → ¬ hit22 q → False :=
  fun h23 h22 => Strict.close (Strict.combine (Strict.combine (up23 h23) (down22 h22)) (rowBound0 _rows)) rfl

theorem ban22_52 (_rows : Prices q) : hit22 q → hit52 q → False :=
  fun h22 h52 => Strict.close (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up52 h52))) (rowBound26 _rows)) rfl

theorem ban20_n17 (_rows : Prices q) : hit20 q → ¬ hit17 q → False :=
  fun h20 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down17 h17)) (rowBound29 _rows)) (rowBound16 _rows)) rfl

theorem ban19_n17 (_rows : Prices q) : hit19 q → ¬ hit17 q → False :=
  fun h19 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down17 h17)) (rowBound30 _rows)) (rowBound16 _rows)) rfl

theorem ban18_n17 (_rows : Prices q) : hit18 q → ¬ hit17 q → False :=
  fun h18 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down17 h17)) (rowBound31 _rows)) (rowBound16 _rows)) rfl

theorem ban17_255 (_rows : Prices q) : hit17 q → hit255 q → False :=
  fun h17 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up255 h255))) (rowBound34 _rows)) (rowBound28 _rows)) rfl

theorem ban17_117_233 (_rows : Prices q) : hit17 q → hit117 q → hit233 q → False :=
  fun h17 h117 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up117 h117))) (Strict.weak (up233 h233))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban17_59 (_rows : Prices q) : hit17 q → hit59 q → False :=
  fun h17 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up59 h59))) (rowBound26 _rows)) rfl

theorem ban17_57 (_rows : Prices q) : hit17 q → hit57 q → False :=
  fun h17 h57 => Strict.close (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up57 h57))) (rowBound26 _rows)) rfl

theorem ban17_52_68 (_rows : Prices q) : hit17 q → hit52 q → hit68 q → False :=
  fun h17 h52 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up52 h52))) (Strict.weak (up68 h68))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound16 _rows)) rfl

theorem ban17_33_52 (_rows : Prices q) : hit17 q → hit33 q → hit52 q → False :=
  fun h17 h33 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up33 h33))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound16 _rows)) rfl

theorem ban15_n12 (_rows : Prices q) : hit15 q → ¬ hit12 q → False :=
  fun h15 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (down12 h12)) (rowBound29 _rows)) (rowBound16 _rows)) rfl

theorem ban14_n12 (_rows : Prices q) : hit14 q → ¬ hit12 q → False :=
  fun h14 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down12 h12)) (rowBound30 _rows)) (rowBound16 _rows)) rfl

theorem ban13_n12 (_rows : Prices q) : hit13 q → ¬ hit12 q → False :=
  fun h13 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down12 h12)) (rowBound31 _rows)) (rowBound16 _rows)) rfl

theorem ban12_250 (_rows : Prices q) : hit12 q → hit250 q → False :=
  fun h12 h250 => Strict.close (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up250 h250))) (rowBound34 _rows)) rfl

theorem ban12_249 (_rows : Prices q) : hit12 q → hit249 q → False :=
  fun h12 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up249 h249))) (rowBound34 _rows)) (rowBound28 _rows)) rfl

theorem ban12_161_297 (_rows : Prices q) : hit12 q → hit161 q → hit297 q → False :=
  fun h12 h161 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up161 h161))) (Strict.weak (up297 h297))) (rowBound34 _rows)) (rowBound26 _rows)) (rowBound9 _rows)) rfl

theorem ban12_121_233 (_rows : Prices q) : hit12 q → hit121 q → hit233 q → False :=
  fun h12 h121 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up121 h121))) (Strict.weak (up233 h233))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound9 _rows)) (rowBound28 _rows)) rfl

theorem ban12_116_233 (_rows : Prices q) : hit12 q → hit116 q → hit233 q → False :=
  fun h12 h116 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up116 h116))) (Strict.weak (up233 h233))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban12_79 (_rows : Prices q) : hit12 q → hit79 q → False :=
  fun h12 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up79 h79))) (rowBound26 _rows)) rfl

theorem ban12_78 (_rows : Prices q) : hit12 q → hit78 q → False :=
  fun h12 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up78 h78))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban12_77 (_rows : Prices q) : hit12 q → hit77 q → False :=
  fun h12 h77 => Strict.close (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up77 h77))) (rowBound26 _rows)) rfl

theorem ban12_52_271 (_rows : Prices q) : hit12 q → hit52 q → hit271 q → False :=
  fun h12 h52 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up52 h52))) (Strict.weak (up271 h271))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound26 _rows)) (rowBound16 _rows)) rfl

theorem ban12_52_93 (_rows : Prices q) : hit12 q → hit52 q → hit93 q → False :=
  fun h12 h52 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up52 h52))) (Strict.weak (up93 h93))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound16 _rows)) rfl

theorem ban12_52_90 (_rows : Prices q) : hit12 q → hit52 q → hit90 q → False :=
  fun h12 h52 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up52 h52))) (Strict.weak (up90 h90))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound16 _rows)) (rowBound28 _rows)) rfl

theorem ban12_30_52 (_rows : Prices q) : hit12 q → hit30 q → hit52 q → False :=
  fun h12 h30 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up30 h30))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound16 _rows)) rfl

theorem ban12_28_52 (_rows : Prices q) : hit12 q → hit28 q → hit52 q → False :=
  fun h12 h28 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up28 h28))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound16 _rows)) rfl

theorem ban12_17_262 (_rows : Prices q) : hit12 q → hit17 q → hit262 q → False :=
  fun h12 h17 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up17 h17))) (Strict.weak (up262 h262))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound26 _rows)) (rowBound16 _rows)) rfl

theorem ban12_17_86 (_rows : Prices q) : hit12 q → hit17 q → hit86 q → False :=
  fun h12 h17 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up17 h17))) (Strict.weak (up86 h86))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound16 _rows)) rfl

theorem ban12_17_83 (_rows : Prices q) : hit12 q → hit17 q → hit83 q → False :=
  fun h12 h17 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up17 h17))) (Strict.weak (up83 h83))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound16 _rows)) (rowBound28 _rows)) rfl

theorem ban12_17_64 (_rows : Prices q) : hit12 q → hit17 q → hit64 q → False :=
  fun h12 h17 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up64 h64))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound16 _rows)) rfl

theorem ban12_17_52_294 (_rows : Prices q) : hit12 q → hit17 q → hit52 q → hit294 q → False :=
  fun h12 h17 h52 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up17 h17))) (Strict.weak (up52 h52))) (Strict.weak (up294 h294))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound26 _rows)) (rowBound16 _rows)) (rowBound28 _rows)) rfl

theorem ban12_17_52_234 (_rows : Prices q) : hit12 q → hit17 q → hit52 q → hit234 q → False :=
  fun h12 h17 h52 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up17 h17))) (Strict.weak (up52 h52))) (Strict.weak (up234 h234))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban12_17_52_150 (_rows : Prices q) : hit12 q → hit17 q → hit52 q → hit150 q → False :=
  fun h12 h17 h52 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up17 h17))) (Strict.weak (up52 h52))) (Strict.weak (up150 h150))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound16 _rows)) rfl

theorem ban7_n77 (_rows : Prices q) : hit7 q → ¬ hit77 q → False :=
  fun h7 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (down77 h77)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound9 _rows)) (rowBound16 _rows)) rfl

theorem ban4_161 (_rows : Prices q) : hit4 q → hit161 q → False :=
  fun h4 h161 => Strict.close (Strict.combine (up4 h4) (Strict.weak (up161 h161))) rfl

theorem ban3_142 (_rows : Prices q) : hit3 q → hit142 q → False :=
  fun h3 h142 => Strict.close (Strict.combine (up3 h3) (Strict.weak (up142 h142))) rfl

end Submission.Eleven.Landing.La32411AT
