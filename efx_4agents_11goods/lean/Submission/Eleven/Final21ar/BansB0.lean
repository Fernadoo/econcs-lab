import Submission.Eleven.Final21ar.Relations0
import Submission.Eleven.Final21ar.Relations1
import Submission.Eleven.Final21ar.Relations2
import Submission.Eleven.Final21ar.Relations3

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Final21AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban141 (_rows : Prices q) : hit141 q → False :=
  fun h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (rowBound51 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) rfl

theorem ban142 (_rows : Prices q) : hit142 q → False :=
  fun h142 => Strict.close (Strict.combine (Strict.combine (up142 h142) (rowBound51 _rows)) (rowBound64 _rows)) rfl

theorem ban143 (_rows : Prices q) : hit143 q → False :=
  fun h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) rfl

theorem ban146 (_rows : Prices q) : hit146 q → False :=
  fun h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban147 (_rows : Prices q) : hit147 q → False :=
  fun h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) rfl

theorem ban149 (_rows : Prices q) : hit149 q → False :=
  fun h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound64 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound74 _rows)) rfl

theorem ban150 (_rows : Prices q) : hit150 q → False :=
  fun h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban151 (_rows : Prices q) : hit151 q → False :=
  fun h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (rowBound54 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban154 (_rows : Prices q) : hit154 q → False :=
  fun h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban155 (_rows : Prices q) : hit155 q → False :=
  fun h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban156 (_rows : Prices q) : hit156 q → False :=
  fun h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound74 _rows)) rfl

theorem ban157 (_rows : Prices q) : hit157 q → False :=
  fun h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) rfl

theorem ban158 (_rows : Prices q) : hit158 q → False :=
  fun h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound74 _rows)) rfl

theorem ban159 (_rows : Prices q) : hit159 q → False :=
  fun h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound74 _rows)) rfl

theorem ban160 (_rows : Prices q) : hit160 q → False :=
  fun h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound74 _rows)) rfl

theorem ban161 (_rows : Prices q) : hit161 q → False :=
  fun h161 => Strict.close (Strict.combine (Strict.combine (up161 h161) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban162 (_rows : Prices q) : hit162 q → False :=
  fun h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound65 _rows)) rfl

theorem ban163 (_rows : Prices q) : hit163 q → False :=
  fun h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) rfl

theorem ban164 (_rows : Prices q) : hit164 q → False :=
  fun h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) rfl

theorem ban165 (_rows : Prices q) : hit165 q → False :=
  fun h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban166 (_rows : Prices q) : hit166 q → False :=
  fun h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (rowBound54 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban167 (_rows : Prices q) : hit167 q → False :=
  fun h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) rfl

theorem ban168 (_rows : Prices q) : hit168 q → False :=
  fun h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (rowBound64 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound47 _rows)) rfl

theorem ban172 (_rows : Prices q) : hit172 q → False :=
  fun h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban173 (_rows : Prices q) : hit173 q → False :=
  fun h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) rfl

theorem ban174 (_rows : Prices q) : hit174 q → False :=
  fun h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban175 (_rows : Prices q) : hit175 q → False :=
  fun h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban176 (_rows : Prices q) : hit176 q → False :=
  fun h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban178 (_rows : Prices q) : hit178 q → False :=
  fun h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound47 _rows)) rfl

theorem ban182 (_rows : Prices q) : hit182 q → False :=
  fun h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (rowBound64 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban183 (_rows : Prices q) : hit183 q → False :=
  fun h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (rowBound64 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) rfl

theorem ban184 (_rows : Prices q) : hit184 q → False :=
  fun h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban185 (_rows : Prices q) : hit185 q → False :=
  fun h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (rowBound64 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban186 (_rows : Prices q) : hit186 q → False :=
  fun h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (rowBound64 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban187 (_rows : Prices q) : hit187 q → False :=
  fun h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (rowBound84 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban189 (_rows : Prices q) : hit189 q → False :=
  fun h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) (rowBound47 _rows)) rfl

theorem ban193 (_rows : Prices q) : hit193 q → False :=
  fun h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (rowBound64 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) rfl

theorem ban194 (_rows : Prices q) : hit194 q → False :=
  fun h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (rowBound64 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) rfl

theorem ban195 (_rows : Prices q) : hit195 q → False :=
  fun h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban196 (_rows : Prices q) : hit196 q → False :=
  fun h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (rowBound64 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban197 (_rows : Prices q) : hit197 q → False :=
  fun h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (rowBound64 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban199 (_rows : Prices q) : hit199 q → False :=
  fun h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) rfl

theorem ban201 (_rows : Prices q) : hit201 q → False :=
  fun h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up201 h201))) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound56 _rows)) (rowBound48 _rows)) rfl

theorem ban202 (_rows : Prices q) : hit202 q → False :=
  fun h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up202 h202))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) rfl

theorem ban205 (_rows : Prices q) : hit205 q → False :=
  fun h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up205 h205))) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban207 (_rows : Prices q) : hit207 q → False :=
  fun h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up207 h207) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) rfl

theorem ban208 (_rows : Prices q) : hit208 q → False :=
  fun h208 => Strict.close (Strict.combine (Strict.combine (up208 h208) (rowBound56 _rows)) (rowBound48 _rows)) rfl

theorem ban212 (_rows : Prices q) : hit212 q → False :=
  fun h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) rfl

theorem ban213 (_rows : Prices q) : hit213 q → False :=
  fun h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban215 (_rows : Prices q) : hit215 q → False :=
  fun h215 => Strict.close (Strict.combine (Strict.combine (up215 h215) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem ban220 (_rows : Prices q) : hit220 q → False :=
  fun h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up220 h220))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) rfl

theorem ban221 (_rows : Prices q) : hit221 q → False :=
  fun h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (rowBound57 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban223 (_rows : Prices q) : hit223 q → False :=
  fun h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (rowBound55 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban225 (_rows : Prices q) : hit225 q → False :=
  fun h225 => Strict.close (Strict.combine (Strict.combine (up225 h225) (rowBound64 _rows)) (rowBound48 _rows)) rfl

theorem ban228 (_rows : Prices q) : hit228 q → False :=
  fun h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban235 (_rows : Prices q) : hit235 q → False :=
  fun h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up235 h235))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) rfl

theorem ban240 (_rows : Prices q) : hit240 q → False :=
  fun h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound48 _rows)) (rowBound85 _rows)) rfl

theorem ban241 (_rows : Prices q) : hit241 q → False :=
  fun h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound85 _rows)) rfl

theorem ban243 (_rows : Prices q) : hit243 q → False :=
  fun h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban246 (_rows : Prices q) : hit246 q → False :=
  fun h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban247 (_rows : Prices q) : hit247 q → False :=
  fun h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up247 h247))) (rowBound51 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban249 (_rows : Prices q) : hit249 q → False :=
  fun h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up249 h249) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound47 _rows)) rfl

theorem ban251 (_rows : Prices q) : hit251 q → False :=
  fun h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (rowBound64 _rows)) (rowBound48 _rows)) (rowBound85 _rows)) rfl

theorem ban254 (_rows : Prices q) : hit254 q → False :=
  fun h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound85 _rows)) rfl

theorem ban258 (_rows : Prices q) : hit258 q → False :=
  fun h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up258 h258))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound65 _rows)) rfl

theorem ban262 (_rows : Prices q) : hit262 q → False :=
  fun h262 => Strict.close (Strict.combine (Strict.combine (up262 h262) (rowBound83 _rows)) (rowBound48 _rows)) rfl

theorem ban267 (_rows : Prices q) : hit267 q → False :=
  fun h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up267 h267) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban275 (_rows : Prices q) : hit275 q → False :=
  fun h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban276 (_rows : Prices q) : hit276 q → False :=
  fun h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban278 (_rows : Prices q) : hit278 q → False :=
  fun h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (rowBound51 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban279 (_rows : Prices q) : hit279 q → False :=
  fun h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up279 h279))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound65 _rows)) rfl

theorem ban281 (_rows : Prices q) : hit281 q → False :=
  fun h281 => Strict.close (Strict.combine (Strict.combine (up281 h281) (rowBound84 _rows)) (rowBound47 _rows)) rfl

theorem ban283 (_rows : Prices q) : hit283 q → False :=
  fun h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (rowBound84 _rows)) (rowBound48 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban284 (_rows : Prices q) : hit284 q → False :=
  fun h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (rowBound84 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban286 (_rows : Prices q) : hit286 q → False :=
  fun h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (rowBound51 _rows)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban290 (_rows : Prices q) : hit290 q → False :=
  fun h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban291 (_rows : Prices q) : hit291 q → False :=
  fun h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) rfl

theorem ban292 (_rows : Prices q) : hit292 q → False :=
  fun h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound47 _rows)) rfl

theorem ban293 (_rows : Prices q) : hit293 q → False :=
  fun h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up293 h293))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) rfl

theorem ban299 (_rows : Prices q) : hit299 q → False :=
  fun h299 => Strict.close (Strict.combine (Strict.combine (up299 h299) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban300 (_rows : Prices q) : hit300 q → False :=
  fun h300 => Strict.close (Strict.combine (Strict.combine (up300 h300) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban303 (_rows : Prices q) : hit303 q → False :=
  fun h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up303 h303) (rowBound57 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) rfl

theorem ban304 (_rows : Prices q) : hit304 q → False :=
  fun h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up304 h304) (rowBound57 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban308 (_rows : Prices q) : hit308 q → False :=
  fun h308 => Strict.close (Strict.combine (up308 h308) (rowBound57 _rows)) rfl

theorem ban309 (_rows : Prices q) : hit309 q → False :=
  fun h309 => Strict.close (Strict.combine (up309 h309) (rowBound58 _rows)) rfl

theorem ban310 (_rows : Prices q) : hit310 q → False :=
  fun h310 => Strict.close (Strict.combine (up310 h310) (rowBound59 _rows)) rfl

theorem ban314 (_rows : Prices q) : hit314 q → False :=
  fun h314 => Strict.close (Strict.combine (up314 h314) (rowBound60 _rows)) rfl

theorem ban315 (_rows : Prices q) : hit315 q → False :=
  fun h315 => Strict.close (Strict.combine (up315 h315) (rowBound61 _rows)) rfl

theorem ban316 (_rows : Prices q) : hit316 q → False :=
  fun h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up316 h316))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) rfl

theorem ban318 (_rows : Prices q) : hit318 q → False :=
  fun h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up318 h318))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban319 (_rows : Prices q) : hit319 q → False :=
  fun h319 => Strict.close (Strict.combine (up319 h319) (rowBound62 _rows)) rfl

theorem ban320 (_rows : Prices q) : hit320 q → False :=
  fun h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up320 h320))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) rfl

theorem ban322 (_rows : Prices q) : hit322 q → False :=
  fun h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up322 h322))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban323 (_rows : Prices q) : hit323 q → False :=
  fun h323 => Strict.close (Strict.combine (up323 h323) (rowBound71 _rows)) rfl

theorem ban324 (_rows : Prices q) : hit324 q → False :=
  fun h324 => Strict.close (Strict.combine (up324 h324) (rowBound72 _rows)) rfl

theorem ban325 (_rows : Prices q) : hit325 q → False :=
  fun h325 => Strict.close (Strict.combine (Strict.combine (up325 h325) (rowBound85 _rows)) (rowBound74 _rows)) rfl

theorem ban326 (_rows : Prices q) : hit326 q → False :=
  fun h326 => Strict.close (Strict.combine (Strict.combine (up326 h326) (rowBound83 _rows)) (rowBound74 _rows)) rfl

theorem ban327 (_rows : Prices q) : hit327 q → False :=
  fun h327 => Strict.close (Strict.combine (up327 h327) (rowBound75 _rows)) rfl

theorem ban329 (_rows : Prices q) : hit329 q → False :=
  fun h329 => Strict.close (Strict.combine (Strict.combine (up329 h329) (rowBound82 _rows)) (rowBound74 _rows)) rfl

theorem ban330 (_rows : Prices q) : hit330 q → False :=
  fun h330 => Strict.close (Strict.combine (up330 h330) (rowBound76 _rows)) rfl

theorem ban331 (_rows : Prices q) : hit331 q → False :=
  fun h331 => Strict.close (Strict.combine (up331 h331) (rowBound77 _rows)) rfl

theorem ban342 (_rows : Prices q) : hit342 q → False :=
  fun h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up342 h342))) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound84 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban343 (_rows : Prices q) : hit343 q → False :=
  fun h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up343 h343))) (rowBound55 _rows)) (rowBound84 _rows)) (rowBound53 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound47 _rows)) rfl

theorem ban346 (_rows : Prices q) : hit346 q → False :=
  fun h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up346 h346))) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban347 (_rows : Prices q) : hit347 q → False :=
  fun h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban348 (_rows : Prices q) : hit348 q → False :=
  fun h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban354 (_rows : Prices q) : hit354 q → False :=
  fun h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up354 h354))) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound48 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban356 (_rows : Prices q) : hit356 q → False :=
  fun h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up356 h356))) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound48 _rows)) rfl

theorem ban357 (_rows : Prices q) : hit357 q → False :=
  fun h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up357 h357))) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban359 (_rows : Prices q) : hit359 q → False :=
  fun h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban360 (_rows : Prices q) : hit360 q → False :=
  fun h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (rowBound64 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem ban361 (_rows : Prices q) : hit361 q → False :=
  fun h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up361 h361) (rowBound64 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) rfl

theorem ban362 (_rows : Prices q) : hit362 q → False :=
  fun h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) rfl

theorem ban363 (_rows : Prices q) : hit363 q → False :=
  fun h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban364 (_rows : Prices q) : hit364 q → False :=
  fun h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up364 h364))) (rowBound64 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound74 _rows)) rfl

theorem ban366 (_rows : Prices q) : hit366 q → False :=
  fun h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up366 h366) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban367 (_rows : Prices q) : hit367 q → False :=
  fun h367 => Strict.close (Strict.combine (Strict.combine (up367 h367) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban368 (_rows : Prices q) : hit368 q → False :=
  fun h368 => Strict.close (Strict.combine (Strict.combine (up368 h368) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban371 (_rows : Prices q) : hit371 q → False :=
  fun h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up371 h371) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound47 _rows)) rfl

theorem ban372 (_rows : Prices q) : hit372 q → False :=
  fun h372 => Strict.close (Strict.combine (Strict.combine (up372 h372) (rowBound78 _rows)) (rowBound47 _rows)) rfl

theorem ban374 (_rows : Prices q) : hit374 q → False :=
  fun h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up374 h374))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) rfl

theorem ban375 (_rows : Prices q) : hit375 q → False :=
  fun h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up375 h375) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound47 _rows)) rfl

theorem ban376 (_rows : Prices q) : hit376 q → False :=
  fun h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban377 (_rows : Prices q) : hit377 q → False :=
  fun h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban378 (_rows : Prices q) : hit378 q → False :=
  fun h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up378 h378) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem ban379 (_rows : Prices q) : hit379 q → False :=
  fun h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban380 (_rows : Prices q) : hit380 q → False :=
  fun h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) rfl

theorem ban381 (_rows : Prices q) : hit381 q → False :=
  fun h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban382 (_rows : Prices q) : hit382 q → False :=
  fun h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up382 h382) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban373_n337 (_rows : Prices q) : hit373 q → ¬ hit337 q → False :=
  fun h373 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (down337 h337)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban373_n369 (_rows : Prices q) : hit373 q → ¬ hit369 q → False :=
  fun h373 h369 => Strict.close (Strict.combine (Strict.combine (up373 h373) (down369 h369)) (rowBound48 _rows)) rfl

theorem ban370_n311 (_rows : Prices q) : hit370 q → ¬ hit311 q → False :=
  fun h370 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down311 h311)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban358_n226 (_rows : Prices q) : hit358 q → ¬ hit226 q → False :=
  fun h358 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (down226 h226)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban358_n272 (_rows : Prices q) : hit358 q → ¬ hit272 q → False :=
  fun h358 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (down272 h272)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban355_n231 (_rows : Prices q) : hit355 q → ¬ hit231 q → False :=
  fun h355 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (down231 h231)) (down231 h231)) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban352_n298 (_rows : Prices q) : hit352 q → ¬ hit298 q → False :=
  fun h352 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (down298 h298)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban352_n351 (_rows : Prices q) : hit352 q → ¬ hit351 q → False :=
  fun h352 h351 => Strict.close (Strict.combine (Strict.combine (up352 h352) (down351 h351)) (rowBound53 _rows)) rfl

theorem ban350_n312 (_rows : Prices q) : hit350 q → ¬ hit312 q → False :=
  fun h350 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down312 h312)) (rowBound51 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound78 _rows)) rfl

theorem ban350_n353 (_rows : Prices q) : hit350 q → ¬ hit353 q → False :=
  fun h350 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (down353 h353)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban349_365 (_rows : Prices q) : hit349 q → hit365 q → False :=
  fun h349 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up365 h365))) (rowBound51 _rows)) (rowBound84 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban345_n153 (_rows : Prices q) : hit345 q → ¬ hit153 q → False :=
  fun h345 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down153 h153)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban345_n298 (_rows : Prices q) : hit345 q → ¬ hit298 q → False :=
  fun h345 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down298 h298)) (rowBound51 _rows)) (rowBound84 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban345_n302 (_rows : Prices q) : hit345 q → ¬ hit302 q → False :=
  fun h345 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (down302 h302)) (down302 h302)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban345_n332 (_rows : Prices q) : hit345 q → ¬ hit332 q → False :=
  fun h345 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up345 h345))) (down332 h332)) (rowBound54 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban344_n298 (_rows : Prices q) : hit344 q → ¬ hit298 q → False :=
  fun h344 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (down298 h298)) (down298 h298)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban344_n337 (_rows : Prices q) : hit344 q → ¬ hit337 q → False :=
  fun h344 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (down337 h337)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban341_n297 (_rows : Prices q) : hit341 q → ¬ hit297 q → False :=
  fun h341 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up341 h341))) (down297 h297)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban340_n298 (_rows : Prices q) : hit340 q → ¬ hit298 q → False :=
  fun h340 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (down298 h298)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound53 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban339_n312 (_rows : Prices q) : hit339 q → ¬ hit312 q → False :=
  fun h339 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down312 h312)) (rowBound51 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban336_n335 (_rows : Prices q) : hit336 q → ¬ hit335 q → False :=
  fun h336 h335 => Strict.close (Strict.combine (Strict.combine (up336 h336) (down335 h335)) (rowBound84 _rows)) rfl

theorem ban334_n332 (_rows : Prices q) : hit334 q → ¬ hit332 q → False :=
  fun h334 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down332 h332)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban333_n332 (_rows : Prices q) : hit333 q → ¬ hit332 q → False :=
  fun h333 h332 => Strict.close (Strict.combine (Strict.combine (up333 h333) (down332 h332)) (rowBound53 _rows)) rfl

theorem ban328_n312 (_rows : Prices q) : hit328 q → ¬ hit312 q → False :=
  fun h328 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up328 h328))) (down312 h312)) (down312 h312)) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) rfl

theorem ban321_n312 (_rows : Prices q) : hit321 q → ¬ hit312 q → False :=
  fun h321 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down312 h312)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban317_365 (_rows : Prices q) : hit317 q → hit365 q → False :=
  fun h317 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up317 h317))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban317_353 (_rows : Prices q) : hit317 q → hit353 q → False :=
  fun h317 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban317_n312 (_rows : Prices q) : hit317 q → ¬ hit312 q → False :=
  fun h317 h312 => Strict.close (Strict.combine (Strict.combine (up317 h317) (down312 h312)) (rowBound48 _rows)) rfl

theorem ban313_n312 (_rows : Prices q) : hit313 q → ¬ hit312 q → False :=
  fun h313 h312 => Strict.close (Strict.combine (Strict.combine (up313 h313) (down312 h312)) (rowBound84 _rows)) rfl

theorem ban311_n297 (_rows : Prices q) : hit311 q → ¬ hit297 q → False :=
  fun h311 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up311 h311))) (down297 h297)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban306_n312 (_rows : Prices q) : hit306 q → ¬ hit312 q → False :=
  fun h306 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down312 h312)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban305_n312 (_rows : Prices q) : hit305 q → ¬ hit312 q → False :=
  fun h305 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down312 h312)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban301_n298 (_rows : Prices q) : hit301 q → ¬ hit298 q → False :=
  fun h301 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up301 h301))) (down298 h298)) (down298 h298)) (rowBound51 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban296_n298 (_rows : Prices q) : hit296 q → ¬ hit298 q → False :=
  fun h296 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up296 h296))) (Strict.weak (up296 h296))) (down298 h298)) (down298 h298)) (rowBound54 _rows)) (rowBound84 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban295_311 (_rows : Prices q) : hit295 q → hit311 q → False :=
  fun h295 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up311 h311))) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) rfl

theorem ban295_n282 (_rows : Prices q) : hit295 q → ¬ hit282 q → False :=
  fun h295 h282 => Strict.close (Strict.combine (Strict.combine (up295 h295) (down282 h282)) (rowBound85 _rows)) rfl

theorem ban294_n227 (_rows : Prices q) : hit294 q → ¬ hit227 q → False :=
  fun h294 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (down227 h227)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban294_n266 (_rows : Prices q) : hit294 q → ¬ hit266 q → False :=
  fun h294 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up294 h294))) (down266 h266)) (rowBound51 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban289_311 (_rows : Prices q) : hit289 q → hit311 q → False :=
  fun h289 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up311 h311))) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban289_n273 (_rows : Prices q) : hit289 q → ¬ hit273 q → False :=
  fun h289 h273 => Strict.close (Strict.combine (Strict.combine (up289 h289) (down273 h273)) (rowBound85 _rows)) rfl

theorem ban288_312 (_rows : Prices q) : hit288 q → hit312 q → False :=
  fun h288 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up312 h312))) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound65 _rows)) rfl

theorem ban288_n231 (_rows : Prices q) : hit288 q → ¬ hit231 q → False :=
  fun h288 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down231 h231)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban287_337 (_rows : Prices q) : hit287 q → hit337 q → False :=
  fun h287 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up287 h287))) (Strict.weak (up287 h287))) (Strict.weak (up337 h337))) (Strict.weak (up337 h337))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban287_307 (_rows : Prices q) : hit287 q → hit307 q → False :=
  fun h287 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban287_302 (_rows : Prices q) : hit287 q → hit302 q → False :=
  fun h287 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up287 h287))) (Strict.weak (up302 h302))) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban287_n230 (_rows : Prices q) : hit287 q → ¬ hit230 q → False :=
  fun h287 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down230 h230)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban287_n231 (_rows : Prices q) : hit287 q → ¬ hit231 q → False :=
  fun h287 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down231 h231)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban287_n272 (_rows : Prices q) : hit287 q → ¬ hit272 q → False :=
  fun h287 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down272 h272)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban287_n273 (_rows : Prices q) : hit287 q → ¬ hit273 q → False :=
  fun h287 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down273 h273)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban287_n289 (_rows : Prices q) : hit287 q → ¬ hit289 q → False :=
  fun h287 h289 => Strict.close (Strict.combine (Strict.combine (up287 h287) (down289 h289)) (rowBound81 _rows)) rfl

theorem ban285_297 (_rows : Prices q) : hit285 q → hit297 q → False :=
  fun h285 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up297 h297))) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban282_312 (_rows : Prices q) : hit282 q → hit312 q → False :=
  fun h282 h312 => Strict.close (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up312 h312))) (rowBound77 _rows)) rfl

theorem ban280_n227 (_rows : Prices q) : hit280 q → ¬ hit227 q → False :=
  fun h280 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (down227 h227)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban280_n266 (_rows : Prices q) : hit280 q → ¬ hit266 q → False :=
  fun h280 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (down266 h266)) (rowBound64 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban273_312 (_rows : Prices q) : hit273 q → hit312 q → False :=
  fun h273 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up312 h312))) (rowBound79 _rows)) (rowBound65 _rows)) rfl

theorem ban272_369 (_rows : Prices q) : hit272 q → hit369 q → False :=
  fun h272 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up369 h369))) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) rfl

theorem ban272_312 (_rows : Prices q) : hit272 q → hit312 q → False :=
  fun h272 h312 => Strict.close (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up312 h312))) (rowBound64 _rows)) rfl

theorem ban271_311 (_rows : Prices q) : hit271 q → hit311 q → False :=
  fun h271 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up311 h311))) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) rfl

theorem ban271_n272 (_rows : Prices q) : hit271 q → ¬ hit272 q → False :=
  fun h271 h272 => Strict.close (Strict.combine (Strict.combine (up271 h271) (down272 h272)) (rowBound79 _rows)) rfl

theorem ban270_n266 (_rows : Prices q) : hit270 q → ¬ hit266 q → False :=
  fun h270 h266 => Strict.close (Strict.combine (Strict.combine (up270 h270) (down266 h266)) (rowBound53 _rows)) rfl

theorem ban269_n272 (_rows : Prices q) : hit269 q → ¬ hit272 q → False :=
  fun h269 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (down272 h272)) (down272 h272)) (down272 h272)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban268_311 (_rows : Prices q) : hit268 q → hit311 q → False :=
  fun h268 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up268 h268))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (rowBound84 _rows)) (rowBound53 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban266_312 (_rows : Prices q) : hit266 q → hit312 q → False :=
  fun h266 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound74 _rows)) rfl

theorem ban265_n264 (_rows : Prices q) : hit265 q → ¬ hit264 q → False :=
  fun h265 h264 => Strict.close (Strict.combine (Strict.combine (up265 h265) (down264 h264)) (rowBound56 _rows)) rfl

theorem ban264_311_312 (_rows : Prices q) : hit264 q → hit311 q → hit312 q → False :=
  fun h264 h311 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up311 h311))) (Strict.weak (up312 h312))) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) rfl

theorem ban264_298 (_rows : Prices q) : hit264 q → hit298 q → False :=
  fun h264 h298 => Strict.close (Strict.combine (up264 h264) (Strict.weak (up298 h298))) rfl

theorem ban263_312 (_rows : Prices q) : hit263 q → hit312 q → False :=
  fun h263 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up312 h312))) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban261_311 (_rows : Prices q) : hit261 q → hit311 q → False :=
  fun h261 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up311 h311))) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) rfl

theorem ban260_n237 (_rows : Prices q) : hit260 q → ¬ hit237 q → False :=
  fun h260 h237 => Strict.close (Strict.combine (Strict.combine (up260 h260) (down237 h237)) (rowBound85 _rows)) rfl

theorem ban259_n227 (_rows : Prices q) : hit259 q → ¬ hit227 q → False :=
  fun h259 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up259 h259))) (down227 h227)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban257_n226 (_rows : Prices q) : hit257 q → ¬ hit226 q → False :=
  fun h257 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up257 h257))) (down226 h226)) (rowBound51 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound56 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban256_n231 (_rows : Prices q) : hit256 q → ¬ hit231 q → False :=
  fun h256 h231 => Strict.close (Strict.combine (Strict.combine (up256 h256) (down231 h231)) (rowBound85 _rows)) rfl

theorem ban255_n231 (_rows : Prices q) : hit255 q → ¬ hit231 q → False :=
  fun h255 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down231 h231)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban253_n252 (_rows : Prices q) : hit253 q → ¬ hit252 q → False :=
  fun h253 h252 => Strict.close (Strict.combine (Strict.combine (up253 h253) (down252 h252)) (rowBound56 _rows)) rfl

theorem ban252_297 (_rows : Prices q) : hit252 q → hit297 q → False :=
  fun h252 h297 => Strict.close (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up297 h297))) (rowBound85 _rows)) rfl

theorem ban250_n239 (_rows : Prices q) : hit250 q → ¬ hit239 q → False :=
  fun h250 h239 => Strict.close (Strict.combine (Strict.combine (up250 h250) (down239 h239)) (rowBound83 _rows)) rfl

theorem ban250_n272 (_rows : Prices q) : hit250 q → ¬ hit272 q → False :=
  fun h250 h272 => Strict.close (Strict.combine (Strict.combine (up250 h250) (down272 h272)) (rowBound77 _rows)) rfl

theorem ban248_n227 (_rows : Prices q) : hit248 q → ¬ hit227 q → False :=
  fun h248 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up248 h248))) (down227 h227)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban248_n266 (_rows : Prices q) : hit248 q → ¬ hit266 q → False :=
  fun h248 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up248 h248))) (down266 h266)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban245_n231 (_rows : Prices q) : hit245 q → ¬ hit231 q → False :=
  fun h245 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down231 h231)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban244_n231 (_rows : Prices q) : hit244 q → ¬ hit231 q → False :=
  fun h244 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down231 h231)) (rowBound83 _rows)) (rowBound79 _rows)) rfl

theorem ban244_n272 (_rows : Prices q) : hit244 q → ¬ hit272 q → False :=
  fun h244 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down272 h272)) (rowBound64 _rows)) (rowBound79 _rows)) rfl

theorem ban242_n268 (_rows : Prices q) : hit242 q → ¬ hit268 q → False :=
  fun h242 h268 => Strict.close (Strict.combine (Strict.combine (up242 h242) (down268 h268)) (rowBound64 _rows)) rfl

theorem ban239_311 (_rows : Prices q) : hit239 q → hit311 q → False :=
  fun h239 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up311 h311))) (rowBound77 _rows)) (rowBound65 _rows)) rfl

theorem ban238_n226 (_rows : Prices q) : hit238 q → ¬ hit226 q → False :=
  fun h238 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up238 h238))) (down226 h226)) (rowBound51 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound74 _rows)) rfl

theorem ban237_311 (_rows : Prices q) : hit237 q → hit311 q → False :=
  fun h237 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up311 h311))) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound74 _rows)) (rowBound65 _rows)) rfl

theorem ban236_n227 (_rows : Prices q) : hit236 q → ¬ hit227 q → False :=
  fun h236 h227 => Strict.close (Strict.combine (Strict.combine (up236 h236) (down227 h227)) (rowBound52 _rows)) rfl

theorem ban234_n226 (_rows : Prices q) : hit234 q → ¬ hit226 q → False :=
  fun h234 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up234 h234))) (down226 h226)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban233_n226 (_rows : Prices q) : hit233 q → ¬ hit226 q → False :=
  fun h233 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up233 h233))) (down226 h226)) (rowBound51 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound56 _rows)) rfl

theorem ban232_311 (_rows : Prices q) : hit232 q → hit311 q → False :=
  fun h232 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up311 h311))) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban231_311 (_rows : Prices q) : hit231 q → hit311 q → False :=
  fun h231 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban231_289_298 (_rows : Prices q) : hit231 q → hit289 q → hit298 q → False :=
  fun h231 h289 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban230_353 (_rows : Prices q) : hit230 q → hit353 q → False :=
  fun h230 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up353 h353))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) rfl

theorem ban230_297 (_rows : Prices q) : hit230 q → hit297 q → False :=
  fun h230 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (rowBound51 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound79 _rows)) rfl

theorem ban229_n227 (_rows : Prices q) : hit229 q → ¬ hit227 q → False :=
  fun h229 h227 => Strict.close (Strict.combine (Strict.combine (up229 h229) (down227 h227)) (rowBound53 _rows)) rfl

theorem ban227_311 (_rows : Prices q) : hit227 q → hit311 q → False :=
  fun h227 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban226_311 (_rows : Prices q) : hit226 q → hit311 q → False :=
  fun h226 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban224_311 (_rows : Prices q) : hit224 q → hit311 q → False :=
  fun h224 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up311 h311))) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban224_n307 (_rows : Prices q) : hit224 q → ¬ hit307 q → False :=
  fun h224 h307 => Strict.close (Strict.combine (Strict.combine (up224 h224) (down307 h307)) (rowBound48 _rows)) rfl

theorem ban222_n312 (_rows : Prices q) : hit222 q → ¬ hit312 q → False :=
  fun h222 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down312 h312)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban222_n317 (_rows : Prices q) : hit222 q → ¬ hit317 q → False :=
  fun h222 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down317 h317)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban219_272 (_rows : Prices q) : hit219 q → hit272 q → False :=
  fun h219 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up272 h272))) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban218_n209 (_rows : Prices q) : hit218 q → ¬ hit209 q → False :=
  fun h218 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up218 h218))) (down209 h209)) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban218_n298 (_rows : Prices q) : hit218 q → ¬ hit298 q → False :=
  fun h218 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up218 h218))) (down298 h298)) (down298 h298)) (rowBound51 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban217_n216 (_rows : Prices q) : hit217 q → ¬ hit216 q → False :=
  fun h217 h216 => Strict.close (Strict.combine (Strict.combine (up217 h217) (down216 h216)) (rowBound84 _rows)) rfl

theorem ban216_353 (_rows : Prices q) : hit216 q → hit353 q → False :=
  fun h216 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (rowBound64 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound74 _rows)) rfl

theorem ban216_312_365 (_rows : Prices q) : hit216 q → hit312 q → hit365 q → False :=
  fun h216 h312 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up312 h312))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (rowBound64 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban216_297_365 (_rows : Prices q) : hit216 q → hit297 q → hit365 q → False :=
  fun h216 h297 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up297 h297))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban214_353 (_rows : Prices q) : hit214 q → hit353 q → False :=
  fun h214 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban214_n210 (_rows : Prices q) : hit214 q → ¬ hit210 q → False :=
  fun h214 h210 => Strict.close (Strict.combine (Strict.combine (up214 h214) (down210 h210)) (rowBound53 _rows)) rfl

theorem ban211_n210 (_rows : Prices q) : hit211 q → ¬ hit210 q → False :=
  fun h211 h210 => Strict.close (Strict.combine (Strict.combine (up211 h211) (down210 h210)) (rowBound84 _rows)) rfl

theorem ban210_365 (_rows : Prices q) : hit210 q → hit365 q → False :=
  fun h210 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up365 h365))) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban210_353 (_rows : Prices q) : hit210 q → hit353 q → False :=
  fun h210 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up210 h210))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (rowBound58 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban210_n298 (_rows : Prices q) : hit210 q → ¬ hit298 q → False :=
  fun h210 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down298 h298)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban209_311 (_rows : Prices q) : hit209 q → hit311 q → False :=
  fun h209 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban209_230 (_rows : Prices q) : hit209 q → hit230 q → False :=
  fun h209 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up230 h230))) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban206_311 (_rows : Prices q) : hit206 q → hit311 q → False :=
  fun h206 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up311 h311))) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) rfl

theorem ban204_311 (_rows : Prices q) : hit204 q → hit311 q → False :=
  fun h204 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up311 h311))) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound74 _rows)) (rowBound65 _rows)) rfl

theorem ban204_n312 (_rows : Prices q) : hit204 q → ¬ hit312 q → False :=
  fun h204 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (down312 h312)) (rowBound51 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) rfl

theorem ban203_n227 (_rows : Prices q) : hit203 q → ¬ hit227 q → False :=
  fun h203 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (down227 h227)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban200_n231 (_rows : Prices q) : hit200 q → ¬ hit231 q → False :=
  fun h200 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down231 h231)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban198_338 (_rows : Prices q) : hit198 q → hit338 q → False :=
  fun h198 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up338 h338))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban198_n188 (_rows : Prices q) : hit198 q → ¬ hit188 q → False :=
  fun h198 h188 => Strict.close (Strict.combine (Strict.combine (up198 h198) (down188 h188)) (rowBound85 _rows)) rfl

theorem ban198_n287 (_rows : Prices q) : hit198 q → ¬ hit287 q → False :=
  fun h198 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up198 h198))) (down287 h287)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban192_338 (_rows : Prices q) : hit192 q → hit338 q → False :=
  fun h192 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up338 h338))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) rfl

theorem ban192_n230 (_rows : Prices q) : hit192 q → ¬ hit230 q → False :=
  fun h192 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up192 h192))) (down230 h230)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban192_n231 (_rows : Prices q) : hit192 q → ¬ hit231 q → False :=
  fun h192 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up192 h192))) (down231 h231)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban192_n287 (_rows : Prices q) : hit192 q → ¬ hit287 q → False :=
  fun h192 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up192 h192))) (down287 h287)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban191_338 (_rows : Prices q) : hit191 q → hit338 q → False :=
  fun h191 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up338 h338))) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban191_n180 (_rows : Prices q) : hit191 q → ¬ hit180 q → False :=
  fun h191 h180 => Strict.close (Strict.combine (Strict.combine (up191 h191) (down180 h180)) (rowBound85 _rows)) rfl

theorem ban191_n287 (_rows : Prices q) : hit191 q → ¬ hit287 q → False :=
  fun h191 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up191 h191))) (down287 h287)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban190_n180 (_rows : Prices q) : hit190 q → ¬ hit180 q → False :=
  fun h190 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down180 h180)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban190_n191 (_rows : Prices q) : hit190 q → ¬ hit191 q → False :=
  fun h190 h191 => Strict.close (Strict.combine (Strict.combine (up190 h190) (down191 h191)) (rowBound79 _rows)) rfl

theorem ban190_n287 (_rows : Prices q) : hit190 q → ¬ hit287 q → False :=
  fun h190 h287 => Strict.close (Strict.combine (Strict.combine (up190 h190) (down287 h287)) (rowBound52 _rows)) rfl

theorem ban188_369 (_rows : Prices q) : hit188 q → hit369 q → False :=
  fun h188 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up188 h188))) (Strict.weak (up369 h369))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound84 _rows)) (rowBound53 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban188_353 (_rows : Prices q) : hit188 q → hit353 q → False :=
  fun h188 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up188 h188))) (Strict.weak (up353 h353))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban188_351 (_rows : Prices q) : hit188 q → hit351 q → False :=
  fun h188 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up351 h351))) (rowBound51 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban188_338_365 (_rows : Prices q) : hit188 q → hit338 q → hit365 q → False :=
  fun h188 h338 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up338 h338))) (Strict.weak (up365 h365))) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban188_298 (_rows : Prices q) : hit188 q → hit298 q → False :=
  fun h188 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up298 h298))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound84 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban188_272_297 (_rows : Prices q) : hit188 q → hit272 q → hit297 q → False :=
  fun h188 h272 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up272 h272))) (Strict.weak (up297 h297))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound84 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban188_n268 (_rows : Prices q) : hit188 q → ¬ hit268 q → False :=
  fun h188 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (down268 h268)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound84 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban181_369 (_rows : Prices q) : hit181 q → hit369 q → False :=
  fun h181 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up181 h181))) (Strict.weak (up369 h369))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound84 _rows)) (rowBound53 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban181_353 (_rows : Prices q) : hit181 q → hit353 q → False :=
  fun h181 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up181 h181))) (Strict.weak (up353 h353))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban181_351 (_rows : Prices q) : hit181 q → hit351 q → False :=
  fun h181 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up351 h351))) (rowBound51 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) rfl

theorem ban181_337 (_rows : Prices q) : hit181 q → hit337 q → False :=
  fun h181 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up337 h337))) (Strict.weak (up337 h337))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) rfl

theorem ban181_335 (_rows : Prices q) : hit181 q → hit335 q → False :=
  fun h181 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up335 h335))) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban181_332 (_rows : Prices q) : hit181 q → hit332 q → False :=
  fun h181 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up332 h332))) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban181_n289 (_rows : Prices q) : hit181 q → ¬ hit289 q → False :=
  fun h181 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up181 h181))) (down289 h289)) (rowBound51 _rows)) (rowBound84 _rows)) (rowBound53 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) rfl

theorem ban180_337 (_rows : Prices q) : hit180 q → hit337 q → False :=
  fun h180 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up337 h337))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound85 _rows)) rfl

theorem ban180_335 (_rows : Prices q) : hit180 q → hit335 q → False :=
  fun h180 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up335 h335))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban180_332 (_rows : Prices q) : hit180 q → hit332 q → False :=
  fun h180 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up332 h332))) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban180_n230 (_rows : Prices q) : hit180 q → ¬ hit230 q → False :=
  fun h180 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up180 h180))) (down230 h230)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban180_n252 (_rows : Prices q) : hit180 q → ¬ hit252 q → False :=
  fun h180 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (down252 h252)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban180_n264 (_rows : Prices q) : hit180 q → ¬ hit264 q → False :=
  fun h180 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (down264 h264)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban180_n272 (_rows : Prices q) : hit180 q → ¬ hit272 q → False :=
  fun h180 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up180 h180))) (down272 h272)) (rowBound51 _rows)) (rowBound64 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban179_n180 (_rows : Prices q) : hit179 q → ¬ hit180 q → False :=
  fun h179 h180 => Strict.close (Strict.combine (Strict.combine (up179 h179) (down180 h180)) (rowBound79 _rows)) rfl

theorem ban179_n181 (_rows : Prices q) : hit179 q → ¬ hit181 q → False :=
  fun h179 h181 => Strict.close (Strict.combine (Strict.combine (up179 h179) (down181 h181)) (rowBound81 _rows)) rfl

theorem ban179_n287 (_rows : Prices q) : hit179 q → ¬ hit287 q → False :=
  fun h179 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up179 h179))) (down287 h287)) (rowBound51 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound53 _rows)) (rowBound79 _rows)) rfl

theorem ban177_n180 (_rows : Prices q) : hit177 q → ¬ hit180 q → False :=
  fun h177 h180 => Strict.close (Strict.combine (Strict.combine (up177 h177) (down180 h180)) (rowBound77 _rows)) rfl

theorem ban177_n188 (_rows : Prices q) : hit177 q → ¬ hit188 q → False :=
  fun h177 h188 => Strict.close (Strict.combine (Strict.combine (up177 h177) (down188 h188)) (rowBound64 _rows)) rfl

theorem ban171_338_365 (_rows : Prices q) : hit171 q → hit338 q → hit365 q → False :=
  fun h171 h338 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up365 h365))) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban171_n180 (_rows : Prices q) : hit171 q → ¬ hit180 q → False :=
  fun h171 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down180 h180)) (rowBound79 _rows)) (rowBound65 _rows)) rfl

theorem ban171_n181 (_rows : Prices q) : hit171 q → ¬ hit181 q → False :=
  fun h171 h181 => Strict.close (Strict.combine (Strict.combine (up171 h171) (down181 h181)) (rowBound64 _rows)) rfl

theorem ban171_n287 (_rows : Prices q) : hit171 q → ¬ hit287 q → False :=
  fun h171 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up171 h171))) (down287 h287)) (rowBound51 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound53 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban170_351 (_rows : Prices q) : hit170 q → hit351 q → False :=
  fun h170 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up351 h351))) (rowBound51 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound78 _rows)) rfl

theorem ban170_338_365 (_rows : Prices q) : hit170 q → hit338 q → hit365 q → False :=
  fun h170 h338 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up365 h365))) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban170_337 (_rows : Prices q) : hit170 q → hit337 q → False :=
  fun h170 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up170 h170))) (Strict.weak (up170 h170))) (Strict.weak (up337 h337))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound85 _rows)) rfl

theorem ban170_n180 (_rows : Prices q) : hit170 q → ¬ hit180 q → False :=
  fun h170 h180 => Strict.close (Strict.combine (Strict.combine (up170 h170) (down180 h180)) (rowBound64 _rows)) rfl

theorem ban169_n170 (_rows : Prices q) : hit169 q → ¬ hit170 q → False :=
  fun h169 h170 => Strict.close (Strict.combine (Strict.combine (up169 h169) (down170 h170)) (rowBound79 _rows)) rfl

theorem ban169_n180 (_rows : Prices q) : hit169 q → ¬ hit180 q → False :=
  fun h169 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down180 h180)) (rowBound64 _rows)) (rowBound79 _rows)) rfl

theorem ban169_n287 (_rows : Prices q) : hit169 q → ¬ hit287 q → False :=
  fun h169 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up169 h169))) (down287 h287)) (rowBound51 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound53 _rows)) (rowBound79 _rows)) rfl

theorem ban153_n152 (_rows : Prices q) : hit153 q → ¬ hit152 q → False :=
  fun h153 h152 => Strict.close (Strict.combine (Strict.combine (up153 h153) (down152 h152)) (rowBound84 _rows)) rfl

theorem ban153_n337 (_rows : Prices q) : hit153 q → ¬ hit337 q → False :=
  fun h153 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (down337 h337)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) rfl

theorem ban152_272 (_rows : Prices q) : hit152 q → hit272 q → False :=
  fun h152 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound74 _rows)) rfl

theorem ban152_n298 (_rows : Prices q) : hit152 q → ¬ hit298 q → False :=
  fun h152 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down298 h298)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) rfl

theorem ban152_n337 (_rows : Prices q) : hit152 q → ¬ hit337 q → False :=
  fun h152 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down337 h337)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound65 _rows)) rfl

theorem ban145_n144 (_rows : Prices q) : hit145 q → ¬ hit144 q → False :=
  fun h145 h144 => Strict.close (Strict.combine (Strict.combine (up145 h145) (down144 h144)) (rowBound84 _rows)) rfl

theorem ban144_365 (_rows : Prices q) : hit144 q → hit365 q → False :=
  fun h144 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up365 h365))) (rowBound51 _rows)) (rowBound64 _rows)) (rowBound77 _rows)) rfl

theorem ban144_351 (_rows : Prices q) : hit144 q → hit351 q → False :=
  fun h144 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up351 h351))) (rowBound54 _rows)) (rowBound64 _rows)) rfl

end Submission.Eleven.Final21AR
