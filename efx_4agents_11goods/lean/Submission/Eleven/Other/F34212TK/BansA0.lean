import Submission.Eleven.Other.F34212TK.Relations0
import Submission.Eleven.Other.F34212TK.Relations1
import Submission.Eleven.Other.F34212TK.Relations2
import Submission.Eleven.Other.F34212TK.Relations3
import Submission.Eleven.Other.F34212TK.Relations4

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34212TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (Strict.combine (up1 h1) (rowBound45 _rows)) (rowBound18 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (up2 h2) (rowBound19 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (Strict.combine (up3 h3) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (Strict.combine (up4 h4) (rowBound42 _rows)) (rowBound18 _rows)) rfl

theorem ban6 (_rows : Prices q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (Strict.combine (up6 h6) (rowBound41 _rows)) (rowBound18 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (up10 h10) (rowBound34 _rows)) rfl

theorem ban11 (_rows : Prices q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (up11 h11) (rowBound35 _rows)) rfl

theorem ban12 (_rows : Prices q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (up12 h12) (rowBound37 _rows)) rfl

theorem ban13 (_rows : Prices q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound18 _rows)) rfl

theorem ban14 (_rows : Prices q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban15 (_rows : Prices q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (Strict.combine (up15 h15) (rowBound42 _rows)) (rowBound28 _rows)) rfl

theorem ban16 (_rows : Prices q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (Strict.combine (up16 h16) (rowBound45 _rows)) (rowBound17 _rows)) rfl

theorem ban17 (_rows : Prices q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound19 _rows)) rfl

theorem ban18 (_rows : Prices q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound19 _rows)) rfl

theorem ban19 (_rows : Prices q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (Strict.combine (up19 h19) (rowBound17 _rows)) (rowBound47 _rows)) rfl

theorem ban20 (_rows : Prices q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (rowBound42 _rows)) (rowBound47 _rows)) (rowBound19 _rows)) rfl

theorem ban21 (_rows : Prices q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound19 _rows)) rfl

theorem ban115 (_rows : Prices q) : hit115 q → False :=
  fun h115 => Strict.close (Strict.combine (Strict.combine (up115 h115) (rowBound40 _rows)) (rowBound50 _rows)) rfl

theorem ban116 (_rows : Prices q) : hit116 q → False :=
  fun h116 => Strict.close (Strict.combine (up116 h116) (rowBound50 _rows)) rfl

theorem ban118 (_rows : Prices q) : hit118 q → False :=
  fun h118 => Strict.close (Strict.combine (Strict.combine (up118 h118) (rowBound50 _rows)) (rowBound38 _rows)) rfl

theorem ban123 (_rows : Prices q) : hit123 q → False :=
  fun h123 => Strict.close (Strict.combine (Strict.combine (up123 h123) (rowBound50 _rows)) (rowBound2 _rows)) rfl

theorem ban126 (_rows : Prices q) : hit126 q → False :=
  fun h126 => Strict.close (Strict.combine (Strict.combine (up126 h126) (rowBound50 _rows)) (rowBound0 _rows)) rfl

theorem ban130 (_rows : Prices q) : hit130 q → False :=
  fun h130 => Strict.close (Strict.combine (Strict.combine (up130 h130) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban135 (_rows : Prices q) : hit135 q → False :=
  fun h135 => Strict.close (Strict.combine (Strict.combine (up135 h135) (rowBound6 _rows)) (rowBound50 _rows)) rfl

theorem ban139 (_rows : Prices q) : hit139 q → False :=
  fun h139 => Strict.close (Strict.combine (Strict.combine (up139 h139) (rowBound7 _rows)) (rowBound50 _rows)) rfl

theorem ban141 (_rows : Prices q) : hit141 q → False :=
  fun h141 => Strict.close (Strict.combine (Strict.combine (up141 h141) (rowBound50 _rows)) (rowBound8 _rows)) rfl

theorem ban142 (_rows : Prices q) : hit142 q → False :=
  fun h142 => Strict.close (Strict.combine (Strict.combine (up142 h142) (rowBound9 _rows)) (rowBound50 _rows)) rfl

theorem ban149 (_rows : Prices q) : hit149 q → False :=
  fun h149 => Strict.close (Strict.combine (Strict.combine (up149 h149) (rowBound50 _rows)) (rowBound12 _rows)) rfl

theorem ban153 (_rows : Prices q) : hit153 q → False :=
  fun h153 => Strict.close (Strict.combine (Strict.combine (up153 h153) (rowBound50 _rows)) (rowBound13 _rows)) rfl

theorem ban154 (_rows : Prices q) : hit154 q → False :=
  fun h154 => Strict.close (Strict.combine (Strict.combine (up154 h154) (rowBound50 _rows)) (rowBound14 _rows)) rfl

theorem ban155 (_rows : Prices q) : hit155 q → False :=
  fun h155 => Strict.close (Strict.combine (Strict.combine (up155 h155) (rowBound15 _rows)) (rowBound50 _rows)) rfl

theorem ban158 (_rows : Prices q) : hit158 q → False :=
  fun h158 => Strict.close (Strict.combine (Strict.combine (up158 h158) (rowBound50 _rows)) (rowBound17 _rows)) rfl

theorem ban159 (_rows : Prices q) : hit159 q → False :=
  fun h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound18 _rows)) rfl

theorem ban160 (_rows : Prices q) : hit160 q → False :=
  fun h160 => Strict.close (Strict.combine (Strict.combine (up160 h160) (rowBound50 _rows)) (rowBound19 _rows)) rfl

theorem ban161 (_rows : Prices q) : hit161 q → False :=
  fun h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound18 _rows)) rfl

theorem ban163 (_rows : Prices q) : hit163 q → False :=
  fun h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound18 _rows)) rfl

theorem ban164 (_rows : Prices q) : hit164 q → False :=
  fun h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound18 _rows)) rfl

theorem ban166 (_rows : Prices q) : hit166 q → False :=
  fun h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound19 _rows)) rfl

theorem ban167 (_rows : Prices q) : hit167 q → False :=
  fun h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound18 _rows)) rfl

theorem ban172 (_rows : Prices q) : hit172 q → False :=
  fun h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound18 _rows)) rfl

theorem ban173 (_rows : Prices q) : hit173 q → False :=
  fun h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (rowBound41 _rows)) (rowBound50 _rows)) (rowBound18 _rows)) rfl

theorem ban175 (_rows : Prices q) : hit175 q → False :=
  fun h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (rowBound41 _rows)) (rowBound50 _rows)) (rowBound19 _rows)) rfl

theorem ban176 (_rows : Prices q) : hit176 q → False :=
  fun h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound18 _rows)) rfl

theorem ban181 (_rows : Prices q) : hit181 q → False :=
  fun h181 => Strict.close (Strict.combine (Strict.combine (up181 h181) (rowBound50 _rows)) (rowBound28 _rows)) rfl

theorem ban182 (_rows : Prices q) : hit182 q → False :=
  fun h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound18 _rows)) rfl

theorem ban185 (_rows : Prices q) : hit185 q → False :=
  fun h185 => Strict.close (Strict.combine (up185 h185) (rowBound57 _rows)) rfl

theorem ban186 (_rows : Prices q) : hit186 q → False :=
  fun h186 => Strict.close (Strict.combine (Strict.combine (up186 h186) (rowBound32 _rows)) (rowBound50 _rows)) rfl

theorem ban189 (_rows : Prices q) : hit189 q → False :=
  fun h189 => Strict.close (Strict.combine (up189 h189) (rowBound58 _rows)) rfl

theorem ban190 (_rows : Prices q) : hit190 q → False :=
  fun h190 => Strict.close (Strict.combine (Strict.combine (up190 h190) (rowBound34 _rows)) (rowBound50 _rows)) rfl

theorem ban191 (_rows : Prices q) : hit191 q → False :=
  fun h191 => Strict.close (Strict.combine (Strict.combine (up191 h191) (rowBound35 _rows)) (rowBound50 _rows)) rfl

theorem ban192 (_rows : Prices q) : hit192 q → False :=
  fun h192 => Strict.close (Strict.combine (Strict.combine (up192 h192) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem ban188_n168 (_rows : Prices q) : hit188 q → ¬ hit168 q → False :=
  fun h188 h168 => Strict.close (Strict.combine (Strict.combine (up188 h188) (down168 h168)) (rowBound41 _rows)) rfl

theorem ban187_n107 (_rows : Prices q) : hit187 q → ¬ hit107 q → False :=
  fun h187 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down107 h107)) (rowBound35 _rows)) (rowBound9 _rows)) (rowBound50 _rows)) rfl

theorem ban184_n9 (_rows : Prices q) : hit184 q → ¬ hit9 q → False :=
  fun h184 h9 => Strict.close (Strict.combine (Strict.combine (up184 h184) (down9 h9)) (rowBound50 _rows)) rfl

theorem ban183_n8 (_rows : Prices q) : hit183 q → ¬ hit8 q → False :=
  fun h183 h8 => Strict.close (Strict.combine (Strict.combine (up183 h183) (down8 h8)) (rowBound50 _rows)) rfl

theorem ban183_n107 (_rows : Prices q) : hit183 q → ¬ hit107 q → False :=
  fun h183 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down107 h107)) (rowBound35 _rows)) (rowBound7 _rows)) (rowBound50 _rows)) rfl

theorem ban157_n134 (_rows : Prices q) : hit157 q → ¬ hit134 q → False :=
  fun h157 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down134 h134)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban157_n138 (_rows : Prices q) : hit157 q → ¬ hit138 q → False :=
  fun h157 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down138 h138)) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem ban157_n144 (_rows : Prices q) : hit157 q → ¬ hit144 q → False :=
  fun h157 h144 => Strict.close (Strict.combine (Strict.combine (up157 h157) (down144 h144)) (rowBound39 _rows)) rfl

theorem ban157_n152 (_rows : Prices q) : hit157 q → ¬ hit152 q → False :=
  fun h157 h152 => Strict.close (Strict.combine (Strict.combine (up157 h157) (down152 h152)) (rowBound42 _rows)) rfl

theorem ban156_n143 (_rows : Prices q) : hit156 q → ¬ hit143 q → False :=
  fun h156 h143 => Strict.close (Strict.combine (Strict.combine (up156 h156) (down143 h143)) (rowBound39 _rows)) rfl

theorem ban152_n138 (_rows : Prices q) : hit152 q → ¬ hit138 q → False :=
  fun h152 h138 => Strict.close (Strict.combine (Strict.combine (up152 h152) (down138 h138)) (rowBound39 _rows)) rfl

theorem ban151_n137 (_rows : Prices q) : hit151 q → ¬ hit137 q → False :=
  fun h151 h137 => Strict.close (Strict.combine (Strict.combine (up151 h151) (down137 h137)) (rowBound39 _rows)) rfl

theorem ban148_n134 (_rows : Prices q) : hit148 q → ¬ hit134 q → False :=
  fun h148 h134 => Strict.close (Strict.combine (Strict.combine (up148 h148) (down134 h134)) (rowBound39 _rows)) rfl

theorem ban147_n133 (_rows : Prices q) : hit147 q → ¬ hit133 q → False :=
  fun h147 h133 => Strict.close (Strict.combine (Strict.combine (up147 h147) (down133 h133)) (rowBound39 _rows)) rfl

theorem ban145_n131 (_rows : Prices q) : hit145 q → ¬ hit131 q → False :=
  fun h145 h131 => Strict.close (Strict.combine (Strict.combine (up145 h145) (down131 h131)) (rowBound39 _rows)) rfl

theorem ban119_n117 (_rows : Prices q) : hit119 q → ¬ hit117 q → False :=
  fun h119 h117 => Strict.close (Strict.combine (Strict.combine (up119 h119) (down117 h117)) (rowBound39 _rows)) rfl

theorem ban114_n111 (_rows : Prices q) : hit114 q → ¬ hit111 q → False :=
  fun h114 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down111 h111)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban113_n111 (_rows : Prices q) : hit113 q → ¬ hit111 q → False :=
  fun h113 h111 => Strict.close (Strict.combine (Strict.combine (up113 h113) (down111 h111)) (rowBound9 _rows)) rfl

theorem ban112_n111 (_rows : Prices q) : hit112 q → ¬ hit111 q → False :=
  fun h112 h111 => Strict.close (Strict.combine (Strict.combine (up112 h112) (down111 h111)) (rowBound5 _rows)) rfl

theorem ban111_178 (_rows : Prices q) : hit111 q → hit178 q → False :=
  fun h111 h178 => Strict.close (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up178 h178))) (rowBound50 _rows)) rfl

theorem ban110_n107 (_rows : Prices q) : hit110 q → ¬ hit107 q → False :=
  fun h110 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down107 h107)) (rowBound41 _rows)) (rowBound19 _rows)) rfl

theorem ban109_n107 (_rows : Prices q) : hit109 q → ¬ hit107 q → False :=
  fun h109 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down107 h107)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban108_n107 (_rows : Prices q) : hit108 q → ¬ hit107 q → False :=
  fun h108 h107 => Strict.close (Strict.combine (Strict.combine (up108 h108) (down107 h107)) (rowBound17 _rows)) rfl

theorem ban107_144 (_rows : Prices q) : hit107 q → hit144 q → False :=
  fun h107 h144 => Strict.close (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up144 h144))) (rowBound50 _rows)) rfl

theorem ban106_n100 (_rows : Prices q) : hit106 q → ¬ hit100 q → False :=
  fun h106 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down100 h100)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) rfl

theorem ban105_n100 (_rows : Prices q) : hit105 q → ¬ hit100 q → False :=
  fun h105 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down100 h100)) (rowBound41 _rows)) (rowBound19 _rows)) rfl

theorem ban104_n100 (_rows : Prices q) : hit104 q → ¬ hit100 q → False :=
  fun h104 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down100 h100)) (down100 h100)) (rowBound34 _rows)) (rowBound5 _rows)) rfl

theorem ban103_n100 (_rows : Prices q) : hit103 q → ¬ hit100 q → False :=
  fun h103 h100 => Strict.close (Strict.combine (Strict.combine (up103 h103) (down100 h100)) (rowBound17 _rows)) rfl

theorem ban100_143 (_rows : Prices q) : hit100 q → hit143 q → False :=
  fun h100 h143 => Strict.close (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up143 h143))) (rowBound50 _rows)) rfl

theorem ban99_152_187 (_rows : Prices q) : hit99 q → hit152 q → hit187 q → False :=
  fun h99 h152 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up152 h152))) (Strict.weak (up187 h187))) (rowBound39 _rows)) (rowBound35 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban99_150_187 (_rows : Prices q) : hit99 q → hit150 q → hit187 q → False :=
  fun h99 h150 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up150 h150))) (Strict.weak (up187 h187))) (rowBound39 _rows)) (rowBound34 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban99_137 (_rows : Prices q) : hit99 q → hit137 q → False :=
  fun h99 h137 => Strict.close (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up137 h137))) (rowBound50 _rows)) rfl

theorem ban98_146_187 (_rows : Prices q) : hit98 q → hit146 q → hit187 q → False :=
  fun h98 h146 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up146 h146))) (Strict.weak (up187 h187))) (rowBound39 _rows)) (rowBound34 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban98_133 (_rows : Prices q) : hit98 q → hit133 q → False :=
  fun h98 h133 => Strict.close (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up133 h133))) (rowBound50 _rows)) rfl

theorem ban97_n91 (_rows : Prices q) : hit97 q → ¬ hit91 q → False :=
  fun h97 h91 => Strict.close (Strict.combine (Strict.combine (up97 h97) (down91 h91)) (rowBound35 _rows)) rfl

theorem ban96_n91 (_rows : Prices q) : hit96 q → ¬ hit91 q → False :=
  fun h96 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down91 h91)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) rfl

theorem ban93_98_146 (_rows : Prices q) : hit93 q → hit98 q → hit146 q → False :=
  fun h93 h98 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up98 h98))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound2 _rows)) rfl

theorem ban91_146 (_rows : Prices q) : hit91 q → hit146 q → False :=
  fun h91 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up146 h146))) (rowBound39 _rows)) (rowBound50 _rows)) rfl

theorem ban90_n87 (_rows : Prices q) : hit90 q → ¬ hit87 q → False :=
  fun h90 h87 => Strict.close (Strict.combine (Strict.combine (up90 h90) (down87 h87)) (rowBound35 _rows)) rfl

theorem ban88_100_140 (_rows : Prices q) : hit88 q → hit100 q → hit140 q → False :=
  fun h88 h100 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up100 h100))) (Strict.weak (up140 h140))) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound50 _rows)) rfl

theorem ban87_140 (_rows : Prices q) : hit87 q → hit140 q → False :=
  fun h87 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up140 h140))) (rowBound41 _rows)) (rowBound50 _rows)) rfl

theorem ban86_131 (_rows : Prices q) : hit86 q → hit131 q → False :=
  fun h86 h131 => Strict.close (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up131 h131))) (rowBound50 _rows)) rfl

theorem ban85_144 (_rows : Prices q) : hit85 q → hit144 q → False :=
  fun h85 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up144 h144))) (rowBound40 _rows)) (rowBound50 _rows)) rfl

theorem ban84_n78 (_rows : Prices q) : hit84 q → ¬ hit78 q → False :=
  fun h84 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down78 h78)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) rfl

theorem ban83_n78 (_rows : Prices q) : hit83 q → ¬ hit78 q → False :=
  fun h83 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down78 h78)) (rowBound41 _rows)) (rowBound19 _rows)) rfl

theorem ban82_n78 (_rows : Prices q) : hit82 q → ¬ hit78 q → False :=
  fun h82 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down78 h78)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban81_n78 (_rows : Prices q) : hit81 q → ¬ hit78 q → False :=
  fun h81 h78 => Strict.close (Strict.combine (Strict.combine (up81 h81) (down78 h78)) (rowBound17 _rows)) rfl

theorem ban77_n74 (_rows : Prices q) : hit77 q → ¬ hit74 q → False :=
  fun h77 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down74 h74)) (rowBound41 _rows)) (rowBound19 _rows)) rfl

theorem ban76_n74 (_rows : Prices q) : hit76 q → ¬ hit74 q → False :=
  fun h76 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down74 h74)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban75_n74 (_rows : Prices q) : hit75 q → ¬ hit74 q → False :=
  fun h75 h74 => Strict.close (Strict.combine (Strict.combine (up75 h75) (down74 h74)) (rowBound17 _rows)) rfl

theorem ban73_n69 (_rows : Prices q) : hit73 q → ¬ hit69 q → False :=
  fun h73 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down69 h69)) (rowBound41 _rows)) (rowBound18 _rows)) rfl

theorem ban72_n69 (_rows : Prices q) : hit72 q → ¬ hit69 q → False :=
  fun h72 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down69 h69)) (rowBound42 _rows)) (rowBound18 _rows)) rfl

theorem ban71_n69 (_rows : Prices q) : hit71 q → ¬ hit69 q → False :=
  fun h71 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down69 h69)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban70_n69 (_rows : Prices q) : hit70 q → ¬ hit69 q → False :=
  fun h70 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down69 h69)) (rowBound45 _rows)) (rowBound18 _rows)) rfl

theorem ban63_129 (_rows : Prices q) : hit63 q → hit129 q → False :=
  fun h63 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up129 h129))) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban62_128 (_rows : Prices q) : hit62 q → hit128 q → False :=
  fun h62 h128 => Strict.close (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up128 h128))) (rowBound50 _rows)) rfl

theorem ban60_127 (_rows : Prices q) : hit60 q → hit127 q → False :=
  fun h60 h127 => Strict.close (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up127 h127))) (rowBound50 _rows)) rfl

theorem ban60_94_146 (_rows : Prices q) : hit60 q → hit94 q → hit146 q → False :=
  fun h60 h94 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up94 h94))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound34 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound19 _rows)) rfl

theorem ban59_n56 (_rows : Prices q) : hit59 q → ¬ hit56 q → False :=
  fun h59 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down56 h56)) (rowBound41 _rows)) (rowBound19 _rows)) rfl

theorem ban58_n56 (_rows : Prices q) : hit58 q → ¬ hit56 q → False :=
  fun h58 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down56 h56)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban57_n56 (_rows : Prices q) : hit57 q → ¬ hit56 q → False :=
  fun h57 h56 => Strict.close (Strict.combine (Strict.combine (up57 h57) (down56 h56)) (rowBound17 _rows)) rfl

theorem ban56_125 (_rows : Prices q) : hit56 q → hit125 q → False :=
  fun h56 h125 => Strict.close (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up125 h125))) (rowBound50 _rows)) rfl

theorem ban56_64_177 (_rows : Prices q) : hit56 q → hit64 q → hit177 q → False :=
  fun h56 h64 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up64 h64))) (Strict.weak (up177 h177))) (rowBound50 _rows)) rfl

theorem ban56_62_179 (_rows : Prices q) : hit56 q → hit62 q → hit179 q → False :=
  fun h56 h62 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up62 h62))) (Strict.weak (up179 h179))) (rowBound50 _rows)) rfl

theorem ban56_61_162 (_rows : Prices q) : hit56 q → hit61 q → hit162 q → False :=
  fun h56 h61 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up61 h61))) (Strict.weak (up162 h162))) (rowBound50 _rows)) rfl

theorem ban56_60_170 (_rows : Prices q) : hit56 q → hit60 q → hit170 q → False :=
  fun h56 h60 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up60 h60))) (Strict.weak (up170 h170))) (rowBound50 _rows)) rfl

theorem ban55_n52 (_rows : Prices q) : hit55 q → ¬ hit52 q → False :=
  fun h55 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down52 h52)) (rowBound41 _rows)) (rowBound19 _rows)) rfl

theorem ban54_n52 (_rows : Prices q) : hit54 q → ¬ hit52 q → False :=
  fun h54 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down52 h52)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban53_n52 (_rows : Prices q) : hit53 q → ¬ hit52 q → False :=
  fun h53 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down52 h52)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound18 _rows)) rfl

theorem ban52_62_178 (_rows : Prices q) : hit52 q → hit62 q → hit178 q → False :=
  fun h52 h62 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up62 h62))) (Strict.weak (up178 h178))) (rowBound50 _rows)) rfl

theorem ban52_60_169 (_rows : Prices q) : hit52 q → hit60 q → hit169 q → False :=
  fun h52 h60 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up60 h60))) (Strict.weak (up169 h169))) (rowBound50 _rows)) rfl

theorem ban51_n48 (_rows : Prices q) : hit51 q → ¬ hit48 q → False :=
  fun h51 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down48 h48)) (down48 h48)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound2 _rows)) (rowBound18 _rows)) rfl

theorem ban50_n48 (_rows : Prices q) : hit50 q → ¬ hit48 q → False :=
  fun h50 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down48 h48)) (down48 h48)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound2 _rows)) (rowBound18 _rows)) rfl

theorem ban49_n48 (_rows : Prices q) : hit49 q → ¬ hit48 q → False :=
  fun h49 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down48 h48)) (down48 h48)) (rowBound40 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound18 _rows)) rfl

theorem ban48_124 (_rows : Prices q) : hit48 q → hit124 q → False :=
  fun h48 h124 => Strict.close (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up124 h124))) (rowBound50 _rows)) rfl

theorem ban48_102_143 (_rows : Prices q) : hit48 q → hit102 q → hit143 q → False :=
  fun h48 h102 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up102 h102))) (Strict.weak (up143 h143))) (rowBound50 _rows)) rfl

theorem ban48_85_188 (_rows : Prices q) : hit48 q → hit85 q → hit188 q → False :=
  fun h48 h85 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up85 h85))) (Strict.weak (up188 h188))) (rowBound50 _rows)) rfl

theorem ban48_80_187 (_rows : Prices q) : hit48 q → hit80 q → hit187 q → False :=
  fun h48 h80 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up48 h48))) (Strict.weak (up80 h80))) (Strict.weak (up187 h187))) (rowBound50 _rows)) rfl

theorem ban48_78_187 (_rows : Prices q) : hit48 q → hit78 q → hit187 q → False :=
  fun h48 h78 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up78 h78))) (Strict.weak (up187 h187))) (rowBound50 _rows)) rfl

theorem ban47_n44 (_rows : Prices q) : hit47 q → ¬ hit44 q → False :=
  fun h47 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down44 h44)) (down44 h44)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound2 _rows)) (rowBound18 _rows)) rfl

theorem ban46_n44 (_rows : Prices q) : hit46 q → ¬ hit44 q → False :=
  fun h46 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down44 h44)) (down44 h44)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound2 _rows)) (rowBound18 _rows)) rfl

theorem ban45_n44 (_rows : Prices q) : hit45 q → ¬ hit44 q → False :=
  fun h45 h44 => Strict.close (Strict.combine (Strict.combine (up45 h45) (down44 h44)) (rowBound17 _rows)) rfl

theorem ban44_122 (_rows : Prices q) : hit44 q → hit122 q → False :=
  fun h44 h122 => Strict.close (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up122 h122))) (rowBound50 _rows)) rfl

theorem ban44_101_143 (_rows : Prices q) : hit44 q → hit101 q → hit143 q → False :=
  fun h44 h101 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up101 h101))) (Strict.weak (up143 h143))) (rowBound50 _rows)) rfl

theorem ban44_48_79_187 (_rows : Prices q) : hit44 q → hit48 q → hit79 q → hit187 q → False :=
  fun h44 h48 h79 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up48 h48))) (Strict.weak (up79 h79))) (Strict.weak (up187 h187))) (rowBound50 _rows)) rfl

theorem ban43_n40 (_rows : Prices q) : hit43 q → ¬ hit40 q → False :=
  fun h43 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down40 h40)) (down40 h40)) (rowBound45 _rows)) (rowBound2 _rows)) (rowBound18 _rows)) rfl

theorem ban42_n40 (_rows : Prices q) : hit42 q → ¬ hit40 q → False :=
  fun h42 h40 => Strict.close (Strict.combine (Strict.combine (up42 h42) (down40 h40)) (rowBound8 _rows)) rfl

theorem ban41_n40 (_rows : Prices q) : hit41 q → ¬ hit40 q → False :=
  fun h41 h40 => Strict.close (Strict.combine (Strict.combine (up41 h41) (down40 h40)) (rowBound5 _rows)) rfl

theorem ban40_121 (_rows : Prices q) : hit40 q → hit121 q → False :=
  fun h40 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up121 h121))) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem ban39_n34 (_rows : Prices q) : hit39 q → ¬ hit34 q → False :=
  fun h39 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down34 h34)) (down34 h34)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound2 _rows)) (rowBound18 _rows)) rfl

theorem ban38_n34 (_rows : Prices q) : hit38 q → ¬ hit34 q → False :=
  fun h38 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down34 h34)) (down34 h34)) (rowBound40 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound18 _rows)) rfl

theorem ban37_n34 (_rows : Prices q) : hit37 q → ¬ hit34 q → False :=
  fun h37 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down34 h34)) (down34 h34)) (rowBound2 _rows)) (rowBound17 _rows)) rfl

theorem ban36_n34 (_rows : Prices q) : hit36 q → ¬ hit34 q → False :=
  fun h36 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down34 h34)) (down34 h34)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban35_n34 (_rows : Prices q) : hit35 q → ¬ hit34 q → False :=
  fun h35 h34 => Strict.close (Strict.combine (Strict.combine (up35 h35) (down34 h34)) (rowBound6 _rows)) rfl

theorem ban34_120 (_rows : Prices q) : hit34 q → hit120 q → False :=
  fun h34 h120 => Strict.close (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up120 h120))) (rowBound50 _rows)) rfl

theorem ban33_n30 (_rows : Prices q) : hit33 q → ¬ hit30 q → False :=
  fun h33 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down30 h30)) (rowBound41 _rows)) (rowBound19 _rows)) rfl

theorem ban33_n107 (_rows : Prices q) : hit33 q → ¬ hit107 q → False :=
  fun h33 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down107 h107)) (rowBound41 _rows)) (rowBound0 _rows)) (rowBound19 _rows)) rfl

theorem ban32_n30 (_rows : Prices q) : hit32 q → ¬ hit30 q → False :=
  fun h32 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down30 h30)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban32_n107 (_rows : Prices q) : hit32 q → ¬ hit107 q → False :=
  fun h32 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down107 h107)) (rowBound5 _rows)) (rowBound14 _rows)) rfl

theorem ban31_n30 (_rows : Prices q) : hit31 q → ¬ hit30 q → False :=
  fun h31 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down30 h30)) (rowBound44 _rows)) (rowBound19 _rows)) rfl

theorem ban31_n107 (_rows : Prices q) : hit31 q → ¬ hit107 q → False :=
  fun h31 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down107 h107)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban30_125 (_rows : Prices q) : hit30 q → hit125 q → False :=
  fun h30 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up125 h125))) (rowBound50 _rows)) (rowBound38 _rows)) rfl

theorem ban30_99_180_187 (_rows : Prices q) : hit30 q → hit99 q → hit180 q → hit187 q → False :=
  fun h30 h99 h180 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up99 h99))) (Strict.weak (up180 h180))) (Strict.weak (up187 h187))) (rowBound39 _rows)) (rowBound34 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban30_99_177 (_rows : Prices q) : hit30 q → hit99 q → hit177 q → False :=
  fun h30 h99 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up99 h99))) (Strict.weak (up177 h177))) (rowBound39 _rows)) (rowBound50 _rows)) rfl

theorem ban30_98_171_187 (_rows : Prices q) : hit30 q → hit98 q → hit171 q → hit187 q → False :=
  fun h30 h98 h171 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up98 h98))) (Strict.weak (up171 h171))) (Strict.weak (up187 h187))) (rowBound39 _rows)) (rowBound34 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban30_98_168 (_rows : Prices q) : hit30 q → hit98 q → hit168 q → False :=
  fun h30 h98 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up98 h98))) (Strict.weak (up168 h168))) (rowBound39 _rows)) (rowBound50 _rows)) rfl

theorem ban30_94_171 (_rows : Prices q) : hit30 q → hit94 q → hit171 q → False :=
  fun h30 h94 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up94 h94))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (rowBound39 _rows)) (rowBound35 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound19 _rows)) rfl

theorem ban30_91_171 (_rows : Prices q) : hit30 q → hit91 q → hit171 q → False :=
  fun h30 h91 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up91 h91))) (Strict.weak (up171 h171))) (rowBound39 _rows)) (rowBound50 _rows)) rfl

theorem ban30_89_140 (_rows : Prices q) : hit30 q → hit89 q → hit140 q → False :=
  fun h30 h89 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up89 h89))) (Strict.weak (up140 h140))) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound50 _rows)) (rowBound0 _rows)) rfl

theorem ban30_86_162 (_rows : Prices q) : hit30 q → hit86 q → hit162 q → False :=
  fun h30 h86 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up86 h86))) (Strict.weak (up162 h162))) (rowBound39 _rows)) (rowBound50 _rows)) rfl

theorem ban30_62_138 (_rows : Prices q) : hit30 q → hit62 q → hit138 q → False :=
  fun h30 h62 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up62 h62))) (Strict.weak (up138 h138))) (rowBound50 _rows)) rfl

theorem ban30_60_134 (_rows : Prices q) : hit30 q → hit60 q → hit134 q → False :=
  fun h30 h60 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up60 h60))) (Strict.weak (up134 h134))) (rowBound50 _rows)) rfl

theorem ban30_48_93_171 (_rows : Prices q) : hit30 q → hit48 q → hit93 q → hit171 q → False :=
  fun h30 h48 h93 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up48 h48))) (Strict.weak (up93 h93))) (Strict.weak (up171 h171))) (rowBound39 _rows)) (rowBound50 _rows)) rfl

theorem ban30_n56 (_rows : Prices q) : hit30 q → ¬ hit56 q → False :=
  fun h30 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (down56 h56)) (rowBound39 _rows)) (rowBound47 _rows)) rfl

theorem ban30_n107 (_rows : Prices q) : hit30 q → ¬ hit107 q → False :=
  fun h30 h107 => Strict.close (Strict.combine (Strict.combine (up30 h30) (down107 h107)) (rowBound0 _rows)) rfl

theorem ban29_n26 (_rows : Prices q) : hit29 q → ¬ hit26 q → False :=
  fun h29 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down26 h26)) (rowBound41 _rows)) (rowBound19 _rows)) rfl

theorem ban28_n26 (_rows : Prices q) : hit28 q → ¬ hit26 q → False :=
  fun h28 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down26 h26)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban27_n26 (_rows : Prices q) : hit27 q → ¬ hit26 q → False :=
  fun h27 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down26 h26)) (rowBound44 _rows)) (rowBound19 _rows)) rfl

theorem ban26_60_147 (_rows : Prices q) : hit26 q → hit60 q → hit147 q → False :=
  fun h26 h60 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up60 h60))) (Strict.weak (up147 h147))) (rowBound39 _rows)) (rowBound50 _rows)) rfl

theorem ban25_n22 (_rows : Prices q) : hit25 q → ¬ hit22 q → False :=
  fun h25 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down22 h22)) (rowBound41 _rows)) (rowBound19 _rows)) rfl

theorem ban24_n22 (_rows : Prices q) : hit24 q → ¬ hit22 q → False :=
  fun h24 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down22 h22)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban23_n22 (_rows : Prices q) : hit23 q → ¬ hit22 q → False :=
  fun h23 h22 => Strict.close (Strict.combine (Strict.combine (up23 h23) (down22 h22)) (rowBound17 _rows)) rfl

theorem ban22_117 (_rows : Prices q) : hit22 q → hit117 q → False :=
  fun h22 h117 => Strict.close (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up117 h117))) (rowBound50 _rows)) rfl

theorem ban22_74_140 (_rows : Prices q) : hit22 q → hit74 q → hit140 q → False :=
  fun h22 h74 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up74 h74))) (Strict.weak (up140 h140))) (rowBound50 _rows)) rfl

theorem ban22_61_136 (_rows : Prices q) : hit22 q → hit61 q → hit136 q → False :=
  fun h22 h61 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up61 h61))) (Strict.weak (up136 h136))) (rowBound41 _rows)) (rowBound50 _rows)) rfl

theorem ban22_61_132 (_rows : Prices q) : hit22 q → hit61 q → hit132 q → False :=
  fun h22 h61 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up61 h61))) (Strict.weak (up132 h132))) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban22_30_61_174 (_rows : Prices q) : hit22 q → hit30 q → hit61 q → hit174 q → False :=
  fun h22 h30 h61 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up30 h30))) (Strict.weak (up61 h61))) (Strict.weak (up174 h174))) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound50 _rows)) rfl

theorem ban22_30_60_165 (_rows : Prices q) : hit22 q → hit30 q → hit60 q → hit165 q → False :=
  fun h22 h30 h60 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up30 h30))) (Strict.weak (up60 h60))) (Strict.weak (up165 h165))) (rowBound39 _rows)) (rowBound50 _rows)) rfl

theorem ban9_44_85 (_rows : Prices q) : hit9 q → hit44 q → hit85 q → False :=
  fun h9 h44 h85 => Strict.close (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up44 h44))) (Strict.weak (up85 h85))) rfl

theorem ban9_30 (_rows : Prices q) : hit9 q → hit30 q → False :=
  fun h9 h30 => Strict.close (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up30 h30))) (rowBound13 _rows)) rfl

theorem ban8_44_79 (_rows : Prices q) : hit8 q → hit44 q → hit79 q → False :=
  fun h8 h44 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up44 h44))) (Strict.weak (up44 h44))) (Strict.weak (up79 h79))) rfl

theorem ban8_44_78 (_rows : Prices q) : hit8 q → hit44 q → hit78 q → False :=
  fun h8 h44 h78 => Strict.close (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up44 h44))) (Strict.weak (up78 h78))) rfl

theorem ban8_26_44_80 (_rows : Prices q) : hit8 q → hit26 q → hit44 q → hit80 q → False :=
  fun h8 h26 h44 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up8 h8))) (Strict.weak (up26 h26))) (Strict.weak (up26 h26))) (Strict.weak (up44 h44))) (Strict.weak (up44 h44))) (Strict.weak (up44 h44))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (rowBound39 _rows)) (rowBound33 _rows)) rfl

theorem ban8_22_100 (_rows : Prices q) : hit8 q → hit22 q → hit100 q → False :=
  fun h8 h22 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up22 h22))) (Strict.weak (up100 h100))) (rowBound39 _rows)) rfl

theorem ban7_64 (_rows : Prices q) : hit7 q → hit64 q → False :=
  fun h7 h64 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up64 h64))) (rowBound2 _rows)) rfl

theorem ban5_64_69_150 (_rows : Prices q) : hit5 q → hit64 q → hit69 q → hit150 q → False :=
  fun h5 h64 h69 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up64 h64))) (Strict.weak (up69 h69))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (rowBound39 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound2 _rows)) (rowBound19 _rows)) rfl

theorem ban5_30_95 (_rows : Prices q) : hit5 q → hit30 q → hit95 q → False :=
  fun h5 h30 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up30 h30))) (Strict.weak (up95 h95))) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban5_30_64_69_180 (_rows : Prices q) : hit5 q → hit30 q → hit64 q → hit69 q → hit180 q → False :=
  fun h5 h30 h64 h69 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up64 h64))) (Strict.weak (up69 h69))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (rowBound39 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound2 _rows)) (rowBound19 _rows)) rfl

theorem ban5_22_48_92 (_rows : Prices q) : hit5 q → hit22 q → hit48 q → hit92 q → False :=
  fun h5 h22 h48 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up22 h22))) (Strict.weak (up48 h48))) (Strict.weak (up92 h92))) (rowBound39 _rows)) rfl

end Submission.Eleven.Other.F34212TK
