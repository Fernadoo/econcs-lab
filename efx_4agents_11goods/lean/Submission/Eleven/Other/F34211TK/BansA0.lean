import Submission.Eleven.Other.F34211TK.Relations0
import Submission.Eleven.Other.F34211TK.Relations1
import Submission.Eleven.Other.F34211TK.Relations2
import Submission.Eleven.Other.F34211TK.Relations3
import Submission.Eleven.Other.F34211TK.Relations4

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34211TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (Strict.combine (up1 h1) (rowBound18 _rows)) (rowBound44 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (Strict.combine (up2 h2) (rowBound42 _rows)) (rowBound18 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (Strict.combine (up3 h3) (rowBound41 _rows)) (rowBound18 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (Strict.combine (up4 h4) (rowBound40 _rows)) (rowBound18 _rows)) rfl

theorem ban5 (_rows : Prices q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (up5 h5) (rowBound33 _rows)) rfl

theorem ban6 (_rows : Prices q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (up6 h6) (rowBound34 _rows)) rfl

theorem ban7 (_rows : Prices q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (up7 h7) (rowBound36 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (Strict.combine (up10 h10) (rowBound41 _rows)) (rowBound34 _rows)) rfl

theorem ban15 (_rows : Prices q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (Strict.combine (up15 h15) (rowBound42 _rows)) (rowBound34 _rows)) rfl

theorem ban20 (_rows : Prices q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (Strict.combine (up20 h20) (rowBound44 _rows)) (rowBound34 _rows)) rfl

theorem ban136 (_rows : Prices q) : hit136 q → False :=
  fun h136 => Strict.close (Strict.combine (Strict.combine (up136 h136) (rowBound39 _rows)) (rowBound49 _rows)) rfl

theorem ban137 (_rows : Prices q) : hit137 q → False :=
  fun h137 => Strict.close (Strict.combine (up137 h137) (rowBound49 _rows)) rfl

theorem ban139 (_rows : Prices q) : hit139 q → False :=
  fun h139 => Strict.close (Strict.combine (Strict.combine (up139 h139) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban146 (_rows : Prices q) : hit146 q → False :=
  fun h146 => Strict.close (Strict.combine (Strict.combine (up146 h146) (rowBound2 _rows)) (rowBound49 _rows)) rfl

theorem ban149 (_rows : Prices q) : hit149 q → False :=
  fun h149 => Strict.close (Strict.combine (Strict.combine (up149 h149) (rowBound0 _rows)) (rowBound49 _rows)) rfl

theorem ban152 (_rows : Prices q) : hit152 q → False :=
  fun h152 => Strict.close (Strict.combine (Strict.combine (up152 h152) (rowBound5 _rows)) (rowBound49 _rows)) rfl

theorem ban156 (_rows : Prices q) : hit156 q → False :=
  fun h156 => Strict.close (Strict.combine (Strict.combine (up156 h156) (rowBound6 _rows)) (rowBound49 _rows)) rfl

theorem ban159 (_rows : Prices q) : hit159 q → False :=
  fun h159 => Strict.close (Strict.combine (Strict.combine (up159 h159) (rowBound7 _rows)) (rowBound49 _rows)) rfl

theorem ban161 (_rows : Prices q) : hit161 q → False :=
  fun h161 => Strict.close (Strict.combine (Strict.combine (up161 h161) (rowBound8 _rows)) (rowBound49 _rows)) rfl

theorem ban162 (_rows : Prices q) : hit162 q → False :=
  fun h162 => Strict.close (Strict.combine (Strict.combine (up162 h162) (rowBound9 _rows)) (rowBound49 _rows)) rfl

theorem ban165 (_rows : Prices q) : hit165 q → False :=
  fun h165 => Strict.close (Strict.combine (Strict.combine (up165 h165) (rowBound11 _rows)) (rowBound49 _rows)) rfl

theorem ban169 (_rows : Prices q) : hit169 q → False :=
  fun h169 => Strict.close (Strict.combine (Strict.combine (up169 h169) (rowBound12 _rows)) (rowBound49 _rows)) rfl

theorem ban172 (_rows : Prices q) : hit172 q → False :=
  fun h172 => Strict.close (Strict.combine (Strict.combine (up172 h172) (rowBound13 _rows)) (rowBound49 _rows)) rfl

theorem ban174 (_rows : Prices q) : hit174 q → False :=
  fun h174 => Strict.close (Strict.combine (Strict.combine (up174 h174) (rowBound14 _rows)) (rowBound49 _rows)) rfl

theorem ban175 (_rows : Prices q) : hit175 q → False :=
  fun h175 => Strict.close (Strict.combine (Strict.combine (up175 h175) (rowBound15 _rows)) (rowBound49 _rows)) rfl

theorem ban178 (_rows : Prices q) : hit178 q → False :=
  fun h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (rowBound42 _rows)) (rowBound18 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban179 (_rows : Prices q) : hit179 q → False :=
  fun h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (rowBound18 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban180 (_rows : Prices q) : hit180 q → False :=
  fun h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (rowBound42 _rows)) (rowBound18 _rows)) (rowBound49 _rows)) rfl

theorem ban181 (_rows : Prices q) : hit181 q → False :=
  fun h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (rowBound41 _rows)) (rowBound18 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban182 (_rows : Prices q) : hit182 q → False :=
  fun h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (rowBound41 _rows)) (rowBound18 _rows)) (rowBound49 _rows)) rfl

theorem ban183 (_rows : Prices q) : hit183 q → False :=
  fun h183 => Strict.close (Strict.combine (Strict.combine (up183 h183) (rowBound20 _rows)) (rowBound49 _rows)) rfl

theorem ban184 (_rows : Prices q) : hit184 q → False :=
  fun h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) (rowBound49 _rows)) rfl

theorem ban185 (_rows : Prices q) : hit185 q → False :=
  fun h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (rowBound40 _rows)) (rowBound18 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban186 (_rows : Prices q) : hit186 q → False :=
  fun h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up186 h186) (rowBound40 _rows)) (rowBound18 _rows)) (rowBound49 _rows)) rfl

theorem ban188 (_rows : Prices q) : hit188 q → False :=
  fun h188 => Strict.close (Strict.combine (Strict.combine (up188 h188) (rowBound24 _rows)) (rowBound49 _rows)) rfl

theorem ban189 (_rows : Prices q) : hit189 q → False :=
  fun h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) (rowBound49 _rows)) rfl

theorem ban193 (_rows : Prices q) : hit193 q → False :=
  fun h193 => Strict.close (Strict.combine (Strict.combine (up193 h193) (rowBound27 _rows)) (rowBound49 _rows)) rfl

theorem ban194 (_rows : Prices q) : hit194 q → False :=
  fun h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound18 _rows)) (rowBound49 _rows)) rfl

theorem ban198 (_rows : Prices q) : hit198 q → False :=
  fun h198 => Strict.close (Strict.combine (Strict.combine (up198 h198) (rowBound31 _rows)) (rowBound49 _rows)) rfl

theorem ban201 (_rows : Prices q) : hit201 q → False :=
  fun h201 => Strict.close (Strict.combine (Strict.combine (up201 h201) (rowBound34 _rows)) (rowBound49 _rows)) rfl

theorem ban200_n101 (_rows : Prices q) : hit200 q → ¬ hit101 q → False :=
  fun h200 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down101 h101)) (rowBound34 _rows)) (rowBound9 _rows)) (rowBound49 _rows)) rfl

theorem ban200_n129 (_rows : Prices q) : hit200 q → ¬ hit129 q → False :=
  fun h200 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down129 h129)) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound18 _rows)) (rowBound34 _rows)) (rowBound49 _rows)) rfl

theorem ban200_n190 (_rows : Prices q) : hit200 q → ¬ hit190 q → False :=
  fun h200 h190 => Strict.close (Strict.combine (Strict.combine (up200 h200) (down190 h190)) (rowBound41 _rows)) rfl

theorem ban200_n195 (_rows : Prices q) : hit200 q → ¬ hit195 q → False :=
  fun h200 h195 => Strict.close (Strict.combine (Strict.combine (up200 h200) (down195 h195)) (rowBound42 _rows)) rfl

theorem ban199_n114 (_rows : Prices q) : hit199 q → ¬ hit114 q → False :=
  fun h199 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down114 h114)) (rowBound34 _rows)) (rowBound9 _rows)) (rowBound49 _rows)) rfl

theorem ban197_n101 (_rows : Prices q) : hit197 q → ¬ hit101 q → False :=
  fun h197 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down101 h101)) (rowBound7 _rows)) (rowBound34 _rows)) (rowBound49 _rows)) rfl

theorem ban197_n187 (_rows : Prices q) : hit197 q → ¬ hit187 q → False :=
  fun h197 h187 => Strict.close (Strict.combine (Strict.combine (up197 h197) (down187 h187)) (rowBound41 _rows)) rfl

theorem ban197_n195 (_rows : Prices q) : hit197 q → ¬ hit195 q → False :=
  fun h197 h195 => Strict.close (Strict.combine (Strict.combine (up197 h197) (down195 h195)) (rowBound44 _rows)) rfl

theorem ban196_n114 (_rows : Prices q) : hit196 q → ¬ hit114 q → False :=
  fun h196 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down114 h114)) (rowBound7 _rows)) (rowBound34 _rows)) (rowBound49 _rows)) rfl

theorem ban192_196 (_rows : Prices q) : hit192 q → hit196 q → False :=
  fun h192 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up196 h196))) (rowBound40 _rows)) (rowBound18 _rows)) (rowBound44 _rows)) (rowBound34 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban192_n187 (_rows : Prices q) : hit192 q → ¬ hit187 q → False :=
  fun h192 h187 => Strict.close (Strict.combine (Strict.combine (up192 h192) (down187 h187)) (rowBound42 _rows)) rfl

theorem ban192_n190 (_rows : Prices q) : hit192 q → ¬ hit190 q → False :=
  fun h192 h190 => Strict.close (Strict.combine (Strict.combine (up192 h192) (down190 h190)) (rowBound44 _rows)) rfl

theorem ban191_197 (_rows : Prices q) : hit191 q → hit197 q → False :=
  fun h191 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up197 h197))) (rowBound40 _rows)) (rowBound18 _rows)) (rowBound44 _rows)) (rowBound34 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban191_n114 (_rows : Prices q) : hit191 q → ¬ hit114 q → False :=
  fun h191 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down114 h114)) (rowBound6 _rows)) (rowBound34 _rows)) (rowBound49 _rows)) rfl

theorem ban190_n129 (_rows : Prices q) : hit190 q → ¬ hit129 q → False :=
  fun h190 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down129 h129)) (rowBound40 _rows)) (rowBound18 _rows)) (rowBound34 _rows)) (rowBound49 _rows)) rfl

theorem ban177_191 (_rows : Prices q) : hit177 q → hit191 q → False :=
  fun h177 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up191 h191))) (rowBound38 _rows)) (rowBound6 _rows)) (rowBound34 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban177_n101 (_rows : Prices q) : hit177 q → ¬ hit101 q → False :=
  fun h177 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down101 h101)) (rowBound34 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) rfl

theorem ban177_n129 (_rows : Prices q) : hit177 q → ¬ hit129 q → False :=
  fun h177 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down129 h129)) (rowBound13 _rows)) (rowBound34 _rows)) (rowBound49 _rows)) rfl

theorem ban177_n133 (_rows : Prices q) : hit177 q → ¬ hit133 q → False :=
  fun h177 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down133 h133)) (rowBound34 _rows)) (rowBound15 _rows)) (rowBound49 _rows)) rfl

theorem ban177_n164 (_rows : Prices q) : hit177 q → ¬ hit164 q → False :=
  fun h177 h164 => Strict.close (Strict.combine (Strict.combine (up177 h177) (down164 h164)) (rowBound38 _rows)) rfl

theorem ban176_n30 (_rows : Prices q) : hit176 q → ¬ hit30 q → False :=
  fun h176 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down30 h30)) (rowBound34 _rows)) (rowBound49 _rows)) rfl

theorem ban176_n46 (_rows : Prices q) : hit176 q → ¬ hit46 q → False :=
  fun h176 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (down46 h46)) (rowBound38 _rows)) (rowBound34 _rows)) (rowBound32 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban176_n69 (_rows : Prices q) : hit176 q → ¬ hit69 q → False :=
  fun h176 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (down69 h69)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban176_n73 (_rows : Prices q) : hit176 q → ¬ hit73 q → False :=
  fun h176 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (down73 h73)) (rowBound38 _rows)) (rowBound44 _rows)) (rowBound34 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban176_n114 (_rows : Prices q) : hit176 q → ¬ hit114 q → False :=
  fun h176 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down114 h114)) (rowBound34 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) rfl

theorem ban176_n163 (_rows : Prices q) : hit176 q → ¬ hit163 q → False :=
  fun h176 h163 => Strict.close (Strict.combine (Strict.combine (up176 h176) (down163 h163)) (rowBound38 _rows)) rfl

theorem ban173_n160 (_rows : Prices q) : hit173 q → ¬ hit160 q → False :=
  fun h173 h160 => Strict.close (Strict.combine (Strict.combine (up173 h173) (down160 h160)) (rowBound38 _rows)) rfl

theorem ban171_n22 (_rows : Prices q) : hit171 q → ¬ hit22 q → False :=
  fun h171 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down22 h22)) (rowBound40 _rows)) (rowBound18 _rows)) (rowBound49 _rows)) rfl

theorem ban171_n158 (_rows : Prices q) : hit171 q → ¬ hit158 q → False :=
  fun h171 h158 => Strict.close (Strict.combine (Strict.combine (up171 h171) (down158 h158)) (rowBound38 _rows)) rfl

theorem ban170_n26 (_rows : Prices q) : hit170 q → ¬ hit26 q → False :=
  fun h170 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down26 h26)) (rowBound40 _rows)) (rowBound18 _rows)) (rowBound49 _rows)) rfl

theorem ban170_n157 (_rows : Prices q) : hit170 q → ¬ hit157 q → False :=
  fun h170 h157 => Strict.close (Strict.combine (Strict.combine (up170 h170) (down157 h157)) (rowBound38 _rows)) rfl

theorem ban168_n155 (_rows : Prices q) : hit168 q → ¬ hit155 q → False :=
  fun h168 h155 => Strict.close (Strict.combine (Strict.combine (up168 h168) (down155 h155)) (rowBound38 _rows)) rfl

theorem ban164_191 (_rows : Prices q) : hit164 q → hit191 q → False :=
  fun h164 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up191 h191))) (rowBound6 _rows)) (rowBound34 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban164_n42 (_rows : Prices q) : hit164 q → ¬ hit42 q → False :=
  fun h164 h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down42 h42)) (rowBound39 _rows)) (rowBound34 _rows)) (rowBound49 _rows)) rfl

theorem ban164_n129 (_rows : Prices q) : hit164 q → ¬ hit129 q → False :=
  fun h164 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down129 h129)) (rowBound7 _rows)) (rowBound34 _rows)) (rowBound49 _rows)) rfl

theorem ban164_n133 (_rows : Prices q) : hit164 q → ¬ hit133 q → False :=
  fun h164 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down133 h133)) (rowBound34 _rows)) (rowBound9 _rows)) (rowBound49 _rows)) rfl

theorem ban163_n46 (_rows : Prices q) : hit163 q → ¬ hit46 q → False :=
  fun h163 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down46 h46)) (rowBound39 _rows)) (rowBound34 _rows)) (rowBound49 _rows)) rfl

theorem ban158_n34 (_rows : Prices q) : hit158 q → ¬ hit34 q → False :=
  fun h158 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (down34 h34)) (rowBound40 _rows)) (rowBound18 _rows)) (rowBound49 _rows)) rfl

theorem ban153_n38 (_rows : Prices q) : hit153 q → ¬ hit38 q → False :=
  fun h153 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down38 h38)) (rowBound39 _rows)) (rowBound18 _rows)) (rowBound49 _rows)) rfl

theorem ban151_n36 (_rows : Prices q) : hit151 q → ¬ hit36 q → False :=
  fun h151 h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down36 h36)) (rowBound40 _rows)) (rowBound18 _rows)) (rowBound49 _rows)) rfl

theorem ban148_176 (_rows : Prices q) : hit148 q → hit176 q → False :=
  fun h148 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up176 h176))) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban148_n81 (_rows : Prices q) : hit148 q → ¬ hit81 q → False :=
  fun h148 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down81 h81)) (rowBound34 _rows)) (rowBound49 _rows)) rfl

theorem ban148_n101 (_rows : Prices q) : hit148 q → ¬ hit101 q → False :=
  fun h148 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down101 h101)) (rowBound39 _rows)) (rowBound34 _rows)) (rowBound49 _rows)) rfl

theorem ban147_n138 (_rows : Prices q) : hit147 q → ¬ hit138 q → False :=
  fun h147 h138 => Strict.close (Strict.combine (Strict.combine (up147 h147) (down138 h138)) (rowBound37 _rows)) rfl

theorem ban147_n143 (_rows : Prices q) : hit147 q → ¬ hit143 q → False :=
  fun h147 h143 => Strict.close (Strict.combine (Strict.combine (up147 h147) (down143 h143)) (rowBound41 _rows)) rfl

theorem ban147_n145 (_rows : Prices q) : hit147 q → ¬ hit145 q → False :=
  fun h147 h145 => Strict.close (Strict.combine (Strict.combine (up147 h147) (down145 h145)) (rowBound42 _rows)) rfl

theorem ban145_n76 (_rows : Prices q) : hit145 q → ¬ hit76 q → False :=
  fun h145 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down76 h76)) (rowBound40 _rows)) (rowBound18 _rows)) (rowBound49 _rows)) rfl

theorem ban144_n75 (_rows : Prices q) : hit144 q → ¬ hit75 q → False :=
  fun h144 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down75 h75)) (rowBound41 _rows)) (rowBound18 _rows)) (rowBound49 _rows)) rfl

theorem ban144_n142 (_rows : Prices q) : hit144 q → ¬ hit142 q → False :=
  fun h144 h142 => Strict.close (Strict.combine (Strict.combine (up144 h144) (down142 h142)) (rowBound41 _rows)) rfl

theorem ban144_n145 (_rows : Prices q) : hit144 q → ¬ hit145 q → False :=
  fun h144 h145 => Strict.close (Strict.combine (Strict.combine (up144 h144) (down145 h145)) (rowBound44 _rows)) rfl

theorem ban142_n75 (_rows : Prices q) : hit142 q → ¬ hit75 q → False :=
  fun h142 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down75 h75)) (rowBound18 _rows)) (rowBound49 _rows)) rfl

theorem ban141_n75 (_rows : Prices q) : hit141 q → ¬ hit75 q → False :=
  fun h141 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down75 h75)) (rowBound42 _rows)) (rowBound18 _rows)) (rowBound49 _rows)) rfl

theorem ban141_n142 (_rows : Prices q) : hit141 q → ¬ hit142 q → False :=
  fun h141 h142 => Strict.close (Strict.combine (Strict.combine (up141 h141) (down142 h142)) (rowBound42 _rows)) rfl

theorem ban141_n143 (_rows : Prices q) : hit141 q → ¬ hit143 q → False :=
  fun h141 h143 => Strict.close (Strict.combine (Strict.combine (up141 h141) (down143 h143)) (rowBound44 _rows)) rfl

theorem ban140_n138 (_rows : Prices q) : hit140 q → ¬ hit138 q → False :=
  fun h140 h138 => Strict.close (Strict.combine (Strict.combine (up140 h140) (down138 h138)) (rowBound38 _rows)) rfl

theorem ban135_n133 (_rows : Prices q) : hit135 q → ¬ hit133 q → False :=
  fun h135 h133 => Strict.close (Strict.combine (Strict.combine (up135 h135) (down133 h133)) (rowBound7 _rows)) rfl

theorem ban133_199 (_rows : Prices q) : hit133 q → hit199 q → False :=
  fun h133 h199 => Strict.close (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up199 h199))) (rowBound49 _rows)) rfl

theorem ban132_n133 (_rows : Prices q) : hit132 q → ¬ hit133 q → False :=
  fun h132 h133 => Strict.close (Strict.combine (Strict.combine (up132 h132) (down133 h133)) (rowBound39 _rows)) rfl

theorem ban131_n129 (_rows : Prices q) : hit131 q → ¬ hit129 q → False :=
  fun h131 h129 => Strict.close (Strict.combine (Strict.combine (up131 h131) (down129 h129)) (rowBound9 _rows)) rfl

theorem ban129_196 (_rows : Prices q) : hit129 q → hit196 q → False :=
  fun h129 h196 => Strict.close (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up196 h196))) (rowBound49 _rows)) rfl

theorem ban128_n129 (_rows : Prices q) : hit128 q → ¬ hit129 q → False :=
  fun h128 h129 => Strict.close (Strict.combine (Strict.combine (up128 h128) (down129 h129)) (rowBound39 _rows)) rfl

theorem ban127_n125 (_rows : Prices q) : hit127 q → ¬ hit125 q → False :=
  fun h127 h125 => Strict.close (Strict.combine (Strict.combine (up127 h127) (down125 h125)) (rowBound9 _rows)) rfl

theorem ban125_197 (_rows : Prices q) : hit125 q → hit197 q → False :=
  fun h125 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up197 h197))) (rowBound41 _rows)) (rowBound49 _rows)) rfl

theorem ban125_192 (_rows : Prices q) : hit125 q → hit192 q → False :=
  fun h125 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up192 h192))) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban125_187 (_rows : Prices q) : hit125 q → hit187 q → False :=
  fun h125 h187 => Strict.close (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up187 h187))) (rowBound49 _rows)) rfl

theorem ban125_148_157 (_rows : Prices q) : hit125 q → hit148 q → hit157 q → False :=
  fun h125 h148 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up148 h148))) (Strict.weak (up157 h157))) (rowBound39 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban124_n125 (_rows : Prices q) : hit124 q → ¬ hit125 q → False :=
  fun h124 h125 => Strict.close (Strict.combine (Strict.combine (up124 h124) (down125 h125)) (rowBound39 _rows)) rfl

theorem ban123_n114 (_rows : Prices q) : hit123 q → ¬ hit114 q → False :=
  fun h123 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down114 h114)) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound18 _rows)) rfl

theorem ban121_n100 (_rows : Prices q) : hit121 q → ¬ hit100 q → False :=
  fun h121 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down100 h100)) (rowBound40 _rows)) (rowBound18 _rows)) rfl

theorem ban121_n114 (_rows : Prices q) : hit121 q → ¬ hit114 q → False :=
  fun h121 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down114 h114)) (rowBound40 _rows)) (rowBound18 _rows)) (rowBound44 _rows)) rfl

theorem ban114_164 (_rows : Prices q) : hit114 q → hit164 q → False :=
  fun h114 h164 => Strict.close (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up164 h164))) (rowBound49 _rows)) rfl

theorem ban113_n101 (_rows : Prices q) : hit113 q → ¬ hit101 q → False :=
  fun h113 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down101 h101)) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound18 _rows)) rfl

theorem ban112_n101 (_rows : Prices q) : hit112 q → ¬ hit101 q → False :=
  fun h112 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down101 h101)) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) rfl

theorem ban112_n129 (_rows : Prices q) : hit112 q → ¬ hit129 q → False :=
  fun h112 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down129 h129)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound18 _rows)) rfl

theorem ban107_n101 (_rows : Prices q) : hit107 q → ¬ hit101 q → False :=
  fun h107 h101 => Strict.close (Strict.combine (Strict.combine (up107 h107) (down101 h101)) (rowBound15 _rows)) rfl

theorem ban106_n101 (_rows : Prices q) : hit106 q → ¬ hit101 q → False :=
  fun h106 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down101 h101)) (rowBound38 _rows)) (rowBound7 _rows)) rfl

theorem ban105_133_163 (_rows : Prices q) : hit105 q → hit133 q → hit163 q → False :=
  fun h105 h133 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up133 h133))) (Strict.weak (up163 h163))) (Strict.weak (up163 h163))) (rowBound39 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban104_151_163 (_rows : Prices q) : hit104 q → hit151 q → hit163 q → False :=
  fun h104 h151 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up151 h151))) (Strict.weak (up163 h163))) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound18 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban102_n81 (_rows : Prices q) : hit102 q → ¬ hit81 q → False :=
  fun h102 h81 => Strict.close (Strict.combine (Strict.combine (up102 h102) (down81 h81)) (rowBound38 _rows)) rfl

theorem ban102_n101 (_rows : Prices q) : hit102 q → ¬ hit101 q → False :=
  fun h102 h101 => Strict.close (Strict.combine (Strict.combine (up102 h102) (down101 h101)) (rowBound37 _rows)) rfl

theorem ban101_176 (_rows : Prices q) : hit101 q → hit176 q → False :=
  fun h101 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up176 h176))) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban101_163 (_rows : Prices q) : hit101 q → hit163 q → False :=
  fun h101 h163 => Strict.close (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up163 h163))) (rowBound49 _rows)) rfl

theorem ban100_200 (_rows : Prices q) : hit100 q → hit200 q → False :=
  fun h100 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up200 h200))) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban100_n114 (_rows : Prices q) : hit100 q → ¬ hit114 q → False :=
  fun h100 h114 => Strict.close (Strict.combine (Strict.combine (up100 h100) (down114 h114)) (rowBound44 _rows)) rfl

theorem ban99_n114 (_rows : Prices q) : hit99 q → ¬ hit114 q → False :=
  fun h99 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down114 h114)) (down114 h114)) (rowBound42 _rows)) (rowBound34 _rows)) (rowBound9 _rows)) rfl

theorem ban98_n114 (_rows : Prices q) : hit98 q → ¬ hit114 q → False :=
  fun h98 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down114 h114)) (down114 h114)) (rowBound42 _rows)) (rowBound6 _rows)) (rowBound34 _rows)) rfl

theorem ban97_n96 (_rows : Prices q) : hit97 q → ¬ hit96 q → False :=
  fun h97 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down96 h96)) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) rfl

theorem ban97_n114 (_rows : Prices q) : hit97 q → ¬ hit114 q → False :=
  fun h97 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down114 h114)) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) rfl

theorem ban96_197 (_rows : Prices q) : hit96 q → hit197 q → False :=
  fun h96 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (rowBound48 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban96_n114 (_rows : Prices q) : hit96 q → ¬ hit114 q → False :=
  fun h96 h114 => Strict.close (Strict.combine (Strict.combine (up96 h96) (down114 h114)) (rowBound42 _rows)) rfl

theorem ban95_n92 (_rows : Prices q) : hit95 q → ¬ hit92 q → False :=
  fun h95 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down92 h92)) (rowBound38 _rows)) (rowBound9 _rows)) rfl

theorem ban95_n129 (_rows : Prices q) : hit95 q → ¬ hit129 q → False :=
  fun h95 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down129 h129)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound9 _rows)) rfl

theorem ban94_n105 (_rows : Prices q) : hit94 q → ¬ hit105 q → False :=
  fun h94 h105 => Strict.close (Strict.combine (Strict.combine (up94 h94) (down105 h105)) (rowBound42 _rows)) rfl

theorem ban93_n81 (_rows : Prices q) : hit93 q → ¬ hit81 q → False :=
  fun h93 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down81 h81)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban93_n92 (_rows : Prices q) : hit93 q → ¬ hit92 q → False :=
  fun h93 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down92 h92)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban93_n129 (_rows : Prices q) : hit93 q → ¬ hit129 q → False :=
  fun h93 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down129 h129)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban92_163 (_rows : Prices q) : hit92 q → hit163 q → False :=
  fun h92 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up163 h163))) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban92_n129 (_rows : Prices q) : hit92 q → ¬ hit129 q → False :=
  fun h92 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down129 h129)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban91_160 (_rows : Prices q) : hit91 q → hit160 q → False :=
  fun h91 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up160 h160))) (rowBound41 _rows)) (rowBound49 _rows)) rfl

theorem ban91_158 (_rows : Prices q) : hit91 q → hit158 q → False :=
  fun h91 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up158 h158))) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban91_157 (_rows : Prices q) : hit91 q → hit157 q → False :=
  fun h91 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up157 h157))) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban90_155 (_rows : Prices q) : hit90 q → hit155 q → False :=
  fun h90 h155 => Strict.close (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up155 h155))) (rowBound49 _rows)) rfl

theorem ban89_154 (_rows : Prices q) : hit89 q → hit154 q → False :=
  fun h89 h154 => Strict.close (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up154 h154))) (rowBound49 _rows)) rfl

theorem ban88_n114 (_rows : Prices q) : hit88 q → ¬ hit114 q → False :=
  fun h88 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down114 h114)) (down114 h114)) (rowBound39 _rows)) (rowBound34 _rows)) (rowBound9 _rows)) rfl

theorem ban87_n114 (_rows : Prices q) : hit87 q → ¬ hit114 q → False :=
  fun h87 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down114 h114)) (down114 h114)) (rowBound39 _rows)) (rowBound7 _rows)) (rowBound34 _rows)) rfl

theorem ban86_n85 (_rows : Prices q) : hit86 q → ¬ hit85 q → False :=
  fun h86 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down85 h85)) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound18 _rows)) rfl

theorem ban86_n114 (_rows : Prices q) : hit86 q → ¬ hit114 q → False :=
  fun h86 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down114 h114)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound18 _rows)) rfl

theorem ban85_n114 (_rows : Prices q) : hit85 q → ¬ hit114 q → False :=
  fun h85 h114 => Strict.close (Strict.combine (Strict.combine (up85 h85) (down114 h114)) (rowBound39 _rows)) rfl

theorem ban84_n75 (_rows : Prices q) : hit84 q → ¬ hit75 q → False :=
  fun h84 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down75 h75)) (rowBound45 _rows)) (rowBound18 _rows)) rfl

theorem ban84_n81 (_rows : Prices q) : hit84 q → ¬ hit81 q → False :=
  fun h84 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down81 h81)) (rowBound40 _rows)) (rowBound18 _rows)) (rowBound44 _rows)) rfl

theorem ban84_n101 (_rows : Prices q) : hit84 q → ¬ hit101 q → False :=
  fun h84 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down101 h101)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound18 _rows)) (rowBound44 _rows)) rfl

theorem ban84_n104 (_rows : Prices q) : hit84 q → ¬ hit104 q → False :=
  fun h84 h104 => Strict.close (Strict.combine (Strict.combine (up84 h84) (down104 h104)) (rowBound6 _rows)) rfl

theorem ban84_n133 (_rows : Prices q) : hit84 q → ¬ hit133 q → False :=
  fun h84 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down133 h133)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound18 _rows)) rfl

theorem ban83_n104 (_rows : Prices q) : hit83 q → ¬ hit104 q → False :=
  fun h83 h104 => Strict.close (Strict.combine (Strict.combine (up83 h83) (down104 h104)) (rowBound39 _rows)) rfl

theorem ban82_n103 (_rows : Prices q) : hit82 q → ¬ hit103 q → False :=
  fun h82 h103 => Strict.close (Strict.combine (Strict.combine (up82 h82) (down103 h103)) (rowBound39 _rows)) rfl

theorem ban81_176 (_rows : Prices q) : hit81 q → hit176 q → False :=
  fun h81 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up176 h176))) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban81_163 (_rows : Prices q) : hit81 q → hit163 q → False :=
  fun h81 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up163 h163))) (rowBound39 _rows)) (rowBound49 _rows)) rfl

theorem ban81_n101 (_rows : Prices q) : hit81 q → ¬ hit101 q → False :=
  fun h81 h101 => Strict.close (Strict.combine (Strict.combine (up81 h81) (down101 h101)) (rowBound39 _rows)) rfl

theorem ban80_151 (_rows : Prices q) : hit80 q → hit151 q → False :=
  fun h80 h151 => Strict.close (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up151 h151))) (rowBound49 _rows)) rfl

theorem ban79_151 (_rows : Prices q) : hit79 q → hit151 q → False :=
  fun h79 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up151 h151))) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban79_n80 (_rows : Prices q) : hit79 q → ¬ hit80 q → False :=
  fun h79 h80 => Strict.close (Strict.combine (Strict.combine (up79 h79) (down80 h80)) (rowBound42 _rows)) rfl

theorem ban78_133_151_196 (_rows : Prices q) : hit78 q → hit133 q → hit151 q → hit196 q → False :=
  fun h78 h133 h151 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up133 h133))) (Strict.weak (up151 h151))) (Strict.weak (up196 h196))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban77_151 (_rows : Prices q) : hit77 q → hit151 q → False :=
  fun h77 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up151 h151))) (rowBound41 _rows)) (rowBound49 _rows)) rfl

theorem ban77_n80 (_rows : Prices q) : hit77 q → ¬ hit80 q → False :=
  fun h77 h80 => Strict.close (Strict.combine (Strict.combine (up77 h77) (down80 h80)) (rowBound41 _rows)) rfl

theorem ban76_133_151_191 (_rows : Prices q) : hit76 q → hit133 q → hit151 q → hit191 q → False :=
  fun h76 h133 h151 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up133 h133))) (Strict.weak (up151 h151))) (Strict.weak (up191 h191))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban75_151 (_rows : Prices q) : hit75 q → hit151 q → False :=
  fun h75 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up151 h151))) (rowBound40 _rows)) (rowBound49 _rows)) rfl

theorem ban75_n80 (_rows : Prices q) : hit75 q → ¬ hit80 q → False :=
  fun h75 h80 => Strict.close (Strict.combine (Strict.combine (up75 h75) (down80 h80)) (rowBound40 _rows)) rfl

theorem ban74_150 (_rows : Prices q) : hit74 q → hit150 q → False :=
  fun h74 h150 => Strict.close (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up150 h150))) (rowBound49 _rows)) rfl

theorem ban72_n46 (_rows : Prices q) : hit72 q → ¬ hit46 q → False :=
  fun h72 h46 => Strict.close (Strict.combine (Strict.combine (up72 h72) (down46 h46)) (rowBound31 _rows)) rfl

theorem ban71_129_148 (_rows : Prices q) : hit71 q → hit129 q → hit148 q → False :=
  fun h71 h129 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up129 h129))) (Strict.weak (up148 h148))) (rowBound49 _rows)) rfl

theorem ban71_78_101_164 (_rows : Prices q) : hit71 q → hit78 q → hit101 q → hit164 q → False :=
  fun h71 h78 h101 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up78 h78))) (Strict.weak (up101 h101))) (Strict.weak (up164 h164))) (rowBound49 _rows)) rfl

theorem ban70_n46 (_rows : Prices q) : hit70 q → ¬ hit46 q → False :=
  fun h70 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down46 h46)) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound18 _rows)) rfl

theorem ban68_n46 (_rows : Prices q) : hit68 q → ¬ hit46 q → False :=
  fun h68 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down46 h46)) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) rfl

theorem ban67_n46 (_rows : Prices q) : hit67 q → ¬ hit46 q → False :=
  fun h67 h46 => Strict.close (Strict.combine (Strict.combine (up67 h67) (down46 h46)) (rowBound24 _rows)) rfl

theorem ban66_n46 (_rows : Prices q) : hit66 q → ¬ hit46 q → False :=
  fun h66 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down46 h46)) (rowBound40 _rows)) (rowBound18 _rows)) rfl

theorem ban65_n46 (_rows : Prices q) : hit65 q → ¬ hit46 q → False :=
  fun h65 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down46 h46)) (rowBound40 _rows)) (rowBound18 _rows)) (rowBound44 _rows)) rfl

theorem ban64_n46 (_rows : Prices q) : hit64 q → ¬ hit46 q → False :=
  fun h64 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down46 h46)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) rfl

theorem ban64_n54 (_rows : Prices q) : hit64 q → ¬ hit54 q → False :=
  fun h64 h54 => Strict.close (Strict.combine (Strict.combine (up64 h64) (down54 h54)) (rowBound39 _rows)) rfl

theorem ban63_n46 (_rows : Prices q) : hit63 q → ¬ hit46 q → False :=
  fun h63 h46 => Strict.close (Strict.combine (Strict.combine (up63 h63) (down46 h46)) (rowBound20 _rows)) rfl

theorem ban62_n46 (_rows : Prices q) : hit62 q → ¬ hit46 q → False :=
  fun h62 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down46 h46)) (rowBound41 _rows)) (rowBound18 _rows)) rfl

theorem ban61_n46 (_rows : Prices q) : hit61 q → ¬ hit46 q → False :=
  fun h61 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down46 h46)) (rowBound42 _rows)) (rowBound18 _rows)) rfl

theorem ban60_n46 (_rows : Prices q) : hit60 q → ¬ hit46 q → False :=
  fun h60 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down46 h46)) (rowBound18 _rows)) (rowBound44 _rows)) rfl

theorem ban59_n46 (_rows : Prices q) : hit59 q → ¬ hit46 q → False :=
  fun h59 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down46 h46)) (rowBound42 _rows)) (rowBound18 _rows)) (rowBound44 _rows)) rfl

theorem ban58_n46 (_rows : Prices q) : hit58 q → ¬ hit46 q → False :=
  fun h58 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down46 h46)) (down46 h46)) (rowBound37 _rows)) (rowBound34 _rows)) rfl

theorem ban57_n46 (_rows : Prices q) : hit57 q → ¬ hit46 q → False :=
  fun h57 h46 => Strict.close (Strict.combine (Strict.combine (up57 h57) (down46 h46)) (rowBound14 _rows)) rfl

theorem ban56_79_148 (_rows : Prices q) : hit56 q → hit79 q → hit148 q → False :=
  fun h56 h79 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up79 h79))) (Strict.weak (up148 h148))) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound49 _rows)) rfl

theorem ban55_n46 (_rows : Prices q) : hit55 q → ¬ hit46 q → False :=
  fun h55 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down46 h46)) (rowBound38 _rows)) (rowBound7 _rows)) rfl

theorem ban54_90_148 (_rows : Prices q) : hit54 q → hit90 q → hit148 q → False :=
  fun h54 h90 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up90 h90))) (Strict.weak (up148 h148))) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban53_89_148 (_rows : Prices q) : hit53 q → hit89 q → hit148 q → False :=
  fun h53 h89 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up89 h89))) (Strict.weak (up148 h148))) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban52_n46 (_rows : Prices q) : hit52 q → ¬ hit46 q → False :=
  fun h52 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down46 h46)) (rowBound38 _rows)) (rowBound5 _rows)) rfl

theorem ban51_n46 (_rows : Prices q) : hit51 q → ¬ hit46 q → False :=
  fun h51 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down46 h46)) (down46 h46)) (rowBound39 _rows)) (rowBound34 _rows)) rfl

theorem ban50_n46 (_rows : Prices q) : hit50 q → ¬ hit46 q → False :=
  fun h50 h46 => Strict.close (Strict.combine (Strict.combine (up50 h50) (down46 h46)) (rowBound9 _rows)) rfl

theorem ban49_n46 (_rows : Prices q) : hit49 q → ¬ hit46 q → False :=
  fun h49 h46 => Strict.close (Strict.combine (Strict.combine (up49 h49) (down46 h46)) (rowBound8 _rows)) rfl

theorem ban48_n46 (_rows : Prices q) : hit48 q → ¬ hit46 q → False :=
  fun h48 h46 => Strict.close (Strict.combine (Strict.combine (up48 h48) (down46 h46)) (rowBound7 _rows)) rfl

theorem ban47_n46 (_rows : Prices q) : hit47 q → ¬ hit46 q → False :=
  fun h47 h46 => Strict.close (Strict.combine (Strict.combine (up47 h47) (down46 h46)) (rowBound5 _rows)) rfl

theorem ban46_148 (_rows : Prices q) : hit46 q → hit148 q → False :=
  fun h46 h148 => Strict.close (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up148 h148))) (rowBound49 _rows)) rfl

theorem ban46_117_164 (_rows : Prices q) : hit46 q → hit117 q → hit164 q → False :=
  fun h46 h117 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up117 h117))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (rowBound9 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban46_116_164 (_rows : Prices q) : hit46 q → hit116 q → hit164 q → False :=
  fun h46 h116 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up116 h116))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (rowBound7 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban46_79_195 (_rows : Prices q) : hit46 q → hit79 q → hit195 q → False :=
  fun h46 h79 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up79 h79))) (Strict.weak (up195 h195))) (rowBound49 _rows)) rfl

theorem ban46_78_197 (_rows : Prices q) : hit46 q → hit78 q → hit197 q → False :=
  fun h46 h78 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up78 h78))) (Strict.weak (up197 h197))) (rowBound49 _rows)) rfl

theorem ban46_77_190 (_rows : Prices q) : hit46 q → hit77 q → hit190 q → False :=
  fun h46 h77 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up77 h77))) (Strict.weak (up190 h190))) (rowBound49 _rows)) rfl

theorem ban45_n42 (_rows : Prices q) : hit45 q → ¬ hit42 q → False :=
  fun h45 h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down42 h42)) (rowBound40 _rows)) (rowBound18 _rows)) (rowBound44 _rows)) rfl

theorem ban44_n42 (_rows : Prices q) : hit44 q → ¬ hit42 q → False :=
  fun h44 h42 => Strict.close (Strict.combine (Strict.combine (up44 h44) (down42 h42)) (rowBound7 _rows)) rfl

theorem ban43_n42 (_rows : Prices q) : hit43 q → ¬ hit42 q → False :=
  fun h43 h42 => Strict.close (Strict.combine (Strict.combine (up43 h43) (down42 h42)) (rowBound6 _rows)) rfl

theorem ban41_n38 (_rows : Prices q) : hit41 q → ¬ hit38 q → False :=
  fun h41 h38 => Strict.close (Strict.combine (Strict.combine (up41 h41) (down38 h38)) (rowBound34 _rows)) rfl

theorem ban40_76_196 (_rows : Prices q) : hit40 q → hit76 q → hit196 q → False :=
  fun h40 h76 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up76 h76))) (Strict.weak (up196 h196))) (rowBound44 _rows)) (rowBound34 _rows)) (rowBound49 _rows)) rfl

theorem ban40_73_145 (_rows : Prices q) : hit40 q → hit73 q → hit145 q → False :=
  fun h40 h73 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up73 h73))) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound34 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban40_71_145 (_rows : Prices q) : hit40 q → hit71 q → hit145 q → False :=
  fun h40 h71 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up71 h71))) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound44 _rows)) (rowBound34 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban40_46_145 (_rows : Prices q) : hit40 q → hit46 q → hit145 q → False :=
  fun h40 h46 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up46 h46))) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (rowBound40 _rows)) (rowBound18 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban39_42_145 (_rows : Prices q) : hit39 q → hit42 q → hit145 q → False :=
  fun h39 h42 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up42 h42))) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (rowBound40 _rows)) (rowBound18 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban38_145 (_rows : Prices q) : hit38 q → hit145 q → False :=
  fun h38 h145 => Strict.close (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up145 h145))) (rowBound49 _rows)) rfl

theorem ban38_117_164 (_rows : Prices q) : hit38 q → hit117 q → hit164 q → False :=
  fun h38 h117 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up117 h117))) (Strict.weak (up164 h164))) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban38_104_199 (_rows : Prices q) : hit38 q → hit104 q → hit199 q → False :=
  fun h38 h104 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban38_104_163 (_rows : Prices q) : hit38 q → hit104 q → hit163 q → False :=
  fun h38 h104 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up104 h104))) (Strict.weak (up163 h163))) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban37_143 (_rows : Prices q) : hit37 q → hit143 q → False :=
  fun h37 h143 => Strict.close (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up143 h143))) (rowBound49 _rows)) rfl

theorem ban37_141 (_rows : Prices q) : hit37 q → hit141 q → False :=
  fun h37 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up141 h141))) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban37_115_164 (_rows : Prices q) : hit37 q → hit115 q → hit164 q → False :=
  fun h37 h115 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up115 h115))) (Strict.weak (up164 h164))) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban37_105_176 (_rows : Prices q) : hit37 q → hit105 q → hit176 q → False :=
  fun h37 h105 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up105 h105))) (Strict.weak (up176 h176))) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) rfl

theorem ban37_105_163 (_rows : Prices q) : hit37 q → hit105 q → hit163 q → False :=
  fun h37 h105 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up105 h105))) (Strict.weak (up163 h163))) (rowBound41 _rows)) (rowBound49 _rows)) rfl

theorem ban37_103_163 (_rows : Prices q) : hit37 q → hit103 q → hit163 q → False :=
  fun h37 h103 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up103 h103))) (Strict.weak (up163 h163))) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban37_82_151 (_rows : Prices q) : hit37 q → hit82 q → hit151 q → False :=
  fun h37 h82 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up82 h82))) (Strict.weak (up151 h151))) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban37_81_191 (_rows : Prices q) : hit37 q → hit81 q → hit191 q → False :=
  fun h37 h81 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up81 h81))) (Strict.weak (up191 h191))) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban37_40_69_145 (_rows : Prices q) : hit37 q → hit40 q → hit69 q → hit145 q → False :=
  fun h37 h40 h69 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (Strict.weak (up69 h69))) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound44 _rows)) (rowBound34 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban37_39_130_145 (_rows : Prices q) : hit37 q → hit39 q → hit130 q → hit145 q → False :=
  fun h37 h39 h130 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up39 h39))) (Strict.weak (up39 h39))) (Strict.weak (up130 h130))) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (rowBound43 _rows)) (rowBound33 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban37_39_129_145 (_rows : Prices q) : hit37 q → hit39 q → hit129 q → hit145 q → False :=
  fun h37 h39 h129 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up39 h39))) (Strict.weak (up129 h129))) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban36_142 (_rows : Prices q) : hit36 q → hit142 q → False :=
  fun h36 h142 => Strict.close (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up142 h142))) (rowBound49 _rows)) rfl

theorem ban36_141 (_rows : Prices q) : hit36 q → hit141 q → False :=
  fun h36 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up141 h141))) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban36_116_192 (_rows : Prices q) : hit36 q → hit116 q → hit192 q → False :=
  fun h36 h116 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up116 h116))) (Strict.weak (up192 h192))) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban36_116_164 (_rows : Prices q) : hit36 q → hit116 q → hit164 q → False :=
  fun h36 h116 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up116 h116))) (Strict.weak (up164 h164))) (rowBound41 _rows)) (rowBound49 _rows)) rfl

theorem ban36_115_164 (_rows : Prices q) : hit36 q → hit115 q → hit164 q → False :=
  fun h36 h115 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up115 h115))) (Strict.weak (up164 h164))) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban36_104_163 (_rows : Prices q) : hit36 q → hit104 q → hit163 q → False :=
  fun h36 h104 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up104 h104))) (Strict.weak (up163 h163))) (rowBound41 _rows)) (rowBound49 _rows)) rfl

theorem ban36_103_196 (_rows : Prices q) : hit36 q → hit103 q → hit196 q → False :=
  fun h36 h103 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up196 h196))) (Strict.weak (up196 h196))) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban36_103_163 (_rows : Prices q) : hit36 q → hit103 q → hit163 q → False :=
  fun h36 h103 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up103 h103))) (Strict.weak (up163 h163))) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban36_81_191 (_rows : Prices q) : hit36 q → hit81 q → hit191 q → False :=
  fun h36 h81 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up81 h81))) (Strict.weak (up191 h191))) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban36_69_83 (_rows : Prices q) : hit36 q → hit69 q → hit83 q → False :=
  fun h36 h69 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up69 h69))) (Strict.weak (up83 h83))) (rowBound46 _rows)) rfl

theorem ban35_130_176 (_rows : Prices q) : hit35 q → hit130 q → hit176 q → False :=
  fun h35 h130 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up130 h130))) (Strict.weak (up176 h176))) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban35_126_197 (_rows : Prices q) : hit35 q → hit126 q → hit197 q → False :=
  fun h35 h126 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up126 h126))) (Strict.weak (up197 h197))) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) rfl

theorem ban35_105_163 (_rows : Prices q) : hit35 q → hit105 q → hit163 q → False :=
  fun h35 h105 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up105 h105))) (Strict.weak (up163 h163))) (rowBound39 _rows)) (rowBound49 _rows)) rfl

theorem ban35_96_200 (_rows : Prices q) : hit35 q → hit96 q → hit200 q → False :=
  fun h35 h96 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up96 h96))) (Strict.weak (up200 h200))) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban35_94_196 (_rows : Prices q) : hit35 q → hit94 q → hit196 q → False :=
  fun h35 h94 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up94 h94))) (Strict.weak (up196 h196))) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban35_78_173 (_rows : Prices q) : hit35 q → hit78 q → hit173 q → False :=
  fun h35 h78 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up78 h78))) (Strict.weak (up173 h173))) (rowBound49 _rows)) rfl

theorem ban35_76_171 (_rows : Prices q) : hit35 q → hit76 q → hit171 q → False :=
  fun h35 h76 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up76 h76))) (Strict.weak (up171 h171))) (rowBound49 _rows)) rfl

theorem ban34_105_133_196 (_rows : Prices q) : hit34 q → hit105 q → hit133 q → hit196 q → False :=
  fun h34 h105 h133 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up105 h105))) (Strict.weak (up133 h133))) (Strict.weak (up196 h196))) (Strict.weak (up196 h196))) (rowBound39 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban34_104_196 (_rows : Prices q) : hit34 q → hit104 q → hit196 q → False :=
  fun h34 h104 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up104 h104))) (Strict.weak (up196 h196))) (rowBound39 _rows)) (rowBound49 _rows)) rfl

theorem ban34_104_163 (_rows : Prices q) : hit34 q → hit104 q → hit163 q → False :=
  fun h34 h104 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up104 h104))) (Strict.weak (up163 h163))) (rowBound39 _rows)) (rowBound49 _rows)) rfl

theorem ban34_100_195 (_rows : Prices q) : hit34 q → hit100 q → hit195 q → False :=
  fun h34 h100 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up100 h100))) (Strict.weak (up195 h195))) (rowBound49 _rows)) rfl

theorem ban34_37_117_187 (_rows : Prices q) : hit34 q → hit37 q → hit117 q → hit187 q → False :=
  fun h34 h37 h117 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up37 h37))) (Strict.weak (up117 h117))) (Strict.weak (up187 h187))) (rowBound49 _rows)) rfl

theorem ban33_132 (_rows : Prices q) : hit33 q → hit132 q → False :=
  fun h33 h132 => Strict.close (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up132 h132))) (rowBound46 _rows)) rfl

theorem ban33_n114 (_rows : Prices q) : hit33 q → ¬ hit114 q → False :=
  fun h33 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down114 h114)) (down114 h114)) (rowBound34 _rows)) (rowBound9 _rows)) (rowBound0 _rows)) rfl

theorem ban32_n114 (_rows : Prices q) : hit32 q → ¬ hit114 q → False :=
  fun h32 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down114 h114)) (down114 h114)) (rowBound6 _rows)) (rowBound34 _rows)) (rowBound0 _rows)) rfl

theorem ban31_n30 (_rows : Prices q) : hit31 q → ¬ hit30 q → False :=
  fun h31 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down30 h30)) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) rfl

theorem ban31_n96 (_rows : Prices q) : hit31 q → ¬ hit96 q → False :=
  fun h31 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down96 h96)) (rowBound40 _rows)) (rowBound18 _rows)) (rowBound0 _rows)) rfl

theorem ban31_n114 (_rows : Prices q) : hit31 q → ¬ hit114 q → False :=
  fun h31 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down114 h114)) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) (rowBound0 _rows)) rfl

theorem ban30_200 (_rows : Prices q) : hit30 q → hit200 q → False :=
  fun h30 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up200 h200))) (rowBound15 _rows)) (rowBound49 _rows)) rfl

theorem ban30_192 (_rows : Prices q) : hit30 q → hit192 q → False :=
  fun h30 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up192 h192))) (rowBound12 _rows)) (rowBound49 _rows)) rfl

theorem ban30_164 (_rows : Prices q) : hit30 q → hit164 q → False :=
  fun h30 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up164 h164))) (rowBound0 _rows)) (rowBound49 _rows)) rfl

theorem ban30_148 (_rows : Prices q) : hit30 q → hit148 q → False :=
  fun h30 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up148 h148))) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban30_91_187 (_rows : Prices q) : hit30 q → hit91 q → hit187 q → False :=
  fun h30 h91 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up91 h91))) (Strict.weak (up187 h187))) (rowBound38 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban30_35_78_195 (_rows : Prices q) : hit30 q → hit35 q → hit78 q → hit195 q → False :=
  fun h30 h35 h78 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up35 h35))) (Strict.weak (up78 h78))) (Strict.weak (up195 h195))) (rowBound49 _rows)) rfl

theorem ban30_n46 (_rows : Prices q) : hit30 q → ¬ hit46 q → False :=
  fun h30 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (down46 h46)) (rowBound46 _rows)) (rowBound38 _rows)) rfl

theorem ban30_n114 (_rows : Prices q) : hit30 q → ¬ hit114 q → False :=
  fun h30 h114 => Strict.close (Strict.combine (Strict.combine (up30 h30) (down114 h114)) (rowBound0 _rows)) rfl

theorem ban29_n26 (_rows : Prices q) : hit29 q → ¬ hit26 q → False :=
  fun h29 h26 => Strict.close (Strict.combine (Strict.combine (up29 h29) (down26 h26)) (rowBound34 _rows)) rfl

theorem ban28_126 (_rows : Prices q) : hit28 q → hit126 q → False :=
  fun h28 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up126 h126))) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban28_96 (_rows : Prices q) : hit28 q → hit96 q → False :=
  fun h28 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up96 h96))) (rowBound38 _rows)) (rowBound44 _rows)) rfl

theorem ban28_34_88 (_rows : Prices q) : hit28 q → hit34 q → hit88 q → False :=
  fun h28 h34 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up88 h88))) (rowBound44 _rows)) (rowBound34 _rows)) (rowBound0 _rows)) rfl

theorem ban28_30_78 (_rows : Prices q) : hit28 q → hit30 q → hit78 q → False :=
  fun h28 h30 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up30 h30))) (Strict.weak (up78 h78))) (rowBound38 _rows)) (rowBound44 _rows)) rfl

theorem ban28_n133 (_rows : Prices q) : hit28 q → ¬ hit133 q → False :=
  fun h28 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down133 h133)) (rowBound38 _rows)) (rowBound7 _rows)) (rowBound34 _rows)) rfl

theorem ban27_130 (_rows : Prices q) : hit27 q → hit130 q → False :=
  fun h27 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up130 h130))) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban27_94 (_rows : Prices q) : hit27 q → hit94 q → False :=
  fun h27 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up94 h94))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban27_92 (_rows : Prices q) : hit27 q → hit92 q → False :=
  fun h27 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up92 h92))) (rowBound38 _rows)) (rowBound44 _rows)) rfl

theorem ban27_78_129_160 (_rows : Prices q) : hit27 q → hit78 q → hit129 q → hit160 q → False :=
  fun h27 h78 h129 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up78 h78))) (Strict.weak (up129 h129))) (Strict.weak (up160 h160))) (rowBound49 _rows)) rfl

theorem ban27_78_101_151 (_rows : Prices q) : hit27 q → hit78 q → hit101 q → hit151 q → False :=
  fun h27 h78 h101 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up78 h78))) (Strict.weak (up101 h101))) (Strict.weak (up151 h151))) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban27_76_101_158 (_rows : Prices q) : hit27 q → hit76 q → hit101 q → hit158 q → False :=
  fun h27 h76 h101 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up76 h76))) (Strict.weak (up101 h101))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (rowBound40 _rows)) (rowBound18 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban26_138 (_rows : Prices q) : hit26 q → hit138 q → False :=
  fun h26 h138 => Strict.close (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up138 h138))) (rowBound49 _rows)) rfl

theorem ban26_130_199 (_rows : Prices q) : hit26 q → hit130 q → hit199 q → False :=
  fun h26 h130 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up130 h130))) (Strict.weak (up199 h199))) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban26_130_196 (_rows : Prices q) : hit26 q → hit130 q → hit196 q → False :=
  fun h26 h130 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up130 h130))) (Strict.weak (up196 h196))) (rowBound38 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban26_130_163 (_rows : Prices q) : hit26 q → hit130 q → hit163 q → False :=
  fun h26 h130 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up130 h130))) (Strict.weak (up163 h163))) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban26_126_195 (_rows : Prices q) : hit26 q → hit126 q → hit195 q → False :=
  fun h26 h126 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up126 h126))) (Strict.weak (up195 h195))) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) rfl

theorem ban26_126_190 (_rows : Prices q) : hit26 q → hit126 q → hit190 q → False :=
  fun h26 h126 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up126 h126))) (Strict.weak (up190 h190))) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban26_126_187 (_rows : Prices q) : hit26 q → hit126 q → hit187 q → False :=
  fun h26 h126 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up126 h126))) (Strict.weak (up187 h187))) (rowBound38 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban26_117_164 (_rows : Prices q) : hit26 q → hit117 q → hit164 q → False :=
  fun h26 h117 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up117 h117))) (Strict.weak (up164 h164))) (rowBound38 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban26_114_200 (_rows : Prices q) : hit26 q → hit114 q → hit200 q → False :=
  fun h26 h114 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up114 h114))) (Strict.weak (up200 h200))) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban26_105_199 (_rows : Prices q) : hit26 q → hit105 q → hit199 q → False :=
  fun h26 h105 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up26 h26))) (Strict.weak (up105 h105))) (Strict.weak (up199 h199))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban26_105_163 (_rows : Prices q) : hit26 q → hit105 q → hit163 q → False :=
  fun h26 h105 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up105 h105))) (Strict.weak (up163 h163))) (rowBound38 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban26_104_129_199 (_rows : Prices q) : hit26 q → hit104 q → hit129 q → hit199 q → False :=
  fun h26 h104 h129 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up26 h26))) (Strict.weak (up104 h104))) (Strict.weak (up129 h129))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban26_101_199 (_rows : Prices q) : hit26 q → hit101 q → hit199 q → False :=
  fun h26 h101 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up101 h101))) (Strict.weak (up199 h199))) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban26_96_195 (_rows : Prices q) : hit26 q → hit96 q → hit195 q → False :=
  fun h26 h96 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up96 h96))) (Strict.weak (up195 h195))) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban26_78_160 (_rows : Prices q) : hit26 q → hit78 q → hit160 q → False :=
  fun h26 h78 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up78 h78))) (Strict.weak (up160 h160))) (rowBound49 _rows)) rfl

theorem ban26_76_158 (_rows : Prices q) : hit26 q → hit76 q → hit158 q → False :=
  fun h26 h76 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up76 h76))) (Strict.weak (up158 h158))) (rowBound49 _rows)) rfl

theorem ban26_74_155 (_rows : Prices q) : hit26 q → hit74 q → hit155 q → False :=
  fun h26 h74 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up74 h74))) (Strict.weak (up155 h155))) (rowBound49 _rows)) rfl

theorem ban26_73_148 (_rows : Prices q) : hit26 q → hit73 q → hit148 q → False :=
  fun h26 h73 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up73 h73))) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (rowBound38 _rows)) (rowBound44 _rows)) (rowBound34 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban26_73_77_190 (_rows : Prices q) : hit26 q → hit73 q → hit77 q → hit190 q → False :=
  fun h26 h73 h77 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up73 h73))) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (rowBound38 _rows)) (rowBound44 _rows)) (rowBound34 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban26_71_130_148 (_rows : Prices q) : hit26 q → hit71 q → hit130 q → hit148 q → False :=
  fun h26 h71 h130 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up71 h71))) (Strict.weak (up71 h71))) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (Strict.weak (up148 h148))) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban26_37_117_190 (_rows : Prices q) : hit26 q → hit37 q → hit117 q → hit190 q → False :=
  fun h26 h37 h117 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up37 h37))) (Strict.weak (up117 h117))) (Strict.weak (up190 h190))) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban26_36_116_190 (_rows : Prices q) : hit26 q → hit36 q → hit116 q → hit190 q → False :=
  fun h26 h36 h116 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up36 h36))) (Strict.weak (up116 h116))) (Strict.weak (up190 h190))) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban26_34_145 (_rows : Prices q) : hit26 q → hit34 q → hit145 q → False :=
  fun h26 h34 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up34 h34))) (Strict.weak (up145 h145))) (rowBound49 _rows)) rfl

theorem ban26_34_83_151 (_rows : Prices q) : hit26 q → hit34 q → hit83 q → hit151 q → False :=
  fun h26 h34 h83 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up34 h34))) (Strict.weak (up83 h83))) (Strict.weak (up151 h151))) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban26_30_76_190 (_rows : Prices q) : hit26 q → hit30 q → hit76 q → hit190 q → False :=
  fun h26 h30 h76 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up30 h30))) (Strict.weak (up76 h76))) (Strict.weak (up190 h190))) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban26_n35 (_rows : Prices q) : hit26 q → ¬ hit35 q → False :=
  fun h26 h35 => Strict.close (Strict.combine (Strict.combine (up26 h26) (down35 h35)) (rowBound38 _rows)) rfl

theorem ban25_n22 (_rows : Prices q) : hit25 q → ¬ hit22 q → False :=
  fun h25 h22 => Strict.close (Strict.combine (Strict.combine (up25 h25) (down22 h22)) (rowBound34 _rows)) rfl

theorem ban25_n34 (_rows : Prices q) : hit25 q → ¬ hit34 q → False :=
  fun h25 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down34 h34)) (rowBound38 _rows)) (rowBound34 _rows)) rfl

theorem ban24_100 (_rows : Prices q) : hit24 q → hit100 q → False :=
  fun h24 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up100 h100))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban24_87_133 (_rows : Prices q) : hit24 q → hit87 q → hit133 q → False :=
  fun h24 h87 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up87 h87))) (Strict.weak (up133 h133))) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban24_37_115 (_rows : Prices q) : hit24 q → hit37 q → hit115 q → False :=
  fun h24 h37 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up37 h37))) (Strict.weak (up115 h115))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban24_26_116 (_rows : Prices q) : hit24 q → hit26 q → hit116 q → False :=
  fun h24 h26 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up24 h24))) (Strict.weak (up26 h26))) (Strict.weak (up26 h26))) (Strict.weak (up26 h26))) (Strict.weak (up116 h116))) (Strict.weak (up116 h116))) (rowBound45 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound34 _rows)) rfl

theorem ban24_n129 (_rows : Prices q) : hit24 q → ¬ hit129 q → False :=
  fun h24 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down129 h129)) (rowBound38 _rows)) (rowBound34 _rows)) (rowBound9 _rows)) rfl

theorem ban23_134 (_rows : Prices q) : hit23 q → hit134 q → False :=
  fun h23 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up134 h134))) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban23_28 (_rows : Prices q) : hit23 q → hit28 q → False :=
  fun h23 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up28 h28))) (rowBound38 _rows)) (rowBound34 _rows)) (rowBound0 _rows)) rfl

theorem ban23_27_101 (_rows : Prices q) : hit23 q → hit27 q → hit101 q → False :=
  fun h23 h27 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up27 h27))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban23_26_104 (_rows : Prices q) : hit23 q → hit26 q → hit104 q → False :=
  fun h23 h26 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up26 h26))) (Strict.weak (up104 h104))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban23_26_81 (_rows : Prices q) : hit23 q → hit26 q → hit81 q → False :=
  fun h23 h26 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up26 h26))) (Strict.weak (up81 h81))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban22_144 (_rows : Prices q) : hit22 q → hit144 q → False :=
  fun h22 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up144 h144))) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban22_134_199 (_rows : Prices q) : hit22 q → hit134 q → hit199 q → False :=
  fun h22 h134 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up134 h134))) (Strict.weak (up199 h199))) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban22_134_196 (_rows : Prices q) : hit22 q → hit134 q → hit196 q → False :=
  fun h22 h134 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up134 h134))) (Strict.weak (up196 h196))) (rowBound38 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban22_134_163 (_rows : Prices q) : hit22 q → hit134 q → hit163 q → False :=
  fun h22 h134 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up134 h134))) (Strict.weak (up163 h163))) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban22_116_164 (_rows : Prices q) : hit22 q → hit116 q → hit164 q → False :=
  fun h22 h116 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up116 h116))) (Strict.weak (up164 h164))) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban22_114_197 (_rows : Prices q) : hit22 q → hit114 q → hit197 q → False :=
  fun h22 h114 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up114 h114))) (Strict.weak (up197 h197))) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban22_104_196 (_rows : Prices q) : hit22 q → hit104 q → hit196 q → False :=
  fun h22 h104 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up104 h104))) (Strict.weak (up196 h196))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban22_104_163 (_rows : Prices q) : hit22 q → hit104 q → hit163 q → False :=
  fun h22 h104 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up104 h104))) (Strict.weak (up163 h163))) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban22_101_196 (_rows : Prices q) : hit22 q → hit101 q → hit196 q → False :=
  fun h22 h101 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up101 h101))) (Strict.weak (up196 h196))) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban22_100_195 (_rows : Prices q) : hit22 q → hit100 q → hit195 q → False :=
  fun h22 h100 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up100 h100))) (Strict.weak (up195 h195))) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban22_83_196 (_rows : Prices q) : hit22 q → hit83 q → hit196 q → False :=
  fun h22 h83 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up83 h83))) (Strict.weak (up196 h196))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban22_80_160 (_rows : Prices q) : hit22 q → hit80 q → hit160 q → False :=
  fun h22 h80 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up80 h80))) (Strict.weak (up160 h160))) (rowBound49 _rows)) rfl

theorem ban22_77_160 (_rows : Prices q) : hit22 q → hit77 q → hit160 q → False :=
  fun h22 h77 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up77 h77))) (Strict.weak (up160 h160))) (rowBound41 _rows)) (rowBound49 _rows)) rfl

theorem ban22_76_170 (_rows : Prices q) : hit22 q → hit76 q → hit170 q → False :=
  fun h22 h76 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up76 h76))) (Strict.weak (up170 h170))) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban22_76_157 (_rows : Prices q) : hit22 q → hit76 q → hit157 q → False :=
  fun h22 h76 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up76 h76))) (Strict.weak (up157 h157))) (rowBound49 _rows)) rfl

theorem ban22_74_154 (_rows : Prices q) : hit22 q → hit74 q → hit154 q → False :=
  fun h22 h74 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up74 h74))) (Strict.weak (up154 h154))) (rowBound49 _rows)) rfl

theorem ban22_71_148 (_rows : Prices q) : hit22 q → hit71 q → hit148 q → False :=
  fun h22 h71 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up71 h71))) (Strict.weak (up71 h71))) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (rowBound38 _rows)) (rowBound43 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban22_71_78_197 (_rows : Prices q) : hit22 q → hit71 q → hit78 q → hit197 q → False :=
  fun h22 h71 h78 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up71 h71))) (Strict.weak (up78 h78))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (rowBound38 _rows)) (rowBound34 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban22_56_80_148 (_rows : Prices q) : hit22 q → hit56 q → hit80 q → hit148 q → False :=
  fun h22 h56 h80 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up56 h56))) (Strict.weak (up80 h80))) (Strict.weak (up148 h148))) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban22_35_105_196 (_rows : Prices q) : hit22 q → hit35 q → hit105 q → hit196 q → False :=
  fun h22 h35 h105 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up35 h35))) (Strict.weak (up105 h105))) (Strict.weak (up196 h196))) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban22_30_76_187 (_rows : Prices q) : hit22 q → hit30 q → hit76 q → hit187 q → False :=
  fun h22 h30 h76 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up30 h30))) (Strict.weak (up76 h76))) (Strict.weak (up187 h187))) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban22_28_125_145 (_rows : Prices q) : hit22 q → hit28 q → hit125 q → hit145 q → False :=
  fun h22 h28 h125 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up28 h28))) (Strict.weak (up125 h125))) (Strict.weak (up145 h145))) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) rfl

theorem ban22_28_117 (_rows : Prices q) : hit22 q → hit28 q → hit117 q → False :=
  fun h22 h28 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up28 h28))) (Strict.weak (up117 h117))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban22_28_88 (_rows : Prices q) : hit22 q → hit28 q → hit88 q → False :=
  fun h22 h28 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up28 h28))) (Strict.weak (up88 h88))) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban22_28_85 (_rows : Prices q) : hit22 q → hit28 q → hit85 q → False :=
  fun h22 h28 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up28 h28))) (Strict.weak (up85 h85))) (rowBound38 _rows)) (rowBound44 _rows)) rfl

theorem ban22_28_39_145 (_rows : Prices q) : hit22 q → hit28 q → hit39 q → hit145 q → False :=
  fun h22 h28 h39 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up28 h28))) (Strict.weak (up39 h39))) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound6 _rows)) (rowBound34 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban22_27_105 (_rows : Prices q) : hit22 q → hit27 q → hit105 q → False :=
  fun h22 h27 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up27 h27))) (Strict.weak (up105 h105))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban22_27_81 (_rows : Prices q) : hit22 q → hit27 q → hit81 q → False :=
  fun h22 h27 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up27 h27))) (Strict.weak (up81 h81))) (rowBound38 _rows)) (rowBound44 _rows)) rfl

theorem ban22_26_145 (_rows : Prices q) : hit22 q → hit26 q → hit145 q → False :=
  fun h22 h26 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up26 h26))) (Strict.weak (up145 h145))) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban22_26_116_200 (_rows : Prices q) : hit22 q → hit26 q → hit116 q → hit200 q → False :=
  fun h22 h26 h116 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up26 h26))) (Strict.weak (up116 h116))) (Strict.weak (up200 h200))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban22_26_116_195 (_rows : Prices q) : hit22 q → hit26 q → hit116 q → hit195 q → False :=
  fun h22 h26 h116 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up26 h26))) (Strict.weak (up116 h116))) (Strict.weak (up195 h195))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban22_26_104_199 (_rows : Prices q) : hit22 q → hit26 q → hit104 q → hit199 q → False :=
  fun h22 h26 h104 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up26 h26))) (Strict.weak (up26 h26))) (Strict.weak (up104 h104))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban22_n34 (_rows : Prices q) : hit22 q → ¬ hit34 q → False :=
  fun h22 h34 => Strict.close (Strict.combine (Strict.combine (up22 h22) (down34 h34)) (rowBound38 _rows)) rfl

theorem ban21_141 (_rows : Prices q) : hit21 q → hit141 q → False :=
  fun h21 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up141 h141))) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound49 _rows)) rfl

theorem ban21_115_164 (_rows : Prices q) : hit21 q → hit115 q → hit164 q → False :=
  fun h21 h115 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up115 h115))) (Strict.weak (up164 h164))) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) rfl

theorem ban21_114_192 (_rows : Prices q) : hit21 q → hit114 q → hit192 q → False :=
  fun h21 h114 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up114 h114))) (Strict.weak (up192 h192))) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban21_103_191 (_rows : Prices q) : hit21 q → hit103 q → hit191 q → False :=
  fun h21 h103 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up103 h103))) (Strict.weak (up191 h191))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) rfl

theorem ban21_103_176 (_rows : Prices q) : hit21 q → hit103 q → hit176 q → False :=
  fun h21 h103 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up103 h103))) (Strict.weak (up176 h176))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) rfl

theorem ban21_101_191 (_rows : Prices q) : hit21 q → hit101 q → hit191 q → False :=
  fun h21 h101 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up101 h101))) (Strict.weak (up191 h191))) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban21_100_190 (_rows : Prices q) : hit21 q → hit100 q → hit190 q → False :=
  fun h21 h100 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up100 h100))) (Strict.weak (up190 h190))) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban21_96_187 (_rows : Prices q) : hit21 q → hit96 q → hit187 q → False :=
  fun h21 h96 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up96 h96))) (Strict.weak (up187 h187))) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban21_82_191 (_rows : Prices q) : hit21 q → hit82 q → hit191 q → False :=
  fun h21 h82 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up82 h82))) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban21_81_191 (_rows : Prices q) : hit21 q → hit81 q → hit191 q → False :=
  fun h21 h81 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up81 h81))) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban21_80_171 (_rows : Prices q) : hit21 q → hit80 q → hit171 q → False :=
  fun h21 h80 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up80 h80))) (Strict.weak (up171 h171))) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban21_80_158 (_rows : Prices q) : hit21 q → hit80 q → hit158 q → False :=
  fun h21 h80 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up80 h80))) (Strict.weak (up158 h158))) (rowBound49 _rows)) rfl

theorem ban21_78_157 (_rows : Prices q) : hit21 q → hit78 q → hit157 q → False :=
  fun h21 h78 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up78 h78))) (Strict.weak (up157 h157))) (rowBound49 _rows)) rfl

theorem ban21_74_153 (_rows : Prices q) : hit21 q → hit74 q → hit153 q → False :=
  fun h21 h74 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up74 h74))) (Strict.weak (up153 h153))) (rowBound49 _rows)) rfl

theorem ban21_71_79_190 (_rows : Prices q) : hit21 q → hit71 q → hit79 q → hit190 q → False :=
  fun h21 h71 h79 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up71 h71))) (Strict.weak (up79 h79))) (Strict.weak (up79 h79))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound34 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban21_69_148 (_rows : Prices q) : hit21 q → hit69 q → hit148 q → False :=
  fun h21 h69 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up69 h69))) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban21_69_77_190 (_rows : Prices q) : hit21 q → hit69 q → hit77 q → hit190 q → False :=
  fun h21 h69 h77 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (rowBound38 _rows)) (rowBound34 _rows)) (rowBound32 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban21_39_104 (_rows : Prices q) : hit21 q → hit39 q → hit104 q → False :=
  fun h21 h39 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up39 h39))) (Strict.weak (up104 h104))) (rowBound38 _rows)) (rowBound44 _rows)) rfl

theorem ban21_35_82_151 (_rows : Prices q) : hit21 q → hit35 q → hit82 q → hit151 q → False :=
  fun h21 h35 h82 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up35 h35))) (Strict.weak (up82 h82))) (Strict.weak (up151 h151))) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban21_34_142 (_rows : Prices q) : hit21 q → hit34 q → hit142 q → False :=
  fun h21 h34 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up34 h34))) (Strict.weak (up142 h142))) (rowBound49 _rows)) rfl

theorem ban21_34_103_196 (_rows : Prices q) : hit21 q → hit34 q → hit103 q → hit196 q → False :=
  fun h21 h34 h103 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up103 h103))) (Strict.weak (up196 h196))) (Strict.weak (up196 h196))) (rowBound32 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban21_30_78_187 (_rows : Prices q) : hit21 q → hit30 q → hit78 q → hit187 q → False :=
  fun h21 h30 h78 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up30 h30))) (Strict.weak (up78 h78))) (Strict.weak (up187 h187))) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban21_26_143 (_rows : Prices q) : hit21 q → hit26 q → hit143 q → False :=
  fun h21 h26 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up26 h26))) (Strict.weak (up143 h143))) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban21_26_117_190 (_rows : Prices q) : hit21 q → hit26 q → hit117 q → hit190 q → False :=
  fun h21 h26 h117 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up26 h26))) (Strict.weak (up26 h26))) (Strict.weak (up117 h117))) (Strict.weak (up190 h190))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban21_26_115_200 (_rows : Prices q) : hit21 q → hit26 q → hit115 q → hit200 q → False :=
  fun h21 h26 h115 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up26 h26))) (Strict.weak (up26 h26))) (Strict.weak (up115 h115))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (rowBound45 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound34 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban21_26_105_191 (_rows : Prices q) : hit21 q → hit26 q → hit105 q → hit191 q → False :=
  fun h21 h26 h105 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up26 h26))) (Strict.weak (up105 h105))) (Strict.weak (up191 h191))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) rfl

theorem ban21_26_103_199 (_rows : Prices q) : hit21 q → hit26 q → hit103 q → hit199 q → False :=
  fun h21 h26 h103 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up26 h26))) (Strict.weak (up26 h26))) (Strict.weak (up103 h103))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban21_24_26_115 (_rows : Prices q) : hit21 q → hit24 q → hit26 q → hit115 q → False :=
  fun h21 h24 h26 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up24 h24))) (Strict.weak (up26 h26))) (Strict.weak (up115 h115))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban21_22_142 (_rows : Prices q) : hit21 q → hit22 q → hit142 q → False :=
  fun h21 h22 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up22 h22))) (Strict.weak (up142 h142))) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban21_22_116_187 (_rows : Prices q) : hit21 q → hit22 q → hit116 q → hit187 q → False :=
  fun h21 h22 h116 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up116 h116))) (Strict.weak (up187 h187))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban21_22_115_197 (_rows : Prices q) : hit21 q → hit22 q → hit115 q → hit197 q → False :=
  fun h21 h22 h115 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up115 h115))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (rowBound45 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound34 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban21_22_115_187 (_rows : Prices q) : hit21 q → hit22 q → hit115 q → hit187 q → False :=
  fun h21 h22 h115 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up22 h22))) (Strict.weak (up115 h115))) (Strict.weak (up187 h187))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban21_22_104_191 (_rows : Prices q) : hit21 q → hit22 q → hit104 q → hit191 q → False :=
  fun h21 h22 h104 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up22 h22))) (Strict.weak (up104 h104))) (Strict.weak (up191 h191))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) rfl

theorem ban21_22_103_196 (_rows : Prices q) : hit21 q → hit22 q → hit103 q → hit196 q → False :=
  fun h21 h22 h103 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up103 h103))) (Strict.weak (up196 h196))) (Strict.weak (up196 h196))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban21_22_26_117_187 (_rows : Prices q) : hit21 q → hit22 q → hit26 q → hit117 q → hit187 q → False :=
  fun h21 h22 h26 h117 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up22 h22))) (Strict.weak (up26 h26))) (Strict.weak (up117 h117))) (Strict.weak (up187 h187))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban21_22_26_116_190 (_rows : Prices q) : hit21 q → hit22 q → hit26 q → hit116 q → hit190 q → False :=
  fun h21 h22 h26 h116 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up22 h22))) (Strict.weak (up26 h26))) (Strict.weak (up116 h116))) (Strict.weak (up190 h190))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban19_125 (_rows : Prices q) : hit19 q → hit125 q → False :=
  fun h19 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up125 h125))) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban19_96 (_rows : Prices q) : hit19 q → hit96 q → False :=
  fun h19 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up96 h96))) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban19_73 (_rows : Prices q) : hit19 q → hit73 q → False :=
  fun h19 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up73 h73))) (rowBound38 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound44 _rows)) (rowBound34 _rows)) rfl

theorem ban19_69_91 (_rows : Prices q) : hit19 q → hit69 q → hit91 q → False :=
  fun h19 h69 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up69 h69))) (Strict.weak (up91 h91))) (rowBound38 _rows)) (rowBound7 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound34 _rows)) rfl

theorem ban19_46_78 (_rows : Prices q) : hit19 q → hit46 q → hit78 q → False :=
  fun h19 h46 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up46 h46))) (Strict.weak (up78 h78))) (rowBound44 _rows)) rfl

theorem ban19_36_117 (_rows : Prices q) : hit19 q → hit36 q → hit117 q → False :=
  fun h19 h36 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up36 h36))) (Strict.weak (up117 h117))) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban19_36_115 (_rows : Prices q) : hit19 q → hit36 q → hit115 q → False :=
  fun h19 h36 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up36 h36))) (Strict.weak (up115 h115))) (rowBound37 _rows)) (rowBound44 _rows)) rfl

theorem ban19_36_88 (_rows : Prices q) : hit19 q → hit36 q → hit88 q → False :=
  fun h19 h36 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up88 h88))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound34 _rows)) (rowBound0 _rows)) rfl

theorem ban19_36_85 (_rows : Prices q) : hit19 q → hit36 q → hit85 q → False :=
  fun h19 h36 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up36 h36))) (Strict.weak (up85 h85))) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban19_34_117 (_rows : Prices q) : hit19 q → hit34 q → hit117 q → False :=
  fun h19 h34 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up117 h117))) (rowBound45 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound34 _rows)) rfl

theorem ban19_34_114 (_rows : Prices q) : hit19 q → hit34 q → hit114 q → False :=
  fun h19 h34 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up34 h34))) (Strict.weak (up114 h114))) (rowBound44 _rows)) rfl

theorem ban19_34_100 (_rows : Prices q) : hit19 q → hit34 q → hit100 q → False :=
  fun h19 h34 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up34 h34))) (Strict.weak (up100 h100))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban19_34_69_76 (_rows : Prices q) : hit19 q → hit34 q → hit69 q → hit76 q → False :=
  fun h19 h34 h69 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up34 h34))) (Strict.weak (up69 h69))) (Strict.weak (up76 h76))) (rowBound7 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound34 _rows)) rfl

theorem ban19_30 (_rows : Prices q) : hit19 q → hit30 q → False :=
  fun h19 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up30 h30))) (rowBound13 _rows)) (rowBound44 _rows)) rfl

theorem ban19_24_114 (_rows : Prices q) : hit19 q → hit24 q → hit114 q → False :=
  fun h19 h24 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up24 h24))) (Strict.weak (up114 h114))) (rowBound45 _rows)) (rowBound38 _rows)) (rowBound34 _rows)) rfl

theorem ban19_22_117 (_rows : Prices q) : hit19 q → hit22 q → hit117 q → False :=
  fun h19 h22 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up19 h19))) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up117 h117))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban19_22_116 (_rows : Prices q) : hit19 q → hit22 q → hit116 q → False :=
  fun h19 h22 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up116 h116))) (rowBound45 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound34 _rows)) rfl

theorem ban19_22_100 (_rows : Prices q) : hit19 q → hit22 q → hit100 q → False :=
  fun h19 h22 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up22 h22))) (Strict.weak (up100 h100))) (rowBound38 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban19_22_71_78 (_rows : Prices q) : hit19 q → hit22 q → hit71 q → hit78 q → False :=
  fun h19 h22 h71 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up71 h71))) (Strict.weak (up78 h78))) (rowBound38 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound34 _rows)) (rowBound0 _rows)) rfl

theorem ban19_22_69_76 (_rows : Prices q) : hit19 q → hit22 q → hit69 q → hit76 q → False :=
  fun h19 h22 h69 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up69 h69))) (Strict.weak (up76 h76))) (rowBound38 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound34 _rows)) (rowBound0 _rows)) rfl

theorem ban19_21_22_115 (_rows : Prices q) : hit19 q → hit21 q → hit22 q → hit115 q → False :=
  fun h19 h21 h22 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up21 h21))) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up115 h115))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban19_n28 (_rows : Prices q) : hit19 q → ¬ hit28 q → False :=
  fun h19 h28 => Strict.close (Strict.combine (Strict.combine (up19 h19) (down28 h28)) (rowBound39 _rows)) rfl

theorem ban19_n101 (_rows : Prices q) : hit19 q → ¬ hit101 q → False :=
  fun h19 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down101 h101)) (rowBound7 _rows)) (rowBound44 _rows)) (rowBound34 _rows)) rfl

theorem ban19_n132 (_rows : Prices q) : hit19 q → ¬ hit132 q → False :=
  fun h19 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down132 h132)) (rowBound38 _rows)) (rowBound7 _rows)) (rowBound34 _rows)) rfl

theorem ban19_n133 (_rows : Prices q) : hit19 q → ¬ hit133 q → False :=
  fun h19 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down133 h133)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound7 _rows)) (rowBound34 _rows)) rfl

theorem ban19_n134 (_rows : Prices q) : hit19 q → ¬ hit134 q → False :=
  fun h19 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down134 h134)) (rowBound34 _rows)) (rowBound0 _rows)) rfl

theorem ban18_129 (_rows : Prices q) : hit18 q → hit129 q → False :=
  fun h18 h129 => Strict.close (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up129 h129))) (rowBound44 _rows)) rfl

theorem ban18_104_151 (_rows : Prices q) : hit18 q → hit104 q → hit151 q → False :=
  fun h18 h104 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up104 h104))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound18 _rows)) (rowBound13 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban18_36_103 (_rows : Prices q) : hit18 q → hit36 q → hit103 q → False :=
  fun h18 h36 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up36 h36))) (Strict.weak (up103 h103))) (rowBound37 _rows)) (rowBound44 _rows)) rfl

theorem ban18_22_104 (_rows : Prices q) : hit18 q → hit22 q → hit104 q → False :=
  fun h18 h22 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up104 h104))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound32 _rows)) rfl

theorem ban18_22_101 (_rows : Prices q) : hit18 q → hit22 q → hit101 q → False :=
  fun h18 h22 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up22 h22))) (Strict.weak (up101 h101))) (rowBound38 _rows)) (rowBound44 _rows)) rfl

theorem ban18_22_81 (_rows : Prices q) : hit18 q → hit22 q → hit81 q → False :=
  fun h18 h22 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up81 h81))) (rowBound38 _rows)) (rowBound43 _rows)) (rowBound33 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban18_n27 (_rows : Prices q) : hit18 q → ¬ hit27 q → False :=
  fun h18 h27 => Strict.close (Strict.combine (Strict.combine (up18 h18) (down27 h27)) (rowBound39 _rows)) rfl

theorem ban18_n100 (_rows : Prices q) : hit18 q → ¬ hit100 q → False :=
  fun h18 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down100 h100)) (rowBound7 _rows)) (rowBound34 _rows)) rfl

theorem ban18_n114 (_rows : Prices q) : hit18 q → ¬ hit114 q → False :=
  fun h18 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down114 h114)) (rowBound7 _rows)) (rowBound44 _rows)) (rowBound34 _rows)) rfl

theorem ban17_125 (_rows : Prices q) : hit17 q → hit125 q → False :=
  fun h17 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up125 h125))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban17_73 (_rows : Prices q) : hit17 q → hit73 q → False :=
  fun h17 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up73 h73))) (rowBound38 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound34 _rows)) rfl

theorem ban17_46_76 (_rows : Prices q) : hit17 q → hit46 q → hit76 q → False :=
  fun h17 h46 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up46 h46))) (Strict.weak (up76 h76))) (rowBound44 _rows)) rfl

theorem ban17_21_114 (_rows : Prices q) : hit17 q → hit21 q → hit114 q → False :=
  fun h17 h21 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up21 h21))) (Strict.weak (up114 h114))) (rowBound38 _rows)) (rowBound44 _rows)) rfl

theorem ban17_n132 (_rows : Prices q) : hit17 q → ¬ hit132 q → False :=
  fun h17 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down132 h132)) (rowBound38 _rows)) (rowBound6 _rows)) (rowBound34 _rows)) rfl

theorem ban16_21_101 (_rows : Prices q) : hit16 q → hit21 q → hit101 q → False :=
  fun h16 h21 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up21 h21))) (Strict.weak (up101 h101))) (rowBound38 _rows)) (rowBound44 _rows)) rfl

theorem ban16_19 (_rows : Prices q) : hit16 q → hit19 q → False :=
  fun h16 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up19 h19))) (rowBound40 _rows)) (rowBound18 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound34 _rows)) rfl

theorem ban14_191 (_rows : Prices q) : hit14 q → hit191 q → False :=
  fun h14 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up191 h191))) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) (rowBound34 _rows)) (rowBound49 _rows)) rfl

theorem ban14_100 (_rows : Prices q) : hit14 q → hit100 q → False :=
  fun h14 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up100 h100))) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem ban14_71 (_rows : Prices q) : hit14 q → hit71 q → False :=
  fun h14 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up71 h71))) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound34 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) rfl

theorem ban14_69_132 (_rows : Prices q) : hit14 q → hit69 q → hit132 q → False :=
  fun h14 h69 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up69 h69))) (Strict.weak (up132 h132))) (rowBound42 _rows)) (rowBound6 _rows)) rfl

theorem ban14_46_80 (_rows : Prices q) : hit14 q → hit46 q → hit80 q → False :=
  fun h14 h46 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up46 h46))) (Strict.weak (up80 h80))) (rowBound42 _rows)) rfl

theorem ban14_46_77 (_rows : Prices q) : hit14 q → hit46 q → hit77 q → False :=
  fun h14 h46 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up46 h46))) (Strict.weak (up77 h77))) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban14_33_134 (_rows : Prices q) : hit14 q → hit33 q → hit134 q → False :=
  fun h14 h33 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up33 h33))) (Strict.weak (up134 h134))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound9 _rows)) rfl

theorem ban14_33_133 (_rows : Prices q) : hit14 q → hit33 q → hit133 q → False :=
  fun h14 h33 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up33 h33))) (Strict.weak (up133 h133))) (rowBound42 _rows)) (rowBound15 _rows)) rfl

theorem ban14_32 (_rows : Prices q) : hit14 q → hit32 q → False :=
  fun h14 h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up32 h32))) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) (rowBound34 _rows)) (rowBound15 _rows)) rfl

theorem ban14_30 (_rows : Prices q) : hit14 q → hit30 q → False :=
  fun h14 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up30 h30))) (rowBound42 _rows)) (rowBound15 _rows)) rfl

theorem ban14_26_117 (_rows : Prices q) : hit14 q → hit26 q → hit117 q → False :=
  fun h14 h26 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up26 h26))) (Strict.weak (up26 h26))) (Strict.weak (up26 h26))) (Strict.weak (up117 h117))) (rowBound45 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound34 _rows)) rfl

theorem ban14_26_114 (_rows : Prices q) : hit14 q → hit26 q → hit114 q → False :=
  fun h14 h26 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up26 h26))) (Strict.weak (up114 h114))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban14_26_99 (_rows : Prices q) : hit14 q → hit26 q → hit99 q → False :=
  fun h14 h26 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up26 h26))) (Strict.weak (up26 h26))) (Strict.weak (up26 h26))) (Strict.weak (up99 h99))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound34 _rows)) (rowBound0 _rows)) rfl

theorem ban14_26_98 (_rows : Prices q) : hit14 q → hit26 q → hit98 q → False :=
  fun h14 h26 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up26 h26))) (Strict.weak (up26 h26))) (Strict.weak (up98 h98))) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound34 _rows)) (rowBound12 _rows)) rfl

theorem ban14_26_96 (_rows : Prices q) : hit14 q → hit26 q → hit96 q → False :=
  fun h14 h26 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up26 h26))) (Strict.weak (up96 h96))) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban14_26_88 (_rows : Prices q) : hit14 q → hit26 q → hit88 q → False :=
  fun h14 h26 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up14 h14))) (Strict.weak (up26 h26))) (Strict.weak (up26 h26))) (Strict.weak (up26 h26))) (Strict.weak (up26 h26))) (Strict.weak (up88 h88))) (rowBound45 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound0 _rows)) rfl

theorem ban14_26_85 (_rows : Prices q) : hit14 q → hit26 q → hit85 q → False :=
  fun h14 h26 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up26 h26))) (Strict.weak (up26 h26))) (Strict.weak (up85 h85))) (rowBound45 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound34 _rows)) rfl

theorem ban14_26_33 (_rows : Prices q) : hit14 q → hit26 q → hit33 q → False :=
  fun h14 h26 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up26 h26))) (Strict.weak (up26 h26))) (Strict.weak (up26 h26))) (Strict.weak (up33 h33))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound34 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban14_19 (_rows : Prices q) : hit14 q → hit19 q → False :=
  fun h14 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up19 h19))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban14_n24 (_rows : Prices q) : hit14 q → ¬ hit24 q → False :=
  fun h14 h24 => Strict.close (Strict.combine (Strict.combine (up14 h14) (down24 h24)) (rowBound39 _rows)) rfl

theorem ban14_n92 (_rows : Prices q) : hit14 q → ¬ hit92 q → False :=
  fun h14 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down92 h92)) (rowBound34 _rows)) (rowBound9 _rows)) rfl

theorem ban14_n101 (_rows : Prices q) : hit14 q → ¬ hit101 q → False :=
  fun h14 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down101 h101)) (rowBound42 _rows)) (rowBound34 _rows)) (rowBound9 _rows)) rfl

theorem ban14_n129 (_rows : Prices q) : hit14 q → ¬ hit129 q → False :=
  fun h14 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down129 h129)) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) (rowBound34 _rows)) rfl

theorem ban14_n130 (_rows : Prices q) : hit14 q → ¬ hit130 q → False :=
  fun h14 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down130 h130)) (rowBound34 _rows)) (rowBound0 _rows)) rfl

theorem ban13_133 (_rows : Prices q) : hit13 q → hit133 q → False :=
  fun h13 h133 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up133 h133))) (rowBound42 _rows)) rfl

theorem ban13_40_76 (_rows : Prices q) : hit13 q → hit40 q → hit76 q → False :=
  fun h13 h40 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up40 h40))) (Strict.weak (up76 h76))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound34 _rows)) rfl

theorem ban13_38_104 (_rows : Prices q) : hit13 q → hit38 q → hit104 q → False :=
  fun h13 h38 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up38 h38))) (Strict.weak (up104 h104))) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban13_37_103 (_rows : Prices q) : hit13 q → hit37 q → hit103 q → False :=
  fun h13 h37 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up37 h37))) (Strict.weak (up103 h103))) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban13_27_101 (_rows : Prices q) : hit13 q → hit27 q → hit101 q → False :=
  fun h13 h27 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up27 h27))) (Strict.weak (up101 h101))) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban13_26_130 (_rows : Prices q) : hit13 q → hit26 q → hit130 q → False :=
  fun h13 h26 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up26 h26))) (Strict.weak (up26 h26))) (Strict.weak (up130 h130))) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban13_26_105 (_rows : Prices q) : hit13 q → hit26 q → hit105 q → False :=
  fun h13 h26 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up26 h26))) (Strict.weak (up26 h26))) (Strict.weak (up26 h26))) (Strict.weak (up105 h105))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound32 _rows)) rfl

theorem ban13_26_104 (_rows : Prices q) : hit13 q → hit26 q → hit104 q → False :=
  fun h13 h26 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up26 h26))) (Strict.weak (up26 h26))) (Strict.weak (up26 h26))) (Strict.weak (up104 h104))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban13_26_101 (_rows : Prices q) : hit13 q → hit26 q → hit101 q → False :=
  fun h13 h26 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up26 h26))) (Strict.weak (up101 h101))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban13_21_35_103 (_rows : Prices q) : hit13 q → hit21 q → hit35 q → hit103 q → False :=
  fun h13 h21 h35 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up35 h35))) (Strict.weak (up103 h103))) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban13_18 (_rows : Prices q) : hit13 q → hit18 q → False :=
  fun h13 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up18 h18))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban13_n23 (_rows : Prices q) : hit13 q → ¬ hit23 q → False :=
  fun h13 h23 => Strict.close (Strict.combine (Strict.combine (up13 h13) (down23 h23)) (rowBound39 _rows)) rfl

theorem ban13_n96 (_rows : Prices q) : hit13 q → ¬ hit96 q → False :=
  fun h13 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down96 h96)) (rowBound34 _rows)) (rowBound9 _rows)) rfl

theorem ban13_n114 (_rows : Prices q) : hit13 q → ¬ hit114 q → False :=
  fun h13 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down114 h114)) (rowBound42 _rows)) (rowBound34 _rows)) (rowBound9 _rows)) rfl

theorem ban13_n125 (_rows : Prices q) : hit13 q → ¬ hit125 q → False :=
  fun h13 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down125 h125)) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) (rowBound34 _rows)) rfl

theorem ban12_125 (_rows : Prices q) : hit12 q → hit125 q → False :=
  fun h12 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up125 h125))) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban12_73_76 (_rows : Prices q) : hit12 q → hit73 q → hit76 q → False :=
  fun h12 h73 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up73 h73))) (Strict.weak (up76 h76))) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) (rowBound34 _rows)) rfl

theorem ban12_71 (_rows : Prices q) : hit12 q → hit71 q → False :=
  fun h12 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up71 h71))) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound34 _rows)) rfl

theorem ban12_46_76 (_rows : Prices q) : hit12 q → hit46 q → hit76 q → False :=
  fun h12 h46 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up46 h46))) (Strict.weak (up76 h76))) (rowBound42 _rows)) rfl

theorem ban12_42_69_76 (_rows : Prices q) : hit12 q → hit42 q → hit69 q → hit76 q → False :=
  fun h12 h42 h69 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up42 h42))) (Strict.weak (up69 h69))) (Strict.weak (up76 h76))) (Strict.weak (up76 h76))) (rowBound42 _rows)) rfl

theorem ban12_37_69_76 (_rows : Prices q) : hit12 q → hit37 q → hit69 q → hit76 q → False :=
  fun h12 h37 h69 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up37 h37))) (Strict.weak (up69 h69))) (Strict.weak (up76 h76))) (Strict.weak (up76 h76))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound34 _rows)) rfl

theorem ban12_36_69_76 (_rows : Prices q) : hit12 q → hit36 q → hit69 q → hit76 q → False :=
  fun h12 h36 h69 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up36 h36))) (Strict.weak (up69 h69))) (Strict.weak (up76 h76))) (Strict.weak (up76 h76))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound34 _rows)) rfl

theorem ban12_30 (_rows : Prices q) : hit12 q → hit30 q → False :=
  fun h12 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up30 h30))) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound6 _rows)) rfl

theorem ban12_21_69_76 (_rows : Prices q) : hit12 q → hit21 q → hit69 q → hit76 q → False :=
  fun h12 h21 h69 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up69 h69))) (Strict.weak (up76 h76))) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound34 _rows)) (rowBound0 _rows)) rfl

theorem ban12_n101 (_rows : Prices q) : hit12 q → ¬ hit101 q → False :=
  fun h12 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down101 h101)) (rowBound42 _rows)) (rowBound6 _rows)) (rowBound34 _rows)) rfl

theorem ban11_76_133_151 (_rows : Prices q) : hit11 q → hit76 q → hit133 q → hit151 q → False :=
  fun h11 h76 h133 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up76 h76))) (Strict.weak (up133 h133))) (Strict.weak (up151 h151))) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban11_37_105 (_rows : Prices q) : hit11 q → hit37 q → hit105 q → False :=
  fun h11 h37 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up37 h37))) (Strict.weak (up105 h105))) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban11_37_81 (_rows : Prices q) : hit11 q → hit37 q → hit81 q → False :=
  fun h11 h37 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up37 h37))) (Strict.weak (up81 h81))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban11_36_81 (_rows : Prices q) : hit11 q → hit36 q → hit81 q → False :=
  fun h11 h36 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up36 h36))) (Strict.weak (up81 h81))) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban11_21_104 (_rows : Prices q) : hit11 q → hit21 q → hit104 q → False :=
  fun h11 h21 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up104 h104))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban11_21_101 (_rows : Prices q) : hit11 q → hit21 q → hit101 q → False :=
  fun h11 h21 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up21 h21))) (Strict.weak (up101 h101))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban11_14 (_rows : Prices q) : hit11 q → hit14 q → False :=
  fun h11 h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up14 h14))) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) (rowBound34 _rows)) rfl

theorem ban11_n114 (_rows : Prices q) : hit11 q → ¬ hit114 q → False :=
  fun h11 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down114 h114)) (rowBound42 _rows)) (rowBound6 _rows)) (rowBound34 _rows)) rfl

theorem ban9_125 (_rows : Prices q) : hit9 q → hit125 q → False :=
  fun h9 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up125 h125))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban9_96 (_rows : Prices q) : hit9 q → hit96 q → False :=
  fun h9 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up96 h96))) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban8_129 (_rows : Prices q) : hit8 q → hit129 q → False :=
  fun h8 h129 => Strict.close (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up129 h129))) (rowBound41 _rows)) rfl

theorem ban8_22_101 (_rows : Prices q) : hit8 q → hit22 q → hit101 q → False :=
  fun h8 h22 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up22 h22))) (Strict.weak (up101 h101))) (rowBound38 _rows)) (rowBound41 _rows)) rfl

end Submission.Eleven.Other.F34211TK
