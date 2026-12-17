import Submission.Eleven.Rear.S32BQ.Relations0
import Submission.Eleven.Rear.S32BQ.Relations1
import Submission.Eleven.Rear.S32BQ.Relations2
import Submission.Eleven.Rear.S32BQ.Relations3
import Submission.Eleven.Rear.S32BQ.Relations4
import Submission.Eleven.Rear.S32BQ.Relations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S32BQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound24 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (up2 h2) (rowBound26 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (up3 h3) (rowBound27 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (up4 h4) (rowBound28 _rows)) rfl

theorem ban5 (_rows : Prices q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (up5 h5) (rowBound30 _rows)) rfl

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (up8 h8) (rowBound34 _rows)) rfl

theorem ban11 (_rows : Prices q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (up11 h11) (rowBound36 _rows)) rfl

theorem ban12 (_rows : Prices q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (up12 h12) (rowBound37 _rows)) rfl

theorem ban16 (_rows : Prices q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (Strict.combine (up16 h16) (rowBound2 _rows)) (rowBound44 _rows)) rfl

theorem ban26 (_rows : Prices q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban27 (_rows : Prices q) : hit27 q → False :=
  fun h27 => Strict.close (Strict.combine (Strict.combine (up27 h27) (rowBound2 _rows)) (rowBound45 _rows)) rfl

theorem ban28 (_rows : Prices q) : hit28 q → False :=
  fun h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban39 (_rows : Prices q) : hit39 q → False :=
  fun h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (rowBound1 _rows)) (rowBound7 _rows)) (rowBound43 _rows)) rfl

theorem ban45 (_rows : Prices q) : hit45 q → False :=
  fun h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (rowBound1 _rows)) (rowBound7 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban47 (_rows : Prices q) : hit47 q → False :=
  fun h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban126 (_rows : Prices q) : hit126 q → False :=
  fun h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (rowBound5 _rows)) (rowBound41 _rows)) (rowBound51 _rows)) rfl

theorem ban127 (_rows : Prices q) : hit127 q → False :=
  fun h127 => Strict.close (Strict.combine (Strict.combine (up127 h127) (rowBound5 _rows)) (rowBound51 _rows)) rfl

theorem ban128 (_rows : Prices q) : hit128 q → False :=
  fun h128 => Strict.close (Strict.combine (up128 h128) (rowBound51 _rows)) rfl

theorem ban130 (_rows : Prices q) : hit130 q → False :=
  fun h130 => Strict.close (Strict.combine (Strict.combine (up130 h130) (rowBound41 _rows)) (rowBound51 _rows)) rfl

theorem ban132 (_rows : Prices q) : hit132 q → False :=
  fun h132 => Strict.close (Strict.combine (Strict.combine (up132 h132) (rowBound7 _rows)) (rowBound51 _rows)) rfl

theorem ban133 (_rows : Prices q) : hit133 q → False :=
  fun h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (rowBound6 _rows)) (rowBound41 _rows)) (rowBound51 _rows)) rfl

theorem ban136 (_rows : Prices q) : hit136 q → False :=
  fun h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up136 h136) (rowBound5 _rows)) (rowBound40 _rows)) (rowBound51 _rows)) rfl

theorem ban137 (_rows : Prices q) : hit137 q → False :=
  fun h137 => Strict.close (Strict.combine (Strict.combine (up137 h137) (rowBound40 _rows)) (rowBound51 _rows)) rfl

theorem ban140 (_rows : Prices q) : hit140 q → False :=
  fun h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (rowBound6 _rows)) (rowBound40 _rows)) (rowBound51 _rows)) rfl

theorem ban143 (_rows : Prices q) : hit143 q → False :=
  fun h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound51 _rows)) rfl

theorem ban149 (_rows : Prices q) : hit149 q → False :=
  fun h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (rowBound7 _rows)) (rowBound40 _rows)) (rowBound51 _rows)) rfl

theorem ban154 (_rows : Prices q) : hit154 q → False :=
  fun h154 => Strict.close (Strict.combine (Strict.combine (up154 h154) (rowBound0 _rows)) (rowBound51 _rows)) rfl

theorem ban157 (_rows : Prices q) : hit157 q → False :=
  fun h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound51 _rows)) rfl

theorem ban160 (_rows : Prices q) : hit160 q → False :=
  fun h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (rowBound0 _rows)) (rowBound41 _rows)) (rowBound51 _rows)) rfl

theorem ban167 (_rows : Prices q) : hit167 q → False :=
  fun h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (rowBound0 _rows)) (rowBound7 _rows)) (rowBound51 _rows)) rfl

theorem ban178 (_rows : Prices q) : hit178 q → False :=
  fun h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound40 _rows)) (rowBound51 _rows)) rfl

theorem ban184 (_rows : Prices q) : hit184 q → False :=
  fun h184 => Strict.close (Strict.combine (Strict.combine (up184 h184) (rowBound19 _rows)) (rowBound51 _rows)) rfl

theorem ban188 (_rows : Prices q) : hit188 q → False :=
  fun h188 => Strict.close (Strict.combine (Strict.combine (up188 h188) (rowBound20 _rows)) (rowBound51 _rows)) rfl

theorem ban190 (_rows : Prices q) : hit190 q → False :=
  fun h190 => Strict.close (Strict.combine (Strict.combine (up190 h190) (rowBound21 _rows)) (rowBound51 _rows)) rfl

theorem ban191 (_rows : Prices q) : hit191 q → False :=
  fun h191 => Strict.close (Strict.combine (Strict.combine (up191 h191) (rowBound22 _rows)) (rowBound51 _rows)) rfl

theorem ban193 (_rows : Prices q) : hit193 q → False :=
  fun h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (rowBound2 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban194 (_rows : Prices q) : hit194 q → False :=
  fun h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (rowBound2 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban195 (_rows : Prices q) : hit195 q → False :=
  fun h195 => Strict.close (Strict.combine (up195 h195) (rowBound55 _rows)) rfl

theorem ban196 (_rows : Prices q) : hit196 q → False :=
  fun h196 => Strict.close (Strict.combine (Strict.combine (up196 h196) (rowBound24 _rows)) (rowBound51 _rows)) rfl

theorem ban197 (_rows : Prices q) : hit197 q → False :=
  fun h197 => Strict.close (Strict.combine (Strict.combine (up197 h197) (rowBound25 _rows)) (rowBound51 _rows)) rfl

theorem ban198 (_rows : Prices q) : hit198 q → False :=
  fun h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (rowBound6 _rows)) (rowBound19 _rows)) (rowBound51 _rows)) rfl

theorem ban199 (_rows : Prices q) : hit199 q → False :=
  fun h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (rowBound25 _rows)) (rowBound44 _rows)) (rowBound51 _rows)) rfl

theorem ban202 (_rows : Prices q) : hit202 q → False :=
  fun h202 => Strict.close (Strict.combine (Strict.combine (up202 h202) (rowBound28 _rows)) (rowBound51 _rows)) rfl

theorem ban203 (_rows : Prices q) : hit203 q → False :=
  fun h203 => Strict.close (Strict.combine (up203 h203) (rowBound56 _rows)) rfl

theorem ban204 (_rows : Prices q) : hit204 q → False :=
  fun h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (rowBound25 _rows)) (rowBound43 _rows)) (rowBound51 _rows)) rfl

theorem ban207 (_rows : Prices q) : hit207 q → False :=
  fun h207 => Strict.close (Strict.combine (up207 h207) (rowBound57 _rows)) rfl

theorem ban208 (_rows : Prices q) : hit208 q → False :=
  fun h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (rowBound6 _rows)) (rowBound22 _rows)) (rowBound51 _rows)) rfl

theorem ban212 (_rows : Prices q) : hit212 q → False :=
  fun h212 => Strict.close (Strict.combine (up212 h212) (rowBound59 _rows)) rfl

theorem ban213 (_rows : Prices q) : hit213 q → False :=
  fun h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound51 _rows)) rfl

theorem ban214 (_rows : Prices q) : hit214 q → False :=
  fun h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban211_n192 (_rows : Prices q) : hit211 q → ¬ hit192 q → False :=
  fun h211 h192 => Strict.close (Strict.combine (Strict.combine (up211 h211) (down192 h192)) (rowBound6 _rows)) rfl

theorem ban210_n10 (_rows : Prices q) : hit210 q → ¬ hit10 q → False :=
  fun h210 h10 => Strict.close (Strict.combine (Strict.combine (up210 h210) (down10 h10)) (rowBound51 _rows)) rfl

theorem ban210_n99 (_rows : Prices q) : hit210 q → ¬ hit99 q → False :=
  fun h210 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down99 h99)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban210_n180 (_rows : Prices q) : hit210 q → ¬ hit180 q → False :=
  fun h210 h180 => Strict.close (Strict.combine (Strict.combine (up210 h210) (down180 h180)) (rowBound41 _rows)) rfl

theorem ban210_n200 (_rows : Prices q) : hit210 q → ¬ hit200 q → False :=
  fun h210 h200 => Strict.close (Strict.combine (Strict.combine (up210 h210) (down200 h200)) (rowBound43 _rows)) rfl

theorem ban209_n9 (_rows : Prices q) : hit209 q → ¬ hit9 q → False :=
  fun h209 h9 => Strict.close (Strict.combine (Strict.combine (up209 h209) (down9 h9)) (rowBound51 _rows)) rfl

theorem ban206_n174 (_rows : Prices q) : hit206 q → ¬ hit174 q → False :=
  fun h206 h174 => Strict.close (Strict.combine (Strict.combine (up206 h206) (down174 h174)) (rowBound7 _rows)) rfl

theorem ban205_n6 (_rows : Prices q) : hit205 q → ¬ hit6 q → False :=
  fun h205 h6 => Strict.close (Strict.combine (Strict.combine (up205 h205) (down6 h6)) (rowBound51 _rows)) rfl

theorem ban183_n174 (_rows : Prices q) : hit183 q → ¬ hit174 q → False :=
  fun h183 h174 => Strict.close (Strict.combine (Strict.combine (up183 h183) (down174 h174)) (rowBound6 _rows)) rfl

theorem ban182_n174 (_rows : Prices q) : hit182 q → ¬ hit174 q → False :=
  fun h182 h174 => Strict.close (Strict.combine (Strict.combine (up182 h182) (down174 h174)) (rowBound5 _rows)) rfl

theorem ban172_n129 (_rows : Prices q) : hit172 q → ¬ hit129 q → False :=
  fun h172 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up172 h172))) (down129 h129)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban172_n138 (_rows : Prices q) : hit172 q → ¬ hit138 q → False :=
  fun h172 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down138 h138)) (rowBound1 _rows)) (rowBound5 _rows)) (rowBound41 _rows)) rfl

theorem ban172_n142 (_rows : Prices q) : hit172 q → ¬ hit142 q → False :=
  fun h172 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down142 h142)) (rowBound1 _rows)) (rowBound41 _rows)) rfl

theorem ban172_n153 (_rows : Prices q) : hit172 q → ¬ hit153 q → False :=
  fun h172 h153 => Strict.close (Strict.combine (Strict.combine (up172 h172) (down153 h153)) (rowBound1 _rows)) rfl

theorem ban171_n152 (_rows : Prices q) : hit171 q → ¬ hit152 q → False :=
  fun h171 h152 => Strict.close (Strict.combine (Strict.combine (up171 h171) (down152 h152)) (rowBound1 _rows)) rfl

theorem ban169_n134 (_rows : Prices q) : hit169 q → ¬ hit134 q → False :=
  fun h169 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up169 h169))) (down134 h134)) (rowBound1 _rows)) (rowBound5 _rows)) (rowBound22 _rows)) (rowBound51 _rows)) rfl

theorem ban169_n141 (_rows : Prices q) : hit169 q → ¬ hit141 q → False :=
  fun h169 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down141 h141)) (rowBound1 _rows)) (rowBound41 _rows)) rfl

theorem ban169_n146 (_rows : Prices q) : hit169 q → ¬ hit146 q → False :=
  fun h169 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down146 h146)) (rowBound1 _rows)) (rowBound5 _rows)) rfl

theorem ban169_n151 (_rows : Prices q) : hit169 q → ¬ hit151 q → False :=
  fun h169 h151 => Strict.close (Strict.combine (Strict.combine (up169 h169) (down151 h151)) (rowBound1 _rows)) rfl

theorem ban169_n158 (_rows : Prices q) : hit169 q → ¬ hit158 q → False :=
  fun h169 h158 => Strict.close (Strict.combine (Strict.combine (up169 h169) (down158 h158)) (rowBound41 _rows)) rfl

theorem ban169_n163 (_rows : Prices q) : hit169 q → ¬ hit163 q → False :=
  fun h169 h163 => Strict.close (Strict.combine (Strict.combine (up169 h169) (down163 h163)) (rowBound5 _rows)) rfl

theorem ban169_n170 (_rows : Prices q) : hit169 q → ¬ hit170 q → False :=
  fun h169 h170 => Strict.close (Strict.combine (Strict.combine (up169 h169) (down170 h170)) (rowBound48 _rows)) rfl

theorem ban168_n150 (_rows : Prices q) : hit168 q → ¬ hit150 q → False :=
  fun h168 h150 => Strict.close (Strict.combine (Strict.combine (up168 h168) (down150 h150)) (rowBound1 _rows)) rfl

theorem ban165_n42 (_rows : Prices q) : hit165 q → ¬ hit42 q → False :=
  fun h165 h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down42 h42)) (rowBound25 _rows)) (rowBound51 _rows)) rfl

theorem ban164_n138 (_rows : Prices q) : hit164 q → ¬ hit138 q → False :=
  fun h164 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down138 h138)) (rowBound1 _rows)) (rowBound41 _rows)) rfl

theorem ban163_n146 (_rows : Prices q) : hit163 q → ¬ hit146 q → False :=
  fun h163 h146 => Strict.close (Strict.combine (Strict.combine (up163 h163) (down146 h146)) (rowBound1 _rows)) rfl

theorem ban162_n145 (_rows : Prices q) : hit162 q → ¬ hit145 q → False :=
  fun h162 h145 => Strict.close (Strict.combine (Strict.combine (up162 h162) (down145 h145)) (rowBound1 _rows)) rfl

theorem ban161_n144 (_rows : Prices q) : hit161 q → ¬ hit144 q → False :=
  fun h161 h144 => Strict.close (Strict.combine (Strict.combine (up161 h161) (down144 h144)) (rowBound1 _rows)) rfl

theorem ban159_n65 (_rows : Prices q) : hit159 q → ¬ hit65 q → False :=
  fun h159 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down65 h65)) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound51 _rows)) rfl

theorem ban159_n129 (_rows : Prices q) : hit159 q → ¬ hit129 q → False :=
  fun h159 h129 => Strict.close (Strict.combine (Strict.combine (up159 h159) (down129 h129)) (rowBound0 _rows)) rfl

theorem ban159_n138 (_rows : Prices q) : hit159 q → ¬ hit138 q → False :=
  fun h159 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down138 h138)) (rowBound1 _rows)) (rowBound5 _rows)) rfl

theorem ban159_n142 (_rows : Prices q) : hit159 q → ¬ hit142 q → False :=
  fun h159 h142 => Strict.close (Strict.combine (Strict.combine (up159 h159) (down142 h142)) (rowBound1 _rows)) rfl

theorem ban156_n139 (_rows : Prices q) : hit156 q → ¬ hit139 q → False :=
  fun h156 h139 => Strict.close (Strict.combine (Strict.combine (up156 h156) (down139 h139)) (rowBound1 _rows)) rfl

theorem ban155_n138 (_rows : Prices q) : hit155 q → ¬ hit138 q → False :=
  fun h155 h138 => Strict.close (Strict.combine (Strict.combine (up155 h155) (down138 h138)) (rowBound1 _rows)) rfl

theorem ban153_n129 (_rows : Prices q) : hit153 q → ¬ hit129 q → False :=
  fun h153 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down129 h129)) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem ban153_n142 (_rows : Prices q) : hit153 q → ¬ hit142 q → False :=
  fun h153 h142 => Strict.close (Strict.combine (Strict.combine (up153 h153) (down142 h142)) (rowBound41 _rows)) rfl

theorem ban152_172 (_rows : Prices q) : hit152 q → hit172 q → False :=
  fun h152 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up172 h172))) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound41 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban151_n75 (_rows : Prices q) : hit151 q → ¬ hit75 q → False :=
  fun h151 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down75 h75)) (rowBound25 _rows)) (rowBound44 _rows)) (rowBound51 _rows)) rfl

theorem ban151_n134 (_rows : Prices q) : hit151 q → ¬ hit134 q → False :=
  fun h151 h134 => Strict.close (Strict.combine (Strict.combine (up151 h151) (down134 h134)) (rowBound40 _rows)) rfl

theorem ban151_n141 (_rows : Prices q) : hit151 q → ¬ hit141 q → False :=
  fun h151 h141 => Strict.close (Strict.combine (Strict.combine (up151 h151) (down141 h141)) (rowBound41 _rows)) rfl

theorem ban151_n146 (_rows : Prices q) : hit151 q → ¬ hit146 q → False :=
  fun h151 h146 => Strict.close (Strict.combine (Strict.combine (up151 h151) (down146 h146)) (rowBound5 _rows)) rfl

theorem ban151_n150 (_rows : Prices q) : hit151 q → ¬ hit150 q → False :=
  fun h151 h150 => Strict.close (Strict.combine (Strict.combine (up151 h151) (down150 h150)) (rowBound44 _rows)) rfl

theorem ban147_n138 (_rows : Prices q) : hit147 q → ¬ hit138 q → False :=
  fun h147 h138 => Strict.close (Strict.combine (Strict.combine (up147 h147) (down138 h138)) (rowBound41 _rows)) rfl

theorem ban135_n129 (_rows : Prices q) : hit135 q → ¬ hit129 q → False :=
  fun h135 h129 => Strict.close (Strict.combine (Strict.combine (up135 h135) (down129 h129)) (rowBound41 _rows)) rfl

theorem ban125_n123 (_rows : Prices q) : hit125 q → ¬ hit123 q → False :=
  fun h125 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down123 h123)) (rowBound0 _rows)) (rowBound7 _rows)) rfl

theorem ban124_n123 (_rows : Prices q) : hit124 q → ¬ hit123 q → False :=
  fun h124 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down123 h123)) (rowBound7 _rows)) (rowBound40 _rows)) rfl

theorem ban123_151_205 (_rows : Prices q) : hit123 q → hit151 q → hit205 q → False :=
  fun h123 h151 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up151 h151))) (Strict.weak (up205 h205))) (rowBound7 _rows)) (rowBound40 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban122_n123 (_rows : Prices q) : hit122 q → ¬ hit123 q → False :=
  fun h122 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down123 h123)) (rowBound5 _rows)) (rowBound41 _rows)) rfl

theorem ban121_n119 (_rows : Prices q) : hit121 q → ¬ hit119 q → False :=
  fun h121 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down119 h119)) (rowBound0 _rows)) (rowBound7 _rows)) rfl

theorem ban120_n119 (_rows : Prices q) : hit120 q → ¬ hit119 q → False :=
  fun h120 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down119 h119)) (rowBound7 _rows)) (rowBound40 _rows)) rfl

theorem ban119_192 (_rows : Prices q) : hit119 q → hit192 q → False :=
  fun h119 h192 => Strict.close (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up192 h192))) (rowBound51 _rows)) rfl

theorem ban119_141_172 (_rows : Prices q) : hit119 q → hit141 q → hit172 q → False :=
  fun h119 h141 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up141 h141))) (Strict.weak (up172 h172))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban118_n119 (_rows : Prices q) : hit118 q → ¬ hit119 q → False :=
  fun h118 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down119 h119)) (rowBound5 _rows)) (rowBound41 _rows)) rfl

theorem ban117_n115 (_rows : Prices q) : hit117 q → ¬ hit115 q → False :=
  fun h117 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down115 h115)) (rowBound0 _rows)) (rowBound7 _rows)) rfl

theorem ban116_n115 (_rows : Prices q) : hit116 q → ¬ hit115 q → False :=
  fun h116 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down115 h115)) (rowBound7 _rows)) (rowBound40 _rows)) rfl

theorem ban115_187 (_rows : Prices q) : hit115 q → hit187 q → False :=
  fun h115 h187 => Strict.close (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up187 h187))) (rowBound51 _rows)) rfl

theorem ban114_n115 (_rows : Prices q) : hit114 q → ¬ hit115 q → False :=
  fun h114 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down115 h115)) (rowBound5 _rows)) (rowBound41 _rows)) rfl

theorem ban113_n110 (_rows : Prices q) : hit113 q → ¬ hit110 q → False :=
  fun h113 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down110 h110)) (rowBound0 _rows)) (rowBound6 _rows)) rfl

theorem ban112_n110 (_rows : Prices q) : hit112 q → ¬ hit110 q → False :=
  fun h112 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down110 h110)) (rowBound6 _rows)) (rowBound40 _rows)) rfl

theorem ban111_n110 (_rows : Prices q) : hit111 q → ¬ hit110 q → False :=
  fun h111 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down110 h110)) (rowBound6 _rows)) (rowBound41 _rows)) rfl

theorem ban110_186 (_rows : Prices q) : hit110 q → hit186 q → False :=
  fun h110 h186 => Strict.close (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up186 h186))) (rowBound51 _rows)) rfl

theorem ban109_n110 (_rows : Prices q) : hit109 q → ¬ hit110 q → False :=
  fun h109 h110 => Strict.close (Strict.combine (Strict.combine (up109 h109) (down110 h110)) (rowBound5 _rows)) rfl

theorem ban108_n103 (_rows : Prices q) : hit108 q → ¬ hit103 q → False :=
  fun h108 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down103 h103)) (rowBound2 _rows)) (rowBound47 _rows)) rfl

theorem ban107_n103 (_rows : Prices q) : hit107 q → ¬ hit103 q → False :=
  fun h107 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down103 h103)) (rowBound2 _rows)) (rowBound48 _rows)) rfl

theorem ban106_n105 (_rows : Prices q) : hit106 q → ¬ hit105 q → False :=
  fun h106 h105 => Strict.close (Strict.combine (Strict.combine (up106 h106) (down105 h105)) (rowBound1 _rows)) rfl

theorem ban103_n98 (_rows : Prices q) : hit103 q → ¬ hit98 q → False :=
  fun h103 h98 => Strict.close (Strict.combine (Strict.combine (up103 h103) (down98 h98)) (rowBound46 _rows)) rfl

theorem ban102_n99 (_rows : Prices q) : hit102 q → ¬ hit99 q → False :=
  fun h102 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down99 h99)) (rowBound0 _rows)) (rowBound6 _rows)) rfl

theorem ban101_n99 (_rows : Prices q) : hit101 q → ¬ hit99 q → False :=
  fun h101 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down99 h99)) (rowBound6 _rows)) (rowBound40 _rows)) rfl

theorem ban100_n99 (_rows : Prices q) : hit100 q → ¬ hit99 q → False :=
  fun h100 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down99 h99)) (rowBound6 _rows)) (rowBound41 _rows)) rfl

theorem ban99_185 (_rows : Prices q) : hit99 q → hit185 q → False :=
  fun h99 h185 => Strict.close (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up185 h185))) (rowBound51 _rows)) rfl

theorem ban98_n99 (_rows : Prices q) : hit98 q → ¬ hit99 q → False :=
  fun h98 h99 => Strict.close (Strict.combine (Strict.combine (up98 h98) (down99 h99)) (rowBound5 _rows)) rfl

theorem ban97_n95 (_rows : Prices q) : hit97 q → ¬ hit95 q → False :=
  fun h97 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down95 h95)) (rowBound0 _rows)) (rowBound7 _rows)) rfl

theorem ban96_n95 (_rows : Prices q) : hit96 q → ¬ hit95 q → False :=
  fun h96 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down95 h95)) (rowBound7 _rows)) (rowBound40 _rows)) rfl

theorem ban95_181 (_rows : Prices q) : hit95 q → hit181 q → False :=
  fun h95 h181 => Strict.close (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up181 h181))) (rowBound51 _rows)) rfl

theorem ban95_152_176 (_rows : Prices q) : hit95 q → hit152 q → hit176 q → False :=
  fun h95 h152 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up152 h152))) (Strict.weak (up176 h176))) (rowBound7 _rows)) (rowBound40 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban95_139_171 (_rows : Prices q) : hit95 q → hit139 q → hit171 q → False :=
  fun h95 h139 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up139 h139))) (Strict.weak (up171 h171))) (rowBound7 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban94_n95 (_rows : Prices q) : hit94 q → ¬ hit95 q → False :=
  fun h94 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down95 h95)) (rowBound5 _rows)) (rowBound41 _rows)) rfl

theorem ban93_n91 (_rows : Prices q) : hit93 q → ¬ hit91 q → False :=
  fun h93 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down91 h91)) (rowBound0 _rows)) (rowBound7 _rows)) rfl

theorem ban92_n91 (_rows : Prices q) : hit92 q → ¬ hit91 q → False :=
  fun h92 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down91 h91)) (rowBound7 _rows)) (rowBound40 _rows)) rfl

theorem ban91_180 (_rows : Prices q) : hit91 q → hit180 q → False :=
  fun h91 h180 => Strict.close (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up180 h180))) (rowBound51 _rows)) rfl

theorem ban90_n91 (_rows : Prices q) : hit90 q → ¬ hit91 q → False :=
  fun h90 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down91 h91)) (rowBound5 _rows)) (rowBound41 _rows)) rfl

theorem ban89_177 (_rows : Prices q) : hit89 q → hit177 q → False :=
  fun h89 h177 => Strict.close (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up177 h177))) (rowBound51 _rows)) rfl

theorem ban88_n85 (_rows : Prices q) : hit88 q → ¬ hit85 q → False :=
  fun h88 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down85 h85)) (rowBound6 _rows)) (rowBound19 _rows)) rfl

theorem ban87_n85 (_rows : Prices q) : hit87 q → ¬ hit85 q → False :=
  fun h87 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down85 h85)) (down85 h85)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound20 _rows)) (rowBound40 _rows)) rfl

theorem ban86_n85 (_rows : Prices q) : hit86 q → ¬ hit85 q → False :=
  fun h86 h85 => Strict.close (Strict.combine (Strict.combine (up86 h86) (down85 h85)) (rowBound19 _rows)) rfl

theorem ban85_176 (_rows : Prices q) : hit85 q → hit176 q → False :=
  fun h85 h176 => Strict.close (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up176 h176))) (rowBound51 _rows)) rfl

theorem ban84_n82 (_rows : Prices q) : hit84 q → ¬ hit82 q → False :=
  fun h84 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (down82 h82)) (rowBound1 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound48 _rows)) rfl

theorem ban83_n82 (_rows : Prices q) : hit83 q → ¬ hit82 q → False :=
  fun h83 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down82 h82)) (rowBound7 _rows)) (rowBound40 _rows)) rfl

theorem ban82_174 (_rows : Prices q) : hit82 q → hit174 q → False :=
  fun h82 h174 => Strict.close (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up174 h174))) (rowBound51 _rows)) rfl

theorem ban81_n82 (_rows : Prices q) : hit81 q → ¬ hit82 q → False :=
  fun h81 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down82 h82)) (rowBound5 _rows)) (rowBound41 _rows)) rfl

theorem ban80_158 (_rows : Prices q) : hit80 q → hit158 q → False :=
  fun h80 h158 => Strict.close (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up158 h158))) (rowBound51 _rows)) rfl

theorem ban79_179 (_rows : Prices q) : hit79 q → hit179 q → False :=
  fun h79 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up179 h179))) (rowBound6 _rows)) (rowBound40 _rows)) (rowBound51 _rows)) rfl

theorem ban79_173 (_rows : Prices q) : hit79 q → hit173 q → False :=
  fun h79 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up173 h173))) (rowBound40 _rows)) (rowBound51 _rows)) rfl

theorem ban79_168 (_rows : Prices q) : hit79 q → hit168 q → False :=
  fun h79 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up168 h168))) (rowBound7 _rows)) (rowBound51 _rows)) rfl

theorem ban79_163 (_rows : Prices q) : hit79 q → hit163 q → False :=
  fun h79 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up163 h163))) (rowBound41 _rows)) (rowBound51 _rows)) rfl

theorem ban78_n75 (_rows : Prices q) : hit78 q → ¬ hit75 q → False :=
  fun h78 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down75 h75)) (down75 h75)) (rowBound0 _rows)) (rowBound25 _rows)) rfl

theorem ban77_n75 (_rows : Prices q) : hit77 q → ¬ hit75 q → False :=
  fun h77 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down75 h75)) (down75 h75)) (rowBound25 _rows)) (rowBound44 _rows)) rfl

theorem ban76_n75 (_rows : Prices q) : hit76 q → ¬ hit75 q → False :=
  fun h76 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down75 h75)) (rowBound7 _rows)) (rowBound40 _rows)) rfl

theorem ban74_n65 (_rows : Prices q) : hit74 q → ¬ hit65 q → False :=
  fun h74 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down65 h65)) (rowBound25 _rows)) (rowBound43 _rows)) rfl

theorem ban73_n65 (_rows : Prices q) : hit73 q → ¬ hit65 q → False :=
  fun h73 h65 => Strict.close (Strict.combine (Strict.combine (up73 h73) (down65 h65)) (rowBound22 _rows)) rfl

theorem ban72_n65 (_rows : Prices q) : hit72 q → ¬ hit65 q → False :=
  fun h72 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down65 h65)) (down65 h65)) (rowBound2 _rows)) (rowBound7 _rows)) (rowBound40 _rows)) (rowBound48 _rows)) rfl

theorem ban70_123_152 (_rows : Prices q) : hit70 q → hit123 q → hit152 q → False :=
  fun h70 h123 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up123 h123))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (rowBound5 _rows)) (rowBound41 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban69_n65 (_rows : Prices q) : hit69 q → ¬ hit65 q → False :=
  fun h69 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down65 h65)) (rowBound0 _rows)) (rowBound7 _rows)) rfl

theorem ban68_n65 (_rows : Prices q) : hit68 q → ¬ hit65 q → False :=
  fun h68 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down65 h65)) (down65 h65)) (rowBound2 _rows)) (rowBound7 _rows)) (rowBound48 _rows)) rfl

theorem ban67_95_152 (_rows : Prices q) : hit67 q → hit95 q → hit152 q → False :=
  fun h67 h95 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up95 h95))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (rowBound7 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban66_n65 (_rows : Prices q) : hit66 q → ¬ hit65 q → False :=
  fun h66 h65 => Strict.close (Strict.combine (Strict.combine (up66 h66) (down65 h65)) (rowBound0 _rows)) rfl

theorem ban65_171 (_rows : Prices q) : hit65 q → hit171 q → False :=
  fun h65 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up171 h171))) (rowBound1 _rows)) (rowBound51 _rows)) rfl

theorem ban65_152 (_rows : Prices q) : hit65 q → hit152 q → False :=
  fun h65 h152 => Strict.close (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up152 h152))) (rowBound51 _rows)) rfl

theorem ban64_151 (_rows : Prices q) : hit64 q → hit151 q → False :=
  fun h64 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up151 h151))) (rowBound44 _rows)) (rowBound51 _rows)) rfl

theorem ban64_150 (_rows : Prices q) : hit64 q → hit150 q → False :=
  fun h64 h150 => Strict.close (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up150 h150))) (rowBound51 _rows)) rfl

theorem ban63_146 (_rows : Prices q) : hit63 q → hit146 q → False :=
  fun h63 h146 => Strict.close (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up146 h146))) (rowBound51 _rows)) rfl

theorem ban62_n59 (_rows : Prices q) : hit62 q → ¬ hit59 q → False :=
  fun h62 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down59 h59)) (rowBound25 _rows)) (rowBound43 _rows)) rfl

theorem ban61_n59 (_rows : Prices q) : hit61 q → ¬ hit59 q → False :=
  fun h61 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down59 h59)) (rowBound25 _rows)) (rowBound44 _rows)) rfl

theorem ban60_n59 (_rows : Prices q) : hit60 q → ¬ hit59 q → False :=
  fun h60 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down59 h59)) (rowBound25 _rows)) (rowBound46 _rows)) rfl

theorem ban59_145 (_rows : Prices q) : hit59 q → hit145 q → False :=
  fun h59 h145 => Strict.close (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up145 h145))) (rowBound51 _rows)) rfl

theorem ban58_144 (_rows : Prices q) : hit58 q → hit144 q → False :=
  fun h58 h144 => Strict.close (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up144 h144))) (rowBound51 _rows)) rfl

theorem ban58_79_189 (_rows : Prices q) : hit58 q → hit79 q → hit189 q → False :=
  fun h58 h79 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up79 h79))) (Strict.weak (up189 h189))) (rowBound51 _rows)) rfl

theorem ban58_71_95_152 (_rows : Prices q) : hit58 q → hit71 q → hit95 q → hit152 q → False :=
  fun h58 h71 h95 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up71 h71))) (Strict.weak (up95 h95))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban57_n52 (_rows : Prices q) : hit57 q → ¬ hit52 q → False :=
  fun h57 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down52 h52)) (rowBound25 _rows)) (rowBound43 _rows)) rfl

theorem ban56_n52 (_rows : Prices q) : hit56 q → ¬ hit52 q → False :=
  fun h56 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down52 h52)) (rowBound25 _rows)) (rowBound46 _rows)) rfl

theorem ban55_n52 (_rows : Prices q) : hit55 q → ¬ hit52 q → False :=
  fun h55 h52 => Strict.close (Strict.combine (Strict.combine (up55 h55) (down52 h52)) (rowBound22 _rows)) rfl

theorem ban54_n52 (_rows : Prices q) : hit54 q → ¬ hit52 q → False :=
  fun h54 h52 => Strict.close (Strict.combine (Strict.combine (up54 h54) (down52 h52)) (rowBound20 _rows)) rfl

theorem ban53_n52 (_rows : Prices q) : hit53 q → ¬ hit52 q → False :=
  fun h53 h52 => Strict.close (Strict.combine (Strict.combine (up53 h53) (down52 h52)) (rowBound19 _rows)) rfl

theorem ban52_142 (_rows : Prices q) : hit52 q → hit142 q → False :=
  fun h52 h142 => Strict.close (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up142 h142))) (rowBound51 _rows)) rfl

theorem ban51_141 (_rows : Prices q) : hit51 q → hit141 q → False :=
  fun h51 h141 => Strict.close (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up141 h141))) (rowBound51 _rows)) rfl

theorem ban51_63_134_173 (_rows : Prices q) : hit51 q → hit63 q → hit134 q → hit173 q → False :=
  fun h51 h63 h134 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up63 h63))) (Strict.weak (up134 h134))) (Strict.weak (up173 h173))) (rowBound1 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban51_n80 (_rows : Prices q) : hit51 q → ¬ hit80 q → False :=
  fun h51 h80 => Strict.close (Strict.combine (Strict.combine (up51 h51) (down80 h80)) (rowBound1 _rows)) rfl

theorem ban50_139 (_rows : Prices q) : hit50 q → hit139 q → False :=
  fun h50 h139 => Strict.close (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up139 h139))) (rowBound51 _rows)) rfl

theorem ban49_153 (_rows : Prices q) : hit49 q → hit153 q → False :=
  fun h49 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up153 h153))) (rowBound5 _rows)) (rowBound41 _rows)) (rowBound51 _rows)) rfl

theorem ban49_142 (_rows : Prices q) : hit49 q → hit142 q → False :=
  fun h49 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up142 h142))) (rowBound5 _rows)) (rowBound51 _rows)) rfl

theorem ban49_138 (_rows : Prices q) : hit49 q → hit138 q → False :=
  fun h49 h138 => Strict.close (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up138 h138))) (rowBound51 _rows)) rfl

theorem ban48_65 (_rows : Prices q) : hit48 q → hit65 q → False :=
  fun h48 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up65 h65))) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban43_173 (_rows : Prices q) : hit43 q → hit173 q → False :=
  fun h43 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up173 h173))) (rowBound0 _rows)) (rowBound51 _rows)) rfl

theorem ban43_141 (_rows : Prices q) : hit43 q → hit141 q → False :=
  fun h43 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up141 h141))) (rowBound5 _rows)) (rowBound51 _rows)) rfl

theorem ban43_50_177 (_rows : Prices q) : hit43 q → hit50 q → hit177 q → False :=
  fun h43 h50 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up50 h50))) (Strict.weak (up177 h177))) (rowBound1 _rows)) (rowBound51 _rows)) rfl

theorem ban43_n63 (_rows : Prices q) : hit43 q → ¬ hit63 q → False :=
  fun h43 h63 => Strict.close (Strict.combine (Strict.combine (up43 h43) (down63 h63)) (rowBound41 _rows)) rfl

theorem ban43_n64 (_rows : Prices q) : hit43 q → ¬ hit64 q → False :=
  fun h43 h64 => Strict.close (Strict.combine (Strict.combine (up43 h43) (down64 h64)) (rowBound7 _rows)) rfl

theorem ban43_n79 (_rows : Prices q) : hit43 q → ¬ hit79 q → False :=
  fun h43 h79 => Strict.close (Strict.combine (Strict.combine (up43 h43) (down79 h79)) (rowBound1 _rows)) rfl

theorem ban43_n80 (_rows : Prices q) : hit43 q → ¬ hit80 q → False :=
  fun h43 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down80 h80)) (rowBound1 _rows)) (rowBound5 _rows)) rfl

theorem ban42_139 (_rows : Prices q) : hit42 q → hit139 q → False :=
  fun h42 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up139 h139))) (rowBound5 _rows)) (rowBound51 _rows)) rfl

theorem ban42_63_189 (_rows : Prices q) : hit42 q → hit63 q → hit189 q → False :=
  fun h42 h63 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up63 h63))) (Strict.weak (up189 h189))) (rowBound1 _rows)) (rowBound51 _rows)) rfl

theorem ban41_n38 (_rows : Prices q) : hit41 q → ¬ hit38 q → False :=
  fun h41 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down38 h38)) (rowBound25 _rows)) (rowBound43 _rows)) rfl

theorem ban40_n38 (_rows : Prices q) : hit40 q → ¬ hit38 q → False :=
  fun h40 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down38 h38)) (down38 h38)) (rowBound25 _rows)) (rowBound44 _rows)) rfl

theorem ban38_65_201 (_rows : Prices q) : hit38 q → hit65 q → hit201 q → False :=
  fun h38 h65 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up65 h65))) (Strict.weak (up201 h201))) (rowBound1 _rows)) (rowBound51 _rows)) rfl

theorem ban38_46 (_rows : Prices q) : hit38 q → hit46 q → False :=
  fun h38 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up46 h46))) (rowBound1 _rows)) (rowBound7 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban38_n75 (_rows : Prices q) : hit38 q → ¬ hit75 q → False :=
  fun h38 h75 => Strict.close (Strict.combine (Strict.combine (up38 h38) (down75 h75)) (rowBound1 _rows)) rfl

theorem ban37_52_170 (_rows : Prices q) : hit37 q → hit52 q → hit170 q → False :=
  fun h37 h52 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up52 h52))) (Strict.weak (up170 h170))) (rowBound1 _rows)) (rowBound51 _rows)) rfl

theorem ban36_49_123_146 (_rows : Prices q) : hit36 q → hit49 q → hit123 q → hit146 q → False :=
  fun h36 h49 h123 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up49 h49))) (Strict.weak (up123 h123))) (Strict.weak (up146 h146))) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban35_89 (_rows : Prices q) : hit35 q → hit89 q → False :=
  fun h35 h89 => Strict.close (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up89 h89))) (rowBound45 _rows)) rfl

theorem ban33_50_75 (_rows : Prices q) : hit33 q → hit50 q → hit75 q → False :=
  fun h33 h50 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up50 h50))) (Strict.weak (up75 h75))) (rowBound45 _rows)) rfl

theorem ban32_49_89_146 (_rows : Prices q) : hit32 q → hit49 q → hit89 q → hit146 q → False :=
  fun h32 h49 h89 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up49 h49))) (Strict.weak (up89 h89))) (Strict.weak (up146 h146))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban30_129 (_rows : Prices q) : hit30 q → hit129 q → False :=
  fun h30 h129 => Strict.close (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up129 h129))) (rowBound51 _rows)) rfl

theorem ban30_75_166 (_rows : Prices q) : hit30 q → hit75 q → hit166 q → False :=
  fun h30 h75 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up75 h75))) (Strict.weak (up166 h166))) (rowBound41 _rows)) (rowBound51 _rows)) rfl

theorem ban30_63_170 (_rows : Prices q) : hit30 q → hit63 q → hit170 q → False :=
  fun h30 h63 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up63 h63))) (Strict.weak (up170 h170))) (rowBound1 _rows)) (rowBound51 _rows)) rfl

theorem ban30_n52 (_rows : Prices q) : hit30 q → ¬ hit52 q → False :=
  fun h30 h52 => Strict.close (Strict.combine (Strict.combine (up30 h30) (down52 h52)) (rowBound40 _rows)) rfl

theorem ban29_141 (_rows : Prices q) : hit29 q → hit141 q → False :=
  fun h29 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up141 h141))) (rowBound40 _rows)) (rowBound51 _rows)) rfl

theorem ban29_134 (_rows : Prices q) : hit29 q → hit134 q → False :=
  fun h29 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up134 h134))) (rowBound41 _rows)) (rowBound51 _rows)) rfl

theorem ban29_115_200 (_rows : Prices q) : hit29 q → hit115 q → hit200 q → False :=
  fun h29 h115 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up115 h115))) (Strict.weak (up200 h200))) (rowBound51 _rows)) rfl

theorem ban29_75_165 (_rows : Prices q) : hit29 q → hit75 q → hit165 q → False :=
  fun h29 h75 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up75 h75))) (Strict.weak (up165 h165))) (rowBound41 _rows)) (rowBound51 _rows)) rfl

theorem ban29_n80 (_rows : Prices q) : hit29 q → ¬ hit80 q → False :=
  fun h29 h80 => Strict.close (Strict.combine (Strict.combine (up29 h29) (down80 h80)) (rowBound0 _rows)) rfl

theorem ban25_119_200 (_rows : Prices q) : hit25 q → hit119 q → hit200 q → False :=
  fun h25 h119 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up119 h119))) (Strict.weak (up200 h200))) (rowBound25 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban25_119_135 (_rows : Prices q) : hit25 q → hit119 q → hit135 q → False :=
  fun h25 h119 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up119 h119))) (Strict.weak (up135 h135))) (rowBound7 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban25_63_82_153 (_rows : Prices q) : hit25 q → hit63 q → hit82 q → hit153 q → False :=
  fun h25 h63 h82 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up63 h63))) (Strict.weak (up82 h82))) (Strict.weak (up153 h153))) (rowBound7 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban25_58_91_142 (_rows : Prices q) : hit25 q → hit58 q → hit91 q → hit142 q → False :=
  fun h25 h58 h91 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up58 h58))) (Strict.weak (up91 h91))) (Strict.weak (up142 h142))) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban25_58_79 (_rows : Prices q) : hit25 q → hit58 q → hit79 q → False :=
  fun h25 h58 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up58 h58))) (Strict.weak (up79 h79))) (rowBound45 _rows)) rfl

theorem ban25_34_89_110 (_rows : Prices q) : hit25 q → hit34 q → hit89 q → hit110 q → False :=
  fun h25 h34 h89 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up34 h34))) (Strict.weak (up89 h89))) (Strict.weak (up110 h110))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban25_31_89_123_151 (_rows : Prices q) : hit25 q → hit31 q → hit89 q → hit123 q → hit151 q → False :=
  fun h25 h31 h89 h123 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up31 h31))) (Strict.weak (up89 h89))) (Strict.weak (up123 h123))) (Strict.weak (up151 h151))) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban24_110 (_rows : Prices q) : hit24 q → hit110 q → False :=
  fun h24 h110 => Strict.close (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up110 h110))) (rowBound45 _rows)) rfl

theorem ban23_105 (_rows : Prices q) : hit23 q → hit105 q → False :=
  fun h23 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up105 h105))) (rowBound5 _rows)) (rowBound40 _rows)) rfl

theorem ban23_104 (_rows : Prices q) : hit23 q → hit104 q → False :=
  fun h23 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up104 h104))) (rowBound25 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban23_103 (_rows : Prices q) : hit23 q → hit103 q → False :=
  fun h23 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up103 h103))) (rowBound25 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban23_64_115_153 (_rows : Prices q) : hit23 q → hit64 q → hit115 q → hit153 q → False :=
  fun h23 h64 h115 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up64 h64))) (Strict.weak (up115 h115))) (Strict.weak (up153 h153))) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban22_99 (_rows : Prices q) : hit22 q → hit99 q → False :=
  fun h22 h99 => Strict.close (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up99 h99))) (rowBound45 _rows)) rfl

theorem ban22_n23 (_rows : Prices q) : hit22 q → ¬ hit23 q → False :=
  fun h22 h23 => Strict.close (Strict.combine (Strict.combine (up22 h22) (down23 h23)) (rowBound46 _rows)) rfl

theorem ban21_115_119_200 (_rows : Prices q) : hit21 q → hit115 q → hit119 q → hit200 q → False :=
  fun h21 h115 h119 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up115 h115))) (Strict.weak (up119 h119))) (Strict.weak (up200 h200))) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban21_58_119_150 (_rows : Prices q) : hit21 q → hit58 q → hit119 q → hit150 q → False :=
  fun h21 h58 h119 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up58 h58))) (Strict.weak (up119 h119))) (Strict.weak (up150 h150))) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban21_49_129 (_rows : Prices q) : hit21 q → hit49 q → hit129 q → False :=
  fun h21 h49 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up49 h49))) (Strict.weak (up49 h49))) (Strict.weak (up129 h129))) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban21_n65 (_rows : Prices q) : hit21 q → ¬ hit65 q → False :=
  fun h21 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down65 h65)) (rowBound2 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban20_129 (_rows : Prices q) : hit20 q → hit129 q → False :=
  fun h20 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up129 h129))) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban20_110_200 (_rows : Prices q) : hit20 q → hit110 q → hit200 q → False :=
  fun h20 h110 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up110 h110))) (Strict.weak (up200 h200))) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban20_34_110_123_134 (_rows : Prices q) : hit20 q → hit34 q → hit110 q → hit123 q → hit134 q → False :=
  fun h20 h34 h110 h123 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up34 h34))) (Strict.weak (up110 h110))) (Strict.weak (up123 h123))) (Strict.weak (up134 h134))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban20_31_123_151 (_rows : Prices q) : hit20 q → hit31 q → hit123 q → hit151 q → False :=
  fun h20 h31 h123 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up31 h31))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban20_n52 (_rows : Prices q) : hit20 q → ¬ hit52 q → False :=
  fun h20 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down52 h52)) (rowBound2 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban19_105 (_rows : Prices q) : hit19 q → hit105 q → False :=
  fun h19 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up105 h105))) (rowBound40 _rows)) (rowBound43 _rows)) rfl

theorem ban19_104 (_rows : Prices q) : hit19 q → hit104 q → False :=
  fun h19 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up104 h104))) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban19_103 (_rows : Prices q) : hit19 q → hit103 q → False :=
  fun h19 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up103 h103))) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban19_58_119_153 (_rows : Prices q) : hit19 q → hit58 q → hit119 q → hit153 q → False :=
  fun h19 h58 h119 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up58 h58))) (Strict.weak (up119 h119))) (Strict.weak (up153 h153))) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban18_105 (_rows : Prices q) : hit18 q → hit105 q → False :=
  fun h18 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up105 h105))) (rowBound40 _rows)) (rowBound44 _rows)) rfl

theorem ban18_104 (_rows : Prices q) : hit18 q → hit104 q → False :=
  fun h18 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up104 h104))) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban18_103 (_rows : Prices q) : hit18 q → hit103 q → False :=
  fun h18 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up103 h103))) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban18_63_115_153 (_rows : Prices q) : hit18 q → hit63 q → hit115 q → hit153 q → False :=
  fun h18 h63 h115 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up63 h63))) (Strict.weak (up115 h115))) (Strict.weak (up153 h153))) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban17_105 (_rows : Prices q) : hit17 q → hit105 q → False :=
  fun h17 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up105 h105))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban17_104 (_rows : Prices q) : hit17 q → hit104 q → False :=
  fun h17 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up104 h104))) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban17_98 (_rows : Prices q) : hit17 q → hit98 q → False :=
  fun h17 h98 => Strict.close (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up98 h98))) (rowBound45 _rows)) rfl

theorem ban17_58_115_153 (_rows : Prices q) : hit17 q → hit58 q → hit115 q → hit153 q → False :=
  fun h17 h58 h115 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up58 h58))) (Strict.weak (up115 h115))) (Strict.weak (up153 h153))) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban15_n13 (_rows : Prices q) : hit15 q → ¬ hit13 q → False :=
  fun h15 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (down13 h13)) (rowBound2 _rows)) (rowBound47 _rows)) rfl

theorem ban14_n13 (_rows : Prices q) : hit14 q → ¬ hit13 q → False :=
  fun h14 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down13 h13)) (rowBound2 _rows)) (rowBound48 _rows)) rfl

theorem ban13_205 (_rows : Prices q) : hit13 q → hit205 q → False :=
  fun h13 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up205 h205))) (rowBound2 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban10_91 (_rows : Prices q) : hit10 q → hit91 q → False :=
  fun h10 h91 => Strict.close (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up91 h91))) (rowBound41 _rows)) rfl

theorem ban10_52_63 (_rows : Prices q) : hit10 q → hit52 q → hit63 q → False :=
  fun h10 h52 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up52 h52))) (Strict.weak (up63 h63))) (rowBound1 _rows)) rfl

theorem ban10_49_63 (_rows : Prices q) : hit10 q → hit49 q → hit63 q → False :=
  fun h10 h49 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up49 h49))) (Strict.weak (up63 h63))) (rowBound1 _rows)) (rowBound5 _rows)) rfl

theorem ban9_123 (_rows : Prices q) : hit9 q → hit123 q → False :=
  fun h9 h123 => Strict.close (Strict.combine (up9 h9) (Strict.weak (up123 h123))) rfl

theorem ban7_82 (_rows : Prices q) : hit7 q → hit82 q → False :=
  fun h7 h82 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up82 h82))) (rowBound7 _rows)) rfl

theorem ban7_30 (_rows : Prices q) : hit7 q → hit30 q → False :=
  fun h7 h30 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up30 h30))) (rowBound20 _rows)) rfl

theorem ban6_200 (_rows : Prices q) : hit6 q → hit200 q → False :=
  fun h6 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up200 h200))) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound51 _rows)) rfl

theorem ban6_131 (_rows : Prices q) : hit6 q → hit131 q → False :=
  fun h6 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up131 h131))) (rowBound2 _rows)) (rowBound7 _rows)) (rowBound51 _rows)) rfl

theorem ban6_95_175 (_rows : Prices q) : hit6 q → hit95 q → hit175 q → False :=
  fun h6 h95 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up95 h95))) (Strict.weak (up175 h175))) (rowBound25 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban6_70 (_rows : Prices q) : hit6 q → hit70 q → False :=
  fun h6 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up70 h70))) (rowBound1 _rows)) (rowBound25 _rows)) (rowBound43 _rows)) rfl

theorem ban6_65_148 (_rows : Prices q) : hit6 q → hit65 q → hit148 q → False :=
  fun h6 h65 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up65 h65))) (Strict.weak (up148 h148))) (rowBound25 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban6_50_138 (_rows : Prices q) : hit6 q → hit50 q → hit138 q → False :=
  fun h6 h50 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up50 h50))) (Strict.weak (up138 h138))) (rowBound2 _rows)) (rowBound51 _rows)) rfl

theorem ban6_42_65 (_rows : Prices q) : hit6 q → hit42 q → hit65 q → False :=
  fun h6 h42 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up42 h42))) (Strict.weak (up65 h65))) (rowBound1 _rows)) rfl

theorem ban6_38_44_65 (_rows : Prices q) : hit6 q → hit38 q → hit44 q → hit65 q → False :=
  fun h6 h38 h44 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up38 h38))) (Strict.weak (up44 h44))) (Strict.weak (up65 h65))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound7 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban6_25_89_129 (_rows : Prices q) : hit6 q → hit25 q → hit89 q → hit129 q → False :=
  fun h6 h25 h89 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up25 h25))) (Strict.weak (up89 h89))) (Strict.weak (up129 h129))) (rowBound2 _rows)) (rowBound7 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban6_21 (_rows : Prices q) : hit6 q → hit21 q → False :=
  fun h6 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up21 h21))) (rowBound2 _rows)) (rowBound20 _rows)) (rowBound45 _rows)) rfl

end Submission.Eleven.Rear.S32BQ
