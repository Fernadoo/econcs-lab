import Submission.Eleven.Other.F34221TK.Relations0
import Submission.Eleven.Other.F34221TK.Relations1
import Submission.Eleven.Other.F34221TK.Relations2
import Submission.Eleven.Other.F34221TK.Relations3
import Submission.Eleven.Other.F34221TK.Relations4
import Submission.Eleven.Other.F34221TK.Relations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34221TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (Strict.combine (up1 h1) (rowBound40 _rows)) (rowBound15 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (Strict.combine (up2 h2) (rowBound38 _rows)) (rowBound15 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (Strict.combine (up3 h3) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (Strict.combine (up4 h4) (rowBound36 _rows)) (rowBound15 _rows)) rfl

theorem ban5 (_rows : Prices q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (up5 h5) (rowBound30 _rows)) rfl

theorem ban6 (_rows : Prices q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (up6 h6) (rowBound31 _rows)) rfl

theorem ban7 (_rows : Prices q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (up7 h7) (rowBound33 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (Strict.combine (up10 h10) (rowBound37 _rows)) (rowBound31 _rows)) rfl

theorem ban11 (_rows : Prices q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound15 _rows)) rfl

theorem ban12 (_rows : Prices q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (rowBound38 _rows)) (rowBound8 _rows)) (rowBound3 _rows)) rfl

theorem ban13 (_rows : Prices q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (rowBound38 _rows)) (rowBound9 _rows)) (rowBound3 _rows)) rfl

theorem ban18 (_rows : Prices q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (Strict.combine (up18 h18) (rowBound38 _rows)) (rowBound31 _rows)) rfl

theorem ban19 (_rows : Prices q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (Strict.combine (up19 h19) (rowBound40 _rows)) (rowBound14 _rows)) rfl

theorem ban20 (_rows : Prices q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound15 _rows)) rfl

theorem ban21 (_rows : Prices q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (rowBound8 _rows)) (rowBound3 _rows)) (rowBound40 _rows)) rfl

theorem ban22 (_rows : Prices q) : hit22 q → False :=
  fun h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (rowBound9 _rows)) (rowBound3 _rows)) (rowBound40 _rows)) rfl

theorem ban25 (_rows : Prices q) : hit25 q → False :=
  fun h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (rowBound10 _rows)) (rowBound3 _rows)) (rowBound40 _rows)) rfl

theorem ban28 (_rows : Prices q) : hit28 q → False :=
  fun h28 => Strict.close (Strict.combine (Strict.combine (up28 h28) (rowBound40 _rows)) (rowBound31 _rows)) rfl

theorem ban148 (_rows : Prices q) : hit148 q → False :=
  fun h148 => Strict.close (Strict.combine (Strict.combine (up148 h148) (rowBound2 _rows)) (rowBound45 _rows)) rfl

theorem ban149 (_rows : Prices q) : hit149 q → False :=
  fun h149 => Strict.close (Strict.combine (up149 h149) (rowBound45 _rows)) rfl

theorem ban153 (_rows : Prices q) : hit153 q → False :=
  fun h153 => Strict.close (Strict.combine (Strict.combine (up153 h153) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem ban162 (_rows : Prices q) : hit162 q → False :=
  fun h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (rowBound34 _rows)) (rowBound3 _rows)) (rowBound45 _rows)) rfl

theorem ban165 (_rows : Prices q) : hit165 q → False :=
  fun h165 => Strict.close (Strict.combine (Strict.combine (up165 h165) (rowBound45 _rows)) (rowBound0 _rows)) rfl

theorem ban174 (_rows : Prices q) : hit174 q → False :=
  fun h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (rowBound3 _rows)) (rowBound45 _rows)) (rowBound0 _rows)) rfl

theorem ban178 (_rows : Prices q) : hit178 q → False :=
  fun h178 => Strict.close (Strict.combine (Strict.combine (up178 h178) (rowBound8 _rows)) (rowBound45 _rows)) rfl

theorem ban179 (_rows : Prices q) : hit179 q → False :=
  fun h179 => Strict.close (Strict.combine (Strict.combine (up179 h179) (rowBound9 _rows)) (rowBound45 _rows)) rfl

theorem ban182 (_rows : Prices q) : hit182 q → False :=
  fun h182 => Strict.close (Strict.combine (Strict.combine (up182 h182) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban184 (_rows : Prices q) : hit184 q → False :=
  fun h184 => Strict.close (Strict.combine (Strict.combine (up184 h184) (rowBound11 _rows)) (rowBound45 _rows)) rfl

theorem ban185 (_rows : Prices q) : hit185 q → False :=
  fun h185 => Strict.close (Strict.combine (Strict.combine (up185 h185) (rowBound12 _rows)) (rowBound45 _rows)) rfl

theorem ban188 (_rows : Prices q) : hit188 q → False :=
  fun h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound15 _rows)) rfl

theorem ban189 (_rows : Prices q) : hit189 q → False :=
  fun h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound15 _rows)) rfl

theorem ban190 (_rows : Prices q) : hit190 q → False :=
  fun h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound15 _rows)) rfl

theorem ban191 (_rows : Prices q) : hit191 q → False :=
  fun h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound15 _rows)) rfl

theorem ban192 (_rows : Prices q) : hit192 q → False :=
  fun h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up192 h192) (rowBound37 _rows)) (rowBound45 _rows)) (rowBound15 _rows)) rfl

theorem ban193 (_rows : Prices q) : hit193 q → False :=
  fun h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (rowBound8 _rows)) (rowBound3 _rows)) (rowBound45 _rows)) rfl

theorem ban194 (_rows : Prices q) : hit194 q → False :=
  fun h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound15 _rows)) rfl

theorem ban197 (_rows : Prices q) : hit197 q → False :=
  fun h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound15 _rows)) rfl

theorem ban198 (_rows : Prices q) : hit198 q → False :=
  fun h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound15 _rows)) rfl

theorem ban200 (_rows : Prices q) : hit200 q → False :=
  fun h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (rowBound9 _rows)) (rowBound3 _rows)) (rowBound45 _rows)) rfl

theorem ban201 (_rows : Prices q) : hit201 q → False :=
  fun h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound15 _rows)) rfl

theorem ban205 (_rows : Prices q) : hit205 q → False :=
  fun h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (rowBound10 _rows)) (rowBound3 _rows)) (rowBound45 _rows)) rfl

theorem ban206 (_rows : Prices q) : hit206 q → False :=
  fun h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) (rowBound15 _rows)) rfl

theorem ban210 (_rows : Prices q) : hit210 q → False :=
  fun h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (rowBound12 _rows)) (rowBound3 _rows)) (rowBound45 _rows)) rfl

theorem ban213 (_rows : Prices q) : hit213 q → False :=
  fun h213 => Strict.close (Strict.combine (Strict.combine (up213 h213) (rowBound45 _rows)) (rowBound31 _rows)) rfl

theorem ban214 (_rows : Prices q) : hit214 q → False :=
  fun h214 => Strict.close (Strict.combine (Strict.combine (up214 h214) (rowBound33 _rows)) (rowBound45 _rows)) rfl

theorem ban212_n110 (_rows : Prices q) : hit212 q → ¬ hit110 q → False :=
  fun h212 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down110 h110)) (rowBound12 _rows)) (rowBound45 _rows)) (rowBound31 _rows)) rfl

theorem ban212_n202 (_rows : Prices q) : hit212 q → ¬ hit202 q → False :=
  fun h212 h202 => Strict.close (Strict.combine (Strict.combine (up212 h212) (down202 h202)) (rowBound37 _rows)) rfl

theorem ban212_n207 (_rows : Prices q) : hit212 q → ¬ hit207 q → False :=
  fun h212 h207 => Strict.close (Strict.combine (Strict.combine (up212 h212) (down207 h207)) (rowBound38 _rows)) rfl

theorem ban211_n126 (_rows : Prices q) : hit211 q → ¬ hit126 q → False :=
  fun h211 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down126 h126)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) (rowBound31 _rows)) (rowBound15 _rows)) rfl

theorem ban209_n110 (_rows : Prices q) : hit209 q → ¬ hit110 q → False :=
  fun h209 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down110 h110)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound31 _rows)) rfl

theorem ban209_n199 (_rows : Prices q) : hit209 q → ¬ hit199 q → False :=
  fun h209 h199 => Strict.close (Strict.combine (Strict.combine (up209 h209) (down199 h199)) (rowBound37 _rows)) rfl

theorem ban209_n207 (_rows : Prices q) : hit209 q → ¬ hit207 q → False :=
  fun h209 h207 => Strict.close (Strict.combine (Strict.combine (up209 h209) (down207 h207)) (rowBound40 _rows)) rfl

theorem ban208_212 (_rows : Prices q) : hit208 q → hit212 q → False :=
  fun h208 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up212 h212))) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound31 _rows)) (rowBound15 _rows)) rfl

theorem ban208_n121 (_rows : Prices q) : hit208 q → ¬ hit121 q → False :=
  fun h208 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down121 h121)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound31 _rows)) (rowBound15 _rows)) rfl

theorem ban204_208 (_rows : Prices q) : hit204 q → hit208 q → False :=
  fun h204 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up208 h208))) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound31 _rows)) (rowBound15 _rows)) rfl

theorem ban204_n110 (_rows : Prices q) : hit204 q → ¬ hit110 q → False :=
  fun h204 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (down110 h110)) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound31 _rows)) rfl

theorem ban204_n199 (_rows : Prices q) : hit204 q → ¬ hit199 q → False :=
  fun h204 h199 => Strict.close (Strict.combine (Strict.combine (up204 h204) (down199 h199)) (rowBound38 _rows)) rfl

theorem ban204_n202 (_rows : Prices q) : hit204 q → ¬ hit202 q → False :=
  fun h204 h202 => Strict.close (Strict.combine (Strict.combine (up204 h204) (down202 h202)) (rowBound40 _rows)) rfl

theorem ban203_212 (_rows : Prices q) : hit203 q → hit212 q → False :=
  fun h203 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up212 h212))) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound31 _rows)) (rowBound15 _rows)) rfl

theorem ban203_n124 (_rows : Prices q) : hit203 q → ¬ hit124 q → False :=
  fun h203 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down124 h124)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound31 _rows)) (rowBound15 _rows)) rfl

theorem ban203_n126 (_rows : Prices q) : hit203 q → ¬ hit126 q → False :=
  fun h203 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down126 h126)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound31 _rows)) (rowBound15 _rows)) rfl

theorem ban203_n142 (_rows : Prices q) : hit203 q → ¬ hit142 q → False :=
  fun h203 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down142 h142)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound31 _rows)) (rowBound15 _rows)) rfl

theorem ban202_208 (_rows : Prices q) : hit202 q → hit208 q → False :=
  fun h202 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up208 h208))) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound31 _rows)) (rowBound15 _rows)) rfl

theorem ban199_211 (_rows : Prices q) : hit199 q → hit211 q → False :=
  fun h199 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up211 h211))) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound31 _rows)) (rowBound15 _rows)) rfl

theorem ban187_208 (_rows : Prices q) : hit187 q → hit208 q → False :=
  fun h187 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up208 h208))) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound31 _rows)) rfl

theorem ban187_203 (_rows : Prices q) : hit187 q → hit203 q → False :=
  fun h187 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up203 h203))) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound31 _rows)) rfl

theorem ban187_n46 (_rows : Prices q) : hit187 q → ¬ hit46 q → False :=
  fun h187 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down46 h46)) (rowBound34 _rows)) (rowBound45 _rows)) (rowBound31 _rows)) rfl

theorem ban187_n73 (_rows : Prices q) : hit187 q → ¬ hit73 q → False :=
  fun h187 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down73 h73)) (rowBound45 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban187_n133 (_rows : Prices q) : hit187 q → ¬ hit133 q → False :=
  fun h187 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down133 h133)) (rowBound12 _rows)) (rowBound45 _rows)) (rowBound31 _rows)) rfl

theorem ban186_n35 (_rows : Prices q) : hit186 q → ¬ hit35 q → False :=
  fun h186 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down35 h35)) (rowBound45 _rows)) (rowBound31 _rows)) rfl

theorem ban183_n29 (_rows : Prices q) : hit183 q → ¬ hit29 q → False :=
  fun h183 h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down29 h29)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound15 _rows)) rfl

theorem ban181_n30 (_rows : Prices q) : hit181 q → ¬ hit30 q → False :=
  fun h181 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down30 h30)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound15 _rows)) rfl

theorem ban180_n34 (_rows : Prices q) : hit180 q → ¬ hit34 q → False :=
  fun h180 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down34 h34)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound15 _rows)) rfl

theorem ban177_n46 (_rows : Prices q) : hit177 q → ¬ hit46 q → False :=
  fun h177 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down46 h46)) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound31 _rows)) rfl

theorem ban177_n110 (_rows : Prices q) : hit177 q → ¬ hit110 q → False :=
  fun h177 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down110 h110)) (rowBound45 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban176_n42 (_rows : Prices q) : hit176 q → ¬ hit42 q → False :=
  fun h176 h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down42 h42)) (rowBound45 _rows)) (rowBound31 _rows)) rfl

theorem ban176_n50 (_rows : Prices q) : hit176 q → ¬ hit50 q → False :=
  fun h176 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down50 h50)) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound31 _rows)) rfl

theorem ban175_n36 (_rows : Prices q) : hit175 q → ¬ hit36 q → False :=
  fun h175 h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down36 h36)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound15 _rows)) rfl

theorem ban175_n37 (_rows : Prices q) : hit175 q → ¬ hit37 q → False :=
  fun h175 h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down37 h37)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) (rowBound15 _rows)) rfl

theorem ban175_n152 (_rows : Prices q) : hit175 q → ¬ hit152 q → False :=
  fun h175 h152 => Strict.close (Strict.combine (Strict.combine (up175 h175) (down152 h152)) (rowBound0 _rows)) rfl

theorem ban175_n168 (_rows : Prices q) : hit175 q → ¬ hit168 q → False :=
  fun h175 h168 => Strict.close (Strict.combine (Strict.combine (up175 h175) (down168 h168)) (rowBound2 _rows)) rfl

theorem ban175_n171 (_rows : Prices q) : hit175 q → ¬ hit171 q → False :=
  fun h175 h171 => Strict.close (Strict.combine (Strict.combine (up175 h175) (down171 h171)) (rowBound37 _rows)) rfl

theorem ban175_n173 (_rows : Prices q) : hit175 q → ¬ hit173 q → False :=
  fun h175 h173 => Strict.close (Strict.combine (Strict.combine (up175 h175) (down173 h173)) (rowBound38 _rows)) rfl

theorem ban172_n151 (_rows : Prices q) : hit172 q → ¬ hit151 q → False :=
  fun h172 h151 => Strict.close (Strict.combine (Strict.combine (up172 h172) (down151 h151)) (rowBound0 _rows)) rfl

theorem ban172_n167 (_rows : Prices q) : hit172 q → ¬ hit167 q → False :=
  fun h172 h167 => Strict.close (Strict.combine (Strict.combine (up172 h172) (down167 h167)) (rowBound2 _rows)) rfl

theorem ban172_n170 (_rows : Prices q) : hit172 q → ¬ hit170 q → False :=
  fun h172 h170 => Strict.close (Strict.combine (Strict.combine (up172 h172) (down170 h170)) (rowBound37 _rows)) rfl

theorem ban172_n173 (_rows : Prices q) : hit172 q → ¬ hit173 q → False :=
  fun h172 h173 => Strict.close (Strict.combine (Strict.combine (up172 h172) (down173 h173)) (rowBound40 _rows)) rfl

theorem ban171_n37 (_rows : Prices q) : hit171 q → ¬ hit37 q → False :=
  fun h171 h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down37 h37)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound15 _rows)) rfl

theorem ban169_n37 (_rows : Prices q) : hit169 q → ¬ hit37 q → False :=
  fun h169 h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down37 h37)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound15 _rows)) rfl

theorem ban169_n45 (_rows : Prices q) : hit169 q → ¬ hit45 q → False :=
  fun h169 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down45 h45)) (rowBound36 _rows)) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound15 _rows)) rfl

theorem ban169_n150 (_rows : Prices q) : hit169 q → ¬ hit150 q → False :=
  fun h169 h150 => Strict.close (Strict.combine (Strict.combine (up169 h169) (down150 h150)) (rowBound0 _rows)) rfl

theorem ban169_n166 (_rows : Prices q) : hit169 q → ¬ hit166 q → False :=
  fun h169 h166 => Strict.close (Strict.combine (Strict.combine (up169 h169) (down166 h166)) (rowBound2 _rows)) rfl

theorem ban169_n171 (_rows : Prices q) : hit169 q → ¬ hit171 q → False :=
  fun h169 h171 => Strict.close (Strict.combine (Strict.combine (up169 h169) (down171 h171)) (rowBound40 _rows)) rfl

theorem ban164_n73 (_rows : Prices q) : hit164 q → ¬ hit73 q → False :=
  fun h164 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down73 h73)) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound31 _rows)) rfl

theorem ban164_n110 (_rows : Prices q) : hit164 q → ¬ hit110 q → False :=
  fun h164 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down110 h110)) (rowBound34 _rows)) (rowBound45 _rows)) (rowBound31 _rows)) rfl

theorem ban163_n152 (_rows : Prices q) : hit163 q → ¬ hit152 q → False :=
  fun h163 h152 => Strict.close (Strict.combine (Strict.combine (up163 h163) (down152 h152)) (rowBound34 _rows)) rfl

theorem ban163_n159 (_rows : Prices q) : hit163 q → ¬ hit159 q → False :=
  fun h163 h159 => Strict.close (Strict.combine (Strict.combine (up163 h163) (down159 h159)) (rowBound37 _rows)) rfl

theorem ban160_n69 (_rows : Prices q) : hit160 q → ¬ hit69 q → False :=
  fun h160 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down69 h69)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) (rowBound15 _rows)) rfl

theorem ban160_n151 (_rows : Prices q) : hit160 q → ¬ hit151 q → False :=
  fun h160 h151 => Strict.close (Strict.combine (Strict.combine (up160 h160) (down151 h151)) (rowBound34 _rows)) rfl

theorem ban160_n155 (_rows : Prices q) : hit160 q → ¬ hit155 q → False :=
  fun h160 h155 => Strict.close (Strict.combine (Strict.combine (up160 h160) (down155 h155)) (rowBound2 _rows)) rfl

theorem ban160_n161 (_rows : Prices q) : hit160 q → ¬ hit161 q → False :=
  fun h160 h161 => Strict.close (Strict.combine (Strict.combine (up160 h160) (down161 h161)) (rowBound40 _rows)) rfl

theorem ban158_n69 (_rows : Prices q) : hit158 q → ¬ hit69 q → False :=
  fun h158 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (down69 h69)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound15 _rows)) rfl

theorem ban157_n69 (_rows : Prices q) : hit157 q → ¬ hit69 q → False :=
  fun h157 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down69 h69)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound15 _rows)) rfl

theorem ban157_n150 (_rows : Prices q) : hit157 q → ¬ hit150 q → False :=
  fun h157 h150 => Strict.close (Strict.combine (Strict.combine (up157 h157) (down150 h150)) (rowBound34 _rows)) rfl

theorem ban157_n154 (_rows : Prices q) : hit157 q → ¬ hit154 q → False :=
  fun h157 h154 => Strict.close (Strict.combine (Strict.combine (up157 h157) (down154 h154)) (rowBound2 _rows)) rfl

theorem ban157_n159 (_rows : Prices q) : hit157 q → ¬ hit159 q → False :=
  fun h157 h159 => Strict.close (Strict.combine (Strict.combine (up157 h157) (down159 h159)) (rowBound40 _rows)) rfl

theorem ban147_n142 (_rows : Prices q) : hit147 q → ¬ hit142 q → False :=
  fun h147 h142 => Strict.close (Strict.combine (Strict.combine (up147 h147) (down142 h142)) (rowBound10 _rows)) rfl

theorem ban144_n142 (_rows : Prices q) : hit144 q → ¬ hit142 q → False :=
  fun h144 h142 => Strict.close (Strict.combine (Strict.combine (up144 h144) (down142 h142)) (rowBound0 _rows)) rfl

theorem ban142_212 (_rows : Prices q) : hit142 q → hit212 q → False :=
  fun h142 h212 => Strict.close (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up212 h212))) (rowBound45 _rows)) rfl

theorem ban142_163_187 (_rows : Prices q) : hit142 q → hit163 q → hit187 q → False :=
  fun h142 h163 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up163 h163))) (Strict.weak (up187 h187))) (rowBound34 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban141_n108 (_rows : Prices q) : hit141 q → ¬ hit108 q → False :=
  fun h141 h108 => Strict.close (Strict.combine (up141 h141) (down108 h108)) rfl

theorem ban141_n142 (_rows : Prices q) : hit141 q → ¬ hit142 q → False :=
  fun h141 h142 => Strict.close (Strict.combine (Strict.combine (up141 h141) (down142 h142)) (rowBound2 _rows)) rfl

theorem ban140_n133 (_rows : Prices q) : hit140 q → ¬ hit133 q → False :=
  fun h140 h133 => Strict.close (Strict.combine (Strict.combine (up140 h140) (down133 h133)) (rowBound10 _rows)) rfl

theorem ban139_n133 (_rows : Prices q) : hit139 q → ¬ hit133 q → False :=
  fun h139 h133 => Strict.close (Strict.combine (Strict.combine (up139 h139) (down133 h133)) (rowBound9 _rows)) rfl

theorem ban137_n133 (_rows : Prices q) : hit137 q → ¬ hit133 q → False :=
  fun h137 h133 => Strict.close (Strict.combine (Strict.combine (up137 h137) (down133 h133)) (rowBound0 _rows)) rfl

theorem ban134_n133 (_rows : Prices q) : hit134 q → ¬ hit133 q → False :=
  fun h134 h133 => Strict.close (Strict.combine (Strict.combine (up134 h134) (down133 h133)) (rowBound34 _rows)) rfl

theorem ban133_211 (_rows : Prices q) : hit133 q → hit211 q → False :=
  fun h133 h211 => Strict.close (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up211 h211))) (rowBound45 _rows)) rfl

theorem ban132_n110 (_rows : Prices q) : hit132 q → ¬ hit110 q → False :=
  fun h132 h110 => Strict.close (Strict.combine (Strict.combine (up132 h132) (down110 h110)) (rowBound40 _rows)) rfl

theorem ban132_n133 (_rows : Prices q) : hit132 q → ¬ hit133 q → False :=
  fun h132 h133 => Strict.close (Strict.combine (Strict.combine (up132 h132) (down133 h133)) (rowBound2 _rows)) rfl

theorem ban131_n126 (_rows : Prices q) : hit131 q → ¬ hit126 q → False :=
  fun h131 h126 => Strict.close (Strict.combine (Strict.combine (up131 h131) (down126 h126)) (rowBound12 _rows)) rfl

theorem ban128_n126 (_rows : Prices q) : hit128 q → ¬ hit126 q → False :=
  fun h128 h126 => Strict.close (Strict.combine (Strict.combine (up128 h128) (down126 h126)) (rowBound0 _rows)) rfl

theorem ban126_209 (_rows : Prices q) : hit126 q → hit209 q → False :=
  fun h126 h209 => Strict.close (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up209 h209))) (rowBound45 _rows)) rfl

theorem ban126_151_187 (_rows : Prices q) : hit126 q → hit151 q → hit187 q → False :=
  fun h126 h151 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up151 h151))) (Strict.weak (up187 h187))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban125_n126 (_rows : Prices q) : hit125 q → ¬ hit126 q → False :=
  fun h125 h126 => Strict.close (Strict.combine (Strict.combine (up125 h125) (down126 h126)) (rowBound2 _rows)) rfl

theorem ban124_212 (_rows : Prices q) : hit124 q → hit212 q → False :=
  fun h124 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up212 h212))) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem ban124_207 (_rows : Prices q) : hit124 q → hit207 q → False :=
  fun h124 h207 => Strict.close (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up207 h207))) (rowBound45 _rows)) rfl

theorem ban124_161_177 (_rows : Prices q) : hit124 q → hit161 q → hit177 q → False :=
  fun h124 h161 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up161 h161))) (Strict.weak (up177 h177))) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban124_n126 (_rows : Prices q) : hit124 q → ¬ hit126 q → False :=
  fun h124 h126 => Strict.close (Strict.combine (Strict.combine (up124 h124) (down126 h126)) (rowBound40 _rows)) rfl

theorem ban124_n142 (_rows : Prices q) : hit124 q → ¬ hit142 q → False :=
  fun h124 h142 => Strict.close (Strict.combine (Strict.combine (up124 h124) (down142 h142)) (rowBound38 _rows)) rfl

theorem ban121_196 (_rows : Prices q) : hit121 q → hit196 q → False :=
  fun h121 h196 => Strict.close (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up196 h196))) (rowBound45 _rows)) rfl

theorem ban120_n121 (_rows : Prices q) : hit120 q → ¬ hit121 q → False :=
  fun h120 h121 => Strict.close (Strict.combine (Strict.combine (up120 h120) (down121 h121)) (rowBound2 _rows)) rfl

theorem ban117_195 (_rows : Prices q) : hit117 q → hit195 q → False :=
  fun h117 h195 => Strict.close (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up195 h195))) (rowBound45 _rows)) rfl

theorem ban116_n117 (_rows : Prices q) : hit116 q → ¬ hit117 q → False :=
  fun h116 h117 => Strict.close (Strict.combine (Strict.combine (up116 h116) (down117 h117)) (rowBound2 _rows)) rfl

theorem ban112_133_186 (_rows : Prices q) : hit112 q → hit133 q → hit186 q → False :=
  fun h112 h133 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up133 h133))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound0 _rows)) rfl

theorem ban111_133_186 (_rows : Prices q) : hit111 q → hit133 q → hit186 q → False :=
  fun h111 h133 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up133 h133))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (rowBound34 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban110_186 (_rows : Prices q) : hit110 q → hit186 q → False :=
  fun h110 h186 => Strict.close (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up186 h186))) (rowBound45 _rows)) rfl

theorem ban109_n110 (_rows : Prices q) : hit109 q → ¬ hit110 q → False :=
  fun h109 h110 => Strict.close (Strict.combine (Strict.combine (up109 h109) (down110 h110)) (rowBound2 _rows)) rfl

theorem ban108_187 (_rows : Prices q) : hit108 q → hit187 q → False :=
  fun h108 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up187 h187))) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban108_n141 (_rows : Prices q) : hit108 q → ¬ hit141 q → False :=
  fun h108 h141 => Strict.close (Strict.combine (up108 h108) (down141 h141)) rfl

theorem ban108_n142 (_rows : Prices q) : hit108 q → ¬ hit142 q → False :=
  fun h108 h142 => Strict.close (Strict.combine (Strict.combine (up108 h108) (down142 h142)) (rowBound2 _rows)) rfl

theorem ban107_n130 (_rows : Prices q) : hit107 q → ¬ hit130 q → False :=
  fun h107 h130 => Strict.close (Strict.combine (Strict.combine (up107 h107) (down130 h130)) (rowBound2 _rows)) rfl

theorem ban105_209 (_rows : Prices q) : hit105 q → hit209 q → False :=
  fun h105 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up209 h209))) (rowBound2 _rows)) (rowBound45 _rows)) rfl

theorem ban105_187 (_rows : Prices q) : hit105 q → hit187 q → False :=
  fun h105 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up187 h187))) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem ban105_n126 (_rows : Prices q) : hit105 q → ¬ hit126 q → False :=
  fun h105 h126 => Strict.close (Strict.combine (Strict.combine (up105 h105) (down126 h126)) (rowBound2 _rows)) rfl

theorem ban104_n105 (_rows : Prices q) : hit104 q → ¬ hit105 q → False :=
  fun h104 h105 => Strict.close (Strict.combine (Strict.combine (up104 h104) (down105 h105)) (rowBound2 _rows)) rfl

theorem ban103_142_187 (_rows : Prices q) : hit103 q → hit142 q → hit187 q → False :=
  fun h103 h142 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up142 h142))) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (rowBound37 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound0 _rows)) rfl

theorem ban102_142_187 (_rows : Prices q) : hit102 q → hit142 q → hit187 q → False :=
  fun h102 h142 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up142 h142))) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban101_187 (_rows : Prices q) : hit101 q → hit187 q → False :=
  fun h101 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up187 h187))) (rowBound37 _rows)) (rowBound45 _rows)) rfl

theorem ban100_n101 (_rows : Prices q) : hit100 q → ¬ hit101 q → False :=
  fun h100 h101 => Strict.close (Strict.combine (Strict.combine (up100 h100) (down101 h101)) (rowBound2 _rows)) rfl

theorem ban99_n82 (_rows : Prices q) : hit99 q → ¬ hit82 q → False :=
  fun h99 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down82 h82)) (rowBound12 _rows)) (rowBound3 _rows)) rfl

theorem ban94_n82 (_rows : Prices q) : hit94 q → ¬ hit82 q → False :=
  fun h94 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down82 h82)) (rowBound36 _rows)) (rowBound15 _rows)) rfl

theorem ban93_n82 (_rows : Prices q) : hit93 q → ¬ hit82 q → False :=
  fun h93 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down82 h82)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound15 _rows)) rfl

theorem ban92_n82 (_rows : Prices q) : hit92 q → ¬ hit82 q → False :=
  fun h92 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down82 h82)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound15 _rows)) rfl

theorem ban91_n82 (_rows : Prices q) : hit91 q → ¬ hit82 q → False :=
  fun h91 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down82 h82)) (rowBound8 _rows)) (rowBound3 _rows)) rfl

theorem ban90_n82 (_rows : Prices q) : hit90 q → ¬ hit82 q → False :=
  fun h90 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down82 h82)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban89_n82 (_rows : Prices q) : hit89 q → ¬ hit82 q → False :=
  fun h89 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down82 h82)) (rowBound38 _rows)) (rowBound15 _rows)) rfl

theorem ban89_n126 (_rows : Prices q) : hit89 q → ¬ hit126 q → False :=
  fun h89 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down126 h126)) (rowBound34 _rows)) (rowBound15 _rows)) rfl

theorem ban88_n82 (_rows : Prices q) : hit88 q → ¬ hit82 q → False :=
  fun h88 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down82 h82)) (rowBound40 _rows)) (rowBound15 _rows)) rfl

theorem ban88_n142 (_rows : Prices q) : hit88 q → ¬ hit142 q → False :=
  fun h88 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down142 h142)) (rowBound34 _rows)) (rowBound15 _rows)) rfl

theorem ban87_n82 (_rows : Prices q) : hit87 q → ¬ hit82 q → False :=
  fun h87 h82 => Strict.close (Strict.combine (Strict.combine (up87 h87) (down82 h82)) (rowBound12 _rows)) rfl

theorem ban86_n82 (_rows : Prices q) : hit86 q → ¬ hit82 q → False :=
  fun h86 h82 => Strict.close (Strict.combine (Strict.combine (up86 h86) (down82 h82)) (rowBound9 _rows)) rfl

theorem ban85_142_177 (_rows : Prices q) : hit85 q → hit142 q → hit177 q → False :=
  fun h85 h142 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up142 h142))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban83_n82 (_rows : Prices q) : hit83 q → ¬ hit82 q → False :=
  fun h83 h82 => Strict.close (Strict.combine (Strict.combine (up83 h83) (down82 h82)) (rowBound34 _rows)) rfl

theorem ban82_177 (_rows : Prices q) : hit82 q → hit177 q → False :=
  fun h82 h177 => Strict.close (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up177 h177))) (rowBound45 _rows)) rfl

theorem ban82_175_187 (_rows : Prices q) : hit82 q → hit175 q → hit187 q → False :=
  fun h82 h175 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up175 h175))) (Strict.weak (up187 h187))) (rowBound12 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban82_172_202 (_rows : Prices q) : hit82 q → hit172 q → hit202 q → False :=
  fun h82 h172 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up172 h172))) (Strict.weak (up202 h202))) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound15 _rows)) rfl

theorem ban82_103_187 (_rows : Prices q) : hit82 q → hit103 q → hit187 q → False :=
  fun h82 h103 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up103 h103))) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (rowBound37 _rows)) (rowBound12 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban78_n73 (_rows : Prices q) : hit78 q → ¬ hit73 q → False :=
  fun h78 h73 => Strict.close (Strict.combine (Strict.combine (up78 h78) (down73 h73)) (rowBound12 _rows)) rfl

theorem ban77_n73 (_rows : Prices q) : hit77 q → ¬ hit73 q → False :=
  fun h77 h73 => Strict.close (Strict.combine (Strict.combine (up77 h77) (down73 h73)) (rowBound10 _rows)) rfl

theorem ban74_n73 (_rows : Prices q) : hit74 q → ¬ hit73 q → False :=
  fun h74 h73 => Strict.close (Strict.combine (Strict.combine (up74 h74) (down73 h73)) (rowBound34 _rows)) rfl

theorem ban73_176 (_rows : Prices q) : hit73 q → hit176 q → False :=
  fun h73 h176 => Strict.close (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up176 h176))) (rowBound45 _rows)) rfl

theorem ban72_177_203 (_rows : Prices q) : hit72 q → hit177 q → hit203 q → False :=
  fun h72 h177 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up177 h177))) (Strict.weak (up203 h203))) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound31 _rows)) rfl

theorem ban72_171 (_rows : Prices q) : hit72 q → hit171 q → False :=
  fun h72 h171 => Strict.close (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up171 h171))) (rowBound45 _rows)) rfl

theorem ban72_130_199 (_rows : Prices q) : hit72 q → hit130 q → hit199 q → False :=
  fun h72 h130 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up130 h130))) (Strict.weak (up199 h199))) (rowBound45 _rows)) rfl

theorem ban71_173 (_rows : Prices q) : hit71 q → hit173 q → False :=
  fun h71 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up173 h173))) (rowBound37 _rows)) (rowBound45 _rows)) rfl

theorem ban70_187 (_rows : Prices q) : hit70 q → hit187 q → False :=
  fun h70 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up187 h187))) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem ban70_177 (_rows : Prices q) : hit70 q → hit177 q → False :=
  fun h70 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up177 h177))) (rowBound2 _rows)) (rowBound45 _rows)) rfl

theorem ban70_n82 (_rows : Prices q) : hit70 q → ¬ hit82 q → False :=
  fun h70 h82 => Strict.close (Strict.combine (Strict.combine (up70 h70) (down82 h82)) (rowBound2 _rows)) rfl

theorem ban69_175 (_rows : Prices q) : hit69 q → hit175 q → False :=
  fun h69 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up175 h175))) (rowBound2 _rows)) (rowBound45 _rows)) rfl

theorem ban69_168 (_rows : Prices q) : hit69 q → hit168 q → False :=
  fun h69 h168 => Strict.close (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up168 h168))) (rowBound45 _rows)) rfl

theorem ban69_130_187 (_rows : Prices q) : hit69 q → hit130 q → hit187 q → False :=
  fun h69 h130 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up130 h130))) (Strict.weak (up187 h187))) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem ban69_103_187 (_rows : Prices q) : hit69 q → hit103 q → hit187 q → False :=
  fun h69 h103 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up103 h103))) (Strict.weak (up187 h187))) (rowBound37 _rows)) (rowBound2 _rows)) (rowBound45 _rows)) rfl

theorem ban68_n65 (_rows : Prices q) : hit68 q → ¬ hit65 q → False :=
  fun h68 h65 => Strict.close (Strict.combine (Strict.combine (up68 h68) (down65 h65)) (rowBound31 _rows)) rfl

theorem ban67_146 (_rows : Prices q) : hit67 q → hit146 q → False :=
  fun h67 h146 => Strict.close (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up146 h146))) (rowBound2 _rows)) rfl

theorem ban66_138 (_rows : Prices q) : hit66 q → hit138 q → False :=
  fun h66 h138 => Strict.close (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up138 h138))) (rowBound2 _rows)) rfl

theorem ban66_133_172 (_rows : Prices q) : hit66 q → hit133 q → hit172 q → False :=
  fun h66 h133 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up133 h133))) (Strict.weak (up172 h172))) (rowBound2 _rows)) (rowBound45 _rows)) rfl

theorem ban65_167 (_rows : Prices q) : hit65 q → hit167 q → False :=
  fun h65 h167 => Strict.close (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up167 h167))) (rowBound45 _rows)) rfl

theorem ban65_146_187 (_rows : Prices q) : hit65 q → hit146 q → hit187 q → False :=
  fun h65 h146 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up146 h146))) (Strict.weak (up187 h187))) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban65_138_211 (_rows : Prices q) : hit65 q → hit138 q → hit211 q → False :=
  fun h65 h138 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up138 h138))) (Strict.weak (up211 h211))) (rowBound2 _rows)) (rowBound45 _rows)) rfl

theorem ban65_98_177 (_rows : Prices q) : hit65 q → hit98 q → hit177 q → False :=
  fun h65 h98 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up98 h98))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound31 _rows)) rfl

theorem ban64_181 (_rows : Prices q) : hit64 q → hit181 q → False :=
  fun h64 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up181 h181))) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem ban63_177_203 (_rows : Prices q) : hit63 q → hit177 q → hit203 q → False :=
  fun h63 h177 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up177 h177))) (Strict.weak (up203 h203))) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound31 _rows)) rfl

theorem ban63_166 (_rows : Prices q) : hit63 q → hit166 q → False :=
  fun h63 h166 => Strict.close (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up166 h166))) (rowBound45 _rows)) rfl

theorem ban63_145_187 (_rows : Prices q) : hit63 q → hit145 q → hit187 q → False :=
  fun h63 h145 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up145 h145))) (Strict.weak (up187 h187))) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban63_129_209 (_rows : Prices q) : hit63 q → hit129 q → hit209 q → False :=
  fun h63 h129 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up129 h129))) (Strict.weak (up209 h209))) (rowBound2 _rows)) (rowBound45 _rows)) rfl

theorem ban63_126_170_187 (_rows : Prices q) : hit63 q → hit126 q → hit170 q → hit187 q → False :=
  fun h63 h126 h170 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up126 h126))) (Strict.weak (up170 h170))) (Strict.weak (up187 h187))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban63_123_196 (_rows : Prices q) : hit63 q → hit123 q → hit196 q → False :=
  fun h63 h123 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up123 h123))) (Strict.weak (up196 h196))) (rowBound2 _rows)) (rowBound45 _rows)) rfl

theorem ban63_96_177 (_rows : Prices q) : hit63 q → hit96 q → hit177 q → False :=
  fun h63 h96 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up96 h96))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound31 _rows)) rfl

theorem ban62_63_204 (_rows : Prices q) : hit62 q → hit63 q → hit204 q → False :=
  fun h62 h63 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up63 h63))) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound31 _rows)) (rowBound15 _rows)) rfl

theorem ban59_n50 (_rows : Prices q) : hit59 q → ¬ hit50 q → False :=
  fun h59 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down50 h50)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound15 _rows)) rfl

theorem ban59_n126 (_rows : Prices q) : hit59 q → ¬ hit126 q → False :=
  fun h59 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down126 h126)) (rowBound36 _rows)) (rowBound15 _rows)) (rowBound0 _rows)) rfl

theorem ban58_n50 (_rows : Prices q) : hit58 q → ¬ hit50 q → False :=
  fun h58 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down50 h50)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound15 _rows)) rfl

theorem ban57_n50 (_rows : Prices q) : hit57 q → ¬ hit50 q → False :=
  fun h57 h50 => Strict.close (Strict.combine (Strict.combine (up57 h57) (down50 h50)) (rowBound12 _rows)) rfl

theorem ban56_n50 (_rows : Prices q) : hit56 q → ¬ hit50 q → False :=
  fun h56 h50 => Strict.close (Strict.combine (Strict.combine (up56 h56) (down50 h50)) (rowBound10 _rows)) rfl

theorem ban55_n50 (_rows : Prices q) : hit55 q → ¬ hit50 q → False :=
  fun h55 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down50 h50)) (down50 h50)) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban54_142_164 (_rows : Prices q) : hit54 q → hit142 q → hit164 q → False :=
  fun h54 h142 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up142 h142))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban54_85_199 (_rows : Prices q) : hit54 q → hit85 q → hit199 q → False :=
  fun h54 h85 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up85 h85))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban54_72_164 (_rows : Prices q) : hit54 q → hit72 q → hit164 q → False :=
  fun h54 h72 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up72 h72))) (Strict.weak (up164 h164))) (rowBound37 _rows)) (rowBound45 _rows)) rfl

theorem ban54_69_187 (_rows : Prices q) : hit54 q → hit69 q → hit187 q → False :=
  fun h54 h69 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up187 h187))) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban54_69_164 (_rows : Prices q) : hit54 q → hit69 q → hit164 q → False :=
  fun h54 h69 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up69 h69))) (Strict.weak (up164 h164))) (rowBound2 _rows)) (rowBound45 _rows)) rfl

theorem ban54_63_142_204 (_rows : Prices q) : hit54 q → hit63 q → hit142 q → hit204 q → False :=
  fun h54 h63 h142 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up142 h142))) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban53_127_164 (_rows : Prices q) : hit53 q → hit127 q → hit164 q → False :=
  fun h53 h127 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up53 h53))) (Strict.weak (up127 h127))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (rowBound36 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound15 _rows)) rfl

theorem ban53_126_164 (_rows : Prices q) : hit53 q → hit126 q → hit164 q → False :=
  fun h53 h126 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up126 h126))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban53_106_164 (_rows : Prices q) : hit53 q → hit106 q → hit164 q → False :=
  fun h53 h106 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up53 h53))) (Strict.weak (up106 h106))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound15 _rows)) rfl

theorem ban53_105_164 (_rows : Prices q) : hit53 q → hit105 q → hit164 q → False :=
  fun h53 h105 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up105 h105))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban53_67_69 (_rows : Prices q) : hit53 q → hit67 q → hit69 q → False :=
  fun h53 h67 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up67 h67))) (Strict.weak (up69 h69))) (rowBound2 _rows)) rfl

theorem ban53_65_187 (_rows : Prices q) : hit53 q → hit65 q → hit187 q → False :=
  fun h53 h65 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up187 h187))) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem ban53_65_164 (_rows : Prices q) : hit53 q → hit65 q → hit164 q → False :=
  fun h53 h65 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up65 h65))) (Strict.weak (up164 h164))) (rowBound2 _rows)) (rowBound45 _rows)) rfl

theorem ban53_63_65_204 (_rows : Prices q) : hit53 q → hit63 q → hit65 q → hit204 q → False :=
  fun h53 h63 h65 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up63 h63))) (Strict.weak (up65 h65))) (Strict.weak (up204 h204))) (rowBound2 _rows)) (rowBound45 _rows)) rfl

theorem ban52_72_164 (_rows : Prices q) : hit52 q → hit72 q → hit164 q → False :=
  fun h52 h72 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up72 h72))) (Strict.weak (up164 h164))) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban51_n50 (_rows : Prices q) : hit51 q → ¬ hit50 q → False :=
  fun h51 h50 => Strict.close (Strict.combine (Strict.combine (up51 h51) (down50 h50)) (rowBound0 _rows)) rfl

theorem ban50_164 (_rows : Prices q) : hit50 q → hit164 q → False :=
  fun h50 h164 => Strict.close (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up164 h164))) (rowBound45 _rows)) rfl

theorem ban50_69_212 (_rows : Prices q) : hit50 q → hit69 q → hit212 q → False :=
  fun h50 h69 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up69 h69))) (Strict.weak (up212 h212))) (rowBound45 _rows)) rfl

theorem ban50_65_209 (_rows : Prices q) : hit50 q → hit65 q → hit209 q → False :=
  fun h50 h65 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up65 h65))) (Strict.weak (up209 h209))) (rowBound45 _rows)) rfl

theorem ban50_63_204 (_rows : Prices q) : hit50 q → hit63 q → hit204 q → False :=
  fun h50 h63 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up63 h63))) (Strict.weak (up204 h204))) (rowBound45 _rows)) rfl

theorem ban49_n46 (_rows : Prices q) : hit49 q → ¬ hit46 q → False :=
  fun h49 h46 => Strict.close (Strict.combine (Strict.combine (up49 h49) (down46 h46)) (rowBound12 _rows)) rfl

theorem ban48_72_203 (_rows : Prices q) : hit48 q → hit72 q → hit203 q → False :=
  fun h48 h72 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up72 h72))) (Strict.weak (up203 h203))) (rowBound45 _rows)) (rowBound0 _rows)) rfl

theorem ban48_69_211 (_rows : Prices q) : hit48 q → hit69 q → hit211 q → False :=
  fun h48 h69 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up211 h211))) (rowBound2 _rows)) (rowBound45 _rows)) rfl

theorem ban48_69_186 (_rows : Prices q) : hit48 q → hit69 q → hit186 q → False :=
  fun h48 h69 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up69 h69))) (Strict.weak (up186 h186))) (rowBound45 _rows)) (rowBound0 _rows)) rfl

theorem ban48_65_133_208 (_rows : Prices q) : hit48 q → hit65 q → hit133 q → hit208 q → False :=
  fun h48 h65 h133 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up133 h133))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban47_n46 (_rows : Prices q) : hit47 q → ¬ hit46 q → False :=
  fun h47 h46 => Strict.close (Strict.combine (Strict.combine (up47 h47) (down46 h46)) (rowBound0 _rows)) rfl

theorem ban46_69_211 (_rows : Prices q) : hit46 q → hit69 q → hit211 q → False :=
  fun h46 h69 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up69 h69))) (Strict.weak (up211 h211))) (rowBound45 _rows)) rfl

theorem ban46_65_208 (_rows : Prices q) : hit46 q → hit65 q → hit208 q → False :=
  fun h46 h65 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up65 h65))) (Strict.weak (up208 h208))) (rowBound45 _rows)) rfl

theorem ban46_63_203 (_rows : Prices q) : hit46 q → hit63 q → hit203 q → False :=
  fun h46 h63 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up63 h63))) (Strict.weak (up203 h203))) (rowBound45 _rows)) rfl

theorem ban45_161 (_rows : Prices q) : hit45 q → hit161 q → False :=
  fun h45 h161 => Strict.close (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up161 h161))) (rowBound45 _rows)) rfl

theorem ban45_160 (_rows : Prices q) : hit45 q → hit160 q → False :=
  fun h45 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up160 h160))) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban45_111_208 (_rows : Prices q) : hit45 q → hit111 q → hit208 q → False :=
  fun h45 h111 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up111 h111))) (Strict.weak (up208 h208))) (rowBound2 _rows)) (rowBound45 _rows)) rfl

theorem ban45_111_186 (_rows : Prices q) : hit45 q → hit111 q → hit186 q → False :=
  fun h45 h111 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up111 h111))) (Strict.weak (up186 h186))) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem ban45_102_199 (_rows : Prices q) : hit45 q → hit102 q → hit199 q → False :=
  fun h45 h102 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up102 h102))) (Strict.weak (up199 h199))) (rowBound2 _rows)) (rowBound45 _rows)) rfl

theorem ban45_85_177 (_rows : Prices q) : hit45 q → hit85 q → hit177 q → False :=
  fun h45 h85 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up85 h85))) (Strict.weak (up177 h177))) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem ban45_76_208 (_rows : Prices q) : hit45 q → hit76 q → hit208 q → False :=
  fun h45 h76 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up76 h76))) (Strict.weak (up208 h208))) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem ban45_70_207 (_rows : Prices q) : hit45 q → hit70 q → hit207 q → False :=
  fun h45 h70 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up70 h70))) (Strict.weak (up207 h207))) (rowBound45 _rows)) rfl

theorem ban44_159 (_rows : Prices q) : hit44 q → hit159 q → False :=
  fun h44 h159 => Strict.close (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up159 h159))) (rowBound45 _rows)) rfl

theorem ban44_157 (_rows : Prices q) : hit44 q → hit157 q → False :=
  fun h44 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up157 h157))) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban44_127_209 (_rows : Prices q) : hit44 q → hit127 q → hit209 q → False :=
  fun h44 h127 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up127 h127))) (Strict.weak (up209 h209))) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban44_111_203 (_rows : Prices q) : hit44 q → hit111 q → hit203 q → False :=
  fun h44 h111 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up111 h111))) (Strict.weak (up203 h203))) (rowBound2 _rows)) (rowBound45 _rows)) rfl

theorem ban44_85_169 (_rows : Prices q) : hit44 q → hit85 q → hit169 q → False :=
  fun h44 h85 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up85 h85))) (Strict.weak (up169 h169))) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban44_76_203 (_rows : Prices q) : hit44 q → hit76 q → hit203 q → False :=
  fun h44 h76 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up76 h76))) (Strict.weak (up203 h203))) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem ban44_70_202 (_rows : Prices q) : hit44 q → hit70 q → hit202 q → False :=
  fun h44 h70 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up70 h70))) (Strict.weak (up202 h202))) (rowBound45 _rows)) rfl

theorem ban43_158 (_rows : Prices q) : hit43 q → hit158 q → False :=
  fun h43 h158 => Strict.close (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up158 h158))) (rowBound45 _rows)) rfl

theorem ban43_157 (_rows : Prices q) : hit43 q → hit157 q → False :=
  fun h43 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up157 h157))) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem ban43_143_207 (_rows : Prices q) : hit43 q → hit143 q → hit207 q → False :=
  fun h43 h143 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up143 h143))) (Strict.weak (up207 h207))) (rowBound45 _rows)) rfl

theorem ban43_136_203 (_rows : Prices q) : hit43 q → hit136 q → hit203 q → False :=
  fun h43 h136 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up136 h136))) (Strict.weak (up203 h203))) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban43_75_176 (_rows : Prices q) : hit43 q → hit75 q → hit176 q → False :=
  fun h43 h75 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up75 h75))) (Strict.weak (up176 h176))) (rowBound37 _rows)) (rowBound45 _rows)) rfl

theorem ban43_70_199 (_rows : Prices q) : hit43 q → hit70 q → hit199 q → False :=
  fun h43 h70 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up70 h70))) (Strict.weak (up199 h199))) (rowBound45 _rows)) rfl

theorem ban42_187 (_rows : Prices q) : hit42 q → hit187 q → False :=
  fun h42 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up187 h187))) (rowBound45 _rows)) (rowBound0 _rows)) rfl

theorem ban42_164 (_rows : Prices q) : hit42 q → hit164 q → False :=
  fun h42 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up164 h164))) (rowBound2 _rows)) (rowBound45 _rows)) rfl

theorem ban42_71_207 (_rows : Prices q) : hit42 q → hit71 q → hit207 q → False :=
  fun h42 h71 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up71 h71))) (Strict.weak (up207 h207))) (rowBound37 _rows)) (rowBound45 _rows)) rfl

theorem ban42_n50 (_rows : Prices q) : hit42 q → ¬ hit50 q → False :=
  fun h42 h50 => Strict.close (Strict.combine (Strict.combine (up42 h42) (down50 h50)) (rowBound2 _rows)) rfl

theorem ban41_163 (_rows : Prices q) : hit41 q → hit163 q → False :=
  fun h41 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up163 h163))) (rowBound2 _rows)) (rowBound45 _rows)) rfl

theorem ban41_156 (_rows : Prices q) : hit41 q → hit156 q → False :=
  fun h41 h156 => Strict.close (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up156 h156))) (rowBound45 _rows)) rfl

theorem ban41_106_187 (_rows : Prices q) : hit41 q → hit106 q → hit187 q → False :=
  fun h41 h106 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up106 h106))) (Strict.weak (up187 h187))) (rowBound38 _rows)) (rowBound2 _rows)) (rowBound45 _rows)) rfl

theorem ban41_102_187 (_rows : Prices q) : hit41 q → hit102 q → hit187 q → False :=
  fun h41 h102 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up102 h102))) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound31 _rows)) rfl

theorem ban41_85_187 (_rows : Prices q) : hit41 q → hit85 q → hit187 q → False :=
  fun h41 h85 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up85 h85))) (Strict.weak (up187 h187))) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban41_85_177 (_rows : Prices q) : hit41 q → hit85 q → hit177 q → False :=
  fun h41 h85 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up85 h85))) (Strict.weak (up177 h177))) (rowBound2 _rows)) (rowBound45 _rows)) rfl

theorem ban41_82_212 (_rows : Prices q) : hit41 q → hit82 q → hit212 q → False :=
  fun h41 h82 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up82 h82))) (Strict.weak (up212 h212))) (rowBound45 _rows)) rfl

theorem ban41_76_211 (_rows : Prices q) : hit41 q → hit76 q → hit211 q → False :=
  fun h41 h76 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up76 h76))) (Strict.weak (up211 h211))) (rowBound2 _rows)) (rowBound45 _rows)) rfl

theorem ban41_76_186 (_rows : Prices q) : hit41 q → hit76 q → hit186 q → False :=
  fun h41 h76 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up76 h76))) (Strict.weak (up186 h186))) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban41_73_211 (_rows : Prices q) : hit41 q → hit73 q → hit211 q → False :=
  fun h41 h73 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up73 h73))) (Strict.weak (up211 h211))) (rowBound45 _rows)) rfl

theorem ban41_65_183 (_rows : Prices q) : hit41 q → hit65 q → hit183 q → False :=
  fun h41 h65 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up65 h65))) (Strict.weak (up183 h183))) (rowBound45 _rows)) rfl

theorem ban41_63_181 (_rows : Prices q) : hit41 q → hit63 q → hit181 q → False :=
  fun h41 h63 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up63 h63))) (Strict.weak (up181 h181))) (rowBound45 _rows)) rfl

theorem ban41_62_164 (_rows : Prices q) : hit41 q → hit62 q → hit164 q → False :=
  fun h41 h62 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up62 h62))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound31 _rows)) rfl

theorem ban41_45_85_207 (_rows : Prices q) : hit41 q → hit45 q → hit85 q → hit207 q → False :=
  fun h41 h45 h85 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up45 h45))) (Strict.weak (up85 h85))) (Strict.weak (up207 h207))) (rowBound45 _rows)) rfl

theorem ban40_n37 (_rows : Prices q) : hit40 q → ¬ hit37 q → False :=
  fun h40 h37 => Strict.close (Strict.combine (Strict.combine (up40 h40) (down37 h37)) (rowBound31 _rows)) rfl

theorem ban38_136 (_rows : Prices q) : hit38 q → hit136 q → False :=
  fun h38 h136 => Strict.close (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up136 h136))) (rowBound2 _rows)) rfl

theorem ban38_73_133_208 (_rows : Prices q) : hit38 q → hit73 q → hit133 q → hit208 q → False :=
  fun h38 h73 h133 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up73 h73))) (Strict.weak (up133 h133))) (Strict.weak (up208 h208))) (rowBound45 _rows)) rfl

theorem ban38_69_187 (_rows : Prices q) : hit38 q → hit69 q → hit187 q → False :=
  fun h38 h69 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up69 h69))) (Strict.weak (up187 h187))) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound31 _rows)) rfl

theorem ban38_41_75 (_rows : Prices q) : hit38 q → hit41 q → hit75 q → False :=
  fun h38 h41 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up41 h41))) (Strict.weak (up75 h75))) (rowBound2 _rows)) rfl

theorem ban38_41_73_208 (_rows : Prices q) : hit38 q → hit41 q → hit73 q → hit208 q → False :=
  fun h38 h41 h73 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up41 h41))) (Strict.weak (up73 h73))) (Strict.weak (up73 h73))) (Strict.weak (up208 h208))) (rowBound45 _rows)) rfl

theorem ban38_n130 (_rows : Prices q) : hit38 q → ¬ hit130 q → False :=
  fun h38 h130 => Strict.close (Strict.combine (Strict.combine (up38 h38) (down130 h130)) (rowBound31 _rows)) rfl

theorem ban37_160 (_rows : Prices q) : hit37 q → hit160 q → False :=
  fun h37 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up160 h160))) (rowBound2 _rows)) (rowBound45 _rows)) rfl

theorem ban37_155 (_rows : Prices q) : hit37 q → hit155 q → False :=
  fun h37 h155 => Strict.close (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up155 h155))) (rowBound45 _rows)) rfl

theorem ban37_136_211 (_rows : Prices q) : hit37 q → hit136 q → hit211 q → False :=
  fun h37 h136 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up136 h136))) (Strict.weak (up211 h211))) (rowBound2 _rows)) (rowBound45 _rows)) rfl

theorem ban37_136_186 (_rows : Prices q) : hit37 q → hit136 q → hit186 q → False :=
  fun h37 h136 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up136 h136))) (Strict.weak (up186 h186))) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban37_82_209 (_rows : Prices q) : hit37 q → hit82 q → hit209 q → False :=
  fun h37 h82 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up82 h82))) (Strict.weak (up209 h209))) (rowBound45 _rows)) rfl

theorem ban37_75_208 (_rows : Prices q) : hit37 q → hit75 q → hit208 q → False :=
  fun h37 h75 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up75 h75))) (Strict.weak (up208 h208))) (rowBound2 _rows)) (rowBound45 _rows)) rfl

theorem ban37_73_208 (_rows : Prices q) : hit37 q → hit73 q → hit208 q → False :=
  fun h37 h73 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up73 h73))) (Strict.weak (up208 h208))) (rowBound45 _rows)) rfl

theorem ban37_69_183 (_rows : Prices q) : hit37 q → hit69 q → hit183 q → False :=
  fun h37 h69 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up69 h69))) (Strict.weak (up183 h183))) (rowBound45 _rows)) rfl

theorem ban37_63_180 (_rows : Prices q) : hit37 q → hit63 q → hit180 q → False :=
  fun h37 h63 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up63 h63))) (Strict.weak (up180 h180))) (rowBound45 _rows)) rfl

theorem ban37_53_82_164 (_rows : Prices q) : hit37 q → hit53 q → hit82 q → hit164 q → False :=
  fun h37 h53 h82 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up53 h53))) (Strict.weak (up82 h82))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban36_154 (_rows : Prices q) : hit36 q → hit154 q → False :=
  fun h36 h154 => Strict.close (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up154 h154))) (rowBound45 _rows)) rfl

theorem ban36_143_212 (_rows : Prices q) : hit36 q → hit143 q → hit212 q → False :=
  fun h36 h143 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up143 h143))) (Strict.weak (up212 h212))) (rowBound2 _rows)) (rowBound45 _rows)) rfl

theorem ban36_143_187 (_rows : Prices q) : hit36 q → hit143 q → hit187 q → False :=
  fun h36 h143 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up143 h143))) (Strict.weak (up187 h187))) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban36_135_211 (_rows : Prices q) : hit36 q → hit135 q → hit211 q → False :=
  fun h36 h135 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up135 h135))) (Strict.weak (up211 h211))) (rowBound2 _rows)) (rowBound45 _rows)) rfl

theorem ban36_84_204 (_rows : Prices q) : hit36 q → hit84 q → hit204 q → False :=
  fun h36 h84 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up84 h84))) (Strict.weak (up204 h204))) (rowBound2 _rows)) (rowBound45 _rows)) rfl

theorem ban36_84_187 (_rows : Prices q) : hit36 q → hit84 q → hit187 q → False :=
  fun h36 h84 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up84 h84))) (Strict.weak (up187 h187))) (rowBound37 _rows)) (rowBound45 _rows)) rfl

theorem ban36_84_177 (_rows : Prices q) : hit36 q → hit84 q → hit177 q → False :=
  fun h36 h84 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up84 h84))) (Strict.weak (up177 h177))) (rowBound2 _rows)) (rowBound45 _rows)) rfl

theorem ban36_82_204 (_rows : Prices q) : hit36 q → hit82 q → hit204 q → False :=
  fun h36 h82 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up82 h82))) (Strict.weak (up204 h204))) (rowBound45 _rows)) rfl

theorem ban36_82_150_187 (_rows : Prices q) : hit36 q → hit82 q → hit150 q → hit187 q → False :=
  fun h36 h82 h150 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up82 h82))) (Strict.weak (up150 h150))) (Strict.weak (up187 h187))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban36_73_203 (_rows : Prices q) : hit36 q → hit73 q → hit203 q → False :=
  fun h36 h73 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up73 h73))) (Strict.weak (up203 h203))) (rowBound45 _rows)) rfl

theorem ban36_69_181 (_rows : Prices q) : hit36 q → hit69 q → hit181 q → False :=
  fun h36 h69 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up69 h69))) (Strict.weak (up181 h181))) (rowBound45 _rows)) rfl

theorem ban36_65_180 (_rows : Prices q) : hit36 q → hit65 q → hit180 q → False :=
  fun h36 h65 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up65 h65))) (Strict.weak (up180 h180))) (rowBound45 _rows)) rfl

theorem ban36_60_164 (_rows : Prices q) : hit36 q → hit60 q → hit164 q → False :=
  fun h36 h60 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up60 h60))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound31 _rows)) rfl

theorem ban36_60_63_204 (_rows : Prices q) : hit36 q → hit60 q → hit63 q → hit204 q → False :=
  fun h36 h60 h63 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up60 h60))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound31 _rows)) rfl

theorem ban36_52_82_164 (_rows : Prices q) : hit36 q → hit52 q → hit82 q → hit164 q → False :=
  fun h36 h52 h82 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up52 h52))) (Strict.weak (up82 h82))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban36_44_84_202 (_rows : Prices q) : hit36 q → hit44 q → hit84 q → hit202 q → False :=
  fun h36 h44 h84 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up44 h44))) (Strict.weak (up84 h84))) (Strict.weak (up202 h202))) (rowBound45 _rows)) rfl

theorem ban36_37_75_203 (_rows : Prices q) : hit36 q → hit37 q → hit75 q → hit203 q → False :=
  fun h36 h37 h75 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up37 h37))) (Strict.weak (up75 h75))) (Strict.weak (up203 h203))) (rowBound2 _rows)) (rowBound45 _rows)) rfl

theorem ban35_212 (_rows : Prices q) : hit35 q → hit212 q → False :=
  fun h35 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up212 h212))) (rowBound12 _rows)) (rowBound45 _rows)) rfl

theorem ban35_209 (_rows : Prices q) : hit35 q → hit209 q → False :=
  fun h35 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up209 h209))) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban35_204 (_rows : Prices q) : hit35 q → hit204 q → False :=
  fun h35 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up204 h204))) (rowBound9 _rows)) (rowBound45 _rows)) rfl

theorem ban35_177 (_rows : Prices q) : hit35 q → hit177 q → False :=
  fun h35 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up177 h177))) (rowBound45 _rows)) (rowBound0 _rows)) rfl

theorem ban35_103_187 (_rows : Prices q) : hit35 q → hit103 q → hit187 q → False :=
  fun h35 h103 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up103 h103))) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (rowBound37 _rows)) (rowBound12 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound0 _rows)) rfl

theorem ban35_41_159_187 (_rows : Prices q) : hit35 q → hit41 q → hit159 q → hit187 q → False :=
  fun h35 h41 h159 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up41 h41))) (Strict.weak (up159 h159))) (Strict.weak (up187 h187))) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban35_41_67 (_rows : Prices q) : hit35 q → hit41 q → hit67 q → False :=
  fun h35 h41 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up41 h41))) (Strict.weak (up67 h67))) (rowBound38 _rows)) rfl

theorem ban35_41_65_207 (_rows : Prices q) : hit35 q → hit41 q → hit65 q → hit207 q → False :=
  fun h35 h41 h65 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up41 h41))) (Strict.weak (up65 h65))) (Strict.weak (up207 h207))) (rowBound45 _rows)) rfl

theorem ban35_41_63_202 (_rows : Prices q) : hit35 q → hit41 q → hit63 q → hit202 q → False :=
  fun h35 h41 h63 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up41 h41))) (Strict.weak (up63 h63))) (Strict.weak (up202 h202))) (rowBound45 _rows)) rfl

theorem ban35_39_69 (_rows : Prices q) : hit35 q → hit39 q → hit69 q → False :=
  fun h35 h39 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up39 h39))) (Strict.weak (up69 h69))) (rowBound38 _rows)) rfl

theorem ban35_37_69_207 (_rows : Prices q) : hit35 q → hit37 q → hit69 q → hit207 q → False :=
  fun h35 h37 h69 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up37 h37))) (Strict.weak (up69 h69))) (Strict.weak (up207 h207))) (rowBound45 _rows)) rfl

theorem ban35_37_63_199 (_rows : Prices q) : hit35 q → hit37 q → hit63 q → hit199 q → False :=
  fun h35 h37 h63 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up37 h37))) (Strict.weak (up63 h63))) (Strict.weak (up199 h199))) (rowBound45 _rows)) rfl

theorem ban35_36_69_202 (_rows : Prices q) : hit35 q → hit36 q → hit69 q → hit202 q → False :=
  fun h35 h36 h69 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up36 h36))) (Strict.weak (up69 h69))) (Strict.weak (up202 h202))) (rowBound45 _rows)) rfl

theorem ban35_36_65_199 (_rows : Prices q) : hit35 q → hit36 q → hit65 q → hit199 q → False :=
  fun h35 h36 h65 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up36 h36))) (Strict.weak (up65 h65))) (Strict.weak (up199 h199))) (rowBound45 _rows)) rfl

theorem ban35_n50 (_rows : Prices q) : hit35 q → ¬ hit50 q → False :=
  fun h35 h50 => Strict.close (Strict.combine (Strict.combine (up35 h35) (down50 h50)) (rowBound34 _rows)) rfl

theorem ban35_n82 (_rows : Prices q) : hit35 q → ¬ hit82 q → False :=
  fun h35 h82 => Strict.close (Strict.combine (Strict.combine (up35 h35) (down82 h82)) (rowBound0 _rows)) rfl

theorem ban35_n121 (_rows : Prices q) : hit35 q → ¬ hit121 q → False :=
  fun h35 h121 => Strict.close (Strict.combine (Strict.combine (up35 h35) (down121 h121)) (rowBound8 _rows)) rfl

theorem ban35_n126 (_rows : Prices q) : hit35 q → ¬ hit126 q → False :=
  fun h35 h126 => Strict.close (Strict.combine (Strict.combine (up35 h35) (down126 h126)) (rowBound10 _rows)) rfl

theorem ban35_n142 (_rows : Prices q) : hit35 q → ¬ hit142 q → False :=
  fun h35 h142 => Strict.close (Strict.combine (Strict.combine (up35 h35) (down142 h142)) (rowBound12 _rows)) rfl

theorem ban34_163 (_rows : Prices q) : hit34 q → hit163 q → False :=
  fun h34 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up163 h163))) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem ban34_152 (_rows : Prices q) : hit34 q → hit152 q → False :=
  fun h34 h152 => Strict.close (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up152 h152))) (rowBound45 _rows)) rfl

theorem ban34_112_211 (_rows : Prices q) : hit34 q → hit112 q → hit211 q → False :=
  fun h34 h112 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up112 h112))) (Strict.weak (up211 h211))) (rowBound45 _rows)) (rowBound0 _rows)) rfl

theorem ban34_112_186 (_rows : Prices q) : hit34 q → hit112 q → hit186 q → False :=
  fun h34 h112 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up112 h112))) (Strict.weak (up186 h186))) (rowBound45 _rows)) (rowBound0 _rows)) rfl

theorem ban34_111_211 (_rows : Prices q) : hit34 q → hit111 q → hit211 q → False :=
  fun h34 h111 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up111 h111))) (Strict.weak (up211 h211))) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem ban34_110_211 (_rows : Prices q) : hit34 q → hit110 q → hit211 q → False :=
  fun h34 h110 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up110 h110))) (Strict.weak (up211 h211))) (rowBound45 _rows)) rfl

theorem ban34_107_207 (_rows : Prices q) : hit34 q → hit107 q → hit207 q → False :=
  fun h34 h107 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up107 h107))) (Strict.weak (up207 h207))) (rowBound45 _rows)) (rowBound0 _rows)) rfl

theorem ban34_107_164 (_rows : Prices q) : hit34 q → hit107 q → hit164 q → False :=
  fun h34 h107 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up107 h107))) (Strict.weak (up164 h164))) (rowBound38 _rows)) (rowBound2 _rows)) (rowBound45 _rows)) rfl

theorem ban34_106_207 (_rows : Prices q) : hit34 q → hit106 q → hit207 q → False :=
  fun h34 h106 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up106 h106))) (Strict.weak (up207 h207))) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem ban34_105_212 (_rows : Prices q) : hit34 q → hit105 q → hit212 q → False :=
  fun h34 h105 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up105 h105))) (Strict.weak (up212 h212))) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem ban34_105_207 (_rows : Prices q) : hit34 q → hit105 q → hit207 q → False :=
  fun h34 h105 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up105 h105))) (Strict.weak (up207 h207))) (rowBound45 _rows)) rfl

theorem ban34_103_202 (_rows : Prices q) : hit34 q → hit103 q → hit202 q → False :=
  fun h34 h103 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up103 h103))) (Strict.weak (up202 h202))) (rowBound45 _rows)) (rowBound0 _rows)) rfl

theorem ban34_103_187 (_rows : Prices q) : hit34 q → hit103 q → hit187 q → False :=
  fun h34 h103 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up103 h103))) (Strict.weak (up187 h187))) (rowBound37 _rows)) (rowBound45 _rows)) (rowBound0 _rows)) rfl

theorem ban34_103_164 (_rows : Prices q) : hit34 q → hit103 q → hit164 q → False :=
  fun h34 h103 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up103 h103))) (Strict.weak (up164 h164))) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban34_102_202 (_rows : Prices q) : hit34 q → hit102 q → hit202 q → False :=
  fun h34 h102 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up102 h102))) (Strict.weak (up202 h202))) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem ban34_102_187 (_rows : Prices q) : hit34 q → hit102 q → hit187 q → False :=
  fun h34 h102 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up102 h102))) (Strict.weak (up187 h187))) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) rfl

theorem ban34_102_177 (_rows : Prices q) : hit34 q → hit102 q → hit177 q → False :=
  fun h34 h102 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up102 h102))) (Strict.weak (up177 h177))) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban34_101_202 (_rows : Prices q) : hit34 q → hit101 q → hit202 q → False :=
  fun h34 h101 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up101 h101))) (Strict.weak (up202 h202))) (rowBound45 _rows)) rfl

theorem ban34_85_177 (_rows : Prices q) : hit34 q → hit85 q → hit177 q → False :=
  fun h34 h85 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up85 h85))) (Strict.weak (up177 h177))) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem ban34_76_176 (_rows : Prices q) : hit34 q → hit76 q → hit176 q → False :=
  fun h34 h76 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up76 h76))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (rowBound29 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban34_67_172 (_rows : Prices q) : hit34 q → hit67 q → hit172 q → False :=
  fun h34 h67 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up67 h67))) (Strict.weak (up172 h172))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound31 _rows)) rfl

theorem ban34_67_103 (_rows : Prices q) : hit34 q → hit67 q → hit103 q → False :=
  fun h34 h67 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up67 h67))) (Strict.weak (up103 h103))) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban34_66_112 (_rows : Prices q) : hit34 q → hit66 q → hit112 q → False :=
  fun h34 h66 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up66 h66))) (Strict.weak (up112 h112))) (rowBound38 _rows)) rfl

theorem ban34_66_110_173 (_rows : Prices q) : hit34 q → hit66 q → hit110 q → hit173 q → False :=
  fun h34 h66 h110 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up66 h66))) (Strict.weak (up110 h110))) (Strict.weak (up173 h173))) (rowBound45 _rows)) rfl

theorem ban34_65_173 (_rows : Prices q) : hit34 q → hit65 q → hit173 q → False :=
  fun h34 h65 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up65 h65))) (Strict.weak (up173 h173))) (rowBound45 _rows)) rfl

theorem ban34_65_112_208 (_rows : Prices q) : hit34 q → hit65 q → hit112 q → hit208 q → False :=
  fun h34 h65 h112 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up65 h65))) (Strict.weak (up112 h112))) (Strict.weak (up208 h208))) (rowBound2 _rows)) (rowBound45 _rows)) rfl

theorem ban34_65_103_207 (_rows : Prices q) : hit34 q → hit65 q → hit103 q → hit207 q → False :=
  fun h34 h65 h103 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up65 h65))) (Strict.weak (up103 h103))) (Strict.weak (up207 h207))) (rowBound37 _rows)) (rowBound45 _rows)) rfl

theorem ban34_65_103_199 (_rows : Prices q) : hit34 q → hit65 q → hit103 q → hit199 q → False :=
  fun h34 h65 h103 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up65 h65))) (Strict.weak (up103 h103))) (Strict.weak (up199 h199))) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban34_63_171 (_rows : Prices q) : hit34 q → hit63 q → hit171 q → False :=
  fun h34 h63 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up63 h63))) (Strict.weak (up171 h171))) (rowBound45 _rows)) rfl

theorem ban34_62_164 (_rows : Prices q) : hit34 q → hit62 q → hit164 q → False :=
  fun h34 h62 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up62 h62))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (rowBound34 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound31 _rows)) rfl

theorem ban34_54_63_204 (_rows : Prices q) : hit34 q → hit54 q → hit63 q → hit204 q → False :=
  fun h34 h54 h63 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up54 h54))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up204 h204))) (rowBound37 _rows)) (rowBound45 _rows)) rfl

theorem ban34_54_63_69_202 (_rows : Prices q) : hit34 q → hit54 q → hit63 q → hit69 q → hit202 q → False :=
  fun h34 h54 h63 h69 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up54 h54))) (Strict.weak (up63 h63))) (Strict.weak (up69 h69))) (Strict.weak (up202 h202))) (rowBound45 _rows)) rfl

theorem ban34_48_66_69 (_rows : Prices q) : hit34 q → hit48 q → hit66 q → hit69 q → False :=
  fun h34 h48 h66 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up48 h48))) (Strict.weak (up66 h66))) (Strict.weak (up69 h69))) (rowBound38 _rows)) rfl

theorem ban34_48_65_208 (_rows : Prices q) : hit34 q → hit48 q → hit65 q → hit208 q → False :=
  fun h34 h48 h65 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up48 h48))) (Strict.weak (up65 h65))) (Strict.weak (up208 h208))) (rowBound45 _rows)) (rowBound0 _rows)) rfl

theorem ban34_42_67 (_rows : Prices q) : hit34 q → hit42 q → hit67 q → False :=
  fun h34 h42 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up42 h42))) (Strict.weak (up67 h67))) (rowBound38 _rows)) rfl

theorem ban34_42_65_207 (_rows : Prices q) : hit34 q → hit42 q → hit65 q → hit207 q → False :=
  fun h34 h42 h65 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up42 h42))) (Strict.weak (up65 h65))) (Strict.weak (up207 h207))) (rowBound45 _rows)) rfl

theorem ban34_39_70 (_rows : Prices q) : hit34 q → hit39 q → hit70 q → False :=
  fun h34 h39 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up39 h39))) (Strict.weak (up70 h70))) (rowBound38 _rows)) rfl

theorem ban34_38_111 (_rows : Prices q) : hit34 q → hit38 q → hit111 q → False :=
  fun h34 h38 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up38 h38))) (Strict.weak (up111 h111))) (rowBound38 _rows)) rfl

theorem ban34_38_75 (_rows : Prices q) : hit34 q → hit38 q → hit75 q → False :=
  fun h34 h38 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up38 h38))) (Strict.weak (up75 h75))) (rowBound34 _rows)) rfl

theorem ban34_37_161 (_rows : Prices q) : hit34 q → hit37 q → hit161 q → False :=
  fun h34 h37 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up37 h37))) (Strict.weak (up161 h161))) (rowBound45 _rows)) rfl

theorem ban34_37_111_208 (_rows : Prices q) : hit34 q → hit37 q → hit111 q → hit208 q → False :=
  fun h34 h37 h111 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up37 h37))) (Strict.weak (up111 h111))) (Strict.weak (up208 h208))) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban34_36_70_202 (_rows : Prices q) : hit34 q → hit36 q → hit70 q → hit202 q → False :=
  fun h34 h36 h70 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up36 h36))) (Strict.weak (up70 h70))) (Strict.weak (up202 h202))) (rowBound45 _rows)) rfl

theorem ban33_n30 (_rows : Prices q) : hit33 q → ¬ hit30 q → False :=
  fun h33 h30 => Strict.close (Strict.combine (Strict.combine (up33 h33) (down30 h30)) (rowBound31 _rows)) rfl

theorem ban32_208 (_rows : Prices q) : hit32 q → hit208 q → False :=
  fun h32 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up208 h208))) (rowBound12 _rows)) (rowBound45 _rows)) (rowBound31 _rows)) rfl

theorem ban32_142_151 (_rows : Prices q) : hit32 q → hit142 q → hit151 q → False :=
  fun h32 h142 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up142 h142))) (Strict.weak (up151 h151))) (rowBound45 _rows)) rfl

theorem ban32_108 (_rows : Prices q) : hit32 q → hit108 q → False :=
  fun h32 h108 => Strict.close (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up108 h108))) (rowBound38 _rows)) rfl

theorem ban32_62_136 (_rows : Prices q) : hit32 q → hit62 q → hit136 q → False :=
  fun h32 h62 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up62 h62))) (Strict.weak (up136 h136))) (rowBound12 _rows)) rfl

theorem ban32_42_69 (_rows : Prices q) : hit32 q → hit42 q → hit69 q → False :=
  fun h32 h42 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up42 h42))) (Strict.weak (up69 h69))) (rowBound38 _rows)) rfl

theorem ban32_41_85 (_rows : Prices q) : hit32 q → hit41 q → hit85 q → False :=
  fun h32 h41 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up85 h85))) (rowBound38 _rows)) rfl

theorem ban32_41_70 (_rows : Prices q) : hit32 q → hit41 q → hit70 q → False :=
  fun h32 h41 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up41 h41))) (Strict.weak (up70 h70))) (rowBound38 _rows)) rfl

theorem ban32_36_143 (_rows : Prices q) : hit32 q → hit36 q → hit143 q → False :=
  fun h32 h36 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up36 h36))) (Strict.weak (up143 h143))) (rowBound38 _rows)) rfl

theorem ban31_138 (_rows : Prices q) : hit31 q → hit138 q → False :=
  fun h31 h138 => Strict.close (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up138 h138))) (rowBound0 _rows)) rfl

theorem ban31_136 (_rows : Prices q) : hit31 q → hit136 q → False :=
  fun h31 h136 => Strict.close (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up136 h136))) (rowBound34 _rows)) rfl

theorem ban31_133_151 (_rows : Prices q) : hit31 q → hit133 q → hit151 q → False :=
  fun h31 h133 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up133 h133))) (Strict.weak (up151 h151))) (rowBound45 _rows)) rfl

theorem ban31_132 (_rows : Prices q) : hit31 q → hit132 q → False :=
  fun h31 h132 => Strict.close (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up132 h132))) (rowBound38 _rows)) rfl

theorem ban31_41_76 (_rows : Prices q) : hit31 q → hit41 q → hit76 q → False :=
  fun h31 h41 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up76 h76))) (rowBound38 _rows)) rfl

theorem ban31_n126 (_rows : Prices q) : hit31 q → ¬ hit126 q → False :=
  fun h31 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down126 h126)) (rowBound12 _rows)) (rowBound31 _rows)) rfl

theorem ban30_151 (_rows : Prices q) : hit30 q → hit151 q → False :=
  fun h30 h151 => Strict.close (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up151 h151))) (rowBound45 _rows)) rfl

theorem ban30_146_212 (_rows : Prices q) : hit30 q → hit146 q → hit212 q → False :=
  fun h30 h146 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up146 h146))) (Strict.weak (up212 h212))) (rowBound45 _rows)) (rowBound0 _rows)) rfl

theorem ban30_138_211 (_rows : Prices q) : hit30 q → hit138 q → hit211 q → False :=
  fun h30 h138 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up138 h138))) (Strict.weak (up211 h211))) (rowBound45 _rows)) (rowBound0 _rows)) rfl

theorem ban30_136_211 (_rows : Prices q) : hit30 q → hit136 q → hit211 q → False :=
  fun h30 h136 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up136 h136))) (Strict.weak (up211 h211))) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem ban30_111_133_208 (_rows : Prices q) : hit30 q → hit111 q → hit133 q → hit208 q → False :=
  fun h30 h111 h133 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up111 h111))) (Strict.weak (up133 h133))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (rowBound34 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban30_110_208 (_rows : Prices q) : hit30 q → hit110 q → hit208 q → False :=
  fun h30 h110 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up110 h110))) (Strict.weak (up208 h208))) (rowBound45 _rows)) rfl

theorem ban30_108_207 (_rows : Prices q) : hit30 q → hit108 q → hit207 q → False :=
  fun h30 h108 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up108 h108))) (Strict.weak (up207 h207))) (rowBound45 _rows)) rfl

theorem ban30_101_199 (_rows : Prices q) : hit30 q → hit101 q → hit199 q → False :=
  fun h30 h101 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up101 h101))) (Strict.weak (up199 h199))) (rowBound45 _rows)) rfl

theorem ban30_98_177 (_rows : Prices q) : hit30 q → hit98 q → hit177 q → False :=
  fun h30 h98 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up98 h98))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban30_69_173 (_rows : Prices q) : hit30 q → hit69 q → hit173 q → False :=
  fun h30 h69 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up69 h69))) (Strict.weak (up173 h173))) (rowBound45 _rows)) rfl

theorem ban30_69_112_208 (_rows : Prices q) : hit30 q → hit69 q → hit112 q → hit208 q → False :=
  fun h30 h69 h112 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up69 h69))) (Strict.weak (up112 h112))) (Strict.weak (up208 h208))) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem ban30_65_138_208 (_rows : Prices q) : hit30 q → hit65 q → hit138 q → hit208 q → False :=
  fun h30 h65 h138 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up65 h65))) (Strict.weak (up138 h138))) (Strict.weak (up208 h208))) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban30_63_170 (_rows : Prices q) : hit30 q → hit63 q → hit170 q → False :=
  fun h30 h63 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up63 h63))) (Strict.weak (up170 h170))) (rowBound45 _rows)) rfl

theorem ban30_63_138_203 (_rows : Prices q) : hit30 q → hit63 q → hit138 q → hit203 q → False :=
  fun h30 h63 h138 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up63 h63))) (Strict.weak (up138 h138))) (Strict.weak (up203 h203))) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban30_54_69_207 (_rows : Prices q) : hit30 q → hit54 q → hit69 q → hit207 q → False :=
  fun h30 h54 h69 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up54 h54))) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up207 h207))) (rowBound45 _rows)) rfl

theorem ban30_48_69_208 (_rows : Prices q) : hit30 q → hit48 q → hit69 q → hit208 q → False :=
  fun h30 h48 h69 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up48 h48))) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up208 h208))) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban30_42_69_207 (_rows : Prices q) : hit30 q → hit42 q → hit69 q → hit207 q → False :=
  fun h30 h42 h69 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up42 h42))) (Strict.weak (up69 h69))) (Strict.weak (up207 h207))) (rowBound45 _rows)) rfl

theorem ban30_42_63_199 (_rows : Prices q) : hit30 q → hit42 q → hit63 q → hit199 q → False :=
  fun h30 h42 h63 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up42 h42))) (Strict.weak (up63 h63))) (Strict.weak (up199 h199))) (rowBound45 _rows)) rfl

theorem ban30_41_161 (_rows : Prices q) : hit30 q → hit41 q → hit161 q → False :=
  fun h30 h41 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up41 h41))) (Strict.weak (up161 h161))) (rowBound45 _rows)) rfl

theorem ban30_41_85_207 (_rows : Prices q) : hit30 q → hit41 q → hit85 q → hit207 q → False :=
  fun h30 h41 h85 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up85 h85))) (Strict.weak (up207 h207))) (rowBound45 _rows)) rfl

theorem ban30_41_76_208 (_rows : Prices q) : hit30 q → hit41 q → hit76 q → hit208 q → False :=
  fun h30 h41 h76 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up76 h76))) (Strict.weak (up208 h208))) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban30_37_136_208 (_rows : Prices q) : hit30 q → hit37 q → hit136 q → hit208 q → False :=
  fun h30 h37 h136 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up37 h37))) (Strict.weak (up136 h136))) (Strict.weak (up208 h208))) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban30_34_111_208 (_rows : Prices q) : hit30 q → hit34 q → hit111 q → hit208 q → False :=
  fun h30 h34 h111 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up34 h34))) (Strict.weak (up111 h111))) (Strict.weak (up208 h208))) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem ban30_34_102_199 (_rows : Prices q) : hit30 q → hit34 q → hit102 q → hit199 q → False :=
  fun h30 h34 h102 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up34 h34))) (Strict.weak (up102 h102))) (Strict.weak (up199 h199))) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem ban29_150 (_rows : Prices q) : hit29 q → hit150 q → False :=
  fun h29 h150 => Strict.close (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up150 h150))) (rowBound45 _rows)) rfl

theorem ban29_145_212 (_rows : Prices q) : hit29 q → hit145 q → hit212 q → False :=
  fun h29 h145 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up145 h145))) (Strict.weak (up212 h212))) (rowBound45 _rows)) (rowBound0 _rows)) rfl

theorem ban29_145_164 (_rows : Prices q) : hit29 q → hit145 q → hit164 q → False :=
  fun h29 h145 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up145 h145))) (Strict.weak (up164 h164))) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban29_143_177 (_rows : Prices q) : hit29 q → hit143 q → hit177 q → False :=
  fun h29 h143 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up143 h143))) (Strict.weak (up177 h177))) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban29_143_175 (_rows : Prices q) : hit29 q → hit143 q → hit175 q → False :=
  fun h29 h143 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up143 h143))) (Strict.weak (up175 h175))) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban29_132_203 (_rows : Prices q) : hit29 q → hit132 q → hit203 q → False :=
  fun h29 h132 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up132 h132))) (Strict.weak (up203 h203))) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban29_129_209 (_rows : Prices q) : hit29 q → hit129 q → hit209 q → False :=
  fun h29 h129 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up129 h129))) (Strict.weak (up209 h209))) (rowBound45 _rows)) (rowBound0 _rows)) rfl

theorem ban29_129_164 (_rows : Prices q) : hit29 q → hit129 q → hit164 q → False :=
  fun h29 h129 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up129 h129))) (Strict.weak (up164 h164))) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem ban29_127_209 (_rows : Prices q) : hit29 q → hit127 q → hit209 q → False :=
  fun h29 h127 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up127 h127))) (Strict.weak (up209 h209))) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem ban29_127_177 (_rows : Prices q) : hit29 q → hit127 q → hit177 q → False :=
  fun h29 h127 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up127 h127))) (Strict.weak (up177 h177))) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem ban29_123_164 (_rows : Prices q) : hit29 q → hit123 q → hit164 q → False :=
  fun h29 h123 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up123 h123))) (Strict.weak (up164 h164))) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban29_122_196 (_rows : Prices q) : hit29 q → hit122 q → hit196 q → False :=
  fun h29 h122 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up122 h122))) (Strict.weak (up196 h196))) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem ban29_119_195 (_rows : Prices q) : hit29 q → hit119 q → hit195 q → False :=
  fun h29 h119 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up119 h119))) (Strict.weak (up195 h195))) (rowBound45 _rows)) (rowBound0 _rows)) rfl

theorem ban29_118_195 (_rows : Prices q) : hit29 q → hit118 q → hit195 q → False :=
  fun h29 h118 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up118 h118))) (Strict.weak (up195 h195))) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem ban29_112_133_203 (_rows : Prices q) : hit29 q → hit112 q → hit133 q → hit203 q → False :=
  fun h29 h112 h133 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (Strict.weak (up112 h112))) (Strict.weak (up133 h133))) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound0 _rows)) rfl

theorem ban29_110_203 (_rows : Prices q) : hit29 q → hit110 q → hit203 q → False :=
  fun h29 h110 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up110 h110))) (Strict.weak (up203 h203))) (rowBound45 _rows)) rfl

theorem ban29_108_202 (_rows : Prices q) : hit29 q → hit108 q → hit202 q → False :=
  fun h29 h108 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up108 h108))) (Strict.weak (up202 h202))) (rowBound45 _rows)) rfl

theorem ban29_105_199 (_rows : Prices q) : hit29 q → hit105 q → hit199 q → False :=
  fun h29 h105 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up105 h105))) (Strict.weak (up199 h199))) (rowBound45 _rows)) rfl

theorem ban29_105_164_180 (_rows : Prices q) : hit29 q → hit105 q → hit164 q → hit180 q → False :=
  fun h29 h105 h164 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up105 h105))) (Strict.weak (up164 h164))) (Strict.weak (up180 h180))) (rowBound34 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban29_69_171 (_rows : Prices q) : hit29 q → hit69 q → hit171 q → False :=
  fun h29 h69 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up69 h69))) (Strict.weak (up171 h171))) (rowBound45 _rows)) rfl

theorem ban29_69_112_203 (_rows : Prices q) : hit29 q → hit69 q → hit112 q → hit203 q → False :=
  fun h29 h69 h112 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up69 h69))) (Strict.weak (up112 h112))) (Strict.weak (up203 h203))) (rowBound2 _rows)) (rowBound45 _rows)) rfl

theorem ban29_65_170 (_rows : Prices q) : hit29 q → hit65 q → hit170 q → False :=
  fun h29 h65 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up65 h65))) (Strict.weak (up170 h170))) (rowBound45 _rows)) rfl

theorem ban29_52_164 (_rows : Prices q) : hit29 q → hit52 q → hit164 q → False :=
  fun h29 h52 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up52 h52))) (Strict.weak (up164 h164))) (rowBound45 _rows)) (rowBound0 _rows)) rfl

theorem ban29_48_69_203 (_rows : Prices q) : hit29 q → hit48 q → hit69 q → hit203 q → False :=
  fun h29 h48 h69 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up48 h48))) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up203 h203))) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban29_42_69_202 (_rows : Prices q) : hit29 q → hit42 q → hit69 q → hit202 q → False :=
  fun h29 h42 h69 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up42 h42))) (Strict.weak (up69 h69))) (Strict.weak (up202 h202))) (rowBound45 _rows)) rfl

theorem ban29_42_65_199 (_rows : Prices q) : hit29 q → hit42 q → hit65 q → hit199 q → False :=
  fun h29 h42 h65 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up42 h42))) (Strict.weak (up65 h65))) (Strict.weak (up199 h199))) (rowBound45 _rows)) rfl

theorem ban29_41_159 (_rows : Prices q) : hit29 q → hit41 q → hit159 q → False :=
  fun h29 h41 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up41 h41))) (Strict.weak (up159 h159))) (rowBound45 _rows)) rfl

theorem ban29_41_85_204 (_rows : Prices q) : hit29 q → hit41 q → hit85 q → hit204 q → False :=
  fun h29 h41 h85 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up85 h85))) (Strict.weak (up204 h204))) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban29_41_70_202 (_rows : Prices q) : hit29 q → hit41 q → hit70 q → hit202 q → False :=
  fun h29 h41 h70 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up41 h41))) (Strict.weak (up70 h70))) (Strict.weak (up202 h202))) (rowBound45 _rows)) rfl

theorem ban29_37_158 (_rows : Prices q) : hit29 q → hit37 q → hit158 q → False :=
  fun h29 h37 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up37 h37))) (Strict.weak (up158 h158))) (rowBound45 _rows)) rfl

theorem ban29_37_84_209 (_rows : Prices q) : hit29 q → hit37 q → hit84 q → hit209 q → False :=
  fun h29 h37 h84 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up84 h84))) (Strict.weak (up209 h209))) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem ban29_37_75_203 (_rows : Prices q) : hit29 q → hit37 q → hit75 q → hit203 q → False :=
  fun h29 h37 h75 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up75 h75))) (Strict.weak (up203 h203))) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem ban29_36_143_204 (_rows : Prices q) : hit29 q → hit36 q → hit143 q → hit204 q → False :=
  fun h29 h36 h143 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up36 h36))) (Strict.weak (up143 h143))) (Strict.weak (up204 h204))) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban29_34_112_203 (_rows : Prices q) : hit29 q → hit34 q → hit112 q → hit203 q → False :=
  fun h29 h34 h112 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up34 h34))) (Strict.weak (up112 h112))) (Strict.weak (up203 h203))) (rowBound45 _rows)) (rowBound0 _rows)) rfl

theorem ban29_34_111_203 (_rows : Prices q) : hit29 q → hit34 q → hit111 q → hit203 q → False :=
  fun h29 h34 h111 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up34 h34))) (Strict.weak (up111 h111))) (Strict.weak (up203 h203))) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem ban29_34_107_199 (_rows : Prices q) : hit29 q → hit34 q → hit107 q → hit199 q → False :=
  fun h29 h34 h107 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up34 h34))) (Strict.weak (up107 h107))) (Strict.weak (up199 h199))) (rowBound45 _rows)) (rowBound0 _rows)) rfl

theorem ban29_34_106_199 (_rows : Prices q) : hit29 q → hit34 q → hit106 q → hit199 q → False :=
  fun h29 h34 h106 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up34 h34))) (Strict.weak (up106 h106))) (Strict.weak (up199 h199))) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem ban27_130 (_rows : Prices q) : hit27 q → hit130 q → False :=
  fun h27 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up130 h130))) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban27_126 (_rows : Prices q) : hit27 q → hit126 q → False :=
  fun h27 h126 => Strict.close (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up126 h126))) (rowBound40 _rows)) rfl

theorem ban27_124 (_rows : Prices q) : hit27 q → hit124 q → False :=
  fun h27 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up124 h124))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban27_107 (_rows : Prices q) : hit27 q → hit107 q → False :=
  fun h27 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up107 h107))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban27_106 (_rows : Prices q) : hit27 q → hit106 q → False :=
  fun h27 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up106 h106))) (rowBound34 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban27_105 (_rows : Prices q) : hit27 q → hit105 q → False :=
  fun h27 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up105 h105))) (rowBound2 _rows)) (rowBound40 _rows)) rfl

theorem ban27_60_65 (_rows : Prices q) : hit27 q → hit60 q → hit65 q → False :=
  fun h27 h60 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up60 h60))) (Strict.weak (up65 h65))) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound31 _rows)) (rowBound15 _rows)) rfl

theorem ban27_53_65 (_rows : Prices q) : hit27 q → hit53 q → hit65 q → False :=
  fun h27 h53 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up53 h53))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (rowBound2 _rows)) (rowBound40 _rows)) rfl

theorem ban27_50_65 (_rows : Prices q) : hit27 q → hit50 q → hit65 q → False :=
  fun h27 h50 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up50 h50))) (Strict.weak (up65 h65))) (rowBound40 _rows)) rfl

theorem ban27_44_127 (_rows : Prices q) : hit27 q → hit44 q → hit127 q → False :=
  fun h27 h44 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up44 h44))) (Strict.weak (up127 h127))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban27_43_84 (_rows : Prices q) : hit27 q → hit43 q → hit84 q → False :=
  fun h27 h43 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up43 h43))) (Strict.weak (up84 h84))) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban27_39_82 (_rows : Prices q) : hit27 q → hit39 q → hit82 q → False :=
  fun h27 h39 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up39 h39))) (Strict.weak (up82 h82))) (rowBound41 _rows)) (rowBound31 _rows)) rfl

theorem ban27_37_85 (_rows : Prices q) : hit27 q → hit37 q → hit85 q → False :=
  fun h27 h37 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up85 h85))) (rowBound2 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound31 _rows)) rfl

theorem ban27_37_82 (_rows : Prices q) : hit27 q → hit37 q → hit82 q → False :=
  fun h27 h37 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up37 h37))) (Strict.weak (up82 h82))) (rowBound40 _rows)) rfl

theorem ban27_36_127 (_rows : Prices q) : hit27 q → hit36 q → hit127 q → False :=
  fun h27 h36 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up36 h36))) (Strict.weak (up127 h127))) (rowBound2 _rows)) (rowBound40 _rows)) rfl

theorem ban27_30_108 (_rows : Prices q) : hit27 q → hit30 q → hit108 q → False :=
  fun h27 h30 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up30 h30))) (Strict.weak (up108 h108))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban27_30_85 (_rows : Prices q) : hit27 q → hit30 q → hit85 q → False :=
  fun h27 h30 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up30 h30))) (Strict.weak (up85 h85))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban27_30_62 (_rows : Prices q) : hit27 q → hit30 q → hit62 q → False :=
  fun h27 h30 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up30 h30))) (Strict.weak (up62 h62))) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban27_30_54 (_rows : Prices q) : hit27 q → hit30 q → hit54 q → False :=
  fun h27 h30 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up30 h30))) (Strict.weak (up54 h54))) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban27_29_129 (_rows : Prices q) : hit27 q → hit29 q → hit129 q → False :=
  fun h27 h29 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up29 h29))) (Strict.weak (up129 h129))) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban27_29_127 (_rows : Prices q) : hit27 q → hit29 q → hit127 q → False :=
  fun h27 h29 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up29 h29))) (Strict.weak (up127 h127))) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban27_n110 (_rows : Prices q) : hit27 q → ¬ hit110 q → False :=
  fun h27 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down110 h110)) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound31 _rows)) rfl

theorem ban27_n133 (_rows : Prices q) : hit27 q → ¬ hit133 q → False :=
  fun h27 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down133 h133)) (rowBound2 _rows)) (rowBound10 _rows)) (rowBound31 _rows)) rfl

theorem ban27_n136 (_rows : Prices q) : hit27 q → ¬ hit136 q → False :=
  fun h27 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down136 h136)) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban27_n138 (_rows : Prices q) : hit27 q → ¬ hit138 q → False :=
  fun h27 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down138 h138)) (rowBound34 _rows)) (rowBound31 _rows)) rfl

theorem ban26_202 (_rows : Prices q) : hit26 q → hit202 q → False :=
  fun h26 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up202 h202))) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound31 _rows)) (rowBound15 _rows)) rfl

theorem ban26_65_175 (_rows : Prices q) : hit26 q → hit65 q → hit175 q → False :=
  fun h26 h65 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up65 h65))) (Strict.weak (up175 h175))) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound45 _rows)) rfl

theorem ban26_65_112 (_rows : Prices q) : hit26 q → hit65 q → hit112 q → False :=
  fun h26 h65 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up65 h65))) (Strict.weak (up112 h112))) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban26_48_65 (_rows : Prices q) : hit26 q → hit48 q → hit65 q → False :=
  fun h26 h48 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up48 h48))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (rowBound2 _rows)) (rowBound40 _rows)) (rowBound29 _rows)) rfl

theorem ban26_46_66 (_rows : Prices q) : hit26 q → hit46 q → hit66 q → False :=
  fun h26 h46 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up46 h46))) (Strict.weak (up46 h46))) (Strict.weak (up66 h66))) (rowBound0 _rows)) rfl

theorem ban26_46_65 (_rows : Prices q) : hit26 q → hit46 q → hit65 q → False :=
  fun h26 h46 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up46 h46))) (Strict.weak (up65 h65))) (rowBound40 _rows)) rfl

theorem ban26_45_111 (_rows : Prices q) : hit26 q → hit45 q → hit111 q → False :=
  fun h26 h45 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up45 h45))) (Strict.weak (up111 h111))) (rowBound2 _rows)) (rowBound40 _rows)) rfl

theorem ban26_39 (_rows : Prices q) : hit26 q → hit39 q → False :=
  fun h26 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up39 h39))) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban26_38_111_133 (_rows : Prices q) : hit26 q → hit38 q → hit111 q → hit133 q → False :=
  fun h26 h38 h111 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up38 h38))) (Strict.weak (up111 h111))) (Strict.weak (up133 h133))) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban26_38_73 (_rows : Prices q) : hit26 q → hit38 q → hit73 q → False :=
  fun h26 h38 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up38 h38))) (Strict.weak (up73 h73))) (rowBound29 _rows)) rfl

theorem ban26_37_111 (_rows : Prices q) : hit26 q → hit37 q → hit111 q → False :=
  fun h26 h37 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up37 h37))) (Strict.weak (up111 h111))) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban26_37_76 (_rows : Prices q) : hit26 q → hit37 q → hit76 q → False :=
  fun h26 h37 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up76 h76))) (rowBound2 _rows)) (rowBound40 _rows)) (rowBound29 _rows)) rfl

theorem ban26_37_75 (_rows : Prices q) : hit26 q → hit37 q → hit75 q → False :=
  fun h26 h37 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up75 h75))) (rowBound2 _rows)) (rowBound40 _rows)) rfl

theorem ban26_37_73 (_rows : Prices q) : hit26 q → hit37 q → hit73 q → False :=
  fun h26 h37 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up37 h37))) (Strict.weak (up73 h73))) (rowBound40 _rows)) rfl

theorem ban26_31_112_133 (_rows : Prices q) : hit26 q → hit31 q → hit112 q → hit133 q → False :=
  fun h26 h31 h112 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up112 h112))) (Strict.weak (up133 h133))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban26_31_110 (_rows : Prices q) : hit26 q → hit31 q → hit110 q → False :=
  fun h26 h31 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up31 h31))) (Strict.weak (up110 h110))) (rowBound29 _rows)) rfl

theorem ban26_31_44_111 (_rows : Prices q) : hit26 q → hit31 q → hit44 q → hit111 q → False :=
  fun h26 h31 h44 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up31 h31))) (Strict.weak (up44 h44))) (Strict.weak (up111 h111))) (rowBound37 _rows)) (rowBound29 _rows)) rfl

theorem ban26_30_177 (_rows : Prices q) : hit26 q → hit30 q → hit177 q → False :=
  fun h26 h30 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up30 h30))) (Strict.weak (up177 h177))) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban26_30_112 (_rows : Prices q) : hit26 q → hit30 q → hit112 q → False :=
  fun h26 h30 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up30 h30))) (Strict.weak (up112 h112))) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban26_30_111 (_rows : Prices q) : hit26 q → hit30 q → hit111 q → False :=
  fun h26 h30 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up111 h111))) (rowBound34 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound30 _rows)) rfl

theorem ban26_30_110 (_rows : Prices q) : hit26 q → hit30 q → hit110 q → False :=
  fun h26 h30 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up30 h30))) (Strict.weak (up110 h110))) (rowBound40 _rows)) rfl

theorem ban26_30_48 (_rows : Prices q) : hit26 q → hit30 q → hit48 q → False :=
  fun h26 h30 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up30 h30))) (Strict.weak (up48 h48))) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban26_n108 (_rows : Prices q) : hit26 q → ¬ hit108 q → False :=
  fun h26 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (down108 h108)) (rowBound10 _rows)) (rowBound31 _rows)) rfl

theorem ban26_n121 (_rows : Prices q) : hit26 q → ¬ hit121 q → False :=
  fun h26 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (down121 h121)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound31 _rows)) (rowBound15 _rows)) rfl

theorem ban26_n142 (_rows : Prices q) : hit26 q → ¬ hit142 q → False :=
  fun h26 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (down142 h142)) (rowBound2 _rows)) (rowBound10 _rows)) (rowBound31 _rows)) rfl

theorem ban26_n146 (_rows : Prices q) : hit26 q → ¬ hit146 q → False :=
  fun h26 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (down146 h146)) (rowBound34 _rows)) (rowBound31 _rows)) rfl

theorem ban24_103 (_rows : Prices q) : hit24 q → hit103 q → False :=
  fun h24 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up103 h103))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban24_102 (_rows : Prices q) : hit24 q → hit102 q → False :=
  fun h24 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up102 h102))) (rowBound34 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban24_101 (_rows : Prices q) : hit24 q → hit101 q → False :=
  fun h24 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up101 h101))) (rowBound2 _rows)) (rowBound40 _rows)) rfl

theorem ban24_54_63 (_rows : Prices q) : hit24 q → hit54 q → hit63 q → False :=
  fun h24 h54 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up54 h54))) (Strict.weak (up63 h63))) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban24_50_63 (_rows : Prices q) : hit24 q → hit50 q → hit63 q → False :=
  fun h24 h50 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up50 h50))) (Strict.weak (up63 h63))) (rowBound40 _rows)) rfl

theorem ban24_36_84 (_rows : Prices q) : hit24 q → hit36 q → hit84 q → False :=
  fun h24 h36 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up84 h84))) (rowBound2 _rows)) (rowBound40 _rows)) rfl

theorem ban24_36_82 (_rows : Prices q) : hit24 q → hit36 q → hit82 q → False :=
  fun h24 h36 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up36 h36))) (Strict.weak (up82 h82))) (rowBound40 _rows)) rfl

theorem ban24_35 (_rows : Prices q) : hit24 q → hit35 q → False :=
  fun h24 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up35 h35))) (rowBound9 _rows)) (rowBound40 _rows)) rfl

theorem ban24_30_53_63 (_rows : Prices q) : hit24 q → hit30 q → hit53 q → hit63 q → False :=
  fun h24 h30 h53 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up30 h30))) (Strict.weak (up53 h53))) (Strict.weak (up63 h63))) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban24_29_85 (_rows : Prices q) : hit24 q → hit29 q → hit85 q → False :=
  fun h24 h29 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up29 h29))) (Strict.weak (up85 h85))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban24_29_70 (_rows : Prices q) : hit24 q → hit29 q → hit70 q → False :=
  fun h24 h29 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up29 h29))) (Strict.weak (up70 h70))) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban24_29_62 (_rows : Prices q) : hit24 q → hit29 q → hit62 q → False :=
  fun h24 h29 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up29 h29))) (Strict.weak (up62 h62))) (rowBound9 _rows)) (rowBound40 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban24_29_60_63 (_rows : Prices q) : hit24 q → hit29 q → hit60 q → hit63 q → False :=
  fun h24 h29 h60 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up29 h29))) (Strict.weak (up60 h60))) (Strict.weak (up63 h63))) (rowBound9 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound31 _rows)) rfl

theorem ban24_29_54 (_rows : Prices q) : hit24 q → hit29 q → hit54 q → False :=
  fun h24 h29 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up29 h29))) (Strict.weak (up54 h54))) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban24_29_53_65 (_rows : Prices q) : hit24 q → hit29 q → hit53 q → hit65 q → False :=
  fun h24 h29 h53 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up29 h29))) (Strict.weak (up53 h53))) (Strict.weak (up65 h65))) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban24_26 (_rows : Prices q) : hit24 q → hit26 q → False :=
  fun h24 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up26 h26))) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound31 _rows)) (rowBound15 _rows)) rfl

theorem ban24_n110 (_rows : Prices q) : hit24 q → ¬ hit110 q → False :=
  fun h24 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down110 h110)) (rowBound9 _rows)) (rowBound40 _rows)) (rowBound31 _rows)) rfl

theorem ban24_n132 (_rows : Prices q) : hit24 q → ¬ hit132 q → False :=
  fun h24 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down132 h132)) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem ban23_46_63 (_rows : Prices q) : hit23 q → hit46 q → hit63 q → False :=
  fun h23 h46 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up46 h46))) (Strict.weak (up63 h63))) (rowBound40 _rows)) rfl

theorem ban23_36_73 (_rows : Prices q) : hit23 q → hit36 q → hit73 q → False :=
  fun h23 h36 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up36 h36))) (Strict.weak (up73 h73))) (rowBound40 _rows)) rfl

theorem ban23_29_112 (_rows : Prices q) : hit23 q → hit29 q → hit112 q → False :=
  fun h23 h29 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up29 h29))) (Strict.weak (up112 h112))) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban23_29_111 (_rows : Prices q) : hit23 q → hit29 q → hit111 q → False :=
  fun h23 h29 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up111 h111))) (rowBound34 _rows)) (rowBound40 _rows)) (rowBound29 _rows)) rfl

theorem ban23_29_110 (_rows : Prices q) : hit23 q → hit29 q → hit110 q → False :=
  fun h23 h29 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up29 h29))) (Strict.weak (up110 h110))) (rowBound40 _rows)) rfl

theorem ban23_29_76 (_rows : Prices q) : hit23 q → hit29 q → hit76 q → False :=
  fun h23 h29 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up29 h29))) (Strict.weak (up76 h76))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban23_29_48 (_rows : Prices q) : hit23 q → hit29 q → hit48 q → False :=
  fun h23 h29 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up29 h29))) (Strict.weak (up48 h48))) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban23_n108 (_rows : Prices q) : hit23 q → ¬ hit108 q → False :=
  fun h23 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down108 h108)) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem ban23_n121 (_rows : Prices q) : hit23 q → ¬ hit121 q → False :=
  fun h23 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down121 h121)) (rowBound40 _rows)) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem ban23_n124 (_rows : Prices q) : hit23 q → ¬ hit124 q → False :=
  fun h23 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down124 h124)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound31 _rows)) (rowBound15 _rows)) rfl

theorem ban23_n126 (_rows : Prices q) : hit23 q → ¬ hit126 q → False :=
  fun h23 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down126 h126)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound31 _rows)) (rowBound15 _rows)) rfl

theorem ban23_n143 (_rows : Prices q) : hit23 q → ¬ hit143 q → False :=
  fun h23 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down143 h143)) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban17_142 (_rows : Prices q) : hit17 q → hit142 q → False :=
  fun h17 h142 => Strict.close (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up142 h142))) (rowBound38 _rows)) rfl

theorem ban17_124 (_rows : Prices q) : hit17 q → hit124 q → False :=
  fun h17 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up124 h124))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban17_62_69_133 (_rows : Prices q) : hit17 q → hit62 q → hit69 q → hit133 q → False :=
  fun h17 h62 h69 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up62 h62))) (Strict.weak (up69 h69))) (Strict.weak (up133 h133))) (rowBound38 _rows)) rfl

theorem ban17_60_69 (_rows : Prices q) : hit17 q → hit60 q → hit69 q → False :=
  fun h17 h60 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up60 h60))) (Strict.weak (up69 h69))) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound31 _rows)) (rowBound15 _rows)) rfl

theorem ban17_54_69 (_rows : Prices q) : hit17 q → hit54 q → hit69 q → False :=
  fun h17 h54 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up54 h54))) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (rowBound38 _rows)) (rowBound2 _rows)) rfl

theorem ban17_50_69 (_rows : Prices q) : hit17 q → hit50 q → hit69 q → False :=
  fun h17 h50 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up50 h50))) (Strict.weak (up69 h69))) (rowBound38 _rows)) rfl

theorem ban17_41_85 (_rows : Prices q) : hit17 q → hit41 q → hit85 q → False :=
  fun h17 h41 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up85 h85))) (rowBound38 _rows)) (rowBound2 _rows)) rfl

theorem ban17_41_82 (_rows : Prices q) : hit17 q → hit41 q → hit82 q → False :=
  fun h17 h41 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up41 h41))) (Strict.weak (up82 h82))) (rowBound38 _rows)) rfl

theorem ban17_34_102 (_rows : Prices q) : hit17 q → hit34 q → hit102 q → False :=
  fun h17 h34 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up102 h102))) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban17_34_101 (_rows : Prices q) : hit17 q → hit34 q → hit101 q → False :=
  fun h17 h34 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up34 h34))) (Strict.weak (up101 h101))) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban17_29_145 (_rows : Prices q) : hit17 q → hit29 q → hit145 q → False :=
  fun h17 h29 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up29 h29))) (Strict.weak (up145 h145))) (rowBound38 _rows)) (rowBound0 _rows)) rfl

theorem ban17_29_143 (_rows : Prices q) : hit17 q → hit29 q → hit143 q → False :=
  fun h17 h29 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up29 h29))) (Strict.weak (up143 h143))) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban17_29_41_84 (_rows : Prices q) : hit17 q → hit29 q → hit41 q → hit84 q → False :=
  fun h17 h29 h41 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up29 h29))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up84 h84))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound31 _rows)) rfl

theorem ban17_27 (_rows : Prices q) : hit17 q → hit27 q → False :=
  fun h17 h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up27 h27))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban17_26 (_rows : Prices q) : hit17 q → hit26 q → False :=
  fun h17 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up26 h26))) (rowBound38 _rows)) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound41 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban17_n32 (_rows : Prices q) : hit17 q → ¬ hit32 q → False :=
  fun h17 h32 => Strict.close (Strict.combine (Strict.combine (up17 h17) (down32 h32)) (rowBound2 _rows)) rfl

theorem ban17_n39 (_rows : Prices q) : hit17 q → ¬ hit39 q → False :=
  fun h17 h39 => Strict.close (Strict.combine (Strict.combine (up17 h17) (down39 h39)) (rowBound34 _rows)) rfl

theorem ban17_n67 (_rows : Prices q) : hit17 q → ¬ hit67 q → False :=
  fun h17 h67 => Strict.close (Strict.combine (Strict.combine (up17 h17) (down67 h67)) (rowBound0 _rows)) rfl

theorem ban17_n110 (_rows : Prices q) : hit17 q → ¬ hit110 q → False :=
  fun h17 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down110 h110)) (rowBound38 _rows)) (rowBound12 _rows)) (rowBound31 _rows)) rfl

theorem ban16_138 (_rows : Prices q) : hit16 q → hit138 q → False :=
  fun h16 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up138 h138))) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban16_133 (_rows : Prices q) : hit16 q → hit133 q → False :=
  fun h16 h133 => Strict.close (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up133 h133))) (rowBound38 _rows)) rfl

theorem ban16_46_69 (_rows : Prices q) : hit16 q → hit46 q → hit69 q → False :=
  fun h16 h46 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up46 h46))) (Strict.weak (up69 h69))) (rowBound38 _rows)) rfl

theorem ban16_41_73 (_rows : Prices q) : hit16 q → hit41 q → hit73 q → False :=
  fun h16 h41 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up41 h41))) (Strict.weak (up73 h73))) (rowBound38 _rows)) rfl

theorem ban16_34_112 (_rows : Prices q) : hit16 q → hit34 q → hit112 q → False :=
  fun h16 h34 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up112 h112))) (rowBound38 _rows)) (rowBound0 _rows)) rfl

theorem ban16_34_110 (_rows : Prices q) : hit16 q → hit34 q → hit110 q → False :=
  fun h16 h34 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up34 h34))) (Strict.weak (up110 h110))) (rowBound38 _rows)) rfl

theorem ban16_26 (_rows : Prices q) : hit16 q → hit26 q → False :=
  fun h16 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up26 h26))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban16_n31 (_rows : Prices q) : hit16 q → ¬ hit31 q → False :=
  fun h16 h31 => Strict.close (Strict.combine (Strict.combine (up16 h16) (down31 h31)) (rowBound2 _rows)) rfl

theorem ban16_n38 (_rows : Prices q) : hit16 q → ¬ hit38 q → False :=
  fun h16 h38 => Strict.close (Strict.combine (Strict.combine (up16 h16) (down38 h38)) (rowBound34 _rows)) rfl

theorem ban16_n66 (_rows : Prices q) : hit16 q → ¬ hit66 q → False :=
  fun h16 h66 => Strict.close (Strict.combine (Strict.combine (up16 h16) (down66 h66)) (rowBound0 _rows)) rfl

theorem ban16_n105 (_rows : Prices q) : hit16 q → ¬ hit105 q → False :=
  fun h16 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down105 h105)) (rowBound12 _rows)) (rowBound31 _rows)) rfl

theorem ban16_n130 (_rows : Prices q) : hit16 q → ¬ hit130 q → False :=
  fun h16 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down130 h130)) (rowBound34 _rows)) (rowBound31 _rows)) rfl

theorem ban15_101 (_rows : Prices q) : hit15 q → hit101 q → False :=
  fun h15 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up101 h101))) (rowBound38 _rows)) (rowBound2 _rows)) rfl

theorem ban15_62_63 (_rows : Prices q) : hit15 q → hit62 q → hit63 q → False :=
  fun h15 h62 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up62 h62))) (Strict.weak (up63 h63))) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound31 _rows)) (rowBound15 _rows)) rfl

theorem ban15_54_72 (_rows : Prices q) : hit15 q → hit54 q → hit72 q → False :=
  fun h15 h54 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up54 h54))) (Strict.weak (up72 h72))) (rowBound38 _rows)) (rowBound0 _rows)) rfl

theorem ban15_50_63 (_rows : Prices q) : hit15 q → hit50 q → hit63 q → False :=
  fun h15 h50 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up50 h50))) (Strict.weak (up63 h63))) (rowBound38 _rows)) rfl

theorem ban15_36_85_145 (_rows : Prices q) : hit15 q → hit36 q → hit85 q → hit145 q → False :=
  fun h15 h36 h85 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up15 h15))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up145 h145))) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound15 _rows)) rfl

theorem ban15_36_84 (_rows : Prices q) : hit15 q → hit36 q → hit84 q → False :=
  fun h15 h36 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up84 h84))) (rowBound38 _rows)) (rowBound2 _rows)) rfl

theorem ban15_36_82 (_rows : Prices q) : hit15 q → hit36 q → hit82 q → False :=
  fun h15 h36 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up36 h36))) (Strict.weak (up82 h82))) (rowBound38 _rows)) rfl

theorem ban15_36_60_63 (_rows : Prices q) : hit15 q → hit36 q → hit60 q → hit63 q → False :=
  fun h15 h36 h60 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up36 h36))) (Strict.weak (up60 h60))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban15_35 (_rows : Prices q) : hit15 q → hit35 q → False :=
  fun h15 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up35 h35))) (rowBound38 _rows)) (rowBound9 _rows)) rfl

theorem ban15_34_103 (_rows : Prices q) : hit15 q → hit34 q → hit103 q → False :=
  fun h15 h34 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up103 h103))) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban15_34_102 (_rows : Prices q) : hit15 q → hit34 q → hit102 q → False :=
  fun h15 h34 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up102 h102))) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem ban15_34_54_63 (_rows : Prices q) : hit15 q → hit34 q → hit54 q → hit63 q → False :=
  fun h15 h34 h54 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up34 h34))) (Strict.weak (up54 h54))) (Strict.weak (up63 h63))) (rowBound38 _rows)) (rowBound0 _rows)) rfl

theorem ban15_34_36_85 (_rows : Prices q) : hit15 q → hit34 q → hit36 q → hit85 q → False :=
  fun h15 h34 h36 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up34 h34))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up85 h85))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound31 _rows)) rfl

theorem ban15_29_105 (_rows : Prices q) : hit15 q → hit29 q → hit105 q → False :=
  fun h15 h29 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up29 h29))) (Strict.weak (up105 h105))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban15_29_53 (_rows : Prices q) : hit15 q → hit29 q → hit53 q → False :=
  fun h15 h29 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up29 h29))) (Strict.weak (up53 h53))) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban15_29_42 (_rows : Prices q) : hit15 q → hit29 q → hit42 q → False :=
  fun h15 h29 h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up29 h29))) (Strict.weak (up42 h42))) (rowBound38 _rows)) (rowBound0 _rows)) rfl

theorem ban15_26 (_rows : Prices q) : hit15 q → hit26 q → False :=
  fun h15 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up26 h26))) (rowBound9 _rows)) (rowBound2 _rows)) (rowBound40 _rows)) (rowBound31 _rows)) rfl

theorem ban15_n110 (_rows : Prices q) : hit15 q → ¬ hit110 q → False :=
  fun h15 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (down110 h110)) (rowBound38 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem ban14_48_72 (_rows : Prices q) : hit14 q → hit48 q → hit72 q → False :=
  fun h14 h48 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up48 h48))) (Strict.weak (up72 h72))) (rowBound38 _rows)) (rowBound0 _rows)) rfl

theorem ban14_46_63 (_rows : Prices q) : hit14 q → hit46 q → hit63 q → False :=
  fun h14 h46 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up46 h46))) (Strict.weak (up63 h63))) (rowBound38 _rows)) rfl

theorem ban14_44_111 (_rows : Prices q) : hit14 q → hit44 q → hit111 q → False :=
  fun h14 h44 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up44 h44))) (Strict.weak (up111 h111))) (rowBound38 _rows)) (rowBound2 _rows)) rfl

theorem ban14_44_76 (_rows : Prices q) : hit14 q → hit44 q → hit76 q → False :=
  fun h14 h44 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up44 h44))) (Strict.weak (up76 h76))) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban14_36_136 (_rows : Prices q) : hit14 q → hit36 q → hit136 q → False :=
  fun h14 h36 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up36 h36))) (Strict.weak (up136 h136))) (rowBound2 _rows)) (rowBound40 _rows)) rfl

theorem ban14_36_73 (_rows : Prices q) : hit14 q → hit36 q → hit73 q → False :=
  fun h14 h36 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up36 h36))) (Strict.weak (up73 h73))) (rowBound38 _rows)) rfl

theorem ban14_34_63_112 (_rows : Prices q) : hit14 q → hit34 q → hit63 q → hit112 q → False :=
  fun h14 h34 h63 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up63 h63))) (Strict.weak (up112 h112))) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem ban14_34_48_63 (_rows : Prices q) : hit14 q → hit34 q → hit48 q → hit63 q → False :=
  fun h14 h34 h48 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up34 h34))) (Strict.weak (up48 h48))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) rfl

theorem ban14_29_138 (_rows : Prices q) : hit14 q → hit29 q → hit138 q → False :=
  fun h14 h29 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up29 h29))) (Strict.weak (up138 h138))) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban14_29_110 (_rows : Prices q) : hit14 q → hit29 q → hit110 q → False :=
  fun h14 h29 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up29 h29))) (Strict.weak (up110 h110))) (rowBound38 _rows)) rfl

theorem ban14_29_75 (_rows : Prices q) : hit14 q → hit29 q → hit75 q → False :=
  fun h14 h29 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up29 h29))) (Strict.weak (up75 h75))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban14_29_69_112 (_rows : Prices q) : hit14 q → hit29 q → hit69 q → hit112 q → False :=
  fun h14 h29 h69 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up69 h69))) (Strict.weak (up112 h112))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) rfl

theorem ban14_29_48_69 (_rows : Prices q) : hit14 q → hit29 q → hit48 q → hit69 q → False :=
  fun h14 h29 h48 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up29 h29))) (Strict.weak (up48 h48))) (Strict.weak (up69 h69))) (rowBound38 _rows)) (rowBound0 _rows)) rfl

theorem ban14_n105 (_rows : Prices q) : hit14 q → ¬ hit105 q → False :=
  fun h14 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down105 h105)) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem ban14_n124 (_rows : Prices q) : hit14 q → ¬ hit124 q → False :=
  fun h14 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down124 h124)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound31 _rows)) (rowBound15 _rows)) rfl

theorem ban14_n127 (_rows : Prices q) : hit14 q → ¬ hit127 q → False :=
  fun h14 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down127 h127)) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban9_129 (_rows : Prices q) : hit9 q → hit129 q → False :=
  fun h9 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up129 h129))) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban9_127 (_rows : Prices q) : hit9 q → hit127 q → False :=
  fun h9 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up127 h127))) (rowBound34 _rows)) (rowBound2 _rows)) rfl

theorem ban9_126 (_rows : Prices q) : hit9 q → hit126 q → False :=
  fun h9 h126 => Strict.close (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up126 h126))) (rowBound37 _rows)) rfl

theorem ban9_124 (_rows : Prices q) : hit9 q → hit124 q → False :=
  fun h9 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up124 h124))) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban9_105 (_rows : Prices q) : hit9 q → hit105 q → False :=
  fun h9 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up105 h105))) (rowBound37 _rows)) (rowBound2 _rows)) rfl

theorem ban9_62_65 (_rows : Prices q) : hit9 q → hit62 q → hit65 q → False :=
  fun h9 h62 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up62 h62))) (Strict.weak (up65 h65))) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound15 _rows)) rfl

theorem ban9_60_65 (_rows : Prices q) : hit9 q → hit60 q → hit65 q → False :=
  fun h9 h60 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up60 h60))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban9_54_85 (_rows : Prices q) : hit9 q → hit54 q → hit85 q → False :=
  fun h9 h54 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up54 h54))) (Strict.weak (up85 h85))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban9_53_65 (_rows : Prices q) : hit9 q → hit53 q → hit65 q → False :=
  fun h9 h53 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up53 h53))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (rowBound37 _rows)) (rowBound2 _rows)) rfl

theorem ban9_50_65 (_rows : Prices q) : hit9 q → hit50 q → hit65 q → False :=
  fun h9 h50 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up50 h50))) (Strict.weak (up65 h65))) (rowBound37 _rows)) rfl

theorem ban9_45_85 (_rows : Prices q) : hit9 q → hit45 q → hit85 q → False :=
  fun h9 h45 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up45 h45))) (Strict.weak (up85 h85))) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban9_45_70 (_rows : Prices q) : hit9 q → hit45 q → hit70 q → False :=
  fun h9 h45 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up45 h45))) (Strict.weak (up70 h70))) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban9_42_65 (_rows : Prices q) : hit9 q → hit42 q → hit65 q → False :=
  fun h9 h42 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up42 h42))) (Strict.weak (up65 h65))) (rowBound37 _rows)) (rowBound2 _rows)) rfl

theorem ban9_37_82 (_rows : Prices q) : hit9 q → hit37 q → hit82 q → False :=
  fun h9 h37 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up37 h37))) (Strict.weak (up82 h82))) (rowBound37 _rows)) rfl

theorem ban9_34_54_65 (_rows : Prices q) : hit9 q → hit34 q → hit54 q → hit65 q → False :=
  fun h9 h34 h54 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up34 h34))) (Strict.weak (up54 h54))) (Strict.weak (up65 h65))) (rowBound37 _rows)) (rowBound0 _rows)) rfl

theorem ban9_30_101 (_rows : Prices q) : hit9 q → hit30 q → hit101 q → False :=
  fun h9 h30 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up30 h30))) (Strict.weak (up101 h101))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban9_30_84 (_rows : Prices q) : hit9 q → hit30 q → hit84 q → False :=
  fun h9 h30 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up30 h30))) (Strict.weak (up84 h84))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban9_15 (_rows : Prices q) : hit9 q → hit15 q → False :=
  fun h9 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up15 h15))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban9_n110 (_rows : Prices q) : hit9 q → ¬ hit110 q → False :=
  fun h9 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down110 h110)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound31 _rows)) rfl

theorem ban8_204 (_rows : Prices q) : hit8 q → hit204 q → False :=
  fun h8 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up204 h204))) (rowBound2 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound31 _rows)) rfl

theorem ban8_48_65_133 (_rows : Prices q) : hit8 q → hit48 q → hit65 q → hit133 q → False :=
  fun h8 h48 h65 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up48 h48))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up133 h133))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound2 _rows)) rfl

theorem ban8_46_65 (_rows : Prices q) : hit8 q → hit46 q → hit65 q → False :=
  fun h8 h46 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up46 h46))) (Strict.weak (up65 h65))) (rowBound37 _rows)) rfl

theorem ban8_45_111 (_rows : Prices q) : hit8 q → hit45 q → hit111 q → False :=
  fun h8 h45 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up45 h45))) (Strict.weak (up111 h111))) (rowBound37 _rows)) (rowBound2 _rows)) rfl

theorem ban8_45_76 (_rows : Prices q) : hit8 q → hit45 q → hit76 q → False :=
  fun h8 h45 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up45 h45))) (Strict.weak (up76 h76))) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban8_38_41_73 (_rows : Prices q) : hit8 q → hit38 q → hit41 q → hit73 q → False :=
  fun h8 h38 h41 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up38 h38))) (Strict.weak (up41 h41))) (Strict.weak (up73 h73))) (Strict.weak (up73 h73))) (rowBound37 _rows)) rfl

theorem ban8_37_75 (_rows : Prices q) : hit8 q → hit37 q → hit75 q → False :=
  fun h8 h37 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up75 h75))) (rowBound37 _rows)) (rowBound2 _rows)) rfl

theorem ban8_37_73 (_rows : Prices q) : hit8 q → hit37 q → hit73 q → False :=
  fun h8 h37 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up37 h37))) (Strict.weak (up73 h73))) (rowBound37 _rows)) rfl

theorem ban8_34_48_65 (_rows : Prices q) : hit8 q → hit34 q → hit48 q → hit65 q → False :=
  fun h8 h34 h48 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up34 h34))) (Strict.weak (up48 h48))) (Strict.weak (up65 h65))) (rowBound37 _rows)) (rowBound0 _rows)) rfl

theorem ban8_34_39 (_rows : Prices q) : hit8 q → hit34 q → hit39 q → False :=
  fun h8 h34 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up34 h34))) (Strict.weak (up39 h39))) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban8_30_110 (_rows : Prices q) : hit8 q → hit30 q → hit110 q → False :=
  fun h8 h30 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up30 h30))) (Strict.weak (up110 h110))) (rowBound37 _rows)) rfl

end Submission.Eleven.Other.F34221TK
