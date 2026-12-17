import Submission.Eleven.Return2tinyafclaim.Relations0
import Submission.Eleven.Return2tinyafclaim.Relations1
import Submission.Eleven.Return2tinyafclaim.Relations2
import Submission.Eleven.Return2tinyafclaim.Relations3

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Return2tinyafclaim

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (Strict.combine (up1 h1) (rowBound21 _rows)) (rowBound50 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (rowBound3 _rows)) (rowBound13 _rows)) (rowBound50 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (rowBound3 _rows)) (rowBound14 _rows)) (rowBound50 _rows)) rfl

theorem ban6 (_rows : Prices q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (Strict.combine (up6 h6) (rowBound34 _rows)) (rowBound50 _rows)) rfl

theorem ban153 (_rows : Prices q) : hit153 q → False :=
  fun h153 => Strict.close (Strict.combine (Strict.combine (up153 h153) (rowBound2 _rows)) (rowBound53 _rows)) rfl

theorem ban154 (_rows : Prices q) : hit154 q → False :=
  fun h154 => Strict.close (Strict.combine (up154 h154) (rowBound53 _rows)) rfl

theorem ban155 (_rows : Prices q) : hit155 q → False :=
  fun h155 => Strict.close (Strict.combine (Strict.combine (up155 h155) (rowBound42 _rows)) (rowBound53 _rows)) rfl

theorem ban156 (_rows : Prices q) : hit156 q → False :=
  fun h156 => Strict.close (Strict.combine (Strict.combine (up156 h156) (rowBound4 _rows)) (rowBound53 _rows)) rfl

theorem ban157 (_rows : Prices q) : hit157 q → False :=
  fun h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (rowBound3 _rows)) (rowBound42 _rows)) (rowBound53 _rows)) rfl

theorem ban161 (_rows : Prices q) : hit161 q → False :=
  fun h161 => Strict.close (Strict.combine (Strict.combine (up161 h161) (rowBound0 _rows)) (rowBound53 _rows)) rfl

theorem ban166 (_rows : Prices q) : hit166 q → False :=
  fun h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound53 _rows)) rfl

theorem ban167 (_rows : Prices q) : hit167 q → False :=
  fun h167 => Strict.close (Strict.combine (Strict.combine (up167 h167) (rowBound9 _rows)) (rowBound53 _rows)) rfl

theorem ban170 (_rows : Prices q) : hit170 q → False :=
  fun h170 => Strict.close (Strict.combine (Strict.combine (up170 h170) (rowBound10 _rows)) (rowBound53 _rows)) rfl

theorem ban172 (_rows : Prices q) : hit172 q → False :=
  fun h172 => Strict.close (Strict.combine (Strict.combine (up172 h172) (rowBound11 _rows)) (rowBound53 _rows)) rfl

theorem ban173 (_rows : Prices q) : hit173 q → False :=
  fun h173 => Strict.close (Strict.combine (Strict.combine (up173 h173) (rowBound13 _rows)) (rowBound53 _rows)) rfl

theorem ban174 (_rows : Prices q) : hit174 q → False :=
  fun h174 => Strict.close (Strict.combine (Strict.combine (up174 h174) (rowBound14 _rows)) (rowBound53 _rows)) rfl

theorem ban175 (_rows : Prices q) : hit175 q → False :=
  fun h175 => Strict.close (Strict.combine (Strict.combine (up175 h175) (rowBound15 _rows)) (rowBound53 _rows)) rfl

theorem ban176 (_rows : Prices q) : hit176 q → False :=
  fun h176 => Strict.close (Strict.combine (Strict.combine (up176 h176) (rowBound16 _rows)) (rowBound53 _rows)) rfl

theorem ban177 (_rows : Prices q) : hit177 q → False :=
  fun h177 => Strict.close (Strict.combine (Strict.combine (up177 h177) (rowBound17 _rows)) (rowBound53 _rows)) rfl

theorem ban180 (_rows : Prices q) : hit180 q → False :=
  fun h180 => Strict.close (Strict.combine (Strict.combine (up180 h180) (rowBound18 _rows)) (rowBound53 _rows)) rfl

theorem ban182 (_rows : Prices q) : hit182 q → False :=
  fun h182 => Strict.close (Strict.combine (Strict.combine (up182 h182) (rowBound19 _rows)) (rowBound53 _rows)) rfl

theorem ban183 (_rows : Prices q) : hit183 q → False :=
  fun h183 => Strict.close (Strict.combine (Strict.combine (up183 h183) (rowBound21 _rows)) (rowBound53 _rows)) rfl

theorem ban184 (_rows : Prices q) : hit184 q → False :=
  fun h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (rowBound22 _rows)) (rowBound45 _rows)) (rowBound53 _rows)) rfl

theorem ban185 (_rows : Prices q) : hit185 q → False :=
  fun h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (rowBound3 _rows)) (rowBound13 _rows)) (rowBound53 _rows)) rfl

theorem ban188 (_rows : Prices q) : hit188 q → False :=
  fun h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (rowBound22 _rows)) (rowBound44 _rows)) (rowBound53 _rows)) rfl

theorem ban189 (_rows : Prices q) : hit189 q → False :=
  fun h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (rowBound3 _rows)) (rowBound14 _rows)) (rowBound53 _rows)) rfl

theorem ban195 (_rows : Prices q) : hit195 q → False :=
  fun h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound53 _rows)) rfl

theorem ban196 (_rows : Prices q) : hit196 q → False :=
  fun h196 => Strict.close (Strict.combine (Strict.combine (up196 h196) (rowBound34 _rows)) (rowBound53 _rows)) rfl

theorem ban197 (_rows : Prices q) : hit197 q → False :=
  fun h197 => Strict.close (Strict.combine (Strict.combine (up197 h197) (rowBound35 _rows)) (rowBound53 _rows)) rfl

theorem ban198 (_rows : Prices q) : hit198 q → False :=
  fun h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (rowBound35 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban199 (_rows : Prices q) : hit199 q → False :=
  fun h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (rowBound3 _rows)) (rowBound18 _rows)) (rowBound53 _rows)) rfl

theorem ban200 (_rows : Prices q) : hit200 q → False :=
  fun h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (rowBound35 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) rfl

theorem ban201 (_rows : Prices q) : hit201 q → False :=
  fun h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up201 h201) (rowBound3 _rows)) (rowBound19 _rows)) (rowBound53 _rows)) rfl

theorem ban147_164 (_rows : Prices q) : hit147 q → hit164 q → False :=
  fun h147 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up164 h164))) (rowBound3 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban145_181 (_rows : Prices q) : hit145 q → hit181 q → False :=
  fun h145 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up181 h181))) (rowBound3 _rows)) (rowBound14 _rows)) (rowBound53 _rows)) rfl

theorem ban144_181 (_rows : Prices q) : hit144 q → hit181 q → False :=
  fun h144 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up181 h181))) (rowBound3 _rows)) (rowBound13 _rows)) (rowBound53 _rows)) rfl

theorem ban143_181 (_rows : Prices q) : hit143 q → hit181 q → False :=
  fun h143 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up181 h181))) (rowBound21 _rows)) (rowBound53 _rows)) rfl

theorem ban142_181 (_rows : Prices q) : hit142 q → hit181 q → False :=
  fun h142 h181 => Strict.close (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up181 h181))) (rowBound53 _rows)) rfl

theorem ban141_179 (_rows : Prices q) : hit141 q → hit179 q → False :=
  fun h141 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up179 h179))) (rowBound3 _rows)) (rowBound14 _rows)) (rowBound53 _rows)) rfl

theorem ban140_179 (_rows : Prices q) : hit140 q → hit179 q → False :=
  fun h140 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up179 h179))) (rowBound3 _rows)) (rowBound13 _rows)) (rowBound53 _rows)) rfl

theorem ban139_179 (_rows : Prices q) : hit139 q → hit179 q → False :=
  fun h139 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up179 h179))) (rowBound23 _rows)) (rowBound47 _rows)) (rowBound53 _rows)) rfl

theorem ban138_179 (_rows : Prices q) : hit138 q → hit179 q → False :=
  fun h138 h179 => Strict.close (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up179 h179))) (rowBound53 _rows)) rfl

theorem ban137_187 (_rows : Prices q) : hit137 q → hit187 q → False :=
  fun h137 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up187 h187))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban137_152 (_rows : Prices q) : hit137 q → hit152 q → False :=
  fun h137 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up152 h152))) (rowBound3 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban136_152 (_rows : Prices q) : hit136 q → hit152 q → False :=
  fun h136 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up152 h152))) (rowBound2 _rows)) (rowBound44 _rows)) rfl

theorem ban136_151 (_rows : Prices q) : hit136 q → hit151 q → False :=
  fun h136 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up151 h151))) (rowBound44 _rows)) (rowBound48 _rows)) rfl

theorem ban136_150 (_rows : Prices q) : hit136 q → hit150 q → False :=
  fun h136 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up150 h150))) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban136_149 (_rows : Prices q) : hit136 q → hit149 q → False :=
  fun h136 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up149 h149))) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban135_152 (_rows : Prices q) : hit135 q → hit152 q → False :=
  fun h135 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up152 h152))) (rowBound3 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban134_152 (_rows : Prices q) : hit134 q → hit152 q → False :=
  fun h134 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up152 h152))) (rowBound2 _rows)) (rowBound45 _rows)) rfl

theorem ban134_151 (_rows : Prices q) : hit134 q → hit151 q → False :=
  fun h134 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up151 h151))) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban134_150 (_rows : Prices q) : hit134 q → hit150 q → False :=
  fun h134 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up150 h150))) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban134_149 (_rows : Prices q) : hit134 q → hit149 q → False :=
  fun h134 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up149 h149))) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban133_152 (_rows : Prices q) : hit133 q → hit152 q → False :=
  fun h133 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up152 h152))) (rowBound2 _rows)) (rowBound46 _rows)) rfl

theorem ban133_151 (_rows : Prices q) : hit133 q → hit151 q → False :=
  fun h133 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up151 h151))) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban133_150 (_rows : Prices q) : hit133 q → hit150 q → False :=
  fun h133 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up150 h150))) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban133_149 (_rows : Prices q) : hit133 q → hit149 q → False :=
  fun h133 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up149 h149))) (rowBound46 _rows)) (rowBound50 _rows)) rfl

theorem ban131_152_192 (_rows : Prices q) : hit131 q → hit152 q → hit192 q → False :=
  fun h131 h152 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up152 h152))) (Strict.weak (up192 h192))) (rowBound2 _rows)) (rowBound11 _rows)) (rowBound44 _rows)) (rowBound53 _rows)) rfl

theorem ban131_152_187 (_rows : Prices q) : hit131 q → hit152 q → hit187 q → False :=
  fun h131 h152 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up152 h152))) (Strict.weak (up187 h187))) (rowBound2 _rows)) (rowBound11 _rows)) (rowBound45 _rows)) (rowBound53 _rows)) rfl

theorem ban131_152_186 (_rows : Prices q) : hit131 q → hit152 q → hit186 q → False :=
  fun h131 h152 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up152 h152))) (Strict.weak (up186 h186))) (rowBound2 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound53 _rows)) rfl

theorem ban131_151_192 (_rows : Prices q) : hit131 q → hit151 q → hit192 q → False :=
  fun h131 h151 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up151 h151))) (Strict.weak (up192 h192))) (rowBound11 _rows)) (rowBound44 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) rfl

theorem ban131_151_191 (_rows : Prices q) : hit131 q → hit151 q → hit191 q → False :=
  fun h131 h151 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up151 h151))) (Strict.weak (up191 h191))) (rowBound10 _rows)) (rowBound44 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) rfl

theorem ban131_151_190 (_rows : Prices q) : hit131 q → hit151 q → hit190 q → False :=
  fun h131 h151 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (rowBound0 _rows)) (rowBound10 _rows)) (rowBound11 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban131_151_187 (_rows : Prices q) : hit131 q → hit151 q → hit187 q → False :=
  fun h131 h151 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up151 h151))) (Strict.weak (up187 h187))) (rowBound11 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) rfl

theorem ban131_151_186 (_rows : Prices q) : hit131 q → hit151 q → hit186 q → False :=
  fun h131 h151 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up151 h151))) (Strict.weak (up186 h186))) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) rfl

theorem ban131_150_192 (_rows : Prices q) : hit131 q → hit150 q → hit192 q → False :=
  fun h131 h150 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up150 h150))) (Strict.weak (up192 h192))) (rowBound11 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban131_150_191 (_rows : Prices q) : hit131 q → hit150 q → hit191 q → False :=
  fun h131 h150 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up150 h150))) (Strict.weak (up191 h191))) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound53 _rows)) rfl

theorem ban131_150_190 (_rows : Prices q) : hit131 q → hit150 q → hit190 q → False :=
  fun h131 h150 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up150 h150))) (Strict.weak (up190 h190))) (rowBound9 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban131_150_187 (_rows : Prices q) : hit131 q → hit150 q → hit187 q → False :=
  fun h131 h150 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up150 h150))) (Strict.weak (up187 h187))) (rowBound11 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban131_150_186 (_rows : Prices q) : hit131 q → hit150 q → hit186 q → False :=
  fun h131 h150 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (rowBound0 _rows)) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban131_149_192 (_rows : Prices q) : hit131 q → hit149 q → hit192 q → False :=
  fun h131 h149 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (rowBound0 _rows)) (rowBound9 _rows)) (rowBound10 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban131_149_191 (_rows : Prices q) : hit131 q → hit149 q → hit191 q → False :=
  fun h131 h149 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up149 h149))) (Strict.weak (up191 h191))) (rowBound10 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban131_149_190 (_rows : Prices q) : hit131 q → hit149 q → hit190 q → False :=
  fun h131 h149 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up149 h149))) (Strict.weak (up190 h190))) (rowBound9 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban131_149_187 (_rows : Prices q) : hit131 q → hit149 q → hit187 q → False :=
  fun h131 h149 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (rowBound0 _rows)) (rowBound9 _rows)) (rowBound10 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban131_149_186 (_rows : Prices q) : hit131 q → hit149 q → hit186 q → False :=
  fun h131 h149 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up149 h149))) (Strict.weak (up186 h186))) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban129_151_190 (_rows : Prices q) : hit129 q → hit151 q → hit190 q → False :=
  fun h129 h151 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up151 h151))) (Strict.weak (up190 h190))) (rowBound2 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound53 _rows)) rfl

theorem ban129_151_164 (_rows : Prices q) : hit129 q → hit151 q → hit164 q → False :=
  fun h129 h151 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up151 h151))) (Strict.weak (up164 h164))) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) rfl

theorem ban129_150_191 (_rows : Prices q) : hit129 q → hit150 q → hit191 q → False :=
  fun h129 h150 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up150 h150))) (Strict.weak (up191 h191))) (rowBound2 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound53 _rows)) rfl

theorem ban129_150_186 (_rows : Prices q) : hit129 q → hit150 q → hit186 q → False :=
  fun h129 h150 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up150 h150))) (Strict.weak (up186 h186))) (rowBound2 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound53 _rows)) rfl

theorem ban129_150_164 (_rows : Prices q) : hit129 q → hit150 q → hit164 q → False :=
  fun h129 h150 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up150 h150))) (Strict.weak (up164 h164))) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban129_149_192 (_rows : Prices q) : hit129 q → hit149 q → hit192 q → False :=
  fun h129 h149 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up149 h149))) (Strict.weak (up192 h192))) (rowBound2 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound53 _rows)) rfl

theorem ban129_149_187 (_rows : Prices q) : hit129 q → hit149 q → hit187 q → False :=
  fun h129 h149 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up149 h149))) (Strict.weak (up187 h187))) (rowBound2 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound53 _rows)) rfl

theorem ban129_149_164 (_rows : Prices q) : hit129 q → hit149 q → hit164 q → False :=
  fun h129 h149 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up149 h149))) (Strict.weak (up164 h164))) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban127_178 (_rows : Prices q) : hit127 q → hit178 q → False :=
  fun h127 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up178 h178))) (rowBound3 _rows)) (rowBound14 _rows)) (rowBound53 _rows)) rfl

theorem ban126_178 (_rows : Prices q) : hit126 q → hit178 q → False :=
  fun h126 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up178 h178))) (rowBound3 _rows)) (rowBound13 _rows)) (rowBound53 _rows)) rfl

theorem ban125_178 (_rows : Prices q) : hit125 q → hit178 q → False :=
  fun h125 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up178 h178))) (rowBound21 _rows)) (rowBound53 _rows)) rfl

theorem ban124_178 (_rows : Prices q) : hit124 q → hit178 q → False :=
  fun h124 h178 => Strict.close (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up178 h178))) (rowBound53 _rows)) rfl

theorem ban109_133 (_rows : Prices q) : hit109 q → hit133 q → False :=
  fun h109 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up133 h133))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound48 _rows)) rfl

theorem ban108_133 (_rows : Prices q) : hit108 q → hit133 q → False :=
  fun h108 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up133 h133))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound49 _rows)) rfl

theorem ban107_133 (_rows : Prices q) : hit107 q → hit133 q → False :=
  fun h107 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up133 h133))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound50 _rows)) rfl

theorem ban107_127 (_rows : Prices q) : hit107 q → hit127 q → False :=
  fun h107 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up127 h127))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound44 _rows)) rfl

theorem ban107_126 (_rows : Prices q) : hit107 q → hit126 q → False :=
  fun h107 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up126 h126))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound45 _rows)) rfl

theorem ban107_125 (_rows : Prices q) : hit107 q → hit125 q → False :=
  fun h107 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up125 h125))) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban102_169 (_rows : Prices q) : hit102 q → hit169 q → False :=
  fun h102 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up169 h169))) (rowBound22 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban102_164 (_rows : Prices q) : hit102 q → hit164 q → False :=
  fun h102 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up164 h164))) (rowBound22 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban102_152 (_rows : Prices q) : hit102 q → hit152 q → False :=
  fun h102 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up152 h152))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban102_123 (_rows : Prices q) : hit102 q → hit123 q → False :=
  fun h102 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up123 h123))) (rowBound2 _rows)) (rowBound42 _rows)) (rowBound48 _rows)) rfl

theorem ban102_122 (_rows : Prices q) : hit102 q → hit122 q → False :=
  fun h102 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up122 h122))) (rowBound2 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban102_121 (_rows : Prices q) : hit102 q → hit121 q → False :=
  fun h102 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up121 h121))) (rowBound2 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban102_120 (_rows : Prices q) : hit102 q → hit120 q → False :=
  fun h102 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up120 h120))) (rowBound3 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban102_109 (_rows : Prices q) : hit102 q → hit109 q → False :=
  fun h102 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up109 h109))) (rowBound4 _rows)) (rowBound44 _rows)) (rowBound48 _rows)) rfl

theorem ban101_190 (_rows : Prices q) : hit101 q → hit190 q → False :=
  fun h101 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up190 h190))) (rowBound22 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban101_152 (_rows : Prices q) : hit101 q → hit152 q → False :=
  fun h101 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up152 h152))) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban101_151_164 (_rows : Prices q) : hit101 q → hit151 q → hit164 q → False :=
  fun h101 h151 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up151 h151))) (Strict.weak (up164 h164))) (rowBound13 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) rfl

theorem ban101_149_164 (_rows : Prices q) : hit101 q → hit149 q → hit164 q → False :=
  fun h101 h149 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up149 h149))) (Strict.weak (up164 h164))) (rowBound13 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban101_116 (_rows : Prices q) : hit101 q → hit116 q → False :=
  fun h101 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up116 h116))) (rowBound2 _rows)) (rowBound42 _rows)) (rowBound48 _rows)) rfl

theorem ban101_115 (_rows : Prices q) : hit101 q → hit115 q → False :=
  fun h101 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up115 h115))) (rowBound2 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban101_114 (_rows : Prices q) : hit101 q → hit114 q → False :=
  fun h101 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up114 h114))) (rowBound2 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban101_113 (_rows : Prices q) : hit101 q → hit113 q → False :=
  fun h101 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up113 h113))) (rowBound3 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban101_109 (_rows : Prices q) : hit101 q → hit109 q → False :=
  fun h101 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up109 h109))) (rowBound4 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban100_171 (_rows : Prices q) : hit100 q → hit171 q → False :=
  fun h100 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up171 h171))) (rowBound22 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) rfl

theorem ban100_169 (_rows : Prices q) : hit100 q → hit169 q → False :=
  fun h100 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up169 h169))) (rowBound22 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban100_152 (_rows : Prices q) : hit100 q → hit152 q → False :=
  fun h100 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up152 h152))) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban100_131_151 (_rows : Prices q) : hit100 q → hit131 q → hit151 q → False :=
  fun h100 h131 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up131 h131))) (Strict.weak (up151 h151))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban100_131_149 (_rows : Prices q) : hit100 q → hit131 q → hit149 q → False :=
  fun h100 h131 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up131 h131))) (Strict.weak (up149 h149))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban100_109 (_rows : Prices q) : hit100 q → hit109 q → False :=
  fun h100 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up109 h109))) (rowBound2 _rows)) (rowBound42 _rows)) (rowBound48 _rows)) rfl

theorem ban100_108 (_rows : Prices q) : hit100 q → hit108 q → False :=
  fun h100 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up108 h108))) (rowBound2 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban100_107 (_rows : Prices q) : hit100 q → hit107 q → False :=
  fun h100 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up107 h107))) (rowBound2 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban100_106 (_rows : Prices q) : hit100 q → hit106 q → False :=
  fun h100 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up106 h106))) (rowBound3 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban97_151_164 (_rows : Prices q) : hit97 q → hit151 q → hit164 q → False :=
  fun h97 h151 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up151 h151))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (rowBound13 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban96_168 (_rows : Prices q) : hit96 q → hit168 q → False :=
  fun h96 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up168 h168))) (rowBound3 _rows)) (rowBound14 _rows)) (rowBound53 _rows)) rfl

theorem ban95_168 (_rows : Prices q) : hit95 q → hit168 q → False :=
  fun h95 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up168 h168))) (rowBound3 _rows)) (rowBound13 _rows)) (rowBound53 _rows)) rfl

theorem ban94_168 (_rows : Prices q) : hit94 q → hit168 q → False :=
  fun h94 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up168 h168))) (rowBound23 _rows)) (rowBound47 _rows)) (rowBound53 _rows)) rfl

theorem ban93_168 (_rows : Prices q) : hit93 q → hit168 q → False :=
  fun h93 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up168 h168))) (rowBound15 _rows)) (rowBound53 _rows)) rfl

theorem ban92_168 (_rows : Prices q) : hit92 q → hit168 q → False :=
  fun h92 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up168 h168))) (rowBound4 _rows)) (rowBound53 _rows)) rfl

theorem ban91_168 (_rows : Prices q) : hit91 q → hit168 q → False :=
  fun h91 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up168 h168))) (rowBound42 _rows)) (rowBound53 _rows)) rfl

theorem ban90_168 (_rows : Prices q) : hit90 q → hit168 q → False :=
  fun h90 h168 => Strict.close (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up168 h168))) (rowBound53 _rows)) rfl

theorem ban89_165 (_rows : Prices q) : hit89 q → hit165 q → False :=
  fun h89 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up165 h165))) (rowBound35 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) rfl

theorem ban89_131 (_rows : Prices q) : hit89 q → hit131 q → False :=
  fun h89 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up131 h131))) (rowBound2 _rows)) (rowBound48 _rows)) rfl

theorem ban88_165 (_rows : Prices q) : hit88 q → hit165 q → False :=
  fun h88 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up165 h165))) (rowBound35 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban88_131 (_rows : Prices q) : hit88 q → hit131 q → False :=
  fun h88 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up131 h131))) (rowBound2 _rows)) (rowBound49 _rows)) rfl

theorem ban87_165 (_rows : Prices q) : hit87 q → hit165 q → False :=
  fun h87 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up165 h165))) (rowBound34 _rows)) (rowBound53 _rows)) rfl

theorem ban87_131 (_rows : Prices q) : hit87 q → hit131 q → False :=
  fun h87 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up131 h131))) (rowBound2 _rows)) (rowBound50 _rows)) rfl

theorem ban86_165 (_rows : Prices q) : hit86 q → hit165 q → False :=
  fun h86 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up165 h165))) (rowBound3 _rows)) (rowBound14 _rows)) (rowBound53 _rows)) rfl

theorem ban86_131_152 (_rows : Prices q) : hit86 q → hit131 q → hit152 q → False :=
  fun h86 h131 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up131 h131))) (Strict.weak (up152 h152))) (rowBound3 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban85_165 (_rows : Prices q) : hit85 q → hit165 q → False :=
  fun h85 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up165 h165))) (rowBound3 _rows)) (rowBound13 _rows)) (rowBound53 _rows)) rfl

theorem ban85_131_152 (_rows : Prices q) : hit85 q → hit131 q → hit152 q → False :=
  fun h85 h131 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up131 h131))) (Strict.weak (up152 h152))) (rowBound3 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban84_165 (_rows : Prices q) : hit84 q → hit165 q → False :=
  fun h84 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up165 h165))) (rowBound21 _rows)) (rowBound53 _rows)) rfl

theorem ban84_131_152 (_rows : Prices q) : hit84 q → hit131 q → hit152 q → False :=
  fun h84 h131 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up131 h131))) (Strict.weak (up152 h152))) (rowBound2 _rows)) (rowBound46 _rows)) rfl

theorem ban83_165 (_rows : Prices q) : hit83 q → hit165 q → False :=
  fun h83 h165 => Strict.close (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up165 h165))) (rowBound53 _rows)) rfl

theorem ban82_187 (_rows : Prices q) : hit82 q → hit187 q → False :=
  fun h82 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up187 h187))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound42 _rows)) (rowBound53 _rows)) rfl

theorem ban82_163 (_rows : Prices q) : hit82 q → hit163 q → False :=
  fun h82 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up163 h163))) (rowBound23 _rows)) (rowBound44 _rows)) (rowBound53 _rows)) rfl

theorem ban82_131_151 (_rows : Prices q) : hit82 q → hit131 q → hit151 q → False :=
  fun h82 h131 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up131 h131))) (Strict.weak (up151 h151))) (rowBound3 _rows)) (rowBound44 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban81_192 (_rows : Prices q) : hit81 q → hit192 q → False :=
  fun h81 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up192 h192))) (rowBound3 _rows)) (rowBound21 _rows)) (rowBound42 _rows)) (rowBound53 _rows)) rfl

theorem ban81_163 (_rows : Prices q) : hit81 q → hit163 q → False :=
  fun h81 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up163 h163))) (rowBound3 _rows)) (rowBound13 _rows)) (rowBound53 _rows)) rfl

theorem ban81_131_151 (_rows : Prices q) : hit81 q → hit131 q → hit151 q → False :=
  fun h81 h131 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up131 h131))) (Strict.weak (up151 h151))) (rowBound3 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban81_131_149 (_rows : Prices q) : hit81 q → hit131 q → hit149 q → False :=
  fun h81 h131 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up131 h131))) (Strict.weak (up149 h149))) (rowBound3 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban80_163 (_rows : Prices q) : hit80 q → hit163 q → False :=
  fun h80 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up163 h163))) (rowBound21 _rows)) (rowBound53 _rows)) rfl

theorem ban80_148 (_rows : Prices q) : hit80 q → hit148 q → False :=
  fun h80 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up148 h148))) (rowBound3 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) rfl

theorem ban80_131_151 (_rows : Prices q) : hit80 q → hit131 q → hit151 q → False :=
  fun h80 h131 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up131 h131))) (Strict.weak (up151 h151))) (rowBound2 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban80_131_149 (_rows : Prices q) : hit80 q → hit131 q → hit149 q → False :=
  fun h80 h131 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up131 h131))) (Strict.weak (up149 h149))) (rowBound2 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban79_163 (_rows : Prices q) : hit79 q → hit163 q → False :=
  fun h79 h163 => Strict.close (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up163 h163))) (rowBound53 _rows)) rfl

theorem ban79_148_192 (_rows : Prices q) : hit79 q → hit148 q → hit192 q → False :=
  fun h79 h148 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up148 h148))) (Strict.weak (up192 h192))) (rowBound3 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban78_194 (_rows : Prices q) : hit78 q → hit194 q → False :=
  fun h78 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up194 h194))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound14 _rows)) (rowBound53 _rows)) rfl

theorem ban78_186 (_rows : Prices q) : hit78 q → hit186 q → False :=
  fun h78 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up186 h186))) (rowBound3 _rows)) (rowBound21 _rows)) (rowBound42 _rows)) (rowBound53 _rows)) rfl

theorem ban78_131_151 (_rows : Prices q) : hit78 q → hit131 q → hit151 q → False :=
  fun h78 h131 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up131 h131))) (Strict.weak (up151 h151))) (rowBound3 _rows)) (rowBound44 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban78_131_150 (_rows : Prices q) : hit78 q → hit131 q → hit150 q → False :=
  fun h78 h131 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up131 h131))) (Strict.weak (up150 h150))) (rowBound3 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban78_131_149 (_rows : Prices q) : hit78 q → hit131 q → hit149 q → False :=
  fun h78 h131 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up131 h131))) (Strict.weak (up149 h149))) (rowBound3 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban77_194 (_rows : Prices q) : hit77 q → hit194 q → False :=
  fun h77 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up194 h194))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound13 _rows)) (rowBound53 _rows)) rfl

theorem ban77_131_151 (_rows : Prices q) : hit77 q → hit131 q → hit151 q → False :=
  fun h77 h131 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up131 h131))) (Strict.weak (up151 h151))) (rowBound3 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban77_131_149 (_rows : Prices q) : hit77 q → hit131 q → hit149 q → False :=
  fun h77 h131 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up131 h131))) (Strict.weak (up149 h149))) (rowBound3 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban76_194 (_rows : Prices q) : hit76 q → hit194 q → False :=
  fun h76 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up194 h194))) (rowBound4 _rows)) (rowBound21 _rows)) (rowBound53 _rows)) rfl

theorem ban76_148 (_rows : Prices q) : hit76 q → hit148 q → False :=
  fun h76 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up148 h148))) (rowBound3 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban76_131_152 (_rows : Prices q) : hit76 q → hit131 q → hit152 q → False :=
  fun h76 h131 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up131 h131))) (Strict.weak (up152 h152))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound49 _rows)) rfl

theorem ban76_131_151 (_rows : Prices q) : hit76 q → hit131 q → hit151 q → False :=
  fun h76 h131 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up131 h131))) (Strict.weak (up151 h151))) (rowBound2 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban76_131_150 (_rows : Prices q) : hit76 q → hit131 q → hit150 q → False :=
  fun h76 h131 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up131 h131))) (Strict.weak (up150 h150))) (rowBound2 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban76_131_149 (_rows : Prices q) : hit76 q → hit131 q → hit149 q → False :=
  fun h76 h131 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up131 h131))) (Strict.weak (up149 h149))) (rowBound2 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban76_106 (_rows : Prices q) : hit76 q → hit106 q → False :=
  fun h76 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up106 h106))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound49 _rows)) rfl

theorem ban75_194 (_rows : Prices q) : hit75 q → hit194 q → False :=
  fun h75 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up194 h194))) (rowBound4 _rows)) (rowBound53 _rows)) rfl

theorem ban75_148_191 (_rows : Prices q) : hit75 q → hit148 q → hit191 q → False :=
  fun h75 h148 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up148 h148))) (Strict.weak (up191 h191))) (rowBound3 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban75_148_186 (_rows : Prices q) : hit75 q → hit148 q → hit186 q → False :=
  fun h75 h148 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up148 h148))) (Strict.weak (up186 h186))) (rowBound3 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban73_131_151 (_rows : Prices q) : hit73 q → hit131 q → hit151 q → False :=
  fun h73 h131 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up131 h131))) (Strict.weak (up151 h151))) (rowBound3 _rows)) (rowBound44 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban73_131_150 (_rows : Prices q) : hit73 q → hit131 q → hit150 q → False :=
  fun h73 h131 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up131 h131))) (Strict.weak (up150 h150))) (rowBound3 _rows)) (rowBound44 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban73_131_149 (_rows : Prices q) : hit73 q → hit131 q → hit149 q → False :=
  fun h73 h131 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up131 h131))) (Strict.weak (up149 h149))) (rowBound3 _rows)) (rowBound44 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban72_150 (_rows : Prices q) : hit72 q → hit150 q → False :=
  fun h72 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up150 h150))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban72_148 (_rows : Prices q) : hit72 q → hit148 q → False :=
  fun h72 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up148 h148))) (rowBound3 _rows)) (rowBound44 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban71_190 (_rows : Prices q) : hit71 q → hit190 q → False :=
  fun h71 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up190 h190))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban71_131_151 (_rows : Prices q) : hit71 q → hit131 q → hit151 q → False :=
  fun h71 h131 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up131 h131))) (Strict.weak (up151 h151))) (rowBound3 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban71_131_150 (_rows : Prices q) : hit71 q → hit131 q → hit150 q → False :=
  fun h71 h131 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up131 h131))) (Strict.weak (up150 h150))) (rowBound3 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban71_131_149 (_rows : Prices q) : hit71 q → hit131 q → hit149 q → False :=
  fun h71 h131 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up131 h131))) (Strict.weak (up149 h149))) (rowBound3 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban70_150 (_rows : Prices q) : hit70 q → hit150 q → False :=
  fun h70 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up150 h150))) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban70_148 (_rows : Prices q) : hit70 q → hit148 q → False :=
  fun h70 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up148 h148))) (rowBound3 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban69_150 (_rows : Prices q) : hit69 q → hit150 q → False :=
  fun h69 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up150 h150))) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban69_148 (_rows : Prices q) : hit69 q → hit148 q → False :=
  fun h69 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up148 h148))) (rowBound3 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban69_131_151 (_rows : Prices q) : hit69 q → hit131 q → hit151 q → False :=
  fun h69 h131 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up131 h131))) (Strict.weak (up151 h151))) (rowBound2 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban69_131_149 (_rows : Prices q) : hit69 q → hit131 q → hit149 q → False :=
  fun h69 h131 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up131 h131))) (Strict.weak (up149 h149))) (rowBound2 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban69_108 (_rows : Prices q) : hit69 q → hit108 q → False :=
  fun h69 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up108 h108))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound42 _rows)) rfl

theorem ban69_106 (_rows : Prices q) : hit69 q → hit106 q → False :=
  fun h69 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up106 h106))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban66_150_164 (_rows : Prices q) : hit66 q → hit150 q → hit164 q → False :=
  fun h66 h150 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up150 h150))) (Strict.weak (up164 h164))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban65_193 (_rows : Prices q) : hit65 q → hit193 q → False :=
  fun h65 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up193 h193))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound14 _rows)) (rowBound53 _rows)) rfl

theorem ban65_162 (_rows : Prices q) : hit65 q → hit162 q → False :=
  fun h65 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up162 h162))) (rowBound3 _rows)) (rowBound14 _rows)) (rowBound53 _rows)) rfl

theorem ban65_131_152 (_rows : Prices q) : hit65 q → hit131 q → hit152 q → False :=
  fun h65 h131 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up131 h131))) (Strict.weak (up152 h152))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound44 _rows)) (rowBound48 _rows)) rfl

theorem ban65_131_151 (_rows : Prices q) : hit65 q → hit131 q → hit151 q → False :=
  fun h65 h131 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up131 h131))) (Strict.weak (up151 h151))) (rowBound3 _rows)) (rowBound44 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban65_131_150 (_rows : Prices q) : hit65 q → hit131 q → hit150 q → False :=
  fun h65 h131 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up131 h131))) (Strict.weak (up150 h150))) (rowBound3 _rows)) (rowBound44 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban65_131_149 (_rows : Prices q) : hit65 q → hit131 q → hit149 q → False :=
  fun h65 h131 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up131 h131))) (Strict.weak (up149 h149))) (rowBound3 _rows)) (rowBound44 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban64_193 (_rows : Prices q) : hit64 q → hit193 q → False :=
  fun h64 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up193 h193))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound13 _rows)) (rowBound53 _rows)) rfl

theorem ban64_190 (_rows : Prices q) : hit64 q → hit190 q → False :=
  fun h64 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up190 h190))) (rowBound3 _rows)) (rowBound22 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban64_162 (_rows : Prices q) : hit64 q → hit162 q → False :=
  fun h64 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up162 h162))) (rowBound3 _rows)) (rowBound13 _rows)) (rowBound53 _rows)) rfl

theorem ban64_131_151 (_rows : Prices q) : hit64 q → hit131 q → hit151 q → False :=
  fun h64 h131 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up131 h131))) (Strict.weak (up151 h151))) (rowBound3 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban64_131_150 (_rows : Prices q) : hit64 q → hit131 q → hit150 q → False :=
  fun h64 h131 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up131 h131))) (Strict.weak (up150 h150))) (rowBound3 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban64_131_149 (_rows : Prices q) : hit64 q → hit131 q → hit149 q → False :=
  fun h64 h131 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up131 h131))) (Strict.weak (up149 h149))) (rowBound3 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban64_106 (_rows : Prices q) : hit64 q → hit106 q → False :=
  fun h64 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up106 h106))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban63_193 (_rows : Prices q) : hit63 q → hit193 q → False :=
  fun h63 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban63_162 (_rows : Prices q) : hit63 q → hit162 q → False :=
  fun h63 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up162 h162))) (rowBound22 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban63_148 (_rows : Prices q) : hit63 q → hit148 q → False :=
  fun h63 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up148 h148))) (rowBound3 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban63_131_149 (_rows : Prices q) : hit63 q → hit131 q → hit149 q → False :=
  fun h63 h131 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up131 h131))) (Strict.weak (up149 h149))) (rowBound2 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban62_193 (_rows : Prices q) : hit62 q → hit193 q → False :=
  fun h62 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up193 h193))) (rowBound4 _rows)) (rowBound53 _rows)) rfl

theorem ban62_162 (_rows : Prices q) : hit62 q → hit162 q → False :=
  fun h62 h162 => Strict.close (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up162 h162))) (rowBound53 _rows)) rfl

theorem ban61_131 (_rows : Prices q) : hit61 q → hit131 q → False :=
  fun h61 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up131 h131))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound48 _rows)) rfl

theorem ban60_131 (_rows : Prices q) : hit60 q → hit131 q → False :=
  fun h60 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up131 h131))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound49 _rows)) rfl

theorem ban59_131 (_rows : Prices q) : hit59 q → hit131 q → False :=
  fun h59 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up131 h131))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound50 _rows)) rfl

theorem ban54_160 (_rows : Prices q) : hit54 q → hit160 q → False :=
  fun h54 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up160 h160))) (rowBound34 _rows)) (rowBound53 _rows)) rfl

theorem ban54_129_192 (_rows : Prices q) : hit54 q → hit129 q → hit192 q → False :=
  fun h54 h129 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up129 h129))) (Strict.weak (up192 h192))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban54_129_187 (_rows : Prices q) : hit54 q → hit129 q → hit187 q → False :=
  fun h54 h129 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up129 h129))) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound13 _rows)) (rowBound22 _rows)) (rowBound45 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban53_187 (_rows : Prices q) : hit53 q → hit187 q → False :=
  fun h53 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (rowBound11 _rows)) (rowBound13 _rows)) (rowBound23 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban53_160 (_rows : Prices q) : hit53 q → hit160 q → False :=
  fun h53 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up160 h160))) (rowBound23 _rows)) (rowBound44 _rows)) (rowBound53 _rows)) rfl

theorem ban53_129_152 (_rows : Prices q) : hit53 q → hit129 q → hit152 q → False :=
  fun h53 h129 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up129 h129))) (Strict.weak (up152 h152))) (rowBound3 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban53_129_151_192 (_rows : Prices q) : hit53 q → hit129 q → hit151 q → hit192 q → False :=
  fun h53 h129 h151 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up192 h192))) (rowBound3 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) rfl

theorem ban53_129_150_192 (_rows : Prices q) : hit53 q → hit129 q → hit150 q → hit192 q → False :=
  fun h53 h129 h150 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up129 h129))) (Strict.weak (up150 h150))) (Strict.weak (up192 h192))) (rowBound3 _rows)) (rowBound14 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban52_192 (_rows : Prices q) : hit52 q → hit192 q → False :=
  fun h52 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (rowBound11 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban52_160 (_rows : Prices q) : hit52 q → hit160 q → False :=
  fun h52 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up160 h160))) (rowBound3 _rows)) (rowBound13 _rows)) (rowBound53 _rows)) rfl

theorem ban52_129_151_187 (_rows : Prices q) : hit52 q → hit129 q → hit151 q → hit187 q → False :=
  fun h52 h129 h151 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up187 h187))) (rowBound3 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) rfl

theorem ban52_129_150_187 (_rows : Prices q) : hit52 q → hit129 q → hit150 q → hit187 q → False :=
  fun h52 h129 h150 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up129 h129))) (Strict.weak (up150 h150))) (Strict.weak (up187 h187))) (rowBound3 _rows)) (rowBound13 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban51_160 (_rows : Prices q) : hit51 q → hit160 q → False :=
  fun h51 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up160 h160))) (rowBound22 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban51_129_152 (_rows : Prices q) : hit51 q → hit129 q → hit152 q → False :=
  fun h51 h129 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up129 h129))) (Strict.weak (up152 h152))) (rowBound2 _rows)) (rowBound50 _rows)) rfl

theorem ban51_129_151 (_rows : Prices q) : hit51 q → hit129 q → hit151 q → False :=
  fun h51 h129 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up129 h129))) (Strict.weak (up151 h151))) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban51_129_150 (_rows : Prices q) : hit51 q → hit129 q → hit150 q → False :=
  fun h51 h129 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up129 h129))) (Strict.weak (up150 h150))) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban50_160 (_rows : Prices q) : hit50 q → hit160 q → False :=
  fun h50 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up160 h160))) (rowBound18 _rows)) (rowBound53 _rows)) rfl

theorem ban50_129_192 (_rows : Prices q) : hit50 q → hit129 q → hit192 q → False :=
  fun h50 h129 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up129 h129))) (Strict.weak (up192 h192))) (rowBound22 _rows)) (rowBound44 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban50_129_187 (_rows : Prices q) : hit50 q → hit129 q → hit187 q → False :=
  fun h50 h129 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up50 h50))) (Strict.weak (up129 h129))) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (rowBound10 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound22 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban49_160 (_rows : Prices q) : hit49 q → hit160 q → False :=
  fun h49 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (rowBound35 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban49_129_192 (_rows : Prices q) : hit49 q → hit129 q → hit192 q → False :=
  fun h49 h129 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up129 h129))) (Strict.weak (up192 h192))) (rowBound22 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban49_129_187 (_rows : Prices q) : hit49 q → hit129 q → hit187 q → False :=
  fun h49 h129 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up49 h49))) (Strict.weak (up129 h129))) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (rowBound9 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound22 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban48_160 (_rows : Prices q) : hit48 q → hit160 q → False :=
  fun h48 h160 => Strict.close (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up160 h160))) (rowBound53 _rows)) rfl

theorem ban48_129_152_192 (_rows : Prices q) : hit48 q → hit129 q → hit152 q → hit192 q → False :=
  fun h48 h129 h152 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up129 h129))) (Strict.weak (up152 h152))) (Strict.weak (up192 h192))) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound53 _rows)) rfl

theorem ban48_129_152_187 (_rows : Prices q) : hit48 q → hit129 q → hit152 q → hit187 q → False :=
  fun h48 h129 h152 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up129 h129))) (Strict.weak (up152 h152))) (Strict.weak (up187 h187))) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound53 _rows)) rfl

theorem ban48_129_151_192 (_rows : Prices q) : hit48 q → hit129 q → hit151 q → hit192 q → False :=
  fun h48 h129 h151 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up129 h129))) (Strict.weak (up151 h151))) (Strict.weak (up192 h192))) (rowBound44 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) rfl

theorem ban48_129_151_187 (_rows : Prices q) : hit48 q → hit129 q → hit151 q → hit187 q → False :=
  fun h48 h129 h151 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up129 h129))) (Strict.weak (up151 h151))) (Strict.weak (up187 h187))) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) rfl

theorem ban48_129_150_192 (_rows : Prices q) : hit48 q → hit129 q → hit150 q → hit192 q → False :=
  fun h48 h129 h150 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up129 h129))) (Strict.weak (up150 h150))) (Strict.weak (up192 h192))) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban48_129_150_187 (_rows : Prices q) : hit48 q → hit129 q → hit150 q → hit187 q → False :=
  fun h48 h129 h150 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up129 h129))) (Strict.weak (up150 h150))) (Strict.weak (up187 h187))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban47_186 (_rows : Prices q) : hit47 q → hit186 q → False :=
  fun h47 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up186 h186))) (rowBound0 _rows)) (rowBound23 _rows)) (rowBound53 _rows)) rfl

theorem ban47_159 (_rows : Prices q) : hit47 q → hit159 q → False :=
  fun h47 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up159 h159))) (rowBound3 _rows)) (rowBound14 _rows)) (rowBound53 _rows)) rfl

theorem ban47_129_152 (_rows : Prices q) : hit47 q → hit129 q → hit152 q → False :=
  fun h47 h129 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up129 h129))) (Strict.weak (up152 h152))) (rowBound3 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban47_129_151_191 (_rows : Prices q) : hit47 q → hit129 q → hit151 q → hit191 q → False :=
  fun h47 h129 h151 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up191 h191))) (rowBound3 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) rfl

theorem ban47_129_149_191 (_rows : Prices q) : hit47 q → hit129 q → hit149 q → hit191 q → False :=
  fun h47 h129 h149 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up129 h129))) (Strict.weak (up149 h149))) (Strict.weak (up191 h191))) (rowBound3 _rows)) (rowBound14 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban46_191 (_rows : Prices q) : hit46 q → hit191 q → False :=
  fun h46 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (rowBound10 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban46_159 (_rows : Prices q) : hit46 q → hit159 q → False :=
  fun h46 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up159 h159))) (rowBound3 _rows)) (rowBound13 _rows)) (rowBound53 _rows)) rfl

theorem ban46_129_152 (_rows : Prices q) : hit46 q → hit129 q → hit152 q → False :=
  fun h46 h129 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up129 h129))) (Strict.weak (up152 h152))) (rowBound3 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban46_129_151_186 (_rows : Prices q) : hit46 q → hit129 q → hit151 q → hit186 q → False :=
  fun h46 h129 h151 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up186 h186))) (rowBound3 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) rfl

theorem ban46_129_149_186 (_rows : Prices q) : hit46 q → hit129 q → hit149 q → hit186 q → False :=
  fun h46 h129 h149 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up129 h129))) (Strict.weak (up149 h149))) (Strict.weak (up186 h186))) (rowBound3 _rows)) (rowBound13 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban45_159 (_rows : Prices q) : hit45 q → hit159 q → False :=
  fun h45 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up159 h159))) (rowBound22 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban45_147_186 (_rows : Prices q) : hit45 q → hit147 q → hit186 q → False :=
  fun h45 h147 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up147 h147))) (Strict.weak (up186 h186))) (rowBound3 _rows)) (rowBound13 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban45_129_152 (_rows : Prices q) : hit45 q → hit129 q → hit152 q → False :=
  fun h45 h129 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up129 h129))) (Strict.weak (up152 h152))) (rowBound2 _rows)) (rowBound49 _rows)) rfl

theorem ban45_129_151 (_rows : Prices q) : hit45 q → hit129 q → hit151 q → False :=
  fun h45 h129 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up129 h129))) (Strict.weak (up151 h151))) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban45_129_149 (_rows : Prices q) : hit45 q → hit129 q → hit149 q → False :=
  fun h45 h129 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up129 h129))) (Strict.weak (up149 h149))) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban44_159 (_rows : Prices q) : hit44 q → hit159 q → False :=
  fun h44 h159 => Strict.close (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up159 h159))) (rowBound53 _rows)) rfl

theorem ban44_129_152_191 (_rows : Prices q) : hit44 q → hit129 q → hit152 q → hit191 q → False :=
  fun h44 h129 h152 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up129 h129))) (Strict.weak (up152 h152))) (Strict.weak (up191 h191))) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound53 _rows)) rfl

theorem ban44_129_152_186 (_rows : Prices q) : hit44 q → hit129 q → hit152 q → hit186 q → False :=
  fun h44 h129 h152 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up129 h129))) (Strict.weak (up152 h152))) (Strict.weak (up186 h186))) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound53 _rows)) rfl

theorem ban44_129_151_191 (_rows : Prices q) : hit44 q → hit129 q → hit151 q → hit191 q → False :=
  fun h44 h129 h151 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up129 h129))) (Strict.weak (up151 h151))) (Strict.weak (up191 h191))) (rowBound44 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) rfl

theorem ban44_129_151_186 (_rows : Prices q) : hit44 q → hit129 q → hit151 q → hit186 q → False :=
  fun h44 h129 h151 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up129 h129))) (Strict.weak (up151 h151))) (Strict.weak (up186 h186))) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) rfl

theorem ban44_129_149_191 (_rows : Prices q) : hit44 q → hit129 q → hit149 q → hit191 q → False :=
  fun h44 h129 h149 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up129 h129))) (Strict.weak (up149 h149))) (Strict.weak (up191 h191))) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban44_129_149_186 (_rows : Prices q) : hit44 q → hit129 q → hit149 q → hit186 q → False :=
  fun h44 h129 h149 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up129 h129))) (Strict.weak (up149 h149))) (Strict.weak (up186 h186))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban43_158 (_rows : Prices q) : hit43 q → hit158 q → False :=
  fun h43 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up158 h158))) (rowBound3 _rows)) (rowBound14 _rows)) (rowBound53 _rows)) rfl

theorem ban43_129_149_190 (_rows : Prices q) : hit43 q → hit129 q → hit149 q → hit190 q → False :=
  fun h43 h129 h149 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up190 h190))) (rowBound3 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban42_190 (_rows : Prices q) : hit42 q → hit190 q → False :=
  fun h42 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (rowBound9 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban42_158 (_rows : Prices q) : hit42 q → hit158 q → False :=
  fun h42 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up158 h158))) (rowBound3 _rows)) (rowBound13 _rows)) (rowBound53 _rows)) rfl

theorem ban41_158 (_rows : Prices q) : hit41 q → hit158 q → False :=
  fun h41 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up158 h158))) (rowBound22 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban41_129_149 (_rows : Prices q) : hit41 q → hit129 q → hit149 q → False :=
  fun h41 h129 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up129 h129))) (Strict.weak (up149 h149))) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban40_158 (_rows : Prices q) : hit40 q → hit158 q → False :=
  fun h40 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up158 h158))) (rowBound15 _rows)) (rowBound53 _rows)) rfl

theorem ban40_129_190 (_rows : Prices q) : hit40 q → hit129 q → hit190 q → False :=
  fun h40 h129 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up129 h129))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban39_158 (_rows : Prices q) : hit39 q → hit158 q → False :=
  fun h39 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban39_129_149_190 (_rows : Prices q) : hit39 q → hit129 q → hit149 q → hit190 q → False :=
  fun h39 h129 h149 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban38_158 (_rows : Prices q) : hit38 q → hit158 q → False :=
  fun h38 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up158 h158))) (rowBound0 _rows)) (rowBound53 _rows)) rfl

theorem ban38_129_149_190 (_rows : Prices q) : hit38 q → hit129 q → hit149 q → hit190 q → False :=
  fun h38 h129 h149 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up190 h190))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban37_158 (_rows : Prices q) : hit37 q → hit158 q → False :=
  fun h37 h158 => Strict.close (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up158 h158))) (rowBound53 _rows)) rfl

theorem ban37_129_149_190 (_rows : Prices q) : hit37 q → hit129 q → hit149 q → hit190 q → False :=
  fun h37 h129 h149 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up129 h129))) (Strict.weak (up149 h149))) (Strict.weak (up190 h190))) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban36_129_150 (_rows : Prices q) : hit36 q → hit129 q → hit150 q → False :=
  fun h36 h129 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up129 h129))) (Strict.weak (up150 h150))) (rowBound3 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban36_129_149 (_rows : Prices q) : hit36 q → hit129 q → hit149 q → False :=
  fun h36 h129 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up129 h129))) (Strict.weak (up149 h149))) (rowBound3 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban36_63_150 (_rows : Prices q) : hit36 q → hit63 q → hit150 q → False :=
  fun h36 h63 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up63 h63))) (Strict.weak (up150 h150))) (rowBound3 _rows)) (rowBound14 _rows)) (rowBound46 _rows)) rfl

theorem ban35_129_150 (_rows : Prices q) : hit35 q → hit129 q → hit150 q → False :=
  fun h35 h129 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up129 h129))) (Strict.weak (up150 h150))) (rowBound3 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban35_63_150 (_rows : Prices q) : hit35 q → hit63 q → hit150 q → False :=
  fun h35 h63 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up63 h63))) (Strict.weak (up150 h150))) (rowBound3 _rows)) (rowBound13 _rows)) (rowBound46 _rows)) rfl

theorem ban34_129_149 (_rows : Prices q) : hit34 q → hit129 q → hit149 q → False :=
  fun h34 h129 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up129 h129))) (Strict.weak (up149 h149))) (rowBound2 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban34_66_150 (_rows : Prices q) : hit34 q → hit66 q → hit150 q → False :=
  fun h34 h66 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up66 h66))) (Strict.weak (up150 h150))) (rowBound46 _rows)) (rowBound50 _rows)) rfl

theorem ban33_76_109 (_rows : Prices q) : hit33 q → hit76 q → hit109 q → False :=
  fun h33 h76 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up76 h76))) (Strict.weak (up109 h109))) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban33_63_150 (_rows : Prices q) : hit33 q → hit63 q → hit150 q → False :=
  fun h33 h63 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up63 h63))) (Strict.weak (up150 h150))) (rowBound46 _rows)) rfl

theorem ban32_129_151 (_rows : Prices q) : hit32 q → hit129 q → hit151 q → False :=
  fun h32 h129 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up129 h129))) (Strict.weak (up151 h151))) (rowBound3 _rows)) (rowBound44 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban32_129_150 (_rows : Prices q) : hit32 q → hit129 q → hit150 q → False :=
  fun h32 h129 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up129 h129))) (Strict.weak (up150 h150))) (rowBound3 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban32_129_149 (_rows : Prices q) : hit32 q → hit129 q → hit149 q → False :=
  fun h32 h129 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up129 h129))) (Strict.weak (up149 h149))) (rowBound3 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban31_129_151 (_rows : Prices q) : hit31 q → hit129 q → hit151 q → False :=
  fun h31 h129 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up129 h129))) (Strict.weak (up151 h151))) (rowBound3 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban31_129_149 (_rows : Prices q) : hit31 q → hit129 q → hit149 q → False :=
  fun h31 h129 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up129 h129))) (Strict.weak (up149 h149))) (rowBound3 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban30_147 (_rows : Prices q) : hit30 q → hit147 q → False :=
  fun h30 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up147 h147))) (rowBound3 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban30_129_151 (_rows : Prices q) : hit30 q → hit129 q → hit151 q → False :=
  fun h30 h129 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up129 h129))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban30_129_150 (_rows : Prices q) : hit30 q → hit129 q → hit150 q → False :=
  fun h30 h129 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up129 h129))) (Strict.weak (up150 h150))) (rowBound2 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban30_129_149 (_rows : Prices q) : hit30 q → hit129 q → hit149 q → False :=
  fun h30 h129 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up129 h129))) (Strict.weak (up149 h149))) (rowBound2 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban30_79_151 (_rows : Prices q) : hit30 q → hit79 q → hit151 q → False :=
  fun h30 h79 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up79 h79))) (Strict.weak (up151 h151))) (rowBound46 _rows)) rfl

theorem ban30_66_150 (_rows : Prices q) : hit30 q → hit66 q → hit150 q → False :=
  fun h30 h66 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up66 h66))) (Strict.weak (up150 h150))) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban30_66_149 (_rows : Prices q) : hit30 q → hit66 q → hit149 q → False :=
  fun h30 h66 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up66 h66))) (Strict.weak (up149 h149))) (rowBound46 _rows)) (rowBound50 _rows)) rfl

theorem ban30_62_149 (_rows : Prices q) : hit30 q → hit62 q → hit149 q → False :=
  fun h30 h62 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up62 h62))) (Strict.weak (up149 h149))) (rowBound46 _rows)) rfl

theorem ban29_74 (_rows : Prices q) : hit29 q → hit74 q → False :=
  fun h29 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up74 h74))) (rowBound3 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban29_72_151 (_rows : Prices q) : hit29 q → hit72 q → hit151 q → False :=
  fun h29 h72 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up72 h72))) (Strict.weak (up151 h151))) (rowBound44 _rows)) (rowBound48 _rows)) rfl

theorem ban29_72_149 (_rows : Prices q) : hit29 q → hit72 q → hit149 q → False :=
  fun h29 h72 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up72 h72))) (Strict.weak (up149 h149))) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban29_70_151 (_rows : Prices q) : hit29 q → hit70 q → hit151 q → False :=
  fun h29 h70 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up70 h70))) (Strict.weak (up151 h151))) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban29_70_149 (_rows : Prices q) : hit29 q → hit70 q → hit149 q → False :=
  fun h29 h70 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up70 h70))) (Strict.weak (up149 h149))) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban29_69_151 (_rows : Prices q) : hit29 q → hit69 q → hit151 q → False :=
  fun h29 h69 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up69 h69))) (Strict.weak (up151 h151))) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban29_69_149 (_rows : Prices q) : hit29 q → hit69 q → hit149 q → False :=
  fun h29 h69 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up69 h69))) (Strict.weak (up149 h149))) (rowBound46 _rows)) (rowBound50 _rows)) rfl

theorem ban28_47_129_147 (_rows : Prices q) : hit28 q → hit47 q → hit129 q → hit147 q → False :=
  fun h28 h47 h129 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up47 h47))) (Strict.weak (up129 h129))) (Strict.weak (up147 h147))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound44 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban26_102 (_rows : Prices q) : hit26 q → hit102 q → False :=
  fun h26 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up102 h102))) (rowBound22 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban26_101 (_rows : Prices q) : hit26 q → hit101 q → False :=
  fun h26 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up101 h101))) (rowBound22 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban26_100 (_rows : Prices q) : hit26 q → hit100 q → False :=
  fun h26 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up100 h100))) (rowBound22 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban26_99 (_rows : Prices q) : hit26 q → hit99 q → False :=
  fun h26 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up99 h99))) (rowBound0 _rows)) (rowBound42 _rows)) rfl

theorem ban26_98 (_rows : Prices q) : hit26 q → hit98 q → False :=
  fun h26 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up98 h98))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound47 _rows)) rfl

theorem ban26_97 (_rows : Prices q) : hit26 q → hit97 q → False :=
  fun h26 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up97 h97))) (rowBound35 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban25_96 (_rows : Prices q) : hit25 q → hit96 q → False :=
  fun h25 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up96 h96))) (rowBound22 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban25_95 (_rows : Prices q) : hit25 q → hit95 q → False :=
  fun h25 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up95 h95))) (rowBound2 _rows)) (rowBound13 _rows)) rfl

theorem ban25_94 (_rows : Prices q) : hit25 q → hit94 q → False :=
  fun h25 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up94 h94))) (rowBound22 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban25_93 (_rows : Prices q) : hit25 q → hit93 q → False :=
  fun h25 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up93 h93))) (rowBound15 _rows)) (rowBound47 _rows)) rfl

theorem ban25_92 (_rows : Prices q) : hit25 q → hit92 q → False :=
  fun h25 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up92 h92))) (rowBound4 _rows)) (rowBound47 _rows)) rfl

theorem ban25_91 (_rows : Prices q) : hit25 q → hit91 q → False :=
  fun h25 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up91 h91))) (rowBound34 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban25_90 (_rows : Prices q) : hit25 q → hit90 q → False :=
  fun h25 h90 => Strict.close (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up90 h90))) (rowBound47 _rows)) rfl

theorem ban24_186 (_rows : Prices q) : hit24 q → hit186 q → False :=
  fun h24 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up186 h186))) (rowBound10 _rows)) (rowBound22 _rows)) (rowBound47 _rows)) (rowBound53 _rows)) rfl

theorem ban24_147 (_rows : Prices q) : hit24 q → hit147 q → False :=
  fun h24 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up147 h147))) (rowBound2 _rows)) (rowBound44 _rows)) rfl

theorem ban24_119 (_rows : Prices q) : hit24 q → hit119 q → False :=
  fun h24 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up119 h119))) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban24_101_151 (_rows : Prices q) : hit24 q → hit101 q → hit151 q → False :=
  fun h24 h101 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up101 h101))) (Strict.weak (up151 h151))) (rowBound15 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban24_101_149 (_rows : Prices q) : hit24 q → hit101 q → hit149 q → False :=
  fun h24 h101 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up101 h101))) (Strict.weak (up149 h149))) (rowBound15 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban24_101_123 (_rows : Prices q) : hit24 q → hit101 q → hit123 q → False :=
  fun h24 h101 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up101 h101))) (Strict.weak (up123 h123))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban24_100_151 (_rows : Prices q) : hit24 q → hit100 q → hit151 q → False :=
  fun h24 h100 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up100 h100))) (Strict.weak (up151 h151))) (rowBound14 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban24_100_150 (_rows : Prices q) : hit24 q → hit100 q → hit150 q → False :=
  fun h24 h100 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up100 h100))) (Strict.weak (up150 h150))) (rowBound14 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban24_100_149 (_rows : Prices q) : hit24 q → hit100 q → hit149 q → False :=
  fun h24 h100 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up100 h100))) (Strict.weak (up149 h149))) (rowBound14 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban24_99_152 (_rows : Prices q) : hit24 q → hit99 q → hit152 q → False :=
  fun h24 h99 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up152 h152))) (rowBound14 _rows)) (rowBound15 _rows)) (rowBound44 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban24_99_146 (_rows : Prices q) : hit24 q → hit99 q → hit146 q → False :=
  fun h24 h99 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up99 h99))) (Strict.weak (up146 h146))) (rowBound44 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban24_99_129_151 (_rows : Prices q) : hit24 q → hit99 q → hit129 q → hit151 q → False :=
  fun h24 h99 h129 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up99 h99))) (Strict.weak (up129 h129))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (rowBound15 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban24_99_122 (_rows : Prices q) : hit24 q → hit99 q → hit122 q → False :=
  fun h24 h99 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up24 h24))) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up122 h122))) (rowBound14 _rows)) (rowBound15 _rows)) (rowBound22 _rows)) (rowBound44 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban24_99_121 (_rows : Prices q) : hit24 q → hit99 q → hit121 q → False :=
  fun h24 h99 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up24 h24))) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up121 h121))) (rowBound14 _rows)) (rowBound15 _rows)) (rowBound22 _rows)) (rowBound44 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban24_99_118 (_rows : Prices q) : hit24 q → hit99 q → hit118 q → False :=
  fun h24 h99 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up99 h99))) (Strict.weak (up118 h118))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban24_99_117 (_rows : Prices q) : hit24 q → hit99 q → hit117 q → False :=
  fun h24 h99 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up117 h117))) (rowBound22 _rows)) (rowBound44 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban24_98_152 (_rows : Prices q) : hit24 q → hit98 q → hit152 q → False :=
  fun h24 h98 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up98 h98))) (Strict.weak (up152 h152))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban24_98_151 (_rows : Prices q) : hit24 q → hit98 q → hit151 q → False :=
  fun h24 h98 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up98 h98))) (Strict.weak (up151 h151))) (rowBound22 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban24_98_149 (_rows : Prices q) : hit24 q → hit98 q → hit149 q → False :=
  fun h24 h98 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up98 h98))) (Strict.weak (up149 h149))) (rowBound22 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban24_97_152 (_rows : Prices q) : hit24 q → hit97 q → hit152 q → False :=
  fun h24 h97 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up97 h97))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (rowBound35 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban24_97_123 (_rows : Prices q) : hit24 q → hit97 q → hit123 q → False :=
  fun h24 h97 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up97 h97))) (Strict.weak (up123 h123))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban24_97_121 (_rows : Prices q) : hit24 q → hit97 q → hit121 q → False :=
  fun h24 h97 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up97 h97))) (Strict.weak (up121 h121))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban24_79_151_164 (_rows : Prices q) : hit24 q → hit79 q → hit151 q → hit164 q → False :=
  fun h24 h79 h151 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up79 h79))) (Strict.weak (up151 h151))) (Strict.weak (up164 h164))) (rowBound10 _rows)) (rowBound47 _rows)) (rowBound53 _rows)) rfl

theorem ban24_73_150 (_rows : Prices q) : hit24 q → hit73 q → hit150 q → False :=
  fun h24 h73 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up73 h73))) (Strict.weak (up150 h150))) (rowBound21 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban24_71 (_rows : Prices q) : hit24 q → hit71 q → False :=
  fun h24 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up71 h71))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban24_66_150 (_rows : Prices q) : hit24 q → hit66 q → hit150 q → False :=
  fun h24 h66 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up66 h66))) (Strict.weak (up150 h150))) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban24_66_122 (_rows : Prices q) : hit24 q → hit66 q → hit122 q → False :=
  fun h24 h66 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up66 h66))) (Strict.weak (up122 h122))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound47 _rows)) rfl

theorem ban24_64 (_rows : Prices q) : hit24 q → hit64 q → False :=
  fun h24 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up64 h64))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound48 _rows)) rfl

theorem ban23_190 (_rows : Prices q) : hit23 q → hit190 q → False :=
  fun h23 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up190 h190))) (rowBound9 _rows)) (rowBound22 _rows)) (rowBound47 _rows)) (rowBound53 _rows)) rfl

theorem ban23_147 (_rows : Prices q) : hit23 q → hit147 q → False :=
  fun h23 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up147 h147))) (rowBound2 _rows)) (rowBound45 _rows)) rfl

theorem ban23_112 (_rows : Prices q) : hit23 q → hit112 q → False :=
  fun h23 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up112 h112))) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban23_102_151 (_rows : Prices q) : hit23 q → hit102 q → hit151 q → False :=
  fun h23 h102 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up102 h102))) (Strict.weak (up151 h151))) (rowBound15 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban23_102_149 (_rows : Prices q) : hit23 q → hit102 q → hit149 q → False :=
  fun h23 h102 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up102 h102))) (Strict.weak (up149 h149))) (rowBound15 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban23_100_151 (_rows : Prices q) : hit23 q → hit100 q → hit151 q → False :=
  fun h23 h100 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up100 h100))) (Strict.weak (up151 h151))) (rowBound13 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban23_100_149 (_rows : Prices q) : hit23 q → hit100 q → hit149 q → False :=
  fun h23 h100 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up100 h100))) (Strict.weak (up149 h149))) (rowBound13 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban23_99_152 (_rows : Prices q) : hit23 q → hit99 q → hit152 q → False :=
  fun h23 h99 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up99 h99))) (Strict.weak (up152 h152))) (rowBound0 _rows)) (rowBound22 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban23_99_146 (_rows : Prices q) : hit23 q → hit99 q → hit146 q → False :=
  fun h23 h99 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up99 h99))) (Strict.weak (up146 h146))) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban23_99_129_151 (_rows : Prices q) : hit23 q → hit99 q → hit129 q → hit151 q → False :=
  fun h23 h99 h129 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up99 h99))) (Strict.weak (up129 h129))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (rowBound15 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban23_99_129_149 (_rows : Prices q) : hit23 q → hit99 q → hit129 q → hit149 q → False :=
  fun h23 h99 h129 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up99 h99))) (Strict.weak (up129 h129))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (rowBound15 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban23_98_152 (_rows : Prices q) : hit23 q → hit98 q → hit152 q → False :=
  fun h23 h98 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up98 h98))) (Strict.weak (up152 h152))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban23_98_151 (_rows : Prices q) : hit23 q → hit98 q → hit151 q → False :=
  fun h23 h98 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up98 h98))) (Strict.weak (up151 h151))) (rowBound22 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban23_98_149 (_rows : Prices q) : hit23 q → hit98 q → hit149 q → False :=
  fun h23 h98 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up98 h98))) (Strict.weak (up149 h149))) (rowBound22 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban23_97_152 (_rows : Prices q) : hit23 q → hit97 q → hit152 q → False :=
  fun h23 h97 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up97 h97))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (rowBound35 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban23_97_116 (_rows : Prices q) : hit23 q → hit97 q → hit116 q → False :=
  fun h23 h97 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up97 h97))) (Strict.weak (up116 h116))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban23_97_115 (_rows : Prices q) : hit23 q → hit97 q → hit115 q → False :=
  fun h23 h97 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up97 h97))) (Strict.weak (up115 h115))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban23_97_114 (_rows : Prices q) : hit23 q → hit97 q → hit114 q → False :=
  fun h23 h97 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up97 h97))) (Strict.weak (up114 h114))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban23_78 (_rows : Prices q) : hit23 q → hit78 q → False :=
  fun h23 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up78 h78))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound49 _rows)) rfl

theorem ban23_73 (_rows : Prices q) : hit23 q → hit73 q → False :=
  fun h23 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up73 h73))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban23_71_150 (_rows : Prices q) : hit23 q → hit71 q → hit150 q → False :=
  fun h23 h71 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up71 h71))) (Strict.weak (up150 h150))) (rowBound22 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban23_66_150 (_rows : Prices q) : hit23 q → hit66 q → hit150 q → False :=
  fun h23 h66 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up66 h66))) (Strict.weak (up150 h150))) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban23_65 (_rows : Prices q) : hit23 q → hit65 q → False :=
  fun h23 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up65 h65))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound48 _rows)) rfl

theorem ban22_129_151 (_rows : Prices q) : hit22 q → hit129 q → hit151 q → False :=
  fun h22 h129 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up129 h129))) (Strict.weak (up151 h151))) (rowBound2 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban22_129_149 (_rows : Prices q) : hit22 q → hit129 q → hit149 q → False :=
  fun h22 h129 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up129 h129))) (Strict.weak (up149 h149))) (rowBound2 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban22_99_152 (_rows : Prices q) : hit22 q → hit99 q → hit152 q → False :=
  fun h22 h99 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up152 h152))) (rowBound13 _rows)) (rowBound14 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban22_98_152 (_rows : Prices q) : hit22 q → hit98 q → hit152 q → False :=
  fun h22 h98 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up98 h98))) (Strict.weak (up152 h152))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban22_97_152 (_rows : Prices q) : hit22 q → hit97 q → hit152 q → False :=
  fun h22 h97 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up97 h97))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (rowBound35 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban22_66_150 (_rows : Prices q) : hit22 q → hit66 q → hit150 q → False :=
  fun h22 h66 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up66 h66))) (Strict.weak (up150 h150))) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban21_102_147 (_rows : Prices q) : hit21 q → hit102 q → hit147 q → False :=
  fun h21 h102 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up102 h102))) (Strict.weak (up147 h147))) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound48 _rows)) rfl

theorem ban21_101_147 (_rows : Prices q) : hit21 q → hit101 q → hit147 q → False :=
  fun h21 h101 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up101 h101))) (Strict.weak (up147 h147))) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban21_101_112 (_rows : Prices q) : hit21 q → hit101 q → hit112 q → False :=
  fun h21 h101 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up101 h101))) (Strict.weak (up112 h112))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound48 _rows)) rfl

theorem ban21_100_105 (_rows : Prices q) : hit21 q → hit100 q → hit105 q → False :=
  fun h21 h100 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up100 h100))) (Strict.weak (up105 h105))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound48 _rows)) rfl

theorem ban21_99 (_rows : Prices q) : hit21 q → hit99 q → False :=
  fun h21 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up99 h99))) (rowBound0 _rows)) (rowBound48 _rows)) rfl

theorem ban21_98 (_rows : Prices q) : hit21 q → hit98 q → False :=
  fun h21 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up98 h98))) (rowBound2 _rows)) (rowBound48 _rows)) rfl

theorem ban21_97 (_rows : Prices q) : hit21 q → hit97 q → False :=
  fun h21 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up97 h97))) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban21_77_102 (_rows : Prices q) : hit21 q → hit77 q → hit102 q → False :=
  fun h21 h77 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up77 h77))) (Strict.weak (up102 h102))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban21_76_102_149 (_rows : Prices q) : hit21 q → hit76 q → hit102 q → hit149 q → False :=
  fun h21 h76 h102 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up76 h76))) (Strict.weak (up102 h102))) (Strict.weak (up149 h149))) (rowBound22 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban21_75_102_149 (_rows : Prices q) : hit21 q → hit75 q → hit102 q → hit149 q → False :=
  fun h21 h75 h102 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up75 h75))) (Strict.weak (up102 h102))) (Strict.weak (up149 h149))) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban21_66_102_150 (_rows : Prices q) : hit21 q → hit66 q → hit102 q → hit150 q → False :=
  fun h21 h66 h102 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up66 h66))) (Strict.weak (up102 h102))) (Strict.weak (up150 h150))) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban21_66_101_150 (_rows : Prices q) : hit21 q → hit66 q → hit101 q → hit150 q → False :=
  fun h21 h66 h101 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up66 h66))) (Strict.weak (up101 h101))) (Strict.weak (up150 h150))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban21_66_100_150 (_rows : Prices q) : hit21 q → hit66 q → hit100 q → hit150 q → False :=
  fun h21 h66 h100 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up66 h66))) (Strict.weak (up100 h100))) (Strict.weak (up150 h150))) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban20_102_147 (_rows : Prices q) : hit20 q → hit102 q → hit147 q → False :=
  fun h20 h102 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up102 h102))) (Strict.weak (up147 h147))) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban20_101_147 (_rows : Prices q) : hit20 q → hit101 q → hit147 q → False :=
  fun h20 h101 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up101 h101))) (Strict.weak (up147 h147))) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban20_100_147 (_rows : Prices q) : hit20 q → hit100 q → hit147 q → False :=
  fun h20 h100 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up100 h100))) (Strict.weak (up147 h147))) (rowBound2 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban20_100_129_150 (_rows : Prices q) : hit20 q → hit100 q → hit129 q → hit150 q → False :=
  fun h20 h100 h129 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up129 h129))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (rowBound21 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban20_100_105 (_rows : Prices q) : hit20 q → hit100 q → hit105 q → False :=
  fun h20 h100 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up100 h100))) (Strict.weak (up105 h105))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound49 _rows)) rfl

theorem ban20_99 (_rows : Prices q) : hit20 q → hit99 q → False :=
  fun h20 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up99 h99))) (rowBound0 _rows)) (rowBound49 _rows)) rfl

theorem ban20_98 (_rows : Prices q) : hit20 q → hit98 q → False :=
  fun h20 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up98 h98))) (rowBound2 _rows)) (rowBound49 _rows)) rfl

theorem ban20_97 (_rows : Prices q) : hit20 q → hit97 q → False :=
  fun h20 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up97 h97))) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban20_66_102_150 (_rows : Prices q) : hit20 q → hit66 q → hit102 q → hit150 q → False :=
  fun h20 h66 h102 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up66 h66))) (Strict.weak (up102 h102))) (Strict.weak (up150 h150))) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban20_66_101_150 (_rows : Prices q) : hit20 q → hit66 q → hit101 q → hit150 q → False :=
  fun h20 h66 h101 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up66 h66))) (Strict.weak (up101 h101))) (Strict.weak (up150 h150))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban19_102_147 (_rows : Prices q) : hit19 q → hit102 q → hit147 q → False :=
  fun h19 h102 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up102 h102))) (Strict.weak (up147 h147))) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban19_102_119 (_rows : Prices q) : hit19 q → hit102 q → hit119 q → False :=
  fun h19 h102 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up102 h102))) (Strict.weak (up119 h119))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound50 _rows)) rfl

theorem ban19_101_147 (_rows : Prices q) : hit19 q → hit101 q → hit147 q → False :=
  fun h19 h101 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up101 h101))) (Strict.weak (up147 h147))) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban19_101_112 (_rows : Prices q) : hit19 q → hit101 q → hit112 q → False :=
  fun h19 h101 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up101 h101))) (Strict.weak (up112 h112))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound50 _rows)) rfl

theorem ban19_99 (_rows : Prices q) : hit19 q → hit99 q → False :=
  fun h19 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up99 h99))) (rowBound0 _rows)) (rowBound50 _rows)) rfl

theorem ban19_98 (_rows : Prices q) : hit19 q → hit98 q → False :=
  fun h19 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up98 h98))) (rowBound2 _rows)) (rowBound50 _rows)) rfl

theorem ban19_97 (_rows : Prices q) : hit19 q → hit97 q → False :=
  fun h19 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up97 h97))) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban19_62_102_150 (_rows : Prices q) : hit19 q → hit62 q → hit102 q → hit150 q → False :=
  fun h19 h62 h102 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up62 h62))) (Strict.weak (up102 h102))) (Strict.weak (up150 h150))) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban19_62_101_150 (_rows : Prices q) : hit19 q → hit62 q → hit101 q → hit150 q → False :=
  fun h19 h62 h101 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up62 h62))) (Strict.weak (up101 h101))) (Strict.weak (up150 h150))) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban19_62_100_150 (_rows : Prices q) : hit19 q → hit62 q → hit100 q → hit150 q → False :=
  fun h19 h62 h100 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up62 h62))) (Strict.weak (up100 h100))) (Strict.weak (up150 h150))) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban17_192 (_rows : Prices q) : hit17 q → hit192 q → False :=
  fun h17 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up192 h192))) (rowBound3 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound53 _rows)) rfl

theorem ban17_187 (_rows : Prices q) : hit17 q → hit187 q → False :=
  fun h17 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up187 h187))) (rowBound3 _rows)) (rowBound13 _rows)) (rowBound14 _rows)) (rowBound53 _rows)) rfl

theorem ban17_131_152 (_rows : Prices q) : hit17 q → hit131 q → hit152 q → False :=
  fun h17 h131 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up131 h131))) (Strict.weak (up152 h152))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban17_129_171 (_rows : Prices q) : hit17 q → hit129 q → hit171 q → False :=
  fun h17 h129 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up129 h129))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (rowBound3 _rows)) (rowBound10 _rows)) (rowBound22 _rows)) (rowBound44 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban17_129_169 (_rows : Prices q) : hit17 q → hit129 q → hit169 q → False :=
  fun h17 h129 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up129 h129))) (Strict.weak (up169 h169))) (rowBound3 _rows)) (rowBound22 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban17_123 (_rows : Prices q) : hit17 q → hit123 q → False :=
  fun h17 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up123 h123))) (rowBound3 _rows)) (rowBound18 _rows)) (rowBound46 _rows)) rfl

theorem ban17_122 (_rows : Prices q) : hit17 q → hit122 q → False :=
  fun h17 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up122 h122))) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound46 _rows)) rfl

theorem ban17_121_129 (_rows : Prices q) : hit17 q → hit121 q → hit129 q → False :=
  fun h17 h121 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up129 h129))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound34 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban17_117 (_rows : Prices q) : hit17 q → hit117 q → False :=
  fun h17 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up117 h117))) (rowBound3 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) rfl

theorem ban17_109 (_rows : Prices q) : hit17 q → hit109 q → False :=
  fun h17 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up109 h109))) (rowBound3 _rows)) (rowBound18 _rows)) (rowBound44 _rows)) rfl

theorem ban17_108 (_rows : Prices q) : hit17 q → hit108 q → False :=
  fun h17 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up108 h108))) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound44 _rows)) rfl

theorem ban17_107_124 (_rows : Prices q) : hit17 q → hit107 q → hit124 q → False :=
  fun h17 h107 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up107 h107))) (Strict.weak (up124 h124))) (rowBound3 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban17_103 (_rows : Prices q) : hit17 q → hit103 q → False :=
  fun h17 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up103 h103))) (rowBound3 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban17_75_171 (_rows : Prices q) : hit17 q → hit75 q → hit171 q → False :=
  fun h17 h75 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up75 h75))) (Strict.weak (up171 h171))) (rowBound3 _rows)) (rowBound14 _rows)) (rowBound53 _rows)) rfl

theorem ban17_65_169 (_rows : Prices q) : hit17 q → hit65 q → hit169 q → False :=
  fun h17 h65 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up65 h65))) (Strict.weak (up169 h169))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound53 _rows)) rfl

theorem ban17_63_169 (_rows : Prices q) : hit17 q → hit63 q → hit169 q → False :=
  fun h17 h63 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up63 h63))) (Strict.weak (up169 h169))) (rowBound3 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban17_62_169 (_rows : Prices q) : hit17 q → hit62 q → hit169 q → False :=
  fun h17 h62 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up62 h62))) (Strict.weak (up169 h169))) (rowBound3 _rows)) (rowBound14 _rows)) (rowBound53 _rows)) rfl

theorem ban17_28 (_rows : Prices q) : hit17 q → hit28 q → False :=
  fun h17 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up28 h28))) (rowBound10 _rows)) (rowBound14 _rows)) rfl

theorem ban17_27 (_rows : Prices q) : hit17 q → hit27 q → False :=
  fun h17 h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up27 h27))) (rowBound9 _rows)) (rowBound14 _rows)) rfl

theorem ban17_25_129 (_rows : Prices q) : hit17 q → hit25 q → hit129 q → False :=
  fun h17 h25 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up25 h25))) (Strict.weak (up129 h129))) (rowBound3 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban17_24_129_149 (_rows : Prices q) : hit17 q → hit24 q → hit129 q → hit149 q → False :=
  fun h17 h24 h129 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up24 h24))) (Strict.weak (up129 h129))) (Strict.weak (up149 h149))) (rowBound22 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban17_23 (_rows : Prices q) : hit17 q → hit23 q → False :=
  fun h17 h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up23 h23))) (rowBound0 _rows)) (rowBound22 _rows)) (rowBound50 _rows)) rfl

theorem ban17_18_119 (_rows : Prices q) : hit17 q → hit18 q → hit119 q → False :=
  fun h17 h18 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up18 h18))) (Strict.weak (up119 h119))) (rowBound3 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) rfl

theorem ban16_192 (_rows : Prices q) : hit16 q → hit192 q → False :=
  fun h16 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up192 h192))) (rowBound0 _rows)) (rowBound23 _rows)) (rowBound42 _rows)) (rowBound53 _rows)) rfl

theorem ban16_187 (_rows : Prices q) : hit16 q → hit187 q → False :=
  fun h16 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up187 h187))) (rowBound3 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound53 _rows)) rfl

theorem ban16_129_169 (_rows : Prices q) : hit16 q → hit129 q → hit169 q → False :=
  fun h16 h129 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up129 h129))) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound22 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban16_77_171 (_rows : Prices q) : hit16 q → hit77 q → hit171 q → False :=
  fun h16 h77 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up77 h77))) (Strict.weak (up171 h171))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound53 _rows)) rfl

theorem ban16_76_171 (_rows : Prices q) : hit16 q → hit76 q → hit171 q → False :=
  fun h16 h76 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up76 h76))) (Strict.weak (up171 h171))) (rowBound3 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound23 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban16_75_171 (_rows : Prices q) : hit16 q → hit75 q → hit171 q → False :=
  fun h16 h75 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up75 h75))) (Strict.weak (up171 h171))) (rowBound3 _rows)) (rowBound13 _rows)) (rowBound53 _rows)) rfl

theorem ban16_63_169 (_rows : Prices q) : hit16 q → hit63 q → hit169 q → False :=
  fun h16 h63 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up63 h63))) (Strict.weak (up169 h169))) (rowBound3 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound23 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban16_62_169 (_rows : Prices q) : hit16 q → hit62 q → hit169 q → False :=
  fun h16 h62 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up62 h62))) (Strict.weak (up169 h169))) (rowBound3 _rows)) (rowBound13 _rows)) (rowBound53 _rows)) rfl

theorem ban16_28 (_rows : Prices q) : hit16 q → hit28 q → False :=
  fun h16 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up28 h28))) (rowBound10 _rows)) (rowBound13 _rows)) rfl

theorem ban16_27 (_rows : Prices q) : hit16 q → hit27 q → False :=
  fun h16 h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up27 h27))) (rowBound9 _rows)) (rowBound13 _rows)) rfl

theorem ban16_25_129 (_rows : Prices q) : hit16 q → hit25 q → hit129 q → False :=
  fun h16 h25 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up25 h25))) (Strict.weak (up129 h129))) (rowBound3 _rows)) (rowBound13 _rows)) (rowBound22 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban16_24 (_rows : Prices q) : hit16 q → hit24 q → False :=
  fun h16 h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up24 h24))) (rowBound0 _rows)) (rowBound22 _rows)) (rowBound50 _rows)) rfl

theorem ban16_23_129_149 (_rows : Prices q) : hit16 q → hit23 q → hit129 q → hit149 q → False :=
  fun h16 h23 h129 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up23 h23))) (Strict.weak (up129 h129))) (Strict.weak (up149 h149))) (rowBound22 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban16_18_78 (_rows : Prices q) : hit16 q → hit18 q → hit78 q → False :=
  fun h16 h18 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up18 h18))) (Strict.weak (up78 h78))) (rowBound23 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban15_109 (_rows : Prices q) : hit15 q → hit109 q → False :=
  fun h15 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up109 h109))) (rowBound10 _rows)) (rowBound42 _rows)) rfl

theorem ban15_108 (_rows : Prices q) : hit15 q → hit108 q → False :=
  fun h15 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up108 h108))) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban15_107 (_rows : Prices q) : hit15 q → hit107 q → False :=
  fun h15 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up107 h107))) (rowBound34 _rows)) (rowBound50 _rows)) rfl

theorem ban15_106 (_rows : Prices q) : hit15 q → hit106 q → False :=
  fun h15 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up106 h106))) (rowBound0 _rows)) (rowBound23 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban15_105 (_rows : Prices q) : hit15 q → hit105 q → False :=
  fun h15 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up105 h105))) (rowBound23 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban15_104 (_rows : Prices q) : hit15 q → hit104 q → False :=
  fun h15 h104 => Strict.close (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up104 h104))) (rowBound50 _rows)) rfl

theorem ban15_103 (_rows : Prices q) : hit15 q → hit103 q → False :=
  fun h15 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up103 h103))) (rowBound23 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban14_192 (_rows : Prices q) : hit14 q → hit192 q → False :=
  fun h14 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up192 h192))) (rowBound14 _rows)) (rowBound53 _rows)) rfl

theorem ban14_187 (_rows : Prices q) : hit14 q → hit187 q → False :=
  fun h14 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up187 h187))) (rowBound13 _rows)) (rowBound53 _rows)) rfl

theorem ban14_78_171 (_rows : Prices q) : hit14 q → hit78 q → hit171 q → False :=
  fun h14 h78 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up78 h78))) (Strict.weak (up171 h171))) (rowBound3 _rows)) (rowBound14 _rows)) (rowBound53 _rows)) rfl

theorem ban14_77_171 (_rows : Prices q) : hit14 q → hit77 q → hit171 q → False :=
  fun h14 h77 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up77 h77))) (Strict.weak (up171 h171))) (rowBound3 _rows)) (rowBound13 _rows)) (rowBound53 _rows)) rfl

theorem ban14_76_171 (_rows : Prices q) : hit14 q → hit76 q → hit171 q → False :=
  fun h14 h76 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up76 h76))) (Strict.weak (up171 h171))) (rowBound21 _rows)) (rowBound53 _rows)) rfl

theorem ban14_75_171 (_rows : Prices q) : hit14 q → hit75 q → hit171 q → False :=
  fun h14 h75 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up75 h75))) (Strict.weak (up171 h171))) (rowBound53 _rows)) rfl

theorem ban14_65_169 (_rows : Prices q) : hit14 q → hit65 q → hit169 q → False :=
  fun h14 h65 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up65 h65))) (Strict.weak (up169 h169))) (rowBound3 _rows)) (rowBound14 _rows)) (rowBound53 _rows)) rfl

theorem ban14_64_169 (_rows : Prices q) : hit14 q → hit64 q → hit169 q → False :=
  fun h14 h64 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up64 h64))) (Strict.weak (up169 h169))) (rowBound3 _rows)) (rowBound13 _rows)) (rowBound53 _rows)) rfl

theorem ban14_63_169 (_rows : Prices q) : hit14 q → hit63 q → hit169 q → False :=
  fun h14 h63 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up63 h63))) (Strict.weak (up169 h169))) (rowBound23 _rows)) (rowBound47 _rows)) (rowBound53 _rows)) rfl

theorem ban14_62_169 (_rows : Prices q) : hit14 q → hit62 q → hit169 q → False :=
  fun h14 h62 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up62 h62))) (Strict.weak (up169 h169))) (rowBound53 _rows)) rfl

theorem ban14_27_65 (_rows : Prices q) : hit14 q → hit27 q → hit65 q → False :=
  fun h14 h27 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up27 h27))) (Strict.weak (up27 h27))) (Strict.weak (up65 h65))) (rowBound9 _rows)) (rowBound14 _rows)) (rowBound47 _rows)) rfl

theorem ban14_27_64 (_rows : Prices q) : hit14 q → hit27 q → hit64 q → False :=
  fun h14 h27 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up27 h27))) (Strict.weak (up27 h27))) (Strict.weak (up64 h64))) (rowBound9 _rows)) (rowBound13 _rows)) (rowBound47 _rows)) rfl

theorem ban14_27_63 (_rows : Prices q) : hit14 q → hit27 q → hit63 q → False :=
  fun h14 h27 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up27 h27))) (Strict.weak (up63 h63))) (rowBound22 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban14_27_62 (_rows : Prices q) : hit14 q → hit27 q → hit62 q → False :=
  fun h14 h27 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up27 h27))) (Strict.weak (up62 h62))) (rowBound47 _rows)) rfl

theorem ban14_24_123 (_rows : Prices q) : hit14 q → hit24 q → hit123 q → False :=
  fun h14 h24 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up24 h24))) (Strict.weak (up123 h123))) (rowBound10 _rows)) (rowBound47 _rows)) rfl

theorem ban14_24_122 (_rows : Prices q) : hit14 q → hit24 q → hit122 q → False :=
  fun h14 h24 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up24 h24))) (Strict.weak (up122 h122))) (rowBound9 _rows)) (rowBound47 _rows)) rfl

theorem ban14_23_116 (_rows : Prices q) : hit14 q → hit23 q → hit116 q → False :=
  fun h14 h23 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up23 h23))) (Strict.weak (up116 h116))) (rowBound10 _rows)) (rowBound47 _rows)) rfl

theorem ban14_21_60_129 (_rows : Prices q) : hit14 q → hit21 q → hit60 q → hit129 q → False :=
  fun h14 h21 h60 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up21 h21))) (Strict.weak (up60 h60))) (Strict.weak (up129 h129))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound47 _rows)) rfl

theorem ban13_137 (_rows : Prices q) : hit13 q → hit137 q → False :=
  fun h13 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up137 h137))) (rowBound21 _rows)) (rowBound44 _rows)) rfl

theorem ban13_135 (_rows : Prices q) : hit13 q → hit135 q → False :=
  fun h13 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up135 h135))) (rowBound13 _rows)) (rowBound35 _rows)) (rowBound47 _rows)) rfl

theorem ban13_134 (_rows : Prices q) : hit13 q → hit134 q → False :=
  fun h13 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up134 h134))) (rowBound22 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban13_133 (_rows : Prices q) : hit13 q → hit133 q → False :=
  fun h13 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up133 h133))) (rowBound21 _rows)) (rowBound47 _rows)) rfl

theorem ban13_129 (_rows : Prices q) : hit13 q → hit129 q → False :=
  fun h13 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up129 h129))) (rowBound4 _rows)) (rowBound47 _rows)) rfl

theorem ban13_128 (_rows : Prices q) : hit13 q → hit128 q → False :=
  fun h13 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up128 h128))) (rowBound35 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban13_86_131 (_rows : Prices q) : hit13 q → hit86 q → hit131 q → False :=
  fun h13 h86 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up86 h86))) (Strict.weak (up131 h131))) (rowBound14 _rows)) (rowBound35 _rows)) (rowBound47 _rows)) rfl

theorem ban13_85_131 (_rows : Prices q) : hit13 q → hit85 q → hit131 q → False :=
  fun h13 h85 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (rowBound9 _rows)) (rowBound10 _rows)) (rowBound11 _rows)) (rowBound15 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban13_84_131 (_rows : Prices q) : hit13 q → hit84 q → hit131 q → False :=
  fun h13 h84 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up84 h84))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (rowBound0 _rows)) (rowBound22 _rows)) (rowBound35 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban13_83_131 (_rows : Prices q) : hit13 q → hit83 q → hit131 q → False :=
  fun h13 h83 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up83 h83))) (Strict.weak (up131 h131))) (rowBound47 _rows)) rfl

theorem ban12_187 (_rows : Prices q) : hit12 q → hit187 q → False :=
  fun h12 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up187 h187))) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound47 _rows)) (rowBound53 _rows)) rfl

theorem ban12_186 (_rows : Prices q) : hit12 q → hit186 q → False :=
  fun h12 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up186 h186))) (rowBound18 _rows)) (rowBound22 _rows)) (rowBound47 _rows)) (rowBound53 _rows)) rfl

theorem ban12_164 (_rows : Prices q) : hit12 q → hit164 q → False :=
  fun h12 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up164 h164))) (rowBound0 _rows)) (rowBound22 _rows)) (rowBound47 _rows)) (rowBound53 _rows)) rfl

theorem ban12_148 (_rows : Prices q) : hit12 q → hit148 q → False :=
  fun h12 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up148 h148))) (rowBound0 _rows)) (rowBound44 _rows)) rfl

theorem ban12_147 (_rows : Prices q) : hit12 q → hit147 q → False :=
  fun h12 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up147 h147))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban12_146 (_rows : Prices q) : hit12 q → hit146 q → False :=
  fun h12 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up146 h146))) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban12_137_151 (_rows : Prices q) : hit12 q → hit137 q → hit151 q → False :=
  fun h12 h137 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up137 h137))) (Strict.weak (up151 h151))) (rowBound14 _rows)) (rowBound44 _rows)) (rowBound48 _rows)) rfl

theorem ban12_137_150 (_rows : Prices q) : hit12 q → hit137 q → hit150 q → False :=
  fun h12 h137 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up137 h137))) (Strict.weak (up150 h150))) (rowBound14 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban12_137_149 (_rows : Prices q) : hit12 q → hit137 q → hit149 q → False :=
  fun h12 h137 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up137 h137))) (Strict.weak (up149 h149))) (rowBound14 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban12_135 (_rows : Prices q) : hit12 q → hit135 q → False :=
  fun h12 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up135 h135))) (rowBound22 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban12_132_152 (_rows : Prices q) : hit12 q → hit132 q → hit152 q → False :=
  fun h12 h132 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up132 h132))) (Strict.weak (up152 h152))) (rowBound0 _rows)) (rowBound22 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban12_132_151 (_rows : Prices q) : hit12 q → hit132 q → hit151 q → False :=
  fun h12 h132 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up132 h132))) (Strict.weak (up151 h151))) (rowBound0 _rows)) (rowBound44 _rows)) (rowBound48 _rows)) rfl

theorem ban12_132_150 (_rows : Prices q) : hit12 q → hit132 q → hit150 q → False :=
  fun h12 h132 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up132 h132))) (Strict.weak (up150 h150))) (rowBound0 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban12_132_149 (_rows : Prices q) : hit12 q → hit132 q → hit149 q → False :=
  fun h12 h132 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up132 h132))) (Strict.weak (up149 h149))) (rowBound0 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban12_130_152 (_rows : Prices q) : hit12 q → hit130 q → hit152 q → False :=
  fun h12 h130 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up130 h130))) (Strict.weak (up152 h152))) (rowBound22 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban12_130_151 (_rows : Prices q) : hit12 q → hit130 q → hit151 q → False :=
  fun h12 h130 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up130 h130))) (Strict.weak (up151 h151))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound48 _rows)) rfl

theorem ban12_130_150 (_rows : Prices q) : hit12 q → hit130 q → hit150 q → False :=
  fun h12 h130 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up130 h130))) (Strict.weak (up150 h150))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban12_130_149 (_rows : Prices q) : hit12 q → hit130 q → hit149 q → False :=
  fun h12 h130 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up130 h130))) (Strict.weak (up149 h149))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban12_129_152 (_rows : Prices q) : hit12 q → hit129 q → hit152 q → False :=
  fun h12 h129 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up129 h129))) (Strict.weak (up152 h152))) (rowBound4 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban12_128_152 (_rows : Prices q) : hit12 q → hit128 q → hit152 q → False :=
  fun h12 h128 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up128 h128))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (rowBound35 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban12_128_151 (_rows : Prices q) : hit12 q → hit128 q → hit151 q → False :=
  fun h12 h128 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up128 h128))) (Strict.weak (up151 h151))) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban12_128_150 (_rows : Prices q) : hit12 q → hit128 q → hit150 q → False :=
  fun h12 h128 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up128 h128))) (Strict.weak (up150 h150))) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban12_128_149 (_rows : Prices q) : hit12 q → hit128 q → hit149 q → False :=
  fun h12 h128 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up128 h128))) (Strict.weak (up149 h149))) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban12_123 (_rows : Prices q) : hit12 q → hit123 q → False :=
  fun h12 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up123 h123))) (rowBound35 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban12_122 (_rows : Prices q) : hit12 q → hit122 q → False :=
  fun h12 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up122 h122))) (rowBound35 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban12_121 (_rows : Prices q) : hit12 q → hit121 q → False :=
  fun h12 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up121 h121))) (rowBound35 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban12_120 (_rows : Prices q) : hit12 q → hit120 q → False :=
  fun h12 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up120 h120))) (rowBound0 _rows)) (rowBound22 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban12_119 (_rows : Prices q) : hit12 q → hit119 q → False :=
  fun h12 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up119 h119))) (rowBound22 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban12_118 (_rows : Prices q) : hit12 q → hit118 q → False :=
  fun h12 h118 => Strict.close (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up118 h118))) (rowBound47 _rows)) rfl

theorem ban12_117 (_rows : Prices q) : hit12 q → hit117 q → False :=
  fun h12 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up117 h117))) (rowBound22 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban12_83_131_152 (_rows : Prices q) : hit12 q → hit83 q → hit131 q → hit152 q → False :=
  fun h12 h83 h131 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up83 h83))) (Strict.weak (up131 h131))) (Strict.weak (up152 h152))) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban12_77 (_rows : Prices q) : hit12 q → hit77 q → False :=
  fun h12 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up77 h77))) (rowBound22 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban12_73_150 (_rows : Prices q) : hit12 q → hit73 q → hit150 q → False :=
  fun h12 h73 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up73 h73))) (Strict.weak (up150 h150))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban12_71 (_rows : Prices q) : hit12 q → hit71 q → False :=
  fun h12 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up71 h71))) (rowBound22 _rows)) (rowBound42 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban12_67_150 (_rows : Prices q) : hit12 q → hit67 q → hit150 q → False :=
  fun h12 h67 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up67 h67))) (Strict.weak (up150 h150))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban12_64 (_rows : Prices q) : hit12 q → hit64 q → False :=
  fun h12 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up64 h64))) (rowBound22 _rows)) (rowBound42 _rows)) (rowBound48 _rows)) rfl

theorem ban12_35 (_rows : Prices q) : hit12 q → hit35 q → False :=
  fun h12 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up35 h35))) (rowBound0 _rows)) (rowBound22 _rows)) (rowBound50 _rows)) rfl

theorem ban12_33_65_150 (_rows : Prices q) : hit12 q → hit33 q → hit65 q → hit150 q → False :=
  fun h12 h33 h65 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up33 h33))) (Strict.weak (up65 h65))) (Strict.weak (up150 h150))) (rowBound14 _rows)) (rowBound44 _rows)) rfl

theorem ban12_32_66_151 (_rows : Prices q) : hit12 q → hit32 q → hit66 q → hit151 q → False :=
  fun h12 h32 h66 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up32 h32))) (Strict.weak (up66 h66))) (Strict.weak (up151 h151))) (rowBound14 _rows)) (rowBound44 _rows)) (rowBound48 _rows)) rfl

theorem ban12_32_62_149 (_rows : Prices q) : hit12 q → hit32 q → hit62 q → hit149 q → False :=
  fun h12 h32 h62 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up32 h32))) (Strict.weak (up62 h62))) (Strict.weak (up149 h149))) (rowBound14 _rows)) (rowBound44 _rows)) rfl

theorem ban12_31 (_rows : Prices q) : hit12 q → hit31 q → False :=
  fun h12 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up31 h31))) (rowBound0 _rows)) (rowBound22 _rows)) (rowBound49 _rows)) rfl

theorem ban12_29_68_151 (_rows : Prices q) : hit12 q → hit29 q → hit68 q → hit151 q → False :=
  fun h12 h29 h68 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up68 h68))) (Strict.weak (up151 h151))) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban12_29_68_150 (_rows : Prices q) : hit12 q → hit29 q → hit68 q → hit150 q → False :=
  fun h12 h29 h68 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up68 h68))) (Strict.weak (up150 h150))) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban12_29_68_149 (_rows : Prices q) : hit12 q → hit29 q → hit68 q → hit149 q → False :=
  fun h12 h29 h68 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up68 h68))) (Strict.weak (up149 h149))) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban12_29_67_151 (_rows : Prices q) : hit12 q → hit29 q → hit67 q → hit151 q → False :=
  fun h12 h29 h67 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up29 h29))) (Strict.weak (up67 h67))) (Strict.weak (up151 h151))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound48 _rows)) rfl

theorem ban12_29_67_149 (_rows : Prices q) : hit12 q → hit29 q → hit67 q → hit149 q → False :=
  fun h12 h29 h67 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up67 h67))) (Strict.weak (up149 h149))) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban12_20_66_150 (_rows : Prices q) : hit12 q → hit20 q → hit66 q → hit150 q → False :=
  fun h12 h20 h66 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up20 h20))) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up150 h150))) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban12_16_171 (_rows : Prices q) : hit12 q → hit16 q → hit171 q → False :=
  fun h12 h16 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up16 h16))) (Strict.weak (up171 h171))) (rowBound0 _rows)) (rowBound18 _rows)) (rowBound22 _rows)) (rowBound53 _rows)) rfl

theorem ban11_192 (_rows : Prices q) : hit11 q → hit192 q → False :=
  fun h11 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up192 h192))) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound47 _rows)) (rowBound53 _rows)) rfl

theorem ban11_191 (_rows : Prices q) : hit11 q → hit191 q → False :=
  fun h11 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up191 h191))) (rowBound18 _rows)) (rowBound22 _rows)) (rowBound47 _rows)) (rowBound53 _rows)) rfl

theorem ban11_190 (_rows : Prices q) : hit11 q → hit190 q → False :=
  fun h11 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up190 h190))) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound47 _rows)) (rowBound53 _rows)) rfl

theorem ban11_148 (_rows : Prices q) : hit11 q → hit148 q → False :=
  fun h11 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up148 h148))) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem ban11_147 (_rows : Prices q) : hit11 q → hit147 q → False :=
  fun h11 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up147 h147))) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban11_146 (_rows : Prices q) : hit11 q → hit146 q → False :=
  fun h11 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up146 h146))) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban11_137 (_rows : Prices q) : hit11 q → hit137 q → False :=
  fun h11 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up137 h137))) (rowBound22 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban11_135_151 (_rows : Prices q) : hit11 q → hit135 q → hit151 q → False :=
  fun h11 h135 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up135 h135))) (Strict.weak (up151 h151))) (rowBound13 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban11_135_150 (_rows : Prices q) : hit11 q → hit135 q → hit150 q → False :=
  fun h11 h135 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up135 h135))) (Strict.weak (up150 h150))) (rowBound13 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban11_135_149 (_rows : Prices q) : hit11 q → hit135 q → hit149 q → False :=
  fun h11 h135 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up135 h135))) (Strict.weak (up149 h149))) (rowBound13 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban11_132_152 (_rows : Prices q) : hit11 q → hit132 q → hit152 q → False :=
  fun h11 h132 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up132 h132))) (Strict.weak (up152 h152))) (rowBound0 _rows)) (rowBound22 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban11_132_151 (_rows : Prices q) : hit11 q → hit132 q → hit151 q → False :=
  fun h11 h132 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up132 h132))) (Strict.weak (up151 h151))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban11_132_150 (_rows : Prices q) : hit11 q → hit132 q → hit150 q → False :=
  fun h11 h132 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up132 h132))) (Strict.weak (up150 h150))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban11_132_149 (_rows : Prices q) : hit11 q → hit132 q → hit149 q → False :=
  fun h11 h132 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up132 h132))) (Strict.weak (up149 h149))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban11_130_151 (_rows : Prices q) : hit11 q → hit130 q → hit151 q → False :=
  fun h11 h130 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up130 h130))) (Strict.weak (up151 h151))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban11_130_150 (_rows : Prices q) : hit11 q → hit130 q → hit150 q → False :=
  fun h11 h130 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up130 h130))) (Strict.weak (up150 h150))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban11_130_149 (_rows : Prices q) : hit11 q → hit130 q → hit149 q → False :=
  fun h11 h130 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up130 h130))) (Strict.weak (up149 h149))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban11_129_152 (_rows : Prices q) : hit11 q → hit129 q → hit152 q → False :=
  fun h11 h129 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up129 h129))) (Strict.weak (up152 h152))) (rowBound4 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban11_128_152 (_rows : Prices q) : hit11 q → hit128 q → hit152 q → False :=
  fun h11 h128 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up128 h128))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (rowBound35 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban11_128_151 (_rows : Prices q) : hit11 q → hit128 q → hit151 q → False :=
  fun h11 h128 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up128 h128))) (Strict.weak (up151 h151))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban11_128_150 (_rows : Prices q) : hit11 q → hit128 q → hit150 q → False :=
  fun h11 h128 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up128 h128))) (Strict.weak (up150 h150))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban11_128_149 (_rows : Prices q) : hit11 q → hit128 q → hit149 q → False :=
  fun h11 h128 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up128 h128))) (Strict.weak (up149 h149))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban11_116 (_rows : Prices q) : hit11 q → hit116 q → False :=
  fun h11 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up116 h116))) (rowBound35 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban11_115 (_rows : Prices q) : hit11 q → hit115 q → False :=
  fun h11 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up115 h115))) (rowBound35 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban11_114 (_rows : Prices q) : hit11 q → hit114 q → False :=
  fun h11 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up114 h114))) (rowBound35 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban11_113 (_rows : Prices q) : hit11 q → hit113 q → False :=
  fun h11 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up113 h113))) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban11_112 (_rows : Prices q) : hit11 q → hit112 q → False :=
  fun h11 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up112 h112))) (rowBound4 _rows)) (rowBound13 _rows)) (rowBound47 _rows)) rfl

theorem ban11_111 (_rows : Prices q) : hit11 q → hit111 q → False :=
  fun h11 h111 => Strict.close (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up111 h111))) (rowBound47 _rows)) rfl

theorem ban11_110 (_rows : Prices q) : hit11 q → hit110 q → False :=
  fun h11 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up110 h110))) (rowBound22 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban11_105 (_rows : Prices q) : hit11 q → hit105 q → False :=
  fun h11 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up105 h105))) (rowBound4 _rows)) (rowBound45 _rows)) rfl

theorem ban11_99_151_164 (_rows : Prices q) : hit11 q → hit99 q → hit151 q → hit164 q → False :=
  fun h11 h99 h151 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up99 h99))) (Strict.weak (up151 h151))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (rowBound0 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban11_83_131_152 (_rows : Prices q) : hit11 q → hit83 q → hit131 q → hit152 q → False :=
  fun h11 h83 h131 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up83 h83))) (Strict.weak (up131 h131))) (Strict.weak (up152 h152))) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban11_82 (_rows : Prices q) : hit11 q → hit82 q → False :=
  fun h11 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up82 h82))) (rowBound22 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban11_78 (_rows : Prices q) : hit11 q → hit78 q → False :=
  fun h11 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up78 h78))) (rowBound22 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban11_73 (_rows : Prices q) : hit11 q → hit73 q → False :=
  fun h11 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up73 h73))) (rowBound22 _rows)) (rowBound42 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban11_71_150 (_rows : Prices q) : hit11 q → hit71 q → hit150 q → False :=
  fun h11 h71 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up71 h71))) (Strict.weak (up150 h150))) (rowBound13 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban11_67_131_149 (_rows : Prices q) : hit11 q → hit67 q → hit131 q → hit149 q → False :=
  fun h11 h67 h131 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up67 h67))) (Strict.weak (up131 h131))) (Strict.weak (up149 h149))) (rowBound4 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban11_65 (_rows : Prices q) : hit11 q → hit65 q → False :=
  fun h11 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up65 h65))) (rowBound22 _rows)) (rowBound42 _rows)) (rowBound48 _rows)) rfl

theorem ban11_62_75_131_149_164 (_rows : Prices q) : hit11 q → hit62 q → hit75 q → hit131 q → hit149 q → hit164 q → False :=
  fun h11 h62 h75 h131 h149 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up62 h62))) (Strict.weak (up75 h75))) (Strict.weak (up131 h131))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up164 h164))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban11_36 (_rows : Prices q) : hit11 q → hit36 q → False :=
  fun h11 h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up36 h36))) (rowBound0 _rows)) (rowBound22 _rows)) (rowBound50 _rows)) rfl

theorem ban11_33_64_150 (_rows : Prices q) : hit11 q → hit33 q → hit64 q → hit150 q → False :=
  fun h11 h33 h64 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up33 h33))) (Strict.weak (up64 h64))) (Strict.weak (up150 h150))) (rowBound13 _rows)) (rowBound45 _rows)) rfl

theorem ban11_32 (_rows : Prices q) : hit11 q → hit32 q → False :=
  fun h11 h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up32 h32))) (rowBound0 _rows)) (rowBound22 _rows)) (rowBound49 _rows)) rfl

theorem ban11_31_79_151 (_rows : Prices q) : hit11 q → hit31 q → hit79 q → hit151 q → False :=
  fun h11 h31 h79 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up31 h31))) (Strict.weak (up79 h79))) (Strict.weak (up151 h151))) (rowBound13 _rows)) (rowBound45 _rows)) rfl

theorem ban11_31_62_149 (_rows : Prices q) : hit11 q → hit31 q → hit62 q → hit149 q → False :=
  fun h11 h31 h62 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up31 h31))) (Strict.weak (up62 h62))) (Strict.weak (up149 h149))) (rowBound13 _rows)) (rowBound45 _rows)) rfl

theorem ban11_29_68_151 (_rows : Prices q) : hit11 q → hit29 q → hit68 q → hit151 q → False :=
  fun h11 h29 h68 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up68 h68))) (Strict.weak (up151 h151))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban11_29_68_149 (_rows : Prices q) : hit11 q → hit29 q → hit68 q → hit149 q → False :=
  fun h11 h29 h68 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up68 h68))) (Strict.weak (up149 h149))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban11_29_67_151 (_rows : Prices q) : hit11 q → hit29 q → hit67 q → hit151 q → False :=
  fun h11 h29 h67 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up67 h67))) (Strict.weak (up151 h151))) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban11_29_67_149 (_rows : Prices q) : hit11 q → hit29 q → hit67 q → hit149 q → False :=
  fun h11 h29 h67 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up67 h67))) (Strict.weak (up149 h149))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban11_22_66_75_131_151 (_rows : Prices q) : hit11 q → hit22 q → hit66 q → hit75 q → hit131 q → hit151 q → False :=
  fun h11 h22 h66 h75 h131 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up22 h22))) (Strict.weak (up66 h66))) (Strict.weak (up75 h75))) (Strict.weak (up131 h131))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban11_20_66_150 (_rows : Prices q) : hit11 q → hit20 q → hit66 q → hit150 q → False :=
  fun h11 h20 h66 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up20 h20))) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up150 h150))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban11_17_106 (_rows : Prices q) : hit11 q → hit17 q → hit106 q → False :=
  fun h11 h17 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up106 h106))) (rowBound0 _rows)) (rowBound13 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound22 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban11_17_104 (_rows : Prices q) : hit11 q → hit17 q → hit104 q → False :=
  fun h11 h17 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up17 h17))) (Strict.weak (up104 h104))) (rowBound15 _rows)) (rowBound50 _rows)) rfl

theorem ban10_146 (_rows : Prices q) : hit10 q → hit146 q → False :=
  fun h10 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up146 h146))) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban10_109 (_rows : Prices q) : hit10 q → hit109 q → False :=
  fun h10 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up109 h109))) (rowBound35 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban10_108 (_rows : Prices q) : hit10 q → hit108 q → False :=
  fun h10 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up108 h108))) (rowBound35 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban10_107 (_rows : Prices q) : hit10 q → hit107 q → False :=
  fun h10 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up107 h107))) (rowBound35 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban10_106 (_rows : Prices q) : hit10 q → hit106 q → False :=
  fun h10 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up106 h106))) (rowBound0 _rows)) (rowBound21 _rows)) (rowBound47 _rows)) rfl

theorem ban10_105 (_rows : Prices q) : hit10 q → hit105 q → False :=
  fun h10 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up105 h105))) (rowBound21 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban10_104 (_rows : Prices q) : hit10 q → hit104 q → False :=
  fun h10 h104 => Strict.close (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up104 h104))) (rowBound47 _rows)) rfl

theorem ban10_103 (_rows : Prices q) : hit10 q → hit103 q → False :=
  fun h10 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up103 h103))) (rowBound21 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban9_137 (_rows : Prices q) : hit9 q → hit137 q → False :=
  fun h9 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up137 h137))) (rowBound14 _rows)) (rowBound48 _rows)) rfl

theorem ban9_136_148 (_rows : Prices q) : hit9 q → hit136 q → hit148 q → False :=
  fun h9 h136 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up136 h136))) (Strict.weak (up148 h148))) (rowBound0 _rows)) (rowBound44 _rows)) (rowBound48 _rows)) rfl

theorem ban9_136_147 (_rows : Prices q) : hit9 q → hit136 q → hit147 q → False :=
  fun h9 h136 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up136 h136))) (Strict.weak (up147 h147))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound48 _rows)) rfl

theorem ban9_136_146 (_rows : Prices q) : hit9 q → hit136 q → hit146 q → False :=
  fun h9 h136 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up136 h136))) (Strict.weak (up146 h146))) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban9_135 (_rows : Prices q) : hit9 q → hit135 q → False :=
  fun h9 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up135 h135))) (rowBound13 _rows)) (rowBound48 _rows)) rfl

theorem ban9_134_148 (_rows : Prices q) : hit9 q → hit134 q → hit148 q → False :=
  fun h9 h134 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up134 h134))) (Strict.weak (up148 h148))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban9_134_147 (_rows : Prices q) : hit9 q → hit134 q → hit147 q → False :=
  fun h9 h134 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up134 h134))) (Strict.weak (up147 h147))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban9_134_146 (_rows : Prices q) : hit9 q → hit134 q → hit146 q → False :=
  fun h9 h134 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up134 h134))) (Strict.weak (up146 h146))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban9_133_148 (_rows : Prices q) : hit9 q → hit133 q → hit148 q → False :=
  fun h9 h133 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up133 h133))) (Strict.weak (up148 h148))) (rowBound0 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban9_133_147 (_rows : Prices q) : hit9 q → hit133 q → hit147 q → False :=
  fun h9 h133 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up133 h133))) (Strict.weak (up147 h147))) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban9_133_146 (_rows : Prices q) : hit9 q → hit133 q → hit146 q → False :=
  fun h9 h133 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up133 h133))) (Strict.weak (up146 h146))) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban9_132 (_rows : Prices q) : hit9 q → hit132 q → False :=
  fun h9 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up132 h132))) (rowBound0 _rows)) (rowBound48 _rows)) rfl

theorem ban9_131_190 (_rows : Prices q) : hit9 q → hit131 q → hit190 q → False :=
  fun h9 h131 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up131 h131))) (Strict.weak (up190 h190))) (rowBound0 _rows)) (rowBound22 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound53 _rows)) rfl

theorem ban9_131_147 (_rows : Prices q) : hit9 q → hit131 q → hit147 q → False :=
  fun h9 h131 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up131 h131))) (Strict.weak (up147 h147))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban9_130 (_rows : Prices q) : hit9 q → hit130 q → False :=
  fun h9 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up130 h130))) (rowBound42 _rows)) (rowBound48 _rows)) rfl

theorem ban9_129_193 (_rows : Prices q) : hit9 q → hit129 q → hit193 q → False :=
  fun h9 h129 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up129 h129))) (Strict.weak (up193 h193))) (rowBound4 _rows)) (rowBound15 _rows)) (rowBound47 _rows)) (rowBound53 _rows)) rfl

theorem ban9_129_190 (_rows : Prices q) : hit9 q → hit129 q → hit190 q → False :=
  fun h9 h129 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up129 h129))) (Strict.weak (up190 h190))) (rowBound4 _rows)) (rowBound14 _rows)) (rowBound47 _rows)) (rowBound53 _rows)) rfl

theorem ban9_129_164 (_rows : Prices q) : hit9 q → hit129 q → hit164 q → False :=
  fun h9 h129 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up129 h129))) (Strict.weak (up164 h164))) (rowBound22 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) rfl

theorem ban9_129_158 (_rows : Prices q) : hit9 q → hit129 q → hit158 q → False :=
  fun h9 h129 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up129 h129))) (Strict.weak (up158 h158))) (rowBound4 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) (rowBound53 _rows)) rfl

theorem ban9_129_148 (_rows : Prices q) : hit9 q → hit129 q → hit148 q → False :=
  fun h9 h129 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up129 h129))) (Strict.weak (up148 h148))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban9_128 (_rows : Prices q) : hit9 q → hit128 q → False :=
  fun h9 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up128 h128))) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban9_120_129 (_rows : Prices q) : hit9 q → hit120 q → hit129 q → False :=
  fun h9 h120 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up120 h120))) (Strict.weak (up129 h129))) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban9_113_129 (_rows : Prices q) : hit9 q → hit113 q → hit129 q → False :=
  fun h9 h113 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up113 h113))) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (rowBound4 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban9_102_119 (_rows : Prices q) : hit9 q → hit102 q → hit119 q → False :=
  fun h9 h102 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up102 h102))) (Strict.weak (up119 h119))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound48 _rows)) rfl

theorem ban9_102_117 (_rows : Prices q) : hit9 q → hit102 q → hit117 q → False :=
  fun h9 h102 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up102 h102))) (Strict.weak (up117 h117))) (rowBound42 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban9_101_112 (_rows : Prices q) : hit9 q → hit101 q → hit112 q → False :=
  fun h9 h101 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up101 h101))) (Strict.weak (up112 h112))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound48 _rows)) rfl

theorem ban9_101_110 (_rows : Prices q) : hit9 q → hit101 q → hit110 q → False :=
  fun h9 h101 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up101 h101))) (Strict.weak (up110 h110))) (rowBound42 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban9_100_105 (_rows : Prices q) : hit9 q → hit100 q → hit105 q → False :=
  fun h9 h100 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up100 h100))) (Strict.weak (up105 h105))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound48 _rows)) rfl

theorem ban9_100_103 (_rows : Prices q) : hit9 q → hit100 q → hit103 q → False :=
  fun h9 h100 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up100 h100))) (Strict.weak (up103 h103))) (rowBound42 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban9_99_164 (_rows : Prices q) : hit9 q → hit99 q → hit164 q → False :=
  fun h9 h99 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up99 h99))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (rowBound0 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban9_98_164 (_rows : Prices q) : hit9 q → hit98 q → hit164 q → False :=
  fun h9 h98 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up98 h98))) (Strict.weak (up164 h164))) (rowBound13 _rows)) (rowBound42 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) rfl

end Submission.Eleven.Return2tinyafclaim
