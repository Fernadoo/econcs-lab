import Submission.Eleven.Thinw42312kbc.Relations0
import Submission.Eleven.Thinw42312kbc.Relations1
import Submission.Eleven.Thinw42312kbc.Relations2
import Submission.Eleven.Thinw42312kbc.Relations3

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinw42312kbc

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound28 _rows)) rfl

theorem ban5 (_rows : Prices q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (up5 h5) (rowBound33 _rows)) rfl

theorem ban153 (_rows : Prices q) : hit153 q → False :=
  fun h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound50 _rows)) rfl

theorem ban154 (_rows : Prices q) : hit154 q → False :=
  fun h154 => Strict.close (Strict.combine (Strict.combine (up154 h154) (rowBound4 _rows)) (rowBound50 _rows)) rfl

theorem ban155 (_rows : Prices q) : hit155 q → False :=
  fun h155 => Strict.close (Strict.combine (up155 h155) (rowBound50 _rows)) rfl

theorem ban156 (_rows : Prices q) : hit156 q → False :=
  fun h156 => Strict.close (Strict.combine (Strict.combine (up156 h156) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban157 (_rows : Prices q) : hit157 q → False :=
  fun h157 => Strict.close (Strict.combine (Strict.combine (up157 h157) (rowBound6 _rows)) (rowBound50 _rows)) rfl

theorem ban161 (_rows : Prices q) : hit161 q → False :=
  fun h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound50 _rows)) rfl

theorem ban162 (_rows : Prices q) : hit162 q → False :=
  fun h162 => Strict.close (Strict.combine (Strict.combine (up162 h162) (rowBound9 _rows)) (rowBound50 _rows)) rfl

theorem ban163 (_rows : Prices q) : hit163 q → False :=
  fun h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (rowBound43 _rows)) (rowBound10 _rows)) (rowBound50 _rows)) rfl

theorem ban166 (_rows : Prices q) : hit166 q → False :=
  fun h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound50 _rows)) rfl

theorem ban170 (_rows : Prices q) : hit170 q → False :=
  fun h170 => Strict.close (Strict.combine (Strict.combine (up170 h170) (rowBound14 _rows)) (rowBound50 _rows)) rfl

theorem ban171 (_rows : Prices q) : hit171 q → False :=
  fun h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (rowBound5 _rows)) (rowBound0 _rows)) (rowBound50 _rows)) rfl

theorem ban174 (_rows : Prices q) : hit174 q → False :=
  fun h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (rowBound6 _rows)) (rowBound0 _rows)) (rowBound50 _rows)) rfl

theorem ban175 (_rows : Prices q) : hit175 q → False :=
  fun h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (rowBound7 _rows)) (rowBound0 _rows)) (rowBound50 _rows)) rfl

theorem ban180 (_rows : Prices q) : hit180 q → False :=
  fun h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound50 _rows)) rfl

theorem ban181 (_rows : Prices q) : hit181 q → False :=
  fun h181 => Strict.close (Strict.combine (Strict.combine (up181 h181) (rowBound20 _rows)) (rowBound50 _rows)) rfl

theorem ban182 (_rows : Prices q) : hit182 q → False :=
  fun h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (rowBound0 _rows)) (rowBound9 _rows)) (rowBound50 _rows)) rfl

theorem ban183 (_rows : Prices q) : hit183 q → False :=
  fun h183 => Strict.close (Strict.combine (Strict.combine (up183 h183) (rowBound22 _rows)) (rowBound50 _rows)) rfl

theorem ban190 (_rows : Prices q) : hit190 q → False :=
  fun h190 => Strict.close (Strict.combine (Strict.combine (up190 h190) (rowBound24 _rows)) (rowBound50 _rows)) rfl

theorem ban191 (_rows : Prices q) : hit191 q → False :=
  fun h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (rowBound5 _rows)) (rowBound1 _rows)) (rowBound50 _rows)) rfl

theorem ban192 (_rows : Prices q) : hit192 q → False :=
  fun h192 => Strict.close (Strict.combine (Strict.combine (up192 h192) (rowBound26 _rows)) (rowBound50 _rows)) rfl

theorem ban199 (_rows : Prices q) : hit199 q → False :=
  fun h199 => Strict.close (Strict.combine (Strict.combine (up199 h199) (rowBound28 _rows)) (rowBound50 _rows)) rfl

theorem ban201 (_rows : Prices q) : hit201 q → False :=
  fun h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up201 h201) (rowBound7 _rows)) (rowBound1 _rows)) (rowBound50 _rows)) rfl

theorem ban206 (_rows : Prices q) : hit206 q → False :=
  fun h206 => Strict.close (Strict.combine (Strict.combine (up206 h206) (rowBound33 _rows)) (rowBound50 _rows)) rfl

theorem ban207 (_rows : Prices q) : hit207 q → False :=
  fun h207 => Strict.close (Strict.combine (Strict.combine (up207 h207) (rowBound34 _rows)) (rowBound50 _rows)) rfl

theorem ban208 (_rows : Prices q) : hit208 q → False :=
  fun h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound50 _rows)) rfl

theorem ban210 (_rows : Prices q) : hit210 q → False :=
  fun h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (rowBound34 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban152_198 (_rows : Prices q) : hit152 q → hit198 q → False :=
  fun h152 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up198 h198))) (rowBound7 _rows)) (rowBound0 _rows)) (rowBound50 _rows)) rfl

theorem ban151_198 (_rows : Prices q) : hit151 q → hit198 q → False :=
  fun h151 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up198 h198))) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound50 _rows)) rfl

theorem ban150_198 (_rows : Prices q) : hit150 q → hit198 q → False :=
  fun h150 h198 => Strict.close (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up198 h198))) (rowBound50 _rows)) rfl

theorem ban149_198 (_rows : Prices q) : hit149 q → hit198 q → False :=
  fun h149 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (rowBound46 _rows)) (rowBound5 _rows)) (rowBound34 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban147_197 (_rows : Prices q) : hit147 q → hit197 q → False :=
  fun h147 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up197 h197))) (rowBound4 _rows)) (rowBound1 _rows)) (rowBound50 _rows)) rfl

theorem ban146_197 (_rows : Prices q) : hit146 q → hit197 q → False :=
  fun h146 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up197 h197))) (rowBound20 _rows)) (rowBound50 _rows)) rfl

theorem ban144_197 (_rows : Prices q) : hit144 q → hit197 q → False :=
  fun h144 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up197 h197))) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound50 _rows)) rfl

theorem ban143_197 (_rows : Prices q) : hit143 q → hit197 q → False :=
  fun h143 h197 => Strict.close (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up197 h197))) (rowBound50 _rows)) rfl

theorem ban142_188 (_rows : Prices q) : hit142 q → hit188 q → False :=
  fun h142 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up188 h188))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound50 _rows)) rfl

theorem ban141_196 (_rows : Prices q) : hit141 q → hit196 q → False :=
  fun h141 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up196 h196))) (rowBound7 _rows)) (rowBound0 _rows)) (rowBound50 _rows)) rfl

theorem ban140_196 (_rows : Prices q) : hit140 q → hit196 q → False :=
  fun h140 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up196 h196))) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound50 _rows)) rfl

theorem ban139_196 (_rows : Prices q) : hit139 q → hit196 q → False :=
  fun h139 h196 => Strict.close (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up196 h196))) (rowBound50 _rows)) rfl

theorem ban138_196 (_rows : Prices q) : hit138 q → hit196 q → False :=
  fun h138 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up196 h196))) (Strict.weak (up196 h196))) (rowBound33 _rows)) (rowBound5 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban132_195 (_rows : Prices q) : hit132 q → hit195 q → False :=
  fun h132 h195 => Strict.close (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up195 h195))) (rowBound50 _rows)) rfl

theorem ban125_194 (_rows : Prices q) : hit125 q → hit194 q → False :=
  fun h125 h194 => Strict.close (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up194 h194))) (rowBound50 _rows)) rfl

theorem ban124_194 (_rows : Prices q) : hit124 q → hit194 q → False :=
  fun h124 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up194 h194))) (Strict.weak (up194 h194))) (rowBound33 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban123_193 (_rows : Prices q) : hit123 q → hit193 q → False :=
  fun h123 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up193 h193))) (rowBound7 _rows)) (rowBound0 _rows)) (rowBound50 _rows)) rfl

theorem ban121_193 (_rows : Prices q) : hit121 q → hit193 q → False :=
  fun h121 h193 => Strict.close (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up193 h193))) (rowBound50 _rows)) rfl

theorem ban120_193 (_rows : Prices q) : hit120 q → hit193 q → False :=
  fun h120 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (rowBound32 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban119_189 (_rows : Prices q) : hit119 q → hit189 q → False :=
  fun h119 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up189 h189))) (rowBound7 _rows)) (rowBound0 _rows)) (rowBound50 _rows)) rfl

theorem ban118_189 (_rows : Prices q) : hit118 q → hit189 q → False :=
  fun h118 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up189 h189))) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound50 _rows)) rfl

theorem ban117_189 (_rows : Prices q) : hit117 q → hit189 q → False :=
  fun h117 h189 => Strict.close (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up189 h189))) (rowBound50 _rows)) rfl

theorem ban116_189 (_rows : Prices q) : hit116 q → hit189 q → False :=
  fun h116 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (rowBound46 _rows)) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban110_188 (_rows : Prices q) : hit110 q → hit188 q → False :=
  fun h110 h188 => Strict.close (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up188 h188))) (rowBound50 _rows)) rfl

theorem ban109_188 (_rows : Prices q) : hit109 q → hit188 q → False :=
  fun h109 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban108_187 (_rows : Prices q) : hit108 q → hit187 q → False :=
  fun h108 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up187 h187))) (rowBound7 _rows)) (rowBound0 _rows)) (rowBound50 _rows)) rfl

theorem ban107_187 (_rows : Prices q) : hit107 q → hit187 q → False :=
  fun h107 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up187 h187))) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound50 _rows)) rfl

theorem ban106_187 (_rows : Prices q) : hit106 q → hit187 q → False :=
  fun h106 h187 => Strict.close (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up187 h187))) (rowBound50 _rows)) rfl

theorem ban105_187 (_rows : Prices q) : hit105 q → hit187 q → False :=
  fun h105 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up187 h187))) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound50 _rows)) rfl

theorem ban104_186 (_rows : Prices q) : hit104 q → hit186 q → False :=
  fun h104 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up186 h186))) (rowBound28 _rows)) (rowBound50 _rows)) rfl

theorem ban103_186 (_rows : Prices q) : hit103 q → hit186 q → False :=
  fun h103 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (rowBound46 _rows)) (rowBound1 _rows)) (rowBound34 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban101_186 (_rows : Prices q) : hit101 q → hit186 q → False :=
  fun h101 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up186 h186))) (rowBound7 _rows)) (rowBound0 _rows)) (rowBound50 _rows)) rfl

theorem ban100_186 (_rows : Prices q) : hit100 q → hit186 q → False :=
  fun h100 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up186 h186))) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound50 _rows)) rfl

theorem ban99_186 (_rows : Prices q) : hit99 q → hit186 q → False :=
  fun h99 h186 => Strict.close (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up186 h186))) (rowBound50 _rows)) rfl

theorem ban98_186 (_rows : Prices q) : hit98 q → hit186 q → False :=
  fun h98 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (rowBound46 _rows)) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban97_185 (_rows : Prices q) : hit97 q → hit185 q → False :=
  fun h97 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up185 h185))) (rowBound28 _rows)) (rowBound50 _rows)) rfl

theorem ban96_185 (_rows : Prices q) : hit96 q → hit185 q → False :=
  fun h96 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (rowBound33 _rows)) (rowBound1 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban95_185 (_rows : Prices q) : hit95 q → hit185 q → False :=
  fun h95 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up185 h185))) (rowBound24 _rows)) (rowBound50 _rows)) rfl

theorem ban94_185 (_rows : Prices q) : hit94 q → hit185 q → False :=
  fun h94 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up185 h185))) (rowBound7 _rows)) (rowBound0 _rows)) (rowBound50 _rows)) rfl

theorem ban92_185 (_rows : Prices q) : hit92 q → hit185 q → False :=
  fun h92 h185 => Strict.close (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up185 h185))) (rowBound50 _rows)) rfl

theorem ban91_185 (_rows : Prices q) : hit91 q → hit185 q → False :=
  fun h91 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (rowBound33 _rows)) (rowBound4 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban89_185_186 (_rows : Prices q) : hit89 q → hit185 q → hit186 q → False :=
  fun h89 h185 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up185 h185))) (Strict.weak (up186 h186))) (rowBound1 _rows)) (rowBound34 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban88_132_184 (_rows : Prices q) : hit88 q → hit132 q → hit184 q → False :=
  fun h88 _h132 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up184 h184))) (rowBound24 _rows)) (rowBound50 _rows)) rfl

theorem ban85_184 (_rows : Prices q) : hit85 q → hit184 q → False :=
  fun h85 h184 => Strict.close (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up184 h184))) (rowBound50 _rows)) rfl

theorem ban84_132_184 (_rows : Prices q) : hit84 q → hit132 q → hit184 q → False :=
  fun h84 _h132 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (rowBound32 _rows)) (rowBound4 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban81_211 (_rows : Prices q) : hit81 q → hit211 q → False :=
  fun h81 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up211 h211))) (rowBound7 _rows)) (rowBound50 _rows)) rfl

theorem ban68_179 (_rows : Prices q) : hit68 q → hit179 q → False :=
  fun h68 h179 => Strict.close (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up179 h179))) (rowBound50 _rows)) rfl

theorem ban62_177 (_rows : Prices q) : hit62 q → hit177 q → False :=
  fun h62 h177 => Strict.close (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up177 h177))) (rowBound50 _rows)) rfl

theorem ban61_173 (_rows : Prices q) : hit61 q → hit173 q → False :=
  fun h61 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up173 h173))) (rowBound33 _rows)) (rowBound50 _rows)) rfl

theorem ban60_173 (_rows : Prices q) : hit60 q → hit173 q → False :=
  fun h60 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (rowBound0 _rows)) (rowBound34 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban59_173 (_rows : Prices q) : hit59 q → hit173 q → False :=
  fun h59 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (rowBound46 _rows)) (rowBound0 _rows)) (rowBound34 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban58_173 (_rows : Prices q) : hit58 q → hit173 q → False :=
  fun h58 h173 => Strict.close (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up173 h173))) (rowBound50 _rows)) rfl

theorem ban43_169 (_rows : Prices q) : hit43 q → hit169 q → False :=
  fun h43 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up169 h169))) (rowBound33 _rows)) (rowBound50 _rows)) rfl

theorem ban42_143_165 (_rows : Prices q) : hit42 q → hit143 q → hit165 q → False :=
  fun h42 h143 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up143 h143))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (rowBound8 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban40_169 (_rows : Prices q) : hit40 q → hit169 q → False :=
  fun h40 h169 => Strict.close (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up169 h169))) (rowBound50 _rows)) rfl

theorem ban39_165 (_rows : Prices q) : hit39 q → hit165 q → False :=
  fun h39 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (rowBound5 _rows)) (rowBound34 _rows)) (rowBound8 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban38_40_143_165 (_rows : Prices q) : hit38 q → hit40 q → hit143 q → hit165 q → False :=
  fun h38 h40 h143 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up40 h40))) (Strict.weak (up143 h143))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (rowBound8 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban36_165 (_rows : Prices q) : hit36 q → hit165 q → False :=
  fun h36 h165 => Strict.close (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up165 h165))) (rowBound50 _rows)) rfl

theorem ban32_122_193 (_rows : Prices q) : hit32 q → hit122 q → hit193 q → False :=
  fun h32 h122 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up122 h122))) (Strict.weak (up193 h193))) (rowBound4 _rows)) (rowBound50 _rows)) rfl

theorem ban32_86_184 (_rows : Prices q) : hit32 q → hit86 q → hit184 q → False :=
  fun h32 h86 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up86 h86))) (Strict.weak (up184 h184))) (rowBound4 _rows)) (rowBound50 _rows)) rfl

theorem ban25_126_194 (_rows : Prices q) : hit25 q → hit126 q → hit194 q → False :=
  fun _h25 h126 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up194 h194))) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound50 _rows)) rfl

theorem ban25_122_193 (_rows : Prices q) : hit25 q → hit122 q → hit193 q → False :=
  fun _h25 h122 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up193 h193))) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound50 _rows)) rfl

theorem ban25_86_132_184 (_rows : Prices q) : hit25 q → hit86 q → hit132 q → hit184 q → False :=
  fun h25 h86 _h132 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up86 h86))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (rowBound32 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban20_160 (_rows : Prices q) : hit20 q → hit160 q → False :=
  fun h20 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up160 h160))) (rowBound33 _rows)) (rowBound50 _rows)) rfl

theorem ban17_160 (_rows : Prices q) : hit17 q → hit160 q → False :=
  fun h17 h160 => Strict.close (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up160 h160))) (rowBound50 _rows)) rfl

theorem ban14_132_173 (_rows : Prices q) : hit14 q → hit132 q → hit173 q → False :=
  fun h14 h132 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up132 h132))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (rowBound7 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban7_143_203 (_rows : Prices q) : hit7 q → hit143 q → hit203 q → False :=
  fun h7 h143 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up143 h143))) (Strict.weak (up203 h203))) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban7_132_202 (_rows : Prices q) : hit7 q → hit132 q → hit202 q → False :=
  fun h7 h132 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up132 h132))) (Strict.weak (up202 h202))) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban7_130_194 (_rows : Prices q) : hit7 q → hit130 q → hit194 q → False :=
  fun h7 h130 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up130 h130))) (Strict.weak (up194 h194))) (rowBound24 _rows)) (rowBound50 _rows)) rfl

theorem ban7_71_160_179 (_rows : Prices q) : hit7 q → hit71 q → hit160 q → hit179 q → False :=
  fun h7 h71 h160 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up71 h71))) (Strict.weak (up160 h160))) (Strict.weak (up179 h179))) (rowBound43 _rows)) (rowBound5 _rows)) (rowBound34 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban7_70_143_160_179 (_rows : Prices q) : hit7 q → hit70 q → hit143 q → hit160 q → hit179 q → False :=
  fun h7 h70 h143 h160 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up70 h70))) (Strict.weak (up143 h143))) (Strict.weak (up160 h160))) (Strict.weak (up179 h179))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban7_69_132_160_179 (_rows : Prices q) : hit7 q → hit69 q → hit132 q → hit160 q → hit179 q → False :=
  fun h7 h69 h132 h160 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up69 h69))) (Strict.weak (up132 h132))) (Strict.weak (up160 h160))) (Strict.weak (up179 h179))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban7_42_143_169 (_rows : Prices q) : hit7 q → hit42 q → hit143 q → hit169 q → False :=
  fun h7 h42 h143 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up42 h42))) (Strict.weak (up143 h143))) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound8 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban7_19_160 (_rows : Prices q) : hit7 q → hit19 q → hit160 q → False :=
  fun h7 h19 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up19 h19))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (rowBound43 _rows)) (rowBound34 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban7_18_160 (_rows : Prices q) : hit7 q → hit18 q → hit160 q → False :=
  fun h7 h18 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up18 h18))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound34 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban6_109 (_rows : Prices q) : hit6 q → hit109 q → False :=
  fun h6 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up109 h109))) (rowBound7 _rows)) (rowBound5 _rows)) (rowBound47 _rows)) rfl

theorem ban6_79 (_rows : Prices q) : hit6 q → hit79 q → False :=
  fun h6 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up79 h79))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound0 _rows)) rfl

theorem ban6_78 (_rows : Prices q) : hit6 q → hit78 q → False :=
  fun h6 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up78 h78))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) rfl

theorem ban6_77 (_rows : Prices q) : hit6 q → hit77 q → False :=
  fun h6 h77 => Strict.close (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up77 h77))) (rowBound7 _rows)) rfl

theorem ban6_55 (_rows : Prices q) : hit6 q → hit55 q → False :=
  fun h6 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up55 h55))) (rowBound22 _rows)) (rowBound9 _rows)) rfl

theorem ban6_32_107 (_rows : Prices q) : hit6 q → hit32 q → hit107 q → False :=
  fun h6 h32 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up32 h32))) (Strict.weak (up107 h107))) (rowBound7 _rows)) rfl

theorem ban6_25_54 (_rows : Prices q) : hit6 q → hit25 q → hit54 q → False :=
  fun h6 h25 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up25 h25))) (Strict.weak (up54 h54))) (rowBound20 _rows)) rfl

theorem ban6_25_51 (_rows : Prices q) : hit6 q → hit25 q → hit51 q → False :=
  fun h6 h25 h51 => Strict.close (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up25 h25))) (Strict.weak (up51 h51))) rfl

theorem ban6_25_44_57 (_rows : Prices q) : hit6 q → hit25 q → hit44 q → hit57 q → False :=
  fun h6 h25 h44 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up25 h25))) (Strict.weak (up25 h25))) (Strict.weak (up44 h44))) (Strict.weak (up57 h57))) (rowBound33 _rows)) rfl

theorem ban6_25_32_53_62 (_rows : Prices q) : hit6 q → hit25 q → hit32 q → hit53 q → hit62 q → False :=
  fun h6 h25 h32 h53 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up25 h25))) (Strict.weak (up25 h25))) (Strict.weak (up32 h32))) (Strict.weak (up53 h53))) (Strict.weak (up62 h62))) (rowBound33 _rows)) rfl

theorem ban6_24_32_62_110 (_rows : Prices q) : hit6 q → hit24 q → hit32 q → hit62 q → hit110 q → False :=
  fun h6 h24 h32 h62 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up24 h24))) (Strict.weak (up24 h24))) (Strict.weak (up32 h32))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up110 h110))) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem ban6_23_25_32_44_62_110 (_rows : Prices q) : hit6 q → hit23 q → hit25 q → hit32 q → hit44 q → hit62 q → hit110 q → False :=
  fun h6 h23 _h25 _h32 _h44 _h62 _h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up23 h23))) (rowBound33 _rows)) (rowBound7 _rows)) (rowBound0 _rows)) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem ban6_22_62 (_rows : Prices q) : hit6 q → hit22 q → hit62 q → False :=
  fun h6 h22 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up22 h22))) (Strict.weak (up62 h62))) (rowBound33 _rows)) rfl

theorem ban6_21_62 (_rows : Prices q) : hit6 q → hit21 q → hit62 q → False :=
  fun h6 h21 h62 => Strict.close (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up21 h21))) (Strict.weak (up62 h62))) rfl

theorem ban6_7_143_179 (_rows : Prices q) : hit6 q → hit7 q → hit143 q → hit179 q → False :=
  fun h6 h7 h143 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up7 h7))) (Strict.weak (up143 h143))) (Strict.weak (up179 h179))) (rowBound43 _rows)) (rowBound7 _rows)) (rowBound0 _rows)) (rowBound50 _rows)) rfl

theorem ban6_7_76_143 (_rows : Prices q) : hit6 q → hit7 q → hit76 q → hit143 q → False :=
  fun h6 h7 h76 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up7 h7))) (Strict.weak (up76 h76))) (Strict.weak (up143 h143))) (rowBound43 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound47 _rows)) rfl

theorem ban6_7_56 (_rows : Prices q) : hit6 q → hit7 q → hit56 q → False :=
  fun h6 h7 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up7 h7))) (Strict.weak (up56 h56))) (rowBound8 _rows)) (rowBound29 _rows)) rfl

theorem ban6_7_25_32_52 (_rows : Prices q) : hit6 q → hit7 q → hit25 q → hit32 q → hit52 q → False :=
  fun h6 h7 h25 h32 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up7 h7))) (Strict.weak (up25 h25))) (Strict.weak (up32 h32))) (Strict.weak (up52 h52))) (rowBound43 _rows)) rfl

theorem ban4_178 (_rows : Prices q) : hit4 q → hit178 q → False :=
  fun h4 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up178 h178))) (rowBound7 _rows)) (rowBound0 _rows)) (rowBound34 _rows)) (rowBound50 _rows)) rfl

theorem ban4_160 (_rows : Prices q) : hit4 q → hit160 q → False :=
  fun h4 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up160 h160))) (rowBound46 _rows)) (rowBound7 _rows)) (rowBound34 _rows)) (rowBound50 _rows)) rfl

theorem ban4_159 (_rows : Prices q) : hit4 q → hit159 q → False :=
  fun h4 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up159 h159))) (rowBound33 _rows)) (rowBound7 _rows)) (rowBound50 _rows)) rfl

theorem ban4_74 (_rows : Prices q) : hit4 q → hit74 q → False :=
  fun h4 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up74 h74))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) rfl

theorem ban4_73 (_rows : Prices q) : hit4 q → hit73 q → False :=
  fun h4 h73 => Strict.close (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up73 h73))) (rowBound7 _rows)) rfl

theorem ban4_72 (_rows : Prices q) : hit4 q → hit72 q → False :=
  fun h4 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up72 h72))) (rowBound7 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) rfl

theorem ban4_32_93 (_rows : Prices q) : hit4 q → hit32 q → hit93 q → False :=
  fun h4 h32 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up32 h32))) (Strict.weak (up93 h93))) (rowBound46 _rows)) (rowBound7 _rows)) rfl

theorem ban3_7_132 (_rows : Prices q) : hit3 q → hit7 q → hit132 q → False :=
  fun h3 h7 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up7 h7))) (Strict.weak (up132 h132))) (rowBound45 _rows)) rfl

theorem ban2_16_143 (_rows : Prices q) : hit2 q → hit16 q → hit143 q → False :=
  fun h2 h16 _h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up16 h16))) (rowBound20 _rows)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound45 _rows)) rfl

theorem ban2_15 (_rows : Prices q) : hit2 q → hit15 q → False :=
  fun h2 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up15 h15))) (rowBound44 _rows)) (rowBound20 _rows)) (rowBound34 _rows)) (rowBound29 _rows)) rfl

theorem ban2_14 (_rows : Prices q) : hit2 q → hit14 q → False :=
  fun h2 h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up14 h14))) (rowBound46 _rows)) (rowBound20 _rows)) (rowBound34 _rows)) (rowBound29 _rows)) rfl

theorem ban2_13 (_rows : Prices q) : hit2 q → hit13 q → False :=
  fun h2 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up13 h13))) (rowBound28 _rows)) (rowBound20 _rows)) rfl

theorem ban2_11 (_rows : Prices q) : hit2 q → hit11 q → False :=
  fun h2 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up11 h11))) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban2_7_12 (_rows : Prices q) : hit2 q → hit7 q → hit12 q → False :=
  fun h2 h7 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up7 h7))) (Strict.weak (up12 h12))) (rowBound20 _rows)) (rowBound0 _rows)) (rowBound8 _rows)) rfl

theorem bann2_200 (_rows : Prices q) : ¬ hit2 q → hit200 q → False :=
  fun h2 h200 => Strict.close (Strict.combine (Strict.combine (up200 h200) (down2 h2)) (rowBound50 _rows)) rfl

theorem bann3_204 (_rows : Prices q) : ¬ hit3 q → hit204 q → False :=
  fun h3 h204 => Strict.close (Strict.combine (Strict.combine (up204 h204) (down3 h3)) (rowBound50 _rows)) rfl

theorem bann4_205 (_rows : Prices q) : ¬ hit4 q → hit205 q → False :=
  fun h4 h205 => Strict.close (Strict.combine (Strict.combine (up205 h205) (down4 h4)) (rowBound50 _rows)) rfl

theorem bann6_209 (_rows : Prices q) : ¬ hit6 q → hit209 q → False :=
  fun h6 h209 => Strict.close (Strict.combine (Strict.combine (up209 h209) (down6 h6)) (rowBound50 _rows)) rfl

theorem bann7_10 (_rows : Prices q) : ¬ hit7 q → hit10 q → False :=
  fun h7 h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down7 h7)) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem bann7_9 (_rows : Prices q) : ¬ hit7 q → hit9 q → False :=
  fun h7 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down7 h7)) (rowBound46 _rows)) (rowBound34 _rows)) rfl

theorem bann7_8 (_rows : Prices q) : ¬ hit7 q → hit8 q → False :=
  fun h7 h8 => Strict.close (Strict.combine (Strict.combine (up8 h8) (down7 h7)) (rowBound33 _rows)) rfl

theorem bann14_4_132 (_rows : Prices q) : ¬ hit14 q → hit4 q → hit132 q → False :=
  fun h14 h4 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down14 h14)) (Strict.weak (up4 h4))) (Strict.weak (up132 h132))) (rowBound7 _rows)) rfl

theorem bann25_31 (_rows : Prices q) : ¬ hit25 q → hit31 q → False :=
  fun h25 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down25 h25)) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem bann25_30 (_rows : Prices q) : ¬ hit25 q → hit30 q → False :=
  fun h25 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down25 h25)) (rowBound46 _rows)) (rowBound34 _rows)) rfl

theorem bann25_29 (_rows : Prices q) : ¬ hit25 q → hit29 q → False :=
  fun h25 h29 => Strict.close (Strict.combine (Strict.combine (up29 h29) (down25 h25)) (rowBound33 _rows)) rfl

theorem bann25_28 (_rows : Prices q) : ¬ hit25 q → hit28 q → False :=
  fun h25 h28 => Strict.close (Strict.combine (Strict.combine (up28 h28) (down25 h25)) (rowBound28 _rows)) rfl

theorem bann25_27 (_rows : Prices q) : ¬ hit25 q → hit27 q → False :=
  fun h25 h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down25 h25)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem bann25_26 (_rows : Prices q) : ¬ hit25 q → hit26 q → False :=
  fun h25 h26 => Strict.close (Strict.combine (Strict.combine (up26 h26) (down25 h25)) (rowBound24 _rows)) rfl

theorem bann32_35 (_rows : Prices q) : ¬ hit32 q → hit35 q → False :=
  fun h32 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down32 h32)) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem bann32_34 (_rows : Prices q) : ¬ hit32 q → hit34 q → False :=
  fun h32 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down32 h32)) (rowBound46 _rows)) (rowBound34 _rows)) rfl

theorem bann32_33 (_rows : Prices q) : ¬ hit32 q → hit33 q → False :=
  fun h32 h33 => Strict.close (Strict.combine (Strict.combine (up33 h33) (down32 h32)) (rowBound33 _rows)) rfl

theorem bann36_37 (_rows : Prices q) : ¬ hit36 q → hit37 q → False :=
  fun h36 h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down36 h36)) (down36 h36)) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound8 _rows)) rfl

theorem bann44_48 (_rows : Prices q) : ¬ hit44 q → hit48 q → False :=
  fun h44 h48 => Strict.close (Strict.combine (Strict.combine (up48 h48) (down44 h44)) (rowBound33 _rows)) rfl

theorem bann44_45 (_rows : Prices q) : ¬ hit44 q → hit45 q → False :=
  fun h44 h45 => Strict.close (Strict.combine (Strict.combine (up45 h45) (down44 h44)) (rowBound20 _rows)) rfl

theorem bann44_7_49_132 (_rows : Prices q) : ¬ hit44 q → hit7 q → hit49 q → hit132 q → False :=
  fun h44 _h7 h49 _h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down44 h44)) (rowBound46 _rows)) (rowBound34 _rows)) rfl

theorem bann44_7_47 (_rows : Prices q) : ¬ hit44 q → hit7 q → hit47 q → False :=
  fun h44 h7 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (down44 h44)) (Strict.weak (up47 h47))) (rowBound24 _rows)) rfl

theorem bann44_7_46 (_rows : Prices q) : ¬ hit44 q → hit7 q → hit46 q → False :=
  fun h44 h7 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (down44 h44)) (Strict.weak (up46 h46))) (rowBound0 _rows)) (rowBound8 _rows)) rfl

theorem bann44_6_50_106_143 (_rows : Prices q) : ¬ hit44 q → hit6 q → hit50 q → hit106 q → hit143 q → False :=
  fun h44 _h6 h50 _h106 _h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down44 h44)) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem bann62_6_25_44_67 (_rows : Prices q) : ¬ hit62 q → hit6 q → hit25 q → hit44 q → hit67 q → False :=
  fun h62 h6 h25 h44 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down62 h62)) (Strict.weak (up25 h25))) (Strict.weak (up44 h44))) (Strict.weak (up67 h67))) (rowBound34 _rows)) (rowBound47 _rows)) rfl

theorem bann62_6_25_44_66_106 (_rows : Prices q) : ¬ hit62 q → hit6 q → hit25 q → hit44 q → hit66 q → hit106 q → False :=
  fun h62 h6 h25 _h44 h66 _h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down62 h62)) (Strict.weak (up25 h25))) (Strict.weak (up66 h66))) (rowBound0 _rows)) (rowBound34 _rows)) (rowBound47 _rows)) rfl

theorem bann62_6_25_44_65_106 (_rows : Prices q) : ¬ hit62 q → hit6 q → hit25 q → hit44 q → hit65 q → hit106 q → False :=
  fun h62 h6 h25 h44 h65 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down62 h62)) (down62 h62)) (Strict.weak (up25 h25))) (Strict.weak (up25 h25))) (Strict.weak (up44 h44))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up106 h106))) (rowBound0 _rows)) rfl

theorem bann73_75 (_rows : Prices q) : ¬ hit73 q → hit75 q → False :=
  fun h73 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down73 h73)) (rowBound7 _rows)) (rowBound0 _rows)) rfl

theorem bann73_74 (_rows : Prices q) : ¬ hit73 q → hit74 q → False :=
  fun h73 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down73 h73)) (rowBound7 _rows)) (rowBound8 _rows)) rfl

theorem bann73_72 (_rows : Prices q) : ¬ hit73 q → hit72 q → False :=
  fun h73 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down73 h73)) (rowBound5 _rows)) (rowBound4 _rows)) rfl

theorem bann81_83 (_rows : Prices q) : ¬ hit81 q → hit83 q → False :=
  fun h81 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down81 h81)) (rowBound7 _rows)) (rowBound0 _rows)) rfl

theorem bann81_7_80 (_rows : Prices q) : ¬ hit81 q → hit7 q → hit80 q → False :=
  fun h81 h7 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (down81 h81)) (Strict.weak (up80 h80))) (rowBound43 _rows)) (rowBound5 _rows)) rfl

theorem bann81_7_32_82 (_rows : Prices q) : ¬ hit81 q → hit7 q → hit32 q → hit82 q → False :=
  fun h81 h7 h32 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (down81 h81)) (Strict.weak (up32 h32))) (Strict.weak (up82 h82))) (rowBound43 _rows)) rfl

theorem bann81_6_110 (_rows : Prices q) : ¬ hit81 q → hit6 q → hit110 q → False :=
  fun h81 h6 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down81 h81)) (Strict.weak (up110 h110))) (rowBound26 _rows)) rfl

theorem bann85_90 (_rows : Prices q) : ¬ hit85 q → hit90 q → False :=
  fun h85 h90 => Strict.close (Strict.combine (Strict.combine (up90 h90) (down85 h85)) (rowBound28 _rows)) rfl

theorem bann85_87 (_rows : Prices q) : ¬ hit85 q → hit87 q → False :=
  fun h85 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down85 h85)) (rowBound7 _rows)) (rowBound0 _rows)) rfl

theorem bann92_97 (_rows : Prices q) : ¬ hit92 q → hit97 q → False :=
  fun h92 h97 => Strict.close (Strict.combine (Strict.combine (up97 h97) (down92 h92)) (rowBound28 _rows)) rfl

theorem bann92_94 (_rows : Prices q) : ¬ hit92 q → hit94 q → False :=
  fun h92 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down92 h92)) (rowBound7 _rows)) (rowBound0 _rows)) rfl

theorem bann92_93 (_rows : Prices q) : ¬ hit92 q → hit93 q → False :=
  fun h92 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down92 h92)) (rowBound7 _rows)) (rowBound8 _rows)) rfl

theorem bann92_n25_32_96 (_rows : Prices q) : ¬ hit92 q → ¬ hit25 q → hit32 q → hit96 q → False :=
  fun h92 h25 h32 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down92 h92)) (down25 h25)) (Strict.weak (up96 h96))) (rowBound8 _rows)) (rowBound14 _rows)) rfl

theorem bann92_n25_32_95 (_rows : Prices q) : ¬ hit92 q → ¬ hit25 q → hit32 q → hit95 q → False :=
  fun h92 h25 h32 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down92 h92)) (down25 h25)) (Strict.weak (up95 h95))) (rowBound20 _rows)) rfl

theorem bann92_n25_32_91 (_rows : Prices q) : ¬ hit92 q → ¬ hit25 q → hit32 q → hit91 q → False :=
  fun h92 h25 h32 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down92 h92)) (down25 h25)) (Strict.weak (up91 h91))) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem bann99_102 (_rows : Prices q) : ¬ hit99 q → hit102 q → False :=
  fun h99 h102 => Strict.close (Strict.combine (Strict.combine (up102 h102) (down99 h99)) (rowBound24 _rows)) rfl

theorem bann106_108 (_rows : Prices q) : ¬ hit106 q → hit108 q → False :=
  fun h106 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down106 h106)) (rowBound7 _rows)) (rowBound0 _rows)) rfl

theorem bann106_105 (_rows : Prices q) : ¬ hit106 q → hit105 q → False :=
  fun h106 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down106 h106)) (rowBound5 _rows)) (rowBound4 _rows)) rfl

theorem bann110_115 (_rows : Prices q) : ¬ hit110 q → hit115 q → False :=
  fun h110 h115 => Strict.close (Strict.combine (Strict.combine (up115 h115) (down110 h110)) (rowBound28 _rows)) rfl

theorem bann110_114 (_rows : Prices q) : ¬ hit110 q → hit114 q → False :=
  fun h110 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down110 h110)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem bann110_113 (_rows : Prices q) : ¬ hit110 q → hit113 q → False :=
  fun h110 h113 => Strict.close (Strict.combine (Strict.combine (up113 h113) (down110 h110)) (rowBound24 _rows)) rfl

theorem bann110_112 (_rows : Prices q) : ¬ hit110 q → hit112 q → False :=
  fun h110 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down110 h110)) (rowBound7 _rows)) (rowBound0 _rows)) rfl

theorem bann110_32_111 (_rows : Prices q) : ¬ hit110 q → hit32 q → hit111 q → False :=
  fun h110 h32 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down110 h110)) (Strict.weak (up111 h111))) (rowBound4 _rows)) rfl

theorem bann125_129 (_rows : Prices q) : ¬ hit125 q → hit129 q → False :=
  fun h125 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down125 h125)) (rowBound4 _rows)) (rowBound1 _rows)) rfl

theorem bann125_128 (_rows : Prices q) : ¬ hit125 q → hit128 q → False :=
  fun h125 h128 => Strict.close (Strict.combine (Strict.combine (up128 h128) (down125 h125)) (rowBound20 _rows)) rfl

theorem bann125_127 (_rows : Prices q) : ¬ hit125 q → hit127 q → False :=
  fun h125 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down125 h125)) (rowBound7 _rows)) (rowBound0 _rows)) rfl

theorem bann132_137 (_rows : Prices q) : ¬ hit132 q → hit137 q → False :=
  fun h132 h137 => Strict.close (Strict.combine (Strict.combine (up137 h137) (down132 h132)) (rowBound28 _rows)) rfl

theorem bann132_136 (_rows : Prices q) : ¬ hit132 q → hit136 q → False :=
  fun h132 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down132 h132)) (rowBound4 _rows)) (rowBound1 _rows)) rfl

theorem bann132_135 (_rows : Prices q) : ¬ hit132 q → hit135 q → False :=
  fun h132 h135 => Strict.close (Strict.combine (Strict.combine (up135 h135) (down132 h132)) (rowBound20 _rows)) rfl

theorem bann132_134 (_rows : Prices q) : ¬ hit132 q → hit134 q → False :=
  fun h132 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down132 h132)) (rowBound7 _rows)) (rowBound0 _rows)) rfl

theorem bann132_133 (_rows : Prices q) : ¬ hit132 q → hit133 q → False :=
  fun h132 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down132 h132)) (rowBound7 _rows)) (rowBound8 _rows)) rfl

theorem bann132_131 (_rows : Prices q) : ¬ hit132 q → hit131 q → False :=
  fun h132 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down132 h132)) (rowBound43 _rows)) (rowBound6 _rows)) rfl

theorem bann143_148 (_rows : Prices q) : ¬ hit143 q → hit148 q → False :=
  fun h143 h148 => Strict.close (Strict.combine (Strict.combine (up148 h148) (down143 h143)) (rowBound28 _rows)) rfl

theorem bann143_146 (_rows : Prices q) : ¬ hit143 q → hit146 q → False :=
  fun h143 h146 => Strict.close (Strict.combine (Strict.combine (up146 h146) (down143 h143)) (rowBound20 _rows)) rfl

theorem bann143_145 (_rows : Prices q) : ¬ hit143 q → hit145 q → False :=
  fun h143 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down143 h143)) (rowBound7 _rows)) (rowBound0 _rows)) rfl

theorem bann143_144 (_rows : Prices q) : ¬ hit143 q → hit144 q → False :=
  fun h143 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down143 h143)) (rowBound7 _rows)) (rowBound8 _rows)) rfl

theorem bann143_142 (_rows : Prices q) : ¬ hit143 q → hit142 q → False :=
  fun h143 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down143 h143)) (rowBound5 _rows)) (rowBound4 _rows)) rfl

theorem bann143_7_147 (_rows : Prices q) : ¬ hit143 q → hit7 q → hit147 q → False :=
  fun h143 h7 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (down143 h143)) (Strict.weak (up147 h147))) (rowBound0 _rows)) (rowBound8 _rows)) rfl

theorem bann160_179 (_rows : Prices q) : ¬ hit160 q → hit179 q → False :=
  fun h160 h179 => Strict.close (Strict.combine (Strict.combine (up179 h179) (down160 h160)) (rowBound0 _rows)) rfl

theorem bann160_169 (_rows : Prices q) : ¬ hit160 q → hit169 q → False :=
  fun h160 h169 => Strict.close (Strict.combine (Strict.combine (up169 h169) (down160 h160)) (rowBound8 _rows)) rfl

theorem bann173_25_211 (_rows : Prices q) : ¬ hit173 q → hit25 q → hit211 q → False :=
  fun h173 h25 h211 => Strict.close (Strict.combine (Strict.combine (up25 h25) (down173 h173)) (Strict.weak (up211 h211))) rfl

theorem bann185_184 (_rows : Prices q) : ¬ hit185 q → hit184 q → False :=
  fun h185 h184 => Strict.close (Strict.combine (Strict.combine (up184 h184) (down185 h185)) (rowBound46 _rows)) rfl

theorem bann185_n25_32_194 (_rows : Prices q) : ¬ hit185 q → ¬ hit25 q → hit32 q → hit194 q → False :=
  fun h185 h25 h32 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down185 h185)) (down25 h25)) (Strict.weak (up194 h194))) rfl

theorem bann186_184 (_rows : Prices q) : ¬ hit186 q → hit184 q → False :=
  fun h186 h184 => Strict.close (Strict.combine (Strict.combine (up184 h184) (down186 h186)) (rowBound47 _rows)) rfl

theorem bann186_n25_4_32_92_168 (_rows : Prices q) : ¬ hit186 q → ¬ hit25 q → hit4 q → hit32 q → hit92 q → hit168 q → False :=
  fun _h186 _h25 h4 h32 h92 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up32 h32))) (Strict.weak (up92 h92))) (Strict.weak (up168 h168))) (rowBound46 _rows)) (rowBound7 _rows)) (rowBound34 _rows)) (rowBound50 _rows)) rfl

theorem bann194_43_165 (_rows : Prices q) : ¬ hit194 q → hit43 q → hit165 q → False :=
  fun h194 h43 h165 => Strict.close (Strict.combine (Strict.combine (up43 h43) (down194 h194)) (Strict.weak (up165 h165))) rfl

theorem bann194_6_172 (_rows : Prices q) : ¬ hit194 q → hit6 q → hit172 q → False :=
  fun h194 h6 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down194 h194)) (Strict.weak (up172 h172))) (rowBound7 _rows)) (rowBound0 _rows)) rfl

theorem bann194_6_164 (_rows : Prices q) : ¬ hit194 q → hit6 q → hit164 q → False :=
  fun h194 h6 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down194 h194)) (Strict.weak (up164 h164))) (rowBound7 _rows)) (rowBound8 _rows)) rfl

theorem bann194_6_7_158 (_rows : Prices q) : ¬ hit194 q → hit6 q → hit7 q → hit158 q → False :=
  fun h194 h6 _h7 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down194 h194)) (Strict.weak (up158 h158))) (rowBound7 _rows)) (rowBound4 _rows)) rfl

theorem bann194_4_25_168 (_rows : Prices q) : ¬ hit194 q → hit4 q → hit25 q → hit168 q → False :=
  fun _h194 h4 _h25 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up168 h168))) (rowBound7 _rows)) (rowBound34 _rows)) (rowBound8 _rows)) (rowBound50 _rows)) rfl

theorem bann195_41_165 (_rows : Prices q) : ¬ hit195 q → hit41 q → hit165 q → False :=
  fun h195 h41 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down195 h195)) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (rowBound8 _rows)) (rowBound50 _rows)) rfl

theorem bann195_n40_7_41_160 (_rows : Prices q) : ¬ hit195 q → ¬ hit40 q → hit7 q → hit41 q → hit160 q → False :=
  fun _h195 h40 h7 h41 _h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (down40 h40)) (down40 h40)) (Strict.weak (up41 h41))) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound34 _rows)) (rowBound8 _rows)) rfl

theorem bann197_n32_25_188 (_rows : Prices q) : ¬ hit197 q → ¬ hit32 q → hit25 q → hit188 q → False :=
  fun h197 h32 h25 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down197 h197)) (down32 h32)) (Strict.weak (up188 h188))) rfl

end Submission.Eleven.Thinw42312kbc
