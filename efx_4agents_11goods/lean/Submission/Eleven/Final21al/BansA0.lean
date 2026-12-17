import Submission.Eleven.Final21al.Relations0
import Submission.Eleven.Final21al.Relations1
import Submission.Eleven.Final21al.Relations2
import Submission.Eleven.Final21al.Relations3
import Submission.Eleven.Final21al.Relations4

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Final21AL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound11 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (up2 h2) (rowBound15 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (up3 h3) (rowBound17 _rows)) rfl

theorem ban6 (_rows : Prices q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (rowBound27 _rows)) (rowBound13 _rows)) (rowBound26 _rows)) rfl

theorem ban7 (_rows : Prices q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (up7 h7) (rowBound21 _rows)) rfl

theorem ban14 (_rows : Prices q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban22 (_rows : Prices q) : hit22 q → False :=
  fun h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (rowBound30 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) (rowBound34 _rows)) rfl

theorem ban25 (_rows : Prices q) : hit25 q → False :=
  fun h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban35 (_rows : Prices q) : hit35 q → False :=
  fun h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound14 _rows)) rfl

theorem ban47 (_rows : Prices q) : hit47 q → False :=
  fun h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (rowBound7 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban54 (_rows : Prices q) : hit54 q → False :=
  fun h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban55 (_rows : Prices q) : hit55 q → False :=
  fun h55 => Strict.close (Strict.combine (Strict.combine (up55 h55) (rowBound4 _rows)) (rowBound32 _rows)) rfl

theorem ban56 (_rows : Prices q) : hit56 q → False :=
  fun h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (rowBound11 _rows)) (rowBound4 _rows)) (rowBound32 _rows)) rfl

theorem ban57 (_rows : Prices q) : hit57 q → False :=
  fun h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (rowBound27 _rows)) (rowBound4 _rows)) (rowBound32 _rows)) (rowBound14 _rows)) rfl

theorem ban58 (_rows : Prices q) : hit58 q → False :=
  fun h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (rowBound4 _rows)) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) rfl

theorem ban71 (_rows : Prices q) : hit71 q → False :=
  fun h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound14 _rows)) rfl

theorem ban92 (_rows : Prices q) : hit92 q → False :=
  fun h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound14 _rows)) rfl

theorem ban104 (_rows : Prices q) : hit104 q → False :=
  fun h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound14 _rows)) rfl

theorem ban111 (_rows : Prices q) : hit111 q → False :=
  fun h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban118 (_rows : Prices q) : hit118 q → False :=
  fun h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound34 _rows)) rfl

theorem ban121 (_rows : Prices q) : hit121 q → False :=
  fun h121 => Strict.close (Strict.combine (Strict.combine (up121 h121) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban122 (_rows : Prices q) : hit122 q → False :=
  fun h122 => Strict.close (Strict.combine (up122 h122) (rowBound32 _rows)) rfl

theorem ban124 (_rows : Prices q) : hit124 q → False :=
  fun h124 => Strict.close (Strict.combine (Strict.combine (up124 h124) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem ban126 (_rows : Prices q) : hit126 q → False :=
  fun h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (rowBound30 _rows)) (rowBound4 _rows)) (rowBound32 _rows)) rfl

theorem ban127 (_rows : Prices q) : hit127 q → False :=
  fun h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (rowBound4 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) (rowBound34 _rows)) rfl

theorem ban128 (_rows : Prices q) : hit128 q → False :=
  fun h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (rowBound4 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) (rowBound33 _rows)) rfl

theorem ban129 (_rows : Prices q) : hit129 q → False :=
  fun h129 => Strict.close (Strict.combine (Strict.combine (up129 h129) (rowBound0 _rows)) (rowBound32 _rows)) rfl

theorem ban133 (_rows : Prices q) : hit133 q → False :=
  fun h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (rowBound30 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban134 (_rows : Prices q) : hit134 q → False :=
  fun h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (rowBound7 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) (rowBound34 _rows)) rfl

theorem ban135 (_rows : Prices q) : hit135 q → False :=
  fun h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (rowBound7 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) (rowBound33 _rows)) rfl

theorem ban138 (_rows : Prices q) : hit138 q → False :=
  fun h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (rowBound30 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) rfl

theorem ban139 (_rows : Prices q) : hit139 q → False :=
  fun h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (rowBound9 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) (rowBound34 _rows)) rfl

theorem ban140 (_rows : Prices q) : hit140 q → False :=
  fun h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (rowBound9 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) (rowBound33 _rows)) rfl

theorem ban141 (_rows : Prices q) : hit141 q → False :=
  fun h141 => Strict.close (Strict.combine (Strict.combine (up141 h141) (rowBound11 _rows)) (rowBound32 _rows)) rfl

theorem ban142 (_rows : Prices q) : hit142 q → False :=
  fun h142 => Strict.close (Strict.combine (Strict.combine (up142 h142) (rowBound12 _rows)) (rowBound32 _rows)) rfl

theorem ban143 (_rows : Prices q) : hit143 q → False :=
  fun h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (rowBound28 _rows)) (rowBound13 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban144 (_rows : Prices q) : hit144 q → False :=
  fun h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (rowBound27 _rows)) (rowBound12 _rows)) (rowBound32 _rows)) rfl

theorem ban145 (_rows : Prices q) : hit145 q → False :=
  fun h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (rowBound27 _rows)) (rowBound13 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban146 (_rows : Prices q) : hit146 q → False :=
  fun h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound13 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban147 (_rows : Prices q) : hit147 q → False :=
  fun h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound13 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban148 (_rows : Prices q) : hit148 q → False :=
  fun h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (rowBound12 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban149 (_rows : Prices q) : hit149 q → False :=
  fun h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (rowBound13 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban150 (_rows : Prices q) : hit150 q → False :=
  fun h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (rowBound28 _rows)) (rowBound13 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound34 _rows)) rfl

theorem ban151 (_rows : Prices q) : hit151 q → False :=
  fun h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (rowBound28 _rows)) (rowBound13 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban152 (_rows : Prices q) : hit152 q → False :=
  fun h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (rowBound27 _rows)) (rowBound13 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound34 _rows)) rfl

theorem ban153 (_rows : Prices q) : hit153 q → False :=
  fun h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (rowBound27 _rows)) (rowBound13 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban154 (_rows : Prices q) : hit154 q → False :=
  fun h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound13 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban155 (_rows : Prices q) : hit155 q → False :=
  fun h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban156 (_rows : Prices q) : hit156 q → False :=
  fun h156 => Strict.close (Strict.combine (Strict.combine (up156 h156) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban157 (_rows : Prices q) : hit157 q → False :=
  fun h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban158 (_rows : Prices q) : hit158 q → False :=
  fun h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban159 (_rows : Prices q) : hit159 q → False :=
  fun h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (rowBound12 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban160 (_rows : Prices q) : hit160 q → False :=
  fun h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (rowBound28 _rows)) (rowBound13 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban161 (_rows : Prices q) : hit161 q → False :=
  fun h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (rowBound27 _rows)) (rowBound13 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban162 (_rows : Prices q) : hit162 q → False :=
  fun h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (rowBound13 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban163 (_rows : Prices q) : hit163 q → False :=
  fun h163 => Strict.close (Strict.combine (Strict.combine (up163 h163) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban167 (_rows : Prices q) : hit167 q → False :=
  fun h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (rowBound11 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban168 (_rows : Prices q) : hit168 q → False :=
  fun h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound13 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban169 (_rows : Prices q) : hit169 q → False :=
  fun h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (rowBound28 _rows)) (rowBound13 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban170 (_rows : Prices q) : hit170 q → False :=
  fun h170 => Strict.close (Strict.combine (up170 h170) (rowBound36 _rows)) rfl

theorem ban171 (_rows : Prices q) : hit171 q → False :=
  fun h171 => Strict.close (Strict.combine (Strict.combine (up171 h171) (rowBound37 _rows)) (rowBound2 _rows)) rfl

theorem ban172 (_rows : Prices q) : hit172 q → False :=
  fun h172 => Strict.close (Strict.combine (up172 h172) (rowBound37 _rows)) rfl

theorem ban175 (_rows : Prices q) : hit175 q → False :=
  fun h175 => Strict.close (Strict.combine (Strict.combine (up175 h175) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem ban178 (_rows : Prices q) : hit178 q → False :=
  fun h178 => Strict.close (Strict.combine (Strict.combine (up178 h178) (rowBound37 _rows)) (rowBound0 _rows)) rfl

theorem ban185 (_rows : Prices q) : hit185 q → False :=
  fun h185 => Strict.close (Strict.combine (Strict.combine (up185 h185) (rowBound37 _rows)) (rowBound11 _rows)) rfl

theorem ban186 (_rows : Prices q) : hit186 q → False :=
  fun h186 => Strict.close (Strict.combine (Strict.combine (up186 h186) (rowBound37 _rows)) (rowBound12 _rows)) rfl

theorem ban187 (_rows : Prices q) : hit187 q → False :=
  fun h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound13 _rows)) (rowBound33 _rows)) rfl

theorem ban188 (_rows : Prices q) : hit188 q → False :=
  fun h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound13 _rows)) (rowBound33 _rows)) rfl

theorem ban189 (_rows : Prices q) : hit189 q → False :=
  fun h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban190 (_rows : Prices q) : hit190 q → False :=
  fun h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (rowBound37 _rows)) (rowBound13 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban191 (_rows : Prices q) : hit191 q → False :=
  fun h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (rowBound37 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) rfl

theorem ban193 (_rows : Prices q) : hit193 q → False :=
  fun h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound13 _rows)) (rowBound26 _rows)) (rowBound34 _rows)) rfl

theorem ban194 (_rows : Prices q) : hit194 q → False :=
  fun h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound13 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban195 (_rows : Prices q) : hit195 q → False :=
  fun h195 => Strict.close (Strict.combine (up195 h195) (rowBound44 _rows)) rfl

theorem ban196 (_rows : Prices q) : hit196 q → False :=
  fun h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (rowBound37 _rows)) (rowBound21 _rows)) (rowBound34 _rows)) rfl

theorem ban197 (_rows : Prices q) : hit197 q → False :=
  fun h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up197 h197) (rowBound37 _rows)) (rowBound21 _rows)) (rowBound33 _rows)) rfl

theorem ban198 (_rows : Prices q) : hit198 q → False :=
  fun h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound13 _rows)) (rowBound26 _rows)) rfl

theorem ban182_n26 (_rows : Prices q) : hit182 q → ¬ hit26 q → False :=
  fun h182 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down26 h26)) (rowBound37 _rows)) (rowBound21 _rows)) (rowBound33 _rows)) rfl

theorem ban181_n26 (_rows : Prices q) : hit181 q → ¬ hit26 q → False :=
  fun h181 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down26 h26)) (rowBound37 _rows)) (rowBound21 _rows)) (rowBound34 _rows)) rfl

theorem ban179_n180 (_rows : Prices q) : hit179 q → ¬ hit180 q → False :=
  fun h179 h180 => Strict.close (Strict.combine (Strict.combine (up179 h179) (down180 h180)) (rowBound30 _rows)) rfl

theorem ban177_n59 (_rows : Prices q) : hit177 q → ¬ hit59 q → False :=
  fun h177 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down59 h59)) (rowBound37 _rows)) (rowBound21 _rows)) (rowBound33 _rows)) rfl

theorem ban174_n80 (_rows : Prices q) : hit174 q → ¬ hit80 q → False :=
  fun h174 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down80 h80)) (rowBound37 _rows)) (rowBound21 _rows)) (rowBound33 _rows)) rfl

theorem ban166_n26 (_rows : Prices q) : hit166 q → ¬ hit26 q → False :=
  fun h166 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down26 h26)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban165_n59 (_rows : Prices q) : hit165 q → ¬ hit59 q → False :=
  fun h165 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down59 h59)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban164_n80 (_rows : Prices q) : hit164 q → ¬ hit80 q → False :=
  fun h164 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down80 h80)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban132_n16 (_rows : Prices q) : hit132 q → ¬ hit16 q → False :=
  fun h132 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up132 h132))) (down16 h16)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban131_n16 (_rows : Prices q) : hit131 q → ¬ hit16 q → False :=
  fun h131 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (down16 h16)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban130_n26 (_rows : Prices q) : hit130 q → ¬ hit26 q → False :=
  fun h130 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down26 h26)) (rowBound32 _rows)) (rowBound21 _rows)) (rowBound34 _rows)) rfl

theorem ban125_n59 (_rows : Prices q) : hit125 q → ¬ hit59 q → False :=
  fun h125 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down59 h59)) (rowBound32 _rows)) (rowBound21 _rows)) (rowBound34 _rows)) rfl

theorem ban123_n80 (_rows : Prices q) : hit123 q → ¬ hit80 q → False :=
  fun h123 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down80 h80)) (rowBound32 _rows)) (rowBound21 _rows)) (rowBound34 _rows)) rfl

theorem ban120_n115 (_rows : Prices q) : hit120 q → ¬ hit115 q → False :=
  fun h120 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down115 h115)) (rowBound14 _rows)) (rowBound26 _rows)) rfl

theorem ban119_n115 (_rows : Prices q) : hit119 q → ¬ hit115 q → False :=
  fun h119 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down115 h115)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban117_n115 (_rows : Prices q) : hit117 q → ¬ hit115 q → False :=
  fun h117 h115 => Strict.close (Strict.combine (Strict.combine (up117 h117) (down115 h115)) (rowBound0 _rows)) rfl

theorem ban116_n115 (_rows : Prices q) : hit116 q → ¬ hit115 q → False :=
  fun h116 h115 => Strict.close (Strict.combine (Strict.combine (up116 h116) (down115 h115)) (rowBound3 _rows)) rfl

theorem ban114_n80 (_rows : Prices q) : hit114 q → ¬ hit80 q → False :=
  fun h114 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down80 h80)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban113_n108 (_rows : Prices q) : hit113 q → ¬ hit108 q → False :=
  fun h113 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down108 h108)) (rowBound14 _rows)) (rowBound26 _rows)) rfl

theorem ban112_n108 (_rows : Prices q) : hit112 q → ¬ hit108 q → False :=
  fun h112 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down108 h108)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban110_n26 (_rows : Prices q) : hit110 q → ¬ hit26 q → False :=
  fun h110 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down26 h26)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban109_n59 (_rows : Prices q) : hit109 q → ¬ hit59 q → False :=
  fun h109 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down59 h59)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban107_n80 (_rows : Prices q) : hit107 q → ¬ hit80 q → False :=
  fun h107 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down80 h80)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban106_n101 (_rows : Prices q) : hit106 q → ¬ hit101 q → False :=
  fun h106 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down101 h101)) (rowBound14 _rows)) (rowBound26 _rows)) rfl

theorem ban105_n101 (_rows : Prices q) : hit105 q → ¬ hit101 q → False :=
  fun h105 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down101 h101)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban103_n101 (_rows : Prices q) : hit103 q → ¬ hit101 q → False :=
  fun h103 h101 => Strict.close (Strict.combine (Strict.combine (up103 h103) (down101 h101)) (rowBound0 _rows)) rfl

theorem ban102_n101 (_rows : Prices q) : hit102 q → ¬ hit101 q → False :=
  fun h102 h101 => Strict.close (Strict.combine (Strict.combine (up102 h102) (down101 h101)) (rowBound3 _rows)) rfl

theorem ban101_192 (_rows : Prices q) : hit101 q → hit192 q → False :=
  fun h101 h192 => Strict.close (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up192 h192))) (rowBound37 _rows)) rfl

theorem ban100_n80 (_rows : Prices q) : hit100 q → ¬ hit80 q → False :=
  fun h100 h80 => Strict.close (Strict.combine (Strict.combine (up100 h100) (down80 h80)) (rowBound28 _rows)) rfl

theorem ban99_n80 (_rows : Prices q) : hit99 q → ¬ hit80 q → False :=
  fun h99 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down80 h80)) (down80 h80)) (rowBound9 _rows)) (rowBound21 _rows)) (rowBound34 _rows)) rfl

theorem ban98_n80 (_rows : Prices q) : hit98 q → ¬ hit80 q → False :=
  fun h98 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down80 h80)) (rowBound28 _rows)) (rowBound13 _rows)) (rowBound26 _rows)) (rowBound34 _rows)) rfl

theorem ban97_n80 (_rows : Prices q) : hit97 q → ¬ hit80 q → False :=
  fun h97 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down80 h80)) (rowBound14 _rows)) (rowBound26 _rows)) rfl

theorem ban96_n80 (_rows : Prices q) : hit96 q → ¬ hit80 q → False :=
  fun h96 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down80 h80)) (rowBound12 _rows)) (rowBound26 _rows)) rfl

theorem ban95_n80 (_rows : Prices q) : hit95 q → ¬ hit80 q → False :=
  fun h95 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down80 h80)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound13 _rows)) (rowBound34 _rows)) rfl

theorem ban94_n80 (_rows : Prices q) : hit94 q → ¬ hit80 q → False :=
  fun h94 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down80 h80)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban93_n80 (_rows : Prices q) : hit93 q → ¬ hit80 q → False :=
  fun h93 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down80 h80)) (rowBound27 _rows)) (rowBound12 _rows)) rfl

theorem ban91_n80 (_rows : Prices q) : hit91 q → ¬ hit80 q → False :=
  fun h91 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down80 h80)) (down80 h80)) (rowBound0 _rows)) (rowBound21 _rows)) rfl

theorem ban90_n80 (_rows : Prices q) : hit90 q → ¬ hit80 q → False :=
  fun h90 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down80 h80)) (down80 h80)) (rowBound0 _rows)) (rowBound21 _rows)) (rowBound34 _rows)) rfl

theorem ban89_n80 (_rows : Prices q) : hit89 q → ¬ hit80 q → False :=
  fun h89 h80 => Strict.close (Strict.combine (Strict.combine (up89 h89) (down80 h80)) (rowBound7 _rows)) rfl

theorem ban87_n80 (_rows : Prices q) : hit87 q → ¬ hit80 q → False :=
  fun h87 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down80 h80)) (rowBound4 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban86_n80 (_rows : Prices q) : hit86 q → ¬ hit80 q → False :=
  fun h86 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down80 h80)) (rowBound4 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) (rowBound34 _rows)) rfl

theorem ban85_n80 (_rows : Prices q) : hit85 q → ¬ hit80 q → False :=
  fun h85 h80 => Strict.close (Strict.combine (Strict.combine (up85 h85) (down80 h80)) (rowBound4 _rows)) rfl

theorem ban83_n80 (_rows : Prices q) : hit83 q → ¬ hit80 q → False :=
  fun h83 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down80 h80)) (down80 h80)) (rowBound21 _rows)) (rowBound33 _rows)) rfl

theorem ban82_n80 (_rows : Prices q) : hit82 q → ¬ hit80 q → False :=
  fun h82 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down80 h80)) (down80 h80)) (rowBound21 _rows)) (rowBound34 _rows)) rfl

theorem ban80_137 (_rows : Prices q) : hit80 q → hit137 q → False :=
  fun h80 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up137 h137))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) rfl

theorem ban80_136 (_rows : Prices q) : hit80 q → hit136 q → False :=
  fun h80 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up136 h136))) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound14 _rows)) rfl

theorem ban79_n80 (_rows : Prices q) : hit79 q → ¬ hit80 q → False :=
  fun h79 h80 => Strict.close (Strict.combine (Strict.combine (up79 h79) (down80 h80)) (rowBound2 _rows)) rfl

theorem ban78_n59 (_rows : Prices q) : hit78 q → ¬ hit59 q → False :=
  fun h78 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down59 h59)) (down59 h59)) (rowBound7 _rows)) (rowBound21 _rows)) (rowBound34 _rows)) rfl

theorem ban77_n59 (_rows : Prices q) : hit77 q → ¬ hit59 q → False :=
  fun h77 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down59 h59)) (rowBound28 _rows)) (rowBound13 _rows)) (rowBound26 _rows)) (rowBound34 _rows)) rfl

theorem ban76_n59 (_rows : Prices q) : hit76 q → ¬ hit59 q → False :=
  fun h76 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down59 h59)) (rowBound14 _rows)) (rowBound26 _rows)) rfl

theorem ban75_n59 (_rows : Prices q) : hit75 q → ¬ hit59 q → False :=
  fun h75 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down59 h59)) (rowBound12 _rows)) (rowBound26 _rows)) rfl

theorem ban74_n59 (_rows : Prices q) : hit74 q → ¬ hit59 q → False :=
  fun h74 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down59 h59)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound13 _rows)) (rowBound34 _rows)) rfl

theorem ban73_n59 (_rows : Prices q) : hit73 q → ¬ hit59 q → False :=
  fun h73 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down59 h59)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban72_n59 (_rows : Prices q) : hit72 q → ¬ hit59 q → False :=
  fun h72 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down59 h59)) (rowBound27 _rows)) (rowBound12 _rows)) rfl

theorem ban70_n59 (_rows : Prices q) : hit70 q → ¬ hit59 q → False :=
  fun h70 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down59 h59)) (down59 h59)) (rowBound0 _rows)) (rowBound21 _rows)) (rowBound34 _rows)) rfl

theorem ban69_n59 (_rows : Prices q) : hit69 q → ¬ hit59 q → False :=
  fun h69 h59 => Strict.close (Strict.combine (Strict.combine (up69 h69) (down59 h59)) (rowBound9 _rows)) rfl

theorem ban68_n67 (_rows : Prices q) : hit68 q → ¬ hit67 q → False :=
  fun h68 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down67 h67)) (rowBound32 _rows)) (rowBound21 _rows)) (rowBound34 _rows)) rfl

theorem ban66_n59 (_rows : Prices q) : hit66 q → ¬ hit59 q → False :=
  fun h66 h59 => Strict.close (Strict.combine (Strict.combine (up66 h66) (down59 h59)) (rowBound4 _rows)) rfl

theorem ban65_n64 (_rows : Prices q) : hit65 q → ¬ hit64 q → False :=
  fun h65 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down64 h64)) (rowBound32 _rows)) (rowBound21 _rows)) (rowBound34 _rows)) rfl

theorem ban63_n59 (_rows : Prices q) : hit63 q → ¬ hit59 q → False :=
  fun h63 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down59 h59)) (down59 h59)) (rowBound21 _rows)) (rowBound34 _rows)) rfl

theorem ban61_n62 (_rows : Prices q) : hit61 q → ¬ hit62 q → False :=
  fun h61 h62 => Strict.close (Strict.combine (Strict.combine (up61 h61) (down62 h62)) (rowBound30 _rows)) rfl

theorem ban60_n59 (_rows : Prices q) : hit60 q → ¬ hit59 q → False :=
  fun h60 h59 => Strict.close (Strict.combine (Strict.combine (up60 h60) (down59 h59)) (rowBound3 _rows)) rfl

theorem ban53_n48 (_rows : Prices q) : hit53 q → ¬ hit48 q → False :=
  fun h53 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down48 h48)) (rowBound21 _rows)) (rowBound33 _rows)) rfl

theorem ban52_n48 (_rows : Prices q) : hit52 q → ¬ hit48 q → False :=
  fun h52 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down48 h48)) (rowBound21 _rows)) (rowBound34 _rows)) rfl

theorem ban51_n48 (_rows : Prices q) : hit51 q → ¬ hit48 q → False :=
  fun h51 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down48 h48)) (rowBound12 _rows)) (rowBound26 _rows)) rfl

theorem ban50_n48 (_rows : Prices q) : hit50 q → ¬ hit48 q → False :=
  fun h50 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down48 h48)) (rowBound27 _rows)) (rowBound12 _rows)) rfl

theorem ban49_n48 (_rows : Prices q) : hit49 q → ¬ hit48 q → False :=
  fun h49 h48 => Strict.close (Strict.combine (Strict.combine (up49 h49) (down48 h48)) (rowBound11 _rows)) rfl

theorem ban48_180 (_rows : Prices q) : hit48 q → hit180 q → False :=
  fun h48 h180 => Strict.close (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up180 h180))) (rowBound37 _rows)) rfl

theorem ban46_n26 (_rows : Prices q) : hit46 q → ¬ hit26 q → False :=
  fun h46 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down26 h26)) (down26 h26)) (rowBound4 _rows)) (rowBound21 _rows)) (rowBound34 _rows)) rfl

theorem ban42_n26 (_rows : Prices q) : hit42 q → ¬ hit26 q → False :=
  fun h42 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down26 h26)) (rowBound13 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban41_n26 (_rows : Prices q) : hit41 q → ¬ hit26 q → False :=
  fun h41 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down26 h26)) (rowBound12 _rows)) (rowBound26 _rows)) rfl

theorem ban39_n26 (_rows : Prices q) : hit39 q → ¬ hit26 q → False :=
  fun h39 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down26 h26)) (rowBound27 _rows)) (rowBound13 _rows)) (rowBound33 _rows)) rfl

theorem ban38_n26 (_rows : Prices q) : hit38 q → ¬ hit26 q → False :=
  fun h38 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down26 h26)) (rowBound27 _rows)) (rowBound12 _rows)) rfl

theorem ban37_n26 (_rows : Prices q) : hit37 q → ¬ hit26 q → False :=
  fun h37 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down26 h26)) (rowBound28 _rows)) (rowBound13 _rows)) (rowBound33 _rows)) rfl

theorem ban36_n26 (_rows : Prices q) : hit36 q → ¬ hit26 q → False :=
  fun h36 h26 => Strict.close (Strict.combine (Strict.combine (up36 h36) (down26 h26)) (rowBound12 _rows)) rfl

theorem ban33_n26 (_rows : Prices q) : hit33 q → ¬ hit26 q → False :=
  fun h33 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down26 h26)) (down26 h26)) (rowBound3 _rows)) (rowBound21 _rows)) (rowBound34 _rows)) rfl

theorem ban32_n26 (_rows : Prices q) : hit32 q → ¬ hit26 q → False :=
  fun h32 h26 => Strict.close (Strict.combine (Strict.combine (up32 h32) (down26 h26)) (rowBound9 _rows)) rfl

theorem ban30_n26 (_rows : Prices q) : hit30 q → ¬ hit26 q → False :=
  fun h30 h26 => Strict.close (Strict.combine (Strict.combine (up30 h30) (down26 h26)) (rowBound7 _rows)) rfl

theorem ban29_n26 (_rows : Prices q) : hit29 q → ¬ hit26 q → False :=
  fun h29 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down26 h26)) (down26 h26)) (rowBound21 _rows)) (rowBound34 _rows)) rfl

theorem ban28_48 (_rows : Prices q) : hit28 q → hit48 q → False :=
  fun h28 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (rowBound32 _rows)) rfl

theorem ban27_n26 (_rows : Prices q) : hit27 q → ¬ hit26 q → False :=
  fun h27 h26 => Strict.close (Strict.combine (Strict.combine (up27 h27) (down26 h26)) (rowBound0 _rows)) rfl

theorem ban26_48 (_rows : Prices q) : hit26 q → hit48 q → False :=
  fun h26 h48 => Strict.close (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up48 h48))) (rowBound32 _rows)) rfl

theorem ban24_n15 (_rows : Prices q) : hit24 q → ¬ hit15 q → False :=
  fun h24 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down15 h15)) (rowBound21 _rows)) (rowBound33 _rows)) rfl

theorem ban24_n16 (_rows : Prices q) : hit24 q → ¬ hit16 q → False :=
  fun h24 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (down16 h16)) (rowBound32 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban23_n15 (_rows : Prices q) : hit23 q → ¬ hit15 q → False :=
  fun h23 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down15 h15)) (rowBound21 _rows)) (rowBound34 _rows)) rfl

theorem ban23_n16 (_rows : Prices q) : hit23 q → ¬ hit16 q → False :=
  fun h23 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (down16 h16)) (rowBound32 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban21_n15 (_rows : Prices q) : hit21 q → ¬ hit15 q → False :=
  fun h21 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down15 h15)) (rowBound12 _rows)) (rowBound26 _rows)) rfl

theorem ban21_n16 (_rows : Prices q) : hit21 q → ¬ hit16 q → False :=
  fun h21 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (down16 h16)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban20_n16 (_rows : Prices q) : hit20 q → ¬ hit16 q → False :=
  fun h20 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (down16 h16)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban19_n15 (_rows : Prices q) : hit19 q → ¬ hit15 q → False :=
  fun h19 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down15 h15)) (rowBound27 _rows)) (rowBound12 _rows)) rfl

theorem ban19_n16 (_rows : Prices q) : hit19 q → ¬ hit16 q → False :=
  fun h19 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (down16 h16)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound32 _rows)) rfl

theorem ban18_n15 (_rows : Prices q) : hit18 q → ¬ hit15 q → False :=
  fun h18 h15 => Strict.close (Strict.combine (Strict.combine (up18 h18) (down15 h15)) (rowBound11 _rows)) rfl

theorem ban18_n16 (_rows : Prices q) : hit18 q → ¬ hit16 q → False :=
  fun h18 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (down16 h16)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound32 _rows)) rfl

theorem ban17_n16 (_rows : Prices q) : hit17 q → ¬ hit16 q → False :=
  fun h17 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (down16 h16)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban16_59 (_rows : Prices q) : hit16 q → hit59 q → False :=
  fun h16 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (rowBound32 _rows)) rfl

theorem ban15_176 (_rows : Prices q) : hit15 q → hit176 q → False :=
  fun h15 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up176 h176))) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban15_62 (_rows : Prices q) : hit15 q → hit62 q → False :=
  fun h15 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up62 h62))) (rowBound32 _rows)) rfl

theorem ban15_48_184 (_rows : Prices q) : hit15 q → hit48 q → hit184 q → False :=
  fun h15 h48 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up48 h48))) (Strict.weak (up184 h184))) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) (rowBound34 _rows)) rfl

theorem ban15_48_67 (_rows : Prices q) : hit15 q → hit48 q → hit67 q → False :=
  fun h15 h48 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up48 h48))) (Strict.weak (up67 h67))) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban15_34_48 (_rows : Prices q) : hit15 q → hit34 q → hit48 q → False :=
  fun h15 h34 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up34 h34))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) (rowBound34 _rows)) rfl

theorem ban15_n16 (_rows : Prices q) : hit15 q → ¬ hit16 q → False :=
  fun h15 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (down16 h16)) (rowBound32 _rows)) rfl

theorem ban13_n8 (_rows : Prices q) : hit13 q → ¬ hit8 q → False :=
  fun h13 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down8 h8)) (rowBound21 _rows)) (rowBound33 _rows)) rfl

theorem ban12_n8 (_rows : Prices q) : hit12 q → ¬ hit8 q → False :=
  fun h12 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down8 h8)) (rowBound21 _rows)) (rowBound34 _rows)) rfl

theorem ban11_n8 (_rows : Prices q) : hit11 q → ¬ hit8 q → False :=
  fun h11 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down8 h8)) (rowBound12 _rows)) (rowBound26 _rows)) rfl

theorem ban10_n8 (_rows : Prices q) : hit10 q → ¬ hit8 q → False :=
  fun h10 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down8 h8)) (rowBound27 _rows)) (rowBound12 _rows)) rfl

theorem ban9_n8 (_rows : Prices q) : hit9 q → ¬ hit8 q → False :=
  fun h9 h8 => Strict.close (Strict.combine (Strict.combine (up9 h9) (down8 h8)) (rowBound11 _rows)) rfl

theorem ban8_173 (_rows : Prices q) : hit8 q → hit173 q → False :=
  fun h8 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up173 h173))) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban8_81 (_rows : Prices q) : hit8 q → hit81 q → False :=
  fun h8 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up81 h81))) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban8_80 (_rows : Prices q) : hit8 q → hit80 q → False :=
  fun h8 h80 => Strict.close (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up80 h80))) (rowBound32 _rows)) rfl

theorem ban8_48_183 (_rows : Prices q) : hit8 q → hit48 q → hit183 q → False :=
  fun h8 h48 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up48 h48))) (Strict.weak (up183 h183))) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) (rowBound34 _rows)) rfl

theorem ban8_48_88 (_rows : Prices q) : hit8 q → hit48 q → hit88 q → False :=
  fun h8 h48 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up48 h48))) (Strict.weak (up88 h88))) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) (rowBound34 _rows)) rfl

theorem ban8_31_48 (_rows : Prices q) : hit8 q → hit31 q → hit48 q → False :=
  fun h8 h31 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up31 h31))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) (rowBound34 _rows)) rfl

theorem ban8_15_84 (_rows : Prices q) : hit8 q → hit15 q → hit84 q → False :=
  fun h8 h15 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up15 h15))) (Strict.weak (up84 h84))) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) (rowBound34 _rows)) rfl

theorem ban8_15_64 (_rows : Prices q) : hit8 q → hit15 q → hit64 q → False :=
  fun h8 h15 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up15 h15))) (Strict.weak (up15 h15))) (Strict.weak (up64 h64))) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban5_115 (_rows : Prices q) : hit5 q → hit115 q → False :=
  fun h5 h115 => Strict.close (Strict.combine (up5 h5) (Strict.weak (up115 h115))) rfl

theorem ban4_108 (_rows : Prices q) : hit4 q → hit108 q → False :=
  fun h4 h108 => Strict.close (Strict.combine (up4 h4) (Strict.weak (up108 h108))) rfl

end Submission.Eleven.Final21AL
