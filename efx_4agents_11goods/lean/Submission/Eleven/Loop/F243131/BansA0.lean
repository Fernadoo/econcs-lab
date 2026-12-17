import Submission.Eleven.Loop.F243131.Relations0
import Submission.Eleven.Loop.F243131.Relations1
import Submission.Eleven.Loop.F243131.Relations2
import Submission.Eleven.Loop.F243131.Relations3

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243131

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban5 (_rows : Prices q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (Strict.combine (up5 h5) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban6 (_rows : Prices q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban7 (_rows : Prices q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (Strict.combine (up7 h7) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban9 (_rows : Prices q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban11 (_rows : Prices q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban12 (_rows : Prices q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (rowBound7 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban13 (_rows : Prices q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban14 (_rows : Prices q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban15 (_rows : Prices q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (rowBound7 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban16 (_rows : Prices q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban21 (_rows : Prices q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban22 (_rows : Prices q) : hit22 q → False :=
  fun h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (rowBound7 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban23 (_rows : Prices q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban24 (_rows : Prices q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (rowBound7 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban25 (_rows : Prices q) : hit25 q → False :=
  fun h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (rowBound7 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban62 (_rows : Prices q) : hit62 q → False :=
  fun h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound26 _rows)) rfl

theorem ban124 (_rows : Prices q) : hit124 q → False :=
  fun h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban145 (_rows : Prices q) : hit145 q → False :=
  fun h145 => Strict.close (Strict.combine (up145 h145) (rowBound32 _rows)) rfl

theorem ban146 (_rows : Prices q) : hit146 q → False :=
  fun h146 => Strict.close (Strict.combine (up146 h146) (rowBound33 _rows)) rfl

theorem ban171 (_rows : Prices q) : hit171 q → False :=
  fun h171 => Strict.close (Strict.combine (Strict.combine (up171 h171) (rowBound4 _rows)) (rowBound33 _rows)) rfl

theorem ban178 (_rows : Prices q) : hit178 q → False :=
  fun h178 => Strict.close (Strict.combine (up178 h178) (rowBound35 _rows)) rfl

theorem ban179 (_rows : Prices q) : hit179 q → False :=
  fun h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban180 (_rows : Prices q) : hit180 q → False :=
  fun h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban181 (_rows : Prices q) : hit181 q → False :=
  fun h181 => Strict.close (Strict.combine (Strict.combine (up181 h181) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem ban182 (_rows : Prices q) : hit182 q → False :=
  fun h182 => Strict.close (Strict.combine (Strict.combine (up182 h182) (rowBound7 _rows)) (rowBound33 _rows)) rfl

theorem ban185 (_rows : Prices q) : hit185 q → False :=
  fun h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban186 (_rows : Prices q) : hit186 q → False :=
  fun h186 => Strict.close (Strict.combine (Strict.combine (up186 h186) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban188 (_rows : Prices q) : hit188 q → False :=
  fun h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban191 (_rows : Prices q) : hit191 q → False :=
  fun h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban192 (_rows : Prices q) : hit192 q → False :=
  fun h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up192 h192) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban193 (_rows : Prices q) : hit193 q → False :=
  fun h193 => Strict.close (Strict.combine (Strict.combine (up193 h193) (rowBound9 _rows)) (rowBound33 _rows)) rfl

theorem ban195 (_rows : Prices q) : hit195 q → False :=
  fun h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (rowBound7 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban198 (_rows : Prices q) : hit198 q → False :=
  fun h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban201 (_rows : Prices q) : hit201 q → False :=
  fun h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban203 (_rows : Prices q) : hit203 q → False :=
  fun h203 => Strict.close (Strict.combine (up203 h203) (rowBound36 _rows)) rfl

theorem ban204 (_rows : Prices q) : hit204 q → False :=
  fun h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (rowBound7 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban205 (_rows : Prices q) : hit205 q → False :=
  fun h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban206 (_rows : Prices q) : hit206 q → False :=
  fun h206 => Strict.close (Strict.combine (Strict.combine (up206 h206) (rowBound11 _rows)) (rowBound33 _rows)) rfl

theorem ban208 (_rows : Prices q) : hit208 q → False :=
  fun h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (rowBound7 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban211 (_rows : Prices q) : hit211 q → False :=
  fun h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up211 h211) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban213 (_rows : Prices q) : hit213 q → False :=
  fun h213 => Strict.close (Strict.combine (up213 h213) (rowBound37 _rows)) rfl

theorem ban215 (_rows : Prices q) : hit215 q → False :=
  fun h215 => Strict.close (Strict.combine (up215 h215) (rowBound38 _rows)) rfl

theorem ban218 (_rows : Prices q) : hit218 q → False :=
  fun h218 => Strict.close (Strict.combine (up218 h218) (rowBound39 _rows)) rfl

theorem ban219 (_rows : Prices q) : hit219 q → False :=
  fun h219 => Strict.close (Strict.combine (Strict.combine (up219 h219) (rowBound16 _rows)) (rowBound33 _rows)) rfl

theorem ban220 (_rows : Prices q) : hit220 q → False :=
  fun h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (rowBound30 _rows)) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban221 (_rows : Prices q) : hit221 q → False :=
  fun h221 => Strict.close (Strict.combine (Strict.combine (up221 h221) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban222 (_rows : Prices q) : hit222 q → False :=
  fun h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban223 (_rows : Prices q) : hit223 q → False :=
  fun h223 => Strict.close (Strict.combine (Strict.combine (up223 h223) (rowBound19 _rows)) (rowBound33 _rows)) rfl

theorem ban224 (_rows : Prices q) : hit224 q → False :=
  fun h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban225 (_rows : Prices q) : hit225 q → False :=
  fun h225 => Strict.close (Strict.combine (up225 h225) (rowBound42 _rows)) rfl

theorem ban226 (_rows : Prices q) : hit226 q → False :=
  fun h226 => Strict.close (Strict.combine (Strict.combine (up226 h226) (rowBound21 _rows)) (rowBound33 _rows)) rfl

theorem ban217_n170 (_rows : Prices q) : hit217 q → ¬ hit170 q → False :=
  fun h217 h170 => Strict.close (Strict.combine (Strict.combine (up217 h217) (down170 h170)) (rowBound2 _rows)) rfl

theorem ban217_n200 (_rows : Prices q) : hit217 q → ¬ hit200 q → False :=
  fun h217 h200 => Strict.close (Strict.combine (Strict.combine (up217 h217) (down200 h200)) (rowBound23 _rows)) rfl

theorem ban217_n214 (_rows : Prices q) : hit217 q → ¬ hit214 q → False :=
  fun h217 h214 => Strict.close (Strict.combine (Strict.combine (up217 h217) (down214 h214)) (rowBound25 _rows)) rfl

theorem ban202_n189 (_rows : Prices q) : hit202 q → ¬ hit189 q → False :=
  fun h202 h189 => Strict.close (Strict.combine (Strict.combine (up202 h202) (down189 h189)) (rowBound24 _rows)) rfl

theorem ban202_n200 (_rows : Prices q) : hit202 q → ¬ hit200 q → False :=
  fun h202 h200 => Strict.close (Strict.combine (Strict.combine (up202 h202) (down200 h200)) (rowBound26 _rows)) rfl

theorem ban199_n187 (_rows : Prices q) : hit199 q → ¬ hit187 q → False :=
  fun h199 h187 => Strict.close (Strict.combine (Strict.combine (up199 h199) (down187 h187)) (rowBound24 _rows)) rfl

theorem ban199_n200 (_rows : Prices q) : hit199 q → ¬ hit200 q → False :=
  fun h199 h200 => Strict.close (Strict.combine (Strict.combine (up199 h199) (down200 h200)) (rowBound27 _rows)) rfl

theorem ban168_n157 (_rows : Prices q) : hit168 q → ¬ hit157 q → False :=
  fun h168 h157 => Strict.close (Strict.combine (Strict.combine (up168 h168) (down157 h157)) (rowBound23 _rows)) rfl

theorem ban168_n166 (_rows : Prices q) : hit168 q → ¬ hit166 q → False :=
  fun h168 h166 => Strict.close (Strict.combine (Strict.combine (up168 h168) (down166 h166)) (rowBound25 _rows)) rfl

theorem ban167_n152 (_rows : Prices q) : hit167 q → ¬ hit152 q → False :=
  fun h167 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down152 h152)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban167_n155 (_rows : Prices q) : hit167 q → ¬ hit155 q → False :=
  fun h167 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down155 h155)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban167_n169 (_rows : Prices q) : hit167 q → ¬ hit169 q → False :=
  fun h167 h169 => Strict.close (Strict.combine (Strict.combine (up167 h167) (down169 h169)) (rowBound28 _rows)) rfl

theorem ban165_n159 (_rows : Prices q) : hit165 q → ¬ hit159 q → False :=
  fun h165 h159 => Strict.close (Strict.combine (Strict.combine (up165 h165) (down159 h159)) (rowBound24 _rows)) rfl

theorem ban164_n153 (_rows : Prices q) : hit164 q → ¬ hit153 q → False :=
  fun h164 h153 => Strict.close (Strict.combine (Strict.combine (up164 h164) (down153 h153)) (rowBound23 _rows)) rfl

theorem ban164_n161 (_rows : Prices q) : hit164 q → ¬ hit161 q → False :=
  fun h164 h161 => Strict.close (Strict.combine (Strict.combine (up164 h164) (down161 h161)) (rowBound25 _rows)) rfl

theorem ban164_n163 (_rows : Prices q) : hit164 q → ¬ hit163 q → False :=
  fun h164 h163 => Strict.close (Strict.combine (Strict.combine (up164 h164) (down163 h163)) (rowBound26 _rows)) rfl

theorem ban162_n152 (_rows : Prices q) : hit162 q → ¬ hit152 q → False :=
  fun h162 h152 => Strict.close (Strict.combine (Strict.combine (up162 h162) (down152 h152)) (rowBound23 _rows)) rfl

theorem ban162_n163 (_rows : Prices q) : hit162 q → ¬ hit163 q → False :=
  fun h162 h163 => Strict.close (Strict.combine (Strict.combine (up162 h162) (down163 h163)) (rowBound27 _rows)) rfl

theorem ban156_n26 (_rows : Prices q) : hit156 q → ¬ hit26 q → False :=
  fun h156 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down26 h26)) (rowBound9 _rows)) (rowBound33 _rows)) rfl

theorem ban154_n151 (_rows : Prices q) : hit154 q → ¬ hit151 q → False :=
  fun h154 h151 => Strict.close (Strict.combine (Strict.combine (up154 h154) (down151 h151)) (rowBound24 _rows)) rfl

theorem ban147_162 (_rows : Prices q) : hit147 q → hit162 q → False :=
  fun h147 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up162 h162))) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban147_153 (_rows : Prices q) : hit147 q → hit153 q → False :=
  fun h147 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up153 h153))) (rowBound7 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban147_152 (_rows : Prices q) : hit147 q → hit152 q → False :=
  fun h147 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up152 h152))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban144_n138 (_rows : Prices q) : hit144 q → ¬ hit138 q → False :=
  fun h144 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down138 h138)) (rowBound7 _rows)) (rowBound23 _rows)) rfl

theorem ban143_n138 (_rows : Prices q) : hit143 q → ¬ hit138 q → False :=
  fun h143 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down138 h138)) (rowBound7 _rows)) (rowBound24 _rows)) rfl

theorem ban142_n126 (_rows : Prices q) : hit142 q → ¬ hit126 q → False :=
  fun h142 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down126 h126)) (rowBound7 _rows)) (rowBound28 _rows)) rfl

theorem ban141_n138 (_rows : Prices q) : hit141 q → ¬ hit138 q → False :=
  fun h141 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down138 h138)) (rowBound6 _rows)) (rowBound26 _rows)) rfl

theorem ban137_n131 (_rows : Prices q) : hit137 q → ¬ hit131 q → False :=
  fun h137 h131 => Strict.close (Strict.combine (Strict.combine (up137 h137) (down131 h131)) (rowBound2 _rows)) rfl

theorem ban137_n132 (_rows : Prices q) : hit137 q → ¬ hit132 q → False :=
  fun h137 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down132 h132)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban136_n132 (_rows : Prices q) : hit136 q → ¬ hit132 q → False :=
  fun h136 h132 => Strict.close (Strict.combine (Strict.combine (up136 h136) (down132 h132)) (rowBound2 _rows)) rfl

theorem ban135_n133 (_rows : Prices q) : hit135 q → ¬ hit133 q → False :=
  fun h135 h133 => Strict.close (Strict.combine (Strict.combine (up135 h135) (down133 h133)) (rowBound23 _rows)) rfl

theorem ban131_n132 (_rows : Prices q) : hit131 q → ¬ hit132 q → False :=
  fun h131 h132 => Strict.close (Strict.combine (Strict.combine (up131 h131) (down132 h132)) (rowBound24 _rows)) rfl

theorem ban129_n127 (_rows : Prices q) : hit129 q → ¬ hit127 q → False :=
  fun h129 h127 => Strict.close (Strict.combine (Strict.combine (up129 h129) (down127 h127)) (rowBound2 _rows)) rfl

theorem ban129_n132 (_rows : Prices q) : hit129 q → ¬ hit132 q → False :=
  fun h129 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down132 h132)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound26 _rows)) rfl

theorem ban129_n133 (_rows : Prices q) : hit129 q → ¬ hit133 q → False :=
  fun h129 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down133 h133)) (rowBound1 _rows)) (rowBound26 _rows)) rfl

theorem ban128_n133 (_rows : Prices q) : hit128 q → ¬ hit133 q → False :=
  fun h128 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down133 h133)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban127_n132 (_rows : Prices q) : hit127 q → ¬ hit132 q → False :=
  fun h127 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down132 h132)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban123_n110 (_rows : Prices q) : hit123 q → ¬ hit110 q → False :=
  fun h123 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down110 h110)) (rowBound7 _rows)) (rowBound23 _rows)) rfl

theorem ban120_n110 (_rows : Prices q) : hit120 q → ¬ hit110 q → False :=
  fun h120 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down110 h110)) (rowBound7 _rows)) (rowBound24 _rows)) rfl

theorem ban117_n110 (_rows : Prices q) : hit117 q → ¬ hit110 q → False :=
  fun h117 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down110 h110)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban111_n110 (_rows : Prices q) : hit111 q → ¬ hit110 q → False :=
  fun h111 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down110 h110)) (rowBound7 _rows)) (rowBound27 _rows)) rfl

theorem ban110_177 (_rows : Prices q) : hit110 q → hit177 q → False :=
  fun h110 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up177 h177))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban110_176 (_rows : Prices q) : hit110 q → hit176 q → False :=
  fun h110 h176 => Strict.close (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up176 h176))) (rowBound33 _rows)) rfl

theorem ban110_175 (_rows : Prices q) : hit110 q → hit175 q → False :=
  fun h110 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up175 h175))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban108_n98 (_rows : Prices q) : hit108 q → ¬ hit98 q → False :=
  fun h108 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down98 h98)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban108_n100 (_rows : Prices q) : hit108 q → ¬ hit100 q → False :=
  fun h108 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down100 h100)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban107_n95 (_rows : Prices q) : hit107 q → ¬ hit95 q → False :=
  fun h107 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down95 h95)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban107_n139 (_rows : Prices q) : hit107 q → ¬ hit139 q → False :=
  fun h107 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down139 h139)) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban105_n93 (_rows : Prices q) : hit105 q → ¬ hit93 q → False :=
  fun h105 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down93 h93)) (rowBound7 _rows)) (rowBound23 _rows)) rfl

theorem ban102_n93 (_rows : Prices q) : hit102 q → ¬ hit93 q → False :=
  fun h102 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down93 h93)) (rowBound7 _rows)) (rowBound24 _rows)) rfl

theorem ban99_n93 (_rows : Prices q) : hit99 q → ¬ hit93 q → False :=
  fun h99 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down93 h93)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban94_n93 (_rows : Prices q) : hit94 q → ¬ hit93 q → False :=
  fun h94 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down93 h93)) (rowBound6 _rows)) (rowBound26 _rows)) rfl

theorem ban93_174 (_rows : Prices q) : hit93 q → hit174 q → False :=
  fun h93 h174 => Strict.close (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up174 h174))) (rowBound33 _rows)) rfl

theorem ban90_n81 (_rows : Prices q) : hit90 q → ¬ hit81 q → False :=
  fun h90 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down81 h81)) (rowBound7 _rows)) (rowBound23 _rows)) rfl

theorem ban88_n81 (_rows : Prices q) : hit88 q → ¬ hit81 q → False :=
  fun h88 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down81 h81)) (rowBound7 _rows)) (rowBound24 _rows)) rfl

theorem ban86_n81 (_rows : Prices q) : hit86 q → ¬ hit81 q → False :=
  fun h86 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down81 h81)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban82_n81 (_rows : Prices q) : hit82 q → ¬ hit81 q → False :=
  fun h82 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down81 h81)) (rowBound7 _rows)) (rowBound27 _rows)) rfl

theorem ban81_173 (_rows : Prices q) : hit81 q → hit173 q → False :=
  fun h81 h173 => Strict.close (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up173 h173))) (rowBound33 _rows)) rfl

theorem ban81_172 (_rows : Prices q) : hit81 q → hit172 q → False :=
  fun h81 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up172 h172))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban79_170 (_rows : Prices q) : hit79 q → hit170 q → False :=
  fun h79 h170 => Strict.close (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up170 h170))) (rowBound33 _rows)) rfl

theorem ban75_n132 (_rows : Prices q) : hit75 q → ¬ hit132 q → False :=
  fun h75 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down132 h132)) (rowBound1 _rows)) (rowBound2 _rows)) rfl

theorem ban73_n70 (_rows : Prices q) : hit73 q → ¬ hit70 q → False :=
  fun h73 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down70 h70)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban72_n70 (_rows : Prices q) : hit72 q → ¬ hit70 q → False :=
  fun h72 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down70 h70)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban71_n70 (_rows : Prices q) : hit71 q → ¬ hit70 q → False :=
  fun h71 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down70 h70)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban70_159 (_rows : Prices q) : hit70 q → hit159 q → False :=
  fun h70 h159 => Strict.close (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up159 h159))) (rowBound33 _rows)) rfl

theorem ban70_158 (_rows : Prices q) : hit70 q → hit158 q → False :=
  fun h70 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up158 h158))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban69_n66 (_rows : Prices q) : hit69 q → ¬ hit66 q → False :=
  fun h69 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down66 h66)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban68_n66 (_rows : Prices q) : hit68 q → ¬ hit66 q → False :=
  fun h68 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down66 h66)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban67_n66 (_rows : Prices q) : hit67 q → ¬ hit66 q → False :=
  fun h67 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down66 h66)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban66_149 (_rows : Prices q) : hit66 q → hit149 q → False :=
  fun h66 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up149 h149))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban65_169 (_rows : Prices q) : hit65 q → hit169 q → False :=
  fun h65 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up169 h169))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban65_160 (_rows : Prices q) : hit65 q → hit160 q → False :=
  fun h65 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up160 h160))) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban65_155 (_rows : Prices q) : hit65 q → hit155 q → False :=
  fun h65 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up155 h155))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban65_152 (_rows : Prices q) : hit65 q → hit152 q → False :=
  fun h65 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up152 h152))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban65_121 (_rows : Prices q) : hit65 q → hit121 q → False :=
  fun h65 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up121 h121))) (rowBound23 _rows)) (rowBound1 _rows)) (rowBound2 _rows)) rfl

theorem ban65_118 (_rows : Prices q) : hit65 q → hit118 q → False :=
  fun h65 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up118 h118))) (rowBound24 _rows)) (rowBound1 _rows)) (rowBound2 _rows)) rfl

theorem ban65_115 (_rows : Prices q) : hit65 q → hit115 q → False :=
  fun h65 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up115 h115))) (rowBound25 _rows)) (rowBound1 _rows)) (rowBound2 _rows)) rfl

theorem ban65_113 (_rows : Prices q) : hit65 q → hit113 q → False :=
  fun h65 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up113 h113))) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound26 _rows)) rfl

theorem ban65_112 (_rows : Prices q) : hit65 q → hit112 q → False :=
  fun h65 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up112 h112))) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban65_110_166 (_rows : Prices q) : hit65 q → hit110 q → hit166 q → False :=
  fun h65 h110 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up110 h110))) (Strict.weak (up166 h166))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban65_110_163 (_rows : Prices q) : hit65 q → hit110 q → hit163 q → False :=
  fun h65 h110 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up110 h110))) (Strict.weak (up163 h163))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban65_110_161 (_rows : Prices q) : hit65 q → hit110 q → hit161 q → False :=
  fun h65 h110 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up110 h110))) (Strict.weak (up161 h161))) (rowBound23 _rows)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban65_110_157 (_rows : Prices q) : hit65 q → hit110 q → hit157 q → False :=
  fun h65 h110 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up110 h110))) (Strict.weak (up157 h157))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban65_110_156 (_rows : Prices q) : hit65 q → hit110 q → hit156 q → False :=
  fun h65 h110 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up110 h110))) (Strict.weak (up156 h156))) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban65_110_153 (_rows : Prices q) : hit65 q → hit110 q → hit153 q → False :=
  fun h65 h110 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up110 h110))) (Strict.weak (up153 h153))) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban65_n57 (_rows : Prices q) : hit65 q → ¬ hit57 q → False :=
  fun h65 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down57 h57)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban64_214 (_rows : Prices q) : hit64 q → hit214 q → False :=
  fun h64 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up214 h214))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban64_212 (_rows : Prices q) : hit64 q → hit212 q → False :=
  fun h64 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up212 h212))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban64_207 (_rows : Prices q) : hit64 q → hit207 q → False :=
  fun h64 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up207 h207))) (rowBound23 _rows)) (rowBound1 _rows)) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban64_200 (_rows : Prices q) : hit64 q → hit200 q → False :=
  fun h64 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up200 h200))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban64_194 (_rows : Prices q) : hit64 q → hit194 q → False :=
  fun h64 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up194 h194))) (rowBound24 _rows)) (rowBound1 _rows)) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban64_187 (_rows : Prices q) : hit64 q → hit187 q → False :=
  fun h64 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up187 h187))) (rowBound25 _rows)) (rowBound1 _rows)) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban64_183 (_rows : Prices q) : hit64 q → hit183 q → False :=
  fun h64 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up183 h183))) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban64_160 (_rows : Prices q) : hit64 q → hit160 q → False :=
  fun h64 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up160 h160))) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban64_155 (_rows : Prices q) : hit64 q → hit155 q → False :=
  fun h64 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up155 h155))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban64_152 (_rows : Prices q) : hit64 q → hit152 q → False :=
  fun h64 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up152 h152))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban64_104 (_rows : Prices q) : hit64 q → hit104 q → False :=
  fun h64 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up104 h104))) (rowBound23 _rows)) (rowBound1 _rows)) (rowBound2 _rows)) rfl

theorem ban64_101 (_rows : Prices q) : hit64 q → hit101 q → False :=
  fun h64 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up101 h101))) (rowBound24 _rows)) (rowBound1 _rows)) (rowBound2 _rows)) rfl

theorem ban64_97 (_rows : Prices q) : hit64 q → hit97 q → False :=
  fun h64 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up97 h97))) (rowBound25 _rows)) (rowBound1 _rows)) (rowBound2 _rows)) rfl

theorem ban64_96 (_rows : Prices q) : hit64 q → hit96 q → False :=
  fun h64 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up96 h96))) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound26 _rows)) rfl

theorem ban64_95 (_rows : Prices q) : hit64 q → hit95 q → False :=
  fun h64 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up95 h95))) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban64_93_166 (_rows : Prices q) : hit64 q → hit93 q → hit166 q → False :=
  fun h64 h93 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up93 h93))) (Strict.weak (up166 h166))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban64_93_163 (_rows : Prices q) : hit64 q → hit93 q → hit163 q → False :=
  fun h64 h93 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up93 h93))) (Strict.weak (up163 h163))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban64_93_161 (_rows : Prices q) : hit64 q → hit93 q → hit161 q → False :=
  fun h64 h93 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up93 h93))) (Strict.weak (up161 h161))) (rowBound23 _rows)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban64_93_157 (_rows : Prices q) : hit64 q → hit93 q → hit157 q → False :=
  fun h64 h93 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up93 h93))) (Strict.weak (up157 h157))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban64_93_156 (_rows : Prices q) : hit64 q → hit93 q → hit156 q → False :=
  fun h64 h93 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up93 h93))) (Strict.weak (up156 h156))) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban64_93_153 (_rows : Prices q) : hit64 q → hit93 q → hit153 q → False :=
  fun h64 h93 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up93 h93))) (Strict.weak (up153 h153))) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban64_n57 (_rows : Prices q) : hit64 q → ¬ hit57 q → False :=
  fun h64 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down57 h57)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban64_n79 (_rows : Prices q) : hit64 q → ¬ hit79 q → False :=
  fun h64 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down79 h79)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) rfl

theorem ban63_184 (_rows : Prices q) : hit63 q → hit184 q → False :=
  fun h63 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up184 h184))) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban63_160 (_rows : Prices q) : hit63 q → hit160 q → False :=
  fun h63 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up160 h160))) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban63_155 (_rows : Prices q) : hit63 q → hit155 q → False :=
  fun h63 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up155 h155))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban63_152 (_rows : Prices q) : hit63 q → hit152 q → False :=
  fun h63 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up152 h152))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban63_89 (_rows : Prices q) : hit63 q → hit89 q → False :=
  fun h63 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up89 h89))) (rowBound23 _rows)) (rowBound1 _rows)) (rowBound2 _rows)) rfl

theorem ban63_87 (_rows : Prices q) : hit63 q → hit87 q → False :=
  fun h63 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up87 h87))) (rowBound24 _rows)) (rowBound1 _rows)) (rowBound2 _rows)) rfl

theorem ban63_85 (_rows : Prices q) : hit63 q → hit85 q → False :=
  fun h63 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up85 h85))) (rowBound25 _rows)) (rowBound1 _rows)) (rowBound2 _rows)) rfl

theorem ban63_84 (_rows : Prices q) : hit63 q → hit84 q → False :=
  fun h63 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up84 h84))) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound26 _rows)) rfl

theorem ban63_83 (_rows : Prices q) : hit63 q → hit83 q → False :=
  fun h63 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up83 h83))) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban63_81_161 (_rows : Prices q) : hit63 q → hit81 q → hit161 q → False :=
  fun h63 h81 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up81 h81))) (Strict.weak (up161 h161))) (rowBound23 _rows)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban63_81_156 (_rows : Prices q) : hit63 q → hit81 q → hit156 q → False :=
  fun h63 h81 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up81 h81))) (Strict.weak (up156 h156))) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban63_81_153 (_rows : Prices q) : hit63 q → hit81 q → hit153 q → False :=
  fun h63 h81 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up81 h81))) (Strict.weak (up153 h153))) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban63_n57 (_rows : Prices q) : hit63 q → ¬ hit57 q → False :=
  fun h63 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down57 h57)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban61_166 (_rows : Prices q) : hit61 q → hit166 q → False :=
  fun h61 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up166 h166))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban61_163 (_rows : Prices q) : hit61 q → hit163 q → False :=
  fun h61 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up163 h163))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban61_162 (_rows : Prices q) : hit61 q → hit162 q → False :=
  fun h61 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up162 h162))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound1 _rows)) (rowBound33 _rows)) rfl

theorem ban61_161 (_rows : Prices q) : hit61 q → hit161 q → False :=
  fun h61 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up161 h161))) (rowBound23 _rows)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban61_160 (_rows : Prices q) : hit61 q → hit160 q → False :=
  fun h61 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up160 h160))) (rowBound23 _rows)) (rowBound1 _rows)) (rowBound33 _rows)) rfl

theorem ban61_157 (_rows : Prices q) : hit61 q → hit157 q → False :=
  fun h61 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up157 h157))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban61_156 (_rows : Prices q) : hit61 q → hit156 q → False :=
  fun h61 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up156 h156))) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban61_155 (_rows : Prices q) : hit61 q → hit155 q → False :=
  fun h61 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up155 h155))) (rowBound24 _rows)) (rowBound1 _rows)) (rowBound33 _rows)) rfl

theorem ban61_153 (_rows : Prices q) : hit61 q → hit153 q → False :=
  fun h61 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up153 h153))) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban61_152 (_rows : Prices q) : hit61 q → hit152 q → False :=
  fun h61 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up152 h152))) (rowBound25 _rows)) (rowBound1 _rows)) (rowBound33 _rows)) rfl

theorem ban61_n57 (_rows : Prices q) : hit61 q → ¬ hit57 q → False :=
  fun h61 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down57 h57)) (rowBound1 _rows)) (rowBound26 _rows)) rfl

theorem ban60_n57 (_rows : Prices q) : hit60 q → ¬ hit57 q → False :=
  fun h60 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down57 h57)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban59_n57 (_rows : Prices q) : hit59 q → ¬ hit57 q → False :=
  fun h59 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down57 h57)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban58_n57 (_rows : Prices q) : hit58 q → ¬ hit57 q → False :=
  fun h58 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down57 h57)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban57_151 (_rows : Prices q) : hit57 q → hit151 q → False :=
  fun h57 h151 => Strict.close (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up151 h151))) (rowBound33 _rows)) rfl

theorem ban57_150 (_rows : Prices q) : hit57 q → hit150 q → False :=
  fun h57 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up150 h150))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban56_81 (_rows : Prices q) : hit56 q → hit81 q → False :=
  fun h56 h81 => Strict.close (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up81 h81))) (rowBound30 _rows)) rfl

theorem ban55_65 (_rows : Prices q) : hit55 q → hit65 q → False :=
  fun h55 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up65 h65))) (rowBound19 _rows)) (rowBound23 _rows)) rfl

theorem ban55_64 (_rows : Prices q) : hit55 q → hit64 q → False :=
  fun h55 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up64 h64))) (rowBound23 _rows)) (rowBound16 _rows)) rfl

theorem ban55_63_81 (_rows : Prices q) : hit55 q → hit63 q → hit81 q → False :=
  fun h55 h63 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up63 h63))) (Strict.weak (up81 h81))) (rowBound23 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban55_61 (_rows : Prices q) : hit55 q → hit61 q → False :=
  fun h55 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up61 h61))) (rowBound23 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban54_65 (_rows : Prices q) : hit54 q → hit65 q → False :=
  fun h54 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up65 h65))) (rowBound19 _rows)) (rowBound24 _rows)) rfl

theorem ban54_64 (_rows : Prices q) : hit54 q → hit64 q → False :=
  fun h54 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up64 h64))) (rowBound24 _rows)) (rowBound16 _rows)) rfl

theorem ban54_63_81 (_rows : Prices q) : hit54 q → hit63 q → hit81 q → False :=
  fun h54 h63 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up63 h63))) (Strict.weak (up81 h81))) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban54_61 (_rows : Prices q) : hit54 q → hit61 q → False :=
  fun h54 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up61 h61))) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban53_65 (_rows : Prices q) : hit53 q → hit65 q → False :=
  fun h53 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up65 h65))) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban53_64 (_rows : Prices q) : hit53 q → hit64 q → False :=
  fun h53 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up64 h64))) (rowBound25 _rows)) (rowBound16 _rows)) rfl

theorem ban53_63_81 (_rows : Prices q) : hit53 q → hit63 q → hit81 q → False :=
  fun h53 h63 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up63 h63))) (Strict.weak (up81 h81))) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban53_61 (_rows : Prices q) : hit53 q → hit61 q → False :=
  fun h53 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up61 h61))) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban52_65 (_rows : Prices q) : hit52 q → hit65 q → False :=
  fun h52 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up65 h65))) (rowBound19 _rows)) (rowBound26 _rows)) rfl

theorem ban52_64 (_rows : Prices q) : hit52 q → hit64 q → False :=
  fun h52 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up64 h64))) (rowBound16 _rows)) (rowBound26 _rows)) rfl

theorem ban52_63_81 (_rows : Prices q) : hit52 q → hit63 q → hit81 q → False :=
  fun h52 h63 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up63 h63))) (Strict.weak (up81 h81))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban52_61 (_rows : Prices q) : hit52 q → hit61 q → False :=
  fun h52 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up61 h61))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban51_65 (_rows : Prices q) : hit51 q → hit65 q → False :=
  fun h51 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up65 h65))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban51_64 (_rows : Prices q) : hit51 q → hit64 q → False :=
  fun h51 h64 => Strict.close (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up64 h64))) (rowBound15 _rows)) rfl

theorem ban51_63 (_rows : Prices q) : hit51 q → hit63 q → False :=
  fun h51 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up63 h63))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban51_61 (_rows : Prices q) : hit51 q → hit61 q → False :=
  fun h51 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up61 h61))) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban50_109 (_rows : Prices q) : hit50 q → hit109 q → False :=
  fun h50 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up109 h109))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban50_91 (_rows : Prices q) : hit50 q → hit91 q → False :=
  fun h50 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up91 h91))) (rowBound0 _rows)) (rowBound28 _rows)) rfl

theorem ban50_81_125 (_rows : Prices q) : hit50 q → hit81 q → hit125 q → False :=
  fun h50 h81 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up81 h81))) (Strict.weak (up125 h125))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban50_80 (_rows : Prices q) : hit50 q → hit80 q → False :=
  fun h50 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up80 h80))) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban50_79_148 (_rows : Prices q) : hit50 q → hit79 q → hit148 q → False :=
  fun h50 h79 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up79 h79))) (Strict.weak (up148 h148))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban50_65_122 (_rows : Prices q) : hit50 q → hit65 q → hit122 q → False :=
  fun h50 h65 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up65 h65))) (Strict.weak (up122 h122))) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban50_65_119 (_rows : Prices q) : hit50 q → hit65 q → hit119 q → False :=
  fun h50 h65 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up65 h65))) (Strict.weak (up119 h119))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban50_65_116 (_rows : Prices q) : hit50 q → hit65 q → hit116 q → False :=
  fun h50 h65 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up65 h65))) (Strict.weak (up116 h116))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban50_65_114 (_rows : Prices q) : hit50 q → hit65 q → hit114 q → False :=
  fun h50 h65 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up65 h65))) (Strict.weak (up114 h114))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban50_65_89 (_rows : Prices q) : hit50 q → hit65 q → hit89 q → False :=
  fun h50 h65 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up65 h65))) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (rowBound23 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban50_65_87 (_rows : Prices q) : hit50 q → hit65 q → hit87 q → False :=
  fun h50 h65 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up65 h65))) (Strict.weak (up87 h87))) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban50_65_85 (_rows : Prices q) : hit50 q → hit65 q → hit85 q → False :=
  fun h50 h65 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up65 h65))) (Strict.weak (up85 h85))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban50_65_84 (_rows : Prices q) : hit50 q → hit65 q → hit84 q → False :=
  fun h50 h65 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up65 h65))) (Strict.weak (up84 h84))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban50_65_83 (_rows : Prices q) : hit50 q → hit65 q → hit83 q → False :=
  fun h50 h65 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up65 h65))) (Strict.weak (up83 h83))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban50_63_112 (_rows : Prices q) : hit50 q → hit63 q → hit112 q → False :=
  fun h50 h63 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up63 h63))) (Strict.weak (up112 h112))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban50_63_81_122 (_rows : Prices q) : hit50 q → hit63 q → hit81 q → hit122 q → False :=
  fun h50 h63 h81 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up50 h50))) (Strict.weak (up63 h63))) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up122 h122))) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban50_63_81_121 (_rows : Prices q) : hit50 q → hit63 q → hit81 q → hit121 q → False :=
  fun h50 h63 h81 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up63 h63))) (Strict.weak (up81 h81))) (Strict.weak (up121 h121))) (rowBound23 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban50_63_81_119 (_rows : Prices q) : hit50 q → hit63 q → hit81 q → hit119 q → False :=
  fun h50 h63 h81 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up50 h50))) (Strict.weak (up63 h63))) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up119 h119))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban50_63_81_118 (_rows : Prices q) : hit50 q → hit63 q → hit81 q → hit118 q → False :=
  fun h50 h63 h81 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up63 h63))) (Strict.weak (up81 h81))) (Strict.weak (up118 h118))) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban50_63_81_116 (_rows : Prices q) : hit50 q → hit63 q → hit81 q → hit116 q → False :=
  fun h50 h63 h81 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up50 h50))) (Strict.weak (up63 h63))) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up116 h116))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban50_63_81_115 (_rows : Prices q) : hit50 q → hit63 q → hit81 q → hit115 q → False :=
  fun h50 h63 h81 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up63 h63))) (Strict.weak (up81 h81))) (Strict.weak (up115 h115))) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban50_63_81_114 (_rows : Prices q) : hit50 q → hit63 q → hit81 q → hit114 q → False :=
  fun h50 h63 h81 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up50 h50))) (Strict.weak (up63 h63))) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up114 h114))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban50_63_81_113 (_rows : Prices q) : hit50 q → hit63 q → hit81 q → hit113 q → False :=
  fun h50 h63 h81 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up63 h63))) (Strict.weak (up81 h81))) (Strict.weak (up113 h113))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban50_61_121 (_rows : Prices q) : hit50 q → hit61 q → hit121 q → False :=
  fun h50 h61 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up61 h61))) (Strict.weak (up121 h121))) (rowBound23 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban50_61_118 (_rows : Prices q) : hit50 q → hit61 q → hit118 q → False :=
  fun h50 h61 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up61 h61))) (Strict.weak (up118 h118))) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban50_61_115 (_rows : Prices q) : hit50 q → hit61 q → hit115 q → False :=
  fun h50 h61 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up61 h61))) (Strict.weak (up115 h115))) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban50_61_114_148 (_rows : Prices q) : hit50 q → hit61 q → hit114 q → hit148 q → False :=
  fun h50 h61 h114 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up50 h50))) (Strict.weak (up61 h61))) (Strict.weak (up114 h114))) (Strict.weak (up148 h148))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban50_61_113 (_rows : Prices q) : hit50 q → hit61 q → hit113 q → False :=
  fun h50 h61 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up61 h61))) (Strict.weak (up113 h113))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban50_61_112 (_rows : Prices q) : hit50 q → hit61 q → hit112 q → False :=
  fun h50 h61 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up61 h61))) (Strict.weak (up112 h112))) (rowBound1 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban50_61_89 (_rows : Prices q) : hit50 q → hit61 q → hit89 q → False :=
  fun h50 h61 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up61 h61))) (Strict.weak (up89 h89))) (rowBound23 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban50_61_87 (_rows : Prices q) : hit50 q → hit61 q → hit87 q → False :=
  fun h50 h61 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up61 h61))) (Strict.weak (up87 h87))) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban50_61_85 (_rows : Prices q) : hit50 q → hit61 q → hit85 q → False :=
  fun h50 h61 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up61 h61))) (Strict.weak (up85 h85))) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban50_61_84 (_rows : Prices q) : hit50 q → hit61 q → hit84 q → False :=
  fun h50 h61 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up61 h61))) (Strict.weak (up84 h84))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban50_61_83 (_rows : Prices q) : hit50 q → hit61 q → hit83 q → False :=
  fun h50 h61 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up61 h61))) (Strict.weak (up83 h83))) (rowBound1 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban50_61_81_122 (_rows : Prices q) : hit50 q → hit61 q → hit81 q → hit122 q → False :=
  fun h50 h61 h81 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up50 h50))) (Strict.weak (up61 h61))) (Strict.weak (up81 h81))) (Strict.weak (up122 h122))) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban50_61_81_119 (_rows : Prices q) : hit50 q → hit61 q → hit81 q → hit119 q → False :=
  fun h50 h61 h81 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up50 h50))) (Strict.weak (up61 h61))) (Strict.weak (up81 h81))) (Strict.weak (up119 h119))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban50_61_81_116 (_rows : Prices q) : hit50 q → hit61 q → hit81 q → hit116 q → False :=
  fun h50 h61 h81 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up50 h50))) (Strict.weak (up61 h61))) (Strict.weak (up81 h81))) (Strict.weak (up116 h116))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban49_92 (_rows : Prices q) : hit49 q → hit92 q → False :=
  fun h49 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up92 h92))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban49_91 (_rows : Prices q) : hit49 q → hit91 q → False :=
  fun h49 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up91 h91))) (rowBound0 _rows)) (rowBound29 _rows)) rfl

theorem ban49_81_148_197 (_rows : Prices q) : hit49 q → hit81 q → hit148 q → hit197 q → False :=
  fun h49 h81 h148 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up81 h81))) (Strict.weak (up148 h148))) (Strict.weak (up197 h197))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban49_81_148_190 (_rows : Prices q) : hit49 q → hit81 q → hit148 q → hit190 q → False :=
  fun h49 h81 h148 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up81 h81))) (Strict.weak (up148 h148))) (Strict.weak (up190 h190))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban49_81_108 (_rows : Prices q) : hit49 q → hit81 q → hit108 q → False :=
  fun h49 h81 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up81 h81))) (Strict.weak (up108 h108))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban49_80 (_rows : Prices q) : hit49 q → hit80 q → False :=
  fun h49 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up80 h80))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban49_65_81 (_rows : Prices q) : hit49 q → hit65 q → hit81 q → False :=
  fun h49 h65 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up65 h65))) (Strict.weak (up81 h81))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban49_64_89 (_rows : Prices q) : hit49 q → hit64 q → hit89 q → False :=
  fun h49 h64 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up64 h64))) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (rowBound23 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban49_64_87 (_rows : Prices q) : hit49 q → hit64 q → hit87 q → False :=
  fun h49 h64 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up64 h64))) (Strict.weak (up87 h87))) (rowBound24 _rows)) (rowBound16 _rows)) (rowBound29 _rows)) rfl

theorem ban49_64_85 (_rows : Prices q) : hit49 q → hit64 q → hit85 q → False :=
  fun h49 h64 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up64 h64))) (Strict.weak (up85 h85))) (rowBound25 _rows)) (rowBound16 _rows)) (rowBound29 _rows)) rfl

theorem ban49_64_84 (_rows : Prices q) : hit49 q → hit64 q → hit84 q → False :=
  fun h49 h64 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up64 h64))) (Strict.weak (up84 h84))) (rowBound16 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban49_64_83 (_rows : Prices q) : hit49 q → hit64 q → hit83 q → False :=
  fun h49 h64 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up64 h64))) (Strict.weak (up83 h83))) (rowBound15 _rows)) (rowBound29 _rows)) rfl

theorem ban49_63_95 (_rows : Prices q) : hit49 q → hit63 q → hit95 q → False :=
  fun h49 h63 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up63 h63))) (Strict.weak (up95 h95))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban49_63_81_104 (_rows : Prices q) : hit49 q → hit63 q → hit81 q → hit104 q → False :=
  fun h49 h63 h81 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up63 h63))) (Strict.weak (up81 h81))) (Strict.weak (up104 h104))) (rowBound23 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban49_63_81_101 (_rows : Prices q) : hit49 q → hit63 q → hit81 q → hit101 q → False :=
  fun h49 h63 h81 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up63 h63))) (Strict.weak (up81 h81))) (Strict.weak (up101 h101))) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban49_63_81_97 (_rows : Prices q) : hit49 q → hit63 q → hit81 q → hit97 q → False :=
  fun h49 h63 h81 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up63 h63))) (Strict.weak (up81 h81))) (Strict.weak (up97 h97))) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban49_63_81_96 (_rows : Prices q) : hit49 q → hit63 q → hit81 q → hit96 q → False :=
  fun h49 h63 h81 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up63 h63))) (Strict.weak (up81 h81))) (Strict.weak (up96 h96))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban49_61_104 (_rows : Prices q) : hit49 q → hit61 q → hit104 q → False :=
  fun h49 h61 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up61 h61))) (Strict.weak (up104 h104))) (rowBound23 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban49_61_101 (_rows : Prices q) : hit49 q → hit61 q → hit101 q → False :=
  fun h49 h61 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up61 h61))) (Strict.weak (up101 h101))) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban49_61_97 (_rows : Prices q) : hit49 q → hit61 q → hit97 q → False :=
  fun h49 h61 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up61 h61))) (Strict.weak (up97 h97))) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban49_61_96 (_rows : Prices q) : hit49 q → hit61 q → hit96 q → False :=
  fun h49 h61 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up61 h61))) (Strict.weak (up96 h96))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban49_61_95 (_rows : Prices q) : hit49 q → hit61 q → hit95 q → False :=
  fun h49 h61 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up61 h61))) (Strict.weak (up95 h95))) (rowBound1 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban49_61_89 (_rows : Prices q) : hit49 q → hit61 q → hit89 q → False :=
  fun h49 h61 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up61 h61))) (Strict.weak (up89 h89))) (rowBound23 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban49_61_87 (_rows : Prices q) : hit49 q → hit61 q → hit87 q → False :=
  fun h49 h61 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up61 h61))) (Strict.weak (up87 h87))) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban49_61_85 (_rows : Prices q) : hit49 q → hit61 q → hit85 q → False :=
  fun h49 h61 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up61 h61))) (Strict.weak (up85 h85))) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban49_61_84 (_rows : Prices q) : hit49 q → hit61 q → hit84 q → False :=
  fun h49 h61 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up61 h61))) (Strict.weak (up84 h84))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban49_61_83 (_rows : Prices q) : hit49 q → hit61 q → hit83 q → False :=
  fun h49 h61 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up61 h61))) (Strict.weak (up83 h83))) (rowBound1 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban49_57_184 (_rows : Prices q) : hit49 q → hit57 q → hit184 q → False :=
  fun h49 h57 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up57 h57))) (Strict.weak (up57 h57))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban49_57_81_210 (_rows : Prices q) : hit49 q → hit57 q → hit81 q → hit210 q → False :=
  fun h49 h57 h81 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up57 h57))) (Strict.weak (up81 h81))) (Strict.weak (up210 h210))) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban49_57_81_183 (_rows : Prices q) : hit49 q → hit57 q → hit81 q → hit183 q → False :=
  fun h49 h57 h81 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up57 h57))) (Strict.weak (up81 h81))) (Strict.weak (up183 h183))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban48_93 (_rows : Prices q) : hit48 q → hit93 q → False :=
  fun h48 h93 => Strict.close (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up93 h93))) (rowBound29 _rows)) rfl

theorem ban47_65 (_rows : Prices q) : hit47 q → hit65 q → False :=
  fun h47 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up65 h65))) (rowBound21 _rows)) (rowBound23 _rows)) rfl

theorem ban47_64_93 (_rows : Prices q) : hit47 q → hit64 q → hit93 q → False :=
  fun h47 h64 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up64 h64))) (Strict.weak (up93 h93))) (rowBound23 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) rfl

theorem ban47_63 (_rows : Prices q) : hit47 q → hit63 q → False :=
  fun h47 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up63 h63))) (rowBound23 _rows)) (rowBound16 _rows)) rfl

theorem ban47_61 (_rows : Prices q) : hit47 q → hit61 q → False :=
  fun h47 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up61 h61))) (rowBound23 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) rfl

theorem ban46_65 (_rows : Prices q) : hit46 q → hit65 q → False :=
  fun h46 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up65 h65))) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem ban46_64_93 (_rows : Prices q) : hit46 q → hit64 q → hit93 q → False :=
  fun h46 h64 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up64 h64))) (Strict.weak (up93 h93))) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) rfl

theorem ban46_63 (_rows : Prices q) : hit46 q → hit63 q → False :=
  fun h46 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up63 h63))) (rowBound24 _rows)) (rowBound16 _rows)) rfl

theorem ban46_61 (_rows : Prices q) : hit46 q → hit61 q → False :=
  fun h46 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up61 h61))) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) rfl

theorem ban45_65 (_rows : Prices q) : hit45 q → hit65 q → False :=
  fun h45 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up65 h65))) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban45_64_93 (_rows : Prices q) : hit45 q → hit64 q → hit93 q → False :=
  fun h45 h64 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up64 h64))) (Strict.weak (up93 h93))) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) rfl

theorem ban45_63 (_rows : Prices q) : hit45 q → hit63 q → False :=
  fun h45 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up63 h63))) (rowBound25 _rows)) (rowBound16 _rows)) rfl

theorem ban45_61 (_rows : Prices q) : hit45 q → hit61 q → False :=
  fun h45 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up61 h61))) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) rfl

theorem ban44_65 (_rows : Prices q) : hit44 q → hit65 q → False :=
  fun h44 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up65 h65))) (rowBound21 _rows)) (rowBound26 _rows)) rfl

theorem ban44_64_148 (_rows : Prices q) : hit44 q → hit64 q → hit148 q → False :=
  fun h44 h64 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up64 h64))) (Strict.weak (up148 h148))) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban44_63 (_rows : Prices q) : hit44 q → hit63 q → False :=
  fun h44 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up63 h63))) (rowBound16 _rows)) (rowBound26 _rows)) rfl

theorem ban44_61 (_rows : Prices q) : hit44 q → hit61 q → False :=
  fun h44 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up61 h61))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban43_65 (_rows : Prices q) : hit43 q → hit65 q → False :=
  fun h43 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up65 h65))) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban43_64 (_rows : Prices q) : hit43 q → hit64 q → False :=
  fun h43 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up64 h64))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban43_63 (_rows : Prices q) : hit43 q → hit63 q → False :=
  fun h43 h63 => Strict.close (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up63 h63))) (rowBound15 _rows)) rfl

theorem ban43_61 (_rows : Prices q) : hit43 q → hit61 q → False :=
  fun h43 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up61 h61))) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban42_148_209 (_rows : Prices q) : hit42 q → hit148 q → hit209 q → False :=
  fun h42 h148 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban42_148_196 (_rows : Prices q) : hit42 q → hit148 q → hit196 q → False :=
  fun h42 h148 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up196 h196))) (Strict.weak (up196 h196))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban42_148_189 (_rows : Prices q) : hit42 q → hit148 q → hit189 q → False :=
  fun h42 h148 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban42_147_212 (_rows : Prices q) : hit42 q → hit147 q → hit212 q → False :=
  fun h42 h147 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban42_147_200 (_rows : Prices q) : hit42 q → hit147 q → hit200 q → False :=
  fun h42 h147 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban42_139_148 (_rows : Prices q) : hit42 q → hit139 q → hit148 q → False :=
  fun h42 h139 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up139 h139))) (Strict.weak (up148 h148))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban42_134_147_148 (_rows : Prices q) : hit42 q → hit134 q → hit147 q → hit148 q → False :=
  fun h42 h134 h147 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up134 h134))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up148 h148))) (rowBound11 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban42_133_147_148 (_rows : Prices q) : hit42 q → hit133 q → hit147 q → hit148 q → False :=
  fun h42 h133 h147 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up133 h133))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up148 h148))) (rowBound9 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban42_126_147_148 (_rows : Prices q) : hit42 q → hit126 q → hit147 q → hit148 q → False :=
  fun h42 h126 h147 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up126 h126))) (Strict.weak (up147 h147))) (Strict.weak (up148 h148))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban42_109 (_rows : Prices q) : hit42 q → hit109 q → False :=
  fun h42 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up109 h109))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban42_100_148 (_rows : Prices q) : hit42 q → hit100 q → hit148 q → False :=
  fun h42 h100 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up100 h100))) (Strict.weak (up148 h148))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban42_93_125 (_rows : Prices q) : hit42 q → hit93 q → hit125 q → False :=
  fun h42 h93 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up93 h93))) (Strict.weak (up125 h125))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban42_92 (_rows : Prices q) : hit42 q → hit92 q → False :=
  fun h42 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up92 h92))) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban42_79_140_148 (_rows : Prices q) : hit42 q → hit79 q → hit140 q → hit148 q → False :=
  fun h42 h79 h140 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up79 h79))) (Strict.weak (up140 h140))) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban42_79_93_216 (_rows : Prices q) : hit42 q → hit79 q → hit93 q → hit216 q → False :=
  fun h42 h79 h93 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up79 h79))) (Strict.weak (up93 h93))) (Strict.weak (up216 h216))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban42_78_148 (_rows : Prices q) : hit42 q → hit78 q → hit148 q → False :=
  fun h42 h78 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up78 h78))) (Strict.weak (up148 h148))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban42_77_148 (_rows : Prices q) : hit42 q → hit77 q → hit148 q → False :=
  fun h42 h77 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up77 h77))) (Strict.weak (up148 h148))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban42_74_147 (_rows : Prices q) : hit42 q → hit74 q → hit147 q → False :=
  fun h42 h74 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up74 h74))) (Strict.weak (up147 h147))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban42_65_216 (_rows : Prices q) : hit42 q → hit65 q → hit216 q → False :=
  fun h42 h65 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban42_65_207 (_rows : Prices q) : hit42 q → hit65 q → hit207 q → False :=
  fun h42 h65 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban42_65_194 (_rows : Prices q) : hit42 q → hit65 q → hit194 q → False :=
  fun h42 h65 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up194 h194))) (Strict.weak (up194 h194))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban42_65_187 (_rows : Prices q) : hit42 q → hit65 q → hit187 q → False :=
  fun h42 h65 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban42_65_132_148 (_rows : Prices q) : hit42 q → hit65 q → hit132 q → hit148 q → False :=
  fun h42 h65 h132 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban42_65_122 (_rows : Prices q) : hit42 q → hit65 q → hit122 q → False :=
  fun h42 h65 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up65 h65))) (Strict.weak (up122 h122))) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban42_65_119 (_rows : Prices q) : hit42 q → hit65 q → hit119 q → False :=
  fun h42 h65 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up65 h65))) (Strict.weak (up119 h119))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban42_65_116 (_rows : Prices q) : hit42 q → hit65 q → hit116 q → False :=
  fun h42 h65 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up65 h65))) (Strict.weak (up116 h116))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban42_65_114 (_rows : Prices q) : hit42 q → hit65 q → hit114 q → False :=
  fun h42 h65 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up65 h65))) (Strict.weak (up114 h114))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban42_65_110_214 (_rows : Prices q) : hit42 q → hit65 q → hit110 q → hit214 q → False :=
  fun h42 h65 h110 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up65 h65))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up214 h214))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban42_65_110_212 (_rows : Prices q) : hit42 q → hit65 q → hit110 q → hit212 q → False :=
  fun h42 h65 h110 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up65 h65))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up212 h212))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban42_65_110_200 (_rows : Prices q) : hit42 q → hit65 q → hit110 q → hit200 q → False :=
  fun h42 h65 h110 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up65 h65))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up200 h200))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban42_65_110_170 (_rows : Prices q) : hit42 q → hit65 q → hit110 q → hit170 q → False :=
  fun h42 h65 h110 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up65 h65))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up170 h170))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban42_65_106_110 (_rows : Prices q) : hit42 q → hit65 q → hit106 q → hit110 q → False :=
  fun h42 h65 h106 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up65 h65))) (Strict.weak (up106 h106))) (Strict.weak (up110 h110))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban42_65_104 (_rows : Prices q) : hit42 q → hit65 q → hit104 q → False :=
  fun h42 h65 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up65 h65))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (rowBound23 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban42_65_103_110 (_rows : Prices q) : hit42 q → hit65 q → hit103 q → hit110 q → False :=
  fun h42 h65 h103 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up65 h65))) (Strict.weak (up103 h103))) (Strict.weak (up110 h110))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban42_65_101 (_rows : Prices q) : hit42 q → hit65 q → hit101 q → False :=
  fun h42 h65 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up65 h65))) (Strict.weak (up101 h101))) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban42_65_98 (_rows : Prices q) : hit42 q → hit65 q → hit98 q → False :=
  fun h42 h65 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up65 h65))) (Strict.weak (up98 h98))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban42_65_97 (_rows : Prices q) : hit42 q → hit65 q → hit97 q → False :=
  fun h42 h65 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up65 h65))) (Strict.weak (up97 h97))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban42_65_96 (_rows : Prices q) : hit42 q → hit65 q → hit96 q → False :=
  fun h42 h65 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up65 h65))) (Strict.weak (up96 h96))) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban42_65_95 (_rows : Prices q) : hit42 q → hit65 q → hit95 q → False :=
  fun h42 h65 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up65 h65))) (Strict.weak (up95 h95))) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban42_64_127_148 (_rows : Prices q) : hit42 q → hit64 q → hit127 q → hit148 q → False :=
  fun h42 h64 h127 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up64 h64))) (Strict.weak (up127 h127))) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban42_64_112 (_rows : Prices q) : hit42 q → hit64 q → hit112 q → False :=
  fun h42 h64 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up64 h64))) (Strict.weak (up112 h112))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban42_64_106 (_rows : Prices q) : hit42 q → hit64 q → hit106 q → False :=
  fun h42 h64 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up64 h64))) (Strict.weak (up106 h106))) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban42_64_103 (_rows : Prices q) : hit42 q → hit64 q → hit103 q → False :=
  fun h42 h64 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up64 h64))) (Strict.weak (up103 h103))) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban42_64_98 (_rows : Prices q) : hit42 q → hit64 q → hit98 q → False :=
  fun h42 h64 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up64 h64))) (Strict.weak (up98 h98))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban42_64_93_169 (_rows : Prices q) : hit42 q → hit64 q → hit93 q → hit169 q → False :=
  fun h42 h64 h93 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up64 h64))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up169 h169))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban42_64_93_132_148 (_rows : Prices q) : hit42 q → hit64 q → hit93 q → hit132 q → hit148 q → False :=
  fun h42 h64 h93 h132 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up64 h64))) (Strict.weak (up93 h93))) (Strict.weak (up132 h132))) (Strict.weak (up148 h148))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban42_64_93_122 (_rows : Prices q) : hit42 q → hit64 q → hit93 q → hit122 q → False :=
  fun h42 h64 h93 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up64 h64))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up122 h122))) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban42_64_93_121 (_rows : Prices q) : hit42 q → hit64 q → hit93 q → hit121 q → False :=
  fun h42 h64 h93 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up64 h64))) (Strict.weak (up93 h93))) (Strict.weak (up121 h121))) (rowBound23 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban42_64_93_119 (_rows : Prices q) : hit42 q → hit64 q → hit93 q → hit119 q → False :=
  fun h42 h64 h93 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up64 h64))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up119 h119))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban42_64_93_118 (_rows : Prices q) : hit42 q → hit64 q → hit93 q → hit118 q → False :=
  fun h42 h64 h93 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up64 h64))) (Strict.weak (up93 h93))) (Strict.weak (up118 h118))) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban42_64_93_116 (_rows : Prices q) : hit42 q → hit64 q → hit93 q → hit116 q → False :=
  fun h42 h64 h93 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up64 h64))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up116 h116))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban42_64_93_115 (_rows : Prices q) : hit42 q → hit64 q → hit93 q → hit115 q → False :=
  fun h42 h64 h93 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up64 h64))) (Strict.weak (up93 h93))) (Strict.weak (up115 h115))) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban42_64_93_114 (_rows : Prices q) : hit42 q → hit64 q → hit93 q → hit114 q → False :=
  fun h42 h64 h93 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up64 h64))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up114 h114))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban42_64_93_113 (_rows : Prices q) : hit42 q → hit64 q → hit93 q → hit113 q → False :=
  fun h42 h64 h93 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up64 h64))) (Strict.weak (up93 h93))) (Strict.weak (up113 h113))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban42_63_93 (_rows : Prices q) : hit42 q → hit63 q → hit93 q → False :=
  fun h42 h63 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up63 h63))) (Strict.weak (up93 h93))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban42_61_216 (_rows : Prices q) : hit42 q → hit61 q → hit216 q → False :=
  fun h42 h61 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up61 h61))) (Strict.weak (up216 h216))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban42_61_214 (_rows : Prices q) : hit42 q → hit61 q → hit214 q → False :=
  fun h42 h61 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up61 h61))) (Strict.weak (up214 h214))) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban42_61_212 (_rows : Prices q) : hit42 q → hit61 q → hit212 q → False :=
  fun h42 h61 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up61 h61))) (Strict.weak (up212 h212))) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban42_61_207 (_rows : Prices q) : hit42 q → hit61 q → hit207 q → False :=
  fun h42 h61 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up61 h61))) (Strict.weak (up207 h207))) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban42_61_200 (_rows : Prices q) : hit42 q → hit61 q → hit200 q → False :=
  fun h42 h61 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up61 h61))) (Strict.weak (up200 h200))) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban42_61_194 (_rows : Prices q) : hit42 q → hit61 q → hit194 q → False :=
  fun h42 h61 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up61 h61))) (Strict.weak (up194 h194))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban42_61_187 (_rows : Prices q) : hit42 q → hit61 q → hit187 q → False :=
  fun h42 h61 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up61 h61))) (Strict.weak (up187 h187))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban42_61_170 (_rows : Prices q) : hit42 q → hit61 q → hit170 q → False :=
  fun h42 h61 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up170 h170))) (Strict.weak (up170 h170))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban42_61_132_147 (_rows : Prices q) : hit42 q → hit61 q → hit132 q → hit147 q → False :=
  fun h42 h61 h132 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up61 h61))) (Strict.weak (up132 h132))) (Strict.weak (up147 h147))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban42_61_131_148 (_rows : Prices q) : hit42 q → hit61 q → hit131 q → hit148 q → False :=
  fun h42 h61 h131 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up61 h61))) (Strict.weak (up131 h131))) (Strict.weak (up148 h148))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban42_61_127_148 (_rows : Prices q) : hit42 q → hit61 q → hit127 q → hit148 q → False :=
  fun h42 h61 h127 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up42 h42))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban42_61_121 (_rows : Prices q) : hit42 q → hit61 q → hit121 q → False :=
  fun h42 h61 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up61 h61))) (Strict.weak (up121 h121))) (rowBound23 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban42_61_118 (_rows : Prices q) : hit42 q → hit61 q → hit118 q → False :=
  fun h42 h61 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up61 h61))) (Strict.weak (up118 h118))) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban42_61_115 (_rows : Prices q) : hit42 q → hit61 q → hit115 q → False :=
  fun h42 h61 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up61 h61))) (Strict.weak (up115 h115))) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban42_61_113 (_rows : Prices q) : hit42 q → hit61 q → hit113 q → False :=
  fun h42 h61 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up61 h61))) (Strict.weak (up113 h113))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban42_61_112 (_rows : Prices q) : hit42 q → hit61 q → hit112 q → False :=
  fun h42 h61 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up61 h61))) (Strict.weak (up112 h112))) (rowBound1 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban42_61_106 (_rows : Prices q) : hit42 q → hit61 q → hit106 q → False :=
  fun h42 h61 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up61 h61))) (Strict.weak (up106 h106))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban42_61_104 (_rows : Prices q) : hit42 q → hit61 q → hit104 q → False :=
  fun h42 h61 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up61 h61))) (Strict.weak (up104 h104))) (rowBound23 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban42_61_103 (_rows : Prices q) : hit42 q → hit61 q → hit103 q → False :=
  fun h42 h61 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up61 h61))) (Strict.weak (up103 h103))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban42_61_101 (_rows : Prices q) : hit42 q → hit61 q → hit101 q → False :=
  fun h42 h61 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up61 h61))) (Strict.weak (up101 h101))) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban42_61_98 (_rows : Prices q) : hit42 q → hit61 q → hit98 q → False :=
  fun h42 h61 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up61 h61))) (Strict.weak (up98 h98))) (rowBound25 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban42_61_97 (_rows : Prices q) : hit42 q → hit61 q → hit97 q → False :=
  fun h42 h61 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up61 h61))) (Strict.weak (up97 h97))) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban42_61_96 (_rows : Prices q) : hit42 q → hit61 q → hit96 q → False :=
  fun h42 h61 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up61 h61))) (Strict.weak (up96 h96))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban42_61_95 (_rows : Prices q) : hit42 q → hit61 q → hit95 q → False :=
  fun h42 h61 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up61 h61))) (Strict.weak (up95 h95))) (rowBound1 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban42_61_93_169 (_rows : Prices q) : hit42 q → hit61 q → hit93 q → hit169 q → False :=
  fun h42 h61 h93 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up61 h61))) (Strict.weak (up93 h93))) (Strict.weak (up169 h169))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban42_61_93_122 (_rows : Prices q) : hit42 q → hit61 q → hit93 q → hit122 q → False :=
  fun h42 h61 h93 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up61 h61))) (Strict.weak (up93 h93))) (Strict.weak (up122 h122))) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban42_61_93_119 (_rows : Prices q) : hit42 q → hit61 q → hit93 q → hit119 q → False :=
  fun h42 h61 h93 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up61 h61))) (Strict.weak (up93 h93))) (Strict.weak (up119 h119))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban42_61_93_116 (_rows : Prices q) : hit42 q → hit61 q → hit93 q → hit116 q → False :=
  fun h42 h61 h93 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up61 h61))) (Strict.weak (up93 h93))) (Strict.weak (up116 h116))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban42_61_93_114 (_rows : Prices q) : hit42 q → hit61 q → hit93 q → hit114 q → False :=
  fun h42 h61 h93 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up61 h61))) (Strict.weak (up93 h93))) (Strict.weak (up114 h114))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban42_57_76 (_rows : Prices q) : hit42 q → hit57 q → hit76 q → False :=
  fun h42 h57 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up57 h57))) (Strict.weak (up76 h76))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban41_108 (_rows : Prices q) : hit41 q → hit108 q → False :=
  fun h41 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban41_93_148_210 (_rows : Prices q) : hit41 q → hit93 q → hit148 q → hit210 q → False :=
  fun h41 h93 h148 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up93 h93))) (Strict.weak (up148 h148))) (Strict.weak (up210 h210))) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban41_92 (_rows : Prices q) : hit41 q → hit92 q → False :=
  fun h41 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up92 h92))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban41_91_93 (_rows : Prices q) : hit41 q → hit91 q → hit93 q → False :=
  fun h41 h91 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up91 h91))) (Strict.weak (up93 h93))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban41_80 (_rows : Prices q) : hit41 q → hit80 q → False :=
  fun h41 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up80 h80))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban41_65_93 (_rows : Prices q) : hit41 q → hit65 q → hit93 q → False :=
  fun h41 h65 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up65 h65))) (Strict.weak (up93 h93))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban41_64_148_210 (_rows : Prices q) : hit41 q → hit64 q → hit148 q → hit210 q → False :=
  fun h41 h64 h148 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up64 h64))) (Strict.weak (up148 h148))) (Strict.weak (up210 h210))) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban41_64_93_184 (_rows : Prices q) : hit41 q → hit64 q → hit93 q → hit184 q → False :=
  fun h41 h64 h93 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up64 h64))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up184 h184))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban41_64_89_93 (_rows : Prices q) : hit41 q → hit64 q → hit89 q → hit93 q → False :=
  fun h41 h64 h89 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up64 h64))) (Strict.weak (up89 h89))) (Strict.weak (up93 h93))) (rowBound23 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban41_64_87_93 (_rows : Prices q) : hit41 q → hit64 q → hit87 q → hit93 q → False :=
  fun h41 h64 h87 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up64 h64))) (Strict.weak (up87 h87))) (Strict.weak (up93 h93))) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban41_64_85_93 (_rows : Prices q) : hit41 q → hit64 q → hit85 q → hit93 q → False :=
  fun h41 h64 h85 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up64 h64))) (Strict.weak (up85 h85))) (Strict.weak (up93 h93))) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban41_64_84_93 (_rows : Prices q) : hit41 q → hit64 q → hit84 q → hit93 q → False :=
  fun h41 h64 h84 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up64 h64))) (Strict.weak (up84 h84))) (Strict.weak (up93 h93))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban41_64_83 (_rows : Prices q) : hit41 q → hit64 q → hit83 q → False :=
  fun h41 h64 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up64 h64))) (Strict.weak (up83 h83))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban41_63_210 (_rows : Prices q) : hit41 q → hit63 q → hit210 q → False :=
  fun h41 h63 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban41_63_104 (_rows : Prices q) : hit41 q → hit63 q → hit104 q → False :=
  fun h41 h63 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up63 h63))) (Strict.weak (up104 h104))) (rowBound23 _rows)) (rowBound16 _rows)) (rowBound30 _rows)) rfl

theorem ban41_63_101 (_rows : Prices q) : hit41 q → hit63 q → hit101 q → False :=
  fun h41 h63 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up63 h63))) (Strict.weak (up101 h101))) (rowBound24 _rows)) (rowBound16 _rows)) (rowBound30 _rows)) rfl

theorem ban41_63_97 (_rows : Prices q) : hit41 q → hit63 q → hit97 q → False :=
  fun h41 h63 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up63 h63))) (Strict.weak (up97 h97))) (rowBound25 _rows)) (rowBound16 _rows)) (rowBound30 _rows)) rfl

theorem ban41_63_96 (_rows : Prices q) : hit41 q → hit63 q → hit96 q → False :=
  fun h41 h63 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up63 h63))) (Strict.weak (up96 h96))) (rowBound16 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban41_63_95 (_rows : Prices q) : hit41 q → hit63 q → hit95 q → False :=
  fun h41 h63 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up63 h63))) (Strict.weak (up95 h95))) (rowBound15 _rows)) (rowBound30 _rows)) rfl

theorem ban41_61_210 (_rows : Prices q) : hit41 q → hit61 q → hit210 q → False :=
  fun h41 h61 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up61 h61))) (Strict.weak (up210 h210))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban41_61_184 (_rows : Prices q) : hit41 q → hit61 q → hit184 q → False :=
  fun h41 h61 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up61 h61))) (Strict.weak (up184 h184))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban41_61_104 (_rows : Prices q) : hit41 q → hit61 q → hit104 q → False :=
  fun h41 h61 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up61 h61))) (Strict.weak (up104 h104))) (rowBound23 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban41_61_101 (_rows : Prices q) : hit41 q → hit61 q → hit101 q → False :=
  fun h41 h61 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up61 h61))) (Strict.weak (up101 h101))) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban41_61_97 (_rows : Prices q) : hit41 q → hit61 q → hit97 q → False :=
  fun h41 h61 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up61 h61))) (Strict.weak (up97 h97))) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban41_61_96 (_rows : Prices q) : hit41 q → hit61 q → hit96 q → False :=
  fun h41 h61 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up61 h61))) (Strict.weak (up96 h96))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban41_61_95 (_rows : Prices q) : hit41 q → hit61 q → hit95 q → False :=
  fun h41 h61 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up61 h61))) (Strict.weak (up95 h95))) (rowBound1 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban41_61_89 (_rows : Prices q) : hit41 q → hit61 q → hit89 q → False :=
  fun h41 h61 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up61 h61))) (Strict.weak (up89 h89))) (rowBound23 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban41_61_87 (_rows : Prices q) : hit41 q → hit61 q → hit87 q → False :=
  fun h41 h61 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up61 h61))) (Strict.weak (up87 h87))) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban41_61_85 (_rows : Prices q) : hit41 q → hit61 q → hit85 q → False :=
  fun h41 h61 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up61 h61))) (Strict.weak (up85 h85))) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban41_61_84 (_rows : Prices q) : hit41 q → hit61 q → hit84 q → False :=
  fun h41 h61 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up61 h61))) (Strict.weak (up84 h84))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban41_61_83 (_rows : Prices q) : hit41 q → hit61 q → hit83 q → False :=
  fun h41 h61 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up61 h61))) (Strict.weak (up83 h83))) (rowBound1 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban41_57_183 (_rows : Prices q) : hit41 q → hit57 q → hit183 q → False :=
  fun h41 h57 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up57 h57))) (Strict.weak (up57 h57))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (rowBound30 _rows)) (rowBound17 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban41_57_93_197 (_rows : Prices q) : hit41 q → hit57 q → hit93 q → hit197 q → False :=
  fun h41 h57 h93 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up57 h57))) (Strict.weak (up93 h93))) (Strict.weak (up197 h197))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban41_57_93_190 (_rows : Prices q) : hit41 q → hit57 q → hit93 q → hit190 q → False :=
  fun h41 h57 h93 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up57 h57))) (Strict.weak (up93 h93))) (Strict.weak (up190 h190))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban40_n26 (_rows : Prices q) : hit40 q → ¬ hit26 q → False :=
  fun h40 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down26 h26)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban39_n26 (_rows : Prices q) : hit39 q → ¬ hit26 q → False :=
  fun h39 h26 => Strict.close (Strict.combine (Strict.combine (up39 h39) (down26 h26)) (rowBound17 _rows)) rfl

theorem ban38_134_148 (_rows : Prices q) : hit38 q → hit134 q → hit148 q → False :=
  fun h38 h134 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up134 h134))) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (rowBound6 _rows)) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban38_133_148 (_rows : Prices q) : hit38 q → hit133 q → hit148 q → False :=
  fun h38 h133 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up133 h133))) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (rowBound6 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban38_130_148 (_rows : Prices q) : hit38 q → hit130 q → hit148 q → False :=
  fun h38 h130 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up130 h130))) (Strict.weak (up148 h148))) (rowBound33 _rows)) rfl

theorem ban38_61_132 (_rows : Prices q) : hit38 q → hit61 q → hit132 q → False :=
  fun h38 h61 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up61 h61))) (Strict.weak (up132 h132))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban37_64 (_rows : Prices q) : hit37 q → hit64 q → False :=
  fun h37 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up64 h64))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban37_42_148 (_rows : Prices q) : hit37 q → hit42 q → hit148 q → False :=
  fun h37 h42 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up42 h42))) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban36_n26 (_rows : Prices q) : hit36 q → ¬ hit26 q → False :=
  fun h36 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down26 h26)) (rowBound7 _rows)) (rowBound23 _rows)) rfl

theorem ban35_n26 (_rows : Prices q) : hit35 q → ¬ hit26 q → False :=
  fun h35 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down26 h26)) (rowBound7 _rows)) (rowBound24 _rows)) rfl

theorem ban34_61 (_rows : Prices q) : hit34 q → hit61 q → False :=
  fun h34 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up61 h61))) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban34_n26 (_rows : Prices q) : hit34 q → ¬ hit26 q → False :=
  fun h34 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down26 h26)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban33_57 (_rows : Prices q) : hit33 q → hit57 q → False :=
  fun h33 h57 => Strict.close (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up57 h57))) (rowBound26 _rows)) rfl

theorem ban32_110_148 (_rows : Prices q) : hit32 q → hit110 q → hit148 q → False :=
  fun h32 h110 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up110 h110))) (Strict.weak (up148 h148))) (rowBound33 _rows)) rfl

theorem ban31_93_148 (_rows : Prices q) : hit31 q → hit93 q → hit148 q → False :=
  fun h31 h93 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up93 h93))) (Strict.weak (up148 h148))) (rowBound33 _rows)) rfl

theorem ban30_81_148 (_rows : Prices q) : hit30 q → hit81 q → hit148 q → False :=
  fun h30 h81 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up81 h81))) (Strict.weak (up148 h148))) (rowBound33 _rows)) rfl

theorem ban29_n26 (_rows : Prices q) : hit29 q → ¬ hit26 q → False :=
  fun h29 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down26 h26)) (down26 h26)) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem ban28_n26 (_rows : Prices q) : hit28 q → ¬ hit26 q → False :=
  fun h28 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down26 h26)) (down26 h26)) (rowBound8 _rows)) (rowBound24 _rows)) rfl

theorem ban27_n26 (_rows : Prices q) : hit27 q → ¬ hit26 q → False :=
  fun h27 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down26 h26)) (down26 h26)) (rowBound8 _rows)) (rowBound27 _rows)) rfl

theorem ban26_148 (_rows : Prices q) : hit26 q → hit148 q → False :=
  fun h26 h148 => Strict.close (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up148 h148))) (rowBound33 _rows)) rfl

theorem ban20_140 (_rows : Prices q) : hit20 q → hit140 q → False :=
  fun h20 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up140 h140))) (rowBound0 _rows)) (rowBound28 _rows)) rfl

theorem ban20_138 (_rows : Prices q) : hit20 q → hit138 q → False :=
  fun h20 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up138 h138))) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban19_65 (_rows : Prices q) : hit19 q → hit65 q → False :=
  fun h19 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up65 h65))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound1 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban19_42_64_93 (_rows : Prices q) : hit19 q → hit42 q → hit64 q → hit93 q → False :=
  fun h19 h42 h64 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up42 h42))) (Strict.weak (up64 h64))) (Strict.weak (up93 h93))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban19_42_61 (_rows : Prices q) : hit19 q → hit42 q → hit61 q → False :=
  fun h19 h42 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up42 h42))) (Strict.weak (up61 h61))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban18_130 (_rows : Prices q) : hit18 q → hit130 q → False :=
  fun h18 h130 => Strict.close (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up130 h130))) (rowBound29 _rows)) rfl

theorem ban18_93_134 (_rows : Prices q) : hit18 q → hit93 q → hit134 q → False :=
  fun h18 h93 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up93 h93))) (Strict.weak (up134 h134))) (rowBound7 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban18_93_133 (_rows : Prices q) : hit18 q → hit93 q → hit133 q → False :=
  fun h18 h93 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up93 h93))) (Strict.weak (up133 h133))) (rowBound7 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban18_93_132 (_rows : Prices q) : hit18 q → hit93 q → hit132 q → False :=
  fun h18 h93 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up93 h93))) (Strict.weak (up132 h132))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban17_65 (_rows : Prices q) : hit17 q → hit65 q → False :=
  fun h17 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up65 h65))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban17_42_57_93 (_rows : Prices q) : hit17 q → hit42 q → hit57 q → hit93 q → False :=
  fun h17 h42 h57 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up42 h42))) (Strict.weak (up57 h57))) (Strict.weak (up93 h93))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

end Submission.Eleven.Loop.F243131
