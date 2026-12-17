import Submission.Eleven.Ring.Fo221AdijpRelations0
import Submission.Eleven.Ring.Fo221AdijpRelations1
import Submission.Eleven.Ring.Fo221AdijpRelations2
import Submission.Eleven.Ring.Fo221AdijpRelations3

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.Fo221Adijp

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (Strict.combine (up1 h1) (rowBound50 _rows)) (rowBound15 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (rowBound50 _rows)) (rowBound16 _rows)) (rowBound46 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (rowBound50 _rows)) (rowBound3 _rows)) (rowBound10 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (rowBound50 _rows)) (rowBound16 _rows)) (rowBound43 _rows)) rfl

theorem ban5 (_rows : Prices q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (rowBound50 _rows)) (rowBound3 _rows)) (rowBound11 _rows)) rfl

theorem ban6 (_rows : Prices q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (rowBound50 _rows)) (rowBound16 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) rfl

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound34 _rows)) rfl

theorem ban9 (_rows : Prices q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (rowBound47 _rows)) (rowBound16 _rows)) (rowBound45 _rows)) (rowBound21 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (rowBound16 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound21 _rows)) rfl

theorem ban11 (_rows : Prices q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (rowBound45 _rows)) (rowBound3 _rows)) (rowBound10 _rows)) (rowBound21 _rows)) rfl

theorem ban12 (_rows : Prices q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (rowBound16 _rows)) (rowBound45 _rows)) (rowBound21 _rows)) (rowBound43 _rows)) rfl

theorem ban13 (_rows : Prices q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (rowBound45 _rows)) (rowBound3 _rows)) (rowBound21 _rows)) (rowBound11 _rows)) rfl

theorem ban14 (_rows : Prices q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (rowBound16 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound21 _rows)) rfl

theorem ban16 (_rows : Prices q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound34 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban72 (_rows : Prices q) : hit72 q → False :=
  fun h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (rowBound16 _rows)) (rowBound45 _rows)) (rowBound0 _rows)) rfl

theorem ban87 (_rows : Prices q) : hit87 q → False :=
  fun h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (rowBound16 _rows)) (rowBound45 _rows)) (rowBound40 _rows)) rfl

theorem ban116 (_rows : Prices q) : hit116 q → False :=
  fun h116 => Strict.close (Strict.combine (Strict.combine (up116 h116) (rowBound45 _rows)) (rowBound2 _rows)) rfl

theorem ban117 (_rows : Prices q) : hit117 q → False :=
  fun h117 => Strict.close (Strict.combine (up117 h117) (rowBound45 _rows)) rfl

theorem ban119 (_rows : Prices q) : hit119 q → False :=
  fun h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (rowBound45 _rows)) (rowBound3 _rows)) (rowBound40 _rows)) rfl

theorem ban121 (_rows : Prices q) : hit121 q → False :=
  fun h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (rowBound45 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban122 (_rows : Prices q) : hit122 q → False :=
  fun h122 => Strict.close (Strict.combine (Strict.combine (up122 h122) (rowBound45 _rows)) (rowBound11 _rows)) rfl

theorem ban123 (_rows : Prices q) : hit123 q → False :=
  fun h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound10 _rows)) (rowBound34 _rows)) rfl

theorem ban124 (_rows : Prices q) : hit124 q → False :=
  fun h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (rowBound47 _rows)) (rowBound16 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound34 _rows)) rfl

theorem ban160 (_rows : Prices q) : hit160 q → False :=
  fun h160 => Strict.close (Strict.combine (Strict.combine (up160 h160) (rowBound2 _rows)) (rowBound54 _rows)) rfl

theorem ban161 (_rows : Prices q) : hit161 q → False :=
  fun h161 => Strict.close (Strict.combine (up161 h161) (rowBound54 _rows)) rfl

theorem ban162 (_rows : Prices q) : hit162 q → False :=
  fun h162 => Strict.close (Strict.combine (Strict.combine (up162 h162) (rowBound3 _rows)) (rowBound54 _rows)) rfl

theorem ban164 (_rows : Prices q) : hit164 q → False :=
  fun h164 => Strict.close (Strict.combine (Strict.combine (up164 h164) (rowBound54 _rows)) (rowBound40 _rows)) rfl

theorem ban165 (_rows : Prices q) : hit165 q → False :=
  fun h165 => Strict.close (Strict.combine (Strict.combine (up165 h165) (rowBound4 _rows)) (rowBound54 _rows)) rfl

theorem ban169 (_rows : Prices q) : hit169 q → False :=
  fun h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (rowBound3 _rows)) (rowBound54 _rows)) (rowBound40 _rows)) rfl

theorem ban172 (_rows : Prices q) : hit172 q → False :=
  fun h172 => Strict.close (Strict.combine (Strict.combine (up172 h172) (rowBound54 _rows)) (rowBound0 _rows)) rfl

theorem ban173 (_rows : Prices q) : hit173 q → False :=
  fun h173 => Strict.close (Strict.combine (Strict.combine (up173 h173) (rowBound7 _rows)) (rowBound54 _rows)) rfl

theorem ban177 (_rows : Prices q) : hit177 q → False :=
  fun h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (rowBound3 _rows)) (rowBound54 _rows)) (rowBound0 _rows)) rfl

theorem ban180 (_rows : Prices q) : hit180 q → False :=
  fun h180 => Strict.close (Strict.combine (Strict.combine (up180 h180) (rowBound10 _rows)) (rowBound54 _rows)) rfl

theorem ban183 (_rows : Prices q) : hit183 q → False :=
  fun h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (rowBound10 _rows)) (rowBound54 _rows)) (rowBound44 _rows)) rfl

theorem ban185 (_rows : Prices q) : hit185 q → False :=
  fun h185 => Strict.close (Strict.combine (Strict.combine (up185 h185) (rowBound54 _rows)) (rowBound12 _rows)) rfl

theorem ban189 (_rows : Prices q) : hit189 q → False :=
  fun h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (rowBound45 _rows)) (rowBound10 _rows)) (rowBound54 _rows)) (rowBound34 _rows)) rfl

theorem ban194 (_rows : Prices q) : hit194 q → False :=
  fun h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (rowBound47 _rows)) (rowBound16 _rows)) (rowBound54 _rows)) rfl

theorem ban195 (_rows : Prices q) : hit195 q → False :=
  fun h195 => Strict.close (Strict.combine (Strict.combine (up195 h195) (rowBound16 _rows)) (rowBound54 _rows)) rfl

theorem ban196 (_rows : Prices q) : hit196 q → False :=
  fun h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (rowBound16 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) rfl

theorem ban197 (_rows : Prices q) : hit197 q → False :=
  fun h197 => Strict.close (Strict.combine (Strict.combine (up197 h197) (rowBound54 _rows)) (rowBound21 _rows)) rfl

theorem ban198 (_rows : Prices q) : hit198 q → False :=
  fun h198 => Strict.close (Strict.combine (Strict.combine (up198 h198) (rowBound22 _rows)) (rowBound54 _rows)) rfl

theorem ban199 (_rows : Prices q) : hit199 q → False :=
  fun h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (rowBound16 _rows)) (rowBound54 _rows)) (rowBound43 _rows)) rfl

theorem ban200 (_rows : Prices q) : hit200 q → False :=
  fun h200 => Strict.close (Strict.combine (Strict.combine (up200 h200) (rowBound54 _rows)) (rowBound27 _rows)) rfl

theorem ban201 (_rows : Prices q) : hit201 q → False :=
  fun h201 => Strict.close (Strict.combine (Strict.combine (up201 h201) (rowBound28 _rows)) (rowBound54 _rows)) rfl

theorem ban202 (_rows : Prices q) : hit202 q → False :=
  fun h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (rowBound3 _rows)) (rowBound54 _rows)) (rowBound12 _rows)) rfl

theorem ban203 (_rows : Prices q) : hit203 q → False :=
  fun h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (rowBound16 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) rfl

theorem ban208 (_rows : Prices q) : hit208 q → False :=
  fun h208 => Strict.close (Strict.combine (Strict.combine (up208 h208) (rowBound33 _rows)) (rowBound54 _rows)) rfl

theorem ban209 (_rows : Prices q) : hit209 q → False :=
  fun h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound34 _rows)) (rowBound21 _rows)) rfl

theorem ban210 (_rows : Prices q) : hit210 q → False :=
  fun h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound34 _rows)) rfl

theorem ban211 (_rows : Prices q) : hit211 q → False :=
  fun h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up211 h211) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound34 _rows)) rfl

theorem ban207_n188 (_rows : Prices q) : hit207 q → ¬ hit188 q → False :=
  fun h207 h188 => Strict.close (Strict.combine (Strict.combine (up207 h207) (down188 h188)) (rowBound2 _rows)) rfl

theorem ban206_n204 (_rows : Prices q) : hit206 q → ¬ hit204 q → False :=
  fun h206 h204 => Strict.close (Strict.combine (Strict.combine (up206 h206) (down204 h204)) (rowBound49 _rows)) rfl

theorem ban193_n24 (_rows : Prices q) : hit193 q → ¬ hit24 q → False :=
  fun h193 h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (down24 h24)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound34 _rows)) rfl

theorem ban193_n188 (_rows : Prices q) : hit193 q → ¬ hit188 q → False :=
  fun h193 h188 => Strict.close (Strict.combine (Strict.combine (up193 h193) (down188 h188)) (rowBound47 _rows)) rfl

theorem ban192_n39 (_rows : Prices q) : hit192 q → ¬ hit39 q → False :=
  fun h192 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down39 h39)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound34 _rows)) rfl

theorem ban192_n136 (_rows : Prices q) : hit192 q → ¬ hit136 q → False :=
  fun h192 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up192 h192))) (down136 h136)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound34 _rows)) (rowBound12 _rows)) (rowBound43 _rows)) rfl

theorem ban192_n174 (_rows : Prices q) : hit192 q → ¬ hit174 q → False :=
  fun h192 h174 => Strict.close (Strict.combine (Strict.combine (up192 h192) (down174 h174)) (rowBound40 _rows)) rfl

theorem ban192_n187 (_rows : Prices q) : hit192 q → ¬ hit187 q → False :=
  fun h192 h187 => Strict.close (Strict.combine (Strict.combine (up192 h192) (down187 h187)) (rowBound47 _rows)) rfl

theorem ban191_n24 (_rows : Prices q) : hit191 q → ¬ hit24 q → False :=
  fun h191 h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down24 h24)) (rowBound54 _rows)) (rowBound34 _rows)) rfl

theorem ban190_n39 (_rows : Prices q) : hit190 q → ¬ hit39 q → False :=
  fun h190 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down39 h39)) (rowBound54 _rows)) (rowBound34 _rows)) rfl

theorem ban186_n18 (_rows : Prices q) : hit186 q → ¬ hit18 q → False :=
  fun h186 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down18 h18)) (rowBound45 _rows)) (rowBound3 _rows)) (rowBound54 _rows)) (rowBound34 _rows)) rfl

theorem ban186_n157 (_rows : Prices q) : hit186 q → ¬ hit157 q → False :=
  fun h186 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down157 h157)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban184_n18 (_rows : Prices q) : hit184 q → ¬ hit18 q → False :=
  fun h184 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down18 h18)) (rowBound3 _rows)) (rowBound54 _rows)) (rowBound44 _rows)) rfl

theorem ban184_n157 (_rows : Prices q) : hit184 q → ¬ hit157 q → False :=
  fun h184 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down157 h157)) (rowBound54 _rows)) (rowBound44 _rows)) (rowBound34 _rows)) rfl

theorem ban182_n18 (_rows : Prices q) : hit182 q → ¬ hit18 q → False :=
  fun h182 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down18 h18)) (rowBound3 _rows)) (rowBound54 _rows)) rfl

theorem ban182_n157 (_rows : Prices q) : hit182 q → ¬ hit157 q → False :=
  fun h182 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down157 h157)) (rowBound54 _rows)) (rowBound34 _rows)) rfl

theorem ban181_n57 (_rows : Prices q) : hit181 q → ¬ hit57 q → False :=
  fun h181 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down57 h57)) (rowBound16 _rows)) (rowBound54 _rows)) (rowBound40 _rows)) rfl

theorem ban181_n78 (_rows : Prices q) : hit181 q → ¬ hit78 q → False :=
  fun h181 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down78 h78)) (rowBound16 _rows)) (rowBound54 _rows)) (rowBound0 _rows)) rfl

theorem ban181_n156 (_rows : Prices q) : hit181 q → ¬ hit156 q → False :=
  fun h181 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down156 h156)) (rowBound54 _rows)) (rowBound34 _rows)) rfl

theorem ban179_n50 (_rows : Prices q) : hit179 q → ¬ hit50 q → False :=
  fun h179 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down50 h50)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound34 _rows)) rfl

theorem ban178_n163 (_rows : Prices q) : hit178 q → ¬ hit163 q → False :=
  fun h178 h163 => Strict.close (Strict.combine (Strict.combine (up178 h178) (down163 h163)) (rowBound0 _rows)) rfl

theorem ban175_n50 (_rows : Prices q) : hit175 q → ¬ hit50 q → False :=
  fun h175 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down50 h50)) (rowBound54 _rows)) (rowBound44 _rows)) (rowBound21 _rows)) rfl

theorem ban175_n57 (_rows : Prices q) : hit175 q → ¬ hit57 q → False :=
  fun h175 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (down57 h57)) (rowBound16 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound44 _rows)) (rowBound0 _rows)) rfl

theorem ban171_178 (_rows : Prices q) : hit171 q → hit178 q → False :=
  fun h171 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up178 h178))) (rowBound2 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound37 _rows)) rfl

theorem ban170_n163 (_rows : Prices q) : hit170 q → ¬ hit163 q → False :=
  fun h170 h163 => Strict.close (Strict.combine (Strict.combine (up170 h170) (down163 h163)) (rowBound40 _rows)) rfl

theorem ban170_n166 (_rows : Prices q) : hit170 q → ¬ hit166 q → False :=
  fun h170 h166 => Strict.close (Strict.combine (Strict.combine (up170 h170) (down166 h166)) (rowBound2 _rows)) rfl

theorem ban167_n78 (_rows : Prices q) : hit167 q → ¬ hit78 q → False :=
  fun h167 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up167 h167))) (down78 h78)) (rowBound16 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban158_n157 (_rows : Prices q) : hit158 q → ¬ hit157 q → False :=
  fun h158 h157 => Strict.close (Strict.combine (Strict.combine (up158 h158) (down157 h157)) (rowBound44 _rows)) rfl

theorem ban155_n57 (_rows : Prices q) : hit155 q → ¬ hit57 q → False :=
  fun h155 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down57 h57)) (rowBound16 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound3 _rows)) (rowBound46 _rows)) rfl

theorem ban155_n63 (_rows : Prices q) : hit155 q → ¬ hit63 q → False :=
  fun h155 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down63 h63)) (rowBound49 _rows)) (rowBound3 _rows)) rfl

theorem ban155_n109 (_rows : Prices q) : hit155 q → ¬ hit109 q → False :=
  fun h155 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down109 h109)) (rowBound7 _rows)) (rowBound49 _rows)) rfl

theorem ban155_n153 (_rows : Prices q) : hit155 q → ¬ hit153 q → False :=
  fun h155 h153 => Strict.close (Strict.combine (Strict.combine (up155 h155) (down153 h153)) (rowBound7 _rows)) rfl

theorem ban154_n78 (_rows : Prices q) : hit154 q → ¬ hit78 q → False :=
  fun h154 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down78 h78)) (rowBound16 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound3 _rows)) (rowBound46 _rows)) rfl

theorem ban154_n109 (_rows : Prices q) : hit154 q → ¬ hit109 q → False :=
  fun h154 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down109 h109)) (rowBound4 _rows)) (rowBound49 _rows)) rfl

theorem ban154_n153 (_rows : Prices q) : hit154 q → ¬ hit153 q → False :=
  fun h154 h153 => Strict.close (Strict.combine (Strict.combine (up154 h154) (down153 h153)) (rowBound4 _rows)) rfl

theorem ban153_n109 (_rows : Prices q) : hit153 q → ¬ hit109 q → False :=
  fun h153 h109 => Strict.close (Strict.combine (Strict.combine (up153 h153) (down109 h109)) (rowBound49 _rows)) rfl

theorem ban148_n140 (_rows : Prices q) : hit148 q → ¬ hit140 q → False :=
  fun h148 h140 => Strict.close (Strict.combine (Strict.combine (up148 h148) (down140 h140)) (rowBound28 _rows)) rfl

theorem ban147_n140 (_rows : Prices q) : hit147 q → ¬ hit140 q → False :=
  fun h147 h140 => Strict.close (Strict.combine (Strict.combine (up147 h147) (down140 h140)) (rowBound22 _rows)) rfl

theorem ban146_n140 (_rows : Prices q) : hit146 q → ¬ hit140 q → False :=
  fun h146 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (down140 h140)) (down140 h140)) (down140 h140)) (rowBound16 _rows)) (rowBound10 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) rfl

theorem ban145_n140 (_rows : Prices q) : hit145 q → ¬ hit140 q → False :=
  fun h145 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down140 h140)) (rowBound7 _rows)) (rowBound2 _rows)) rfl

theorem ban144_n140 (_rows : Prices q) : hit144 q → ¬ hit140 q → False :=
  fun h144 h140 => Strict.close (Strict.combine (Strict.combine (up144 h144) (down140 h140)) (rowBound7 _rows)) rfl

theorem ban143_n140 (_rows : Prices q) : hit143 q → ¬ hit140 q → False :=
  fun h143 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down140 h140)) (rowBound3 _rows)) (rowBound40 _rows)) rfl

theorem ban142_n140 (_rows : Prices q) : hit142 q → ¬ hit140 q → False :=
  fun h142 h140 => Strict.close (Strict.combine (Strict.combine (up142 h142) (down140 h140)) (rowBound4 _rows)) rfl

theorem ban141_n140 (_rows : Prices q) : hit141 q → ¬ hit140 q → False :=
  fun h141 h140 => Strict.close (Strict.combine (Strict.combine (up141 h141) (down140 h140)) (rowBound3 _rows)) rfl

theorem ban140_206 (_rows : Prices q) : hit140 q → hit206 q → False :=
  fun h140 h206 => Strict.close (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up206 h206))) (rowBound54 _rows)) rfl

theorem ban140_170_176 (_rows : Prices q) : hit140 q → hit170 q → hit176 q → False :=
  fun h140 h170 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up170 h170))) (Strict.weak (up176 h176))) (rowBound2 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban140_168_178 (_rows : Prices q) : hit140 q → hit168 q → hit178 q → False :=
  fun h140 h168 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up168 h168))) (Strict.weak (up178 h178))) (rowBound2 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban140_168_174 (_rows : Prices q) : hit140 q → hit168 q → hit174 q → False :=
  fun h140 h168 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up168 h168))) (Strict.weak (up174 h174))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban139_n140 (_rows : Prices q) : hit139 q → ¬ hit140 q → False :=
  fun h139 h140 => Strict.close (Strict.combine (Strict.combine (up139 h139) (down140 h140)) (rowBound2 _rows)) rfl

theorem ban137_n136 (_rows : Prices q) : hit137 q → ¬ hit136 q → False :=
  fun h137 h136 => Strict.close (Strict.combine (Strict.combine (up137 h137) (down136 h136)) (rowBound44 _rows)) rfl

theorem ban134_n57 (_rows : Prices q) : hit134 q → ¬ hit57 q → False :=
  fun h134 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down57 h57)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound3 _rows)) rfl

theorem ban134_n132 (_rows : Prices q) : hit134 q → ¬ hit132 q → False :=
  fun h134 h132 => Strict.close (Strict.combine (Strict.combine (up134 h134) (down132 h132)) (rowBound7 _rows)) rfl

theorem ban133_n78 (_rows : Prices q) : hit133 q → ¬ hit78 q → False :=
  fun h133 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down78 h78)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound3 _rows)) rfl

theorem ban133_n132 (_rows : Prices q) : hit133 q → ¬ hit132 q → False :=
  fun h133 h132 => Strict.close (Strict.combine (Strict.combine (up133 h133) (down132 h132)) (rowBound4 _rows)) rfl

theorem ban132_191 (_rows : Prices q) : hit132 q → hit191 q → False :=
  fun h132 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up191 h191))) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban130_n129 (_rows : Prices q) : hit130 q → ¬ hit129 q → False :=
  fun h130 h129 => Strict.close (Strict.combine (Strict.combine (up130 h130) (down129 h129)) (rowBound44 _rows)) rfl

theorem ban127_n125 (_rows : Prices q) : hit127 q → ¬ hit125 q → False :=
  fun h127 h125 => Strict.close (Strict.combine (Strict.combine (up127 h127) (down125 h125)) (rowBound7 _rows)) rfl

theorem ban126_n78 (_rows : Prices q) : hit126 q → ¬ hit78 q → False :=
  fun h126 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down78 h78)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound3 _rows)) rfl

theorem ban126_n125 (_rows : Prices q) : hit126 q → ¬ hit125 q → False :=
  fun h126 h125 => Strict.close (Strict.combine (Strict.combine (up126 h126) (down125 h125)) (rowBound4 _rows)) rfl

theorem ban125_204 (_rows : Prices q) : hit125 q → hit204 q → False :=
  fun h125 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up204 h204))) (rowBound2 _rows)) (rowBound54 _rows)) rfl

theorem ban118_135_191 (_rows : Prices q) : hit118 q → hit135 q → hit191 q → False :=
  fun h118 h135 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up118 h118))) (Strict.weak (up135 h135))) (Strict.weak (up191 h191))) (rowBound16 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban115_n57 (_rows : Prices q) : hit115 q → ¬ hit57 q → False :=
  fun h115 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down57 h57)) (rowBound45 _rows)) (rowBound3 _rows)) (rowBound21 _rows)) (rowBound43 _rows)) rfl

theorem ban114_n112 (_rows : Prices q) : hit114 q → ¬ hit112 q → False :=
  fun h114 h112 => Strict.close (Strict.combine (Strict.combine (up114 h114) (down112 h112)) (rowBound4 _rows)) rfl

theorem ban113_205 (_rows : Prices q) : hit113 q → hit205 q → False :=
  fun h113 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up205 h205))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound34 _rows)) rfl

theorem ban111_n109 (_rows : Prices q) : hit111 q → ¬ hit109 q → False :=
  fun h111 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down109 h109)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban110_n78 (_rows : Prices q) : hit110 q → ¬ hit78 q → False :=
  fun h110 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down78 h78)) (rowBound16 _rows)) (rowBound45 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound46 _rows)) rfl

theorem ban110_n109 (_rows : Prices q) : hit110 q → ¬ hit109 q → False :=
  fun h110 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down109 h109)) (rowBound3 _rows)) (rowBound40 _rows)) rfl

theorem ban108_n109 (_rows : Prices q) : hit108 q → ¬ hit109 q → False :=
  fun h108 h109 => Strict.close (Strict.combine (Strict.combine (up108 h108) (down109 h109)) (rowBound2 _rows)) rfl

theorem ban107_n102 (_rows : Prices q) : hit107 q → ¬ hit102 q → False :=
  fun h107 h102 => Strict.close (Strict.combine (Strict.combine (up107 h107) (down102 h102)) (rowBound27 _rows)) rfl

theorem ban106_n102 (_rows : Prices q) : hit106 q → ¬ hit102 q → False :=
  fun h106 h102 => Strict.close (Strict.combine (Strict.combine (up106 h106) (down102 h102)) (rowBound21 _rows)) rfl

theorem ban105_n102 (_rows : Prices q) : hit105 q → ¬ hit102 q → False :=
  fun h105 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down102 h102)) (rowBound47 _rows)) (rowBound16 _rows)) rfl

theorem ban104_n102 (_rows : Prices q) : hit104 q → ¬ hit102 q → False :=
  fun h104 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down102 h102)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban103_n102 (_rows : Prices q) : hit103 q → ¬ hit102 q → False :=
  fun h103 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down102 h102)) (rowBound3 _rows)) (rowBound40 _rows)) rfl

theorem ban102_188 (_rows : Prices q) : hit102 q → hit188 q → False :=
  fun h102 h188 => Strict.close (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up188 h188))) (rowBound54 _rows)) rfl

theorem ban102_171_176 (_rows : Prices q) : hit102 q → hit171 q → hit176 q → False :=
  fun h102 h171 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up171 h171))) (Strict.weak (up176 h176))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban102_168_179 (_rows : Prices q) : hit102 q → hit168 q → hit179 q → False :=
  fun h102 h168 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up168 h168))) (Strict.weak (up179 h179))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban101_n102 (_rows : Prices q) : hit101 q → ¬ hit102 q → False :=
  fun h101 h102 => Strict.close (Strict.combine (Strict.combine (up101 h101) (down102 h102)) (rowBound2 _rows)) rfl

theorem ban100_n95 (_rows : Prices q) : hit100 q → ¬ hit95 q → False :=
  fun h100 h95 => Strict.close (Strict.combine (Strict.combine (up100 h100) (down95 h95)) (rowBound28 _rows)) rfl

theorem ban100_n140 (_rows : Prices q) : hit100 q → ¬ hit140 q → False :=
  fun h100 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down140 h140)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban99_n95 (_rows : Prices q) : hit99 q → ¬ hit95 q → False :=
  fun h99 h95 => Strict.close (Strict.combine (Strict.combine (up99 h99) (down95 h95)) (rowBound22 _rows)) rfl

theorem ban99_n140 (_rows : Prices q) : hit99 q → ¬ hit140 q → False :=
  fun h99 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down140 h140)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban98_n95 (_rows : Prices q) : hit98 q → ¬ hit95 q → False :=
  fun h98 h95 => Strict.close (Strict.combine (Strict.combine (up98 h98) (down95 h95)) (rowBound15 _rows)) rfl

theorem ban98_n140 (_rows : Prices q) : hit98 q → ¬ hit140 q → False :=
  fun h98 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down140 h140)) (rowBound15 _rows)) (rowBound2 _rows)) rfl

theorem ban97_n57 (_rows : Prices q) : hit97 q → ¬ hit57 q → False :=
  fun h97 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down57 h57)) (rowBound50 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban97_n95 (_rows : Prices q) : hit97 q → ¬ hit95 q → False :=
  fun h97 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down95 h95)) (rowBound7 _rows)) (rowBound2 _rows)) rfl

theorem ban96_n95 (_rows : Prices q) : hit96 q → ¬ hit95 q → False :=
  fun h96 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down95 h95)) (rowBound3 _rows)) (rowBound40 _rows)) rfl

theorem ban96_n140 (_rows : Prices q) : hit96 q → ¬ hit140 q → False :=
  fun h96 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down140 h140)) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound40 _rows)) rfl

theorem ban95_187 (_rows : Prices q) : hit95 q → hit187 q → False :=
  fun h95 h187 => Strict.close (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up187 h187))) (rowBound54 _rows)) rfl

theorem ban95_170_176 (_rows : Prices q) : hit95 q → hit170 q → hit176 q → False :=
  fun h95 h170 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up170 h170))) (Strict.weak (up176 h176))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban95_168_174 (_rows : Prices q) : hit95 q → hit168 q → hit174 q → False :=
  fun h95 h168 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up168 h168))) (Strict.weak (up174 h174))) (rowBound2 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban95_118_178 (_rows : Prices q) : hit95 q → hit118 q → hit178 q → False :=
  fun h95 h118 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up118 h118))) (Strict.weak (up178 h178))) (rowBound45 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound54 _rows)) rfl

theorem ban95_n140 (_rows : Prices q) : hit95 q → ¬ hit140 q → False :=
  fun h95 h140 => Strict.close (Strict.combine (Strict.combine (up95 h95) (down140 h140)) (rowBound2 _rows)) rfl

theorem ban94_n95 (_rows : Prices q) : hit94 q → ¬ hit95 q → False :=
  fun h94 h95 => Strict.close (Strict.combine (Strict.combine (up94 h94) (down95 h95)) (rowBound2 _rows)) rfl

theorem ban94_n140 (_rows : Prices q) : hit94 q → ¬ hit140 q → False :=
  fun h94 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down140 h140)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban93_159 (_rows : Prices q) : hit93 q → hit159 q → False :=
  fun h93 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up159 h159))) (rowBound49 _rows)) (rowBound2 _rows)) rfl

theorem ban93_157 (_rows : Prices q) : hit93 q → hit157 q → False :=
  fun h93 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up157 h157))) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban93_156 (_rows : Prices q) : hit93 q → hit156 q → False :=
  fun h93 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up156 h156))) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban92_186 (_rows : Prices q) : hit92 q → hit186 q → False :=
  fun h92 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up186 h186))) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban92_159 (_rows : Prices q) : hit92 q → hit159 q → False :=
  fun h92 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up159 h159))) (rowBound50 _rows)) (rowBound2 _rows)) rfl

theorem ban92_157 (_rows : Prices q) : hit92 q → hit157 q → False :=
  fun h92 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up157 h157))) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban92_156 (_rows : Prices q) : hit92 q → hit156 q → False :=
  fun h92 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up156 h156))) (rowBound50 _rows)) (rowBound47 _rows)) rfl

theorem ban92_135 (_rows : Prices q) : hit92 q → hit135 q → False :=
  fun h92 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up135 h135))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban92_n95 (_rows : Prices q) : hit92 q → ¬ hit95 q → False :=
  fun h92 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down95 h95)) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound43 _rows)) rfl

theorem ban92_n125 (_rows : Prices q) : hit92 q → ¬ hit125 q → False :=
  fun h92 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down125 h125)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban92_n140 (_rows : Prices q) : hit92 q → ¬ hit140 q → False :=
  fun h92 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down140 h140)) (rowBound2 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound43 _rows)) rfl

theorem ban91_182 (_rows : Prices q) : hit91 q → hit182 q → False :=
  fun h91 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up182 h182))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound21 _rows)) rfl

theorem ban91_159 (_rows : Prices q) : hit91 q → hit159 q → False :=
  fun h91 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up159 h159))) (rowBound45 _rows)) (rowBound2 _rows)) (rowBound21 _rows)) rfl

theorem ban91_157 (_rows : Prices q) : hit91 q → hit157 q → False :=
  fun h91 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up157 h157))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound21 _rows)) rfl

theorem ban91_156 (_rows : Prices q) : hit91 q → hit156 q → False :=
  fun h91 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up156 h156))) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound21 _rows)) rfl

theorem ban91_128 (_rows : Prices q) : hit91 q → hit128 q → False :=
  fun h91 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up128 h128))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban91_n102 (_rows : Prices q) : hit91 q → ¬ hit102 q → False :=
  fun h91 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down102 h102)) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound43 _rows)) rfl

theorem ban91_n112 (_rows : Prices q) : hit91 q → ¬ hit112 q → False :=
  fun h91 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down112 h112)) (rowBound46 _rows)) (rowBound34 _rows)) rfl

theorem ban91_n113 (_rows : Prices q) : hit91 q → ¬ hit113 q → False :=
  fun h91 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down113 h113)) (rowBound2 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) rfl

theorem ban91_n132 (_rows : Prices q) : hit91 q → ¬ hit132 q → False :=
  fun h91 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down132 h132)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban90_n57 (_rows : Prices q) : hit90 q → ¬ hit57 q → False :=
  fun h90 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down57 h57)) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem ban90_n88 (_rows : Prices q) : hit90 q → ¬ hit88 q → False :=
  fun h90 h88 => Strict.close (Strict.combine (Strict.combine (up90 h90) (down88 h88)) (rowBound7 _rows)) rfl

theorem ban89_n78 (_rows : Prices q) : hit89 q → ¬ hit78 q → False :=
  fun h89 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down78 h78)) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem ban89_n88 (_rows : Prices q) : hit89 q → ¬ hit88 q → False :=
  fun h89 h88 => Strict.close (Strict.combine (Strict.combine (up89 h89) (down88 h88)) (rowBound4 _rows)) rfl

theorem ban88_156_204 (_rows : Prices q) : hit88 q → hit156 q → hit204 q → False :=
  fun h88 h156 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up156 h156))) (Strict.weak (up204 h204))) (rowBound45 _rows)) (rowBound2 _rows)) (rowBound54 _rows)) (rowBound21 _rows)) rfl

theorem ban86_n78 (_rows : Prices q) : hit86 q → ¬ hit78 q → False :=
  fun h86 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down78 h78)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban85_n78 (_rows : Prices q) : hit85 q → ¬ hit78 q → False :=
  fun h85 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down78 h78)) (rowBound16 _rows)) (rowBound45 _rows)) (rowBound10 _rows)) (rowBound2 _rows)) rfl

theorem ban84_n78 (_rows : Prices q) : hit84 q → ¬ hit78 q → False :=
  fun h84 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down78 h78)) (rowBound16 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban83_n78 (_rows : Prices q) : hit83 q → ¬ hit78 q → False :=
  fun h83 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down78 h78)) (rowBound49 _rows)) (rowBound34 _rows)) rfl

theorem ban82_n78 (_rows : Prices q) : hit82 q → ¬ hit78 q → False :=
  fun h82 h78 => Strict.close (Strict.combine (Strict.combine (up82 h82) (down78 h78)) (rowBound22 _rows)) rfl

theorem ban81_n78 (_rows : Prices q) : hit81 q → ¬ hit78 q → False :=
  fun h81 h78 => Strict.close (Strict.combine (Strict.combine (up81 h81) (down78 h78)) (rowBound21 _rows)) rfl

theorem ban80_95_176 (_rows : Prices q) : hit80 q → hit95 q → hit176 q → False :=
  fun h80 h95 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up95 h95))) (Strict.weak (up176 h176))) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban79_n78 (_rows : Prices q) : hit79 q → ¬ hit78 q → False :=
  fun h79 h78 => Strict.close (Strict.combine (Strict.combine (up79 h79) (down78 h78)) (rowBound10 _rows)) rfl

theorem ban78_176 (_rows : Prices q) : hit78 q → hit176 q → False :=
  fun h78 h176 => Strict.close (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up176 h176))) (rowBound54 _rows)) rfl

theorem ban78_120 (_rows : Prices q) : hit78 q → hit120 q → False :=
  fun h78 h120 => Strict.close (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up120 h120))) (rowBound45 _rows)) rfl

theorem ban77_n74 (_rows : Prices q) : hit77 q → ¬ hit74 q → False :=
  fun h77 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down74 h74)) (rowBound16 _rows)) (rowBound43 _rows)) rfl

theorem ban76_n74 (_rows : Prices q) : hit76 q → ¬ hit74 q → False :=
  fun h76 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down74 h74)) (rowBound16 _rows)) (rowBound46 _rows)) rfl

theorem ban75_n74 (_rows : Prices q) : hit75 q → ¬ hit74 q → False :=
  fun h75 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down74 h74)) (rowBound47 _rows)) (rowBound16 _rows)) rfl

theorem ban74_178 (_rows : Prices q) : hit74 q → hit178 q → False :=
  fun h74 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up178 h178))) (rowBound2 _rows)) (rowBound54 _rows)) rfl

theorem ban74_174 (_rows : Prices q) : hit74 q → hit174 q → False :=
  fun h74 h174 => Strict.close (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up174 h174))) (rowBound54 _rows)) rfl

theorem ban74_113_176 (_rows : Prices q) : hit74 q → hit113 q → hit176 q → False :=
  fun h74 h113 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up113 h113))) (Strict.weak (up176 h176))) (rowBound45 _rows)) (rowBound2 _rows)) (rowBound54 _rows)) rfl

theorem ban73_n57 (_rows : Prices q) : hit73 q → ¬ hit57 q → False :=
  fun h73 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down57 h57)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) rfl

theorem ban71_n57 (_rows : Prices q) : hit71 q → ¬ hit57 q → False :=
  fun h71 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down57 h57)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban70_n57 (_rows : Prices q) : hit70 q → ¬ hit57 q → False :=
  fun h70 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down57 h57)) (rowBound16 _rows)) (rowBound45 _rows)) (rowBound10 _rows)) (rowBound2 _rows)) rfl

theorem ban69_n57 (_rows : Prices q) : hit69 q → ¬ hit57 q → False :=
  fun h69 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down57 h57)) (rowBound16 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) rfl

theorem ban68_n20 (_rows : Prices q) : hit68 q → ¬ hit20 q → False :=
  fun h68 h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down20 h20)) (rowBound7 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban68_n57 (_rows : Prices q) : hit68 q → ¬ hit57 q → False :=
  fun h68 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down57 h57)) (rowBound16 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound12 _rows)) rfl

theorem ban67_n57 (_rows : Prices q) : hit67 q → ¬ hit57 q → False :=
  fun h67 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (down57 h57)) (rowBound16 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound10 _rows)) (rowBound0 _rows)) (rowBound11 _rows)) rfl

theorem ban66_n57 (_rows : Prices q) : hit66 q → ¬ hit57 q → False :=
  fun h66 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down57 h57)) (rowBound16 _rows)) (rowBound45 _rows)) (rowBound10 _rows)) (rowBound46 _rows)) rfl

theorem ban65_n57 (_rows : Prices q) : hit65 q → ¬ hit57 q → False :=
  fun h65 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down57 h57)) (down57 h57)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound2 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) rfl

theorem ban64_167 (_rows : Prices q) : hit64 q → hit167 q → False :=
  fun h64 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up167 h167))) (rowBound16 _rows)) (rowBound45 _rows)) (rowBound2 _rows)) (rowBound54 _rows)) (rowBound0 _rows)) rfl

theorem ban63_170 (_rows : Prices q) : hit63 q → hit170 q → False :=
  fun h63 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up170 h170))) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban63_168 (_rows : Prices q) : hit63 q → hit168 q → False :=
  fun h63 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up168 h168))) (rowBound16 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) rfl

theorem ban63_118 (_rows : Prices q) : hit63 q → hit118 q → False :=
  fun h63 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up118 h118))) (rowBound16 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban62_n57 (_rows : Prices q) : hit62 q → ¬ hit57 q → False :=
  fun h62 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down57 h57)) (rowBound49 _rows)) (rowBound34 _rows)) rfl

theorem ban61_n57 (_rows : Prices q) : hit61 q → ¬ hit57 q → False :=
  fun h61 h57 => Strict.close (Strict.combine (Strict.combine (up61 h61) (down57 h57)) (rowBound36 _rows)) rfl

theorem ban60_n57 (_rows : Prices q) : hit60 q → ¬ hit57 q → False :=
  fun h60 h57 => Strict.close (Strict.combine (Strict.combine (up60 h60) (down57 h57)) (rowBound22 _rows)) rfl

theorem ban59_n57 (_rows : Prices q) : hit59 q → ¬ hit57 q → False :=
  fun h59 h57 => Strict.close (Strict.combine (Strict.combine (up59 h59) (down57 h57)) (rowBound21 _rows)) rfl

theorem ban58_n57 (_rows : Prices q) : hit58 q → ¬ hit57 q → False :=
  fun h58 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down57 h57)) (rowBound3 _rows)) (rowBound10 _rows)) rfl

theorem ban57_168 (_rows : Prices q) : hit57 q → hit168 q → False :=
  fun h57 h168 => Strict.close (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up168 h168))) (rowBound54 _rows)) rfl

theorem ban57_118 (_rows : Prices q) : hit57 q → hit118 q → False :=
  fun h57 h118 => Strict.close (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up118 h118))) (rowBound45 _rows)) rfl

theorem ban56_n50 (_rows : Prices q) : hit56 q → ¬ hit50 q → False :=
  fun h56 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down50 h50)) (rowBound50 _rows)) (rowBound34 _rows)) rfl

theorem ban55_n50 (_rows : Prices q) : hit55 q → ¬ hit50 q → False :=
  fun h55 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down50 h50)) (rowBound16 _rows)) (rowBound43 _rows)) rfl

theorem ban54_n50 (_rows : Prices q) : hit54 q → ¬ hit50 q → False :=
  fun h54 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down50 h50)) (rowBound16 _rows)) (rowBound46 _rows)) rfl

theorem ban53_n57 (_rows : Prices q) : hit53 q → ¬ hit57 q → False :=
  fun h53 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down57 h57)) (rowBound50 _rows)) (rowBound16 _rows)) (rowBound2 _rows)) rfl

theorem ban52_n50 (_rows : Prices q) : hit52 q → ¬ hit50 q → False :=
  fun h52 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down50 h50)) (down50 h50)) (rowBound49 _rows)) (rowBound34 _rows)) rfl

theorem ban51_n50 (_rows : Prices q) : hit51 q → ¬ hit50 q → False :=
  fun h51 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down50 h50)) (down50 h50)) (rowBound51 _rows)) (rowBound34 _rows)) rfl

theorem ban50_166 (_rows : Prices q) : hit50 q → hit166 q → False :=
  fun h50 h166 => Strict.close (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up166 h166))) (rowBound54 _rows)) rfl

theorem ban50_80_176 (_rows : Prices q) : hit50 q → hit80 q → hit176 q → False :=
  fun h50 h80 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up80 h80))) (Strict.weak (up176 h176))) (rowBound54 _rows)) (rowBound0 _rows)) rfl

theorem ban49_n39 (_rows : Prices q) : hit49 q → ¬ hit39 q → False :=
  fun h49 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down39 h39)) (rowBound45 _rows)) (rowBound34 _rows)) (rowBound21 _rows)) rfl

theorem ban48_95 (_rows : Prices q) : hit48 q → hit95 q → False :=
  fun h48 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up95 h95))) (rowBound45 _rows)) (rowBound21 _rows)) rfl

theorem ban47_n39 (_rows : Prices q) : hit47 q → ¬ hit39 q → False :=
  fun h47 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down39 h39)) (rowBound16 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) rfl

theorem ban47_n157 (_rows : Prices q) : hit47 q → ¬ hit157 q → False :=
  fun h47 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down157 h157)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound21 _rows)) rfl

theorem ban46_n39 (_rows : Prices q) : hit46 q → ¬ hit39 q → False :=
  fun h46 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (Strict.weak (up46 h46))) (down39 h39)) (rowBound7 _rows)) (rowBound4 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban46_n57 (_rows : Prices q) : hit46 q → ¬ hit57 q → False :=
  fun h46 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (Strict.weak (up46 h46))) (down57 h57)) (rowBound7 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound16 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound10 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban46_n78 (_rows : Prices q) : hit46 q → ¬ hit78 q → False :=
  fun h46 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (Strict.weak (up46 h46))) (down78 h78)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound4 _rows)) (rowBound16 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound11 _rows)) rfl

theorem ban45_n39 (_rows : Prices q) : hit45 q → ¬ hit39 q → False :=
  fun h45 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (down39 h39)) (rowBound16 _rows)) (rowBound45 _rows)) (rowBound12 _rows)) (rowBound27 _rows)) rfl

theorem ban44_n39 (_rows : Prices q) : hit44 q → ¬ hit39 q → False :=
  fun h44 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down39 h39)) (rowBound3 _rows)) (rowBound10 _rows)) rfl

theorem ban44_n57 (_rows : Prices q) : hit44 q → ¬ hit57 q → False :=
  fun h44 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down57 h57)) (rowBound4 _rows)) (rowBound16 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound21 _rows)) rfl

theorem ban44_n78 (_rows : Prices q) : hit44 q → ¬ hit78 q → False :=
  fun h44 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up44 h44))) (down78 h78)) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound10 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban43_n39 (_rows : Prices q) : hit43 q → ¬ hit39 q → False :=
  fun h43 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down39 h39)) (rowBound48 _rows)) (rowBound19 _rows)) rfl

theorem ban42_n17 (_rows : Prices q) : hit42 q → ¬ hit17 q → False :=
  fun h42 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down17 h17)) (rowBound45 _rows)) (rowBound3 _rows)) (rowBound21 _rows)) rfl

theorem ban42_n39 (_rows : Prices q) : hit42 q → ¬ hit39 q → False :=
  fun h42 h39 => Strict.close (Strict.combine (Strict.combine (up42 h42) (down39 h39)) (rowBound15 _rows)) rfl

theorem ban42_n57 (_rows : Prices q) : hit42 q → ¬ hit57 q → False :=
  fun h42 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down57 h57)) (rowBound16 _rows)) (rowBound45 _rows)) (rowBound21 _rows)) (rowBound40 _rows)) rfl

theorem ban41_n39 (_rows : Prices q) : hit41 q → ¬ hit39 q → False :=
  fun h41 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down39 h39)) (down39 h39)) (rowBound49 _rows)) (rowBound34 _rows)) rfl

theorem ban40_n39 (_rows : Prices q) : hit40 q → ¬ hit39 q → False :=
  fun h40 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down39 h39)) (down39 h39)) (rowBound50 _rows)) (rowBound34 _rows)) rfl

theorem ban39_207 (_rows : Prices q) : hit39 q → hit207 q → False :=
  fun h39 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up207 h207))) (rowBound54 _rows)) (rowBound12 _rows)) rfl

theorem ban39_179 (_rows : Prices q) : hit39 q → hit179 q → False :=
  fun h39 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up179 h179))) (rowBound54 _rows)) (rowBound0 _rows)) rfl

theorem ban39_171 (_rows : Prices q) : hit39 q → hit171 q → False :=
  fun h39 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up171 h171))) (rowBound54 _rows)) (rowBound40 _rows)) rfl

theorem ban39_95_120_168 (_rows : Prices q) : hit39 q → hit95 q → hit120 q → hit168 q → False :=
  fun h39 h95 h120 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up95 h95))) (Strict.weak (up120 h120))) (Strict.weak (up168 h168))) (rowBound51 _rows)) (rowBound16 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) rfl

theorem ban39_93_129_168 (_rows : Prices q) : hit39 q → hit93 q → hit129 q → hit168 q → False :=
  fun h39 h93 h129 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up93 h93))) (Strict.weak (up129 h129))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban39_93_120_129 (_rows : Prices q) : hit39 q → hit93 q → hit120 q → hit129 q → False :=
  fun h39 h93 h120 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up93 h93))) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up129 h129))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban39_93_118_129 (_rows : Prices q) : hit39 q → hit93 q → hit118 q → hit129 q → False :=
  fun h39 h93 h118 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up93 h93))) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up129 h129))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban39_92 (_rows : Prices q) : hit39 q → hit92 q → False :=
  fun h39 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up92 h92))) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) rfl

theorem ban39_91_120_129 (_rows : Prices q) : hit39 q → hit91 q → hit120 q → hit129 q → False :=
  fun h39 h91 h120 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up91 h91))) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up129 h129))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound21 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban39_91_118_129 (_rows : Prices q) : hit39 q → hit91 q → hit118 q → hit129 q → False :=
  fun h39 h91 h118 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up91 h91))) (Strict.weak (up118 h118))) (Strict.weak (up129 h129))) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban39_74_176 (_rows : Prices q) : hit39 q → hit74 q → hit176 q → False :=
  fun h39 h74 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up74 h74))) (Strict.weak (up176 h176))) (rowBound16 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) rfl

theorem ban39_50_168 (_rows : Prices q) : hit39 q → hit50 q → hit168 q → False :=
  fun h39 h50 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up50 h50))) (Strict.weak (up168 h168))) (rowBound48 _rows)) (rowBound19 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban38_n24 (_rows : Prices q) : hit38 q → ¬ hit24 q → False :=
  fun h38 h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down24 h24)) (rowBound50 _rows)) (rowBound34 _rows)) rfl

theorem ban37_78_178 (_rows : Prices q) : hit37 q → hit78 q → hit178 q → False :=
  fun h37 h78 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up78 h78))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound34 _rows)) (rowBound0 _rows)) rfl

theorem ban37_57_170 (_rows : Prices q) : hit37 q → hit57 q → hit170 q → False :=
  fun h37 h57 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up57 h57))) (Strict.weak (up170 h170))) (Strict.weak (up170 h170))) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban36_132 (_rows : Prices q) : hit36 q → hit132 q → False :=
  fun h36 h132 => Strict.close (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up132 h132))) (rowBound50 _rows)) rfl

theorem ban35_n24 (_rows : Prices q) : hit35 q → ¬ hit24 q → False :=
  fun h35 h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down24 h24)) (rowBound3 _rows)) (rowBound11 _rows)) rfl

theorem ban35_n63 (_rows : Prices q) : hit35 q → ¬ hit63 q → False :=
  fun h35 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down63 h63)) (rowBound28 _rows)) (rowBound4 _rows)) rfl

theorem ban35_n78 (_rows : Prices q) : hit35 q → ¬ hit78 q → False :=
  fun h35 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (down78 h78)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound4 _rows)) (rowBound16 _rows)) (rowBound44 _rows)) (rowBound11 _rows)) rfl

theorem ban35_n156 (_rows : Prices q) : hit35 q → ¬ hit156 q → False :=
  fun h35 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (down156 h156)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound7 _rows)) (rowBound4 _rows)) (rowBound44 _rows)) (rowBound34 _rows)) rfl

theorem ban34_n18 (_rows : Prices q) : hit34 q → ¬ hit18 q → False :=
  fun h34 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down18 h18)) (rowBound50 _rows)) (rowBound3 _rows)) (rowBound44 _rows)) rfl

theorem ban34_n20 (_rows : Prices q) : hit34 q → ¬ hit20 q → False :=
  fun h34 h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down20 h20)) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem ban34_n24 (_rows : Prices q) : hit34 q → ¬ hit24 q → False :=
  fun h34 h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down24 h24)) (rowBound48 _rows)) (rowBound19 _rows)) (rowBound44 _rows)) rfl

theorem ban34_n140 (_rows : Prices q) : hit34 q → ¬ hit140 q → False :=
  fun h34 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (down140 h140)) (rowBound50 _rows)) (rowBound16 _rows)) (rowBound44 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban33_n24 (_rows : Prices q) : hit33 q → ¬ hit24 q → False :=
  fun h33 h24 => Strict.close (Strict.combine (Strict.combine (up33 h33) (down24 h24)) (rowBound22 _rows)) rfl

theorem ban32_n24 (_rows : Prices q) : hit32 q → ¬ hit24 q → False :=
  fun h32 h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down24 h24)) (rowBound3 _rows)) (rowBound10 _rows)) rfl

theorem ban32_n63 (_rows : Prices q) : hit32 q → ¬ hit63 q → False :=
  fun h32 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down63 h63)) (rowBound4 _rows)) (rowBound22 _rows)) rfl

theorem ban32_n78 (_rows : Prices q) : hit32 q → ¬ hit78 q → False :=
  fun h32 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up32 h32))) (down78 h78)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound10 _rows)) rfl

theorem ban32_n128 (_rows : Prices q) : hit32 q → ¬ hit128 q → False :=
  fun h32 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down128 h128)) (rowBound19 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) rfl

theorem ban31_n18 (_rows : Prices q) : hit31 q → ¬ hit18 q → False :=
  fun h31 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up31 h31))) (down18 h18)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound19 _rows)) rfl

theorem ban31_n24 (_rows : Prices q) : hit31 q → ¬ hit24 q → False :=
  fun h31 h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down24 h24)) (rowBound48 _rows)) (rowBound19 _rows)) rfl

theorem ban31_n140 (_rows : Prices q) : hit31 q → ¬ hit140 q → False :=
  fun h31 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down140 h140)) (rowBound48 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban31_n157 (_rows : Prices q) : hit31 q → ¬ hit157 q → False :=
  fun h31 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down157 h157)) (rowBound50 _rows)) (rowBound34 _rows)) rfl

theorem ban30_n17 (_rows : Prices q) : hit30 q → ¬ hit17 q → False :=
  fun h30 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (down17 h17)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound17 _rows)) rfl

theorem ban30_n24 (_rows : Prices q) : hit30 q → ¬ hit24 q → False :=
  fun h30 h24 => Strict.close (Strict.combine (Strict.combine (up30 h30) (down24 h24)) (rowBound15 _rows)) rfl

theorem ban30_n57 (_rows : Prices q) : hit30 q → ¬ hit57 q → False :=
  fun h30 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down57 h57)) (rowBound50 _rows)) (rowBound16 _rows)) (rowBound40 _rows)) rfl

theorem ban30_n78 (_rows : Prices q) : hit30 q → ¬ hit78 q → False :=
  fun h30 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down78 h78)) (rowBound50 _rows)) (rowBound16 _rows)) (rowBound0 _rows)) rfl

theorem ban30_n156 (_rows : Prices q) : hit30 q → ¬ hit156 q → False :=
  fun h30 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down156 h156)) (rowBound50 _rows)) (rowBound34 _rows)) rfl

theorem ban29_n24 (_rows : Prices q) : hit29 q → ¬ hit24 q → False :=
  fun h29 h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down24 h24)) (down24 h24)) (rowBound49 _rows)) (rowBound34 _rows)) rfl

theorem ban28_138_168 (_rows : Prices q) : hit28 q → hit138 q → hit168 q → False :=
  fun h28 h138 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up138 h138))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (rowBound16 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban28_92_136_168 (_rows : Prices q) : hit28 q → hit92 q → hit136 q → hit168 q → False :=
  fun h28 h92 h136 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up92 h92))) (Strict.weak (up136 h136))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban28_88_136_168 (_rows : Prices q) : hit28 q → hit88 q → hit136 q → hit168 q → False :=
  fun h28 h88 h136 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up88 h88))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (rowBound16 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban28_n24 (_rows : Prices q) : hit28 q → ¬ hit24 q → False :=
  fun h28 h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down24 h24)) (down24 h24)) (rowBound34 _rows)) rfl

theorem ban27_n24 (_rows : Prices q) : hit27 q → ¬ hit24 q → False :=
  fun h27 h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down24 h24)) (rowBound45 _rows)) (rowBound10 _rows)) (rowBound34 _rows)) rfl

theorem ban27_n25 (_rows : Prices q) : hit27 q → ¬ hit25 q → False :=
  fun h27 h25 => Strict.close (Strict.combine (Strict.combine (up27 h27) (down25 h25)) (rowBound47 _rows)) rfl

theorem ban27_n140 (_rows : Prices q) : hit27 q → ¬ hit140 q → False :=
  fun h27 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down140 h140)) (rowBound45 _rows)) (rowBound10 _rows)) (rowBound34 _rows)) (rowBound12 _rows)) rfl

theorem ban26_112 (_rows : Prices q) : hit26 q → hit112 q → False :=
  fun h26 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) rfl

theorem ban26_102_163 (_rows : Prices q) : hit26 q → hit102 q → hit163 q → False :=
  fun h26 h102 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up102 h102))) (Strict.weak (up163 h163))) (rowBound54 _rows)) rfl

theorem ban25_125_163 (_rows : Prices q) : hit25 q → hit125 q → hit163 q → False :=
  fun h25 h125 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up125 h125))) (Strict.weak (up163 h163))) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban25_102_118_176 (_rows : Prices q) : hit25 q → hit102 q → hit118 q → hit176 q → False :=
  fun h25 h102 h118 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up102 h102))) (Strict.weak (up118 h118))) (Strict.weak (up176 h176))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) rfl

theorem ban25_93_102 (_rows : Prices q) : hit25 q → hit93 q → hit102 q → False :=
  fun h25 h93 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up93 h93))) (Strict.weak (up102 h102))) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) rfl

theorem ban25_91 (_rows : Prices q) : hit25 q → hit91 q → False :=
  fun h25 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up91 h91))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban25_88 (_rows : Prices q) : hit25 q → hit88 q → False :=
  fun h25 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up88 h88))) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) rfl

theorem ban24_163 (_rows : Prices q) : hit24 q → hit163 q → False :=
  fun h24 h163 => Strict.close (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up163 h163))) (rowBound54 _rows)) rfl

theorem ban24_118_136_176 (_rows : Prices q) : hit24 q → hit118 q → hit136 q → hit176 q → False :=
  fun h24 h118 h136 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up136 h136))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound12 _rows)) rfl

theorem ban24_113_168 (_rows : Prices q) : hit24 q → hit113 q → hit168 q → False :=
  fun h24 h113 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up113 h113))) (Strict.weak (up168 h168))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound40 _rows)) rfl

theorem ban24_112 (_rows : Prices q) : hit24 q → hit112 q → False :=
  fun h24 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up112 h112))) (rowBound47 _rows)) (rowBound45 _rows)) rfl

theorem ban24_93_118_138 (_rows : Prices q) : hit24 q → hit93 q → hit118 q → hit138 q → False :=
  fun h24 h93 h118 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up24 h24))) (Strict.weak (up93 h93))) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up138 h138))) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban24_93_118_136 (_rows : Prices q) : hit24 q → hit93 q → hit118 q → hit136 q → False :=
  fun h24 h93 h118 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up93 h93))) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up136 h136))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban24_92_138 (_rows : Prices q) : hit24 q → hit92 q → hit138 q → False :=
  fun h24 h92 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up92 h92))) (Strict.weak (up138 h138))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban24_92_136_176 (_rows : Prices q) : hit24 q → hit92 q → hit136 q → hit176 q → False :=
  fun h24 h92 h136 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up92 h92))) (Strict.weak (up136 h136))) (Strict.weak (up176 h176))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound0 _rows)) rfl

theorem ban24_39_167_168 (_rows : Prices q) : hit24 q → hit39 q → hit167 q → hit168 q → False :=
  fun h24 h39 h167 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up39 h39))) (Strict.weak (up167 h167))) (Strict.weak (up168 h168))) (rowBound16 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban24_39_93_120 (_rows : Prices q) : hit24 q → hit39 q → hit93 q → hit120 q → False :=
  fun h24 h39 h93 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up39 h39))) (Strict.weak (up39 h39))) (Strict.weak (up93 h93))) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound12 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban24_39_88 (_rows : Prices q) : hit24 q → hit39 q → hit88 q → False :=
  fun h24 h39 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up39 h39))) (Strict.weak (up88 h88))) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban24_n140 (_rows : Prices q) : hit24 q → ¬ hit140 q → False :=
  fun h24 h140 => Strict.close (Strict.combine (Strict.combine (up24 h24) (down140 h140)) (rowBound12 _rows)) rfl

theorem ban23_153 (_rows : Prices q) : hit23 q → hit153 q → False :=
  fun h23 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up153 h153))) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban23_109 (_rows : Prices q) : hit23 q → hit109 q → False :=
  fun h23 h109 => Strict.close (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up109 h109))) (rowBound48 _rows)) rfl

theorem ban23_102_205 (_rows : Prices q) : hit23 q → hit102 q → hit205 q → False :=
  fun h23 h102 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up102 h102))) (Strict.weak (up205 h205))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound34 _rows)) rfl

theorem ban23_95_204 (_rows : Prices q) : hit23 q → hit95 q → hit204 q → False :=
  fun h23 h95 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up95 h95))) (Strict.weak (up204 h204))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound34 _rows)) rfl

theorem ban23_95_102_120_168 (_rows : Prices q) : hit23 q → hit95 q → hit102 q → hit120 q → hit168 q → False :=
  fun h23 h95 h102 h120 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up95 h95))) (Strict.weak (up102 h102))) (Strict.weak (up120 h120))) (Strict.weak (up168 h168))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound34 _rows)) (rowBound43 _rows)) rfl

theorem ban23_88_159 (_rows : Prices q) : hit23 q → hit88 q → hit159 q → False :=
  fun h23 h88 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up88 h88))) (Strict.weak (up159 h159))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound34 _rows)) rfl

theorem ban23_88_157 (_rows : Prices q) : hit23 q → hit88 q → hit157 q → False :=
  fun h23 h88 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up88 h88))) (Strict.weak (up157 h157))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban23_88_156 (_rows : Prices q) : hit23 q → hit88 q → hit156 q → False :=
  fun h23 h88 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up88 h88))) (Strict.weak (up156 h156))) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban23_74_102_176 (_rows : Prices q) : hit23 q → hit74 q → hit102 q → hit176 q → False :=
  fun h23 h74 h102 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up74 h74))) (Strict.weak (up102 h102))) (Strict.weak (up176 h176))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound34 _rows)) rfl

theorem ban23_39_95_168 (_rows : Prices q) : hit23 q → hit39 q → hit95 q → hit168 q → False :=
  fun h23 h39 h95 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up39 h39))) (Strict.weak (up95 h95))) (Strict.weak (up168 h168))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound40 _rows)) rfl

theorem ban23_39_95_120 (_rows : Prices q) : hit23 q → hit39 q → hit95 q → hit120 q → False :=
  fun h23 h39 h95 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up39 h39))) (Strict.weak (up95 h95))) (Strict.weak (up120 h120))) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound0 _rows)) rfl

theorem ban23_39_95_118 (_rows : Prices q) : hit23 q → hit39 q → hit95 q → hit118 q → False :=
  fun h23 h39 h95 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up39 h39))) (Strict.weak (up95 h95))) (Strict.weak (up118 h118))) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound40 _rows)) rfl

theorem ban23_36_102_176 (_rows : Prices q) : hit23 q → hit36 q → hit102 q → hit176 q → False :=
  fun h23 h36 h102 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up36 h36))) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up176 h176))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound34 _rows)) (rowBound0 _rows)) rfl

theorem ban23_36_102_170 (_rows : Prices q) : hit23 q → hit36 q → hit102 q → hit170 q → False :=
  fun h23 h36 h102 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up36 h36))) (Strict.weak (up102 h102))) (Strict.weak (up170 h170))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban23_36_102_168 (_rows : Prices q) : hit23 q → hit36 q → hit102 q → hit168 q → False :=
  fun h23 h36 h102 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up36 h36))) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up168 h168))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban23_36_102_163 (_rows : Prices q) : hit23 q → hit36 q → hit102 q → hit163 q → False :=
  fun h23 h36 h102 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up36 h36))) (Strict.weak (up102 h102))) (Strict.weak (up163 h163))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound34 _rows)) rfl

theorem ban23_26_102_120 (_rows : Prices q) : hit23 q → hit26 q → hit102 q → hit120 q → False :=
  fun h23 h26 h102 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up26 h26))) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up120 h120))) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound0 _rows)) rfl

theorem ban23_26_102_118 (_rows : Prices q) : hit23 q → hit26 q → hit102 q → hit118 q → False :=
  fun h23 h26 h102 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up26 h26))) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up118 h118))) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound40 _rows)) rfl

theorem ban23_25_95_102_120 (_rows : Prices q) : hit23 q → hit25 q → hit95 q → hit102 q → hit120 q → False :=
  fun h23 h25 h95 h102 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up25 h25))) (Strict.weak (up95 h95))) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound34 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban23_25_92_102_168 (_rows : Prices q) : hit23 q → hit25 q → hit92 q → hit102 q → hit168 q → False :=
  fun h23 h25 h92 h102 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up25 h25))) (Strict.weak (up92 h92))) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up168 h168))) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban23_24_102_176 (_rows : Prices q) : hit23 q → hit24 q → hit102 q → hit176 q → False :=
  fun h23 h24 h102 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up24 h24))) (Strict.weak (up102 h102))) (Strict.weak (up176 h176))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound0 _rows)) rfl

theorem ban23_24_102_168 (_rows : Prices q) : hit23 q → hit24 q → hit102 q → hit168 q → False :=
  fun h23 h24 h102 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up24 h24))) (Strict.weak (up102 h102))) (Strict.weak (up168 h168))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound40 _rows)) rfl

theorem ban22_153 (_rows : Prices q) : hit22 q → hit153 q → False :=
  fun h22 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up153 h153))) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban22_138_176 (_rows : Prices q) : hit22 q → hit138 q → hit176 q → False :=
  fun h22 h138 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up138 h138))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound16 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound34 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban22_135_176 (_rows : Prices q) : hit22 q → hit135 q → hit176 q → False :=
  fun h22 h135 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up135 h135))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (rowBound48 _rows)) (rowBound16 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban22_135_168 (_rows : Prices q) : hit22 q → hit135 q → hit168 q → False :=
  fun h22 h135 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up135 h135))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (rowBound48 _rows)) (rowBound16 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban22_132 (_rows : Prices q) : hit22 q → hit132 q → False :=
  fun h22 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up132 h132))) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban22_93_120_136 (_rows : Prices q) : hit22 q → hit93 q → hit120 q → hit136 q → False :=
  fun h22 h93 h120 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up93 h93))) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up136 h136))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound43 _rows)) rfl

theorem ban22_88_159 (_rows : Prices q) : hit22 q → hit88 q → hit159 q → False :=
  fun h22 h88 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up88 h88))) (Strict.weak (up159 h159))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound34 _rows)) rfl

theorem ban22_88_157 (_rows : Prices q) : hit22 q → hit88 q → hit157 q → False :=
  fun h22 h88 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up88 h88))) (Strict.weak (up157 h157))) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban22_88_156 (_rows : Prices q) : hit22 q → hit88 q → hit156 q → False :=
  fun h22 h88 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up88 h88))) (Strict.weak (up156 h156))) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban22_88_120_136 (_rows : Prices q) : hit22 q → hit88 q → hit120 q → hit136 q → False :=
  fun h22 h88 h120 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up88 h88))) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up136 h136))) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban22_74_136_176 (_rows : Prices q) : hit22 q → hit74 q → hit136 q → hit176 q → False :=
  fun h22 h74 h136 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up74 h74))) (Strict.weak (up136 h136))) (Strict.weak (up176 h176))) (rowBound48 _rows)) (rowBound10 _rows)) (rowBound54 _rows)) rfl

theorem ban22_50_136_168 (_rows : Prices q) : hit22 q → hit50 q → hit136 q → hit168 q → False :=
  fun h22 h50 h136 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up50 h50))) (Strict.weak (up136 h136))) (Strict.weak (up168 h168))) (rowBound48 _rows)) (rowBound10 _rows)) (rowBound54 _rows)) rfl

theorem ban22_n24 (_rows : Prices q) : hit22 q → ¬ hit24 q → False :=
  fun h22 h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down24 h24)) (rowBound48 _rows)) (rowBound34 _rows)) rfl

theorem ban22_n28 (_rows : Prices q) : hit22 q → ¬ hit28 q → False :=
  fun h22 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (down28 h28)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound34 _rows)) rfl

theorem ban22_n140 (_rows : Prices q) : hit22 q → ¬ hit140 q → False :=
  fun h22 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down140 h140)) (rowBound48 _rows)) (rowBound34 _rows)) (rowBound12 _rows)) rfl

theorem ban21_179 (_rows : Prices q) : hit21 q → hit179 q → False :=
  fun h21 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up179 h179))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound34 _rows)) (rowBound0 _rows)) rfl

theorem ban21_153 (_rows : Prices q) : hit21 q → hit153 q → False :=
  fun h21 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up153 h153))) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound21 _rows)) rfl

theorem ban21_131_176 (_rows : Prices q) : hit21 q → hit131 q → hit176 q → False :=
  fun h21 h131 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up131 h131))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound16 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound34 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban21_128_176 (_rows : Prices q) : hit21 q → hit128 q → hit176 q → False :=
  fun h21 h128 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up128 h128))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (rowBound48 _rows)) (rowBound16 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban21_125 (_rows : Prices q) : hit21 q → hit125 q → False :=
  fun h21 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up125 h125))) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban21_118_131 (_rows : Prices q) : hit21 q → hit118 q → hit131 q → False :=
  fun h21 h118 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up131 h131))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound16 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban21_118_128 (_rows : Prices q) : hit21 q → hit118 q → hit128 q → False :=
  fun h21 h118 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up128 h128))) (rowBound48 _rows)) (rowBound16 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban21_92 (_rows : Prices q) : hit21 q → hit92 q → False :=
  fun h21 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up92 h92))) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban21_88_159 (_rows : Prices q) : hit21 q → hit88 q → hit159 q → False :=
  fun h21 h88 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up88 h88))) (Strict.weak (up159 h159))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound34 _rows)) rfl

theorem ban21_88_157 (_rows : Prices q) : hit21 q → hit88 q → hit157 q → False :=
  fun h21 h88 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up88 h88))) (Strict.weak (up157 h157))) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban21_88_156 (_rows : Prices q) : hit21 q → hit88 q → hit156 q → False :=
  fun h21 h88 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up88 h88))) (Strict.weak (up156 h156))) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban21_88_131 (_rows : Prices q) : hit21 q → hit88 q → hit131 q → False :=
  fun h21 h88 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up88 h88))) (Strict.weak (up131 h131))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound34 _rows)) rfl

theorem ban21_88_120_129 (_rows : Prices q) : hit21 q → hit88 q → hit120 q → hit129 q → False :=
  fun h21 h88 h120 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up88 h88))) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up129 h129))) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban21_88_118_129 (_rows : Prices q) : hit21 q → hit88 q → hit118 q → hit129 q → False :=
  fun h21 h88 h118 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up88 h88))) (Strict.weak (up118 h118))) (Strict.weak (up129 h129))) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban21_n39 (_rows : Prices q) : hit21 q → ¬ hit39 q → False :=
  fun h21 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down39 h39)) (rowBound48 _rows)) (rowBound34 _rows)) rfl

theorem ban20_93 (_rows : Prices q) : hit20 q → hit93 q → False :=
  fun h20 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up93 h93))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound34 _rows)) rfl

theorem ban20_92 (_rows : Prices q) : hit20 q → hit92 q → False :=
  fun h20 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up92 h92))) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound34 _rows)) rfl

theorem ban20_91 (_rows : Prices q) : hit20 q → hit91 q → False :=
  fun h20 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up91 h91))) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound34 _rows)) (rowBound21 _rows)) rfl

theorem ban20_88 (_rows : Prices q) : hit20 q → hit88 q → False :=
  fun h20 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up88 h88))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound16 _rows)) rfl

theorem ban19_n18 (_rows : Prices q) : hit19 q → ¬ hit18 q → False :=
  fun h19 h18 => Strict.close (Strict.combine (Strict.combine (up19 h19) (down18 h18)) (rowBound44 _rows)) rfl

theorem ban18_93_167 (_rows : Prices q) : hit18 q → hit93 q → hit167 q → False :=
  fun h18 h93 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up93 h93))) (Strict.weak (up167 h167))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban18_93_109 (_rows : Prices q) : hit18 q → hit93 q → hit109 q → False :=
  fun h18 h93 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up93 h93))) (Strict.weak (up109 h109))) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban18_93_102_205 (_rows : Prices q) : hit18 q → hit93 q → hit102 q → hit205 q → False :=
  fun h18 h93 h102 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up93 h93))) (Strict.weak (up102 h102))) (Strict.weak (up205 h205))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) rfl

theorem ban18_93_95_204 (_rows : Prices q) : hit18 q → hit93 q → hit95 q → hit204 q → False :=
  fun h18 h93 h95 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up93 h93))) (Strict.weak (up95 h95))) (Strict.weak (up204 h204))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) rfl

theorem ban18_92_167 (_rows : Prices q) : hit18 q → hit92 q → hit167 q → False :=
  fun h18 h92 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up92 h92))) (Strict.weak (up167 h167))) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban18_92_163 (_rows : Prices q) : hit18 q → hit92 q → hit163 q → False :=
  fun h18 h92 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up92 h92))) (Strict.weak (up163 h163))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) rfl

theorem ban18_92_153 (_rows : Prices q) : hit18 q → hit92 q → hit153 q → False :=
  fun h18 h92 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up92 h92))) (Strict.weak (up153 h153))) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban18_92_138 (_rows : Prices q) : hit18 q → hit92 q → hit138 q → False :=
  fun h18 h92 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (Strict.weak (up138 h138))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) rfl

theorem ban18_92_136_168 (_rows : Prices q) : hit18 q → hit92 q → hit136 q → hit168 q → False :=
  fun h18 h92 h136 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (Strict.weak (up136 h136))) (Strict.weak (up168 h168))) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban18_92_132 (_rows : Prices q) : hit18 q → hit92 q → hit132 q → False :=
  fun h18 h92 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up92 h92))) (Strict.weak (up132 h132))) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban18_92_120_136 (_rows : Prices q) : hit18 q → hit92 q → hit120 q → hit136 q → False :=
  fun h18 h92 h120 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up136 h136))) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban18_92_118_136 (_rows : Prices q) : hit18 q → hit92 q → hit118 q → hit136 q → False :=
  fun h18 h92 h118 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (Strict.weak (up118 h118))) (Strict.weak (up136 h136))) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban18_91_179 (_rows : Prices q) : hit18 q → hit91 q → hit179 q → False :=
  fun h18 h91 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up91 h91))) (Strict.weak (up179 h179))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound0 _rows)) rfl

theorem ban18_91_171 (_rows : Prices q) : hit18 q → hit91 q → hit171 q → False :=
  fun h18 h91 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up91 h91))) (Strict.weak (up171 h171))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban18_91_153 (_rows : Prices q) : hit18 q → hit91 q → hit153 q → False :=
  fun h18 h91 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up91 h91))) (Strict.weak (up153 h153))) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban18_91_131 (_rows : Prices q) : hit18 q → hit91 q → hit131 q → False :=
  fun h18 h91 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up131 h131))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) rfl

theorem ban18_91_129_176 (_rows : Prices q) : hit18 q → hit91 q → hit129 q → hit176 q → False :=
  fun h18 h91 h129 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up129 h129))) (Strict.weak (up176 h176))) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound0 _rows)) rfl

theorem ban18_91_129_168 (_rows : Prices q) : hit18 q → hit91 q → hit129 q → hit168 q → False :=
  fun h18 h91 h129 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up129 h129))) (Strict.weak (up168 h168))) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban18_91_125 (_rows : Prices q) : hit18 q → hit91 q → hit125 q → False :=
  fun h18 h91 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up91 h91))) (Strict.weak (up125 h125))) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban18_88 (_rows : Prices q) : hit18 q → hit88 q → False :=
  fun h18 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up88 h88))) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban18_50_93_102_118 (_rows : Prices q) : hit18 q → hit50 q → hit93 q → hit102 q → hit118 q → False :=
  fun h18 h50 h93 h102 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up50 h50))) (Strict.weak (up50 h50))) (Strict.weak (up50 h50))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound0 _rows)) rfl

theorem ban18_39_93_95_120 (_rows : Prices q) : hit18 q → hit39 q → hit93 q → hit95 q → hit120 q → False :=
  fun h18 h39 h93 h95 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up39 h39))) (Strict.weak (up93 h93))) (Strict.weak (up95 h95))) (Strict.weak (up120 h120))) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound0 _rows)) rfl

theorem ban18_39_93_95_118 (_rows : Prices q) : hit18 q → hit39 q → hit93 q → hit95 q → hit118 q → False :=
  fun h18 h39 h93 h95 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up39 h39))) (Strict.weak (up93 h93))) (Strict.weak (up95 h95))) (Strict.weak (up118 h118))) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban18_36_93_102_170 (_rows : Prices q) : hit18 q → hit36 q → hit93 q → hit102 q → hit170 q → False :=
  fun h18 h36 h93 h102 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up36 h36))) (Strict.weak (up93 h93))) (Strict.weak (up102 h102))) (Strict.weak (up170 h170))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban18_36_93_102_120 (_rows : Prices q) : hit18 q → hit36 q → hit93 q → hit102 q → hit120 q → False :=
  fun h18 h36 h93 h102 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up36 h36))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up120 h120))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound0 _rows)) rfl

theorem ban18_36_93_102_118 (_rows : Prices q) : hit18 q → hit36 q → hit93 q → hit102 q → hit118 q → False :=
  fun h18 h36 h93 h102 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up36 h36))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up118 h118))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban18_26_93_102_120 (_rows : Prices q) : hit18 q → hit26 q → hit93 q → hit102 q → hit120 q → False :=
  fun h18 h26 h93 h102 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up26 h26))) (Strict.weak (up93 h93))) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up120 h120))) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound0 _rows)) rfl

theorem ban18_26_93_102_118 (_rows : Prices q) : hit18 q → hit26 q → hit93 q → hit102 q → hit118 q → False :=
  fun h18 h26 h93 h102 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up26 h26))) (Strict.weak (up93 h93))) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up118 h118))) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban18_24_93_102_168 (_rows : Prices q) : hit18 q → hit24 q → hit93 q → hit102 q → hit168 q → False :=
  fun h18 h24 h93 h102 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up24 h24))) (Strict.weak (up93 h93))) (Strict.weak (up102 h102))) (Strict.weak (up168 h168))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban18_24_93_102_120 (_rows : Prices q) : hit18 q → hit24 q → hit93 q → hit102 q → hit120 q → False :=
  fun h18 h24 h93 h102 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up24 h24))) (Strict.weak (up93 h93))) (Strict.weak (up102 h102))) (Strict.weak (up120 h120))) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound0 _rows)) rfl

theorem ban17_93_176 (_rows : Prices q) : hit17 q → hit93 q → hit176 q → False :=
  fun h17 h93 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up93 h93))) (Strict.weak (up176 h176))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound34 _rows)) (rowBound0 _rows)) rfl

theorem ban17_93_168 (_rows : Prices q) : hit17 q → hit93 q → hit168 q → False :=
  fun h17 h93 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up93 h93))) (Strict.weak (up168 h168))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban17_93_109 (_rows : Prices q) : hit17 q → hit93 q → hit109 q → False :=
  fun h17 h93 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up93 h93))) (Strict.weak (up109 h109))) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban17_92_176 (_rows : Prices q) : hit17 q → hit92 q → hit176 q → False :=
  fun h17 h92 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up92 h92))) (Strict.weak (up176 h176))) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound34 _rows)) (rowBound0 _rows)) rfl

theorem ban17_92_168 (_rows : Prices q) : hit17 q → hit92 q → hit168 q → False :=
  fun h17 h92 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up92 h92))) (Strict.weak (up168 h168))) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban17_91_176 (_rows : Prices q) : hit17 q → hit91 q → hit176 q → False :=
  fun h17 h91 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up91 h91))) (Strict.weak (up176 h176))) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound34 _rows)) (rowBound21 _rows)) (rowBound0 _rows)) rfl

theorem ban17_91_168 (_rows : Prices q) : hit17 q → hit91 q → hit168 q → False :=
  fun h17 h91 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up91 h91))) (Strict.weak (up168 h168))) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound34 _rows)) (rowBound21 _rows)) (rowBound40 _rows)) rfl

theorem ban17_88 (_rows : Prices q) : hit17 q → hit88 q → False :=
  fun h17 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up88 h88))) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban15_140 (_rows : Prices q) : hit15 q → hit140 q → False :=
  fun h15 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up140 h140))) (rowBound45 _rows)) (rowBound21 _rows)) rfl

theorem ban15_n48 (_rows : Prices q) : hit15 q → ¬ hit48 q → False :=
  fun h15 h48 => Strict.close (Strict.combine (Strict.combine (up15 h15) (down48 h48)) (rowBound2 _rows)) rfl

theorem ban7_102 (_rows : Prices q) : hit7 q → hit102 q → False :=
  fun h7 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up102 h102))) (rowBound50 _rows)) (rowBound2 _rows)) rfl

theorem ban7_n36 (_rows : Prices q) : hit7 q → ¬ hit36 q → False :=
  fun h7 h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (down36 h36)) (rowBound49 _rows)) (rowBound2 _rows)) rfl

end Submission.Eleven.Ring.Fo221Adijp
