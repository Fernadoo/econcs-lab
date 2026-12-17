import Submission.Eleven.Rear.S11KQ.Relations0
import Submission.Eleven.Rear.S11KQ.Relations1
import Submission.Eleven.Rear.S11KQ.Relations2
import Submission.Eleven.Rear.S11KQ.Relations3
import Submission.Eleven.Rear.S11KQ.Relations4
import Submission.Eleven.Rear.S11KQ.Relations5
import Submission.Eleven.Rear.S11KQ.Relations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S11KQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound30 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (up2 h2) (rowBound32 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (up3 h3) (rowBound33 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (up4 h4) (rowBound34 _rows)) rfl

theorem ban5 (_rows : Prices q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (up5 h5) (rowBound36 _rows)) rfl

theorem ban6 (_rows : Prices q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (up6 h6) (rowBound37 _rows)) rfl

theorem ban7 (_rows : Prices q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (rowBound1 _rows)) (rowBound58 _rows)) (rowBound3 _rows)) rfl

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound57 _rows)) rfl

theorem ban9 (_rows : Prices q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (up9 h9) (rowBound40 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (up10 h10) (rowBound41 _rows)) rfl

theorem ban11 (_rows : Prices q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (up11 h11) (rowBound42 _rows)) rfl

theorem ban12 (_rows : Prices q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (up12 h12) (rowBound45 _rows)) rfl

theorem ban13 (_rows : Prices q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (up13 h13) (rowBound47 _rows)) rfl

theorem ban29 (_rows : Prices q) : hit29 q → False :=
  fun h29 => Strict.close (Strict.combine (Strict.combine (up29 h29) (rowBound56 _rows)) (rowBound1 _rows)) rfl

theorem ban44 (_rows : Prices q) : hit44 q → False :=
  fun h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound4 _rows)) rfl

theorem ban88 (_rows : Prices q) : hit88 q → False :=
  fun h88 => Strict.close (Strict.combine (up88 h88) (rowBound60 _rows)) rfl

theorem ban89 (_rows : Prices q) : hit89 q → False :=
  fun h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (rowBound50 _rows)) (rowBound61 _rows)) (rowBound52 _rows)) rfl

theorem ban90 (_rows : Prices q) : hit90 q → False :=
  fun h90 => Strict.close (Strict.combine (Strict.combine (up90 h90) (rowBound61 _rows)) (rowBound52 _rows)) rfl

theorem ban91 (_rows : Prices q) : hit91 q → False :=
  fun h91 => Strict.close (Strict.combine (up91 h91) (rowBound61 _rows)) rfl

theorem ban92 (_rows : Prices q) : hit92 q → False :=
  fun h92 => Strict.close (Strict.combine (Strict.combine (up92 h92) (rowBound50 _rows)) (rowBound61 _rows)) rfl

theorem ban94 (_rows : Prices q) : hit94 q → False :=
  fun h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (rowBound48 _rows)) (rowBound61 _rows)) (rowBound52 _rows)) rfl

theorem ban95 (_rows : Prices q) : hit95 q → False :=
  fun h95 => Strict.close (Strict.combine (Strict.combine (up95 h95) (rowBound48 _rows)) (rowBound61 _rows)) rfl

theorem ban97 (_rows : Prices q) : hit97 q → False :=
  fun h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up97 h97))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban100 (_rows : Prices q) : hit100 q → False :=
  fun h100 => Strict.close (Strict.combine (Strict.combine (up100 h100) (rowBound3 _rows)) (rowBound61 _rows)) rfl

theorem ban101 (_rows : Prices q) : hit101 q → False :=
  fun h101 => Strict.close (Strict.combine (Strict.combine (up101 h101) (rowBound61 _rows)) (rowBound4 _rows)) rfl

theorem ban105 (_rows : Prices q) : hit105 q → False :=
  fun h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (rowBound0 _rows)) (rowBound61 _rows)) (rowBound52 _rows)) rfl

theorem ban106 (_rows : Prices q) : hit106 q → False :=
  fun h106 => Strict.close (Strict.combine (Strict.combine (up106 h106) (rowBound0 _rows)) (rowBound61 _rows)) rfl

theorem ban108 (_rows : Prices q) : hit108 q → False :=
  fun h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (rowBound1 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) rfl

theorem ban109 (_rows : Prices q) : hit109 q → False :=
  fun h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (rowBound1 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem ban117 (_rows : Prices q) : hit117 q → False :=
  fun h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (rowBound1 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound52 _rows)) rfl

theorem ban118 (_rows : Prices q) : hit118 q → False :=
  fun h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (rowBound1 _rows)) (rowBound61 _rows)) (rowBound52 _rows)) rfl

theorem ban119 (_rows : Prices q) : hit119 q → False :=
  fun h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (rowBound1 _rows)) (rowBound61 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) rfl

theorem ban120 (_rows : Prices q) : hit120 q → False :=
  fun h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (rowBound50 _rows)) (rowBound0 _rows)) (rowBound61 _rows)) rfl

theorem ban128 (_rows : Prices q) : hit128 q → False :=
  fun h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (rowBound1 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound61 _rows)) rfl

theorem ban129 (_rows : Prices q) : hit129 q → False :=
  fun h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (rowBound1 _rows)) (rowBound50 _rows)) (rowBound61 _rows)) rfl

theorem ban130 (_rows : Prices q) : hit130 q → False :=
  fun h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (rowBound1 _rows)) (rowBound50 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem ban131 (_rows : Prices q) : hit131 q → False :=
  fun h131 => Strict.close (Strict.combine (Strict.combine (up131 h131) (rowBound61 _rows)) (rowBound8 _rows)) rfl

theorem ban135 (_rows : Prices q) : hit135 q → False :=
  fun h135 => Strict.close (Strict.combine (Strict.combine (up135 h135) (rowBound9 _rows)) (rowBound61 _rows)) rfl

theorem ban138 (_rows : Prices q) : hit138 q → False :=
  fun h138 => Strict.close (Strict.combine (Strict.combine (up138 h138) (rowBound10 _rows)) (rowBound61 _rows)) rfl

theorem ban139 (_rows : Prices q) : hit139 q → False :=
  fun h139 => Strict.close (Strict.combine (Strict.combine (up139 h139) (rowBound11 _rows)) (rowBound61 _rows)) rfl

theorem ban142 (_rows : Prices q) : hit142 q → False :=
  fun h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (rowBound1 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound61 _rows)) (rowBound52 _rows)) rfl

theorem ban143 (_rows : Prices q) : hit143 q → False :=
  fun h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (rowBound1 _rows)) (rowBound50 _rows)) (rowBound61 _rows)) (rowBound52 _rows)) rfl

theorem ban144 (_rows : Prices q) : hit144 q → False :=
  fun h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (rowBound1 _rows)) (rowBound50 _rows)) (rowBound61 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) rfl

theorem ban145 (_rows : Prices q) : hit145 q → False :=
  fun h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (rowBound48 _rows)) (rowBound0 _rows)) (rowBound61 _rows)) rfl

theorem ban153 (_rows : Prices q) : hit153 q → False :=
  fun h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (rowBound1 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound61 _rows)) rfl

theorem ban154 (_rows : Prices q) : hit154 q → False :=
  fun h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound61 _rows)) rfl

theorem ban155 (_rows : Prices q) : hit155 q → False :=
  fun h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem ban156 (_rows : Prices q) : hit156 q → False :=
  fun h156 => Strict.close (Strict.combine (Strict.combine (up156 h156) (rowBound16 _rows)) (rowBound61 _rows)) rfl

theorem ban161 (_rows : Prices q) : hit161 q → False :=
  fun h161 => Strict.close (Strict.combine (Strict.combine (up161 h161) (rowBound17 _rows)) (rowBound61 _rows)) rfl

theorem ban165 (_rows : Prices q) : hit165 q → False :=
  fun h165 => Strict.close (Strict.combine (Strict.combine (up165 h165) (rowBound18 _rows)) (rowBound61 _rows)) rfl

theorem ban166 (_rows : Prices q) : hit166 q → False :=
  fun h166 => Strict.close (Strict.combine (Strict.combine (up166 h166) (rowBound61 _rows)) (rowBound19 _rows)) rfl

theorem ban169 (_rows : Prices q) : hit169 q → False :=
  fun h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (rowBound1 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound61 _rows)) (rowBound52 _rows)) rfl

theorem ban170 (_rows : Prices q) : hit170 q → False :=
  fun h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound61 _rows)) (rowBound52 _rows)) rfl

theorem ban171 (_rows : Prices q) : hit171 q → False :=
  fun h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound61 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) rfl

theorem ban173 (_rows : Prices q) : hit173 q → False :=
  fun h173 => Strict.close (Strict.combine (Strict.combine (up173 h173) (rowBound23 _rows)) (rowBound61 _rows)) rfl

theorem ban178 (_rows : Prices q) : hit178 q → False :=
  fun h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (rowBound17 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban181 (_rows : Prices q) : hit181 q → False :=
  fun h181 => Strict.close (Strict.combine (Strict.combine (up181 h181) (rowBound25 _rows)) (rowBound61 _rows)) rfl

theorem ban182 (_rows : Prices q) : hit182 q → False :=
  fun h182 => Strict.close (Strict.combine (Strict.combine (up182 h182) (rowBound26 _rows)) (rowBound61 _rows)) rfl

theorem ban185 (_rows : Prices q) : hit185 q → False :=
  fun h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban186 (_rows : Prices q) : hit186 q → False :=
  fun h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (rowBound1 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) rfl

theorem ban187 (_rows : Prices q) : hit187 q → False :=
  fun h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban189 (_rows : Prices q) : hit189 q → False :=
  fun h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound31 _rows)) rfl

theorem ban190 (_rows : Prices q) : hit190 q → False :=
  fun h190 => Strict.close (Strict.combine (Strict.combine (up190 h190) (rowBound61 _rows)) (rowBound31 _rows)) rfl

theorem ban191 (_rows : Prices q) : hit191 q → False :=
  fun h191 => Strict.close (Strict.combine (Strict.combine (up191 h191) (rowBound61 _rows)) (rowBound32 _rows)) rfl

theorem ban192 (_rows : Prices q) : hit192 q → False :=
  fun h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up192 h192) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound31 _rows)) rfl

theorem ban195 (_rows : Prices q) : hit195 q → False :=
  fun h195 => Strict.close (Strict.combine (Strict.combine (up195 h195) (rowBound34 _rows)) (rowBound61 _rows)) rfl

theorem ban196 (_rows : Prices q) : hit196 q → False :=
  fun h196 => Strict.close (Strict.combine (up196 h196) (rowBound66 _rows)) rfl

theorem ban197 (_rows : Prices q) : hit197 q → False :=
  fun h197 => Strict.close (Strict.combine (Strict.combine (up197 h197) (rowBound61 _rows)) (rowBound36 _rows)) rfl

theorem ban198 (_rows : Prices q) : hit198 q → False :=
  fun h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (rowBound53 _rows)) (rowBound61 _rows)) (rowBound31 _rows)) rfl

theorem ban199 (_rows : Prices q) : hit199 q → False :=
  fun h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (rowBound1 _rows)) (rowBound58 _rows)) (rowBound3 _rows)) (rowBound61 _rows)) rfl

theorem ban200 (_rows : Prices q) : hit200 q → False :=
  fun h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound61 _rows)) rfl

theorem ban201 (_rows : Prices q) : hit201 q → False :=
  fun h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem ban202 (_rows : Prices q) : hit202 q → False :=
  fun h202 => Strict.close (Strict.combine (up202 h202) (rowBound67 _rows)) rfl

theorem ban203 (_rows : Prices q) : hit203 q → False :=
  fun h203 => Strict.close (Strict.combine (Strict.combine (up203 h203) (rowBound40 _rows)) (rowBound61 _rows)) rfl

theorem ban204 (_rows : Prices q) : hit204 q → False :=
  fun h204 => Strict.close (Strict.combine (Strict.combine (up204 h204) (rowBound41 _rows)) (rowBound61 _rows)) rfl

theorem ban206 (_rows : Prices q) : hit206 q → False :=
  fun h206 => Strict.close (Strict.combine (Strict.combine (up206 h206) (rowBound42 _rows)) (rowBound61 _rows)) rfl

theorem ban207 (_rows : Prices q) : hit207 q → False :=
  fun h207 => Strict.close (Strict.combine (up207 h207) (rowBound69 _rows)) rfl

theorem ban208 (_rows : Prices q) : hit208 q → False :=
  fun h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (rowBound1 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound4 _rows)) rfl

theorem ban209 (_rows : Prices q) : hit209 q → False :=
  fun h209 => Strict.close (Strict.combine (Strict.combine (up209 h209) (rowBound1 _rows)) (rowBound60 _rows)) rfl

theorem ban210 (_rows : Prices q) : hit210 q → False :=
  fun h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (rowBound1 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound4 _rows)) rfl

theorem ban205_n93 (_rows : Prices q) : hit205 q → ¬ hit93 q → False :=
  fun h205 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down93 h93)) (rowBound1 _rows)) (rowBound48 _rows)) rfl

theorem ban205_n102 (_rows : Prices q) : hit205 q → ¬ hit102 q → False :=
  fun h205 h102 => Strict.close (Strict.combine (Strict.combine (up205 h205) (down102 h102)) (rowBound1 _rows)) rfl

theorem ban193_n133 (_rows : Prices q) : hit193 q → ¬ hit133 q → False :=
  fun h193 h133 => Strict.close (Strict.combine (Strict.combine (up193 h193) (down133 h133)) (rowBound48 _rows)) rfl

theorem ban188_n172 (_rows : Prices q) : hit188 q → ¬ hit172 q → False :=
  fun h188 h172 => Strict.close (Strict.combine (Strict.combine (up188 h188) (down172 h172)) (rowBound51 _rows)) rfl

theorem ban184_n93 (_rows : Prices q) : hit184 q → ¬ hit93 q → False :=
  fun h184 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down93 h93)) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban184_n141 (_rows : Prices q) : hit184 q → ¬ hit141 q → False :=
  fun h184 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down141 h141)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban183_n93 (_rows : Prices q) : hit183 q → ¬ hit93 q → False :=
  fun h183 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down93 h93)) (rowBound1 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban180_n47 (_rows : Prices q) : hit180 q → ¬ hit47 q → False :=
  fun h180 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down47 h47)) (rowBound1 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound31 _rows)) rfl

theorem ban179_n162 (_rows : Prices q) : hit179 q → ¬ hit162 q → False :=
  fun h179 h162 => Strict.close (Strict.combine (Strict.combine (up179 h179) (down162 h162)) (rowBound51 _rows)) rfl

theorem ban177_n123 (_rows : Prices q) : hit177 q → ¬ hit123 q → False :=
  fun h177 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (down123 h123)) (rowBound34 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban177_n133 (_rows : Prices q) : hit177 q → ¬ hit133 q → False :=
  fun h177 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down133 h133)) (rowBound56 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban177_n134 (_rows : Prices q) : hit177 q → ¬ hit134 q → False :=
  fun h177 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down134 h134)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban177_n160 (_rows : Prices q) : hit177 q → ¬ hit160 q → False :=
  fun h177 h160 => Strict.close (Strict.combine (Strict.combine (up177 h177) (down160 h160)) (rowBound51 _rows)) rfl

theorem ban176_n133 (_rows : Prices q) : hit176 q → ¬ hit133 q → False :=
  fun h176 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down133 h133)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban175_n111 (_rows : Prices q) : hit175 q → ¬ hit111 q → False :=
  fun h175 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down111 h111)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban175_n122 (_rows : Prices q) : hit175 q → ¬ hit122 q → False :=
  fun h175 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (down122 h122)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) (rowBound31 _rows)) rfl

theorem ban175_n132 (_rows : Prices q) : hit175 q → ¬ hit132 q → False :=
  fun h175 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down132 h132)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban175_n147 (_rows : Prices q) : hit175 q → ¬ hit147 q → False :=
  fun h175 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (down147 h147)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) (rowBound31 _rows)) rfl

theorem ban175_n158 (_rows : Prices q) : hit175 q → ¬ hit158 q → False :=
  fun h175 h158 => Strict.close (Strict.combine (Strict.combine (up175 h175) (down158 h158)) (rowBound51 _rows)) rfl

theorem ban174_n14 (_rows : Prices q) : hit174 q → ¬ hit14 q → False :=
  fun h174 h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down14 h14)) (rowBound61 _rows)) (rowBound31 _rows)) rfl

theorem ban174_n157 (_rows : Prices q) : hit174 q → ¬ hit157 q → False :=
  fun h174 h157 => Strict.close (Strict.combine (Strict.combine (up174 h174) (down157 h157)) (rowBound51 _rows)) rfl

theorem ban168_n93 (_rows : Prices q) : hit168 q → ¬ hit93 q → False :=
  fun h168 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down93 h93)) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound57 _rows)) rfl

theorem ban168_n141 (_rows : Prices q) : hit168 q → ¬ hit141 q → False :=
  fun h168 h141 => Strict.close (Strict.combine (Strict.combine (up168 h168) (down141 h141)) (rowBound49 _rows)) rfl

theorem ban167_n93 (_rows : Prices q) : hit167 q → ¬ hit93 q → False :=
  fun h167 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down93 h93)) (rowBound1 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) rfl

theorem ban160_n123 (_rows : Prices q) : hit160 q → ¬ hit123 q → False :=
  fun h160 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down123 h123)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban160_n133 (_rows : Prices q) : hit160 q → ¬ hit133 q → False :=
  fun h160 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down133 h133)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban160_n134 (_rows : Prices q) : hit160 q → ¬ hit134 q → False :=
  fun h160 h134 => Strict.close (Strict.combine (Strict.combine (up160 h160) (down134 h134)) (rowBound49 _rows)) rfl

theorem ban159_n133 (_rows : Prices q) : hit159 q → ¬ hit133 q → False :=
  fun h159 h133 => Strict.close (Strict.combine (Strict.combine (up159 h159) (down133 h133)) (rowBound49 _rows)) rfl

theorem ban158_164 (_rows : Prices q) : hit158 q → hit164 q → False :=
  fun h158 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up164 h164))) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound31 _rows)) rfl

theorem ban158_n111 (_rows : Prices q) : hit158 q → ¬ hit111 q → False :=
  fun h158 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up158 h158))) (down111 h111)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound31 _rows)) rfl

theorem ban158_n122 (_rows : Prices q) : hit158 q → ¬ hit122 q → False :=
  fun h158 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (down122 h122)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban158_n132 (_rows : Prices q) : hit158 q → ¬ hit132 q → False :=
  fun h158 h132 => Strict.close (Strict.combine (Strict.combine (up158 h158) (down132 h132)) (rowBound49 _rows)) rfl

theorem ban158_n133 (_rows : Prices q) : hit158 q → ¬ hit133 q → False :=
  fun h158 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (down133 h133)) (rowBound58 _rows)) (rowBound49 _rows)) rfl

theorem ban158_n147 (_rows : Prices q) : hit158 q → ¬ hit147 q → False :=
  fun h158 h147 => Strict.close (Strict.combine (Strict.combine (up158 h158) (down147 h147)) (rowBound52 _rows)) rfl

theorem ban158_n159 (_rows : Prices q) : hit158 q → ¬ hit159 q → False :=
  fun h158 h159 => Strict.close (Strict.combine (Strict.combine (up158 h158) (down159 h159)) (rowBound58 _rows)) rfl

theorem ban152_n116 (_rows : Prices q) : hit152 q → ¬ hit116 q → False :=
  fun h152 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down116 h116)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban151_n111 (_rows : Prices q) : hit151 q → ¬ hit111 q → False :=
  fun h151 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down111 h111)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound51 _rows)) rfl

theorem ban151_n115 (_rows : Prices q) : hit151 q → ¬ hit115 q → False :=
  fun h151 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down115 h115)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban150_n114 (_rows : Prices q) : hit150 q → ¬ hit114 q → False :=
  fun h150 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down114 h114)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban149_n113 (_rows : Prices q) : hit149 q → ¬ hit113 q → False :=
  fun h149 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down113 h113)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban147_n111 (_rows : Prices q) : hit147 q → ¬ hit111 q → False :=
  fun h147 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down111 h111)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban147_n122 (_rows : Prices q) : hit147 q → ¬ hit122 q → False :=
  fun h147 h122 => Strict.close (Strict.combine (Strict.combine (up147 h147) (down122 h122)) (rowBound49 _rows)) rfl

theorem ban146_n107 (_rows : Prices q) : hit146 q → ¬ hit107 q → False :=
  fun h146 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (down107 h107)) (rowBound23 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) rfl

theorem ban146_n110 (_rows : Prices q) : hit146 q → ¬ hit110 q → False :=
  fun h146 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down110 h110)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban146_n111 (_rows : Prices q) : hit146 q → ¬ hit111 q → False :=
  fun h146 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down111 h111)) (rowBound56 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban146_n121 (_rows : Prices q) : hit146 q → ¬ hit121 q → False :=
  fun h146 h121 => Strict.close (Strict.combine (Strict.combine (up146 h146) (down121 h121)) (rowBound49 _rows)) rfl

theorem ban146_n122 (_rows : Prices q) : hit146 q → ¬ hit122 q → False :=
  fun h146 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down122 h122)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban141_n93 (_rows : Prices q) : hit141 q → ¬ hit93 q → False :=
  fun h141 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down93 h93)) (rowBound1 _rows)) (rowBound57 _rows)) rfl

theorem ban140_n93 (_rows : Prices q) : hit140 q → ¬ hit93 q → False :=
  fun h140 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down93 h93)) (rowBound1 _rows)) (rowBound58 _rows)) rfl

theorem ban137_158 (_rows : Prices q) : hit137 q → hit158 q → False :=
  fun h137 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up158 h158))) (rowBound1 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound52 _rows)) (rowBound31 _rows)) rfl

theorem ban134_n112 (_rows : Prices q) : hit134 q → ¬ hit112 q → False :=
  fun h134 h112 => Strict.close (Strict.combine (Strict.combine (up134 h134) (down112 h112)) (rowBound50 _rows)) rfl

theorem ban134_n123 (_rows : Prices q) : hit134 q → ¬ hit123 q → False :=
  fun h134 h123 => Strict.close (Strict.combine (Strict.combine (up134 h134) (down123 h123)) (rowBound52 _rows)) rfl

theorem ban132_n111 (_rows : Prices q) : hit132 q → ¬ hit111 q → False :=
  fun h132 h111 => Strict.close (Strict.combine (Strict.combine (up132 h132) (down111 h111)) (rowBound50 _rows)) rfl

theorem ban132_n122 (_rows : Prices q) : hit132 q → ¬ hit122 q → False :=
  fun h132 h122 => Strict.close (Strict.combine (Strict.combine (up132 h132) (down122 h122)) (rowBound52 _rows)) rfl

theorem ban126_n111 (_rows : Prices q) : hit126 q → ¬ hit111 q → False :=
  fun h126 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down111 h111)) (rowBound53 _rows)) (rowBound51 _rows)) rfl

theorem ban126_n115 (_rows : Prices q) : hit126 q → ¬ hit115 q → False :=
  fun h126 h115 => Strict.close (Strict.combine (Strict.combine (up126 h126) (down115 h115)) (rowBound51 _rows)) rfl

theorem ban125_n114 (_rows : Prices q) : hit125 q → ¬ hit114 q → False :=
  fun h125 h114 => Strict.close (Strict.combine (Strict.combine (up125 h125) (down114 h114)) (rowBound51 _rows)) rfl

theorem ban124_n113 (_rows : Prices q) : hit124 q → ¬ hit113 q → False :=
  fun h124 h113 => Strict.close (Strict.combine (Strict.combine (up124 h124) (down113 h113)) (rowBound51 _rows)) rfl

theorem ban122_163 (_rows : Prices q) : hit122 q → hit163 q → False :=
  fun h122 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up163 h163))) (rowBound1 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound31 _rows)) rfl

theorem ban122_n111 (_rows : Prices q) : hit122 q → ¬ hit111 q → False :=
  fun h122 h111 => Strict.close (Strict.combine (Strict.combine (up122 h122) (down111 h111)) (rowBound51 _rows)) rfl

theorem ban121_n110 (_rows : Prices q) : hit121 q → ¬ hit110 q → False :=
  fun h121 h110 => Strict.close (Strict.combine (Strict.combine (up121 h121) (down110 h110)) (rowBound51 _rows)) rfl

theorem ban121_n122 (_rows : Prices q) : hit121 q → ¬ hit122 q → False :=
  fun h121 h122 => Strict.close (Strict.combine (Strict.combine (up121 h121) (down122 h122)) (rowBound56 _rows)) rfl

theorem ban115_n111 (_rows : Prices q) : hit115 q → ¬ hit111 q → False :=
  fun h115 h111 => Strict.close (Strict.combine (Strict.combine (up115 h115) (down111 h111)) (rowBound53 _rows)) rfl

theorem ban110_179 (_rows : Prices q) : hit110 q → hit179 q → False :=
  fun h110 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up179 h179))) (rowBound0 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound31 _rows)) rfl

theorem ban102_110 (_rows : Prices q) : hit102 q → hit110 q → False :=
  fun h102 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up110 h110))) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound52 _rows)) (rowBound31 _rows)) rfl

theorem ban102_n96 (_rows : Prices q) : hit102 q → ¬ hit96 q → False :=
  fun h102 h96 => Strict.close (Strict.combine (Strict.combine (up102 h102) (down96 h96)) (rowBound50 _rows)) rfl

theorem ban98_n93 (_rows : Prices q) : hit98 q → ¬ hit93 q → False :=
  fun h98 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down93 h93)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban96_n93 (_rows : Prices q) : hit96 q → ¬ hit93 q → False :=
  fun h96 h93 => Strict.close (Strict.combine (Strict.combine (up96 h96) (down93 h93)) (rowBound49 _rows)) rfl

theorem ban87_n47 (_rows : Prices q) : hit87 q → ¬ hit47 q → False :=
  fun h87 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down47 h47)) (rowBound1 _rows)) (rowBound54 _rows)) rfl

theorem ban86_n64 (_rows : Prices q) : hit86 q → ¬ hit64 q → False :=
  fun h86 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down64 h64)) (rowBound1 _rows)) (rowBound52 _rows)) rfl

theorem ban86_n81 (_rows : Prices q) : hit86 q → ¬ hit81 q → False :=
  fun h86 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down81 h81)) (rowBound1 _rows)) (rowBound49 _rows)) rfl

theorem ban85_157 (_rows : Prices q) : hit85 q → hit157 q → False :=
  fun h85 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up157 h157))) (rowBound56 _rows)) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem ban85_n64 (_rows : Prices q) : hit85 q → ¬ hit64 q → False :=
  fun h85 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down64 h64)) (rowBound1 _rows)) (rowBound57 _rows)) rfl

theorem ban84_157 (_rows : Prices q) : hit84 q → hit157 q → False :=
  fun h84 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up157 h157))) (rowBound56 _rows)) (rowBound1 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) rfl

theorem ban84_132 (_rows : Prices q) : hit84 q → hit132 q → False :=
  fun h84 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up132 h132))) (rowBound1 _rows)) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem ban82_121_158 (_rows : Prices q) : hit82 q → hit121 q → hit158 q → False :=
  fun h82 h121 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up121 h121))) (Strict.weak (up158 h158))) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound32 _rows)) rfl

theorem ban82_121_157 (_rows : Prices q) : hit82 q → hit121 q → hit157 q → False :=
  fun h82 h121 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up121 h121))) (Strict.weak (up157 h157))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound32 _rows)) rfl

theorem ban82_113_122 (_rows : Prices q) : hit82 q → hit113 q → hit122 q → False :=
  fun h82 h113 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up113 h113))) (Strict.weak (up122 h122))) (rowBound10 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban82_110_175 (_rows : Prices q) : hit82 q → hit110 q → hit175 q → False :=
  fun h82 h110 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up110 h110))) (Strict.weak (up175 h175))) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound32 _rows)) rfl

theorem ban81_147 (_rows : Prices q) : hit81 q → hit147 q → False :=
  fun h81 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up147 h147))) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem ban81_146 (_rows : Prices q) : hit81 q → hit146 q → False :=
  fun h81 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up146 h146))) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem ban80_162 (_rows : Prices q) : hit80 q → hit162 q → False :=
  fun h80 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up162 h162))) (rowBound49 _rows)) (rowBound61 _rows)) rfl

theorem ban79_n47 (_rows : Prices q) : hit79 q → ¬ hit47 q → False :=
  fun h79 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down47 h47)) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban79_n81 (_rows : Prices q) : hit79 q → ¬ hit81 q → False :=
  fun h79 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down81 h81)) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban78_n47 (_rows : Prices q) : hit78 q → ¬ hit47 q → False :=
  fun h78 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down47 h47)) (rowBound18 _rows)) (rowBound54 _rows)) rfl

theorem ban77_n47 (_rows : Prices q) : hit77 q → ¬ hit47 q → False :=
  fun h77 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down47 h47)) (rowBound1 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) rfl

theorem ban76_n47 (_rows : Prices q) : hit76 q → ¬ hit47 q → False :=
  fun h76 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down47 h47)) (rowBound1 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban75_n47 (_rows : Prices q) : hit75 q → ¬ hit47 q → False :=
  fun h75 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down47 h47)) (rowBound1 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban73_n47 (_rows : Prices q) : hit73 q → ¬ hit47 q → False :=
  fun h73 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down47 h47)) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) rfl

theorem ban73_n81 (_rows : Prices q) : hit73 q → ¬ hit81 q → False :=
  fun h73 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down81 h81)) (rowBound1 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound57 _rows)) rfl

theorem ban72_n47 (_rows : Prices q) : hit72 q → ¬ hit47 q → False :=
  fun h72 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down47 h47)) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban71_n47 (_rows : Prices q) : hit71 q → ¬ hit47 q → False :=
  fun h71 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down47 h47)) (rowBound1 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban71_n81 (_rows : Prices q) : hit71 q → ¬ hit81 q → False :=
  fun h71 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down81 h81)) (rowBound1 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban70_n64 (_rows : Prices q) : hit70 q → ¬ hit64 q → False :=
  fun h70 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down64 h64)) (rowBound10 _rows)) (rowBound49 _rows)) rfl

theorem ban69_n47 (_rows : Prices q) : hit69 q → ¬ hit47 q → False :=
  fun h69 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down47 h47)) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) rfl

theorem ban68_n47 (_rows : Prices q) : hit68 q → ¬ hit47 q → False :=
  fun h68 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down47 h47)) (rowBound1 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban67_121 (_rows : Prices q) : hit67 q → hit121 q → False :=
  fun h67 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound32 _rows)) (rowBound51 _rows)) rfl

theorem ban67_110_122 (_rows : Prices q) : hit67 q → hit110 q → hit122 q → False :=
  fun h67 h110 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up110 h110))) (Strict.weak (up122 h122))) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound32 _rows)) rfl

theorem ban67_n64 (_rows : Prices q) : hit67 q → ¬ hit64 q → False :=
  fun h67 h64 => Strict.close (Strict.combine (Strict.combine (up67 h67) (down64 h64)) (rowBound4 _rows)) rfl

theorem ban66_n47 (_rows : Prices q) : hit66 q → ¬ hit47 q → False :=
  fun h66 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down47 h47)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban66_n81 (_rows : Prices q) : hit66 q → ¬ hit81 q → False :=
  fun h66 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down81 h81)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban65_n47 (_rows : Prices q) : hit65 q → ¬ hit47 q → False :=
  fun h65 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down47 h47)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban64_132 (_rows : Prices q) : hit64 q → hit132 q → False :=
  fun h64 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up132 h132))) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem ban63_n47 (_rows : Prices q) : hit63 q → ¬ hit47 q → False :=
  fun h63 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down47 h47)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban62_n47 (_rows : Prices q) : hit62 q → ¬ hit47 q → False :=
  fun h62 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down47 h47)) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban61_122 (_rows : Prices q) : hit61 q → hit122 q → False :=
  fun h61 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (rowBound1 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound31 _rows)) rfl

theorem ban60_148 (_rows : Prices q) : hit60 q → hit148 q → False :=
  fun h60 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up148 h148))) (rowBound56 _rows)) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound3 _rows)) (rowBound61 _rows)) rfl

theorem ban60_133 (_rows : Prices q) : hit60 q → hit133 q → False :=
  fun h60 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up133 h133))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound61 _rows)) (rowBound52 _rows)) rfl

theorem ban60_123 (_rows : Prices q) : hit60 q → hit123 q → False :=
  fun h60 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up123 h123))) (rowBound56 _rows)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound61 _rows)) rfl

theorem ban60_122 (_rows : Prices q) : hit60 q → hit122 q → False :=
  fun h60 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (rowBound1 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound31 _rows)) rfl

theorem ban58_122 (_rows : Prices q) : hit58 q → hit122 q → False :=
  fun h58 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up122 h122))) (rowBound61 _rows)) (rowBound4 _rows)) rfl

theorem ban57_n47 (_rows : Prices q) : hit57 q → ¬ hit47 q → False :=
  fun h57 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down47 h47)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban56_n53 (_rows : Prices q) : hit56 q → ¬ hit53 q → False :=
  fun h56 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down53 h53)) (rowBound53 _rows)) (rowBound31 _rows)) rfl

theorem ban55_n53 (_rows : Prices q) : hit55 q → ¬ hit53 q → False :=
  fun h55 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down53 h53)) (rowBound54 _rows)) (rowBound31 _rows)) rfl

theorem ban54_n53 (_rows : Prices q) : hit54 q → ¬ hit53 q → False :=
  fun h54 h53 => Strict.close (Strict.combine (Strict.combine (up54 h54) (down53 h53)) (rowBound30 _rows)) rfl

theorem ban53_114 (_rows : Prices q) : hit53 q → hit114 q → False :=
  fun h53 h114 => Strict.close (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up114 h114))) (rowBound61 _rows)) rfl

theorem ban53_83_158 (_rows : Prices q) : hit53 q → hit83 q → hit158 q → False :=
  fun h53 h83 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up83 h83))) (Strict.weak (up158 h158))) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem ban53_83_157 (_rows : Prices q) : hit53 q → hit83 q → hit157 q → False :=
  fun h53 h83 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up83 h83))) (Strict.weak (up157 h157))) (rowBound56 _rows)) (rowBound61 _rows)) rfl

theorem ban53_74_111 (_rows : Prices q) : hit53 q → hit74 q → hit111 q → False :=
  fun h53 h74 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up74 h74))) (Strict.weak (up111 h111))) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban53_70_111 (_rows : Prices q) : hit53 q → hit70 q → hit111 q → False :=
  fun h53 h70 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up70 h70))) (Strict.weak (up111 h111))) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem ban53_59_111 (_rows : Prices q) : hit53 q → hit59 q → hit111 q → False :=
  fun h53 h59 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up59 h59))) (Strict.weak (up111 h111))) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound52 _rows)) rfl

theorem ban53_59_110 (_rows : Prices q) : hit53 q → hit59 q → hit110 q → False :=
  fun h53 h59 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up59 h59))) (Strict.weak (up110 h110))) (rowBound56 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound52 _rows)) rfl

theorem ban52_n47 (_rows : Prices q) : hit52 q → ¬ hit47 q → False :=
  fun h52 h47 => Strict.close (Strict.combine (Strict.combine (up52 h52) (down47 h47)) (rowBound25 _rows)) rfl

theorem ban51_n47 (_rows : Prices q) : hit51 q → ¬ hit47 q → False :=
  fun h51 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down47 h47)) (rowBound49 _rows)) (rowBound9 _rows)) (rowBound51 _rows)) rfl

theorem ban50_n47 (_rows : Prices q) : hit50 q → ¬ hit47 q → False :=
  fun h50 h47 => Strict.close (Strict.combine (Strict.combine (up50 h50) (down47 h47)) (rowBound4 _rows)) rfl

theorem ban49_n47 (_rows : Prices q) : hit49 q → ¬ hit47 q → False :=
  fun h49 h47 => Strict.close (Strict.combine (Strict.combine (up49 h49) (down47 h47)) (rowBound3 _rows)) rfl

theorem ban48_n40 (_rows : Prices q) : hit48 q → ¬ hit40 q → False :=
  fun h48 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down40 h40)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban48_n47 (_rows : Prices q) : hit48 q → ¬ hit47 q → False :=
  fun h48 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down47 h47)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban47_122 (_rows : Prices q) : hit47 q → hit122 q → False :=
  fun h47 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up122 h122))) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban47_111 (_rows : Prices q) : hit47 q → hit111 q → False :=
  fun h47 h111 => Strict.close (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up111 h111))) (rowBound61 _rows)) rfl

theorem ban47_110 (_rows : Prices q) : hit47 q → hit110 q → False :=
  fun h47 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up110 h110))) (rowBound56 _rows)) (rowBound61 _rows)) rfl

theorem ban46_122_162 (_rows : Prices q) : hit46 q → hit122 q → hit162 q → False :=
  fun h46 h122 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up122 h122))) (Strict.weak (up162 h162))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound31 _rows)) rfl

theorem ban46_115 (_rows : Prices q) : hit46 q → hit115 q → False :=
  fun h46 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up115 h115))) (rowBound61 _rows)) (rowBound52 _rows)) rfl

theorem ban40_122 (_rows : Prices q) : hit40 q → hit122 q → False :=
  fun h40 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up122 h122))) (rowBound50 _rows)) (rowBound61 _rows)) rfl

theorem ban40_111 (_rows : Prices q) : hit40 q → hit111 q → False :=
  fun h40 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up111 h111))) (rowBound61 _rows)) (rowBound52 _rows)) rfl

theorem ban40_107 (_rows : Prices q) : hit40 q → hit107 q → False :=
  fun h40 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up107 h107))) (rowBound56 _rows)) (rowBound61 _rows)) rfl

theorem ban40_n47 (_rows : Prices q) : hit40 q → ¬ hit47 q → False :=
  fun h40 h47 => Strict.close (Strict.combine (Strict.combine (up40 h40) (down47 h47)) (rowBound52 _rows)) rfl

theorem ban38_n35 (_rows : Prices q) : hit38 q → ¬ hit35 q → False :=
  fun h38 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down35 h35)) (rowBound56 _rows)) (rowBound1 _rows)) rfl

theorem ban33_n30 (_rows : Prices q) : hit33 q → ¬ hit30 q → False :=
  fun h33 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down30 h30)) (rowBound53 _rows)) (rowBound31 _rows)) rfl

theorem ban32_n30 (_rows : Prices q) : hit32 q → ¬ hit30 q → False :=
  fun h32 h30 => Strict.close (Strict.combine (Strict.combine (up32 h32) (down30 h30)) (rowBound11 _rows)) rfl

theorem ban31_n30 (_rows : Prices q) : hit31 q → ¬ hit30 q → False :=
  fun h31 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down30 h30)) (down30 h30)) (rowBound1 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound3 _rows)) (rowBound52 _rows)) rfl

theorem ban30_103 (_rows : Prices q) : hit30 q → hit103 q → False :=
  fun h30 h103 => Strict.close (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up103 h103))) (rowBound61 _rows)) rfl

theorem ban28_n22 (_rows : Prices q) : hit28 q → ¬ hit22 q → False :=
  fun h28 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down22 h22)) (rowBound1 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound57 _rows)) rfl

theorem ban27_n22 (_rows : Prices q) : hit27 q → ¬ hit22 q → False :=
  fun h27 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down22 h22)) (rowBound1 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban26_n22 (_rows : Prices q) : hit26 q → ¬ hit22 q → False :=
  fun h26 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (down22 h22)) (rowBound56 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban25_n22 (_rows : Prices q) : hit25 q → ¬ hit22 q → False :=
  fun h25 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (down22 h22)) (down22 h22)) (rowBound1 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound27 _rows)) rfl

theorem ban24_n22 (_rows : Prices q) : hit24 q → ¬ hit22 q → False :=
  fun h24 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down22 h22)) (rowBound1 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) rfl

theorem ban23_n22 (_rows : Prices q) : hit23 q → ¬ hit22 q → False :=
  fun h23 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down22 h22)) (down22 h22)) (rowBound50 _rows)) (rowBound41 _rows)) (rowBound52 _rows)) rfl

theorem ban22_102 (_rows : Prices q) : hit22 q → hit102 q → False :=
  fun h22 h102 => Strict.close (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up102 h102))) (rowBound61 _rows)) rfl

theorem ban22_34_158 (_rows : Prices q) : hit22 q → hit34 q → hit158 q → False :=
  fun h22 h34 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up34 h34))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound52 _rows)) (rowBound31 _rows)) rfl

theorem ban21_n18 (_rows : Prices q) : hit21 q → ¬ hit18 q → False :=
  fun h21 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down18 h18)) (down18 h18)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound31 _rows)) rfl

theorem ban20_n18 (_rows : Prices q) : hit20 q → ¬ hit18 q → False :=
  fun h20 h18 => Strict.close (Strict.combine (Strict.combine (up20 h20) (down18 h18)) (rowBound11 _rows)) rfl

theorem ban19_n18 (_rows : Prices q) : hit19 q → ¬ hit18 q → False :=
  fun h19 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down18 h18)) (down18 h18)) (rowBound3 _rows)) (rowBound8 _rows)) rfl

theorem ban18_194 (_rows : Prices q) : hit18 q → hit194 q → False :=
  fun h18 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up194 h194))) (rowBound1 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) rfl

theorem ban18_99 (_rows : Prices q) : hit18 q → hit99 q → False :=
  fun h18 h99 => Strict.close (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up99 h99))) (rowBound61 _rows)) rfl

theorem ban17_104 (_rows : Prices q) : hit17 q → hit104 q → False :=
  fun h17 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban17_47_193 (_rows : Prices q) : hit17 q → hit47 q → hit193 q → False :=
  fun h17 h47 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up47 h47))) (Strict.weak (up193 h193))) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban17_46_141 (_rows : Prices q) : hit17 q → hit46 q → hit141 q → False :=
  fun h17 h46 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up46 h46))) (Strict.weak (up141 h141))) (rowBound61 _rows)) rfl

theorem ban17_40_134 (_rows : Prices q) : hit17 q → hit40 q → hit134 q → False :=
  fun h17 h40 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up40 h40))) (Strict.weak (up134 h134))) (rowBound56 _rows)) (rowBound61 _rows)) rfl

theorem ban16_93 (_rows : Prices q) : hit16 q → hit93 q → False :=
  fun h16 h93 => Strict.close (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up93 h93))) (rowBound61 _rows)) rfl

theorem ban16_39_158 (_rows : Prices q) : hit16 q → hit39 q → hit158 q → False :=
  fun h16 h39 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up39 h39))) (Strict.weak (up158 h158))) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound4 _rows)) rfl

theorem ban16_37_132 (_rows : Prices q) : hit16 q → hit37 q → hit132 q → False :=
  fun h16 h37 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up37 h37))) (Strict.weak (up132 h132))) (rowBound1 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound4 _rows)) rfl

theorem ban16_36_158 (_rows : Prices q) : hit16 q → hit36 q → hit158 q → False :=
  fun h16 h36 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up36 h36))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound0 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound31 _rows)) rfl

theorem ban16_35_122 (_rows : Prices q) : hit16 q → hit35 q → hit122 q → False :=
  fun h16 h35 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up35 h35))) (Strict.weak (up122 h122))) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban16_n22 (_rows : Prices q) : hit16 q → ¬ hit22 q → False :=
  fun h16 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up16 h16))) (down22 h22)) (down22 h22)) (rowBound56 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban15_164_193 (_rows : Prices q) : hit15 q → hit164 q → hit193 q → False :=
  fun h15 h164 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up193 h193))) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound9 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound31 _rows)) rfl

theorem ban15_160_164 (_rows : Prices q) : hit15 q → hit160 q → hit164 q → False :=
  fun h15 h160 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up160 h160))) (Strict.weak (up164 h164))) (rowBound56 _rows)) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound31 _rows)) rfl

theorem ban15_96_160 (_rows : Prices q) : hit15 q → hit96 q → hit160 q → False :=
  fun h15 h96 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up96 h96))) (Strict.weak (up160 h160))) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound31 _rows)) rfl

theorem ban15_82_134_158 (_rows : Prices q) : hit15 q → hit82 q → hit134 q → hit158 q → False :=
  fun h15 h82 h134 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up82 h82))) (Strict.weak (up134 h134))) (Strict.weak (up158 h158))) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound32 _rows)) rfl

theorem ban15_82_110_193 (_rows : Prices q) : hit15 q → hit82 q → hit110 q → hit193 q → False :=
  fun h15 h82 h110 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up82 h82))) (Strict.weak (up110 h110))) (Strict.weak (up193 h193))) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound32 _rows)) rfl

theorem ban15_70_134 (_rows : Prices q) : hit15 q → hit70 q → hit134 q → False :=
  fun h15 h70 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up70 h70))) (Strict.weak (up134 h134))) (Strict.weak (up134 h134))) (rowBound56 _rows)) (rowBound1 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound32 _rows)) (rowBound57 _rows)) rfl

theorem ban15_67_134 (_rows : Prices q) : hit15 q → hit67 q → hit134 q → False :=
  fun h15 h67 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up67 h67))) (Strict.weak (up134 h134))) (Strict.weak (up134 h134))) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound32 _rows)) (rowBound51 _rows)) rfl

theorem ban15_61_110 (_rows : Prices q) : hit15 q → hit61 q → hit110 q → False :=
  fun h15 h61 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up61 h61))) (Strict.weak (up110 h110))) (rowBound56 _rows)) (rowBound49 _rows)) (rowBound9 _rows)) (rowBound61 _rows)) rfl

theorem ban15_58_133 (_rows : Prices q) : hit15 q → hit58 q → hit133 q → False :=
  fun h15 h58 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up58 h58))) (Strict.weak (up133 h133))) (rowBound61 _rows)) (rowBound4 _rows)) rfl

theorem ban15_58_110_148 (_rows : Prices q) : hit15 q → hit58 q → hit110 q → hit148 q → False :=
  fun h15 h58 h110 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up58 h58))) (Strict.weak (up110 h110))) (Strict.weak (up148 h148))) (rowBound56 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound32 _rows)) rfl

theorem ban15_58_110_123 (_rows : Prices q) : hit15 q → hit58 q → hit110 q → hit123 q → False :=
  fun h15 h58 h110 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up58 h58))) (Strict.weak (up110 h110))) (Strict.weak (up123 h123))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound32 _rows)) rfl

theorem ban15_53_172 (_rows : Prices q) : hit15 q → hit53 q → hit172 q → False :=
  fun h15 h53 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up53 h53))) (Strict.weak (up172 h172))) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban15_47_193 (_rows : Prices q) : hit15 q → hit47 q → hit193 q → False :=
  fun h15 h47 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up47 h47))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound31 _rows)) rfl

theorem ban15_47_134 (_rows : Prices q) : hit15 q → hit47 q → hit134 q → False :=
  fun h15 h47 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up47 h47))) (Strict.weak (up134 h134))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban15_47_133 (_rows : Prices q) : hit15 q → hit47 q → hit133 q → False :=
  fun h15 h47 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up47 h47))) (Strict.weak (up133 h133))) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban15_46_136_159 (_rows : Prices q) : hit15 q → hit46 q → hit136 q → hit159 q → False :=
  fun h15 h46 h136 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up46 h46))) (Strict.weak (up136 h136))) (Strict.weak (up159 h159))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound31 _rows)) rfl

theorem ban15_46_127 (_rows : Prices q) : hit15 q → hit46 q → hit127 q → False :=
  fun h15 h46 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up46 h46))) (Strict.weak (up127 h127))) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban15_46_116 (_rows : Prices q) : hit15 q → hit46 q → hit116 q → False :=
  fun h15 h46 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up46 h46))) (Strict.weak (up116 h116))) (rowBound61 _rows)) rfl

theorem ban15_40_148 (_rows : Prices q) : hit15 q → hit40 q → hit148 q → False :=
  fun h15 h40 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up40 h40))) (Strict.weak (up148 h148))) (rowBound56 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban15_40_123 (_rows : Prices q) : hit15 q → hit40 q → hit123 q → False :=
  fun h15 h40 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up40 h40))) (Strict.weak (up123 h123))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban15_40_112 (_rows : Prices q) : hit15 q → hit40 q → hit112 q → False :=
  fun h15 h40 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up40 h40))) (Strict.weak (up112 h112))) (rowBound56 _rows)) (rowBound61 _rows)) rfl

theorem ban14_127 (_rows : Prices q) : hit14 q → hit127 q → False :=
  fun h14 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up127 h127))) (rowBound1 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban14_116 (_rows : Prices q) : hit14 q → hit116 q → False :=
  fun h14 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up116 h116))) (rowBound1 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem ban14_82_158 (_rows : Prices q) : hit14 q → hit82 q → hit158 q → False :=
  fun h14 h82 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up82 h82))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound32 _rows)) rfl

end Submission.Eleven.Rear.S11KQ
