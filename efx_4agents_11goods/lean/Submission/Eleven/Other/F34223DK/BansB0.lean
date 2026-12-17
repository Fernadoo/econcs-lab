import Submission.Eleven.Other.F34223DK.Relations0
import Submission.Eleven.Other.F34223DK.Relations1
import Submission.Eleven.Other.F34223DK.Relations2

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34223DK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban120 (_rows : Prices q) : hit120 q → False :=
  fun h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound65 _rows)) (rowBound91 _rows)) (rowBound63 _rows)) rfl

theorem ban121 (_rows : Prices q) : hit121 q → False :=
  fun h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (rowBound65 _rows)) (rowBound91 _rows)) (rowBound63 _rows)) rfl

theorem ban124 (_rows : Prices q) : hit124 q → False :=
  fun h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (rowBound111 _rows)) (rowBound65 _rows)) (rowBound91 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) rfl

theorem ban126 (_rows : Prices q) : hit126 q → False :=
  fun h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (rowBound109 _rows)) (rowBound65 _rows)) (rowBound91 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) rfl

theorem ban127 (_rows : Prices q) : hit127 q → False :=
  fun h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (rowBound65 _rows)) (rowBound91 _rows)) (rowBound102 _rows)) (rowBound63 _rows)) rfl

theorem ban128 (_rows : Prices q) : hit128 q → False :=
  fun h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (rowBound65 _rows)) (rowBound102 _rows)) (rowBound63 _rows)) rfl

theorem ban129 (_rows : Prices q) : hit129 q → False :=
  fun h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (rowBound65 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) rfl

theorem ban130 (_rows : Prices q) : hit130 q → False :=
  fun h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (rowBound65 _rows)) (rowBound107 _rows)) (rowBound63 _rows)) rfl

theorem ban132 (_rows : Prices q) : hit132 q → False :=
  fun h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (rowBound112 _rows)) (rowBound65 _rows)) (rowBound91 _rows)) (rowBound63 _rows)) rfl

theorem ban136 (_rows : Prices q) : hit136 q → False :=
  fun h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) rfl

theorem ban137 (_rows : Prices q) : hit137 q → False :=
  fun h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound115 _rows)) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound63 _rows)) rfl

theorem ban138 (_rows : Prices q) : hit138 q → False :=
  fun h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (rowBound69 _rows)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound63 _rows)) (rowBound64 _rows)) rfl

theorem ban139 (_rows : Prices q) : hit139 q → False :=
  fun h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (rowBound69 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban140 (_rows : Prices q) : hit140 q → False :=
  fun h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (rowBound69 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban141 (_rows : Prices q) : hit141 q → False :=
  fun h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (rowBound69 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) rfl

theorem ban142 (_rows : Prices q) : hit142 q → False :=
  fun h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (rowBound115 _rows)) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound63 _rows)) rfl

theorem ban143 (_rows : Prices q) : hit143 q → False :=
  fun h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (rowBound72 _rows)) (rowBound114 _rows)) (rowBound91 _rows)) (rowBound63 _rows)) rfl

theorem ban144 (_rows : Prices q) : hit144 q → False :=
  fun h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound63 _rows)) rfl

theorem ban145 (_rows : Prices q) : hit145 q → False :=
  fun h145 => Strict.close (Strict.combine (Strict.combine (up145 h145) (rowBound90 _rows)) (rowBound63 _rows)) rfl

theorem ban146 (_rows : Prices q) : hit146 q → False :=
  fun h146 => Strict.close (Strict.combine (Strict.combine (up146 h146) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban147 (_rows : Prices q) : hit147 q → False :=
  fun h147 => Strict.close (Strict.combine (Strict.combine (up147 h147) (rowBound109 _rows)) (rowBound63 _rows)) rfl

theorem ban148 (_rows : Prices q) : hit148 q → False :=
  fun h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) rfl

theorem ban149 (_rows : Prices q) : hit149 q → False :=
  fun h149 => Strict.close (Strict.combine (Strict.combine (up149 h149) (rowBound63 _rows)) (rowBound66 _rows)) rfl

theorem ban150 (_rows : Prices q) : hit150 q → False :=
  fun h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) rfl

theorem ban151 (_rows : Prices q) : hit151 q → False :=
  fun h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) rfl

theorem ban152 (_rows : Prices q) : hit152 q → False :=
  fun h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (rowBound65 _rows)) (rowBound115 _rows)) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound63 _rows)) rfl

theorem ban153 (_rows : Prices q) : hit153 q → False :=
  fun h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound63 _rows)) rfl

theorem ban154 (_rows : Prices q) : hit154 q → False :=
  fun h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound114 _rows)) (rowBound91 _rows)) (rowBound63 _rows)) rfl

theorem ban155 (_rows : Prices q) : hit155 q → False :=
  fun h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (rowBound81 _rows)) (rowBound91 _rows)) (rowBound63 _rows)) rfl

theorem ban156 (_rows : Prices q) : hit156 q → False :=
  fun h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (rowBound69 _rows)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound63 _rows)) (rowBound64 _rows)) rfl

theorem ban157 (_rows : Prices q) : hit157 q → False :=
  fun h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (rowBound115 _rows)) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound63 _rows)) rfl

theorem ban158 (_rows : Prices q) : hit158 q → False :=
  fun h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (rowBound72 _rows)) (rowBound114 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound63 _rows)) rfl

theorem ban159 (_rows : Prices q) : hit159 q → False :=
  fun h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound63 _rows)) rfl

theorem ban160 (_rows : Prices q) : hit160 q → False :=
  fun h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound63 _rows)) rfl

theorem ban161 (_rows : Prices q) : hit161 q → False :=
  fun h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound63 _rows)) rfl

theorem ban162 (_rows : Prices q) : hit162 q → False :=
  fun h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound63 _rows)) rfl

theorem ban163 (_rows : Prices q) : hit163 q → False :=
  fun h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) rfl

theorem ban164 (_rows : Prices q) : hit164 q → False :=
  fun h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) rfl

theorem ban165 (_rows : Prices q) : hit165 q → False :=
  fun h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) rfl

theorem ban166 (_rows : Prices q) : hit166 q → False :=
  fun h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound64 _rows)) rfl

theorem ban167 (_rows : Prices q) : hit167 q → False :=
  fun h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (rowBound65 _rows)) (rowBound115 _rows)) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound63 _rows)) rfl

theorem ban168 (_rows : Prices q) : hit168 q → False :=
  fun h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound63 _rows)) rfl

theorem ban169 (_rows : Prices q) : hit169 q → False :=
  fun h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound114 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound63 _rows)) rfl

theorem ban170 (_rows : Prices q) : hit170 q → False :=
  fun h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (rowBound81 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound63 _rows)) rfl

theorem ban171 (_rows : Prices q) : hit171 q → False :=
  fun h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (rowBound69 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound102 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban172 (_rows : Prices q) : hit172 q → False :=
  fun h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound63 _rows)) rfl

theorem ban173 (_rows : Prices q) : hit173 q → False :=
  fun h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound63 _rows)) rfl

theorem ban176 (_rows : Prices q) : hit176 q → False :=
  fun h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (rowBound111 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) rfl

theorem ban178 (_rows : Prices q) : hit178 q → False :=
  fun h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (rowBound109 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) rfl

theorem ban179 (_rows : Prices q) : hit179 q → False :=
  fun h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound102 _rows)) (rowBound63 _rows)) rfl

theorem ban180 (_rows : Prices q) : hit180 q → False :=
  fun h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound63 _rows)) rfl

theorem ban181 (_rows : Prices q) : hit181 q → False :=
  fun h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) rfl

theorem ban183 (_rows : Prices q) : hit183 q → False :=
  fun h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (rowBound65 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) rfl

theorem ban188 (_rows : Prices q) : hit188 q → False :=
  fun h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up188 h188))) (rowBound111 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound91 _rows)) (rowBound63 _rows)) rfl

theorem ban190 (_rows : Prices q) : hit190 q → False :=
  fun h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up190 h190))) (rowBound67 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound91 _rows)) (rowBound63 _rows)) rfl

theorem ban195 (_rows : Prices q) : hit195 q → False :=
  fun h195 => Strict.close (Strict.combine (Strict.combine (up195 h195) (rowBound62 _rows)) (rowBound90 _rows)) rfl

theorem ban196 (_rows : Prices q) : hit196 q → False :=
  fun h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (rowBound69 _rows)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound63 _rows)) rfl

theorem ban201 (_rows : Prices q) : hit201 q → False :=
  fun h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up201 h201))) (rowBound111 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound63 _rows)) rfl

theorem ban203 (_rows : Prices q) : hit203 q → False :=
  fun h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (rowBound110 _rows)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) rfl

theorem ban204 (_rows : Prices q) : hit204 q → False :=
  fun h204 => Strict.close (Strict.combine (Strict.combine (up204 h204) (rowBound61 _rows)) (rowBound91 _rows)) rfl

theorem ban208 (_rows : Prices q) : hit208 q → False :=
  fun h208 => Strict.close (Strict.combine (Strict.combine (up208 h208) (rowBound114 _rows)) (rowBound62 _rows)) rfl

theorem ban217 (_rows : Prices q) : hit217 q → False :=
  fun h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up217 h217))) (rowBound111 _rows)) (rowBound67 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound62 _rows)) (rowBound91 _rows)) (rowBound63 _rows)) rfl

theorem ban219 (_rows : Prices q) : hit219 q → False :=
  fun h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up219 h219))) (rowBound67 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound62 _rows)) (rowBound91 _rows)) (rowBound63 _rows)) rfl

theorem ban224 (_rows : Prices q) : hit224 q → False :=
  fun h224 => Strict.close (Strict.combine (up224 h224) (rowBound68 _rows)) rfl

theorem ban225 (_rows : Prices q) : hit225 q → False :=
  fun h225 => Strict.close (Strict.combine (Strict.combine (up225 h225) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban226 (_rows : Prices q) : hit226 q → False :=
  fun h226 => Strict.close (Strict.combine (up226 h226) (rowBound69 _rows)) rfl

theorem ban228 (_rows : Prices q) : hit228 q → False :=
  fun h228 => Strict.close (Strict.combine (Strict.combine (up228 h228) (rowBound69 _rows)) (rowBound64 _rows)) rfl

theorem ban232 (_rows : Prices q) : hit232 q → False :=
  fun h232 => Strict.close (Strict.combine (up232 h232) (rowBound70 _rows)) rfl

theorem ban233 (_rows : Prices q) : hit233 q → False :=
  fun h233 => Strict.close (Strict.combine (Strict.combine (up233 h233) (rowBound69 _rows)) (rowBound61 _rows)) rfl

theorem ban237 (_rows : Prices q) : hit237 q → False :=
  fun h237 => Strict.close (Strict.combine (up237 h237) (rowBound71 _rows)) rfl

theorem ban238 (_rows : Prices q) : hit238 q → False :=
  fun h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (rowBound69 _rows)) (rowBound102 _rows)) (rowBound63 _rows)) rfl

theorem ban239 (_rows : Prices q) : hit239 q → False :=
  fun h239 => Strict.close (Strict.combine (Strict.combine (up239 h239) (rowBound115 _rows)) (rowBound72 _rows)) rfl

theorem ban240 (_rows : Prices q) : hit240 q → False :=
  fun h240 => Strict.close (Strict.combine (Strict.combine (up240 h240) (rowBound72 _rows)) (rowBound114 _rows)) rfl

theorem ban241 (_rows : Prices q) : hit241 q → False :=
  fun h241 => Strict.close (Strict.combine (up241 h241) (rowBound77 _rows)) rfl

theorem ban242 (_rows : Prices q) : hit242 q → False :=
  fun h242 => Strict.close (Strict.combine (up242 h242) (rowBound78 _rows)) rfl

theorem ban243 (_rows : Prices q) : hit243 q → False :=
  fun h243 => Strict.close (Strict.combine (up243 h243) (rowBound79 _rows)) rfl

theorem ban244 (_rows : Prices q) : hit244 q → False :=
  fun h244 => Strict.close (Strict.combine (up244 h244) (rowBound80 _rows)) rfl

theorem ban245 (_rows : Prices q) : hit245 q → False :=
  fun h245 => Strict.close (Strict.combine (up245 h245) (rowBound81 _rows)) rfl

theorem ban246 (_rows : Prices q) : hit246 q → False :=
  fun h246 => Strict.close (Strict.combine (up246 h246) (rowBound82 _rows)) rfl

theorem ban247 (_rows : Prices q) : hit247 q → False :=
  fun h247 => Strict.close (Strict.combine (up247 h247) (rowBound83 _rows)) rfl

theorem ban248 (_rows : Prices q) : hit248 q → False :=
  fun h248 => Strict.close (Strict.combine (Strict.combine (up248 h248) (rowBound84 _rows)) (rowBound64 _rows)) rfl

theorem ban249 (_rows : Prices q) : hit249 q → False :=
  fun h249 => Strict.close (Strict.combine (up249 h249) (rowBound85 _rows)) rfl

theorem ban252 (_rows : Prices q) : hit252 q → False :=
  fun h252 => Strict.close (Strict.combine (up252 h252) (rowBound86 _rows)) rfl

theorem ban253 (_rows : Prices q) : hit253 q → False :=
  fun h253 => Strict.close (Strict.combine (Strict.combine (up253 h253) (rowBound84 _rows)) (rowBound61 _rows)) rfl

theorem ban254 (_rows : Prices q) : hit254 q → False :=
  fun h254 => Strict.close (Strict.combine (up254 h254) (rowBound87 _rows)) rfl

theorem ban257 (_rows : Prices q) : hit257 q → False :=
  fun h257 => Strict.close (Strict.combine (up257 h257) (rowBound88 _rows)) rfl

theorem ban258 (_rows : Prices q) : hit258 q → False :=
  fun h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound102 _rows)) (rowBound63 _rows)) rfl

theorem ban259 (_rows : Prices q) : hit259 q → False :=
  fun h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (rowBound115 _rows)) (rowBound72 _rows)) (rowBound91 _rows)) rfl

theorem ban260 (_rows : Prices q) : hit260 q → False :=
  fun h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (rowBound72 _rows)) (rowBound114 _rows)) (rowBound91 _rows)) rfl

theorem ban261 (_rows : Prices q) : hit261 q → False :=
  fun h261 => Strict.close (Strict.combine (up261 h261) (rowBound100 _rows)) rfl

theorem ban262 (_rows : Prices q) : hit262 q → False :=
  fun h262 => Strict.close (Strict.combine (up262 h262) (rowBound103 _rows)) rfl

theorem ban263 (_rows : Prices q) : hit263 q → False :=
  fun h263 => Strict.close (Strict.combine (up263 h263) (rowBound104 _rows)) rfl

theorem ban264 (_rows : Prices q) : hit264 q → False :=
  fun h264 => Strict.close (Strict.combine (up264 h264) (rowBound105 _rows)) rfl

theorem ban265 (_rows : Prices q) : hit265 q → False :=
  fun h265 => Strict.close (Strict.combine (up265 h265) (rowBound106 _rows)) rfl

theorem ban266 (_rows : Prices q) : hit266 q → False :=
  fun h266 => Strict.close (Strict.combine (up266 h266) (rowBound107 _rows)) rfl

theorem ban267 (_rows : Prices q) : hit267 q → False :=
  fun h267 => Strict.close (Strict.combine (up267 h267) (rowBound108 _rows)) rfl

theorem ban256_n229 (_rows : Prices q) : hit256 q → ¬ hit229 q → False :=
  fun h256 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down229 h229)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound91 _rows)) rfl

theorem ban256_n251 (_rows : Prices q) : hit256 q → ¬ hit251 q → False :=
  fun h256 h251 => Strict.close (Strict.combine (Strict.combine (up256 h256) (down251 h251)) (rowBound62 _rows)) rfl

theorem ban255_n250 (_rows : Prices q) : hit255 q → ¬ hit250 q → False :=
  fun h255 h250 => Strict.close (Strict.combine (Strict.combine (up255 h255) (down250 h250)) (rowBound62 _rows)) rfl

theorem ban251_n229 (_rows : Prices q) : hit251 q → ¬ hit229 q → False :=
  fun h251 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down229 h229)) (rowBound65 _rows)) (rowBound91 _rows)) rfl

theorem ban236_n227 (_rows : Prices q) : hit236 q → ¬ hit227 q → False :=
  fun h236 h227 => Strict.close (Strict.combine (Strict.combine (up236 h236) (down227 h227)) (rowBound61 _rows)) rfl

theorem ban236_n229 (_rows : Prices q) : hit236 q → ¬ hit229 q → False :=
  fun h236 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down229 h229)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban235_n230 (_rows : Prices q) : hit235 q → ¬ hit230 q → False :=
  fun h235 h230 => Strict.close (Strict.combine (Strict.combine (up235 h235) (down230 h230)) (rowBound62 _rows)) rfl

theorem ban234_n229 (_rows : Prices q) : hit234 q → ¬ hit229 q → False :=
  fun h234 h229 => Strict.close (Strict.combine (Strict.combine (up234 h234) (down229 h229)) (rowBound62 _rows)) rfl

theorem ban231_n227 (_rows : Prices q) : hit231 q → ¬ hit227 q → False :=
  fun h231 h227 => Strict.close (Strict.combine (Strict.combine (up231 h231) (down227 h227)) (rowBound64 _rows)) rfl

theorem ban231_n229 (_rows : Prices q) : hit231 q → ¬ hit229 q → False :=
  fun h231 h229 => Strict.close (Strict.combine (Strict.combine (up231 h231) (down229 h229)) (rowBound65 _rows)) rfl

theorem ban223_250 (_rows : Prices q) : hit223 q → hit250 q → False :=
  fun h223 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up250 h250))) (rowBound81 _rows)) (rowBound91 _rows)) rfl

theorem ban222_250 (_rows : Prices q) : hit222 q → hit250 q → False :=
  fun h222 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up250 h250))) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound114 _rows)) (rowBound91 _rows)) rfl

theorem ban221_250 (_rows : Prices q) : hit221 q → hit250 q → False :=
  fun h221 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up250 h250))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound66 _rows)) rfl

theorem ban220_n210 (_rows : Prices q) : hit220 q → ¬ hit210 q → False :=
  fun h220 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up220 h220))) (down210 h210)) (rowBound114 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound102 _rows)) (rowBound63 _rows)) rfl

theorem ban218_n215 (_rows : Prices q) : hit218 q → ¬ hit215 q → False :=
  fun h218 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down215 h215)) (rowBound67 _rows)) (rowBound110 _rows)) rfl

theorem ban216_n215 (_rows : Prices q) : hit216 q → ¬ hit215 q → False :=
  fun h216 h215 => Strict.close (Strict.combine (Strict.combine (up216 h216) (down215 h215)) (rowBound110 _rows)) rfl

theorem ban215_250 (_rows : Prices q) : hit215 q → hit250 q → False :=
  fun h215 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up250 h250))) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban214_250 (_rows : Prices q) : hit214 q → hit250 q → False :=
  fun h214 h250 => Strict.close (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up250 h250))) (rowBound90 _rows)) rfl

theorem ban213_n214 (_rows : Prices q) : hit213 q → ¬ hit214 q → False :=
  fun h213 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down214 h214)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban212_250 (_rows : Prices q) : hit212 q → hit250 q → False :=
  fun h212 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up250 h250))) (rowBound84 _rows)) (rowBound102 _rows)) (rowBound63 _rows)) rfl

theorem ban211_n210 (_rows : Prices q) : hit211 q → ¬ hit210 q → False :=
  fun h211 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up211 h211))) (down210 h210)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound114 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound102 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban210_250 (_rows : Prices q) : hit210 q → hit250 q → False :=
  fun h210 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up210 h210))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound102 _rows)) rfl

theorem ban209_n210 (_rows : Prices q) : hit209 q → ¬ hit210 q → False :=
  fun h209 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down210 h210)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound63 _rows)) rfl

theorem ban207_230 (_rows : Prices q) : hit207 q → hit230 q → False :=
  fun h207 h230 => Strict.close (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up230 h230))) (rowBound81 _rows)) rfl

theorem ban206_230 (_rows : Prices q) : hit206 q → hit230 q → False :=
  fun h206 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up230 h230))) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound114 _rows)) rfl

theorem ban205_230 (_rows : Prices q) : hit205 q → hit230 q → False :=
  fun h205 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up230 h230))) (rowBound65 _rows)) (rowBound115 _rows)) (rowBound72 _rows)) rfl

theorem ban202_n199 (_rows : Prices q) : hit202 q → ¬ hit199 q → False :=
  fun h202 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down199 h199)) (rowBound67 _rows)) (rowBound110 _rows)) rfl

theorem ban200_n199 (_rows : Prices q) : hit200 q → ¬ hit199 q → False :=
  fun h200 h199 => Strict.close (Strict.combine (Strict.combine (up200 h200) (down199 h199)) (rowBound110 _rows)) rfl

theorem ban199_230 (_rows : Prices q) : hit199 q → hit230 q → False :=
  fun h199 h230 => Strict.close (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up230 h230))) (rowBound111 _rows)) rfl

theorem ban198_230 (_rows : Prices q) : hit198 q → hit230 q → False :=
  fun h198 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up198 h198))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (rowBound69 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban197_n198 (_rows : Prices q) : hit197 q → ¬ hit198 q → False :=
  fun h197 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down198 h198)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban194_251 (_rows : Prices q) : hit194 q → hit251 q → False :=
  fun h194 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up251 h251))) (rowBound81 _rows)) (rowBound65 _rows)) (rowBound91 _rows)) rfl

theorem ban194_229 (_rows : Prices q) : hit194 q → hit229 q → False :=
  fun h194 h229 => Strict.close (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up229 h229))) (rowBound81 _rows)) rfl

theorem ban193_251 (_rows : Prices q) : hit193 q → hit251 q → False :=
  fun h193 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up251 h251))) (rowBound112 _rows)) (rowBound65 _rows)) (rowBound104 _rows)) rfl

theorem ban193_229 (_rows : Prices q) : hit193 q → hit229 q → False :=
  fun h193 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up229 h229))) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) rfl

theorem ban192_251 (_rows : Prices q) : hit192 q → hit251 q → False :=
  fun h192 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound63 _rows)) rfl

theorem ban192_229 (_rows : Prices q) : hit192 q → hit229 q → False :=
  fun h192 h229 => Strict.close (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up229 h229))) (rowBound77 _rows)) rfl

theorem ban191_n185 (_rows : Prices q) : hit191 q → ¬ hit185 q → False :=
  fun h191 h185 => Strict.close (Strict.combine (Strict.combine (up191 h191) (down185 h185)) (rowBound102 _rows)) rfl

theorem ban189_n186 (_rows : Prices q) : hit189 q → ¬ hit186 q → False :=
  fun h189 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down186 h186)) (rowBound67 _rows)) (rowBound110 _rows)) rfl

theorem ban187_n186 (_rows : Prices q) : hit187 q → ¬ hit186 q → False :=
  fun h187 h186 => Strict.close (Strict.combine (Strict.combine (up187 h187) (down186 h186)) (rowBound110 _rows)) rfl

theorem ban186_251 (_rows : Prices q) : hit186 q → hit251 q → False :=
  fun h186 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up251 h251))) (rowBound111 _rows)) (rowBound65 _rows)) (rowBound91 _rows)) rfl

theorem ban186_229 (_rows : Prices q) : hit186 q → hit229 q → False :=
  fun h186 h229 => Strict.close (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up229 h229))) (rowBound111 _rows)) rfl

theorem ban185_251 (_rows : Prices q) : hit185 q → hit251 q → False :=
  fun h185 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up251 h251))) (rowBound112 _rows)) (rowBound65 _rows)) (rowBound91 _rows)) rfl

theorem ban185_231 (_rows : Prices q) : hit185 q → hit231 q → False :=
  fun h185 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up231 h231))) (rowBound112 _rows)) (rowBound65 _rows)) rfl

theorem ban185_229 (_rows : Prices q) : hit185 q → hit229 q → False :=
  fun h185 h229 => Strict.close (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up229 h229))) (rowBound112 _rows)) rfl

theorem ban184_n185 (_rows : Prices q) : hit184 q → ¬ hit185 q → False :=
  fun h184 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down185 h185)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban182_227 (_rows : Prices q) : hit182 q → hit227 q → False :=
  fun h182 h227 => Strict.close (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up227 h227))) (rowBound81 _rows)) rfl

theorem ban177_n174 (_rows : Prices q) : hit177 q → ¬ hit174 q → False :=
  fun h177 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down174 h174)) (rowBound67 _rows)) (rowBound110 _rows)) rfl

theorem ban175_n174 (_rows : Prices q) : hit175 q → ¬ hit174 q → False :=
  fun h175 h174 => Strict.close (Strict.combine (Strict.combine (up175 h175) (down174 h174)) (rowBound110 _rows)) rfl

theorem ban174_227 (_rows : Prices q) : hit174 q → hit227 q → False :=
  fun h174 h227 => Strict.close (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up227 h227))) (rowBound111 _rows)) rfl

theorem ban135_n227 (_rows : Prices q) : hit135 q → ¬ hit227 q → False :=
  fun h135 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (down227 h227)) (down227 h227)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound110 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound114 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban134_n227 (_rows : Prices q) : hit134 q → ¬ hit227 q → False :=
  fun h134 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down227 h227)) (rowBound109 _rows)) (rowBound65 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban133_n227 (_rows : Prices q) : hit133 q → ¬ hit227 q → False :=
  fun h133 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down227 h227)) (rowBound111 _rows)) (rowBound65 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

end Submission.Eleven.Other.F34223DK
