import Submission.Eleven.Twin.MixRearSingleDRelations0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Twin.MixRearSingleD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban82 (_rows : MixRearSingle q) : hit82 q → False :=
  fun h82 => Strict.close (Strict.combine (up82 h82) (rowBound110 _rows)) rfl

theorem ban83 (_rows : MixRearSingle q) : hit83 q → False :=
  fun h83 => Strict.close (Strict.combine (up83 h83) (rowBound112 _rows)) rfl

theorem ban84 (_rows : MixRearSingle q) : hit84 q → False :=
  fun h84 => Strict.close (Strict.combine (up84 h84) (rowBound114 _rows)) rfl

theorem ban85 (_rows : MixRearSingle q) : hit85 q → False :=
  fun h85 => Strict.close (Strict.combine (up85 h85) (rowBound102 _rows)) rfl

theorem ban87 (_rows : MixRearSingle q) : hit87 q → False :=
  fun h87 => Strict.close (Strict.combine (up87 h87) (rowBound94 _rows)) rfl

theorem ban88 (_rows : MixRearSingle q) : hit88 q → False :=
  fun h88 => Strict.close (Strict.combine (Strict.combine (up88 h88) (rowBound99 _rows)) (rowBound15 _rows)) rfl

theorem ban89 (_rows : MixRearSingle q) : hit89 q → False :=
  fun h89 => Strict.close (Strict.combine (Strict.combine (up89 h89) (rowBound97 _rows)) (rowBound15 _rows)) rfl

theorem ban90 (_rows : MixRearSingle q) : hit90 q → False :=
  fun h90 => Strict.close (Strict.combine (up90 h90) (rowBound96 _rows)) rfl

theorem ban93 (_rows : MixRearSingle q) : hit93 q → False :=
  fun h93 => Strict.close (Strict.combine (Strict.combine (up93 h93) (rowBound95 _rows)) (rowBound15 _rows)) rfl

theorem ban94 (_rows : MixRearSingle q) : hit94 q → False :=
  fun h94 => Strict.close (Strict.combine (up94 h94) (rowBound100 _rows)) rfl

theorem ban97 (_rows : MixRearSingle q) : hit97 q → False :=
  fun h97 => Strict.close (Strict.combine (up97 h97) (rowBound98 _rows)) rfl

theorem ban100 (_rows : MixRearSingle q) : hit100 q → False :=
  fun h100 => Strict.close (Strict.combine (up100 h100) (rowBound104 _rows)) rfl

theorem ban128 (_rows : MixRearSingle q) : hit128 q → False :=
  fun h128 => Strict.close (Strict.combine (Strict.combine (up128 h128) (rowBound110 _rows)) (rowBound16 _rows)) rfl

theorem ban129 (_rows : MixRearSingle q) : hit129 q → False :=
  fun h129 => Strict.close (Strict.combine (Strict.combine (up129 h129) (rowBound112 _rows)) (rowBound16 _rows)) rfl

theorem ban130 (_rows : MixRearSingle q) : hit130 q → False :=
  fun h130 => Strict.close (Strict.combine (Strict.combine (up130 h130) (rowBound114 _rows)) (rowBound16 _rows)) rfl

theorem ban131 (_rows : MixRearSingle q) : hit131 q → False :=
  fun h131 => Strict.close (Strict.combine (Strict.combine (up131 h131) (rowBound106 _rows)) (rowBound16 _rows)) rfl

theorem ban132 (_rows : MixRearSingle q) : hit132 q → False :=
  fun h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound16 _rows)) (rowBound15 _rows)) rfl

theorem ban133 (_rows : MixRearSingle q) : hit133 q → False :=
  fun h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (rowBound99 _rows)) (rowBound16 _rows)) (rowBound15 _rows)) rfl

theorem ban134 (_rows : MixRearSingle q) : hit134 q → False :=
  fun h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (rowBound97 _rows)) (rowBound16 _rows)) (rowBound15 _rows)) rfl

theorem ban135 (_rows : MixRearSingle q) : hit135 q → False :=
  fun h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound16 _rows)) (rowBound15 _rows)) rfl

theorem ban136 (_rows : MixRearSingle q) : hit136 q → False :=
  fun h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up136 h136) (rowBound95 _rows)) (rowBound16 _rows)) (rowBound15 _rows)) rfl

theorem ban137 (_rows : MixRearSingle q) : hit137 q → False :=
  fun h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound16 _rows)) (rowBound15 _rows)) rfl

theorem ban138 (_rows : MixRearSingle q) : hit138 q → False :=
  fun h138 => Strict.close (Strict.combine (Strict.combine (up138 h138) (rowBound107 _rows)) (rowBound16 _rows)) rfl

theorem ban154_n152 (_rows : MixRearSingle q) : hit154 q → ¬ hit152 q → False :=
  fun h154 h152 => Strict.close (Strict.combine (Strict.combine (up154 h154) (down152 h152)) (rowBound22 _rows)) rfl

theorem ban153_n152 (_rows : MixRearSingle q) : hit153 q → ¬ hit152 q → False :=
  fun h153 h152 => Strict.close (Strict.combine (Strict.combine (up153 h153) (down152 h152)) (rowBound21 _rows)) rfl

theorem ban150_n152 (_rows : MixRearSingle q) : hit150 q → ¬ hit152 q → False :=
  fun h150 h152 => Strict.close (Strict.combine (Strict.combine (up150 h150) (down152 h152)) (rowBound18 _rows)) rfl

theorem ban149_n152 (_rows : MixRearSingle q) : hit149 q → ¬ hit152 q → False :=
  fun h149 h152 => Strict.close (Strict.combine (Strict.combine (up149 h149) (down152 h152)) (rowBound48 _rows)) rfl

theorem ban148_n152 (_rows : MixRearSingle q) : hit148 q → ¬ hit152 q → False :=
  fun h148 h152 => Strict.close (Strict.combine (Strict.combine (up148 h148) (down152 h152)) (rowBound43 _rows)) rfl

theorem ban144_n142 (_rows : MixRearSingle q) : hit144 q → ¬ hit142 q → False :=
  fun h144 h142 => Strict.close (Strict.combine (Strict.combine (up144 h144) (down142 h142)) (rowBound22 _rows)) rfl

theorem ban143_n142 (_rows : MixRearSingle q) : hit143 q → ¬ hit142 q → False :=
  fun h143 h142 => Strict.close (Strict.combine (Strict.combine (up143 h143) (down142 h142)) (rowBound21 _rows)) rfl

theorem ban141_n142 (_rows : MixRearSingle q) : hit141 q → ¬ hit142 q → False :=
  fun h141 h142 => Strict.close (Strict.combine (Strict.combine (up141 h141) (down142 h142)) (rowBound18 _rows)) rfl

theorem ban140_n142 (_rows : MixRearSingle q) : hit140 q → ¬ hit142 q → False :=
  fun h140 h142 => Strict.close (Strict.combine (Strict.combine (up140 h140) (down142 h142)) (rowBound48 _rows)) rfl

theorem ban139_n142 (_rows : MixRearSingle q) : hit139 q → ¬ hit142 q → False :=
  fun h139 h142 => Strict.close (Strict.combine (Strict.combine (up139 h139) (down142 h142)) (rowBound43 _rows)) rfl

theorem ban125_n122 (_rows : MixRearSingle q) : hit125 q → ¬ hit122 q → False :=
  fun h125 h122 => Strict.close (Strict.combine (Strict.combine (up125 h125) (down122 h122)) (rowBound23 _rows)) rfl

theorem ban124_n122 (_rows : MixRearSingle q) : hit124 q → ¬ hit122 q → False :=
  fun h124 h122 => Strict.close (Strict.combine (Strict.combine (up124 h124) (down122 h122)) (rowBound22 _rows)) rfl

theorem ban123_n122 (_rows : MixRearSingle q) : hit123 q → ¬ hit122 q → False :=
  fun h123 h122 => Strict.close (Strict.combine (Strict.combine (up123 h123) (down122 h122)) (rowBound21 _rows)) rfl

theorem ban121_n127 (_rows : MixRearSingle q) : hit121 q → ¬ hit127 q → False :=
  fun h121 h127 => Strict.close (Strict.combine (Strict.combine (up121 h121) (down127 h127)) (rowBound19 _rows)) rfl

theorem ban120_n122 (_rows : MixRearSingle q) : hit120 q → ¬ hit122 q → False :=
  fun h120 h122 => Strict.close (Strict.combine (Strict.combine (up120 h120) (down122 h122)) (rowBound48 _rows)) rfl

theorem ban119_n122 (_rows : MixRearSingle q) : hit119 q → ¬ hit122 q → False :=
  fun h119 h122 => Strict.close (Strict.combine (Strict.combine (up119 h119) (down122 h122)) (rowBound43 _rows)) rfl

theorem ban116_n114 (_rows : MixRearSingle q) : hit116 q → ¬ hit114 q → False :=
  fun h116 h114 => Strict.close (Strict.combine (Strict.combine (up116 h116) (down114 h114)) (rowBound23 _rows)) rfl

theorem ban115_n114 (_rows : MixRearSingle q) : hit115 q → ¬ hit114 q → False :=
  fun h115 h114 => Strict.close (Strict.combine (Strict.combine (up115 h115) (down114 h114)) (rowBound21 _rows)) rfl

theorem ban112_n114 (_rows : MixRearSingle q) : hit112 q → ¬ hit114 q → False :=
  fun h112 h114 => Strict.close (Strict.combine (Strict.combine (up112 h112) (down114 h114)) (rowBound18 _rows)) rfl

theorem ban111_n114 (_rows : MixRearSingle q) : hit111 q → ¬ hit114 q → False :=
  fun h111 h114 => Strict.close (Strict.combine (Strict.combine (up111 h111) (down114 h114)) (rowBound48 _rows)) rfl

theorem ban110_n114 (_rows : MixRearSingle q) : hit110 q → ¬ hit114 q → False :=
  fun h110 h114 => Strict.close (Strict.combine (Strict.combine (up110 h110) (down114 h114)) (rowBound43 _rows)) rfl

theorem ban107_n104 (_rows : MixRearSingle q) : hit107 q → ¬ hit104 q → False :=
  fun h107 h104 => Strict.close (Strict.combine (Strict.combine (up107 h107) (down104 h104)) (rowBound23 _rows)) rfl

theorem ban105_n104 (_rows : MixRearSingle q) : hit105 q → ¬ hit104 q → False :=
  fun h105 h104 => Strict.close (Strict.combine (Strict.combine (up105 h105) (down104 h104)) (rowBound21 _rows)) rfl

theorem ban103_n104 (_rows : MixRearSingle q) : hit103 q → ¬ hit104 q → False :=
  fun h103 h104 => Strict.close (Strict.combine (Strict.combine (up103 h103) (down104 h104)) (rowBound18 _rows)) rfl

theorem ban102_n104 (_rows : MixRearSingle q) : hit102 q → ¬ hit104 q → False :=
  fun h102 h104 => Strict.close (Strict.combine (Strict.combine (up102 h102) (down104 h104)) (rowBound48 _rows)) rfl

theorem ban101_n104 (_rows : MixRearSingle q) : hit101 q → ¬ hit104 q → False :=
  fun h101 h104 => Strict.close (Strict.combine (Strict.combine (up101 h101) (down104 h104)) (rowBound43 _rows)) rfl

theorem ban99_156 (_rows : MixRearSingle q) : hit99 q → hit156 q → False :=
  fun h99 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up156 h156))) (rowBound100 _rows)) (rowBound23 _rows)) rfl

theorem ban99_155 (_rows : MixRearSingle q) : hit99 q → hit155 q → False :=
  fun h99 h155 => Strict.close (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up155 h155))) (rowBound104 _rows)) rfl

theorem ban99_152 (_rows : MixRearSingle q) : hit99 q → hit152 q → False :=
  fun h99 h152 => Strict.close (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up152 h152))) (rowBound106 _rows)) rfl

theorem ban99_151 (_rows : MixRearSingle q) : hit99 q → hit151 q → False :=
  fun h99 h151 => Strict.close (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up151 h151))) (rowBound102 _rows)) rfl

theorem ban98_147 (_rows : MixRearSingle q) : hit98 q → hit147 q → False :=
  fun h98 h147 => Strict.close (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up147 h147))) (rowBound107 _rows)) rfl

theorem ban98_146 (_rows : MixRearSingle q) : hit98 q → hit146 q → False :=
  fun h98 h146 => Strict.close (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up146 h146))) (rowBound104 _rows)) rfl

theorem ban98_145 (_rows : MixRearSingle q) : hit98 q → hit145 q → False :=
  fun h98 h145 => Strict.close (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up145 h145))) (rowBound100 _rows)) rfl

theorem ban98_142 (_rows : MixRearSingle q) : hit98 q → hit142 q → False :=
  fun h98 h142 => Strict.close (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up142 h142))) (rowBound106 _rows)) rfl

theorem ban96_127 (_rows : MixRearSingle q) : hit96 q → hit127 q → False :=
  fun h96 h127 => Strict.close (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up127 h127))) (rowBound107 _rows)) rfl

theorem ban96_126 (_rows : MixRearSingle q) : hit96 q → hit126 q → False :=
  fun h96 h126 => Strict.close (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up126 h126))) (rowBound104 _rows)) rfl

theorem ban96_122 (_rows : MixRearSingle q) : hit96 q → hit122 q → False :=
  fun h96 h122 => Strict.close (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up122 h122))) (rowBound106 _rows)) rfl

theorem ban95_127 (_rows : MixRearSingle q) : hit95 q → hit127 q → False :=
  fun h95 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up127 h127))) (rowBound103 _rows)) (rowBound18 _rows)) rfl

theorem ban95_122 (_rows : MixRearSingle q) : hit95 q → hit122 q → False :=
  fun h95 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up122 h122))) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem ban92_118 (_rows : MixRearSingle q) : hit92 q → hit118 q → False :=
  fun h92 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up118 h118))) (rowBound99 _rows)) (rowBound23 _rows)) rfl

theorem ban92_117 (_rows : MixRearSingle q) : hit92 q → hit117 q → False :=
  fun h92 h117 => Strict.close (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up117 h117))) (rowBound104 _rows)) rfl

theorem ban92_114 (_rows : MixRearSingle q) : hit92 q → hit114 q → False :=
  fun h92 h114 => Strict.close (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up114 h114))) (rowBound106 _rows)) rfl

theorem ban92_113 (_rows : MixRearSingle q) : hit92 q → hit113 q → False :=
  fun h92 h113 => Strict.close (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up113 h113))) (rowBound102 _rows)) rfl

theorem ban91_109 (_rows : MixRearSingle q) : hit91 q → hit109 q → False :=
  fun h91 h109 => Strict.close (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up109 h109))) (rowBound107 _rows)) rfl

theorem ban91_108 (_rows : MixRearSingle q) : hit91 q → hit108 q → False :=
  fun h91 h108 => Strict.close (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up108 h108))) (rowBound104 _rows)) rfl

theorem ban91_106 (_rows : MixRearSingle q) : hit91 q → hit106 q → False :=
  fun h91 h106 => Strict.close (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up106 h106))) (rowBound100 _rows)) rfl

theorem ban91_104 (_rows : MixRearSingle q) : hit91 q → hit104 q → False :=
  fun h91 h104 => Strict.close (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up104 h104))) (rowBound106 _rows)) rfl

theorem ban86_127 (_rows : MixRearSingle q) : hit86 q → hit127 q → False :=
  fun h86 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up127 h127))) (rowBound101 _rows)) (rowBound18 _rows)) rfl

theorem ban86_122 (_rows : MixRearSingle q) : hit86 q → hit122 q → False :=
  fun h86 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up122 h122))) (rowBound101 _rows)) (rowBound19 _rows)) rfl

theorem ban81_95_126 (_rows : MixRearSingle q) : hit81 q → hit95 q → hit126 q → False :=
  fun h81 h95 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up95 h95))) (Strict.weak (up126 h126))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound18 _rows)) rfl

theorem ban81_86 (_rows : MixRearSingle q) : hit81 q → hit86 q → False :=
  fun h81 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up86 h86))) (rowBound105 _rows)) (rowBound18 _rows)) rfl

theorem ban80_n99 (_rows : MixRearSingle q) : hit80 q → ¬ hit99 q → False :=
  fun h80 h99 => Strict.close (Strict.combine (Strict.combine (up80 h80) (down99 h99)) (rowBound16 _rows)) rfl

theorem ban79_126 (_rows : MixRearSingle q) : hit79 q → hit126 q → False :=
  fun h79 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up126 h126))) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban78_n92 (_rows : MixRearSingle q) : hit78 q → ¬ hit92 q → False :=
  fun h78 h92 => Strict.close (Strict.combine (Strict.combine (up78 h78) (down92 h92)) (rowBound16 _rows)) rfl

theorem ban77_n76 (_rows : MixRearSingle q) : hit77 q → ¬ hit76 q → False :=
  fun h77 h76 => Strict.close (Strict.combine (Strict.combine (up77 h77) (down76 h76)) (rowBound21 _rows)) rfl

theorem ban76_95_126 (_rows : MixRearSingle q) : hit76 q → hit95 q → hit126 q → False :=
  fun h76 h95 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up95 h95))) (Strict.weak (up126 h126))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem ban76_86 (_rows : MixRearSingle q) : hit76 q → hit86 q → False :=
  fun h76 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up86 h86))) (rowBound105 _rows)) (rowBound19 _rows)) rfl

theorem ban75_n76 (_rows : MixRearSingle q) : hit75 q → ¬ hit76 q → False :=
  fun h75 h76 => Strict.close (Strict.combine (Strict.combine (up75 h75) (down76 h76)) (rowBound18 _rows)) rfl

theorem ban74_n76 (_rows : MixRearSingle q) : hit74 q → ¬ hit76 q → False :=
  fun h74 h76 => Strict.close (Strict.combine (Strict.combine (up74 h74) (down76 h76)) (rowBound48 _rows)) rfl

theorem ban73_n76 (_rows : MixRearSingle q) : hit73 q → ¬ hit76 q → False :=
  fun h73 h76 => Strict.close (Strict.combine (Strict.combine (up73 h73) (down76 h76)) (rowBound43 _rows)) rfl

end Submission.Eleven.Twin.MixRearSingleD
