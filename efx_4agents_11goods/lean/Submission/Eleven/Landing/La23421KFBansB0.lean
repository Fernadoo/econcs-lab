import Submission.Eleven.Landing.La23421KFRelations0
import Submission.Eleven.Landing.La23421KFRelations1
import Submission.Eleven.Landing.La23421KFRelations2

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La23421KF

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban144 (_rows : Prices q) : hit144 q → False :=
  fun h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban145 (_rows : Prices q) : hit145 q → False :=
  fun h145 => Strict.close (Strict.combine (Strict.combine (up145 h145) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban146 (_rows : Prices q) : hit146 q → False :=
  fun h146 => Strict.close (Strict.combine (up146 h146) (rowBound59 _rows)) rfl

theorem ban149 (_rows : Prices q) : hit149 q → False :=
  fun h149 => Strict.close (Strict.combine (Strict.combine (up149 h149) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem ban152 (_rows : Prices q) : hit152 q → False :=
  fun h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (rowBound59 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban157 (_rows : Prices q) : hit157 q → False :=
  fun h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem ban158 (_rows : Prices q) : hit158 q → False :=
  fun h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem ban162 (_rows : Prices q) : hit162 q → False :=
  fun h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem ban165 (_rows : Prices q) : hit165 q → False :=
  fun h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban167 (_rows : Prices q) : hit167 q → False :=
  fun h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up167 h167))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban168 (_rows : Prices q) : hit168 q → False :=
  fun h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) rfl

theorem ban177 (_rows : Prices q) : hit177 q → False :=
  fun h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound82 _rows)) rfl

theorem ban178 (_rows : Prices q) : hit178 q → False :=
  fun h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (rowBound59 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban179 (_rows : Prices q) : hit179 q → False :=
  fun h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban180 (_rows : Prices q) : hit180 q → False :=
  fun h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (rowBound59 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound88 _rows)) rfl

theorem ban181 (_rows : Prices q) : hit181 q → False :=
  fun h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (rowBound59 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban182 (_rows : Prices q) : hit182 q → False :=
  fun h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban183 (_rows : Prices q) : hit183 q → False :=
  fun h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound88 _rows)) rfl

theorem ban184 (_rows : Prices q) : hit184 q → False :=
  fun h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban185 (_rows : Prices q) : hit185 q → False :=
  fun h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban186 (_rows : Prices q) : hit186 q → False :=
  fun h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound88 _rows)) rfl

theorem ban187 (_rows : Prices q) : hit187 q → False :=
  fun h187 => Strict.close (Strict.combine (Strict.combine (up187 h187) (rowBound59 _rows)) (rowBound80 _rows)) rfl

theorem ban188 (_rows : Prices q) : hit188 q → False :=
  fun h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban189 (_rows : Prices q) : hit189 q → False :=
  fun h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound86 _rows)) rfl

theorem ban190 (_rows : Prices q) : hit190 q → False :=
  fun h190 => Strict.close (Strict.combine (Strict.combine (up190 h190) (rowBound59 _rows)) (rowBound86 _rows)) rfl

theorem ban191 (_rows : Prices q) : hit191 q → False :=
  fun h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound87 _rows)) rfl

theorem ban192 (_rows : Prices q) : hit192 q → False :=
  fun h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up192 h192) (rowBound59 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) rfl

theorem ban193 (_rows : Prices q) : hit193 q → False :=
  fun h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (rowBound59 _rows)) (rowBound67 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban194 (_rows : Prices q) : hit194 q → False :=
  fun h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem ban195 (_rows : Prices q) : hit195 q → False :=
  fun h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (rowBound60 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem ban196 (_rows : Prices q) : hit196 q → False :=
  fun h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem ban197 (_rows : Prices q) : hit197 q → False :=
  fun h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban198 (_rows : Prices q) : hit198 q → False :=
  fun h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (rowBound60 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound82 _rows)) rfl

theorem ban199 (_rows : Prices q) : hit199 q → False :=
  fun h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (rowBound60 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) rfl

theorem ban201 (_rows : Prices q) : hit201 q → False :=
  fun h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound82 _rows)) rfl

theorem ban202 (_rows : Prices q) : hit202 q → False :=
  fun h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound75 _rows)) rfl

theorem ban203 (_rows : Prices q) : hit203 q → False :=
  fun h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban204 (_rows : Prices q) : hit204 q → False :=
  fun h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (rowBound60 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) rfl

theorem ban205 (_rows : Prices q) : hit205 q → False :=
  fun h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound88 _rows)) rfl

theorem ban206 (_rows : Prices q) : hit206 q → False :=
  fun h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban207 (_rows : Prices q) : hit207 q → False :=
  fun h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban208 (_rows : Prices q) : hit208 q → False :=
  fun h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound88 _rows)) rfl

theorem ban209 (_rows : Prices q) : hit209 q → False :=
  fun h209 => Strict.close (Strict.combine (Strict.combine (up209 h209) (rowBound59 _rows)) (rowBound88 _rows)) rfl

theorem ban212 (_rows : Prices q) : hit212 q → False :=
  fun h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) rfl

theorem ban213 (_rows : Prices q) : hit213 q → False :=
  fun h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (rowBound59 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban215 (_rows : Prices q) : hit215 q → False :=
  fun h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) rfl

theorem ban217 (_rows : Prices q) : hit217 q → False :=
  fun h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) rfl

theorem ban218 (_rows : Prices q) : hit218 q → False :=
  fun h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban220 (_rows : Prices q) : hit220 q → False :=
  fun h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) rfl

theorem ban222 (_rows : Prices q) : hit222 q → False :=
  fun h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban223 (_rows : Prices q) : hit223 q → False :=
  fun h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (rowBound59 _rows)) (rowBound75 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban224 (_rows : Prices q) : hit224 q → False :=
  fun h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban225 (_rows : Prices q) : hit225 q → False :=
  fun h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban226 (_rows : Prices q) : hit226 q → False :=
  fun h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) rfl

theorem ban227 (_rows : Prices q) : hit227 q → False :=
  fun h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) rfl

theorem ban228 (_rows : Prices q) : hit228 q → False :=
  fun h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound90 _rows)) rfl

theorem ban229 (_rows : Prices q) : hit229 q → False :=
  fun h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (rowBound59 _rows)) (rowBound67 _rows)) (rowBound90 _rows)) (rowBound82 _rows)) rfl

theorem ban230 (_rows : Prices q) : hit230 q → False :=
  fun h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound57 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban234 (_rows : Prices q) : hit234 q → False :=
  fun h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (rowBound59 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban235 (_rows : Prices q) : hit235 q → False :=
  fun h235 => Strict.close (Strict.combine (Strict.combine (up235 h235) (rowBound56 _rows)) (rowBound61 _rows)) rfl

theorem ban239 (_rows : Prices q) : hit239 q → False :=
  fun h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) rfl

theorem ban240 (_rows : Prices q) : hit240 q → False :=
  fun h240 => Strict.close (Strict.combine (Strict.combine (up240 h240) (rowBound55 _rows)) (rowBound62 _rows)) rfl

theorem ban241 (_rows : Prices q) : hit241 q → False :=
  fun h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound61 _rows)) rfl

theorem ban243 (_rows : Prices q) : hit243 q → False :=
  fun h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound61 _rows)) rfl

theorem ban246 (_rows : Prices q) : hit246 q → False :=
  fun h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) rfl

theorem ban247 (_rows : Prices q) : hit247 q → False :=
  fun h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban248 (_rows : Prices q) : hit248 q → False :=
  fun h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound88 _rows)) rfl

theorem ban249 (_rows : Prices q) : hit249 q → False :=
  fun h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban250 (_rows : Prices q) : hit250 q → False :=
  fun h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem ban251 (_rows : Prices q) : hit251 q → False :=
  fun h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound88 _rows)) rfl

theorem ban252 (_rows : Prices q) : hit252 q → False :=
  fun h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban253 (_rows : Prices q) : hit253 q → False :=
  fun h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban254 (_rows : Prices q) : hit254 q → False :=
  fun h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound88 _rows)) rfl

theorem ban255 (_rows : Prices q) : hit255 q → False :=
  fun h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban256 (_rows : Prices q) : hit256 q → False :=
  fun h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound88 _rows)) rfl

theorem ban257 (_rows : Prices q) : hit257 q → False :=
  fun h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem ban258 (_rows : Prices q) : hit258 q → False :=
  fun h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (rowBound66 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem ban260 (_rows : Prices q) : hit260 q → False :=
  fun h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) rfl

theorem ban261 (_rows : Prices q) : hit261 q → False :=
  fun h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban262 (_rows : Prices q) : hit262 q → False :=
  fun h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban263 (_rows : Prices q) : hit263 q → False :=
  fun h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up263 h263))) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem ban265 (_rows : Prices q) : hit265 q → False :=
  fun h265 => Strict.close (Strict.combine (Strict.combine (up265 h265) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban267 (_rows : Prices q) : hit267 q → False :=
  fun h267 => Strict.close (Strict.combine (Strict.combine (up267 h267) (rowBound87 _rows)) (rowBound56 _rows)) rfl

theorem ban268 (_rows : Prices q) : hit268 q → False :=
  fun h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up268 h268) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) rfl

theorem ban274 (_rows : Prices q) : hit274 q → False :=
  fun h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (rowBound66 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem ban275 (_rows : Prices q) : hit275 q → False :=
  fun h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem ban276 (_rows : Prices q) : hit276 q → False :=
  fun h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (rowBound66 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem ban277 (_rows : Prices q) : hit277 q → False :=
  fun h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (rowBound66 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban278 (_rows : Prices q) : hit278 q → False :=
  fun h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban279 (_rows : Prices q) : hit279 q → False :=
  fun h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban280 (_rows : Prices q) : hit280 q → False :=
  fun h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (rowBound66 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound82 _rows)) rfl

theorem ban281 (_rows : Prices q) : hit281 q → False :=
  fun h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (rowBound66 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban282 (_rows : Prices q) : hit282 q → False :=
  fun h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up282 h282))) (rowBound59 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban283 (_rows : Prices q) : hit283 q → False :=
  fun h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up283 h283))) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban285 (_rows : Prices q) : hit285 q → False :=
  fun h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up285 h285) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem ban287 (_rows : Prices q) : hit287 q → False :=
  fun h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (rowBound66 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) rfl

theorem ban288 (_rows : Prices q) : hit288 q → False :=
  fun h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban289 (_rows : Prices q) : hit289 q → False :=
  fun h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (rowBound66 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban290 (_rows : Prices q) : hit290 q → False :=
  fun h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (rowBound66 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban291 (_rows : Prices q) : hit291 q → False :=
  fun h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) rfl

theorem ban293 (_rows : Prices q) : hit293 q → False :=
  fun h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban295 (_rows : Prices q) : hit295 q → False :=
  fun h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) rfl

theorem ban296 (_rows : Prices q) : hit296 q → False :=
  fun h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban297 (_rows : Prices q) : hit297 q → False :=
  fun h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (rowBound66 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound90 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban298 (_rows : Prices q) : hit298 q → False :=
  fun h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (rowBound66 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban303 (_rows : Prices q) : hit303 q → False :=
  fun h303 => Strict.close (Strict.combine (Strict.combine (up303 h303) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban305 (_rows : Prices q) : hit305 q → False :=
  fun h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem ban306 (_rows : Prices q) : hit306 q → False :=
  fun h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound84 _rows)) rfl

theorem ban312 (_rows : Prices q) : hit312 q → False :=
  fun h312 => Strict.close (Strict.combine (up312 h312) (rowBound63 _rows)) rfl

theorem ban313 (_rows : Prices q) : hit313 q → False :=
  fun h313 => Strict.close (Strict.combine (up313 h313) (rowBound64 _rows)) rfl

theorem ban314 (_rows : Prices q) : hit314 q → False :=
  fun h314 => Strict.close (Strict.combine (up314 h314) (rowBound73 _rows)) rfl

theorem ban315 (_rows : Prices q) : hit315 q → False :=
  fun h315 => Strict.close (Strict.combine (up315 h315) (rowBound76 _rows)) rfl

theorem ban316 (_rows : Prices q) : hit316 q → False :=
  fun h316 => Strict.close (Strict.combine (up316 h316) (rowBound77 _rows)) rfl

theorem ban317 (_rows : Prices q) : hit317 q → False :=
  fun h317 => Strict.close (Strict.combine (up317 h317) (rowBound78 _rows)) rfl

theorem ban318 (_rows : Prices q) : hit318 q → False :=
  fun h318 => Strict.close (Strict.combine (up318 h318) (rowBound79 _rows)) rfl

theorem ban319 (_rows : Prices q) : hit319 q → False :=
  fun h319 => Strict.close (Strict.combine (up319 h319) (rowBound80 _rows)) rfl

theorem ban320 (_rows : Prices q) : hit320 q → False :=
  fun h320 => Strict.close (Strict.combine (Strict.combine (up320 h320) (rowBound86 _rows)) (rowBound63 _rows)) rfl

theorem ban322 (_rows : Prices q) : hit322 q → False :=
  fun h322 => Strict.close (Strict.combine (Strict.combine (up322 h322) (rowBound87 _rows)) (rowBound63 _rows)) rfl

theorem ban323 (_rows : Prices q) : hit323 q → False :=
  fun h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up323 h323) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound63 _rows)) rfl

theorem ban324 (_rows : Prices q) : hit324 q → False :=
  fun h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up324 h324) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound63 _rows)) rfl

theorem ban325 (_rows : Prices q) : hit325 q → False :=
  fun h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up325 h325) (rowBound87 _rows)) (rowBound56 _rows)) (rowBound63 _rows)) rfl

theorem ban326 (_rows : Prices q) : hit326 q → False :=
  fun h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (rowBound66 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) rfl

theorem ban327 (_rows : Prices q) : hit327 q → False :=
  fun h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (rowBound66 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban328 (_rows : Prices q) : hit328 q → False :=
  fun h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (rowBound87 _rows)) (rowBound63 _rows)) (rowBound55 _rows)) rfl

theorem ban329 (_rows : Prices q) : hit329 q → False :=
  fun h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban330 (_rows : Prices q) : hit330 q → False :=
  fun h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound88 _rows)) rfl

theorem ban331 (_rows : Prices q) : hit331 q → False :=
  fun h331 => Strict.close (Strict.combine (Strict.combine (up331 h331) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban332 (_rows : Prices q) : hit332 q → False :=
  fun h332 => Strict.close (Strict.combine (Strict.combine (up332 h332) (rowBound63 _rows)) (rowBound88 _rows)) rfl

theorem ban334 (_rows : Prices q) : hit334 q → False :=
  fun h334 => Strict.close (Strict.combine (Strict.combine (up334 h334) (rowBound89 _rows)) (rowBound63 _rows)) rfl

theorem ban335 (_rows : Prices q) : hit335 q → False :=
  fun h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (rowBound56 _rows)) (rowBound63 _rows)) (rowBound88 _rows)) rfl

theorem ban336 (_rows : Prices q) : hit336 q → False :=
  fun h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban337 (_rows : Prices q) : hit337 q → False :=
  fun h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (rowBound66 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban338 (_rows : Prices q) : hit338 q → False :=
  fun h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban339 (_rows : Prices q) : hit339 q → False :=
  fun h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban340 (_rows : Prices q) : hit340 q → False :=
  fun h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban341 (_rows : Prices q) : hit341 q → False :=
  fun h341 => Strict.close (Strict.combine (Strict.combine (up341 h341) (rowBound80 _rows)) (rowBound88 _rows)) rfl

theorem ban355 (_rows : Prices q) : hit355 q → False :=
  fun h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban359 (_rows : Prices q) : hit359 q → False :=
  fun h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) rfl

theorem ban360 (_rows : Prices q) : hit360 q → False :=
  fun h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban361 (_rows : Prices q) : hit361 q → False :=
  fun h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban362 (_rows : Prices q) : hit362 q → False :=
  fun h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound89 _rows)) (rowBound63 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban370 (_rows : Prices q) : hit370 q → False :=
  fun h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban371 (_rows : Prices q) : hit371 q → False :=
  fun h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban373 (_rows : Prices q) : hit373 q → False :=
  fun h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound89 _rows)) (rowBound63 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban379 (_rows : Prices q) : hit379 q → False :=
  fun h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban382 (_rows : Prices q) : hit382 q → False :=
  fun h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up382 h382) (rowBound66 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem ban383 (_rows : Prices q) : hit383 q → False :=
  fun h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up383 h383))) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) rfl

theorem ban384 (_rows : Prices q) : hit384 q → False :=
  fun h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (rowBound66 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound84 _rows)) rfl

theorem ban385 (_rows : Prices q) : hit385 q → False :=
  fun h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up385 h385))) (rowBound66 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) rfl

theorem ban386 (_rows : Prices q) : hit386 q → False :=
  fun h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (rowBound66 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound89 _rows)) (rowBound63 _rows)) (rowBound84 _rows)) rfl

theorem ban391 (_rows : Prices q) : hit391 q → False :=
  fun h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up391 h391))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound90 _rows)) (rowBound56 _rows)) (rowBound63 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban393 (_rows : Prices q) : hit393 q → False :=
  fun h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (rowBound66 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound62 _rows)) rfl

theorem ban394 (_rows : Prices q) : hit394 q → False :=
  fun h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (rowBound66 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound90 _rows)) (rowBound63 _rows)) rfl

theorem ban395 (_rows : Prices q) : hit395 q → False :=
  fun h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (rowBound66 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound90 _rows)) (rowBound63 _rows)) (rowBound84 _rows)) rfl

theorem ban396 (_rows : Prices q) : hit396 q → False :=
  fun h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up396 h396))) (rowBound66 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) rfl

theorem ban401 (_rows : Prices q) : hit401 q → False :=
  fun h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound88 _rows)) rfl

theorem ban402 (_rows : Prices q) : hit402 q → False :=
  fun h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban403 (_rows : Prices q) : hit403 q → False :=
  fun h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up403 h403) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound88 _rows)) rfl

theorem ban405 (_rows : Prices q) : hit405 q → False :=
  fun h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound88 _rows)) rfl

theorem ban406 (_rows : Prices q) : hit406 q → False :=
  fun h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) rfl

theorem ban407 (_rows : Prices q) : hit407 q → False :=
  fun h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up407 h407) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound61 _rows)) rfl

theorem ban409 (_rows : Prices q) : hit409 q → False :=
  fun h409 => Strict.close (Strict.combine (Strict.combine (up409 h409) (rowBound60 _rows)) (rowBound81 _rows)) rfl

theorem ban410 (_rows : Prices q) : hit410 q → False :=
  fun h410 => Strict.close (Strict.combine (up410 h410) (rowBound81 _rows)) rfl

theorem ban412 (_rows : Prices q) : hit412 q → False :=
  fun h412 => Strict.close (Strict.combine (Strict.combine (up412 h412) (rowBound55 _rows)) (rowBound81 _rows)) rfl

theorem ban413 (_rows : Prices q) : hit413 q → False :=
  fun h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban414 (_rows : Prices q) : hit414 q → False :=
  fun h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound62 _rows)) (rowBound88 _rows)) rfl

theorem ban415 (_rows : Prices q) : hit415 q → False :=
  fun h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban416 (_rows : Prices q) : hit416 q → False :=
  fun h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban417 (_rows : Prices q) : hit417 q → False :=
  fun h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound90 _rows)) (rowBound63 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) rfl

theorem ban418 (_rows : Prices q) : hit418 q → False :=
  fun h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban430 (_rows : Prices q) : hit430 q → False :=
  fun h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up430 h430) (rowBound67 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban431 (_rows : Prices q) : hit431 q → False :=
  fun h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up431 h431) (rowBound66 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban432_n420 (_rows : Prices q) : hit432 q → ¬ hit420 q → False :=
  fun h432 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down420 h420)) (rowBound59 _rows)) (rowBound80 _rows)) rfl

theorem ban429_n421 (_rows : Prices q) : hit429 q → ¬ hit421 q → False :=
  fun h429 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down421 h421)) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound90 _rows)) (rowBound82 _rows)) rfl

theorem ban428_n421 (_rows : Prices q) : hit428 q → ¬ hit421 q → False :=
  fun h428 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up428 h428))) (down421 h421)) (rowBound59 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban427_n421 (_rows : Prices q) : hit427 q → ¬ hit421 q → False :=
  fun h427 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up427 h427))) (down421 h421)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban426_n420 (_rows : Prices q) : hit426 q → ¬ hit420 q → False :=
  fun h426 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down420 h420)) (rowBound59 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban425_n420 (_rows : Prices q) : hit425 q → ¬ hit420 q → False :=
  fun h425 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down420 h420)) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban424_n420 (_rows : Prices q) : hit424 q → ¬ hit420 q → False :=
  fun h424 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (down420 h420)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban423_n421 (_rows : Prices q) : hit423 q → ¬ hit421 q → False :=
  fun h423 h421 => Strict.close (Strict.combine (Strict.combine (up423 h423) (down421 h421)) (rowBound56 _rows)) rfl

theorem ban422_n421 (_rows : Prices q) : hit422 q → ¬ hit421 q → False :=
  fun h422 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down421 h421)) (rowBound90 _rows)) (rowBound56 _rows)) rfl

theorem ban419_n421 (_rows : Prices q) : hit419 q → ¬ hit421 q → False :=
  fun h419 h421 => Strict.close (Strict.combine (Strict.combine (up419 h419) (down421 h421)) (rowBound90 _rows)) rfl

theorem ban408_n399 (_rows : Prices q) : hit408 q → ¬ hit399 q → False :=
  fun h408 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down399 h399)) (rowBound59 _rows)) (rowBound80 _rows)) rfl

theorem ban404_n159 (_rows : Prices q) : hit404 q → ¬ hit159 q → False :=
  fun h404 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down159 h159)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban404_n160 (_rows : Prices q) : hit404 q → ¬ hit160 q → False :=
  fun h404 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down160 h160)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban404_n301 (_rows : Prices q) : hit404 q → ¬ hit301 q → False :=
  fun h404 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (down301 h301)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban400_n301 (_rows : Prices q) : hit400 q → ¬ hit301 q → False :=
  fun h400 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (down301 h301)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) rfl

theorem ban398_n300 (_rows : Prices q) : hit398 q → ¬ hit300 q → False :=
  fun h398 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (down300 h300)) (rowBound60 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban398_n301 (_rows : Prices q) : hit398 q → ¬ hit301 q → False :=
  fun h398 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (down301 h301)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban398_n399 (_rows : Prices q) : hit398 q → ¬ hit399 q → False :=
  fun h398 h399 => Strict.close (Strict.combine (Strict.combine (up398 h398) (down399 h399)) (rowBound60 _rows)) rfl

theorem ban397_n147 (_rows : Prices q) : hit397 q → ¬ hit147 q → False :=
  fun h397 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down147 h147)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban392_n390 (_rows : Prices q) : hit392 q → ¬ hit390 q → False :=
  fun h392 h390 => Strict.close (Strict.combine (Strict.combine (up392 h392) (down390 h390)) (rowBound56 _rows)) rfl

theorem ban388_n147 (_rows : Prices q) : hit388 q → ¬ hit147 q → False :=
  fun h388 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up388 h388) (down147 h147)) (rowBound63 _rows)) (rowBound81 _rows)) rfl

theorem ban388_n301 (_rows : Prices q) : hit388 q → ¬ hit301 q → False :=
  fun h388 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (down301 h301)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban387_n376 (_rows : Prices q) : hit387 q → ¬ hit376 q → False :=
  fun h387 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down376 h376)) (rowBound59 _rows)) (rowBound80 _rows)) rfl

theorem ban380_n376 (_rows : Prices q) : hit380 q → ¬ hit376 q → False :=
  fun h380 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (down376 h376)) (down376 h376)) (rowBound66 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban375_n376 (_rows : Prices q) : hit375 q → ¬ hit376 q → False :=
  fun h375 h376 => Strict.close (Strict.combine (Strict.combine (up375 h375) (down376 h376)) (rowBound60 _rows)) rfl

theorem ban374_389 (_rows : Prices q) : hit374 q → hit389 q → False :=
  fun h374 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up389 h389))) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban372_n211 (_rows : Prices q) : hit372 q → ¬ hit211 q → False :=
  fun h372 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down211 h211)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) rfl

theorem ban369_n366 (_rows : Prices q) : hit369 q → ¬ hit366 q → False :=
  fun h369 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down366 h366)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban368_n301 (_rows : Prices q) : hit368 q → ¬ hit301 q → False :=
  fun h368 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up368 h368))) (down301 h301)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban367_n237 (_rows : Prices q) : hit367 q → ¬ hit237 q → False :=
  fun h367 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up367 h367))) (down237 h237)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban364_n301 (_rows : Prices q) : hit364 q → ¬ hit301 q → False :=
  fun h364 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up364 h364))) (down301 h301)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban363_n350 (_rows : Prices q) : hit363 q → ¬ hit350 q → False :=
  fun h363 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down350 h350)) (rowBound59 _rows)) (rowBound80 _rows)) rfl

theorem ban363_n374 (_rows : Prices q) : hit363 q → ¬ hit374 q → False :=
  fun h363 h374 => Strict.close (Strict.combine (Strict.combine (up363 h363) (down374 h374)) (rowBound87 _rows)) rfl

theorem ban358_n351 (_rows : Prices q) : hit358 q → ¬ hit351 q → False :=
  fun h358 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (down351 h351)) (down351 h351)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban357_n150 (_rows : Prices q) : hit357 q → ¬ hit150 q → False :=
  fun h357 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down150 h150)) (down150 h150)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban357_n301 (_rows : Prices q) : hit357 q → ¬ hit301 q → False :=
  fun h357 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up357 h357))) (down301 h301)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban357_n349 (_rows : Prices q) : hit357 q → ¬ hit349 q → False :=
  fun h357 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down349 h349)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban356_n350 (_rows : Prices q) : hit356 q → ¬ hit350 q → False :=
  fun h356 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (down350 h350)) (down350 h350)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound90 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound82 _rows)) rfl

theorem ban353_n351 (_rows : Prices q) : hit353 q → ¬ hit351 q → False :=
  fun h353 h351 => Strict.close (Strict.combine (Strict.combine (up353 h353) (down351 h351)) (rowBound66 _rows)) rfl

theorem ban352_n351 (_rows : Prices q) : hit352 q → ¬ hit351 q → False :=
  fun h352 h351 => Strict.close (Strict.combine (Strict.combine (up352 h352) (down351 h351)) (rowBound89 _rows)) rfl

theorem ban349_n301 (_rows : Prices q) : hit349 q → ¬ hit301 q → False :=
  fun h349 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up349 h349))) (down301 h301)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban349_n350 (_rows : Prices q) : hit349 q → ¬ hit350 q → False :=
  fun h349 h350 => Strict.close (Strict.combine (Strict.combine (up349 h349) (down350 h350)) (rowBound60 _rows)) rfl

theorem ban346_n344 (_rows : Prices q) : hit346 q → ¬ hit344 q → False :=
  fun h346 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down344 h344)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban345_n344 (_rows : Prices q) : hit345 q → ¬ hit344 q → False :=
  fun h345 h344 => Strict.close (Strict.combine (Strict.combine (up345 h345) (down344 h344)) (rowBound89 _rows)) rfl

theorem ban343_n347 (_rows : Prices q) : hit343 q → ¬ hit347 q → False :=
  fun h343 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (down347 h347)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban342_n366 (_rows : Prices q) : hit342 q → ¬ hit366 q → False :=
  fun h342 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down366 h366)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban321_408 (_rows : Prices q) : hit321 q → hit408 q → False :=
  fun h321 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up408 h408))) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) rfl

theorem ban321_390_411 (_rows : Prices q) : hit321 q → hit390 q → hit411 q → False :=
  fun h321 h390 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up390 h390))) (Strict.weak (up411 h411))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban321_389_411 (_rows : Prices q) : hit321 q → hit389 q → hit411 q → False :=
  fun h321 h389 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up389 h389))) (Strict.weak (up411 h411))) (rowBound87 _rows)) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban321_n376 (_rows : Prices q) : hit321 q → ¬ hit376 q → False :=
  fun h321 h376 => Strict.close (Strict.combine (Strict.combine (up321 h321) (down376 h376)) (rowBound82 _rows)) rfl

theorem ban321_n420 (_rows : Prices q) : hit321 q → ¬ hit420 q → False :=
  fun h321 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (down420 h420)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban310_n159 (_rows : Prices q) : hit310 q → ¬ hit159 q → False :=
  fun h310 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down159 h159)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound63 _rows)) rfl

theorem ban310_n301 (_rows : Prices q) : hit310 q → ¬ hit301 q → False :=
  fun h310 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down301 h301)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) rfl

theorem ban309_n159 (_rows : Prices q) : hit309 q → ¬ hit159 q → False :=
  fun h309 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down159 h159)) (rowBound87 _rows)) (rowBound63 _rows)) rfl

theorem ban309_n301 (_rows : Prices q) : hit309 q → ¬ hit301 q → False :=
  fun h309 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down301 h301)) (rowBound87 _rows)) (rowBound55 _rows)) rfl

theorem ban308_n301 (_rows : Prices q) : hit308 q → ¬ hit301 q → False :=
  fun h308 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up308 h308))) (down301 h301)) (down301 h301)) (rowBound59 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban307_n159 (_rows : Prices q) : hit307 q → ¬ hit159 q → False :=
  fun h307 h159 => Strict.close (Strict.combine (Strict.combine (up307 h307) (down159 h159)) (rowBound63 _rows)) rfl

theorem ban307_n301 (_rows : Prices q) : hit307 q → ¬ hit301 q → False :=
  fun h307 h301 => Strict.close (Strict.combine (Strict.combine (up307 h307) (down301 h301)) (rowBound55 _rows)) rfl

theorem ban304_n301 (_rows : Prices q) : hit304 q → ¬ hit301 q → False :=
  fun h304 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down301 h301)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban304_n411 (_rows : Prices q) : hit304 q → ¬ hit411 q → False :=
  fun h304 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down411 h411)) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban302_n301 (_rows : Prices q) : hit302 q → ¬ hit301 q → False :=
  fun h302 h301 => Strict.close (Strict.combine (Strict.combine (up302 h302) (down301 h301)) (rowBound87 _rows)) rfl

theorem ban300_n301 (_rows : Prices q) : hit300 q → ¬ hit301 q → False :=
  fun h300 h301 => Strict.close (Strict.combine (Strict.combine (up300 h300) (down301 h301)) (rowBound86 _rows)) rfl

theorem ban299_348 (_rows : Prices q) : hit299 q → hit348 q → False :=
  fun h299 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up348 h348))) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound82 _rows)) rfl

theorem ban299_347_389 (_rows : Prices q) : hit299 q → hit347 q → hit389 q → False :=
  fun h299 h347 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up299 h299))) (Strict.weak (up347 h347))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban299_321_366 (_rows : Prices q) : hit299 q → hit321 q → hit366 q → False :=
  fun h299 h321 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up299 h299))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (rowBound66 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban299_321_365 (_rows : Prices q) : hit299 q → hit321 q → hit365 q → False :=
  fun h299 h321 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up365 h365))) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban294_348 (_rows : Prices q) : hit294 q → hit348 q → False :=
  fun h294 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up348 h348))) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban294_n271 (_rows : Prices q) : hit294 q → ¬ hit271 q → False :=
  fun h294 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (down271 h271)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban294_n286 (_rows : Prices q) : hit294 q → ¬ hit286 q → False :=
  fun h294 h286 => Strict.close (Strict.combine (Strict.combine (up294 h294) (down286 h286)) (rowBound90 _rows)) rfl

theorem ban292_354_389 (_rows : Prices q) : hit292 q → hit354 q → hit389 q → False :=
  fun h292 h354 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up354 h354))) (Strict.weak (up389 h389))) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) rfl

theorem ban292_351_389 (_rows : Prices q) : hit292 q → hit351 q → hit389 q → False :=
  fun h292 h351 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up351 h351))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban292_n266 (_rows : Prices q) : hit292 q → ¬ hit266 q → False :=
  fun h292 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up292 h292))) (down266 h266)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) rfl

theorem ban292_n284 (_rows : Prices q) : hit292 q → ¬ hit284 q → False :=
  fun h292 h284 => Strict.close (Strict.combine (Strict.combine (up292 h292) (down284 h284)) (rowBound88 _rows)) rfl

theorem ban286_347 (_rows : Prices q) : hit286 q → hit347 q → False :=
  fun h286 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up286 h286))) (Strict.weak (up347 h347))) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban286_344 (_rows : Prices q) : hit286 q → hit344 q → False :=
  fun h286 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up344 h344))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban286_n270 (_rows : Prices q) : hit286 q → ¬ hit270 q → False :=
  fun h286 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down270 h270)) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban286_n271 (_rows : Prices q) : hit286 q → ¬ hit271 q → False :=
  fun h286 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down271 h271)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban286_n272 (_rows : Prices q) : hit286 q → ¬ hit272 q → False :=
  fun h286 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down272 h272)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban286_n421 (_rows : Prices q) : hit286 q → ¬ hit421 q → False :=
  fun h286 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down421 h421)) (rowBound59 _rows)) (rowBound90 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) rfl

theorem ban284_333 (_rows : Prices q) : hit284 q → hit333 q → False :=
  fun h284 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up333 h333))) (rowBound80 _rows)) (rowBound88 _rows)) rfl

theorem ban284_321_390 (_rows : Prices q) : hit284 q → hit321 q → hit390 q → False :=
  fun h284 h321 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up321 h321))) (Strict.weak (up390 h390))) (rowBound66 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban284_311_321 (_rows : Prices q) : hit284 q → hit311 q → hit321 q → False :=
  fun h284 h311 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up311 h311))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) rfl

theorem ban284_301_321 (_rows : Prices q) : hit284 q → hit301 q → hit321 q → False :=
  fun h284 h301 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up284 h284))) (Strict.weak (up301 h301))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) rfl

theorem ban273_n272 (_rows : Prices q) : hit273 q → ¬ hit272 q → False :=
  fun h273 h272 => Strict.close (Strict.combine (Strict.combine (up273 h273) (down272 h272)) (rowBound89 _rows)) rfl

theorem ban272_377 (_rows : Prices q) : hit272 q → hit377 q → False :=
  fun h272 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up377 h377))) (rowBound66 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban272_366 (_rows : Prices q) : hit272 q → hit366 q → False :=
  fun h272 h366 => Strict.close (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up366 h366))) (rowBound82 _rows)) rfl

theorem ban272_342 (_rows : Prices q) : hit272 q → hit342 q → False :=
  fun h272 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up342 h342))) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban272_311 (_rows : Prices q) : hit272 q → hit311 q → False :=
  fun h272 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up311 h311))) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban272_301_321 (_rows : Prices q) : hit272 q → hit301 q → hit321 q → False :=
  fun h272 h301 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up272 h272))) (Strict.weak (up301 h301))) (Strict.weak (up321 h321))) (rowBound66 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) rfl

theorem ban271_390 (_rows : Prices q) : hit271 q → hit390 q → False :=
  fun h271 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up390 h390))) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban271_365_389 (_rows : Prices q) : hit271 q → hit365 q → hit389 q → False :=
  fun h271 h365 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up365 h365))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban271_333 (_rows : Prices q) : hit271 q → hit333 q → False :=
  fun h271 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up333 h333))) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban271_311_389 (_rows : Prices q) : hit271 q → hit311 q → hit389 q → False :=
  fun h271 h311 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up311 h311))) (Strict.weak (up389 h389))) (rowBound59 _rows)) (rowBound67 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban271_301_321 (_rows : Prices q) : hit271 q → hit301 q → hit321 q → False :=
  fun h271 h301 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up271 h271))) (Strict.weak (up301 h301))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban270_354 (_rows : Prices q) : hit270 q → hit354 q → False :=
  fun h270 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up354 h354))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban270_351_389 (_rows : Prices q) : hit270 q → hit351 q → hit389 q → False :=
  fun h270 h351 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up351 h351))) (Strict.weak (up389 h389))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban270_321_390 (_rows : Prices q) : hit270 q → hit321 q → hit390 q → False :=
  fun h270 h321 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up321 h321))) (Strict.weak (up390 h390))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban270_311_321 (_rows : Prices q) : hit270 q → hit311 q → hit321 q → False :=
  fun h270 h311 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up311 h311))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (rowBound66 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) rfl

theorem ban270_301_351 (_rows : Prices q) : hit270 q → hit301 q → hit351 q → False :=
  fun h270 h301 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up270 h270))) (Strict.weak (up270 h270))) (Strict.weak (up270 h270))) (Strict.weak (up301 h301))) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) rfl

theorem ban270_301_350 (_rows : Prices q) : hit270 q → hit301 q → hit350 q → False :=
  fun h270 h301 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up270 h270))) (Strict.weak (up301 h301))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) rfl

theorem ban270_301_321 (_rows : Prices q) : hit270 q → hit301 q → hit321 q → False :=
  fun h270 h301 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up270 h270))) (Strict.weak (up301 h301))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) rfl

theorem ban269_n270 (_rows : Prices q) : hit269 q → ¬ hit270 q → False :=
  fun h269 h270 => Strict.close (Strict.combine (Strict.combine (up269 h269) (down270 h270)) (rowBound82 _rows)) rfl

theorem ban269_n271 (_rows : Prices q) : hit269 q → ¬ hit271 q → False :=
  fun h269 h271 => Strict.close (Strict.combine (Strict.combine (up269 h269) (down271 h271)) (rowBound85 _rows)) rfl

theorem ban266_311_321 (_rows : Prices q) : hit266 q → hit311 q → hit321 q → False :=
  fun h266 h311 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) rfl

theorem ban266_301 (_rows : Prices q) : hit266 q → hit301 q → False :=
  fun h266 h301 => Strict.close (Strict.combine (up266 h266) (Strict.weak (up301 h301))) rfl

theorem ban264_344 (_rows : Prices q) : hit264 q → hit344 q → False :=
  fun h264 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up344 h344))) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound82 _rows)) rfl

theorem ban259_n286 (_rows : Prices q) : hit259 q → ¬ hit286 q → False :=
  fun h259 h286 => Strict.close (Strict.combine (Strict.combine (up259 h259) (down286 h286)) (rowBound66 _rows)) rfl

theorem ban245_n244 (_rows : Prices q) : hit245 q → ¬ hit244 q → False :=
  fun h245 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down244 h244)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban244_421 (_rows : Prices q) : hit244 q → hit421 q → False :=
  fun h244 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up421 h421))) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound89 _rows)) (rowBound63 _rows)) (rowBound84 _rows)) rfl

theorem ban244_377_420 (_rows : Prices q) : hit244 q → hit377 q → hit420 q → False :=
  fun h244 h377 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up377 h377))) (Strict.weak (up420 h420))) (Strict.weak (up420 h420))) (Strict.weak (up420 h420))) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban244_376 (_rows : Prices q) : hit244 q → hit376 q → False :=
  fun h244 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up376 h376))) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) rfl

theorem ban244_284 (_rows : Prices q) : hit244 q → hit284 q → False :=
  fun h244 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up284 h284))) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban244_269 (_rows : Prices q) : hit244 q → hit269 q → False :=
  fun h244 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up244 h244))) (Strict.weak (up269 h269))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban242_353 (_rows : Prices q) : hit242 q → hit353 q → False :=
  fun h242 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (Strict.weak (up353 h353))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound88 _rows)) rfl

theorem ban242_350 (_rows : Prices q) : hit242 q → hit350 q → False :=
  fun h242 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up350 h350))) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) rfl

theorem ban238_n237 (_rows : Prices q) : hit238 q → ¬ hit237 q → False :=
  fun h238 h237 => Strict.close (Strict.combine (Strict.combine (up238 h238) (down237 h237)) (rowBound87 _rows)) rfl

theorem ban238_n301 (_rows : Prices q) : hit238 q → ¬ hit301 q → False :=
  fun h238 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (down301 h301)) (rowBound87 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban237_321 (_rows : Prices q) : hit237 q → hit321 q → False :=
  fun h237 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up321 h321))) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) rfl

theorem ban237_273 (_rows : Prices q) : hit237 q → hit273 q → False :=
  fun h237 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up237 h237))) (Strict.weak (up273 h273))) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound88 _rows)) rfl

theorem ban237_271 (_rows : Prices q) : hit237 q → hit271 q → False :=
  fun h237 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up237 h237))) (Strict.weak (up271 h271))) (rowBound57 _rows)) (rowBound90 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound88 _rows)) rfl

theorem ban237_n301 (_rows : Prices q) : hit237 q → ¬ hit301 q → False :=
  fun h237 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down301 h301)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban236_390 (_rows : Prices q) : hit236 q → hit390 q → False :=
  fun h236 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up390 h390))) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) rfl

theorem ban236_321_389 (_rows : Prices q) : hit236 q → hit321 q → hit389 q → False :=
  fun h236 h321 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up321 h321))) (Strict.weak (up389 h389))) (rowBound87 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban236_300_321 (_rows : Prices q) : hit236 q → hit300 q → hit321 q → False :=
  fun h236 h300 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up300 h300))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban233_n172 (_rows : Prices q) : hit233 q → ¬ hit172 q → False :=
  fun h233 h172 => Strict.close (Strict.combine (Strict.combine (up233 h233) (down172 h172)) (rowBound90 _rows)) rfl

theorem ban232_n301 (_rows : Prices q) : hit232 q → ¬ hit301 q → False :=
  fun h232 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (down301 h301)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban231_n169 (_rows : Prices q) : hit231 q → ¬ hit169 q → False :=
  fun h231 h169 => Strict.close (Strict.combine (Strict.combine (up231 h231) (down169 h169)) (rowBound90 _rows)) rfl

theorem ban221_284 (_rows : Prices q) : hit221 q → hit284 q → False :=
  fun h221 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up284 h284))) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban221_n172 (_rows : Prices q) : hit221 q → ¬ hit172 q → False :=
  fun h221 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down172 h172)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban219_n211 (_rows : Prices q) : hit219 q → ¬ hit211 q → False :=
  fun h219 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down211 h211)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem ban216_n211 (_rows : Prices q) : hit216 q → ¬ hit211 q → False :=
  fun h216 h211 => Strict.close (Strict.combine (Strict.combine (up216 h216) (down211 h211)) (rowBound62 _rows)) rfl

theorem ban214_n153 (_rows : Prices q) : hit214 q → ¬ hit153 q → False :=
  fun h214 h153 => Strict.close (Strict.combine (Strict.combine (up214 h214) (down153 h153)) (rowBound89 _rows)) rfl

theorem ban211_377 (_rows : Prices q) : hit211 q → hit377 q → False :=
  fun h211 h377 => Strict.close (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up377 h377))) (rowBound60 _rows)) rfl

theorem ban211_376 (_rows : Prices q) : hit211 q → hit376 q → False :=
  fun h211 h376 => Strict.close (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up376 h376))) (rowBound88 _rows)) rfl

theorem ban210_353 (_rows : Prices q) : hit210 q → hit353 q → False :=
  fun h210 h353 => Strict.close (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up353 h353))) (rowBound60 _rows)) rfl

theorem ban210_350 (_rows : Prices q) : hit210 q → hit350 q → False :=
  fun h210 h350 => Strict.close (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up350 h350))) (rowBound88 _rows)) rfl

theorem ban210_349 (_rows : Prices q) : hit210 q → hit349 q → False :=
  fun h210 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up349 h349))) (rowBound60 _rows)) (rowBound88 _rows)) rfl

theorem ban200_n159 (_rows : Prices q) : hit200 q → ¬ hit159 q → False :=
  fun h200 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down159 h159)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) rfl

theorem ban176_420 (_rows : Prices q) : hit176 q → hit420 q → False :=
  fun h176 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up420 h420))) (rowBound60 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban176_n159 (_rows : Prices q) : hit176 q → ¬ hit159 q → False :=
  fun h176 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down159 h159)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) rfl

theorem ban176_n174 (_rows : Prices q) : hit176 q → ¬ hit174 q → False :=
  fun h176 h174 => Strict.close (Strict.combine (Strict.combine (up176 h176) (down174 h174)) (rowBound89 _rows)) rfl

theorem ban175_n172 (_rows : Prices q) : hit175 q → ¬ hit172 q → False :=
  fun h175 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down172 h172)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban174_284 (_rows : Prices q) : hit174 q → hit284 q → False :=
  fun h174 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up284 h284))) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban174_237 (_rows : Prices q) : hit174 q → hit237 q → False :=
  fun h174 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up237 h237))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound82 _rows)) rfl

theorem ban174_n160 (_rows : Prices q) : hit174 q → ¬ hit160 q → False :=
  fun h174 h160 => Strict.close (Strict.combine (Strict.combine (up174 h174) (down160 h160)) (rowBound82 _rows)) rfl

theorem ban174_n301 (_rows : Prices q) : hit174 q → ¬ hit301 q → False :=
  fun h174 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (down301 h301)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban173_n172 (_rows : Prices q) : hit173 q → ¬ hit172 q → False :=
  fun h173 h172 => Strict.close (Strict.combine (Strict.combine (up173 h173) (down172 h172)) (rowBound89 _rows)) rfl

theorem ban172_420 (_rows : Prices q) : hit172 q → hit420 q → False :=
  fun h172 h420 => Strict.close (Strict.combine (up172 h172) (Strict.weak (up420 h420))) rfl

theorem ban171_421 (_rows : Prices q) : hit171 q → hit421 q → False :=
  fun h171 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up421 h421))) (rowBound60 _rows)) (rowBound89 _rows)) rfl

theorem ban171_284 (_rows : Prices q) : hit171 q → hit284 q → False :=
  fun h171 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up284 h284))) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban171_n169 (_rows : Prices q) : hit171 q → ¬ hit169 q → False :=
  fun h171 h169 => Strict.close (Strict.combine (Strict.combine (up171 h171) (down169 h169)) (rowBound84 _rows)) rfl

theorem ban171_n172 (_rows : Prices q) : hit171 q → ¬ hit172 q → False :=
  fun h171 h172 => Strict.close (Strict.combine (Strict.combine (up171 h171) (down172 h172)) (rowBound88 _rows)) rfl

theorem ban170_n301 (_rows : Prices q) : hit170 q → ¬ hit301 q → False :=
  fun h170 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up170 h170))) (Strict.weak (up170 h170))) (down301 h301)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban169_376 (_rows : Prices q) : hit169 q → hit376 q → False :=
  fun h169 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up376 h376))) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem ban166_n147 (_rows : Prices q) : hit166 q → ¬ hit147 q → False :=
  fun h166 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up166 h166))) (down147 h147)) (rowBound59 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban166_n155 (_rows : Prices q) : hit166 q → ¬ hit155 q → False :=
  fun h166 h155 => Strict.close (Strict.combine (Strict.combine (up166 h166) (down155 h155)) (rowBound62 _rows)) rfl

theorem ban164_399 (_rows : Prices q) : hit164 q → hit399 q → False :=
  fun h164 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up399 h399))) (rowBound89 _rows)) (rowBound62 _rows)) rfl

theorem ban164_321 (_rows : Prices q) : hit164 q → hit321 q → False :=
  fun h164 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up164 h164))) (Strict.weak (up321 h321))) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban163_n210 (_rows : Prices q) : hit163 q → ¬ hit210 q → False :=
  fun h163 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up163 h163))) (down210 h210)) (rowBound59 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban161_n159 (_rows : Prices q) : hit161 q → ¬ hit159 q → False :=
  fun h161 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down159 h159)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban161_n301 (_rows : Prices q) : hit161 q → ¬ hit301 q → False :=
  fun h161 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (down301 h301)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) rfl

theorem ban160_420 (_rows : Prices q) : hit160 q → hit420 q → False :=
  fun h160 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up160 h160))) (Strict.weak (up420 h420))) (rowBound59 _rows)) (rowBound87 _rows)) (rowBound62 _rows)) rfl

theorem ban160_n159 (_rows : Prices q) : hit160 q → ¬ hit159 q → False :=
  fun h160 h159 => Strict.close (Strict.combine (Strict.combine (up160 h160) (down159 h159)) (rowBound87 _rows)) rfl

theorem ban159_376 (_rows : Prices q) : hit159 q → hit376 q → False :=
  fun h159 h376 => Strict.close (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up376 h376))) (rowBound62 _rows)) rfl

theorem ban159_284 (_rows : Prices q) : hit159 q → hit284 q → False :=
  fun h159 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up284 h284))) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem ban159_269 (_rows : Prices q) : hit159 q → hit269 q → False :=
  fun h159 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up269 h269))) (rowBound59 _rows)) (rowBound55 _rows)) rfl

theorem ban159_n301 (_rows : Prices q) : hit159 q → ¬ hit301 q → False :=
  fun h159 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down301 h301)) (rowBound59 _rows)) (rowBound56 _rows)) rfl

theorem ban156_n147 (_rows : Prices q) : hit156 q → ¬ hit147 q → False :=
  fun h156 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down147 h147)) (rowBound89 _rows)) (rowBound82 _rows)) rfl

theorem ban156_n153 (_rows : Prices q) : hit156 q → ¬ hit153 q → False :=
  fun h156 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down153 h153)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban155_399 (_rows : Prices q) : hit155 q → hit399 q → False :=
  fun h155 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up399 h399))) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban155_321_400 (_rows : Prices q) : hit155 q → hit321 q → hit400 q → False :=
  fun h155 h321 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up321 h321))) (Strict.weak (up400 h400))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound63 _rows)) rfl

theorem ban154_n153 (_rows : Prices q) : hit154 q → ¬ hit153 q → False :=
  fun h154 h153 => Strict.close (Strict.combine (Strict.combine (up154 h154) (down153 h153)) (rowBound87 _rows)) rfl

theorem ban153_400 (_rows : Prices q) : hit153 q → hit400 q → False :=
  fun h153 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up400 h400))) (rowBound60 _rows)) (rowBound89 _rows)) rfl

theorem ban153_399 (_rows : Prices q) : hit153 q → hit399 q → False :=
  fun h153 h399 => Strict.close (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up399 h399))) (rowBound88 _rows)) rfl

theorem ban153_376 (_rows : Prices q) : hit153 q → hit376 q → False :=
  fun h153 h376 => Strict.close (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up376 h376))) (rowBound66 _rows)) rfl

theorem ban153_284_377 (_rows : Prices q) : hit153 q → hit284 q → hit377 q → False :=
  fun h153 h284 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up284 h284))) (Strict.weak (up377 h377))) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban153_160 (_rows : Prices q) : hit153 q → hit160 q → False :=
  fun h153 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up160 h160))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban151_376 (_rows : Prices q) : hit151 q → hit376 q → False :=
  fun h151 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up376 h376))) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban150_376 (_rows : Prices q) : hit150 q → hit376 q → False :=
  fun h150 h376 => Strict.close (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up376 h376))) (rowBound87 _rows)) rfl

theorem ban150_242 (_rows : Prices q) : hit150 q → hit242 q → False :=
  fun h150 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up242 h242))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban148_321 (_rows : Prices q) : hit148 q → hit321 q → False :=
  fun h148 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up321 h321))) (rowBound66 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban147_321 (_rows : Prices q) : hit147 q → hit321 q → False :=
  fun h147 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up321 h321))) (rowBound66 _rows)) (rowBound87 _rows)) rfl

end Submission.Eleven.Landing.La23421KF
