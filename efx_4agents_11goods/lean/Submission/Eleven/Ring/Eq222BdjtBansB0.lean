import Submission.Eleven.Ring.Eq222BdjtRelations0
import Submission.Eleven.Ring.Eq222BdjtRelations1

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.Eq222Bdjt

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban105 (_rows : Prices q) : hit105 q → False :=
  fun h105 => Strict.close (Strict.combine (Strict.combine (up105 h105) (rowBound64 _rows)) (rowBound63 _rows)) rfl

theorem ban106 (_rows : Prices q) : hit106 q → False :=
  fun h106 => Strict.close (Strict.combine (Strict.combine (up106 h106) (rowBound66 _rows)) (rowBound115 _rows)) rfl

theorem ban107 (_rows : Prices q) : hit107 q → False :=
  fun h107 => Strict.close (Strict.combine (up107 h107) (rowBound66 _rows)) rfl

theorem ban109 (_rows : Prices q) : hit109 q → False :=
  fun h109 => Strict.close (Strict.combine (Strict.combine (up109 h109) (rowBound70 _rows)) (rowBound66 _rows)) rfl

theorem ban111 (_rows : Prices q) : hit111 q → False :=
  fun h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound83 _rows)) rfl

theorem ban112 (_rows : Prices q) : hit112 q → False :=
  fun h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (rowBound70 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem ban113 (_rows : Prices q) : hit113 q → False :=
  fun h113 => Strict.close (Strict.combine (Strict.combine (up113 h113) (rowBound67 _rows)) (rowBound92 _rows)) rfl

theorem ban114 (_rows : Prices q) : hit114 q → False :=
  fun h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (rowBound66 _rows)) (rowBound67 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound96 _rows)) (rowBound83 _rows)) rfl

theorem ban115 (_rows : Prices q) : hit115 q → False :=
  fun h115 => Strict.close (Strict.combine (Strict.combine (up115 h115) (rowBound67 _rows)) (rowBound94 _rows)) rfl

theorem ban116 (_rows : Prices q) : hit116 q → False :=
  fun h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (rowBound67 _rows)) (rowBound119 _rows)) (rowBound94 _rows)) rfl

theorem ban117 (_rows : Prices q) : hit117 q → False :=
  fun h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (rowBound66 _rows)) (rowBound67 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound83 _rows)) rfl

theorem ban118 (_rows : Prices q) : hit118 q → False :=
  fun h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (rowBound67 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) rfl

theorem ban120 (_rows : Prices q) : hit120 q → False :=
  fun h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound81 _rows)) rfl

theorem ban121 (_rows : Prices q) : hit121 q → False :=
  fun h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (rowBound74 _rows)) (rowBound66 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) rfl

theorem ban122 (_rows : Prices q) : hit122 q → False :=
  fun h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (rowBound74 _rows)) (rowBound66 _rows)) (rowBound67 _rows)) (rowBound94 _rows)) rfl

theorem ban123 (_rows : Prices q) : hit123 q → False :=
  fun h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (rowBound74 _rows)) (rowBound66 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) rfl

theorem ban124 (_rows : Prices q) : hit124 q → False :=
  fun h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (rowBound74 _rows)) (rowBound66 _rows)) (rowBound67 _rows)) (rowBound119 _rows)) (rowBound94 _rows)) rfl

theorem ban125 (_rows : Prices q) : hit125 q → False :=
  fun h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (rowBound74 _rows)) (rowBound66 _rows)) (rowBound67 _rows)) (rowBound99 _rows)) rfl

theorem ban126 (_rows : Prices q) : hit126 q → False :=
  fun h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (rowBound74 _rows)) (rowBound66 _rows)) (rowBound67 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) rfl

theorem ban127 (_rows : Prices q) : hit127 q → False :=
  fun h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (rowBound74 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound115 _rows)) rfl

theorem ban128 (_rows : Prices q) : hit128 q → False :=
  fun h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (rowBound74 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound69 _rows)) rfl

theorem ban129 (_rows : Prices q) : hit129 q → False :=
  fun h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (rowBound66 _rows)) (rowBound115 _rows)) (rowBound82 _rows)) rfl

theorem ban131 (_rows : Prices q) : hit131 q → False :=
  fun h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (rowBound74 _rows)) (rowBound70 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound69 _rows)) rfl

theorem ban132 (_rows : Prices q) : hit132 q → False :=
  fun h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (rowBound70 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban134 (_rows : Prices q) : hit134 q → False :=
  fun h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (rowBound75 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) rfl

theorem ban135 (_rows : Prices q) : hit135 q → False :=
  fun h135 => Strict.close (Strict.combine (Strict.combine (up135 h135) (rowBound66 _rows)) (rowBound91 _rows)) rfl

theorem ban136 (_rows : Prices q) : hit136 q → False :=
  fun h136 => Strict.close (Strict.combine (Strict.combine (up136 h136) (rowBound66 _rows)) (rowBound92 _rows)) rfl

theorem ban137 (_rows : Prices q) : hit137 q → False :=
  fun h137 => Strict.close (Strict.combine (Strict.combine (up137 h137) (rowBound66 _rows)) (rowBound93 _rows)) rfl

theorem ban138 (_rows : Prices q) : hit138 q → False :=
  fun h138 => Strict.close (Strict.combine (Strict.combine (up138 h138) (rowBound66 _rows)) (rowBound95 _rows)) rfl

theorem ban139 (_rows : Prices q) : hit139 q → False :=
  fun h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (rowBound66 _rows)) (rowBound119 _rows)) (rowBound93 _rows)) rfl

theorem ban140 (_rows : Prices q) : hit140 q → False :=
  fun h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (rowBound66 _rows)) (rowBound119 _rows)) (rowBound94 _rows)) rfl

theorem ban141 (_rows : Prices q) : hit141 q → False :=
  fun h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (rowBound66 _rows)) (rowBound119 _rows)) (rowBound95 _rows)) rfl

theorem ban142 (_rows : Prices q) : hit142 q → False :=
  fun h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (rowBound66 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound95 _rows)) rfl

theorem ban143 (_rows : Prices q) : hit143 q → False :=
  fun h143 => Strict.close (Strict.combine (Strict.combine (up143 h143) (rowBound66 _rows)) (rowBound102 _rows)) rfl

theorem ban144 (_rows : Prices q) : hit144 q → False :=
  fun h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (rowBound74 _rows)) (rowBound66 _rows)) (rowBound67 _rows)) rfl

theorem ban145 (_rows : Prices q) : hit145 q → False :=
  fun h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (rowBound74 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound83 _rows)) rfl

theorem ban146 (_rows : Prices q) : hit146 q → False :=
  fun h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound83 _rows)) rfl

theorem ban147 (_rows : Prices q) : hit147 q → False :=
  fun h147 => Strict.close (Strict.combine (up147 h147) (rowBound67 _rows)) rfl

theorem ban148 (_rows : Prices q) : hit148 q → False :=
  fun h148 => Strict.close (Strict.combine (Strict.combine (up148 h148) (rowBound67 _rows)) (rowBound93 _rows)) rfl

theorem ban149 (_rows : Prices q) : hit149 q → False :=
  fun h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (rowBound67 _rows)) (rowBound120 _rows)) (rowBound95 _rows)) rfl

theorem ban150 (_rows : Prices q) : hit150 q → False :=
  fun h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (rowBound67 _rows)) (rowBound119 _rows)) (rowBound95 _rows)) rfl

theorem ban151 (_rows : Prices q) : hit151 q → False :=
  fun h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound106 _rows)) rfl

theorem ban152 (_rows : Prices q) : hit152 q → False :=
  fun h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (rowBound74 _rows)) (rowBound66 _rows)) (rowBound67 _rows)) (rowBound106 _rows)) (rowBound83 _rows)) rfl

theorem ban153 (_rows : Prices q) : hit153 q → False :=
  fun h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (rowBound71 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban154 (_rows : Prices q) : hit154 q → False :=
  fun h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound106 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban155 (_rows : Prices q) : hit155 q → False :=
  fun h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up155 h155))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound66 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound94 _rows)) (rowBound83 _rows)) rfl

theorem ban156 (_rows : Prices q) : hit156 q → False :=
  fun h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (rowBound66 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) rfl

theorem ban157 (_rows : Prices q) : hit157 q → False :=
  fun h157 => Strict.close (Strict.combine (Strict.combine (up157 h157) (rowBound66 _rows)) (rowBound106 _rows)) rfl

theorem ban158 (_rows : Prices q) : hit158 q → False :=
  fun h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (rowBound66 _rows)) (rowBound106 _rows)) (rowBound83 _rows)) rfl

theorem ban159 (_rows : Prices q) : hit159 q → False :=
  fun h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (rowBound70 _rows)) (rowBound66 _rows)) (rowBound106 _rows)) rfl

theorem ban160 (_rows : Prices q) : hit160 q → False :=
  fun h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (rowBound66 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban161 (_rows : Prices q) : hit161 q → False :=
  fun h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (rowBound67 _rows)) (rowBound115 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban162 (_rows : Prices q) : hit162 q → False :=
  fun h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (rowBound67 _rows)) (rowBound115 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) rfl

theorem ban163 (_rows : Prices q) : hit163 q → False :=
  fun h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (rowBound67 _rows)) (rowBound115 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban164 (_rows : Prices q) : hit164 q → False :=
  fun h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (rowBound70 _rows)) (rowBound66 _rows)) (rowBound106 _rows)) (rowBound83 _rows)) rfl

theorem ban165 (_rows : Prices q) : hit165 q → False :=
  fun h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (rowBound67 _rows)) (rowBound106 _rows)) (rowBound92 _rows)) rfl

theorem ban166 (_rows : Prices q) : hit166 q → False :=
  fun h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (rowBound66 _rows)) (rowBound110 _rows)) (rowBound83 _rows)) rfl

theorem ban167 (_rows : Prices q) : hit167 q → False :=
  fun h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (rowBound67 _rows)) (rowBound106 _rows)) (rowBound94 _rows)) rfl

theorem ban168 (_rows : Prices q) : hit168 q → False :=
  fun h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (rowBound67 _rows)) (rowBound119 _rows)) (rowBound106 _rows)) (rowBound94 _rows)) rfl

theorem ban169 (_rows : Prices q) : hit169 q → False :=
  fun h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up169 h169))) (rowBound66 _rows)) (rowBound67 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound94 _rows)) (rowBound83 _rows)) rfl

theorem ban170 (_rows : Prices q) : hit170 q → False :=
  fun h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up170 h170))) (rowBound66 _rows)) (rowBound67 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound83 _rows)) rfl

theorem ban172 (_rows : Prices q) : hit172 q → False :=
  fun h172 => Strict.close (Strict.combine (Strict.combine (up172 h172) (rowBound65 _rows)) (rowBound106 _rows)) rfl

theorem ban178 (_rows : Prices q) : hit178 q → False :=
  fun h178 => Strict.close (Strict.combine (Strict.combine (up178 h178) (rowBound66 _rows)) (rowBound104 _rows)) rfl

theorem ban180 (_rows : Prices q) : hit180 q → False :=
  fun h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (rowBound67 _rows)) (rowBound104 _rows)) (rowBound83 _rows)) rfl

theorem ban183 (_rows : Prices q) : hit183 q → False :=
  fun h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (rowBound66 _rows)) (rowBound104 _rows)) (rowBound83 _rows)) rfl

theorem ban190 (_rows : Prices q) : hit190 q → False :=
  fun h190 => Strict.close (Strict.combine (up190 h190) (rowBound72 _rows)) rfl

theorem ban191 (_rows : Prices q) : hit191 q → False :=
  fun h191 => Strict.close (Strict.combine (up191 h191) (rowBound73 _rows)) rfl

theorem ban192 (_rows : Prices q) : hit192 q → False :=
  fun h192 => Strict.close (Strict.combine (Strict.combine (up192 h192) (rowBound73 _rows)) (rowBound64 _rows)) rfl

theorem ban193 (_rows : Prices q) : hit193 q → False :=
  fun h193 => Strict.close (Strict.combine (up193 h193) (rowBound75 _rows)) rfl

theorem ban195 (_rows : Prices q) : hit195 q → False :=
  fun h195 => Strict.close (Strict.combine (up195 h195) (rowBound76 _rows)) rfl

theorem ban196 (_rows : Prices q) : hit196 q → False :=
  fun h196 => Strict.close (Strict.combine (up196 h196) (rowBound77 _rows)) rfl

theorem ban197 (_rows : Prices q) : hit197 q → False :=
  fun h197 => Strict.close (Strict.combine (up197 h197) (rowBound78 _rows)) rfl

theorem ban198 (_rows : Prices q) : hit198 q → False :=
  fun h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (rowBound74 _rows)) (rowBound67 _rows)) (rowBound94 _rows)) rfl

theorem ban199 (_rows : Prices q) : hit199 q → False :=
  fun h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (rowBound74 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) rfl

theorem ban200 (_rows : Prices q) : hit200 q → False :=
  fun h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (rowBound74 _rows)) (rowBound67 _rows)) (rowBound99 _rows)) rfl

theorem ban201 (_rows : Prices q) : hit201 q → False :=
  fun h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (rowBound74 _rows)) (rowBound67 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) rfl

theorem ban202 (_rows : Prices q) : hit202 q → False :=
  fun h202 => Strict.close (Strict.combine (up202 h202) (rowBound90 _rows)) rfl

theorem ban203 (_rows : Prices q) : hit203 q → False :=
  fun h203 => Strict.close (Strict.combine (up203 h203) (rowBound91 _rows)) rfl

theorem ban204 (_rows : Prices q) : hit204 q → False :=
  fun h204 => Strict.close (Strict.combine (up204 h204) (rowBound92 _rows)) rfl

theorem ban205 (_rows : Prices q) : hit205 q → False :=
  fun h205 => Strict.close (Strict.combine (up205 h205) (rowBound93 _rows)) rfl

theorem ban206 (_rows : Prices q) : hit206 q → False :=
  fun h206 => Strict.close (Strict.combine (up206 h206) (rowBound95 _rows)) rfl

theorem ban207 (_rows : Prices q) : hit207 q → False :=
  fun h207 => Strict.close (Strict.combine (up207 h207) (rowBound97 _rows)) rfl

theorem ban208 (_rows : Prices q) : hit208 q → False :=
  fun h208 => Strict.close (Strict.combine (up208 h208) (rowBound98 _rows)) rfl

theorem ban209 (_rows : Prices q) : hit209 q → False :=
  fun h209 => Strict.close (Strict.combine (up209 h209) (rowBound100 _rows)) rfl

theorem ban210 (_rows : Prices q) : hit210 q → False :=
  fun h210 => Strict.close (Strict.combine (up210 h210) (rowBound102 _rows)) rfl

theorem ban211 (_rows : Prices q) : hit211 q → False :=
  fun h211 => Strict.close (Strict.combine (up211 h211) (rowBound103 _rows)) rfl

theorem ban214 (_rows : Prices q) : hit214 q → False :=
  fun h214 => Strict.close (Strict.combine (up214 h214) (rowBound104 _rows)) rfl

theorem ban217 (_rows : Prices q) : hit217 q → False :=
  fun h217 => Strict.close (Strict.combine (up217 h217) (rowBound105 _rows)) rfl

theorem ban219 (_rows : Prices q) : hit219 q → False :=
  fun h219 => Strict.close (Strict.combine (up219 h219) (rowBound107 _rows)) rfl

theorem ban220 (_rows : Prices q) : hit220 q → False :=
  fun h220 => Strict.close (Strict.combine (up220 h220) (rowBound108 _rows)) rfl

theorem ban221 (_rows : Prices q) : hit221 q → False :=
  fun h221 => Strict.close (Strict.combine (up221 h221) (rowBound109 _rows)) rfl

theorem ban222 (_rows : Prices q) : hit222 q → False :=
  fun h222 => Strict.close (Strict.combine (up222 h222) (rowBound110 _rows)) rfl

theorem ban223 (_rows : Prices q) : hit223 q → False :=
  fun h223 => Strict.close (Strict.combine (Strict.combine (up223 h223) (rowBound120 _rows)) (rowBound111 _rows)) rfl

theorem ban224 (_rows : Prices q) : hit224 q → False :=
  fun h224 => Strict.close (Strict.combine (Strict.combine (up224 h224) (rowBound111 _rows)) (rowBound118 _rows)) rfl

theorem ban225 (_rows : Prices q) : hit225 q → False :=
  fun h225 => Strict.close (Strict.combine (up225 h225) (rowBound112 _rows)) rfl

theorem ban226 (_rows : Prices q) : hit226 q → False :=
  fun h226 => Strict.close (Strict.combine (Strict.combine (up226 h226) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban227 (_rows : Prices q) : hit227 q → False :=
  fun h227 => Strict.close (Strict.combine (up227 h227) (rowBound114 _rows)) rfl

theorem ban218_n213 (_rows : Prices q) : hit218 q → ¬ hit213 q → False :=
  fun h218 h213 => Strict.close (Strict.combine (Strict.combine (up218 h218) (down213 h213)) (rowBound65 _rows)) rfl

theorem ban215_n216 (_rows : Prices q) : hit215 q → ¬ hit216 q → False :=
  fun h215 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down216 h216)) (rowBound74 _rows)) (rowBound66 _rows)) rfl

theorem ban212_n213 (_rows : Prices q) : hit212 q → ¬ hit213 q → False :=
  fun h212 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down213 h213)) (rowBound74 _rows)) (rowBound66 _rows)) rfl

theorem ban189_194 (_rows : Prices q) : hit189 q → hit194 q → False :=
  fun h189 h194 => Strict.close (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up194 h194))) (rowBound102 _rows)) rfl

theorem ban188_n182 (_rows : Prices q) : hit188 q → ¬ hit182 q → False :=
  fun h188 h182 => Strict.close (Strict.combine (Strict.combine (up188 h188) (down182 h182)) (rowBound82 _rows)) rfl

theorem ban187_n186 (_rows : Prices q) : hit187 q → ¬ hit186 q → False :=
  fun h187 h186 => Strict.close (Strict.combine (Strict.combine (up187 h187) (down186 h186)) (rowBound119 _rows)) rfl

theorem ban186_194 (_rows : Prices q) : hit186 q → hit194 q → False :=
  fun h186 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up186 h186))) (Strict.weak (up194 h194))) (Strict.weak (up194 h194))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound81 _rows)) (rowBound118 _rows)) rfl

theorem ban185_n181 (_rows : Prices q) : hit185 q → ¬ hit181 q → False :=
  fun h185 h181 => Strict.close (Strict.combine (Strict.combine (up185 h185) (down181 h181)) (rowBound82 _rows)) rfl

theorem ban184_n186 (_rows : Prices q) : hit184 q → ¬ hit186 q → False :=
  fun h184 h186 => Strict.close (Strict.combine (Strict.combine (up184 h184) (down186 h186)) (rowBound120 _rows)) rfl

theorem ban179_n176 (_rows : Prices q) : hit179 q → ¬ hit176 q → False :=
  fun h179 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down176 h176)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban177_n176 (_rows : Prices q) : hit177 q → ¬ hit176 q → False :=
  fun h177 h176 => Strict.close (Strict.combine (Strict.combine (up177 h177) (down176 h176)) (rowBound83 _rows)) rfl

theorem ban176_194 (_rows : Prices q) : hit176 q → hit194 q → False :=
  fun h176 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up194 h194))) (rowBound82 _rows)) (rowBound118 _rows)) rfl

theorem ban175_n176 (_rows : Prices q) : hit175 q → ¬ hit176 q → False :=
  fun h175 h176 => Strict.close (Strict.combine (Strict.combine (up175 h175) (down176 h176)) (rowBound115 _rows)) rfl

theorem ban174_n176 (_rows : Prices q) : hit174 q → ¬ hit176 q → False :=
  fun h174 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down176 h176)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound83 _rows)) rfl

theorem ban173_n176 (_rows : Prices q) : hit173 q → ¬ hit176 q → False :=
  fun h173 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down176 h176)) (rowBound74 _rows)) (rowBound67 _rows)) (rowBound83 _rows)) rfl

theorem ban171_194 (_rows : Prices q) : hit171 q → hit194 q → False :=
  fun h171 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up194 h194))) (rowBound73 _rows)) (rowBound63 _rows)) rfl

theorem ban133_n130 (_rows : Prices q) : hit133 q → ¬ hit130 q → False :=
  fun h133 h130 => Strict.close (Strict.combine (Strict.combine (up133 h133) (down130 h130)) (rowBound71 _rows)) rfl

theorem ban130_216 (_rows : Prices q) : hit130 q → hit216 q → False :=
  fun h130 h216 => Strict.close (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up216 h216))) (rowBound63 _rows)) rfl

theorem ban130_213 (_rows : Prices q) : hit130 q → hit213 q → False :=
  fun h130 h213 => Strict.close (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up213 h213))) (rowBound68 _rows)) rfl

theorem ban119_n108 (_rows : Prices q) : hit119 q → ¬ hit108 q → False :=
  fun h119 h108 => Strict.close (Strict.combine (Strict.combine (up119 h119) (down108 h108)) (rowBound114 _rows)) rfl

theorem ban110_n108 (_rows : Prices q) : hit110 q → ¬ hit108 q → False :=
  fun h110 h108 => Strict.close (Strict.combine (Strict.combine (up110 h110) (down108 h108)) (rowBound71 _rows)) rfl

theorem ban108_182_194 (_rows : Prices q) : hit108 q → hit182 q → hit194 q → False :=
  fun h108 h182 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up182 h182))) (Strict.weak (up194 h194))) (rowBound67 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) rfl

theorem ban108_181_194 (_rows : Prices q) : hit108 q → hit181 q → hit194 q → False :=
  fun h108 h181 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up181 h181))) (Strict.weak (up194 h194))) (rowBound67 _rows)) (rowBound120 _rows)) (rowBound95 _rows)) (rowBound83 _rows)) rfl

end Submission.Eleven.Ring.Eq222Bdjt
