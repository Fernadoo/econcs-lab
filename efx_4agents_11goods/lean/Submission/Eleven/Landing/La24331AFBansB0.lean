import Submission.Eleven.Landing.La24331AFRelations0
import Submission.Eleven.Landing.La24331AFRelations1
import Submission.Eleven.Landing.La24331AFRelations2

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La24331AF

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban120 (_rows : Prices q) : hit120 q → False :=
  fun h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (rowBound72 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban121 (_rows : Prices q) : hit121 q → False :=
  fun h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban122 (_rows : Prices q) : hit122 q → False :=
  fun h122 => Strict.close (Strict.combine (Strict.combine (up122 h122) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban123 (_rows : Prices q) : hit123 q → False :=
  fun h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound56 _rows)) rfl

theorem ban125 (_rows : Prices q) : hit125 q → False :=
  fun h125 => Strict.close (Strict.combine (Strict.combine (up125 h125) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban126 (_rows : Prices q) : hit126 q → False :=
  fun h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound56 _rows)) rfl

theorem ban132 (_rows : Prices q) : hit132 q → False :=
  fun h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) rfl

theorem ban133 (_rows : Prices q) : hit133 q → False :=
  fun h133 => Strict.close (Strict.combine (Strict.combine (up133 h133) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban134 (_rows : Prices q) : hit134 q → False :=
  fun h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban139 (_rows : Prices q) : hit139 q → False :=
  fun h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up139 h139))) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound56 _rows)) rfl

theorem ban140 (_rows : Prices q) : hit140 q → False :=
  fun h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) rfl

theorem ban143 (_rows : Prices q) : hit143 q → False :=
  fun h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) rfl

theorem ban146 (_rows : Prices q) : hit146 q → False :=
  fun h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban147 (_rows : Prices q) : hit147 q → False :=
  fun h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban148 (_rows : Prices q) : hit148 q → False :=
  fun h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban152 (_rows : Prices q) : hit152 q → False :=
  fun h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) rfl

theorem ban153 (_rows : Prices q) : hit153 q → False :=
  fun h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) rfl

theorem ban154 (_rows : Prices q) : hit154 q → False :=
  fun h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (rowBound80 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban155 (_rows : Prices q) : hit155 q → False :=
  fun h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban156 (_rows : Prices q) : hit156 q → False :=
  fun h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban158 (_rows : Prices q) : hit158 q → False :=
  fun h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban159 (_rows : Prices q) : hit159 q → False :=
  fun h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban160 (_rows : Prices q) : hit160 q → False :=
  fun h160 => Strict.close (Strict.combine (Strict.combine (up160 h160) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban161 (_rows : Prices q) : hit161 q → False :=
  fun h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban162 (_rows : Prices q) : hit162 q → False :=
  fun h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound56 _rows)) rfl

theorem ban163 (_rows : Prices q) : hit163 q → False :=
  fun h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound56 _rows)) rfl

theorem ban164 (_rows : Prices q) : hit164 q → False :=
  fun h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban165 (_rows : Prices q) : hit165 q → False :=
  fun h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban166 (_rows : Prices q) : hit166 q → False :=
  fun h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban167 (_rows : Prices q) : hit167 q → False :=
  fun h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban168 (_rows : Prices q) : hit168 q → False :=
  fun h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban169 (_rows : Prices q) : hit169 q → False :=
  fun h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban170 (_rows : Prices q) : hit170 q → False :=
  fun h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban171 (_rows : Prices q) : hit171 q → False :=
  fun h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban172 (_rows : Prices q) : hit172 q → False :=
  fun h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban173 (_rows : Prices q) : hit173 q → False :=
  fun h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban174 (_rows : Prices q) : hit174 q → False :=
  fun h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban175 (_rows : Prices q) : hit175 q → False :=
  fun h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban176 (_rows : Prices q) : hit176 q → False :=
  fun h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) rfl

theorem ban177 (_rows : Prices q) : hit177 q → False :=
  fun h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) rfl

theorem ban178 (_rows : Prices q) : hit178 q → False :=
  fun h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban179 (_rows : Prices q) : hit179 q → False :=
  fun h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (rowBound49 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) rfl

theorem ban180 (_rows : Prices q) : hit180 q → False :=
  fun h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound46 _rows)) rfl

theorem ban181 (_rows : Prices q) : hit181 q → False :=
  fun h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban182 (_rows : Prices q) : hit182 q → False :=
  fun h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban183 (_rows : Prices q) : hit183 q → False :=
  fun h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (rowBound80 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound56 _rows)) rfl

theorem ban184 (_rows : Prices q) : hit184 q → False :=
  fun h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (rowBound80 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound56 _rows)) rfl

theorem ban185 (_rows : Prices q) : hit185 q → False :=
  fun h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban186 (_rows : Prices q) : hit186 q → False :=
  fun h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban188 (_rows : Prices q) : hit188 q → False :=
  fun h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban189 (_rows : Prices q) : hit189 q → False :=
  fun h189 => Strict.close (Strict.combine (Strict.combine (up189 h189) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban190 (_rows : Prices q) : hit190 q → False :=
  fun h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up190 h190))) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban191 (_rows : Prices q) : hit191 q → False :=
  fun h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) rfl

theorem ban192 (_rows : Prices q) : hit192 q → False :=
  fun h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) rfl

theorem ban194 (_rows : Prices q) : hit194 q → False :=
  fun h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up194 h194))) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban195 (_rows : Prices q) : hit195 q → False :=
  fun h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) rfl

theorem ban196 (_rows : Prices q) : hit196 q → False :=
  fun h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) rfl

theorem ban197 (_rows : Prices q) : hit197 q → False :=
  fun h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) rfl

theorem ban200 (_rows : Prices q) : hit200 q → False :=
  fun h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban201 (_rows : Prices q) : hit201 q → False :=
  fun h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up201 h201))) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban203 (_rows : Prices q) : hit203 q → False :=
  fun h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (rowBound45 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban204 (_rows : Prices q) : hit204 q → False :=
  fun h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) rfl

theorem ban205 (_rows : Prices q) : hit205 q → False :=
  fun h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) rfl

theorem ban206 (_rows : Prices q) : hit206 q → False :=
  fun h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up206 h206))) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) rfl

theorem ban207 (_rows : Prices q) : hit207 q → False :=
  fun h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up207 h207))) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban208 (_rows : Prices q) : hit208 q → False :=
  fun h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) rfl

theorem ban209 (_rows : Prices q) : hit209 q → False :=
  fun h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (rowBound72 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) rfl

theorem ban210 (_rows : Prices q) : hit210 q → False :=
  fun h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound46 _rows)) rfl

theorem ban211 (_rows : Prices q) : hit211 q → False :=
  fun h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban212 (_rows : Prices q) : hit212 q → False :=
  fun h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban213 (_rows : Prices q) : hit213 q → False :=
  fun h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (rowBound70 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban214 (_rows : Prices q) : hit214 q → False :=
  fun h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up214 h214) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban219 (_rows : Prices q) : hit219 q → False :=
  fun h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up219 h219))) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban220 (_rows : Prices q) : hit220 q → False :=
  fun h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up220 h220))) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound71 _rows)) rfl

theorem ban221 (_rows : Prices q) : hit221 q → False :=
  fun h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban222 (_rows : Prices q) : hit222 q → False :=
  fun h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (rowBound44 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) rfl

theorem ban223 (_rows : Prices q) : hit223 q → False :=
  fun h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban224 (_rows : Prices q) : hit224 q → False :=
  fun h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (rowBound44 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) rfl

theorem ban226 (_rows : Prices q) : hit226 q → False :=
  fun h226 => Strict.close (Strict.combine (Strict.combine (up226 h226) (rowBound45 _rows)) (rowBound78 _rows)) rfl

theorem ban231 (_rows : Prices q) : hit231 q → False :=
  fun h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up231 h231))) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban232 (_rows : Prices q) : hit232 q → False :=
  fun h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up232 h232))) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound71 _rows)) rfl

theorem ban233 (_rows : Prices q) : hit233 q → False :=
  fun h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up233 h233))) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban234 (_rows : Prices q) : hit234 q → False :=
  fun h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban235 (_rows : Prices q) : hit235 q → False :=
  fun h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban236 (_rows : Prices q) : hit236 q → False :=
  fun h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up236 h236))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban237 (_rows : Prices q) : hit237 q → False :=
  fun h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban239 (_rows : Prices q) : hit239 q → False :=
  fun h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban244 (_rows : Prices q) : hit244 q → False :=
  fun h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up244 h244))) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban245 (_rows : Prices q) : hit245 q → False :=
  fun h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up245 h245))) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound71 _rows)) rfl

theorem ban246 (_rows : Prices q) : hit246 q → False :=
  fun h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban247 (_rows : Prices q) : hit247 q → False :=
  fun h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban248 (_rows : Prices q) : hit248 q → False :=
  fun h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban249 (_rows : Prices q) : hit249 q → False :=
  fun h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban252 (_rows : Prices q) : hit252 q → False :=
  fun h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban257 (_rows : Prices q) : hit257 q → False :=
  fun h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban258 (_rows : Prices q) : hit258 q → False :=
  fun h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (rowBound49 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban264 (_rows : Prices q) : hit264 q → False :=
  fun h264 => Strict.close (Strict.combine (up264 h264) (rowBound52 _rows)) rfl

theorem ban267 (_rows : Prices q) : hit267 q → False :=
  fun h267 => Strict.close (Strict.combine (up267 h267) (rowBound53 _rows)) rfl

theorem ban270 (_rows : Prices q) : hit270 q → False :=
  fun h270 => Strict.close (Strict.combine (up270 h270) (rowBound64 _rows)) rfl

theorem ban271 (_rows : Prices q) : hit271 q → False :=
  fun h271 => Strict.close (Strict.combine (up271 h271) (rowBound65 _rows)) rfl

theorem ban272 (_rows : Prices q) : hit272 q → False :=
  fun h272 => Strict.close (Strict.combine (up272 h272) (rowBound68 _rows)) rfl

theorem ban274 (_rows : Prices q) : hit274 q → False :=
  fun h274 => Strict.close (Strict.combine (Strict.combine (up274 h274) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban275 (_rows : Prices q) : hit275 q → False :=
  fun h275 => Strict.close (Strict.combine (up275 h275) (rowBound69 _rows)) rfl

theorem ban276 (_rows : Prices q) : hit276 q → False :=
  fun h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban277 (_rows : Prices q) : hit277 q → False :=
  fun h277 => Strict.close (Strict.combine (up277 h277) (rowBound70 _rows)) rfl

theorem ban288 (_rows : Prices q) : hit288 q → False :=
  fun h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up288 h288))) (rowBound45 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban290 (_rows : Prices q) : hit290 q → False :=
  fun h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound71 _rows)) rfl

theorem ban291 (_rows : Prices q) : hit291 q → False :=
  fun h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound71 _rows)) rfl

theorem ban292 (_rows : Prices q) : hit292 q → False :=
  fun h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban295 (_rows : Prices q) : hit295 q → False :=
  fun h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up295 h295))) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban296 (_rows : Prices q) : hit296 q → False :=
  fun h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban297 (_rows : Prices q) : hit297 q → False :=
  fun h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban298 (_rows : Prices q) : hit298 q → False :=
  fun h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban300 (_rows : Prices q) : hit300 q → False :=
  fun h300 => Strict.close (Strict.combine (Strict.combine (up300 h300) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban301 (_rows : Prices q) : hit301 q → False :=
  fun h301 => Strict.close (Strict.combine (up301 h301) (rowBound71 _rows)) rfl

theorem ban303 (_rows : Prices q) : hit303 q → False :=
  fun h303 => Strict.close (Strict.combine (Strict.combine (up303 h303) (rowBound44 _rows)) (rowBound71 _rows)) rfl

theorem ban304 (_rows : Prices q) : hit304 q → False :=
  fun h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban305 (_rows : Prices q) : hit305 q → False :=
  fun h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban306 (_rows : Prices q) : hit306 q → False :=
  fun h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban307 (_rows : Prices q) : hit307 q → False :=
  fun h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban308 (_rows : Prices q) : hit308 q → False :=
  fun h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban309 (_rows : Prices q) : hit309 q → False :=
  fun h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up309 h309) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban302_n286 (_rows : Prices q) : hit302 q → ¬ hit286 q → False :=
  fun h302 h286 => Strict.close (Strict.combine (Strict.combine (up302 h302) (down286 h286)) (rowBound80 _rows)) rfl

theorem ban299_n285 (_rows : Prices q) : hit299 q → ¬ hit285 q → False :=
  fun h299 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down285 h285)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban294_n150 (_rows : Prices q) : hit294 q → ¬ hit150 q → False :=
  fun h294 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (down150 h150)) (rowBound79 _rows)) (rowBound71 _rows)) rfl

theorem ban293_n151 (_rows : Prices q) : hit293 q → ¬ hit151 q → False :=
  fun h293 h151 => Strict.close (Strict.combine (Strict.combine (up293 h293) (down151 h151)) (rowBound71 _rows)) rfl

theorem ban289_n286 (_rows : Prices q) : hit289 q → ¬ hit286 q → False :=
  fun h289 h286 => Strict.close (Strict.combine (Strict.combine (up289 h289) (down286 h286)) (rowBound45 _rows)) rfl

theorem ban284_n251 (_rows : Prices q) : hit284 q → ¬ hit251 q → False :=
  fun h284 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up284 h284))) (down251 h251)) (rowBound79 _rows)) (rowBound71 _rows)) rfl

theorem ban281_n280 (_rows : Prices q) : hit281 q → ¬ hit280 q → False :=
  fun h281 h280 => Strict.close (Strict.combine (Strict.combine (up281 h281) (down280 h280)) (rowBound79 _rows)) rfl

theorem ban279_n283 (_rows : Prices q) : hit279 q → ¬ hit283 q → False :=
  fun h279 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up279 h279))) (down283 h283)) (rowBound45 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban273_299 (_rows : Prices q) : hit273 q → hit299 q → False :=
  fun h273 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up299 h299))) (rowBound70 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban273_n282 (_rows : Prices q) : hit273 q → ¬ hit282 q → False :=
  fun h273 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down282 h282)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban269_n266 (_rows : Prices q) : hit269 q → ¬ hit266 q → False :=
  fun h269 h266 => Strict.close (Strict.combine (Strict.combine (up269 h269) (down266 h266)) (rowBound45 _rows)) rfl

theorem ban262_n260 (_rows : Prices q) : hit262 q → ¬ hit260 q → False :=
  fun h262 h260 => Strict.close (Strict.combine (Strict.combine (up262 h262) (down260 h260)) (rowBound79 _rows)) rfl

theorem ban261_n259 (_rows : Prices q) : hit261 q → ¬ hit259 q → False :=
  fun h261 h259 => Strict.close (Strict.combine (Strict.combine (up261 h261) (down259 h259)) (rowBound79 _rows)) rfl

theorem ban259_n254 (_rows : Prices q) : hit259 q → ¬ hit254 q → False :=
  fun h259 h254 => Strict.close (Strict.combine (Strict.combine (up259 h259) (down254 h254)) (rowBound74 _rows)) rfl

theorem ban256_n150 (_rows : Prices q) : hit256 q → ¬ hit150 q → False :=
  fun h256 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down150 h150)) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban256_n282 (_rows : Prices q) : hit256 q → ¬ hit282 q → False :=
  fun h256 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up256 h256))) (down282 h282)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban255_n254 (_rows : Prices q) : hit255 q → ¬ hit254 q → False :=
  fun h255 h254 => Strict.close (Strict.combine (Strict.combine (up255 h255) (down254 h254)) (rowBound79 _rows)) rfl

theorem ban253_n260 (_rows : Prices q) : hit253 q → ¬ hit260 q → False :=
  fun h253 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (down260 h260)) (down260 h260)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound71 _rows)) rfl

theorem ban250_302 (_rows : Prices q) : hit250 q → hit302 q → False :=
  fun h250 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up302 h302))) (rowBound70 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban250_287 (_rows : Prices q) : hit250 q → hit287 q → False :=
  fun h250 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up287 h287))) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban250_283 (_rows : Prices q) : hit250 q → hit283 q → False :=
  fun h250 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up283 h283))) (rowBound70 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban250_268 (_rows : Prices q) : hit250 q → hit268 q → False :=
  fun h250 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up268 h268))) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound70 _rows)) rfl

theorem ban250_266 (_rows : Prices q) : hit250 q → hit266 q → False :=
  fun h250 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up266 h266))) (rowBound70 _rows)) (rowBound78 _rows)) rfl

theorem ban250_265 (_rows : Prices q) : hit250 q → hit265 q → False :=
  fun h250 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up265 h265))) (rowBound70 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound71 _rows)) rfl

theorem ban250_263 (_rows : Prices q) : hit250 q → hit263 q → False :=
  fun h250 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up263 h263))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban250_260 (_rows : Prices q) : hit250 q → hit260 q → False :=
  fun h250 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up260 h260))) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban250_251 (_rows : Prices q) : hit250 q → hit251 q → False :=
  fun h250 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up251 h251))) (rowBound80 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound71 _rows)) rfl

theorem ban250_n238 (_rows : Prices q) : hit250 q → ¬ hit238 q → False :=
  fun h250 h238 => Strict.close (Strict.combine (Strict.combine (up250 h250) (down238 h238)) (rowBound80 _rows)) rfl

theorem ban243_n242 (_rows : Prices q) : hit243 q → ¬ hit242 q → False :=
  fun h243 h242 => Strict.close (Strict.combine (Strict.combine (up243 h243) (down242 h242)) (rowBound73 _rows)) rfl

theorem ban242_302 (_rows : Prices q) : hit242 q → hit302 q → False :=
  fun h242 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up302 h302))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban242_283 (_rows : Prices q) : hit242 q → hit283 q → False :=
  fun h242 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up283 h283))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban242_282 (_rows : Prices q) : hit242 q → hit282 q → False :=
  fun h242 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up242 h242))) (Strict.weak (up282 h282))) (rowBound45 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound71 _rows)) rfl

theorem ban242_280 (_rows : Prices q) : hit242 q → hit280 q → False :=
  fun h242 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up280 h280))) (rowBound80 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban242_266 (_rows : Prices q) : hit242 q → hit266 q → False :=
  fun h242 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up266 h266))) (rowBound74 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) rfl

theorem ban242_265 (_rows : Prices q) : hit242 q → hit265 q → False :=
  fun h242 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up265 h265))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound71 _rows)) rfl

theorem ban242_263 (_rows : Prices q) : hit242 q → hit263 q → False :=
  fun h242 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up263 h263))) (rowBound70 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound71 _rows)) rfl

theorem ban242_260 (_rows : Prices q) : hit242 q → hit260 q → False :=
  fun h242 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (Strict.weak (up260 h260))) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban242_251 (_rows : Prices q) : hit242 q → hit251 q → False :=
  fun h242 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up242 h242))) (Strict.weak (up251 h251))) (rowBound80 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound71 _rows)) rfl

theorem ban242_n229 (_rows : Prices q) : hit242 q → ¬ hit229 q → False :=
  fun h242 h229 => Strict.close (Strict.combine (Strict.combine (up242 h242) (down229 h229)) (rowBound80 _rows)) rfl

theorem ban241_283 (_rows : Prices q) : hit241 q → hit283 q → False :=
  fun h241 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up283 h283))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban241_263 (_rows : Prices q) : hit241 q → hit263 q → False :=
  fun h241 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up263 h263))) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound71 _rows)) rfl

theorem ban241_260 (_rows : Prices q) : hit241 q → hit260 q → False :=
  fun h241 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up260 h260))) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound71 _rows)) rfl

theorem ban241_n228 (_rows : Prices q) : hit241 q → ¬ hit228 q → False :=
  fun h241 h228 => Strict.close (Strict.combine (Strict.combine (up241 h241) (down228 h228)) (rowBound80 _rows)) rfl

theorem ban240_n241 (_rows : Prices q) : hit240 q → ¬ hit241 q → False :=
  fun h240 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down241 h241)) (rowBound72 _rows)) (rowBound74 _rows)) rfl

theorem ban240_n242 (_rows : Prices q) : hit240 q → ¬ hit242 q → False :=
  fun h240 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down242 h242)) (rowBound72 _rows)) (rowBound76 _rows)) rfl

theorem ban238_266 (_rows : Prices q) : hit238 q → hit266 q → False :=
  fun h238 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up266 h266))) (rowBound70 _rows)) (rowBound79 _rows)) rfl

theorem ban238_254 (_rows : Prices q) : hit238 q → hit254 q → False :=
  fun h238 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up254 h254))) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban230_n229 (_rows : Prices q) : hit230 q → ¬ hit229 q → False :=
  fun h230 h229 => Strict.close (Strict.combine (Strict.combine (up230 h230) (down229 h229)) (rowBound73 _rows)) rfl

theorem ban229_280 (_rows : Prices q) : hit229 q → hit280 q → False :=
  fun h229 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up280 h280))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban229_278 (_rows : Prices q) : hit229 q → hit278 q → False :=
  fun h229 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up278 h278))) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban229_268 (_rows : Prices q) : hit229 q → hit268 q → False :=
  fun h229 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up268 h268))) (rowBound45 _rows)) (rowBound74 _rows)) (rowBound56 _rows)) rfl

theorem ban229_254 (_rows : Prices q) : hit229 q → hit254 q → False :=
  fun h229 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up254 h254))) (rowBound45 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound71 _rows)) rfl

theorem ban228_286 (_rows : Prices q) : hit228 q → hit286 q → False :=
  fun h228 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up286 h286))) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban228_282 (_rows : Prices q) : hit228 q → hit282 q → False :=
  fun h228 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up228 h228))) (Strict.weak (up282 h282))) (rowBound45 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) rfl

theorem ban228_280 (_rows : Prices q) : hit228 q → hit280 q → False :=
  fun h228 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up280 h280))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban228_278 (_rows : Prices q) : hit228 q → hit278 q → False :=
  fun h228 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up278 h278))) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban228_268 (_rows : Prices q) : hit228 q → hit268 q → False :=
  fun h228 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up268 h268))) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban228_266 (_rows : Prices q) : hit228 q → hit266 q → False :=
  fun h228 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up266 h266))) (rowBound79 _rows)) (rowBound55 _rows)) rfl

theorem ban228_265 (_rows : Prices q) : hit228 q → hit265 q → False :=
  fun h228 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up265 h265))) (rowBound56 _rows)) (rowBound78 _rows)) rfl

theorem ban228_254 (_rows : Prices q) : hit228 q → hit254 q → False :=
  fun h228 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up254 h254))) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban228_251 (_rows : Prices q) : hit228 q → hit251 q → False :=
  fun h228 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up228 h228))) (Strict.weak (up251 h251))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound71 _rows)) rfl

theorem ban227_n228 (_rows : Prices q) : hit227 q → ¬ hit228 q → False :=
  fun h227 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down228 h228)) (rowBound72 _rows)) (rowBound74 _rows)) rfl

theorem ban225_282 (_rows : Prices q) : hit225 q → hit282 q → False :=
  fun h225 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up225 h225))) (Strict.weak (up282 h282))) (rowBound45 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) rfl

theorem ban225_n228 (_rows : Prices q) : hit225 q → ¬ hit228 q → False :=
  fun h225 h228 => Strict.close (Strict.combine (Strict.combine (up225 h225) (down228 h228)) (rowBound70 _rows)) rfl

theorem ban218_n217 (_rows : Prices q) : hit218 q → ¬ hit217 q → False :=
  fun h218 h217 => Strict.close (Strict.combine (Strict.combine (up218 h218) (down217 h217)) (rowBound73 _rows)) rfl

theorem ban218_n228 (_rows : Prices q) : hit218 q → ¬ hit228 q → False :=
  fun h218 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down228 h228)) (rowBound72 _rows)) (rowBound56 _rows)) rfl

theorem ban217_282 (_rows : Prices q) : hit217 q → hit282 q → False :=
  fun h217 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up217 h217))) (Strict.weak (up282 h282))) (Strict.weak (up282 h282))) (rowBound45 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban217_n228 (_rows : Prices q) : hit217 q → ¬ hit228 q → False :=
  fun h217 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down228 h228)) (rowBound74 _rows)) (rowBound56 _rows)) rfl

theorem ban216_n228 (_rows : Prices q) : hit216 q → ¬ hit228 q → False :=
  fun h216 h228 => Strict.close (Strict.combine (Strict.combine (up216 h216) (down228 h228)) (rowBound55 _rows)) rfl

theorem ban215_n217 (_rows : Prices q) : hit215 q → ¬ hit217 q → False :=
  fun h215 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down217 h217)) (rowBound72 _rows)) (rowBound76 _rows)) rfl

theorem ban215_n228 (_rows : Prices q) : hit215 q → ¬ hit228 q → False :=
  fun h215 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down228 h228)) (rowBound72 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) rfl

theorem ban199_238 (_rows : Prices q) : hit199 q → hit238 q → False :=
  fun h199 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound67 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound56 _rows)) rfl

theorem ban199_229 (_rows : Prices q) : hit199 q → hit229 q → False :=
  fun h199 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound67 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban199_228 (_rows : Prices q) : hit199 q → hit228 q → False :=
  fun h199 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up199 h199))) (Strict.weak (up228 h228))) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound56 _rows)) rfl

theorem ban198_n141 (_rows : Prices q) : hit198 q → ¬ hit141 q → False :=
  fun h198 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up198 h198))) (down141 h141)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban198_n268 (_rows : Prices q) : hit198 q → ¬ hit268 q → False :=
  fun h198 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down268 h268)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) rfl

theorem ban193_n268 (_rows : Prices q) : hit193 q → ¬ hit268 q → False :=
  fun h193 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (down268 h268)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban187_n141 (_rows : Prices q) : hit187 q → ¬ hit141 q → False :=
  fun h187 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down141 h141)) (rowBound80 _rows)) (rowBound74 _rows)) rfl

theorem ban187_n150 (_rows : Prices q) : hit187 q → ¬ hit150 q → False :=
  fun h187 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down150 h150)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban187_n282 (_rows : Prices q) : hit187 q → ¬ hit282 q → False :=
  fun h187 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down282 h282)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound56 _rows)) rfl

theorem ban157_n150 (_rows : Prices q) : hit157 q → ¬ hit150 q → False :=
  fun h157 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down150 h150)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban151_n266 (_rows : Prices q) : hit151 q → ¬ hit266 q → False :=
  fun h151 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down266 h266)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban151_n280 (_rows : Prices q) : hit151 q → ¬ hit280 q → False :=
  fun h151 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (down280 h280)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban150_250 (_rows : Prices q) : hit150 q → hit250 q → False :=
  fun h150 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up250 h250))) (rowBound70 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban150_n282 (_rows : Prices q) : hit150 q → ¬ hit282 q → False :=
  fun h150 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down282 h282)) (rowBound48 _rows)) (rowBound56 _rows)) rfl

theorem ban149_n150 (_rows : Prices q) : hit149 q → ¬ hit150 q → False :=
  fun h149 h150 => Strict.close (Strict.combine (Strict.combine (up149 h149) (down150 h150)) (rowBound80 _rows)) rfl

theorem ban149_n282 (_rows : Prices q) : hit149 q → ¬ hit282 q → False :=
  fun h149 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down282 h282)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound56 _rows)) rfl

theorem ban145_250 (_rows : Prices q) : hit145 q → hit250 q → False :=
  fun h145 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban145_242 (_rows : Prices q) : hit145 q → hit242 q → False :=
  fun h145 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up145 h145))) (Strict.weak (up242 h242))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban145_241 (_rows : Prices q) : hit145 q → hit241 q → False :=
  fun h145 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban144_n138 (_rows : Prices q) : hit144 q → ¬ hit138 q → False :=
  fun h144 h138 => Strict.close (Strict.combine (Strict.combine (up144 h144) (down138 h138)) (rowBound73 _rows)) rfl

theorem ban144_n145 (_rows : Prices q) : hit144 q → ¬ hit145 q → False :=
  fun h144 h145 => Strict.close (Strict.combine (Strict.combine (up144 h144) (down145 h145)) (rowBound80 _rows)) rfl

theorem ban142_n150 (_rows : Prices q) : hit142 q → ¬ hit150 q → False :=
  fun h142 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (down150 h150)) (down150 h150)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) rfl

theorem ban142_n282 (_rows : Prices q) : hit142 q → ¬ hit282 q → False :=
  fun h142 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (down282 h282)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban141_242 (_rows : Prices q) : hit141 q → hit242 q → False :=
  fun h141 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up141 h141))) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) rfl

theorem ban141_241 (_rows : Prices q) : hit141 q → hit241 q → False :=
  fun h141 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up241 h241))) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban141_238 (_rows : Prices q) : hit141 q → hit238 q → False :=
  fun h141 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up238 h238))) (rowBound70 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban141_228 (_rows : Prices q) : hit141 q → hit228 q → False :=
  fun h141 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban138_250 (_rows : Prices q) : hit138 q → hit250 q → False :=
  fun h138 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up138 h138))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban138_242 (_rows : Prices q) : hit138 q → hit242 q → False :=
  fun h138 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up138 h138))) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban138_228 (_rows : Prices q) : hit138 q → hit228 q → False :=
  fun h138 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up138 h138))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban137_n129 (_rows : Prices q) : hit137 q → ¬ hit129 q → False :=
  fun h137 h129 => Strict.close (Strict.combine (Strict.combine (up137 h137) (down129 h129)) (rowBound51 _rows)) rfl

theorem ban136_n282 (_rows : Prices q) : hit136 q → ¬ hit282 q → False :=
  fun h136 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up136 h136))) (down282 h282)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound56 _rows)) rfl

theorem ban135_n145 (_rows : Prices q) : hit135 q → ¬ hit145 q → False :=
  fun h135 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (down145 h145)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban131_n130 (_rows : Prices q) : hit131 q → ¬ hit130 q → False :=
  fun h131 h130 => Strict.close (Strict.combine (Strict.combine (up131 h131) (down130 h130)) (rowBound79 _rows)) rfl

theorem ban130_285 (_rows : Prices q) : hit130 q → hit285 q → False :=
  fun h130 h285 => Strict.close (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up285 h285))) (rowBound72 _rows)) rfl

theorem ban130_250_286 (_rows : Prices q) : hit130 q → hit250 q → hit286 q → False :=
  fun h130 h250 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up130 h130))) (Strict.weak (up250 h250))) (Strict.weak (up286 h286))) (rowBound80 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban130_202_242 (_rows : Prices q) : hit130 q → hit202 q → hit242 q → False :=
  fun h130 h202 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up202 h202))) (Strict.weak (up242 h242))) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound56 _rows)) rfl

theorem ban129_202 (_rows : Prices q) : hit129 q → hit202 q → False :=
  fun h129 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban128_202_225 (_rows : Prices q) : hit128 q → hit202 q → hit225 q → False :=
  fun h128 h202 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up202 h202))) (Strict.weak (up225 h225))) (rowBound45 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban128_202_217 (_rows : Prices q) : hit128 q → hit202 q → hit217 q → False :=
  fun h128 h202 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up202 h202))) (Strict.weak (up217 h217))) (rowBound45 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound56 _rows)) rfl

theorem ban128_202_216 (_rows : Prices q) : hit128 q → hit202 q → hit216 q → False :=
  fun h128 h202 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up202 h202))) (Strict.weak (up216 h216))) (rowBound45 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound56 _rows)) rfl

theorem ban127_n124 (_rows : Prices q) : hit127 q → ¬ hit124 q → False :=
  fun h127 h124 => Strict.close (Strict.combine (Strict.combine (up127 h127) (down124 h124)) (rowBound73 _rows)) rfl

theorem ban124_285 (_rows : Prices q) : hit124 q → hit285 q → False :=
  fun h124 h285 => Strict.close (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up285 h285))) (rowBound79 _rows)) rfl

theorem ban124_250_286 (_rows : Prices q) : hit124 q → hit250 q → hit286 q → False :=
  fun h124 h250 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up250 h250))) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (rowBound49 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

end Submission.Eleven.Landing.La24331AF
