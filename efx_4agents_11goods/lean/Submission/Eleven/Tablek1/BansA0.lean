import Submission.Eleven.Tablek1.Relations0
import Submission.Eleven.Tablek1.Relations1
import Submission.Eleven.Tablek1.Relations2
import Submission.Eleven.Tablek1.Relations3
import Submission.Eleven.Tablek1.Relations4

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Tablek1

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (Strict.combine (up1 h1) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (rowBound37 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (rowBound37 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (rowBound37 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban5 (_rows : Prices q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (rowBound37 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban6 (_rows : Prices q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (rowBound37 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban7 (_rows : Prices q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (Strict.combine (up7 h7) (rowBound22 _rows)) (rowBound52 _rows)) rfl

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (rowBound23 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban9 (_rows : Prices q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (Strict.combine (up9 h9) (rowBound25 _rows)) (rowBound52 _rows)) rfl

theorem ban11 (_rows : Prices q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (rowBound23 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban12 (_rows : Prices q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (Strict.combine (up12 h12) (rowBound28 _rows)) (rowBound52 _rows)) rfl

theorem ban15 (_rows : Prices q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (Strict.combine (up15 h15) (rowBound30 _rows)) (rowBound52 _rows)) rfl

theorem ban16 (_rows : Prices q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (Strict.combine (up16 h16) (rowBound31 _rows)) (rowBound52 _rows)) rfl

theorem ban17 (_rows : Prices q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (Strict.combine (up17 h17) (rowBound32 _rows)) (rowBound52 _rows)) rfl

theorem ban18 (_rows : Prices q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (Strict.combine (up18 h18) (rowBound36 _rows)) (rowBound52 _rows)) rfl

theorem ban158 (_rows : Prices q) : hit158 q → False :=
  fun h158 => Strict.close (Strict.combine (Strict.combine (up158 h158) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban159 (_rows : Prices q) : hit159 q → False :=
  fun h159 => Strict.close (Strict.combine (up159 h159) (rowBound55 _rows)) rfl

theorem ban160 (_rows : Prices q) : hit160 q → False :=
  fun h160 => Strict.close (Strict.combine (Strict.combine (up160 h160) (rowBound42 _rows)) (rowBound55 _rows)) rfl

theorem ban162 (_rows : Prices q) : hit162 q → False :=
  fun h162 => Strict.close (Strict.combine (Strict.combine (up162 h162) (rowBound2 _rows)) (rowBound55 _rows)) rfl

theorem ban166 (_rows : Prices q) : hit166 q → False :=
  fun h166 => Strict.close (Strict.combine (Strict.combine (up166 h166) (rowBound55 _rows)) (rowBound0 _rows)) rfl

theorem ban169 (_rows : Prices q) : hit169 q → False :=
  fun h169 => Strict.close (Strict.combine (Strict.combine (up169 h169) (rowBound6 _rows)) (rowBound55 _rows)) rfl

theorem ban172 (_rows : Prices q) : hit172 q → False :=
  fun h172 => Strict.close (Strict.combine (Strict.combine (up172 h172) (rowBound7 _rows)) (rowBound55 _rows)) rfl

theorem ban173 (_rows : Prices q) : hit173 q → False :=
  fun h173 => Strict.close (Strict.combine (Strict.combine (up173 h173) (rowBound8 _rows)) (rowBound55 _rows)) rfl

theorem ban175 (_rows : Prices q) : hit175 q → False :=
  fun h175 => Strict.close (Strict.combine (Strict.combine (up175 h175) (rowBound9 _rows)) (rowBound55 _rows)) rfl

theorem ban176 (_rows : Prices q) : hit176 q → False :=
  fun h176 => Strict.close (Strict.combine (Strict.combine (up176 h176) (rowBound10 _rows)) (rowBound55 _rows)) rfl

theorem ban179 (_rows : Prices q) : hit179 q → False :=
  fun h179 => Strict.close (Strict.combine (Strict.combine (up179 h179) (rowBound11 _rows)) (rowBound55 _rows)) rfl

theorem ban181 (_rows : Prices q) : hit181 q → False :=
  fun h181 => Strict.close (Strict.combine (Strict.combine (up181 h181) (rowBound12 _rows)) (rowBound55 _rows)) rfl

theorem ban182 (_rows : Prices q) : hit182 q → False :=
  fun h182 => Strict.close (Strict.combine (Strict.combine (up182 h182) (rowBound14 _rows)) (rowBound55 _rows)) rfl

theorem ban185 (_rows : Prices q) : hit185 q → False :=
  fun h185 => Strict.close (Strict.combine (Strict.combine (up185 h185) (rowBound15 _rows)) (rowBound55 _rows)) rfl

theorem ban186 (_rows : Prices q) : hit186 q → False :=
  fun h186 => Strict.close (Strict.combine (Strict.combine (up186 h186) (rowBound16 _rows)) (rowBound55 _rows)) rfl

theorem ban188 (_rows : Prices q) : hit188 q → False :=
  fun h188 => Strict.close (Strict.combine (Strict.combine (up188 h188) (rowBound17 _rows)) (rowBound55 _rows)) rfl

theorem ban189 (_rows : Prices q) : hit189 q → False :=
  fun h189 => Strict.close (Strict.combine (Strict.combine (up189 h189) (rowBound18 _rows)) (rowBound55 _rows)) rfl

theorem ban192 (_rows : Prices q) : hit192 q → False :=
  fun h192 => Strict.close (Strict.combine (Strict.combine (up192 h192) (rowBound19 _rows)) (rowBound55 _rows)) rfl

theorem ban194 (_rows : Prices q) : hit194 q → False :=
  fun h194 => Strict.close (Strict.combine (Strict.combine (up194 h194) (rowBound20 _rows)) (rowBound55 _rows)) rfl

theorem ban195 (_rows : Prices q) : hit195 q → False :=
  fun h195 => Strict.close (Strict.combine (Strict.combine (up195 h195) (rowBound22 _rows)) (rowBound55 _rows)) rfl

theorem ban196 (_rows : Prices q) : hit196 q → False :=
  fun h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (rowBound23 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban198 (_rows : Prices q) : hit198 q → False :=
  fun h198 => Strict.close (Strict.combine (Strict.combine (up198 h198) (rowBound25 _rows)) (rowBound55 _rows)) rfl

theorem ban201 (_rows : Prices q) : hit201 q → False :=
  fun h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up201 h201) (rowBound23 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban202 (_rows : Prices q) : hit202 q → False :=
  fun h202 => Strict.close (Strict.combine (Strict.combine (up202 h202) (rowBound28 _rows)) (rowBound55 _rows)) rfl

theorem ban206 (_rows : Prices q) : hit206 q → False :=
  fun h206 => Strict.close (Strict.combine (Strict.combine (up206 h206) (rowBound30 _rows)) (rowBound55 _rows)) rfl

theorem ban207 (_rows : Prices q) : hit207 q → False :=
  fun h207 => Strict.close (Strict.combine (Strict.combine (up207 h207) (rowBound31 _rows)) (rowBound55 _rows)) rfl

theorem ban208 (_rows : Prices q) : hit208 q → False :=
  fun h208 => Strict.close (Strict.combine (Strict.combine (up208 h208) (rowBound32 _rows)) (rowBound55 _rows)) rfl

theorem ban209 (_rows : Prices q) : hit209 q → False :=
  fun h209 => Strict.close (Strict.combine (Strict.combine (up209 h209) (rowBound33 _rows)) (rowBound55 _rows)) rfl

theorem ban210 (_rows : Prices q) : hit210 q → False :=
  fun h210 => Strict.close (Strict.combine (Strict.combine (up210 h210) (rowBound36 _rows)) (rowBound55 _rows)) rfl

theorem ban211 (_rows : Prices q) : hit211 q → False :=
  fun h211 => Strict.close (Strict.combine (Strict.combine (up211 h211) (rowBound37 _rows)) (rowBound55 _rows)) rfl

theorem ban212 (_rows : Prices q) : hit212 q → False :=
  fun h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (rowBound37 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban214 (_rows : Prices q) : hit214 q → False :=
  fun h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up214 h214) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban199_203 (_rows : Prices q) : hit199 q → hit203 q → False :=
  fun h199 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up203 h203))) (rowBound23 _rows)) (rowBound37 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban197_204 (_rows : Prices q) : hit197 q → hit204 q → False :=
  fun h197 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up204 h204))) (rowBound23 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban191_204 (_rows : Prices q) : hit191 q → hit204 q → False :=
  fun h191 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up204 h204))) (rowBound15 _rows)) (rowBound37 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban165_213 (_rows : Prices q) : hit165 q → hit213 q → False :=
  fun h165 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up213 h213))) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban165_204 (_rows : Prices q) : hit165 q → hit204 q → False :=
  fun h165 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up204 h204))) (rowBound2 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban165_203 (_rows : Prices q) : hit165 q → hit203 q → False :=
  fun h165 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up203 h203))) (rowBound2 _rows)) (rowBound37 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban165_190 (_rows : Prices q) : hit165 q → hit190 q → False :=
  fun h165 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up190 h190))) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban165_177 (_rows : Prices q) : hit165 q → hit177 q → False :=
  fun h165 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up177 h177))) (rowBound37 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban164_203 (_rows : Prices q) : hit164 q → hit203 q → False :=
  fun h164 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up203 h203))) (rowBound2 _rows)) (rowBound37 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban164_191 (_rows : Prices q) : hit164 q → hit191 q → False :=
  fun h164 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up191 h191))) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban164_178 (_rows : Prices q) : hit164 q → hit178 q → False :=
  fun h164 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up178 h178))) (rowBound37 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban153_200 (_rows : Prices q) : hit153 q → hit200 q → False :=
  fun h153 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up200 h200))) (rowBound7 _rows)) (rowBound55 _rows)) rfl

theorem ban152_200 (_rows : Prices q) : hit152 q → hit200 q → False :=
  fun h152 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up200 h200))) (rowBound2 _rows)) (rowBound55 _rows)) rfl

theorem ban151_200 (_rows : Prices q) : hit151 q → hit200 q → False :=
  fun h151 h200 => Strict.close (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up200 h200))) (rowBound55 _rows)) rfl

theorem ban150_200 (_rows : Prices q) : hit150 q → hit200 q → False :=
  fun h150 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up200 h200))) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban149_164_197 (_rows : Prices q) : hit149 q → hit164 q → hit197 q → False :=
  fun h149 h164 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up197 h197))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban145_164_165 (_rows : Prices q) : hit145 q → hit164 q → hit165 q → False :=
  fun h145 h164 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up164 h164))) (Strict.weak (up165 h165))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban139_203_204 (_rows : Prices q) : hit139 q → hit203 q → hit204 q → False :=
  fun h139 h203 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up203 h203))) (Strict.weak (up204 h204))) (rowBound2 _rows)) (rowBound7 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban139_190 (_rows : Prices q) : hit139 q → hit190 q → False :=
  fun h139 h190 => Strict.close (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up190 h190))) (rowBound55 _rows)) rfl

theorem ban138_193 (_rows : Prices q) : hit138 q → hit193 q → False :=
  fun h138 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up193 h193))) (rowBound15 _rows)) (rowBound43 _rows)) (rowBound55 _rows)) rfl

theorem ban138_180 (_rows : Prices q) : hit138 q → hit180 q → False :=
  fun h138 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up180 h180))) (rowBound15 _rows)) (rowBound55 _rows)) rfl

theorem ban138_165 (_rows : Prices q) : hit138 q → hit165 q → False :=
  fun h138 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up165 h165))) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban138_164 (_rows : Prices q) : hit138 q → hit164 q → False :=
  fun h138 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up164 h164))) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban137_193 (_rows : Prices q) : hit137 q → hit193 q → False :=
  fun h137 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up193 h193))) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound55 _rows)) rfl

theorem ban137_180 (_rows : Prices q) : hit137 q → hit180 q → False :=
  fun h137 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up180 h180))) (rowBound2 _rows)) (rowBound55 _rows)) rfl

theorem ban136_193 (_rows : Prices q) : hit136 q → hit193 q → False :=
  fun h136 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up193 h193))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban136_180 (_rows : Prices q) : hit136 q → hit180 q → False :=
  fun h136 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up180 h180))) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban135_193 (_rows : Prices q) : hit135 q → hit193 q → False :=
  fun h135 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up193 h193))) (rowBound43 _rows)) (rowBound55 _rows)) rfl

theorem ban135_180 (_rows : Prices q) : hit135 q → hit180 q → False :=
  fun h135 h180 => Strict.close (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up180 h180))) (rowBound55 _rows)) rfl

theorem ban130_191 (_rows : Prices q) : hit130 q → hit191 q → False :=
  fun h130 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up191 h191))) (rowBound30 _rows)) (rowBound43 _rows)) (rowBound55 _rows)) rfl

theorem ban130_178 (_rows : Prices q) : hit130 q → hit178 q → False :=
  fun h130 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up178 h178))) (rowBound30 _rows)) (rowBound55 _rows)) rfl

theorem ban129_191 (_rows : Prices q) : hit129 q → hit191 q → False :=
  fun h129 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up191 h191))) (rowBound25 _rows)) (rowBound43 _rows)) (rowBound55 _rows)) rfl

theorem ban129_178 (_rows : Prices q) : hit129 q → hit178 q → False :=
  fun h129 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up178 h178))) (rowBound25 _rows)) (rowBound55 _rows)) rfl

theorem ban128_191 (_rows : Prices q) : hit128 q → hit191 q → False :=
  fun h128 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up191 h191))) (rowBound23 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban128_178 (_rows : Prices q) : hit128 q → hit178 q → False :=
  fun h128 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up178 h178))) (rowBound23 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban127_191 (_rows : Prices q) : hit127 q → hit191 q → False :=
  fun h127 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up191 h191))) (rowBound43 _rows)) (rowBound55 _rows)) rfl

theorem ban127_178 (_rows : Prices q) : hit127 q → hit178 q → False :=
  fun h127 h178 => Strict.close (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up178 h178))) (rowBound55 _rows)) rfl

theorem ban126_164_165 (_rows : Prices q) : hit126 q → hit164 q → hit165 q → False :=
  fun h126 h164 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up165 h165))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban118_204 (_rows : Prices q) : hit118 q → hit204 q → False :=
  fun h118 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up204 h204))) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban117_184 (_rows : Prices q) : hit117 q → hit184 q → False :=
  fun h117 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up184 h184))) (rowBound43 _rows)) (rowBound55 _rows)) rfl

theorem ban117_171 (_rows : Prices q) : hit117 q → hit171 q → False :=
  fun h117 h171 => Strict.close (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up171 h171))) (rowBound55 _rows)) rfl

theorem ban116_199 (_rows : Prices q) : hit116 q → hit199 q → False :=
  fun h116 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up199 h199))) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound55 _rows)) (rowBound0 _rows)) rfl

theorem ban116_164 (_rows : Prices q) : hit116 q → hit164 q → False :=
  fun h116 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up164 h164))) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban116_161 (_rows : Prices q) : hit116 q → hit161 q → False :=
  fun h116 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up161 h161))) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban115_199 (_rows : Prices q) : hit115 q → hit199 q → False :=
  fun h115 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up199 h199))) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban115_161_204 (_rows : Prices q) : hit115 q → hit161 q → hit204 q → False :=
  fun h115 h161 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up161 h161))) (Strict.weak (up204 h204))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban114_204 (_rows : Prices q) : hit114 q → hit204 q → False :=
  fun h114 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up204 h204))) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban114_199 (_rows : Prices q) : hit114 q → hit199 q → False :=
  fun h114 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up199 h199))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban113_199 (_rows : Prices q) : hit113 q → hit199 q → False :=
  fun h113 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up199 h199))) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban113_161_204 (_rows : Prices q) : hit113 q → hit161 q → hit204 q → False :=
  fun h113 h161 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up161 h161))) (Strict.weak (up204 h204))) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban112_183 (_rows : Prices q) : hit112 q → hit183 q → False :=
  fun h112 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up183 h183))) (rowBound7 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound55 _rows)) rfl

theorem ban112_170 (_rows : Prices q) : hit112 q → hit170 q → False :=
  fun h112 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up170 h170))) (rowBound7 _rows)) (rowBound43 _rows)) (rowBound55 _rows)) rfl

theorem ban111_183 (_rows : Prices q) : hit111 q → hit183 q → False :=
  fun h111 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up183 h183))) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound55 _rows)) rfl

theorem ban111_170 (_rows : Prices q) : hit111 q → hit170 q → False :=
  fun h111 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up170 h170))) (rowBound2 _rows)) (rowBound55 _rows)) rfl

theorem ban110_183 (_rows : Prices q) : hit110 q → hit183 q → False :=
  fun h110 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (rowBound23 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban110_170 (_rows : Prices q) : hit110 q → hit170 q → False :=
  fun h110 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up170 h170))) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban109_183 (_rows : Prices q) : hit109 q → hit183 q → False :=
  fun h109 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up183 h183))) (rowBound43 _rows)) (rowBound55 _rows)) rfl

theorem ban109_170 (_rows : Prices q) : hit109 q → hit170 q → False :=
  fun h109 h170 => Strict.close (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up170 h170))) (rowBound55 _rows)) rfl

theorem ban108_215 (_rows : Prices q) : hit108 q → hit215 q → False :=
  fun h108 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up215 h215))) (rowBound3 _rows)) (rowBound55 _rows)) rfl

theorem ban108_205 (_rows : Prices q) : hit108 q → hit205 q → False :=
  fun h108 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up205 h205))) (rowBound2 _rows)) (rowBound55 _rows)) rfl

theorem ban107_213 (_rows : Prices q) : hit107 q → hit213 q → False :=
  fun h107 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up213 h213))) (rowBound3 _rows)) (rowBound23 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban107_204 (_rows : Prices q) : hit107 q → hit204 q → False :=
  fun h107 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up204 h204))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban106_213 (_rows : Prices q) : hit106 q → hit213 q → False :=
  fun h106 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban106_204 (_rows : Prices q) : hit106 q → hit204 q → False :=
  fun h106 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban105_213 (_rows : Prices q) : hit105 q → hit213 q → False :=
  fun h105 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up213 h213))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban105_204 (_rows : Prices q) : hit105 q → hit204 q → False :=
  fun h105 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up204 h204))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban104_213 (_rows : Prices q) : hit104 q → hit213 q → False :=
  fun h104 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up213 h213))) (rowBound3 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban104_204 (_rows : Prices q) : hit104 q → hit204 q → False :=
  fun h104 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up204 h204))) (rowBound2 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban103_204 (_rows : Prices q) : hit103 q → hit204 q → False :=
  fun h103 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up204 h204))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban103_203 (_rows : Prices q) : hit103 q → hit203 q → False :=
  fun h103 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up203 h203))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban102_204 (_rows : Prices q) : hit102 q → hit204 q → False :=
  fun h102 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban102_203 (_rows : Prices q) : hit102 q → hit203 q → False :=
  fun h102 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban101_204 (_rows : Prices q) : hit101 q → hit204 q → False :=
  fun h101 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up204 h204))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban101_203 (_rows : Prices q) : hit101 q → hit203 q → False :=
  fun h101 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up203 h203))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban101_177 (_rows : Prices q) : hit101 q → hit177 q → False :=
  fun h101 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up177 h177))) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban100_204 (_rows : Prices q) : hit100 q → hit204 q → False :=
  fun h100 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up204 h204))) (rowBound2 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban100_203 (_rows : Prices q) : hit100 q → hit203 q → False :=
  fun h100 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up203 h203))) (rowBound2 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban100_177 (_rows : Prices q) : hit100 q → hit177 q → False :=
  fun h100 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up177 h177))) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban99_203 (_rows : Prices q) : hit99 q → hit203 q → False :=
  fun h99 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up203 h203))) (rowBound2 _rows)) (rowBound55 _rows)) rfl

theorem ban98_204 (_rows : Prices q) : hit98 q → hit204 q → False :=
  fun h98 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up204 h204))) (rowBound2 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban97_168 (_rows : Prices q) : hit97 q → hit168 q → False :=
  fun h97 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up168 h168))) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban96_204 (_rows : Prices q) : hit96 q → hit204 q → False :=
  fun h96 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up204 h204))) (rowBound2 _rows)) (rowBound37 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban96_168 (_rows : Prices q) : hit96 q → hit168 q → False :=
  fun h96 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up168 h168))) (rowBound37 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban95_168 (_rows : Prices q) : hit95 q → hit168 q → False :=
  fun h95 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up168 h168))) (rowBound37 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban94_168 (_rows : Prices q) : hit94 q → hit168 q → False :=
  fun h94 h168 => Strict.close (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up168 h168))) (rowBound55 _rows)) rfl

theorem ban92_204 (_rows : Prices q) : hit92 q → hit204 q → False :=
  fun h92 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up204 h204))) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban89_167 (_rows : Prices q) : hit89 q → hit167 q → False :=
  fun h89 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound43 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban88_167 (_rows : Prices q) : hit88 q → hit167 q → False :=
  fun h88 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (rowBound23 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban87_167 (_rows : Prices q) : hit87 q → hit167 q → False :=
  fun h87 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up167 h167))) (rowBound2 _rows)) (rowBound55 _rows)) rfl

theorem ban86_167 (_rows : Prices q) : hit86 q → hit167 q → False :=
  fun h86 h167 => Strict.close (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up167 h167))) (rowBound55 _rows)) rfl

theorem ban85_165 (_rows : Prices q) : hit85 q → hit165 q → False :=
  fun h85 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up165 h165))) (rowBound36 _rows)) (rowBound55 _rows)) rfl

theorem ban84_165 (_rows : Prices q) : hit84 q → hit165 q → False :=
  fun h84 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up165 h165))) (rowBound32 _rows)) (rowBound55 _rows)) rfl

theorem ban83_165 (_rows : Prices q) : hit83 q → hit165 q → False :=
  fun h83 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up165 h165))) (rowBound31 _rows)) (rowBound55 _rows)) rfl

theorem ban82_165 (_rows : Prices q) : hit82 q → hit165 q → False :=
  fun h82 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (rowBound2 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban81_165 (_rows : Prices q) : hit81 q → hit165 q → False :=
  fun h81 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (rowBound2 _rows)) (rowBound37 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban80_165 (_rows : Prices q) : hit80 q → hit165 q → False :=
  fun h80 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up165 h165))) (rowBound28 _rows)) (rowBound55 _rows)) rfl

theorem ban79_165 (_rows : Prices q) : hit79 q → hit165 q → False :=
  fun h79 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban78_116_165 (_rows : Prices q) : hit78 q → hit116 q → hit165 q → False :=
  fun h78 h116 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up78 h78))) (Strict.weak (up116 h116))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban78_115_165 (_rows : Prices q) : hit78 q → hit115 q → hit165 q → False :=
  fun h78 h115 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up115 h115))) (Strict.weak (up165 h165))) (rowBound2 _rows)) (rowBound42 _rows)) (rowBound55 _rows)) rfl

theorem ban78_114 (_rows : Prices q) : hit78 q → hit114 q → False :=
  fun h78 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up114 h114))) (rowBound43 _rows)) (rowBound52 _rows)) rfl

theorem ban78_113_165 (_rows : Prices q) : hit78 q → hit113 q → hit165 q → False :=
  fun h78 h113 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up78 h78))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up165 h165))) (rowBound43 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban77_165 (_rows : Prices q) : hit77 q → hit165 q → False :=
  fun h77 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up165 h165))) (rowBound25 _rows)) (rowBound55 _rows)) rfl

theorem ban75_165 (_rows : Prices q) : hit75 q → hit165 q → False :=
  fun h75 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up165 h165))) (rowBound23 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban74_165 (_rows : Prices q) : hit74 q → hit165 q → False :=
  fun h74 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up165 h165))) (rowBound8 _rows)) (rowBound43 _rows)) (rowBound55 _rows)) rfl

theorem ban73_165 (_rows : Prices q) : hit73 q → hit165 q → False :=
  fun h73 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up165 h165))) (rowBound7 _rows)) (rowBound43 _rows)) (rowBound55 _rows)) rfl

theorem ban72_165 (_rows : Prices q) : hit72 q → hit165 q → False :=
  fun h72 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (rowBound37 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban71_165 (_rows : Prices q) : hit71 q → hit165 q → False :=
  fun h71 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (rowBound33 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban70_165 (_rows : Prices q) : hit70 q → hit165 q → False :=
  fun h70 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban69_165 (_rows : Prices q) : hit69 q → hit165 q → False :=
  fun h69 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up165 h165))) (rowBound6 _rows)) (rowBound55 _rows)) rfl

theorem ban68_165 (_rows : Prices q) : hit68 q → hit165 q → False :=
  fun h68 h165 => Strict.close (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up165 h165))) (rowBound55 _rows)) rfl

theorem ban67_204 (_rows : Prices q) : hit67 q → hit204 q → False :=
  fun h67 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (rowBound7 _rows)) (rowBound15 _rows)) (rowBound37 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban67_164 (_rows : Prices q) : hit67 q → hit164 q → False :=
  fun h67 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up164 h164))) (rowBound37 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban66_164 (_rows : Prices q) : hit66 q → hit164 q → False :=
  fun h66 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up164 h164))) (rowBound33 _rows)) (rowBound55 _rows)) rfl

theorem ban65_164 (_rows : Prices q) : hit65 q → hit164 q → False :=
  fun h65 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up164 h164))) (rowBound31 _rows)) (rowBound55 _rows)) rfl

theorem ban64_164 (_rows : Prices q) : hit64 q → hit164 q → False :=
  fun h64 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (rowBound2 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban64_93_204 (_rows : Prices q) : hit64 q → hit93 q → hit204 q → False :=
  fun h64 h93 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (rowBound2 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban64_91 (_rows : Prices q) : hit64 q → hit91 q → False :=
  fun h64 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up91 h91))) (rowBound37 _rows)) (rowBound51 _rows)) rfl

theorem ban64_90_204 (_rows : Prices q) : hit64 q → hit90 q → hit204 q → False :=
  fun h64 h90 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (rowBound2 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban63_164 (_rows : Prices q) : hit63 q → hit164 q → False :=
  fun h63 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban63_93 (_rows : Prices q) : hit63 q → hit93 q → False :=
  fun h63 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up93 h93))) (rowBound37 _rows)) (rowBound51 _rows)) rfl

theorem ban63_91_204 (_rows : Prices q) : hit63 q → hit91 q → hit204 q → False :=
  fun h63 h91 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (rowBound2 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban63_90_204 (_rows : Prices q) : hit63 q → hit90 q → hit204 q → False :=
  fun h63 h90 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban62_164 (_rows : Prices q) : hit62 q → hit164 q → False :=
  fun h62 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up164 h164))) (rowBound23 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban62_93 (_rows : Prices q) : hit62 q → hit93 q → False :=
  fun h62 h93 => Strict.close (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up93 h93))) (rowBound33 _rows)) rfl

theorem ban62_91 (_rows : Prices q) : hit62 q → hit91 q → False :=
  fun h62 h91 => Strict.close (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up91 h91))) (rowBound31 _rows)) rfl

theorem ban62_90_204 (_rows : Prices q) : hit62 q → hit90 q → hit204 q → False :=
  fun h62 h90 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up90 h90))) (Strict.weak (up204 h204))) (rowBound23 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban61_164 (_rows : Prices q) : hit61 q → hit164 q → False :=
  fun h61 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up164 h164))) (rowBound8 _rows)) (rowBound55 _rows)) rfl

theorem ban61_97 (_rows : Prices q) : hit61 q → hit97 q → False :=
  fun h61 h97 => Strict.close (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up97 h97))) (rowBound12 _rows)) rfl

theorem ban61_95 (_rows : Prices q) : hit61 q → hit95 q → False :=
  fun h61 h95 => Strict.close (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up95 h95))) (rowBound10 _rows)) rfl

theorem ban61_94_204 (_rows : Prices q) : hit61 q → hit94 q → hit204 q → False :=
  fun h61 h94 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up94 h94))) (Strict.weak (up204 h204))) (rowBound7 _rows)) (rowBound55 _rows)) rfl

theorem ban60_164 (_rows : Prices q) : hit60 q → hit164 q → False :=
  fun h60 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (rowBound2 _rows)) (rowBound11 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban60_93 (_rows : Prices q) : hit60 q → hit93 q → False :=
  fun h60 h93 => Strict.close (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up93 h93))) (rowBound12 _rows)) rfl

theorem ban60_91 (_rows : Prices q) : hit60 q → hit91 q → False :=
  fun h60 h91 => Strict.close (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up91 h91))) (rowBound10 _rows)) rfl

theorem ban60_90_204 (_rows : Prices q) : hit60 q → hit90 q → hit204 q → False :=
  fun h60 h90 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up204 h204))) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban59_164 (_rows : Prices q) : hit59 q → hit164 q → False :=
  fun h59 h164 => Strict.close (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up164 h164))) (rowBound55 _rows)) rfl

theorem ban59_93_204 (_rows : Prices q) : hit59 q → hit93 q → hit204 q → False :=
  fun h59 h93 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up93 h93))) (Strict.weak (up204 h204))) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban59_91_204 (_rows : Prices q) : hit59 q → hit91 q → hit204 q → False :=
  fun h59 h91 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up91 h91))) (Strict.weak (up204 h204))) (rowBound37 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban59_90_204 (_rows : Prices q) : hit59 q → hit90 q → hit204 q → False :=
  fun h59 h90 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up90 h90))) (Strict.weak (up204 h204))) (rowBound55 _rows)) rfl

theorem ban58_163 (_rows : Prices q) : hit58 q → hit163 q → False :=
  fun h58 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up163 h163))) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban58_137_164_174 (_rows : Prices q) : hit58 q → hit137 q → hit164 q → hit174 q → False :=
  fun h58 h137 h164 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up164 h164))) (Strict.weak (up174 h174))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban58_136 (_rows : Prices q) : hit58 q → hit136 q → False :=
  fun h58 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up136 h136))) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban58_123 (_rows : Prices q) : hit58 q → hit123 q → False :=
  fun h58 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up123 h123))) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound0 _rows)) rfl

theorem ban58_117_137_197 (_rows : Prices q) : hit58 q → hit117 q → hit137 q → hit197 q → False :=
  fun h58 h117 h137 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up117 h117))) (Strict.weak (up137 h137))) (Strict.weak (up197 h197))) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound55 _rows)) rfl

theorem ban58_117_135_197 (_rows : Prices q) : hit58 q → hit117 q → hit135 q → hit197 q → False :=
  fun h58 h117 h135 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up117 h117))) (Strict.weak (up135 h135))) (Strict.weak (up197 h197))) (rowBound43 _rows)) (rowBound55 _rows)) rfl

theorem ban58_108_137_187 (_rows : Prices q) : hit58 q → hit108 q → hit137 q → hit187 q → False :=
  fun h58 h108 h137 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up108 h108))) (Strict.weak (up137 h137))) (Strict.weak (up187 h187))) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound55 _rows)) rfl

theorem ban58_108_135_187 (_rows : Prices q) : hit58 q → hit108 q → hit135 q → hit187 q → False :=
  fun h58 h108 h135 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up108 h108))) (Strict.weak (up135 h135))) (Strict.weak (up187 h187))) (rowBound43 _rows)) (rowBound55 _rows)) rfl

theorem ban58_108_135_174 (_rows : Prices q) : hit58 q → hit108 q → hit135 q → hit174 q → False :=
  fun h58 h108 h135 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up108 h108))) (Strict.weak (up135 h135))) (Strict.weak (up174 h174))) (rowBound55 _rows)) rfl

theorem ban57_164 (_rows : Prices q) : hit57 q → hit164 q → False :=
  fun h57 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up164 h164))) (rowBound37 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban57_163 (_rows : Prices q) : hit57 q → hit163 q → False :=
  fun h57 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up163 h163))) (rowBound37 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban57_123 (_rows : Prices q) : hit57 q → hit123 q → False :=
  fun h57 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up123 h123))) (rowBound43 _rows)) (rowBound51 _rows)) (rowBound0 _rows)) rfl

theorem ban56_165 (_rows : Prices q) : hit56 q → hit165 q → False :=
  fun h56 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up165 h165))) (rowBound37 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban56_164_187 (_rows : Prices q) : hit56 q → hit164 q → hit187 q → False :=
  fun h56 h164 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up164 h164))) (Strict.weak (up187 h187))) (rowBound19 _rows)) (rowBound37 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban56_164_174 (_rows : Prices q) : hit56 q → hit164 q → hit174 q → False :=
  fun h56 h164 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up164 h164))) (Strict.weak (up174 h174))) (rowBound11 _rows)) (rowBound37 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban56_163 (_rows : Prices q) : hit56 q → hit163 q → False :=
  fun h56 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up163 h163))) (rowBound37 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban56_89_197 (_rows : Prices q) : hit56 q → hit89 q → hit197 q → False :=
  fun h56 h89 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up56 h56))) (Strict.weak (up56 h56))) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (rowBound8 _rows)) (rowBound15 _rows)) (rowBound23 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban56_88_197 (_rows : Prices q) : hit56 q → hit88 q → hit197 q → False :=
  fun h56 h88 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up56 h56))) (Strict.weak (up88 h88))) (Strict.weak (up197 h197))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban56_87_197 (_rows : Prices q) : hit56 q → hit87 q → hit197 q → False :=
  fun h56 h87 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up87 h87))) (Strict.weak (up197 h197))) (rowBound2 _rows)) (rowBound37 _rows)) (rowBound55 _rows)) rfl

theorem ban56_86_197 (_rows : Prices q) : hit56 q → hit86 q → hit197 q → False :=
  fun h56 h86 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up86 h86))) (Strict.weak (up197 h197))) (rowBound37 _rows)) (rowBound55 _rows)) rfl

theorem ban55_163 (_rows : Prices q) : hit55 q → hit163 q → False :=
  fun h55 h163 => Strict.close (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up163 h163))) (rowBound55 _rows)) rfl

theorem ban55_148_164_197 (_rows : Prices q) : hit55 q → hit148 q → hit164 q → hit197 q → False :=
  fun h55 h148 h164 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up148 h148))) (Strict.weak (up164 h164))) (Strict.weak (up197 h197))) (rowBound2 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban55_147_164_197 (_rows : Prices q) : hit55 q → hit147 q → hit164 q → hit197 q → False :=
  fun h55 h147 h164 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up55 h55))) (Strict.weak (up55 h55))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban55_146_164_197 (_rows : Prices q) : hit55 q → hit146 q → hit164 q → hit197 q → False :=
  fun h55 h146 h164 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up146 h146))) (Strict.weak (up164 h164))) (Strict.weak (up197 h197))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban55_137_164_187 (_rows : Prices q) : hit55 q → hit137 q → hit164 q → hit187 q → False :=
  fun h55 h137 h164 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up137 h137))) (Strict.weak (up164 h164))) (Strict.weak (up187 h187))) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban55_137_164_174 (_rows : Prices q) : hit55 q → hit137 q → hit164 q → hit174 q → False :=
  fun h55 h137 h164 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up137 h137))) (Strict.weak (up164 h164))) (Strict.weak (up174 h174))) (rowBound2 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban55_136_164_187 (_rows : Prices q) : hit55 q → hit136 q → hit164 q → hit187 q → False :=
  fun h55 h136 h164 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up55 h55))) (Strict.weak (up55 h55))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban55_136_164_174 (_rows : Prices q) : hit55 q → hit136 q → hit164 q → hit174 q → False :=
  fun h55 h136 h164 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up55 h55))) (Strict.weak (up55 h55))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban55_135_164_187 (_rows : Prices q) : hit55 q → hit135 q → hit164 q → hit187 q → False :=
  fun h55 h135 h164 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up135 h135))) (Strict.weak (up164 h164))) (Strict.weak (up187 h187))) (rowBound43 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban55_135_164_174 (_rows : Prices q) : hit55 q → hit135 q → hit164 q → hit174 q → False :=
  fun h55 h135 h164 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up135 h135))) (Strict.weak (up164 h164))) (Strict.weak (up174 h174))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban55_123_165 (_rows : Prices q) : hit55 q → hit123 q → hit165 q → False :=
  fun h55 h123 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up123 h123))) (Strict.weak (up165 h165))) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban54_161 (_rows : Prices q) : hit54 q → hit161 q → False :=
  fun h54 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up161 h161))) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban54_105 (_rows : Prices q) : hit54 q → hit105 q → False :=
  fun h54 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up105 h105))) (rowBound2 _rows)) (rowBound46 _rows)) rfl

theorem ban54_104 (_rows : Prices q) : hit54 q → hit104 q → False :=
  fun h54 h104 => Strict.close (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up104 h104))) (rowBound46 _rows)) rfl

theorem ban53_164 (_rows : Prices q) : hit53 q → hit164 q → False :=
  fun h53 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up164 h164))) (rowBound37 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban53_161 (_rows : Prices q) : hit53 q → hit161 q → False :=
  fun h53 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up161 h161))) (rowBound37 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban52_165 (_rows : Prices q) : hit52 q → hit165 q → False :=
  fun h52 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up165 h165))) (rowBound37 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban52_161 (_rows : Prices q) : hit52 q → hit161 q → False :=
  fun h52 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up161 h161))) (rowBound37 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban51_161 (_rows : Prices q) : hit51 q → hit161 q → False :=
  fun h51 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up161 h161))) (rowBound23 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban50_161 (_rows : Prices q) : hit50 q → hit161 q → False :=
  fun h50 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (rowBound23 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban49_161 (_rows : Prices q) : hit49 q → hit161 q → False :=
  fun h49 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up161 h161))) (rowBound7 _rows)) (rowBound55 _rows)) rfl

theorem ban48_161 (_rows : Prices q) : hit48 q → hit161 q → False :=
  fun h48 h161 => Strict.close (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up161 h161))) (rowBound55 _rows)) rfl

theorem ban47_165 (_rows : Prices q) : hit47 q → hit165 q → False :=
  fun h47 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up47 h47))) (Strict.weak (up165 h165))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound43 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban46_165 (_rows : Prices q) : hit46 q → hit165 q → False :=
  fun h46 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up165 h165))) (rowBound31 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban45_165 (_rows : Prices q) : hit45 q → hit165 q → False :=
  fun h45 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up165 h165))) (rowBound30 _rows)) (rowBound42 _rows)) (rowBound55 _rows)) rfl

theorem ban44_165 (_rows : Prices q) : hit44 q → hit165 q → False :=
  fun h44 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (rowBound2 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban43_165 (_rows : Prices q) : hit43 q → hit165 q → False :=
  fun h43 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up165 h165))) (rowBound2 _rows)) (rowBound10 _rows)) (rowBound43 _rows)) (rowBound55 _rows)) rfl

theorem ban42_54_165 (_rows : Prices q) : hit42 q → hit54 q → hit165 q → False :=
  fun h42 h54 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up54 h54))) (Strict.weak (up165 h165))) (rowBound6 _rows)) (rowBound10 _rows)) (rowBound36 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound55 _rows)) rfl

theorem ban42_53_165 (_rows : Prices q) : hit42 q → hit53 q → hit165 q → False :=
  fun h42 h53 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up53 h53))) (Strict.weak (up165 h165))) (rowBound10 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban42_48_165 (_rows : Prices q) : hit42 q → hit48 q → hit165 q → False :=
  fun h42 h48 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up48 h48))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban41_165 (_rows : Prices q) : hit41 q → hit165 q → False :=
  fun h41 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up165 h165))) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound43 _rows)) (rowBound55 _rows)) rfl

theorem ban40_112 (_rows : Prices q) : hit40 q → hit112 q → False :=
  fun h40 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up112 h112))) (rowBound23 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban40_111 (_rows : Prices q) : hit40 q → hit111 q → False :=
  fun h40 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (Strict.weak (up111 h111))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban40_110 (_rows : Prices q) : hit40 q → hit110 q → False :=
  fun h40 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up110 h110))) (rowBound23 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban40_109 (_rows : Prices q) : hit40 q → hit109 q → False :=
  fun h40 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up109 h109))) (rowBound43 _rows)) (rowBound52 _rows)) rfl

theorem ban39_165 (_rows : Prices q) : hit39 q → hit165 q → False :=
  fun h39 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up165 h165))) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound43 _rows)) (rowBound55 _rows)) rfl

theorem ban38_165 (_rows : Prices q) : hit38 q → hit165 q → False :=
  fun h38 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up165 h165))) (rowBound43 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban37_204 (_rows : Prices q) : hit37 q → hit204 q → False :=
  fun h37 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up204 h204))) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban37_164 (_rows : Prices q) : hit37 q → hit164 q → False :=
  fun h37 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up164 h164))) (rowBound31 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban36_164 (_rows : Prices q) : hit36 q → hit164 q → False :=
  fun h36 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up164 h164))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound43 _rows)) (rowBound55 _rows)) rfl

theorem ban36_119 (_rows : Prices q) : hit36 q → hit119 q → False :=
  fun h36 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up119 h119))) (rowBound43 _rows)) (rowBound51 _rows)) rfl

theorem ban35_164 (_rows : Prices q) : hit35 q → hit164 q → False :=
  fun h35 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up164 h164))) (rowBound2 _rows)) (rowBound10 _rows)) (rowBound43 _rows)) (rowBound55 _rows)) rfl

theorem ban34_204 (_rows : Prices q) : hit34 q → hit204 q → False :=
  fun h34 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up204 h204))) (rowBound7 _rows)) (rowBound23 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban34_164 (_rows : Prices q) : hit34 q → hit164 q → False :=
  fun h34 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up164 h164))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban33_117 (_rows : Prices q) : hit33 q → hit117 q → False :=
  fun h33 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up117 h117))) (rowBound43 _rows)) (rowBound51 _rows)) rfl

theorem ban31_164 (_rows : Prices q) : hit31 q → hit164 q → False :=
  fun h31 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up164 h164))) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound43 _rows)) (rowBound55 _rows)) rfl

theorem ban31_117_165 (_rows : Prices q) : hit31 q → hit117 q → hit165 q → False :=
  fun h31 h117 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up117 h117))) (Strict.weak (up165 h165))) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban30_204 (_rows : Prices q) : hit30 q → hit204 q → False :=
  fun h30 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up204 h204))) (rowBound7 _rows)) (rowBound43 _rows)) (rowBound55 _rows)) rfl

theorem ban30_199 (_rows : Prices q) : hit30 q → hit199 q → False :=
  fun h30 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up199 h199))) (rowBound6 _rows)) (rowBound43 _rows)) (rowBound55 _rows)) rfl

theorem ban30_164 (_rows : Prices q) : hit30 q → hit164 q → False :=
  fun h30 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up164 h164))) (rowBound43 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban29_138 (_rows : Prices q) : hit29 q → hit138 q → False :=
  fun h29 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up138 h138))) (rowBound7 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban29_137 (_rows : Prices q) : hit29 q → hit137 q → False :=
  fun h29 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up137 h137))) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban29_136 (_rows : Prices q) : hit29 q → hit136 q → False :=
  fun h29 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (Strict.weak (up136 h136))) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban29_135 (_rows : Prices q) : hit29 q → hit135 q → False :=
  fun h29 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up135 h135))) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban28_164 (_rows : Prices q) : hit28 q → hit164 q → False :=
  fun h28 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up164 h164))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban28_127 (_rows : Prices q) : hit28 q → hit127 q → False :=
  fun h28 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up127 h127))) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban28_117_197 (_rows : Prices q) : hit28 q → hit117 q → hit197 q → False :=
  fun h28 h117 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up117 h117))) (Strict.weak (up197 h197))) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban28_108_187 (_rows : Prices q) : hit28 q → hit108 q → hit187 q → False :=
  fun h28 h108 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up108 h108))) (Strict.weak (up187 h187))) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban28_108_174 (_rows : Prices q) : hit28 q → hit108 q → hit174 q → False :=
  fun h28 h108 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up108 h108))) (Strict.weak (up174 h174))) (rowBound37 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban27_145 (_rows : Prices q) : hit27 q → hit145 q → False :=
  fun h27 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up145 h145))) (rowBound28 _rows)) (rowBound48 _rows)) rfl

theorem ban27_144 (_rows : Prices q) : hit27 q → hit144 q → False :=
  fun h27 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up144 h144))) (rowBound25 _rows)) (rowBound48 _rows)) rfl

theorem ban27_143 (_rows : Prices q) : hit27 q → hit143 q → False :=
  fun h27 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up143 h143))) (rowBound22 _rows)) (rowBound48 _rows)) rfl

theorem ban27_142 (_rows : Prices q) : hit27 q → hit142 q → False :=
  fun h27 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up142 h142))) (rowBound37 _rows)) (rowBound48 _rows)) (rowBound0 _rows)) rfl

theorem ban27_141 (_rows : Prices q) : hit27 q → hit141 q → False :=
  fun h27 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up141 h141))) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound48 _rows)) rfl

theorem ban27_140 (_rows : Prices q) : hit27 q → hit140 q → False :=
  fun h27 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up140 h140))) (rowBound37 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban27_126 (_rows : Prices q) : hit27 q → hit126 q → False :=
  fun h27 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up126 h126))) (rowBound28 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban27_125 (_rows : Prices q) : hit27 q → hit125 q → False :=
  fun h27 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up125 h125))) (rowBound25 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban27_124 (_rows : Prices q) : hit27 q → hit124 q → False :=
  fun h27 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up124 h124))) (rowBound22 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban27_123 (_rows : Prices q) : hit27 q → hit123 q → False :=
  fun h27 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up123 h123))) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound0 _rows)) rfl

theorem ban27_122 (_rows : Prices q) : hit27 q → hit122 q → False :=
  fun h27 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up27 h27))) (Strict.weak (up122 h122))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban27_121 (_rows : Prices q) : hit27 q → hit121 q → False :=
  fun h27 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up121 h121))) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban26_197 (_rows : Prices q) : hit26 q → hit197 q → False :=
  fun h26 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up197 h197))) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound55 _rows)) rfl

theorem ban26_187 (_rows : Prices q) : hit26 q → hit187 q → False :=
  fun h26 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up187 h187))) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound55 _rows)) (rowBound0 _rows)) rfl

theorem ban26_174 (_rows : Prices q) : hit26 q → hit174 q → False :=
  fun h26 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up174 h174))) (rowBound37 _rows)) (rowBound55 _rows)) (rowBound0 _rows)) rfl

theorem ban26_165 (_rows : Prices q) : hit26 q → hit165 q → False :=
  fun h26 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up165 h165))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban26_139 (_rows : Prices q) : hit26 q → hit139 q → False :=
  fun h26 h139 => Strict.close (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up139 h139))) (rowBound48 _rows)) rfl

theorem ban26_107 (_rows : Prices q) : hit26 q → hit107 q → False :=
  fun h26 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up107 h107))) (rowBound2 _rows)) (rowBound10 _rows)) (rowBound43 _rows)) (rowBound52 _rows)) rfl

theorem ban25_119_165 (_rows : Prices q) : hit25 q → hit119 q → hit165 q → False :=
  fun h25 h119 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up119 h119))) (Strict.weak (up165 h165))) (rowBound3 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban25_118_164 (_rows : Prices q) : hit25 q → hit118 q → hit164 q → False :=
  fun h25 h118 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up118 h118))) (Strict.weak (up164 h164))) (rowBound3 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban25_106_164 (_rows : Prices q) : hit25 q → hit106 q → hit164 q → False :=
  fun h25 h106 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up25 h25))) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban25_105_164_165 (_rows : Prices q) : hit25 q → hit105 q → hit164 q → hit165 q → False :=
  fun h25 h105 h164 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up165 h165))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban25_104_164_165 (_rows : Prices q) : hit25 q → hit104 q → hit164 q → hit165 q → False :=
  fun h25 h104 h164 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up104 h104))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban24_117_165 (_rows : Prices q) : hit24 q → hit117 q → hit165 q → False :=
  fun h24 h117 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up117 h117))) (Strict.weak (up165 h165))) (rowBound3 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban24_115_164 (_rows : Prices q) : hit24 q → hit115 q → hit164 q → False :=
  fun h24 h115 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up115 h115))) (Strict.weak (up164 h164))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban24_114_164 (_rows : Prices q) : hit24 q → hit114 q → hit164 q → False :=
  fun h24 h114 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up114 h114))) (Strict.weak (up164 h164))) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban24_113_164 (_rows : Prices q) : hit24 q → hit113 q → hit164 q → False :=
  fun h24 h113 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up113 h113))) (Strict.weak (up164 h164))) (rowBound3 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban23_117_165 (_rows : Prices q) : hit23 q → hit117 q → hit165 q → False :=
  fun h23 h117 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up117 h117))) (Strict.weak (up165 h165))) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban23_115_164 (_rows : Prices q) : hit23 q → hit115 q → hit164 q → False :=
  fun h23 h115 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up115 h115))) (Strict.weak (up164 h164))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban23_114_164 (_rows : Prices q) : hit23 q → hit114 q → hit164 q → False :=
  fun h23 h114 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up114 h114))) (Strict.weak (up164 h164))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban23_113_164 (_rows : Prices q) : hit23 q → hit113 q → hit164 q → False :=
  fun h23 h113 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up113 h113))) (Strict.weak (up164 h164))) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban22_107 (_rows : Prices q) : hit22 q → hit107 q → False :=
  fun h22 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban22_106 (_rows : Prices q) : hit22 q → hit106 q → False :=
  fun h22 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up106 h106))) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban22_105 (_rows : Prices q) : hit22 q → hit105 q → False :=
  fun h22 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up105 h105))) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban22_104 (_rows : Prices q) : hit22 q → hit104 q → False :=
  fun h22 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up104 h104))) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban21_164 (_rows : Prices q) : hit21 q → hit164 q → False :=
  fun h21 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up164 h164))) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban21_142 (_rows : Prices q) : hit21 q → hit142 q → False :=
  fun h21 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up142 h142))) (rowBound51 _rows)) (rowBound0 _rows)) rfl

theorem ban21_141 (_rows : Prices q) : hit21 q → hit141 q → False :=
  fun h21 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban21_140 (_rows : Prices q) : hit21 q → hit140 q → False :=
  fun h21 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up140 h140))) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban21_122 (_rows : Prices q) : hit21 q → hit122 q → False :=
  fun h21 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up122 h122))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban21_121 (_rows : Prices q) : hit21 q → hit121 q → False :=
  fun h21 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up121 h121))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban21_119_145_165 (_rows : Prices q) : hit21 q → hit119 q → hit145 q → hit165 q → False :=
  fun h21 h119 h145 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up119 h119))) (Strict.weak (up145 h145))) (Strict.weak (up165 h165))) (rowBound3 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban21_119_126_165 (_rows : Prices q) : hit21 q → hit119 q → hit126 q → hit165 q → False :=
  fun h21 h119 h126 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up119 h119))) (Strict.weak (up126 h126))) (Strict.weak (up165 h165))) (rowBound3 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban21_117_144_165 (_rows : Prices q) : hit21 q → hit117 q → hit144 q → hit165 q → False :=
  fun h21 h117 h144 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up117 h117))) (Strict.weak (up144 h144))) (Strict.weak (up165 h165))) (rowBound3 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban21_117_143_165 (_rows : Prices q) : hit21 q → hit117 q → hit143 q → hit165 q → False :=
  fun h21 h117 h143 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up117 h117))) (Strict.weak (up143 h143))) (Strict.weak (up165 h165))) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban21_117_125_165 (_rows : Prices q) : hit21 q → hit117 q → hit125 q → hit165 q → False :=
  fun h21 h117 h125 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up117 h117))) (Strict.weak (up125 h125))) (Strict.weak (up165 h165))) (rowBound3 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban21_117_124_165 (_rows : Prices q) : hit21 q → hit117 q → hit124 q → hit165 q → False :=
  fun h21 h117 h124 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up117 h117))) (Strict.weak (up124 h124))) (Strict.weak (up165 h165))) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban20_165 (_rows : Prices q) : hit20 q → hit165 q → False :=
  fun h20 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up165 h165))) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban20_141 (_rows : Prices q) : hit20 q → hit141 q → False :=
  fun h20 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban20_140 (_rows : Prices q) : hit20 q → hit140 q → False :=
  fun h20 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up140 h140))) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban20_118_145_164 (_rows : Prices q) : hit20 q → hit118 q → hit145 q → hit164 q → False :=
  fun h20 h118 h145 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up118 h118))) (Strict.weak (up145 h145))) (Strict.weak (up164 h164))) (rowBound3 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban20_115_144_164 (_rows : Prices q) : hit20 q → hit115 q → hit144 q → hit164 q → False :=
  fun h20 h115 h144 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up115 h115))) (Strict.weak (up144 h144))) (Strict.weak (up164 h164))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban20_115_143_164 (_rows : Prices q) : hit20 q → hit115 q → hit143 q → hit164 q → False :=
  fun h20 h115 h143 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up115 h115))) (Strict.weak (up143 h143))) (Strict.weak (up164 h164))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban20_114_144_164 (_rows : Prices q) : hit20 q → hit114 q → hit144 q → hit164 q → False :=
  fun h20 h114 h144 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban20_114_143_164 (_rows : Prices q) : hit20 q → hit114 q → hit143 q → hit164 q → False :=
  fun h20 h114 h143 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban20_113_144_164 (_rows : Prices q) : hit20 q → hit113 q → hit144 q → hit164 q → False :=
  fun h20 h113 h144 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up113 h113))) (Strict.weak (up144 h144))) (Strict.weak (up164 h164))) (rowBound3 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban20_113_143_164 (_rows : Prices q) : hit20 q → hit113 q → hit143 q → hit164 q → False :=
  fun h20 h113 h143 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up113 h113))) (Strict.weak (up143 h143))) (Strict.weak (up164 h164))) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban19_142_164 (_rows : Prices q) : hit19 q → hit142 q → hit164 q → False :=
  fun h19 h142 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up142 h142))) (Strict.weak (up164 h164))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban19_117_197 (_rows : Prices q) : hit19 q → hit117 q → hit197 q → False :=
  fun h19 h117 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up117 h117))) (Strict.weak (up197 h197))) (rowBound43 _rows)) (rowBound55 _rows)) rfl

theorem ban19_108_187 (_rows : Prices q) : hit19 q → hit108 q → hit187 q → False :=
  fun h19 h108 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up108 h108))) (Strict.weak (up187 h187))) (rowBound43 _rows)) (rowBound55 _rows)) rfl

theorem ban19_108_174 (_rows : Prices q) : hit19 q → hit108 q → hit174 q → False :=
  fun h19 h108 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up108 h108))) (Strict.weak (up174 h174))) (rowBound55 _rows)) rfl

theorem ban19_107_164 (_rows : Prices q) : hit19 q → hit107 q → hit164 q → False :=
  fun h19 h107 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up164 h164))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban19_103_164 (_rows : Prices q) : hit19 q → hit103 q → hit164 q → False :=
  fun h19 h103 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up103 h103))) (Strict.weak (up164 h164))) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban19_102_177 (_rows : Prices q) : hit19 q → hit102 q → hit177 q → False :=
  fun h19 h102 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up19 h19))) (Strict.weak (up102 h102))) (Strict.weak (up177 h177))) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban19_54_106 (_rows : Prices q) : hit19 q → hit54 q → hit106 q → False :=
  fun h19 h54 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up54 h54))) (Strict.weak (up106 h106))) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban14_197 (_rows : Prices q) : hit14 q → hit197 q → False :=
  fun h14 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up197 h197))) (rowBound2 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound23 _rows)) (rowBound43 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban14_118 (_rows : Prices q) : hit14 q → hit118 q → False :=
  fun h14 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up118 h118))) (rowBound2 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban14_107 (_rows : Prices q) : hit14 q → hit107 q → False :=
  fun h14 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up107 h107))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban14_106 (_rows : Prices q) : hit14 q → hit106 q → False :=
  fun h14 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up106 h106))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban14_105 (_rows : Prices q) : hit14 q → hit105 q → False :=
  fun h14 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up105 h105))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban14_104 (_rows : Prices q) : hit14 q → hit104 q → False :=
  fun h14 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up104 h104))) (rowBound2 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban14_30 (_rows : Prices q) : hit14 q → hit30 q → False :=
  fun h14 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up30 h30))) (rowBound15 _rows)) (rowBound52 _rows)) rfl

theorem ban13_165 (_rows : Prices q) : hit13 q → hit165 q → False :=
  fun h13 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up165 h165))) (rowBound2 _rows)) (rowBound10 _rows)) (rowBound42 _rows)) (rowBound55 _rows)) rfl

theorem ban13_164 (_rows : Prices q) : hit13 q → hit164 q → False :=
  fun h13 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up164 h164))) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban13_99 (_rows : Prices q) : hit13 q → hit99 q → False :=
  fun h13 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up99 h99))) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban10_54 (_rows : Prices q) : hit10 q → hit54 q → False :=
  fun h10 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up54 h54))) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound36 _rows)) (rowBound52 _rows)) rfl

theorem ban10_53 (_rows : Prices q) : hit10 q → hit53 q → False :=
  fun h10 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up53 h53))) (rowBound10 _rows)) (rowBound18 _rows)) rfl

theorem ban10_52_99 (_rows : Prices q) : hit10 q → hit52 q → hit99 q → False :=
  fun h10 h52 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up52 h52))) (Strict.weak (up99 h99))) (rowBound36 _rows)) (rowBound52 _rows)) rfl

theorem ban10_48_99 (_rows : Prices q) : hit10 q → hit48 q → hit99 q → False :=
  fun h10 h48 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up48 h48))) (Strict.weak (up99 h99))) (rowBound52 _rows)) rfl

end Submission.Eleven.Tablek1
