import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.SouthFastARows0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthFastA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban16 (_rows : SouthFast q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (up16 h16) (rowBound75 _rows)) rfl

theorem ban19 (_rows : SouthFast q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (up19 h19) (rowBound77 _rows)) rfl

theorem ban21 (_rows : SouthFast q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (up21 h21) (rowBound79 _rows)) rfl

theorem ban25 (_rows : SouthFast q) : hit25 q → False :=
  fun h25 => Strict.close (Strict.combine (up25 h25) (rowBound50 _rows)) rfl

theorem ban27 (_rows : SouthFast q) : hit27 q → False :=
  fun h27 => Strict.close (Strict.combine (up27 h27) (rowBound71 _rows)) rfl

theorem ban29 (_rows : SouthFast q) : hit29 q → False :=
  fun h29 => Strict.close (Strict.combine (up29 h29) (rowBound7 _rows)) rfl

theorem ban30 (_rows : SouthFast q) : hit30 q → False :=
  fun h30 => Strict.close (Strict.combine (up30 h30) (rowBound0 _rows)) rfl

theorem ban31 (_rows : SouthFast q) : hit31 q → False :=
  fun h31 => Strict.close (Strict.combine (up31 h31) (rowBound65 _rows)) rfl

theorem ban34 (_rows : SouthFast q) : hit34 q → False :=
  fun h34 => Strict.close (Strict.combine (up34 h34) (rowBound52 _rows)) rfl

theorem ban36 (_rows : SouthFast q) : hit36 q → False :=
  fun h36 => Strict.close (Strict.combine (up36 h36) (rowBound51 _rows)) rfl

theorem ban43 (_rows : SouthFast q) : hit43 q → False :=
  fun h43 => Strict.close (Strict.combine (up43 h43) (rowBound73 _rows)) rfl

theorem ban92 (_rows : SouthFast q) : hit92 q → False :=
  fun h92 => Strict.close (Strict.combine (Strict.combine (up92 h92) (rowBound49 _rows)) (rowBound1 _rows)) rfl

theorem ban93 (_rows : SouthFast q) : hit93 q → False :=
  fun h93 => Strict.close (Strict.combine (Strict.combine (up93 h93) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban94 (_rows : SouthFast q) : hit94 q → False :=
  fun h94 => Strict.close (Strict.combine (up94 h94) (rowBound49 _rows)) rfl

theorem ban95 (_rows : SouthFast q) : hit95 q → False :=
  fun h95 => Strict.close (Strict.combine (Strict.combine (up95 h95) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban97 (_rows : SouthFast q) : hit97 q → False :=
  fun h97 => Strict.close (Strict.combine (Strict.combine (up97 h97) (rowBound49 _rows)) (rowBound2 _rows)) rfl

theorem ban98 (_rows : SouthFast q) : hit98 q → False :=
  fun h98 => Strict.close (Strict.combine (Strict.combine (up98 h98) (rowBound49 _rows)) (rowBound60 _rows)) rfl

theorem ban100 (_rows : SouthFast q) : hit100 q → False :=
  fun h100 => Strict.close (Strict.combine (Strict.combine (up100 h100) (rowBound3 _rows)) (rowBound49 _rows)) rfl

theorem ban164_n160 (_rows : SouthFast q) : hit164 q → ¬ hit160 q → False :=
  fun h164 h160 => Strict.close (Strict.combine (Strict.combine (up164 h164) (down160 h160)) (rowBound51 _rows)) rfl

theorem ban163_n160 (_rows : SouthFast q) : hit163 q → ¬ hit160 q → False :=
  fun h163 h160 => Strict.close (Strict.combine (Strict.combine (up163 h163) (down160 h160)) (rowBound52 _rows)) rfl

theorem ban159_n160 (_rows : SouthFast q) : hit159 q → ¬ hit160 q → False :=
  fun h159 h160 => Strict.close (Strict.combine (Strict.combine (up159 h159) (down160 h160)) (rowBound4 _rows)) rfl

theorem ban158_n160 (_rows : SouthFast q) : hit158 q → ¬ hit160 q → False :=
  fun h158 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (down160 h160)) (rowBound5 _rows)) (rowBound64 _rows)) rfl

theorem ban157_n160 (_rows : SouthFast q) : hit157 q → ¬ hit160 q → False :=
  fun h157 h160 => Strict.close (Strict.combine (Strict.combine (up157 h157) (down160 h160)) (rowBound50 _rows)) rfl

theorem ban156_n160 (_rows : SouthFast q) : hit156 q → ¬ hit160 q → False :=
  fun h156 h160 => Strict.close (Strict.combine (Strict.combine (up156 h156) (down160 h160)) (rowBound75 _rows)) rfl

theorem ban154_n153 (_rows : SouthFast q) : hit154 q → ¬ hit153 q → False :=
  fun h154 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down153 h153)) (rowBound4 _rows)) (rowBound60 _rows)) rfl

theorem ban152_n153 (_rows : SouthFast q) : hit152 q → ¬ hit153 q → False :=
  fun h152 h153 => Strict.close (Strict.combine (Strict.combine (up152 h152) (down153 h153)) (rowBound64 _rows)) rfl

theorem ban151_n153 (_rows : SouthFast q) : hit151 q → ¬ hit153 q → False :=
  fun h151 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down153 h153)) (rowBound4 _rows)) (rowBound62 _rows)) rfl

theorem ban150_n149 (_rows : SouthFast q) : hit150 q → ¬ hit149 q → False :=
  fun h150 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down149 h149)) (rowBound4 _rows)) (rowBound60 _rows)) rfl

theorem ban148_n149 (_rows : SouthFast q) : hit148 q → ¬ hit149 q → False :=
  fun h148 h149 => Strict.close (Strict.combine (Strict.combine (up148 h148) (down149 h149)) (rowBound64 _rows)) rfl

theorem ban147_n149 (_rows : SouthFast q) : hit147 q → ¬ hit149 q → False :=
  fun h147 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down149 h149)) (rowBound4 _rows)) (rowBound62 _rows)) rfl

theorem ban145_n144 (_rows : SouthFast q) : hit145 q → ¬ hit144 q → False :=
  fun h145 h144 => Strict.close (Strict.combine (Strict.combine (up145 h145) (down144 h144)) (rowBound2 _rows)) rfl

theorem ban143_n144 (_rows : SouthFast q) : hit143 q → ¬ hit144 q → False :=
  fun h143 h144 => Strict.close (Strict.combine (Strict.combine (up143 h143) (down144 h144)) (rowBound64 _rows)) rfl

theorem ban142_n144 (_rows : SouthFast q) : hit142 q → ¬ hit144 q → False :=
  fun h142 h144 => Strict.close (Strict.combine (Strict.combine (up142 h142) (down144 h144)) (rowBound1 _rows)) rfl

theorem ban141_n136 (_rows : SouthFast q) : hit141 q → ¬ hit136 q → False :=
  fun h141 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down136 h136)) (down136 h136)) (rowBound5 _rows)) (rowBound51 _rows)) rfl

theorem ban140_n136 (_rows : SouthFast q) : hit140 q → ¬ hit136 q → False :=
  fun h140 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down136 h136)) (down136 h136)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban139_n136 (_rows : SouthFast q) : hit139 q → ¬ hit136 q → False :=
  fun h139 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down136 h136)) (down136 h136)) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem ban138_n47 (_rows : SouthFast q) : hit138 q → ¬ hit47 q → False :=
  fun h138 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down47 h47)) (rowBound4 _rows)) (rowBound64 _rows)) rfl

theorem ban138_n136 (_rows : SouthFast q) : hit138 q → ¬ hit136 q → False :=
  fun h138 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down136 h136)) (rowBound4 _rows)) (rowBound60 _rows)) rfl

theorem ban137_n136 (_rows : SouthFast q) : hit137 q → ¬ hit136 q → False :=
  fun h137 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down136 h136)) (down136 h136)) (rowBound51 _rows)) (rowBound62 _rows)) rfl

theorem ban135_n136 (_rows : SouthFast q) : hit135 q → ¬ hit136 q → False :=
  fun h135 h136 => Strict.close (Strict.combine (Strict.combine (up135 h135) (down136 h136)) (rowBound64 _rows)) rfl

theorem ban134_n136 (_rows : SouthFast q) : hit134 q → ¬ hit136 q → False :=
  fun h134 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down136 h136)) (down136 h136)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban133_n136 (_rows : SouthFast q) : hit133 q → ¬ hit136 q → False :=
  fun h133 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down136 h136)) (rowBound4 _rows)) (rowBound62 _rows)) rfl

theorem ban132_n136 (_rows : SouthFast q) : hit132 q → ¬ hit136 q → False :=
  fun h132 h136 => Strict.close (Strict.combine (Strict.combine (up132 h132) (down136 h136)) (rowBound50 _rows)) rfl

theorem ban131_n136 (_rows : SouthFast q) : hit131 q → ¬ hit136 q → False :=
  fun h131 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down136 h136)) (down136 h136)) (rowBound5 _rows)) (rowBound52 _rows)) rfl

theorem ban130_n127 (_rows : SouthFast q) : hit130 q → ¬ hit127 q → False :=
  fun h130 h127 => Strict.close (Strict.combine (Strict.combine (up130 h130) (down127 h127)) (rowBound51 _rows)) rfl

theorem ban129_n127 (_rows : SouthFast q) : hit129 q → ¬ hit127 q → False :=
  fun h129 h127 => Strict.close (Strict.combine (Strict.combine (up129 h129) (down127 h127)) (rowBound52 _rows)) rfl

theorem ban128_n127 (_rows : SouthFast q) : hit128 q → ¬ hit127 q → False :=
  fun h128 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down127 h127)) (rowBound4 _rows)) (rowBound60 _rows)) rfl

theorem ban126_n127 (_rows : SouthFast q) : hit126 q → ¬ hit127 q → False :=
  fun h126 h127 => Strict.close (Strict.combine (Strict.combine (up126 h126) (down127 h127)) (rowBound64 _rows)) rfl

theorem ban125_n84 (_rows : SouthFast q) : hit125 q → ¬ hit84 q → False :=
  fun h125 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down84 h84)) (rowBound4 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem ban124_n127 (_rows : SouthFast q) : hit124 q → ¬ hit127 q → False :=
  fun h124 h127 => Strict.close (Strict.combine (Strict.combine (up124 h124) (down127 h127)) (rowBound50 _rows)) rfl

theorem ban123_n122 (_rows : SouthFast q) : hit123 q → ¬ hit122 q → False :=
  fun h123 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down122 h122)) (rowBound4 _rows)) (rowBound60 _rows)) rfl

theorem ban121_n122 (_rows : SouthFast q) : hit121 q → ¬ hit122 q → False :=
  fun h121 h122 => Strict.close (Strict.combine (Strict.combine (up121 h121) (down122 h122)) (rowBound64 _rows)) rfl

theorem ban120_n122 (_rows : SouthFast q) : hit120 q → ¬ hit122 q → False :=
  fun h120 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down122 h122)) (rowBound4 _rows)) (rowBound62 _rows)) rfl

theorem ban115_n116 (_rows : SouthFast q) : hit115 q → ¬ hit116 q → False :=
  fun h115 h116 => Strict.close (Strict.combine (Strict.combine (up115 h115) (down116 h116)) (rowBound64 _rows)) rfl

theorem ban114_n111 (_rows : SouthFast q) : hit114 q → ¬ hit111 q → False :=
  fun h114 h111 => Strict.close (Strict.combine (Strict.combine (up114 h114) (down111 h111)) (rowBound60 _rows)) rfl

theorem ban113_n47 (_rows : SouthFast q) : hit113 q → ¬ hit47 q → False :=
  fun h113 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down47 h47)) (rowBound4 _rows)) (rowBound74 _rows)) rfl

theorem ban113_n111 (_rows : SouthFast q) : hit113 q → ¬ hit111 q → False :=
  fun h113 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down111 h111)) (rowBound4 _rows)) (rowBound60 _rows)) rfl

theorem ban112_n111 (_rows : SouthFast q) : hit112 q → ¬ hit111 q → False :=
  fun h112 h111 => Strict.close (Strict.combine (Strict.combine (up112 h112) (down111 h111)) (rowBound62 _rows)) rfl

theorem ban110_n111 (_rows : SouthFast q) : hit110 q → ¬ hit111 q → False :=
  fun h110 h111 => Strict.close (Strict.combine (Strict.combine (up110 h110) (down111 h111)) (rowBound64 _rows)) rfl

theorem ban110_n136 (_rows : SouthFast q) : hit110 q → ¬ hit136 q → False :=
  fun h110 h136 => Strict.close (Strict.combine (Strict.combine (up110 h110) (down136 h136)) (rowBound74 _rows)) rfl

theorem ban109_n73 (_rows : SouthFast q) : hit109 q → ¬ hit73 q → False :=
  fun h109 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down73 h73)) (rowBound4 _rows)) (rowBound74 _rows)) rfl

theorem ban109_n111 (_rows : SouthFast q) : hit109 q → ¬ hit111 q → False :=
  fun h109 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down111 h111)) (rowBound4 _rows)) (rowBound62 _rows)) rfl

theorem ban108_n47 (_rows : SouthFast q) : hit108 q → ¬ hit47 q → False :=
  fun h108 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down47 h47)) (rowBound4 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) rfl

theorem ban108_n55 (_rows : SouthFast q) : hit108 q → ¬ hit55 q → False :=
  fun h108 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down55 h55)) (rowBound4 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) rfl

theorem ban108_n107 (_rows : SouthFast q) : hit108 q → ¬ hit107 q → False :=
  fun h108 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down107 h107)) (rowBound4 _rows)) (rowBound60 _rows)) rfl

theorem ban106_n107 (_rows : SouthFast q) : hit106 q → ¬ hit107 q → False :=
  fun h106 h107 => Strict.close (Strict.combine (Strict.combine (up106 h106) (down107 h107)) (rowBound64 _rows)) rfl

theorem ban105_n107 (_rows : SouthFast q) : hit105 q → ¬ hit107 q → False :=
  fun h105 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down107 h107)) (rowBound4 _rows)) (rowBound62 _rows)) rfl

theorem ban104_n47 (_rows : SouthFast q) : hit104 q → ¬ hit47 q → False :=
  fun h104 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down47 h47)) (rowBound4 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban102_n103 (_rows : SouthFast q) : hit102 q → ¬ hit103 q → False :=
  fun h102 h103 => Strict.close (Strict.combine (Strict.combine (up102 h102) (down103 h103)) (rowBound64 _rows)) rfl

theorem ban101_n103 (_rows : SouthFast q) : hit101 q → ¬ hit103 q → False :=
  fun h101 h103 => Strict.close (Strict.combine (Strict.combine (up101 h101) (down103 h103)) (rowBound1 _rows)) rfl

theorem ban88_n89 (_rows : SouthFast q) : hit88 q → ¬ hit89 q → False :=
  fun h88 h89 => Strict.close (Strict.combine (Strict.combine (up88 h88) (down89 h89)) (rowBound64 _rows)) rfl

theorem ban88_n136 (_rows : SouthFast q) : hit88 q → ¬ hit136 q → False :=
  fun h88 h136 => Strict.close (Strict.combine (Strict.combine (up88 h88) (down136 h136)) (rowBound78 _rows)) rfl

theorem ban86_n84 (_rows : SouthFast q) : hit86 q → ¬ hit84 q → False :=
  fun h86 h84 => Strict.close (Strict.combine (Strict.combine (up86 h86) (down84 h84)) (rowBound51 _rows)) rfl

theorem ban85_n84 (_rows : SouthFast q) : hit85 q → ¬ hit84 q → False :=
  fun h85 h84 => Strict.close (Strict.combine (Strict.combine (up85 h85) (down84 h84)) (rowBound52 _rows)) rfl

theorem ban84_99 (_rows : SouthFast q) : hit84 q → hit99 q → False :=
  fun h84 h99 => Strict.close (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up99 h99))) (rowBound49 _rows)) rfl

theorem ban82_n84 (_rows : SouthFast q) : hit82 q → ¬ hit84 q → False :=
  fun h82 h84 => Strict.close (Strict.combine (Strict.combine (up82 h82) (down84 h84)) (rowBound1 _rows)) rfl

theorem ban81_n84 (_rows : SouthFast q) : hit81 q → ¬ hit84 q → False :=
  fun h81 h84 => Strict.close (Strict.combine (Strict.combine (up81 h81) (down84 h84)) (rowBound50 _rows)) rfl

theorem ban80_99_122 (_rows : SouthFast q) : hit80 q → hit99 q → hit122 q → False :=
  fun h80 h99 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up99 h99))) (Strict.weak (up122 h122))) (rowBound4 _rows)) (rowBound49 _rows)) rfl

theorem ban79_n77 (_rows : SouthFast q) : hit79 q → ¬ hit77 q → False :=
  fun h79 h77 => Strict.close (Strict.combine (Strict.combine (up79 h79) (down77 h77)) (rowBound51 _rows)) rfl

theorem ban78_n77 (_rows : SouthFast q) : hit78 q → ¬ hit77 q → False :=
  fun h78 h77 => Strict.close (Strict.combine (Strict.combine (up78 h78) (down77 h77)) (rowBound52 _rows)) rfl

theorem ban76_n77 (_rows : SouthFast q) : hit76 q → ¬ hit77 q → False :=
  fun h76 h77 => Strict.close (Strict.combine (Strict.combine (up76 h76) (down77 h77)) (rowBound50 _rows)) rfl

theorem ban75_n73 (_rows : SouthFast q) : hit75 q → ¬ hit73 q → False :=
  fun h75 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down73 h73)) (rowBound4 _rows)) (rowBound6 _rows)) rfl

theorem ban72_n73 (_rows : SouthFast q) : hit72 q → ¬ hit73 q → False :=
  fun h72 h73 => Strict.close (Strict.combine (Strict.combine (up72 h72) (down73 h73)) (rowBound1 _rows)) rfl

theorem ban71_n67 (_rows : SouthFast q) : hit71 q → ¬ hit67 q → False :=
  fun h71 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down67 h67)) (rowBound4 _rows)) (rowBound6 _rows)) rfl

theorem ban70_n67 (_rows : SouthFast q) : hit70 q → ¬ hit67 q → False :=
  fun h70 h67 => Strict.close (Strict.combine (Strict.combine (up70 h70) (down67 h67)) (rowBound51 _rows)) rfl

theorem ban69_n67 (_rows : SouthFast q) : hit69 q → ¬ hit67 q → False :=
  fun h69 h67 => Strict.close (Strict.combine (Strict.combine (up69 h69) (down67 h67)) (rowBound52 _rows)) rfl

theorem ban68_n67 (_rows : SouthFast q) : hit68 q → ¬ hit67 q → False :=
  fun h68 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down67 h67)) (down67 h67)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban66_n67 (_rows : SouthFast q) : hit66 q → ¬ hit67 q → False :=
  fun h66 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down67 h67)) (down67 h67)) (rowBound4 _rows)) (rowBound74 _rows)) (rowBound0 _rows)) rfl

theorem ban65_n67 (_rows : SouthFast q) : hit65 q → ¬ hit67 q → False :=
  fun h65 h67 => Strict.close (Strict.combine (Strict.combine (up65 h65) (down67 h67)) (rowBound50 _rows)) rfl

theorem ban64_n62 (_rows : SouthFast q) : hit64 q → ¬ hit62 q → False :=
  fun h64 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down62 h62)) (rowBound4 _rows)) (rowBound6 _rows)) rfl

theorem ban62_99_107 (_rows : SouthFast q) : hit62 q → hit99 q → hit107 q → False :=
  fun h62 h99 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up99 h99))) (Strict.weak (up107 h107))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban61_n62 (_rows : SouthFast q) : hit61 q → ¬ hit62 q → False :=
  fun h61 h62 => Strict.close (Strict.combine (Strict.combine (up61 h61) (down62 h62)) (rowBound1 _rows)) rfl

theorem ban59_n55 (_rows : SouthFast q) : hit59 q → ¬ hit55 q → False :=
  fun h59 h55 => Strict.close (Strict.combine (Strict.combine (up59 h59) (down55 h55)) (rowBound51 _rows)) rfl

theorem ban58_n55 (_rows : SouthFast q) : hit58 q → ¬ hit55 q → False :=
  fun h58 h55 => Strict.close (Strict.combine (Strict.combine (up58 h58) (down55 h55)) (rowBound52 _rows)) rfl

theorem ban56_n55 (_rows : SouthFast q) : hit56 q → ¬ hit55 q → False :=
  fun h56 h55 => Strict.close (Strict.combine (Strict.combine (up56 h56) (down55 h55)) (rowBound2 _rows)) rfl

theorem ban55_96 (_rows : SouthFast q) : hit55 q → hit96 q → False :=
  fun h55 h96 => Strict.close (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up96 h96))) (rowBound49 _rows)) rfl

theorem ban54_n55 (_rows : SouthFast q) : hit54 q → ¬ hit55 q → False :=
  fun h54 h55 => Strict.close (Strict.combine (Strict.combine (up54 h54) (down55 h55)) (rowBound50 _rows)) rfl

theorem ban53_96_122 (_rows : SouthFast q) : hit53 q → hit96 q → hit122 q → False :=
  fun h53 h96 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up96 h96))) (Strict.weak (up122 h122))) (rowBound4 _rows)) (rowBound49 _rows)) rfl

theorem ban52_96_103 (_rows : SouthFast q) : hit52 q → hit96 q → hit103 q → False :=
  fun h52 h96 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up96 h96))) (Strict.weak (up103 h103))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban51_n49 (_rows : SouthFast q) : hit51 q → ¬ hit49 q → False :=
  fun h51 h49 => Strict.close (Strict.combine (Strict.combine (up51 h51) (down49 h49)) (rowBound51 _rows)) rfl

theorem ban50_n49 (_rows : SouthFast q) : hit50 q → ¬ hit49 q → False :=
  fun h50 h49 => Strict.close (Strict.combine (Strict.combine (up50 h50) (down49 h49)) (rowBound52 _rows)) rfl

theorem ban48_n49 (_rows : SouthFast q) : hit48 q → ¬ hit49 q → False :=
  fun h48 h49 => Strict.close (Strict.combine (Strict.combine (up48 h48) (down49 h49)) (rowBound50 _rows)) rfl

theorem ban46_n52 (_rows : SouthFast q) : hit46 q → ¬ hit52 q → False :=
  fun h46 h52 => Strict.close (Strict.combine (Strict.combine (up46 h46) (down52 h52)) (rowBound62 _rows)) rfl

theorem ban45_160 (_rows : SouthFast q) : hit45 q → hit160 q → False :=
  fun h45 h160 => Strict.close (Strict.combine (up45 h45) (Strict.weak (up160 h160))) rfl

theorem ban45_77_162 (_rows : SouthFast q) : hit45 q → hit77 q → hit162 q → False :=
  fun h45 h77 h162 => Strict.close (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up77 h77))) (Strict.weak (up162 h162))) rfl

theorem ban45_49_161 (_rows : SouthFast q) : hit45 q → hit49 q → hit161 q → False :=
  fun h45 h49 h161 => Strict.close (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up49 h49))) (Strict.weak (up161 h161))) rfl

theorem ban44_155 (_rows : SouthFast q) : hit44 q → hit155 q → False :=
  fun h44 h155 => Strict.close (Strict.combine (up44 h44) (Strict.weak (up155 h155))) rfl

theorem ban42_153 (_rows : SouthFast q) : hit42 q → hit153 q → False :=
  fun h42 h153 => Strict.close (Strict.combine (up42 h42) (Strict.weak (up153 h153))) rfl

theorem ban41_149 (_rows : SouthFast q) : hit41 q → hit149 q → False :=
  fun h41 h149 => Strict.close (Strict.combine (up41 h41) (Strict.weak (up149 h149))) rfl

theorem ban41_67_99_153 (_rows : SouthFast q) : hit41 q → hit67 q → hit99 q → hit153 q → False :=
  fun h41 h67 h99 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up67 h67))) (Strict.weak (up99 h99))) (Strict.weak (up153 h153))) (rowBound49 _rows)) rfl

theorem ban41_52_96 (_rows : SouthFast q) : hit41 q → hit52 q → hit96 q → False :=
  fun h41 h52 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up52 h52))) (Strict.weak (up96 h96))) (rowBound49 _rows)) (rowBound0 _rows)) rfl

theorem ban40_144 (_rows : SouthFast q) : hit40 q → hit144 q → False :=
  fun h40 h144 => Strict.close (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up144 h144))) (rowBound4 _rows)) rfl

theorem ban40_n15 (_rows : SouthFast q) : hit40 q → ¬ hit15 q → False :=
  fun h40 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down15 h15)) (rowBound4 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban40_n47 (_rows : SouthFast q) : hit40 q → ¬ hit47 q → False :=
  fun h40 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down47 h47)) (rowBound4 _rows)) (rowBound51 _rows)) (rowBound62 _rows)) rfl

theorem ban39_146 (_rows : SouthFast q) : hit39 q → hit146 q → False :=
  fun h39 h146 => Strict.close (Strict.combine (up39 h39) (Strict.weak (up146 h146))) rfl

theorem ban37_111 (_rows : SouthFast q) : hit37 q → hit111 q → False :=
  fun h37 h111 => Strict.close (Strict.combine (up37 h37) (Strict.weak (up111 h111))) rfl

theorem ban35_47_96 (_rows : SouthFast q) : hit35 q → hit47 q → hit96 q → False :=
  fun h35 h47 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up47 h47))) (Strict.weak (up96 h96))) (rowBound49 _rows)) (rowBound0 _rows)) rfl

theorem ban35_39_89_149 (_rows : SouthFast q) : hit35 q → hit39 q → hit89 q → hit149 q → False :=
  fun h35 h39 h89 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up39 h39))) (Strict.weak (up89 h89))) (Strict.weak (up149 h149))) rfl

theorem ban35_39_84_91_149 (_rows : SouthFast q) : hit35 q → hit39 q → hit84 q → hit91 q → hit149 q → False :=
  fun h35 h39 h84 h91 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up39 h39))) (Strict.weak (up84 h84))) (Strict.weak (up91 h91))) (Strict.weak (up149 h149))) rfl

theorem ban35_39_55_90_149 (_rows : SouthFast q) : hit35 q → hit39 q → hit55 q → hit90 q → hit149 q → False :=
  fun h35 h39 h55 h90 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up39 h39))) (Strict.weak (up55 h55))) (Strict.weak (up90 h90))) (Strict.weak (up149 h149))) rfl

theorem ban35_38_87_149 (_rows : SouthFast q) : hit35 q → hit38 q → hit87 q → hit149 q → False :=
  fun h35 h38 h87 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up38 h38))) (Strict.weak (up87 h87))) (Strict.weak (up149 h149))) rfl

theorem ban33_136 (_rows : SouthFast q) : hit33 q → hit136 q → False :=
  fun h33 h136 => Strict.close (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up136 h136))) (rowBound4 _rows)) rfl

theorem ban33_99_111 (_rows : SouthFast q) : hit33 q → hit99 q → hit111 q → False :=
  fun h33 h99 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up99 h99))) (Strict.weak (up111 h111))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) rfl

theorem ban33_96_111 (_rows : SouthFast q) : hit33 q → hit96 q → hit111 q → False :=
  fun h33 h96 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up96 h96))) (Strict.weak (up111 h111))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban33_49_73 (_rows : SouthFast q) : hit33 q → hit49 q → hit73 q → False :=
  fun h33 h49 h73 => Strict.close (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up49 h49))) (Strict.weak (up73 h73))) rfl

theorem ban33_47_77 (_rows : SouthFast q) : hit33 q → hit47 q → hit77 q → False :=
  fun h33 h47 h77 => Strict.close (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up47 h47))) (Strict.weak (up77 h77))) rfl

theorem ban33_n15 (_rows : SouthFast q) : hit33 q → ¬ hit15 q → False :=
  fun h33 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down15 h15)) (rowBound4 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban33_n122 (_rows : SouthFast q) : hit33 q → ¬ hit122 q → False :=
  fun h33 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down122 h122)) (rowBound3 _rows)) (rowBound52 _rows)) rfl

theorem ban33_n144 (_rows : SouthFast q) : hit33 q → ¬ hit144 q → False :=
  fun h33 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down144 h144)) (rowBound3 _rows)) (rowBound51 _rows)) rfl

theorem ban28_99_161 (_rows : SouthFast q) : hit28 q → hit99 q → hit161 q → False :=
  fun h28 h99 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up99 h99))) (Strict.weak (up161 h161))) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound49 _rows)) rfl

theorem ban28_67_99_160 (_rows : SouthFast q) : hit28 q → hit67 q → hit99 q → hit160 q → False :=
  fun h28 h67 h99 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up67 h67))) (Strict.weak (up99 h99))) (Strict.weak (up160 h160))) (rowBound49 _rows)) rfl

theorem ban28_67_77_99_162 (_rows : SouthFast q) : hit28 q → hit67 q → hit77 q → hit99 q → hit162 q → False :=
  fun h28 h67 h77 h99 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up67 h67))) (Strict.weak (up77 h77))) (Strict.weak (up99 h99))) (Strict.weak (up162 h162))) (rowBound49 _rows)) rfl

theorem ban28_46_62_91_127 (_rows : SouthFast q) : hit28 q → hit46 q → hit62 q → hit91 q → hit127 q → False :=
  fun h28 h46 h62 h91 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up46 h46))) (Strict.weak (up62 h62))) (Strict.weak (up91 h91))) (Strict.weak (up127 h127))) (rowBound49 _rows)) rfl

theorem ban28_46_62_89_99_127 (_rows : SouthFast q) : hit28 q → hit46 q → hit62 q → hit89 q → hit99 q → hit127 q → False :=
  fun h28 h46 h62 h89 h99 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up46 h46))) (Strict.weak (up62 h62))) (Strict.weak (up89 h89))) (Strict.weak (up99 h99))) (Strict.weak (up127 h127))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban28_33_91 (_rows : SouthFast q) : hit28 q → hit33 q → hit91 q → False :=
  fun h28 h33 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up33 h33))) (Strict.weak (up91 h91))) (rowBound4 _rows)) (rowBound60 _rows)) (rowBound0 _rows)) rfl

theorem ban28_33_90 (_rows : SouthFast q) : hit28 q → hit33 q → hit90 q → False :=
  fun h28 h33 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up33 h33))) (Strict.weak (up90 h90))) (rowBound4 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban28_33_89 (_rows : SouthFast q) : hit28 q → hit33 q → hit89 q → False :=
  fun h28 h33 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up33 h33))) (Strict.weak (up89 h89))) (rowBound4 _rows)) (rowBound5 _rows)) rfl

theorem ban23_122 (_rows : SouthFast q) : hit23 q → hit122 q → False :=
  fun h23 h122 => Strict.close (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up122 h122))) (rowBound4 _rows)) rfl

theorem ban23_40 (_rows : SouthFast q) : hit23 q → hit40 q → False :=
  fun h23 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up40 h40))) (rowBound4 _rows)) (rowBound3 _rows)) (rowBound50 _rows)) rfl

theorem ban23_33 (_rows : SouthFast q) : hit23 q → hit33 q → False :=
  fun h23 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up33 h33))) (rowBound4 _rows)) (rowBound3 _rows)) (rowBound52 _rows)) rfl

theorem ban23_n47 (_rows : SouthFast q) : hit23 q → ¬ hit47 q → False :=
  fun h23 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down47 h47)) (rowBound4 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban20_119 (_rows : SouthFast q) : hit20 q → hit119 q → False :=
  fun h20 h119 => Strict.close (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up119 h119))) (rowBound4 _rows)) rfl

theorem ban18_117_155 (_rows : SouthFast q) : hit18 q → hit117 q → hit155 q → False :=
  fun h18 h117 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up117 h117))) (Strict.weak (up155 h155))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound62 _rows)) rfl

theorem ban18_116 (_rows : SouthFast q) : hit18 q → hit116 q → False :=
  fun h18 h116 => Strict.close (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up116 h116))) (rowBound4 _rows)) rfl

theorem ban18_84_118 (_rows : SouthFast q) : hit18 q → hit84 q → hit118 q → False :=
  fun h18 h84 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up84 h84))) (Strict.weak (up118 h118))) (rowBound4 _rows)) rfl

theorem ban18_49_60 (_rows : SouthFast q) : hit18 q → hit49 q → hit60 q → False :=
  fun h18 h49 h60 => Strict.close (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up49 h49))) (Strict.weak (up60 h60))) rfl

theorem ban18_45_119_155 (_rows : SouthFast q) : hit18 q → hit45 q → hit119 q → hit155 q → False :=
  fun h18 h45 h119 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up45 h45))) (Strict.weak (up119 h119))) (Strict.weak (up155 h155))) (rowBound4 _rows)) rfl

theorem ban15_96_107 (_rows : SouthFast q) : hit15 q → hit96 q → hit107 q → False :=
  fun h15 h96 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up96 h96))) (Strict.weak (up107 h107))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban15_23_77 (_rows : SouthFast q) : hit15 q → hit23 q → hit77 q → False :=
  fun h15 h23 h77 => Strict.close (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up23 h23))) (Strict.weak (up77 h77))) rfl

theorem ban14_n12 (_rows : SouthFast q) : hit14 q → ¬ hit12 q → False :=
  fun h14 h12 => Strict.close (Strict.combine (Strict.combine (up14 h14) (down12 h12)) (rowBound51 _rows)) rfl

theorem ban13_n12 (_rows : SouthFast q) : hit13 q → ¬ hit12 q → False :=
  fun h13 h12 => Strict.close (Strict.combine (Strict.combine (up13 h13) (down12 h12)) (rowBound52 _rows)) rfl

theorem ban12_28_96 (_rows : SouthFast q) : hit12 q → hit28 q → hit96 q → False :=
  fun h12 h28 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up28 h28))) (Strict.weak (up96 h96))) (rowBound49 _rows)) (rowBound0 _rows)) rfl

theorem ban12_28_46_63_99_111_127 (_rows : SouthFast q) : hit12 q → hit28 q → hit46 q → hit63 q → hit99 q → hit111 q → hit127 q → False :=
  fun h12 h28 h46 h63 h99 h111 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up28 h28))) (Strict.weak (up46 h46))) (Strict.weak (up63 h63))) (Strict.weak (up99 h99))) (Strict.weak (up111 h111))) (Strict.weak (up127 h127))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban12_20_77 (_rows : SouthFast q) : hit12 q → hit20 q → hit77 q → False :=
  fun h12 h20 h77 => Strict.close (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up20 h20))) (Strict.weak (up77 h77))) rfl

theorem ban11_n12 (_rows : SouthFast q) : hit11 q → ¬ hit12 q → False :=
  fun h11 h12 => Strict.close (Strict.combine (Strict.combine (up11 h11) (down12 h12)) (rowBound50 _rows)) rfl

theorem ban10_n9 (_rows : SouthFast q) : hit10 q → ¬ hit9 q → False :=
  fun h10 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down9 h9)) (rowBound4 _rows)) (rowBound60 _rows)) rfl

theorem ban9_83_99 (_rows : SouthFast q) : hit9 q → hit83 q → hit99 q → False :=
  fun h9 h83 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up83 h83))) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban9_63_99_107 (_rows : SouthFast q) : hit9 q → hit63 q → hit99 q → hit107 q → False :=
  fun h9 h63 h99 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up63 h63))) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban9_57_96 (_rows : SouthFast q) : hit9 q → hit57 q → hit96 q → False :=
  fun h9 h57 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up57 h57))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban9_28_46_90_99 (_rows : SouthFast q) : hit9 q → hit28 q → hit46 q → hit90 q → hit99 q → False :=
  fun h9 h28 h46 h90 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up28 h28))) (Strict.weak (up46 h46))) (Strict.weak (up90 h90))) (Strict.weak (up99 h99))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound0 _rows)) rfl

theorem ban9_26 (_rows : SouthFast q) : hit9 q → hit26 q → False :=
  fun h9 h26 => Strict.close (Strict.combine (up9 h9) (Strict.weak (up26 h26))) rfl

theorem ban9_12_45_96_107 (_rows : SouthFast q) : hit9 q → hit12 q → hit45 q → hit96 q → hit107 q → False :=
  fun h9 h12 h45 h96 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up12 h12))) (Strict.weak (up45 h45))) (Strict.weak (up96 h96))) (Strict.weak (up107 h107))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban9_12_22_96 (_rows : SouthFast q) : hit9 q → hit12 q → hit22 q → hit96 q → False :=
  fun h9 h12 h22 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up12 h12))) (Strict.weak (up22 h22))) (Strict.weak (up96 h96))) (rowBound49 _rows)) rfl

theorem ban8_n9 (_rows : SouthFast q) : hit8 q → ¬ hit9 q → False :=
  fun h8 h9 => Strict.close (Strict.combine (Strict.combine (up8 h8) (down9 h9)) (rowBound64 _rows)) rfl

theorem ban7_n9 (_rows : SouthFast q) : hit7 q → ¬ hit9 q → False :=
  fun h7 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (down9 h9)) (rowBound4 _rows)) (rowBound62 _rows)) rfl

theorem ban6_n5 (_rows : SouthFast q) : hit6 q → ¬ hit5 q → False :=
  fun h6 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down5 h5)) (rowBound4 _rows)) (rowBound60 _rows)) rfl

theorem ban5_74_99_111 (_rows : SouthFast q) : hit5 q → hit74 q → hit99 q → hit111 q → False :=
  fun h5 h74 h99 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up74 h74))) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up111 h111))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban5_73_99 (_rows : SouthFast q) : hit5 q → hit73 q → hit99 q → False :=
  fun h5 h73 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up73 h73))) (Strict.weak (up99 h99))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban5_47_96 (_rows : SouthFast q) : hit5 q → hit47 q → hit96 q → False :=
  fun h5 h47 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up47 h47))) (Strict.weak (up96 h96))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban5_12_45_96_111 (_rows : SouthFast q) : hit5 q → hit12 q → hit45 q → hit96 q → hit111 q → False :=
  fun h5 h12 h45 h96 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up12 h12))) (Strict.weak (up45 h45))) (Strict.weak (up96 h96))) (Strict.weak (up111 h111))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban4_n5 (_rows : SouthFast q) : hit4 q → ¬ hit5 q → False :=
  fun h4 h5 => Strict.close (Strict.combine (Strict.combine (up4 h4) (down5 h5)) (rowBound64 _rows)) rfl

theorem ban3_n5 (_rows : SouthFast q) : hit3 q → ¬ hit5 q → False :=
  fun h3 h5 => Strict.close (Strict.combine (Strict.combine (up3 h3) (down5 h5)) (rowBound1 _rows)) rfl

theorem ban2_18_24 (_rows : SouthFast q) : hit2 q → hit18 q → hit24 q → False :=
  fun h2 h18 h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up18 h18))) (Strict.weak (up24 h24))) (rowBound4 _rows)) (rowBound5 _rows)) rfl

theorem ban1_18_32_136 (_rows : SouthFast q) : hit1 q → hit18 q → hit32 q → hit136 q → False :=
  fun h1 h18 h32 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up18 h18))) (Strict.weak (up32 h32))) (Strict.weak (up136 h136))) (rowBound4 _rows)) rfl

theorem ban1_17 (_rows : SouthFast q) : hit1 q → hit17 q → False :=
  fun h1 h17 => Strict.close (Strict.combine (up1 h1) (Strict.weak (up17 h17))) rfl

theorem ban1_2_18_22 (_rows : SouthFast q) : hit1 q → hit2 q → hit18 q → hit22 q → False :=
  fun h1 h2 h18 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up2 h2))) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up22 h22))) (rowBound4 _rows)) (rowBound3 _rows)) rfl

end Submission.Eleven.Solo.SouthFastA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthFastA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban187 (_rows : SouthFast q) : hit187 q → False :=
  fun h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (rowBound98 _rows)) (rowBound19 _rows)) (rowBound43 _rows)) rfl

theorem ban189 (_rows : SouthFast q) : hit189 q → False :=
  fun h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (rowBound98 _rows)) (rowBound9 _rows)) (rowBound43 _rows)) rfl

theorem ban201 (_rows : SouthFast q) : hit201 q → False :=
  fun h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up201 h201) (rowBound100 _rows)) (rowBound19 _rows)) (rowBound43 _rows)) rfl

theorem ban203 (_rows : SouthFast q) : hit203 q → False :=
  fun h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (rowBound100 _rows)) (rowBound9 _rows)) (rowBound43 _rows)) rfl

theorem ban213 (_rows : SouthFast q) : hit213 q → False :=
  fun h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (rowBound11 _rows)) (rowBound13 _rows)) (rowBound43 _rows)) rfl

theorem ban214 (_rows : SouthFast q) : hit214 q → False :=
  fun h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up214 h214) (rowBound90 _rows)) (rowBound15 _rows)) (rowBound43 _rows)) rfl

theorem ban216 (_rows : SouthFast q) : hit216 q → False :=
  fun h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (rowBound90 _rows)) (rowBound17 _rows)) (rowBound43 _rows)) rfl

theorem ban218 (_rows : SouthFast q) : hit218 q → False :=
  fun h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) rfl

theorem ban220 (_rows : SouthFast q) : hit220 q → False :=
  fun h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (rowBound90 _rows)) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound82 _rows)) rfl

theorem ban223 (_rows : SouthFast q) : hit223 q → False :=
  fun h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) rfl

theorem ban224 (_rows : SouthFast q) : hit224 q → False :=
  fun h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (rowBound90 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) rfl

theorem ban227 (_rows : SouthFast q) : hit227 q → False :=
  fun h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban229 (_rows : SouthFast q) : hit229 q → False :=
  fun h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up229 h229))) (rowBound10 _rows)) (rowBound11 _rows)) (rowBound18 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban230 (_rows : SouthFast q) : hit230 q → False :=
  fun h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up230 h230))) (rowBound96 _rows)) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban233 (_rows : SouthFast q) : hit233 q → False :=
  fun h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound13 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban235 (_rows : SouthFast q) : hit235 q → False :=
  fun h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up235 h235) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound43 _rows)) rfl

theorem ban236 (_rows : SouthFast q) : hit236 q → False :=
  fun h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound43 _rows)) rfl

theorem ban237 (_rows : SouthFast q) : hit237 q → False :=
  fun h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (rowBound90 _rows)) (rowBound10 _rows)) (rowBound43 _rows)) (rowBound84 _rows)) rfl

theorem ban238 (_rows : SouthFast q) : hit238 q → False :=
  fun h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (rowBound90 _rows)) (rowBound10 _rows)) (rowBound43 _rows)) (rowBound82 _rows)) rfl

theorem ban240 (_rows : SouthFast q) : hit240 q → False :=
  fun h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound43 _rows)) rfl

theorem ban241 (_rows : SouthFast q) : hit241 q → False :=
  fun h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (rowBound99 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban242 (_rows : SouthFast q) : hit242 q → False :=
  fun h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound9 _rows)) (rowBound13 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban247 (_rows : SouthFast q) : hit247 q → False :=
  fun h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (rowBound97 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) rfl

theorem ban248 (_rows : SouthFast q) : hit248 q → False :=
  fun h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up248 h248) (rowBound99 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) rfl

theorem ban249 (_rows : SouthFast q) : hit249 q → False :=
  fun h249 => Strict.close (Strict.combine (Strict.combine (up249 h249) (rowBound94 _rows)) (rowBound11 _rows)) rfl

theorem ban250 (_rows : SouthFast q) : hit250 q → False :=
  fun h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound84 _rows)) rfl

theorem ban251 (_rows : SouthFast q) : hit251 q → False :=
  fun h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (rowBound11 _rows)) (rowBound15 _rows)) (rowBound43 _rows)) rfl

theorem ban252 (_rows : SouthFast q) : hit252 q → False :=
  fun h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) rfl

theorem ban253 (_rows : SouthFast q) : hit253 q → False :=
  fun h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound82 _rows)) rfl

theorem ban254 (_rows : SouthFast q) : hit254 q → False :=
  fun h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up254 h254) (rowBound11 _rows)) (rowBound14 _rows)) (rowBound43 _rows)) rfl

theorem ban255 (_rows : SouthFast q) : hit255 q → False :=
  fun h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (rowBound96 _rows)) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban256 (_rows : SouthFast q) : hit256 q → False :=
  fun h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (rowBound10 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban257 (_rows : SouthFast q) : hit257 q → False :=
  fun h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (rowBound94 _rows)) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) rfl

theorem ban260 (_rows : SouthFast q) : hit260 q → False :=
  fun h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (rowBound98 _rows)) (rowBound17 _rows)) (rowBound43 _rows)) rfl

theorem ban267 (_rows : SouthFast q) : hit267 q → False :=
  fun h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up267 h267) (rowBound100 _rows)) (rowBound12 _rows)) (rowBound43 _rows)) rfl

theorem ban269 (_rows : SouthFast q) : hit269 q → False :=
  fun h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up269 h269) (rowBound100 _rows)) (rowBound15 _rows)) (rowBound43 _rows)) rfl

theorem ban271 (_rows : SouthFast q) : hit271 q → False :=
  fun h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (rowBound100 _rows)) (rowBound17 _rows)) (rowBound43 _rows)) rfl

theorem ban272 (_rows : SouthFast q) : hit272 q → False :=
  fun h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (rowBound100 _rows)) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound82 _rows)) rfl

theorem ban274 (_rows : SouthFast q) : hit274 q → False :=
  fun h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up274 h274) (rowBound100 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) rfl

theorem ban277 (_rows : SouthFast q) : hit277 q → False :=
  fun h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up277 h277) (rowBound100 _rows)) (rowBound18 _rows)) (rowBound43 _rows)) rfl

theorem ban278 (_rows : SouthFast q) : hit278 q → False :=
  fun h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (rowBound100 _rows)) (rowBound13 _rows)) (rowBound43 _rows)) rfl

theorem ban280 (_rows : SouthFast q) : hit280 q → False :=
  fun h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound43 _rows)) rfl

theorem ban281 (_rows : SouthFast q) : hit281 q → False :=
  fun h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound43 _rows)) rfl

theorem ban282 (_rows : SouthFast q) : hit282 q → False :=
  fun h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (rowBound100 _rows)) (rowBound9 _rows)) (rowBound12 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban283 (_rows : SouthFast q) : hit283 q → False :=
  fun h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (rowBound100 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound43 _rows)) rfl

theorem ban284 (_rows : SouthFast q) : hit284 q → False :=
  fun h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (rowBound100 _rows)) (rowBound10 _rows)) (rowBound43 _rows)) (rowBound84 _rows)) rfl

theorem ban285 (_rows : SouthFast q) : hit285 q → False :=
  fun h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (rowBound100 _rows)) (rowBound10 _rows)) (rowBound43 _rows)) (rowBound82 _rows)) rfl

theorem ban286 (_rows : SouthFast q) : hit286 q → False :=
  fun h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound43 _rows)) rfl

theorem ban287 (_rows : SouthFast q) : hit287 q → False :=
  fun h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (rowBound100 _rows)) (rowBound9 _rows)) (rowBound13 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban288 (_rows : SouthFast q) : hit288 q → False :=
  fun h288 => Strict.close (Strict.combine (Strict.combine (up288 h288) (rowBound97 _rows)) (rowBound43 _rows)) rfl

theorem ban290 (_rows : SouthFast q) : hit290 q → False :=
  fun h290 => Strict.close (Strict.combine (Strict.combine (up290 h290) (rowBound99 _rows)) (rowBound43 _rows)) rfl

theorem ban291 (_rows : SouthFast q) : hit291 q → False :=
  fun h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound43 _rows)) rfl

theorem ban292 (_rows : SouthFast q) : hit292 q → False :=
  fun h292 => Strict.close (Strict.combine (Strict.combine (up292 h292) (rowBound88 _rows)) (rowBound43 _rows)) rfl

theorem ban293 (_rows : SouthFast q) : hit293 q → False :=
  fun h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (rowBound9 _rows)) (rowBound12 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban294 (_rows : SouthFast q) : hit294 q → False :=
  fun h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound43 _rows)) (rowBound84 _rows)) rfl

theorem ban296 (_rows : SouthFast q) : hit296 q → False :=
  fun h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up296 h296) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound43 _rows)) rfl

theorem ban297 (_rows : SouthFast q) : hit297 q → False :=
  fun h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up297 h297) (rowBound10 _rows)) (rowBound43 _rows)) (rowBound84 _rows)) rfl

theorem ban299 (_rows : SouthFast q) : hit299 q → False :=
  fun h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban300 (_rows : SouthFast q) : hit300 q → False :=
  fun h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound43 _rows)) (rowBound82 _rows)) rfl

theorem ban302 (_rows : SouthFast q) : hit302 q → False :=
  fun h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up302 h302) (rowBound10 _rows)) (rowBound43 _rows)) (rowBound82 _rows)) rfl

theorem ban304 (_rows : SouthFast q) : hit304 q → False :=
  fun h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (rowBound9 _rows)) (rowBound14 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban305 (_rows : SouthFast q) : hit305 q → False :=
  fun h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (rowBound96 _rows)) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban306 (_rows : SouthFast q) : hit306 q → False :=
  fun h306 => Strict.close (Strict.combine (Strict.combine (up306 h306) (rowBound92 _rows)) (rowBound43 _rows)) rfl

theorem ban307 (_rows : SouthFast q) : hit307 q → False :=
  fun h307 => Strict.close (Strict.combine (up307 h307) (rowBound43 _rows)) rfl

theorem ban308 (_rows : SouthFast q) : hit308 q → False :=
  fun h308 => Strict.close (Strict.combine (Strict.combine (up308 h308) (rowBound90 _rows)) (rowBound43 _rows)) rfl

theorem ban309 (_rows : SouthFast q) : hit309 q → False :=
  fun h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban310 (_rows : SouthFast q) : hit310 q → False :=
  fun h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (rowBound10 _rows)) (rowBound43 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban311 (_rows : SouthFast q) : hit311 q → False :=
  fun h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up311 h311) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound43 _rows)) rfl

theorem ban314 (_rows : SouthFast q) : hit314 q → False :=
  fun h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up314 h314) (rowBound94 _rows)) (rowBound9 _rows)) (rowBound43 _rows)) rfl

theorem ban318 (_rows : SouthFast q) : hit318 q → False :=
  fun h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up318 h318) (rowBound96 _rows)) (rowBound12 _rows)) (rowBound43 _rows)) rfl

theorem ban320 (_rows : SouthFast q) : hit320 q → False :=
  fun h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (rowBound96 _rows)) (rowBound15 _rows)) (rowBound43 _rows)) rfl

theorem ban322 (_rows : SouthFast q) : hit322 q → False :=
  fun h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up322 h322) (rowBound96 _rows)) (rowBound17 _rows)) (rowBound43 _rows)) rfl

theorem ban323 (_rows : SouthFast q) : hit323 q → False :=
  fun h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up323 h323) (rowBound96 _rows)) (rowBound14 _rows)) (rowBound43 _rows)) rfl

theorem ban325 (_rows : SouthFast q) : hit325 q → False :=
  fun h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up325 h325) (rowBound96 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) rfl

theorem ban328 (_rows : SouthFast q) : hit328 q → False :=
  fun h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (rowBound96 _rows)) (rowBound18 _rows)) (rowBound43 _rows)) rfl

theorem ban329 (_rows : SouthFast q) : hit329 q → False :=
  fun h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up329 h329) (rowBound96 _rows)) (rowBound13 _rows)) (rowBound43 _rows)) rfl

theorem ban338 (_rows : SouthFast q) : hit338 q → False :=
  fun h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (rowBound19 _rows)) (rowBound43 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban340 (_rows : SouthFast q) : hit340 q → False :=
  fun h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (rowBound9 _rows)) (rowBound43 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban355 (_rows : SouthFast q) : hit355 q → False :=
  fun h355 => Strict.close (Strict.combine (up355 h355) (rowBound13 _rows)) rfl

theorem ban362 (_rows : SouthFast q) : hit362 q → False :=
  fun h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up362 h362) (rowBound13 _rows)) (rowBound19 _rows)) (rowBound43 _rows)) rfl

theorem ban363 (_rows : SouthFast q) : hit363 q → False :=
  fun h363 => Strict.close (Strict.combine (Strict.combine (up363 h363) (rowBound88 _rows)) (rowBound46 _rows)) rfl

theorem ban364 (_rows : SouthFast q) : hit364 q → False :=
  fun h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up364 h364) (rowBound9 _rows)) (rowBound13 _rows)) (rowBound43 _rows)) rfl

theorem ban369 (_rows : SouthFast q) : hit369 q → False :=
  fun h369 => Strict.close (Strict.combine (up369 h369) (rowBound97 _rows)) rfl

theorem ban372 (_rows : SouthFast q) : hit372 q → False :=
  fun h372 => Strict.close (Strict.combine (up372 h372) (rowBound99 _rows)) rfl

theorem ban374 (_rows : SouthFast q) : hit374 q → False :=
  fun h374 => Strict.close (Strict.combine (up374 h374) (rowBound101 _rows)) rfl

theorem ban375 (_rows : SouthFast q) : hit375 q → False :=
  fun h375 => Strict.close (Strict.combine (up375 h375) (rowBound93 _rows)) rfl

theorem ban377 (_rows : SouthFast q) : hit377 q → False :=
  fun h377 => Strict.close (Strict.combine (up377 h377) (rowBound9 _rows)) rfl

theorem ban378 (_rows : SouthFast q) : hit378 q → False :=
  fun h378 => Strict.close (Strict.combine (up378 h378) (rowBound81 _rows)) rfl

theorem ban379 (_rows : SouthFast q) : hit379 q → False :=
  fun h379 => Strict.close (Strict.combine (up379 h379) (rowBound15 _rows)) rfl

theorem ban380 (_rows : SouthFast q) : hit380 q → False :=
  fun h380 => Strict.close (Strict.combine (up380 h380) (rowBound16 _rows)) rfl

theorem ban381 (_rows : SouthFast q) : hit381 q → False :=
  fun h381 => Strict.close (Strict.combine (up381 h381) (rowBound17 _rows)) rfl

theorem ban382 (_rows : SouthFast q) : hit382 q → False :=
  fun h382 => Strict.close (Strict.combine (up382 h382) (rowBound10 _rows)) rfl

theorem ban383 (_rows : SouthFast q) : hit383 q → False :=
  fun h383 => Strict.close (Strict.combine (Strict.combine (up383 h383) (rowBound10 _rows)) (rowBound84 _rows)) rfl

theorem ban385 (_rows : SouthFast q) : hit385 q → False :=
  fun h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up385 h385) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound43 _rows)) rfl

theorem ban386 (_rows : SouthFast q) : hit386 q → False :=
  fun h386 => Strict.close (Strict.combine (up386 h386) (rowBound83 _rows)) rfl

theorem ban387 (_rows : SouthFast q) : hit387 q → False :=
  fun h387 => Strict.close (Strict.combine (up387 h387) (rowBound14 _rows)) rfl

theorem ban388 (_rows : SouthFast q) : hit388 q → False :=
  fun h388 => Strict.close (Strict.combine (Strict.combine (up388 h388) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem ban390 (_rows : SouthFast q) : hit390 q → False :=
  fun h390 => Strict.close (Strict.combine (up390 h390) (rowBound85 _rows)) rfl

theorem ban391 (_rows : SouthFast q) : hit391 q → False :=
  fun h391 => Strict.close (Strict.combine (up391 h391) (rowBound18 _rows)) rfl

theorem ban392 (_rows : SouthFast q) : hit392 q → False :=
  fun h392 => Strict.close (Strict.combine (up392 h392) (rowBound19 _rows)) rfl

theorem ban393 (_rows : SouthFast q) : hit393 q → False :=
  fun h393 => Strict.close (Strict.combine (up393 h393) (rowBound20 _rows)) rfl

theorem ban394 (_rows : SouthFast q) : hit394 q → False :=
  fun h394 => Strict.close (Strict.combine (up394 h394) (rowBound95 _rows)) rfl

theorem ban400 (_rows : SouthFast q) : hit400 q → False :=
  fun h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban401 (_rows : SouthFast q) : hit401 q → False :=
  fun h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up401 h401) (rowBound88 _rows)) (rowBound12 _rows)) (rowBound43 _rows)) rfl

theorem ban403 (_rows : SouthFast q) : hit403 q → False :=
  fun h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (rowBound12 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban405 (_rows : SouthFast q) : hit405 q → False :=
  fun h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up405 h405))) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound13 _rows)) (rowBound15 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound84 _rows)) rfl

theorem ban407 (_rows : SouthFast q) : hit407 q → False :=
  fun h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up407 h407) (rowBound15 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban408 (_rows : SouthFast q) : hit408 q → False :=
  fun h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound13 _rows)) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban410 (_rows : SouthFast q) : hit410 q → False :=
  fun h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up410 h410) (rowBound88 _rows)) (rowBound14 _rows)) (rowBound43 _rows)) rfl

theorem ban412 (_rows : SouthFast q) : hit412 q → False :=
  fun h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up412 h412) (rowBound14 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban415 (_rows : SouthFast q) : hit415 q → False :=
  fun h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up415 h415))) (rowBound10 _rows)) (rowBound13 _rows)) (rowBound18 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban416 (_rows : SouthFast q) : hit416 q → False :=
  fun h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up416 h416))) (rowBound96 _rows)) (rowBound9 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban419 (_rows : SouthFast q) : hit419 q → False :=
  fun h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (rowBound9 _rows)) (rowBound12 _rows)) (rowBound13 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban420 (_rows : SouthFast q) : hit420 q → False :=
  fun h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up420 h420) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound43 _rows)) rfl

theorem ban421 (_rows : SouthFast q) : hit421 q → False :=
  fun h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up421 h421) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound43 _rows)) rfl

theorem ban422 (_rows : SouthFast q) : hit422 q → False :=
  fun h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound43 _rows)) rfl

theorem ban423 (_rows : SouthFast q) : hit423 q → False :=
  fun h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (rowBound94 _rows)) (rowBound9 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban424 (_rows : SouthFast q) : hit424 q → False :=
  fun h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound43 _rows)) rfl

theorem ban425 (_rows : SouthFast q) : hit425 q → False :=
  fun h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (rowBound88 _rows)) (rowBound10 _rows)) (rowBound43 _rows)) (rowBound84 _rows)) rfl

theorem ban426 (_rows : SouthFast q) : hit426 q → False :=
  fun h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (rowBound88 _rows)) (rowBound10 _rows)) (rowBound43 _rows)) (rowBound82 _rows)) rfl

theorem ban427 (_rows : SouthFast q) : hit427 q → False :=
  fun h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (rowBound88 _rows)) (rowBound9 _rows)) (rowBound13 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban432 (_rows : SouthFast q) : hit432 q → False :=
  fun h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up432 h432) (rowBound97 _rows)) (rowBound12 _rows)) (rowBound43 _rows)) rfl

theorem ban433 (_rows : SouthFast q) : hit433 q → False :=
  fun h433 => Strict.close (Strict.combine (Strict.combine (up433 h433) (rowBound94 _rows)) (rowBound12 _rows)) rfl

theorem ban435 (_rows : SouthFast q) : hit435 q → False :=
  fun h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (rowBound9 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban436 (_rows : SouthFast q) : hit436 q → False :=
  fun h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (rowBound96 _rows)) (rowBound9 _rows)) (rowBound12 _rows)) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban437 (_rows : SouthFast q) : hit437 q → False :=
  fun h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (rowBound10 _rows)) (rowBound12 _rows)) (rowBound43 _rows)) (rowBound84 _rows)) rfl

theorem ban438 (_rows : SouthFast q) : hit438 q → False :=
  fun h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (rowBound10 _rows)) (rowBound12 _rows)) (rowBound43 _rows)) (rowBound82 _rows)) rfl

theorem ban442 (_rows : SouthFast q) : hit442 q → False :=
  fun h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up442 h442) (rowBound11 _rows)) (rowBound12 _rows)) (rowBound43 _rows)) rfl

theorem ban443 (_rows : SouthFast q) : hit443 q → False :=
  fun h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up443 h443) (rowBound92 _rows)) (rowBound12 _rows)) (rowBound43 _rows)) rfl

theorem ban446 (_rows : SouthFast q) : hit446 q → False :=
  fun h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (rowBound92 _rows)) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound84 _rows)) rfl

theorem ban448 (_rows : SouthFast q) : hit448 q → False :=
  fun h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up448 h448) (rowBound92 _rows)) (rowBound17 _rows)) (rowBound43 _rows)) rfl

theorem ban451 (_rows : SouthFast q) : hit451 q → False :=
  fun h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (rowBound92 _rows)) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound82 _rows)) rfl

theorem ban454 (_rows : SouthFast q) : hit454 q → False :=
  fun h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up454 h454) (rowBound92 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) rfl

theorem ban459 (_rows : SouthFast q) : hit459 q → False :=
  fun h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up459 h459) (rowBound92 _rows)) (rowBound18 _rows)) (rowBound43 _rows)) rfl

theorem ban460 (_rows : SouthFast q) : hit460 q → False :=
  fun h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound12 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban462 (_rows : SouthFast q) : hit462 q → False :=
  fun h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up462 h462) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound43 _rows)) rfl

theorem ban463 (_rows : SouthFast q) : hit463 q → False :=
  fun h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound43 _rows)) rfl

theorem ban465 (_rows : SouthFast q) : hit465 q → False :=
  fun h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (rowBound92 _rows)) (rowBound9 _rows)) (rowBound12 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban466 (_rows : SouthFast q) : hit466 q → False :=
  fun h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound43 _rows)) rfl

theorem ban467 (_rows : SouthFast q) : hit467 q → False :=
  fun h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (rowBound92 _rows)) (rowBound10 _rows)) (rowBound43 _rows)) (rowBound84 _rows)) rfl

theorem ban468 (_rows : SouthFast q) : hit468 q → False :=
  fun h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (rowBound92 _rows)) (rowBound10 _rows)) (rowBound43 _rows)) (rowBound82 _rows)) rfl

theorem ban470 (_rows : SouthFast q) : hit470 q → False :=
  fun h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up470 h470) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound43 _rows)) rfl

theorem ban471 (_rows : SouthFast q) : hit471 q → False :=
  fun h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (rowBound92 _rows)) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban472 (_rows : SouthFast q) : hit472 q → False :=
  fun h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound9 _rows)) (rowBound43 _rows)) rfl

theorem ban469_n376 (_rows : SouthFast q) : hit469 q → ¬ hit376 q → False :=
  fun h469 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down376 h376)) (rowBound92 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban464_n376 (_rows : SouthFast q) : hit464 q → ¬ hit376 q → False :=
  fun h464 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down376 h376)) (rowBound92 _rows)) (rowBound12 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban458_n457 (_rows : SouthFast q) : hit458 q → ¬ hit457 q → False :=
  fun h458 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down457 h457)) (down457 h457)) (rowBound90 _rows)) (rowBound9 _rows)) rfl

theorem ban456_n457 (_rows : SouthFast q) : hit456 q → ¬ hit457 q → False :=
  fun h456 h457 => Strict.close (Strict.combine (Strict.combine (up456 h456) (down457 h457)) (rowBound92 _rows)) rfl

theorem ban455_n457 (_rows : SouthFast q) : hit455 q → ¬ hit457 q → False :=
  fun h455 h457 => Strict.close (Strict.combine (Strict.combine (up455 h455) (down457 h457)) (rowBound11 _rows)) rfl

theorem ban453_n457 (_rows : SouthFast q) : hit453 q → ¬ hit457 q → False :=
  fun h453 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down457 h457)) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem ban452_n457 (_rows : SouthFast q) : hit452 q → ¬ hit457 q → False :=
  fun h452 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down457 h457)) (rowBound17 _rows)) (rowBound82 _rows)) rfl

theorem ban450_n457 (_rows : SouthFast q) : hit450 q → ¬ hit457 q → False :=
  fun h450 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down457 h457)) (rowBound9 _rows)) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound84 _rows)) rfl

theorem ban449_n457 (_rows : SouthFast q) : hit449 q → ¬ hit457 q → False :=
  fun h449 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down457 h457)) (rowBound10 _rows)) (rowBound84 _rows)) rfl

theorem ban445_n457 (_rows : SouthFast q) : hit445 q → ¬ hit457 q → False :=
  fun h445 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down457 h457)) (rowBound9 _rows)) (rowBound12 _rows)) (rowBound43 _rows)) rfl

theorem ban444_n457 (_rows : SouthFast q) : hit444 q → ¬ hit457 q → False :=
  fun h444 h457 => Strict.close (Strict.combine (Strict.combine (up444 h444) (down457 h457)) (rowBound12 _rows)) rfl

theorem ban441_n376 (_rows : SouthFast q) : hit441 q → ¬ hit376 q → False :=
  fun h441 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down376 h376)) (rowBound11 _rows)) (rowBound12 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban441_n457 (_rows : SouthFast q) : hit441 q → ¬ hit457 q → False :=
  fun h441 h457 => Strict.close (Strict.combine (Strict.combine (up441 h441) (down457 h457)) (rowBound99 _rows)) rfl

theorem ban440_n371 (_rows : SouthFast q) : hit440 q → ¬ hit371 q → False :=
  fun h440 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down371 h371)) (rowBound92 _rows)) (rowBound43 _rows)) rfl

theorem ban440_n457 (_rows : SouthFast q) : hit440 q → ¬ hit457 q → False :=
  fun h440 h457 => Strict.close (Strict.combine (Strict.combine (up440 h440) (down457 h457)) (rowBound97 _rows)) rfl

theorem ban439_n457 (_rows : SouthFast q) : hit439 q → ¬ hit457 q → False :=
  fun h439 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down457 h457)) (down457 h457)) (rowBound99 _rows)) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban434_n376 (_rows : SouthFast q) : hit434 q → ¬ hit376 q → False :=
  fun h434 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down376 h376)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban434_n457 (_rows : SouthFast q) : hit434 q → ¬ hit457 q → False :=
  fun h434 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down457 h457)) (rowBound99 _rows)) (rowBound45 _rows)) rfl

theorem ban431_n246 (_rows : SouthFast q) : hit431 q → ¬ hit246 q → False :=
  fun h431 h246 => Strict.close (Strict.combine (Strict.combine (up431 h431) (down246 h246)) (rowBound45 _rows)) rfl

theorem ban430_n246 (_rows : SouthFast q) : hit430 q → ¬ hit246 q → False :=
  fun h430 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down246 h246)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) rfl

theorem ban430_n431 (_rows : SouthFast q) : hit430 q → ¬ hit431 q → False :=
  fun h430 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down431 h431)) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem ban429_n246 (_rows : SouthFast q) : hit429 q → ¬ hit246 q → False :=
  fun h429 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down246 h246)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound84 _rows)) rfl

theorem ban429_n431 (_rows : SouthFast q) : hit429 q → ¬ hit431 q → False :=
  fun h429 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down431 h431)) (rowBound10 _rows)) (rowBound84 _rows)) rfl

theorem ban428_n246 (_rows : SouthFast q) : hit428 q → ¬ hit246 q → False :=
  fun h428 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down246 h246)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban428_n431 (_rows : SouthFast q) : hit428 q → ¬ hit431 q → False :=
  fun h428 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down431 h431)) (rowBound86 _rows)) (rowBound10 _rows)) rfl

theorem ban418_n226 (_rows : SouthFast q) : hit418 q → ¬ hit226 q → False :=
  fun h418 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down226 h226)) (rowBound9 _rows)) (rowBound13 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban418_n414 (_rows : SouthFast q) : hit418 q → ¬ hit414 q → False :=
  fun h418 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down414 h414)) (rowBound9 _rows)) (rowBound13 _rows)) (rowBound43 _rows)) rfl

theorem ban418_n457 (_rows : SouthFast q) : hit418 q → ¬ hit457 q → False :=
  fun h418 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down457 h457)) (rowBound9 _rows)) (rowBound13 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban417_n226 (_rows : SouthFast q) : hit417 q → ¬ hit226 q → False :=
  fun h417 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down226 h226)) (rowBound13 _rows)) (rowBound45 _rows)) rfl

theorem ban417_n414 (_rows : SouthFast q) : hit417 q → ¬ hit414 q → False :=
  fun h417 h414 => Strict.close (Strict.combine (Strict.combine (up417 h417) (down414 h414)) (rowBound13 _rows)) rfl

theorem ban417_n457 (_rows : SouthFast q) : hit417 q → ¬ hit457 q → False :=
  fun h417 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down457 h457)) (rowBound13 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban414_n226 (_rows : SouthFast q) : hit414 q → ¬ hit226 q → False :=
  fun h414 h226 => Strict.close (Strict.combine (Strict.combine (up414 h414) (down226 h226)) (rowBound45 _rows)) rfl

theorem ban413_n221 (_rows : SouthFast q) : hit413 q → ¬ hit221 q → False :=
  fun h413 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down221 h221)) (rowBound19 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban413_n226 (_rows : SouthFast q) : hit413 q → ¬ hit226 q → False :=
  fun h413 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down226 h226)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) rfl

theorem ban413_n389 (_rows : SouthFast q) : hit413 q → ¬ hit389 q → False :=
  fun h413 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down389 h389)) (rowBound88 _rows)) (rowBound43 _rows)) rfl

theorem ban413_n411 (_rows : SouthFast q) : hit413 q → ¬ hit411 q → False :=
  fun h413 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down411 h411)) (rowBound19 _rows)) (rowBound43 _rows)) rfl

theorem ban413_n414 (_rows : SouthFast q) : hit413 q → ¬ hit414 q → False :=
  fun h413 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down414 h414)) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem ban413_n457 (_rows : SouthFast q) : hit413 q → ¬ hit457 q → False :=
  fun h413 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down457 h457)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) rfl

theorem ban411_n221 (_rows : SouthFast q) : hit411 q → ¬ hit221 q → False :=
  fun h411 h221 => Strict.close (Strict.combine (Strict.combine (up411 h411) (down221 h221)) (rowBound45 _rows)) rfl

theorem ban411_n226 (_rows : SouthFast q) : hit411 q → ¬ hit226 q → False :=
  fun h411 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down226 h226)) (rowBound14 _rows)) (rowBound45 _rows)) rfl

theorem ban411_n414 (_rows : SouthFast q) : hit411 q → ¬ hit414 q → False :=
  fun h411 h414 => Strict.close (Strict.combine (Strict.combine (up411 h411) (down414 h414)) (rowBound14 _rows)) rfl

theorem ban411_n452 (_rows : SouthFast q) : hit411 q → ¬ hit452 q → False :=
  fun h411 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down452 h452)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban411_n457 (_rows : SouthFast q) : hit411 q → ¬ hit457 q → False :=
  fun h411 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down457 h457)) (rowBound14 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban409_n226 (_rows : SouthFast q) : hit409 q → ¬ hit226 q → False :=
  fun h409 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down226 h226)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound84 _rows)) rfl

theorem ban409_n384 (_rows : SouthFast q) : hit409 q → ¬ hit384 q → False :=
  fun h409 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (down384 h384)) (rowBound10 _rows)) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) rfl

theorem ban409_n406 (_rows : SouthFast q) : hit409 q → ¬ hit406 q → False :=
  fun h409 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down406 h406)) (rowBound19 _rows)) (rowBound43 _rows)) rfl

theorem ban409_n414 (_rows : SouthFast q) : hit409 q → ¬ hit414 q → False :=
  fun h409 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down414 h414)) (rowBound10 _rows)) (rowBound84 _rows)) rfl

theorem ban409_n457 (_rows : SouthFast q) : hit409 q → ¬ hit457 q → False :=
  fun h409 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down457 h457)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) rfl

theorem ban406_n215 (_rows : SouthFast q) : hit406 q → ¬ hit215 q → False :=
  fun h406 h215 => Strict.close (Strict.combine (Strict.combine (up406 h406) (down215 h215)) (rowBound45 _rows)) rfl

theorem ban406_n226 (_rows : SouthFast q) : hit406 q → ¬ hit226 q → False :=
  fun h406 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down226 h226)) (rowBound15 _rows)) (rowBound45 _rows)) rfl

theorem ban406_n414 (_rows : SouthFast q) : hit406 q → ¬ hit414 q → False :=
  fun h406 h414 => Strict.close (Strict.combine (Strict.combine (up406 h406) (down414 h414)) (rowBound15 _rows)) rfl

theorem ban406_n447 (_rows : SouthFast q) : hit406 q → ¬ hit447 q → False :=
  fun h406 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down447 h447)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban406_n457 (_rows : SouthFast q) : hit406 q → ¬ hit457 q → False :=
  fun h406 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down457 h457)) (rowBound15 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban404_n226 (_rows : SouthFast q) : hit404 q → ¬ hit226 q → False :=
  fun h404 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down226 h226)) (down226 h226)) (rowBound92 _rows)) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban404_n414 (_rows : SouthFast q) : hit404 q → ¬ hit414 q → False :=
  fun h404 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down414 h414)) (rowBound9 _rows)) (rowBound12 _rows)) (rowBound43 _rows)) rfl

theorem ban404_n457 (_rows : SouthFast q) : hit404 q → ¬ hit457 q → False :=
  fun h404 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down457 h457)) (rowBound9 _rows)) (rowBound13 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban402_n226 (_rows : SouthFast q) : hit402 q → ¬ hit226 q → False :=
  fun h402 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down226 h226)) (rowBound12 _rows)) (rowBound45 _rows)) rfl

theorem ban402_n414 (_rows : SouthFast q) : hit402 q → ¬ hit414 q → False :=
  fun h402 h414 => Strict.close (Strict.combine (Strict.combine (up402 h402) (down414 h414)) (rowBound12 _rows)) rfl

theorem ban402_n457 (_rows : SouthFast q) : hit402 q → ¬ hit457 q → False :=
  fun h402 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down457 h457)) (rowBound13 _rows)) (rowBound45 _rows)) rfl

theorem ban399_n226 (_rows : SouthFast q) : hit399 q → ¬ hit226 q → False :=
  fun h399 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up399 h399) (down226 h226)) (rowBound99 _rows)) (rowBound45 _rows)) rfl

theorem ban399_n373 (_rows : SouthFast q) : hit399 q → ¬ hit373 q → False :=
  fun h399 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up399 h399))) (down373 h373)) (rowBound99 _rows)) (rowBound13 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban399_n376 (_rows : SouthFast q) : hit399 q → ¬ hit376 q → False :=
  fun h399 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (down376 h376)) (rowBound12 _rows)) (rowBound13 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban399_n414 (_rows : SouthFast q) : hit399 q → ¬ hit414 q → False :=
  fun h399 h414 => Strict.close (Strict.combine (Strict.combine (up399 h399) (down414 h414)) (rowBound99 _rows)) rfl

theorem ban399_n457 (_rows : SouthFast q) : hit399 q → ¬ hit457 q → False :=
  fun h399 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (down457 h457)) (rowBound99 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban398_n226 (_rows : SouthFast q) : hit398 q → ¬ hit226 q → False :=
  fun h398 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down226 h226)) (rowBound97 _rows)) (rowBound45 _rows)) rfl

theorem ban398_n312 (_rows : SouthFast q) : hit398 q → ¬ hit312 q → False :=
  fun h398 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down312 h312)) (rowBound11 _rows)) (rowBound45 _rows)) rfl

theorem ban398_n353 (_rows : SouthFast q) : hit398 q → ¬ hit353 q → False :=
  fun h398 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down353 h353)) (rowBound12 _rows)) (rowBound43 _rows)) rfl

theorem ban398_n371 (_rows : SouthFast q) : hit398 q → ¬ hit371 q → False :=
  fun h398 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down371 h371)) (rowBound88 _rows)) (rowBound43 _rows)) rfl

theorem ban398_n414 (_rows : SouthFast q) : hit398 q → ¬ hit414 q → False :=
  fun h398 h414 => Strict.close (Strict.combine (Strict.combine (up398 h398) (down414 h414)) (rowBound97 _rows)) rfl

theorem ban398_n457 (_rows : SouthFast q) : hit398 q → ¬ hit457 q → False :=
  fun h398 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down457 h457)) (rowBound97 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban397_n414 (_rows : SouthFast q) : hit397 q → ¬ hit414 q → False :=
  fun h397 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down414 h414)) (rowBound9 _rows)) (rowBound11 _rows)) rfl

theorem ban396_n373 (_rows : SouthFast q) : hit396 q → ¬ hit373 q → False :=
  fun h396 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down373 h373)) (rowBound9 _rows)) (rowBound43 _rows)) rfl

theorem ban395_n371 (_rows : SouthFast q) : hit395 q → ¬ hit371 q → False :=
  fun h395 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down371 h371)) (rowBound9 _rows)) (rowBound43 _rows)) rfl

theorem ban368_457 (_rows : SouthFast q) : hit368 q → hit457 q → False :=
  fun h368 h457 => Strict.close (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up457 h457))) (rowBound43 _rows)) rfl

theorem ban368_n246 (_rows : SouthFast q) : hit368 q → ¬ hit246 q → False :=
  fun h368 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down246 h246)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban368_n356 (_rows : SouthFast q) : hit368 q → ¬ hit356 q → False :=
  fun h368 h356 => Strict.close (Strict.combine (Strict.combine (up368 h368) (down356 h356)) (rowBound43 _rows)) rfl

theorem ban368_n431 (_rows : SouthFast q) : hit368 q → ¬ hit431 q → False :=
  fun h368 h431 => Strict.close (Strict.combine (Strict.combine (up368 h368) (down431 h431)) (rowBound46 _rows)) rfl

theorem ban367_n246 (_rows : SouthFast q) : hit367 q → ¬ hit246 q → False :=
  fun h367 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down246 h246)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) rfl

theorem ban367_n368 (_rows : SouthFast q) : hit367 q → ¬ hit368 q → False :=
  fun h367 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down368 h368)) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem ban366_n246 (_rows : SouthFast q) : hit366 q → ¬ hit246 q → False :=
  fun h366 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down246 h246)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) rfl

theorem ban366_n368 (_rows : SouthFast q) : hit366 q → ¬ hit368 q → False :=
  fun h366 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down368 h368)) (rowBound10 _rows)) (rowBound84 _rows)) rfl

theorem ban365_n246 (_rows : SouthFast q) : hit365 q → ¬ hit246 q → False :=
  fun h365 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down246 h246)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban365_n368 (_rows : SouthFast q) : hit365 q → ¬ hit368 q → False :=
  fun h365 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down368 h368)) (rowBound86 _rows)) (rowBound10 _rows)) rfl

theorem ban360_n356 (_rows : SouthFast q) : hit360 q → ¬ hit356 q → False :=
  fun h360 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down356 h356)) (rowBound14 _rows)) (rowBound43 _rows)) rfl

theorem ban360_n368 (_rows : SouthFast q) : hit360 q → ¬ hit368 q → False :=
  fun h360 h368 => Strict.close (Strict.combine (Strict.combine (up360 h360) (down368 h368)) (rowBound14 _rows)) rfl

theorem ban359_n356 (_rows : SouthFast q) : hit359 q → ¬ hit356 q → False :=
  fun h359 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down356 h356)) (rowBound17 _rows)) (rowBound43 _rows)) rfl

theorem ban359_n368 (_rows : SouthFast q) : hit359 q → ¬ hit368 q → False :=
  fun h359 h368 => Strict.close (Strict.combine (Strict.combine (up359 h359) (down368 h368)) (rowBound17 _rows)) rfl

theorem ban357_n356 (_rows : SouthFast q) : hit357 q → ¬ hit356 q → False :=
  fun h357 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down356 h356)) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound84 _rows)) rfl

theorem ban357_n368 (_rows : SouthFast q) : hit357 q → ¬ hit368 q → False :=
  fun h357 h368 => Strict.close (Strict.combine (Strict.combine (up357 h357) (down368 h368)) (rowBound15 _rows)) rfl

theorem ban356_461 (_rows : SouthFast q) : hit356 q → hit461 q → False :=
  fun h356 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up356 h356))) (Strict.weak (up461 h461))) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban356_447 (_rows : SouthFast q) : hit356 q → hit447 q → False :=
  fun h356 h447 => Strict.close (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up447 h447))) (rowBound15 _rows)) rfl

theorem ban356_414 (_rows : SouthFast q) : hit356 q → hit414 q → False :=
  fun h356 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up414 h414))) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban354_n376 (_rows : SouthFast q) : hit354 q → ¬ hit376 q → False :=
  fun h354 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down376 h376)) (rowBound13 _rows)) (rowBound43 _rows)) rfl

theorem ban352_371_431 (_rows : SouthFast q) : hit352 q → hit371 q → hit431 q → False :=
  fun h352 h371 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up371 h371))) (Strict.weak (up431 h431))) (rowBound45 _rows)) rfl

theorem ban352_353 (_rows : SouthFast q) : hit352 q → hit353 q → False :=
  fun h352 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up353 h353))) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban352_n208 (_rows : SouthFast q) : hit352 q → ¬ hit208 q → False :=
  fun h352 h208 => Strict.close (Strict.combine (Strict.combine (up352 h352) (down208 h208)) (rowBound45 _rows)) rfl

theorem ban351_n208 (_rows : SouthFast q) : hit351 q → ¬ hit208 q → False :=
  fun h351 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (down208 h208)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) rfl

theorem ban351_n352 (_rows : SouthFast q) : hit351 q → ¬ hit352 q → False :=
  fun h351 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up351 h351) (down352 h352)) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem ban350_n208 (_rows : SouthFast q) : hit350 q → ¬ hit208 q → False :=
  fun h350 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down208 h208)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound84 _rows)) rfl

theorem ban350_n352 (_rows : SouthFast q) : hit350 q → ¬ hit352 q → False :=
  fun h350 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down352 h352)) (rowBound10 _rows)) (rowBound84 _rows)) rfl

theorem ban349_n208 (_rows : SouthFast q) : hit349 q → ¬ hit208 q → False :=
  fun h349 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down208 h208)) (rowBound96 _rows)) (rowBound9 _rows)) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban349_n352 (_rows : SouthFast q) : hit349 q → ¬ hit352 q → False :=
  fun h349 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down352 h352)) (rowBound96 _rows)) (rowBound9 _rows)) (rowBound17 _rows)) (rowBound43 _rows)) rfl

theorem ban348_n347 (_rows : SouthFast q) : hit348 q → ¬ hit347 q → False :=
  fun h348 h347 => Strict.close (Strict.combine (Strict.combine (up348 h348) (down347 h347)) (rowBound90 _rows)) rfl

theorem ban347_389 (_rows : SouthFast q) : hit347 q → hit389 q → False :=
  fun h347 h389 => Strict.close (Strict.combine (up347 h347) (Strict.weak (up389 h389))) rfl

theorem ban346_n347 (_rows : SouthFast q) : hit346 q → ¬ hit347 q → False :=
  fun h346 h347 => Strict.close (Strict.combine (Strict.combine (up346 h346) (down347 h347)) (rowBound92 _rows)) rfl

theorem ban345_n347 (_rows : SouthFast q) : hit345 q → ¬ hit347 q → False :=
  fun h345 h347 => Strict.close (Strict.combine (Strict.combine (up345 h345) (down347 h347)) (rowBound88 _rows)) rfl

theorem ban344_n343 (_rows : SouthFast q) : hit344 q → ¬ hit343 q → False :=
  fun h344 h343 => Strict.close (Strict.combine (Strict.combine (up344 h344) (down343 h343)) (rowBound90 _rows)) rfl

theorem ban343_384 (_rows : SouthFast q) : hit343 q → hit384 q → False :=
  fun h343 h384 => Strict.close (Strict.combine (up343 h343) (Strict.weak (up384 h384))) rfl

theorem ban342_n343 (_rows : SouthFast q) : hit342 q → ¬ hit343 q → False :=
  fun h342 h343 => Strict.close (Strict.combine (Strict.combine (up342 h342) (down343 h343)) (rowBound92 _rows)) rfl

theorem ban341_n343 (_rows : SouthFast q) : hit341 q → ¬ hit343 q → False :=
  fun h341 h343 => Strict.close (Strict.combine (Strict.combine (up341 h341) (down343 h343)) (rowBound88 _rows)) rfl

theorem ban339_n334 (_rows : SouthFast q) : hit339 q → ¬ hit334 q → False :=
  fun h339 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up339 h339))) (Strict.weak (up339 h339))) (down334 h334)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban339_n336 (_rows : SouthFast q) : hit339 q → ¬ hit336 q → False :=
  fun h339 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up339 h339))) (down336 h336)) (rowBound96 _rows)) (rowBound9 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban339_n356 (_rows : SouthFast q) : hit339 q → ¬ hit356 q → False :=
  fun h339 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down356 h356)) (rowBound43 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban339_n368 (_rows : SouthFast q) : hit339 q → ¬ hit368 q → False :=
  fun h339 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down368 h368)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban339_n431 (_rows : SouthFast q) : hit339 q → ¬ hit431 q → False :=
  fun h339 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down431 h431)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban337_n336 (_rows : SouthFast q) : hit337 q → ¬ hit336 q → False :=
  fun h337 h336 => Strict.close (Strict.combine (Strict.combine (up337 h337) (down336 h336)) (rowBound46 _rows)) rfl

theorem ban336_361 (_rows : SouthFast q) : hit336 q → hit361 q → False :=
  fun h336 h361 => Strict.close (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up361 h361))) (rowBound82 _rows)) rfl

theorem ban336_358 (_rows : SouthFast q) : hit336 q → hit358 q → False :=
  fun h336 h358 => Strict.close (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up358 h358))) (rowBound84 _rows)) rfl

theorem ban335_n246 (_rows : SouthFast q) : hit335 q → ¬ hit246 q → False :=
  fun h335 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down246 h246)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban335_n334 (_rows : SouthFast q) : hit335 q → ¬ hit334 q → False :=
  fun h335 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down334 h334)) (rowBound11 _rows)) (rowBound43 _rows)) rfl

theorem ban335_n336 (_rows : SouthFast q) : hit335 q → ¬ hit336 q → False :=
  fun h335 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up335 h335))) (down336 h336)) (down336 h336)) (rowBound96 _rows)) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban334_452 (_rows : SouthFast q) : hit334 q → hit452 q → False :=
  fun h334 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up452 h452))) (rowBound92 _rows)) (rowBound82 _rows)) rfl

theorem ban333_n336 (_rows : SouthFast q) : hit333 q → ¬ hit336 q → False :=
  fun h333 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down336 h336)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban332_n246 (_rows : SouthFast q) : hit332 q → ¬ hit246 q → False :=
  fun h332 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down246 h246)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban332_n334 (_rows : SouthFast q) : hit332 q → ¬ hit334 q → False :=
  fun h332 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up332 h332))) (down334 h334)) (rowBound92 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban332_n336 (_rows : SouthFast q) : hit332 q → ¬ hit336 q → False :=
  fun h332 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up332 h332))) (down336 h336)) (rowBound96 _rows)) (rowBound9 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban332_n431 (_rows : SouthFast q) : hit332 q → ¬ hit431 q → False :=
  fun h332 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down431 h431)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban331_n376 (_rows : SouthFast q) : hit331 q → ¬ hit376 q → False :=
  fun h331 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down376 h376)) (rowBound43 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban327_n226 (_rows : SouthFast q) : hit327 q → ¬ hit226 q → False :=
  fun h327 h226 => Strict.close (Strict.combine (Strict.combine (up327 h327) (down226 h226)) (rowBound96 _rows)) rfl

theorem ban327_n326 (_rows : SouthFast q) : hit327 q → ¬ hit326 q → False :=
  fun h327 h326 => Strict.close (Strict.combine (Strict.combine (up327 h327) (down326 h326)) (rowBound46 _rows)) rfl

theorem ban327_n457 (_rows : SouthFast q) : hit327 q → ¬ hit457 q → False :=
  fun h327 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down457 h457)) (rowBound96 _rows)) (rowBound46 _rows)) rfl

theorem ban326_356 (_rows : SouthFast q) : hit326 q → hit356 q → False :=
  fun h326 h356 => Strict.close (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up356 h356))) (rowBound96 _rows)) rfl

theorem ban326_334_361 (_rows : SouthFast q) : hit326 q → hit334 q → hit361 q → False :=
  fun h326 h334 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up334 h334))) (Strict.weak (up361 h361))) (rowBound96 _rows)) (rowBound82 _rows)) rfl

theorem ban326_334_358 (_rows : SouthFast q) : hit326 q → hit334 q → hit358 q → False :=
  fun h326 h334 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up334 h334))) (Strict.weak (up358 h358))) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban326_n457 (_rows : SouthFast q) : hit326 q → ¬ hit457 q → False :=
  fun h326 h457 => Strict.close (Strict.combine (Strict.combine (up326 h326) (down457 h457)) (rowBound96 _rows)) rfl

theorem ban324_336_356 (_rows : SouthFast q) : hit324 q → hit336 q → hit356 q → False :=
  fun h324 h336 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up336 h336))) (Strict.weak (up356 h356))) (rowBound96 _rows)) (rowBound82 _rows)) rfl

theorem ban324_334 (_rows : SouthFast q) : hit324 q → hit334 q → False :=
  fun h324 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up334 h334))) (rowBound96 _rows)) (rowBound82 _rows)) rfl

theorem ban321_336_356 (_rows : SouthFast q) : hit321 q → hit336 q → hit356 q → False :=
  fun h321 h336 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up336 h336))) (Strict.weak (up356 h356))) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban321_334 (_rows : SouthFast q) : hit321 q → hit334 q → False :=
  fun h321 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up334 h334))) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban321_330_352_431 (_rows : SouthFast q) : hit321 q → hit330 q → hit352 q → hit431 q → False :=
  fun h321 h330 h352 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up330 h330))) (Strict.weak (up352 h352))) (Strict.weak (up431 h431))) (rowBound96 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound84 _rows)) rfl

theorem ban319_n226 (_rows : SouthFast q) : hit319 q → ¬ hit226 q → False :=
  fun h319 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down226 h226)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem ban319_n326 (_rows : SouthFast q) : hit319 q → ¬ hit326 q → False :=
  fun h319 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down326 h326)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban319_n414 (_rows : SouthFast q) : hit319 q → ¬ hit414 q → False :=
  fun h319 h414 => Strict.close (Strict.combine (Strict.combine (up319 h319) (down414 h414)) (rowBound96 _rows)) rfl

theorem ban319_n457 (_rows : SouthFast q) : hit319 q → ¬ hit457 q → False :=
  fun h319 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down457 h457)) (rowBound96 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban317_n226 (_rows : SouthFast q) : hit317 q → ¬ hit226 q → False :=
  fun h317 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down226 h226)) (rowBound96 _rows)) (rowBound11 _rows)) (rowBound45 _rows)) rfl

theorem ban317_n321 (_rows : SouthFast q) : hit317 q → ¬ hit321 q → False :=
  fun h317 h321 => Strict.close (Strict.combine (Strict.combine (up317 h317) (down321 h321)) (rowBound82 _rows)) rfl

theorem ban317_n324 (_rows : SouthFast q) : hit317 q → ¬ hit324 q → False :=
  fun h317 h324 => Strict.close (Strict.combine (Strict.combine (up317 h317) (down324 h324)) (rowBound84 _rows)) rfl

theorem ban317_n326 (_rows : SouthFast q) : hit317 q → ¬ hit326 q → False :=
  fun h317 h326 => Strict.close (Strict.combine (Strict.combine (up317 h317) (down326 h326)) (rowBound13 _rows)) rfl

theorem ban317_n414 (_rows : SouthFast q) : hit317 q → ¬ hit414 q → False :=
  fun h317 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down414 h414)) (rowBound96 _rows)) (rowBound11 _rows)) rfl

theorem ban317_n457 (_rows : SouthFast q) : hit317 q → ¬ hit457 q → False :=
  fun h317 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down457 h457)) (rowBound96 _rows)) (rowBound13 _rows)) rfl

theorem ban316_n373 (_rows : SouthFast q) : hit316 q → ¬ hit373 q → False :=
  fun h316 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down373 h373)) (rowBound96 _rows)) (rowBound43 _rows)) rfl

theorem ban315_n371 (_rows : SouthFast q) : hit315 q → ¬ hit371 q → False :=
  fun h315 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down371 h371)) (rowBound96 _rows)) (rowBound43 _rows)) rfl

theorem ban313_n354 (_rows : SouthFast q) : hit313 q → ¬ hit354 q → False :=
  fun h313 h354 => Strict.close (Strict.combine (Strict.combine (up313 h313) (down354 h354)) (rowBound43 _rows)) rfl

theorem ban313_n376 (_rows : SouthFast q) : hit313 q → ¬ hit376 q → False :=
  fun h313 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down376 h376)) (rowBound12 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban303_n356 (_rows : SouthFast q) : hit303 q → ¬ hit356 q → False :=
  fun h303 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down356 h356)) (rowBound14 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban303_n368 (_rows : SouthFast q) : hit303 q → ¬ hit368 q → False :=
  fun h303 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down368 h368)) (rowBound14 _rows)) (rowBound43 _rows)) rfl

theorem ban303_n431 (_rows : SouthFast q) : hit303 q → ¬ hit431 q → False :=
  fun h303 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down431 h431)) (rowBound14 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban301_n246 (_rows : SouthFast q) : hit301 q → ¬ hit246 q → False :=
  fun h301 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down246 h246)) (rowBound14 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban301_n431 (_rows : SouthFast q) : hit301 q → ¬ hit431 q → False :=
  fun h301 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down431 h431)) (rowBound14 _rows)) (rowBound43 _rows)) rfl

theorem ban298_n356 (_rows : SouthFast q) : hit298 q → ¬ hit356 q → False :=
  fun h298 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down356 h356)) (rowBound15 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban298_n368 (_rows : SouthFast q) : hit298 q → ¬ hit368 q → False :=
  fun h298 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down368 h368)) (rowBound15 _rows)) (rowBound43 _rows)) rfl

theorem ban298_n431 (_rows : SouthFast q) : hit298 q → ¬ hit431 q → False :=
  fun h298 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down431 h431)) (rowBound15 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban295_n246 (_rows : SouthFast q) : hit295 q → ¬ hit246 q → False :=
  fun h295 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down246 h246)) (rowBound15 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban295_n431 (_rows : SouthFast q) : hit295 q → ¬ hit431 q → False :=
  fun h295 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down431 h431)) (rowBound15 _rows)) (rowBound43 _rows)) rfl

theorem ban289_n370 (_rows : SouthFast q) : hit289 q → ¬ hit370 q → False :=
  fun h289 h370 => Strict.close (Strict.combine (Strict.combine (up289 h289) (down370 h370)) (rowBound43 _rows)) rfl

theorem ban279_n199 (_rows : SouthFast q) : hit279 q → ¬ hit199 q → False :=
  fun h279 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down199 h199)) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound12 _rows)) (rowBound13 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban279_n266 (_rows : SouthFast q) : hit279 q → ¬ hit266 q → False :=
  fun h279 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down266 h266)) (rowBound9 _rows)) (rowBound43 _rows)) rfl

theorem ban279_n270 (_rows : SouthFast q) : hit279 q → ¬ hit270 q → False :=
  fun h279 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down270 h270)) (rowBound9 _rows)) (rowBound43 _rows)) (rowBound82 _rows)) rfl

theorem ban279_n414 (_rows : SouthFast q) : hit279 q → ¬ hit414 q → False :=
  fun h279 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down414 h414)) (rowBound100 _rows)) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) rfl

theorem ban279_n457 (_rows : SouthFast q) : hit279 q → ¬ hit457 q → False :=
  fun h279 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down457 h457)) (rowBound100 _rows)) (rowBound9 _rows)) (rowBound13 _rows)) (rowBound43 _rows)) rfl

theorem ban276_n199 (_rows : SouthFast q) : hit276 q → ¬ hit199 q → False :=
  fun h276 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down199 h199)) (rowBound11 _rows)) (rowBound13 _rows)) (rowBound43 _rows)) rfl

theorem ban276_n275 (_rows : SouthFast q) : hit276 q → ¬ hit275 q → False :=
  fun h276 h275 => Strict.close (Strict.combine (Strict.combine (up276 h276) (down275 h275)) (rowBound46 _rows)) rfl

theorem ban276_n457 (_rows : SouthFast q) : hit276 q → ¬ hit457 q → False :=
  fun h276 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down457 h457)) (rowBound100 _rows)) (rowBound46 _rows)) rfl

theorem ban275_376 (_rows : SouthFast q) : hit275 q → hit376 q → False :=
  fun h275 h376 => Strict.close (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up376 h376))) (rowBound92 _rows)) rfl

theorem ban275_356 (_rows : SouthFast q) : hit275 q → hit356 q → False :=
  fun h275 h356 => Strict.close (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up356 h356))) (rowBound100 _rows)) rfl

theorem ban275_331 (_rows : SouthFast q) : hit275 q → hit331 q → False :=
  fun h275 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up331 h331))) (rowBound92 _rows)) (rowBound43 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban275_n199 (_rows : SouthFast q) : hit275 q → ¬ hit199 q → False :=
  fun h275 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down199 h199)) (rowBound11 _rows)) (rowBound12 _rows)) (rowBound43 _rows)) rfl

theorem ban273_376 (_rows : SouthFast q) : hit273 q → hit376 q → False :=
  fun h273 h376 => Strict.close (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up376 h376))) (rowBound14 _rows)) rfl

theorem ban273_373_431 (_rows : SouthFast q) : hit273 q → hit373 q → hit431 q → False :=
  fun h273 h373 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up373 h373))) (Strict.weak (up431 h431))) (rowBound11 _rows)) (rowBound14 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban273_336_368 (_rows : SouthFast q) : hit273 q → hit336 q → hit368 q → False :=
  fun h273 h336 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up336 h336))) (Strict.weak (up368 h368))) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound82 _rows)) rfl

theorem ban273_334 (_rows : SouthFast q) : hit273 q → hit334 q → False :=
  fun h273 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up334 h334))) (rowBound100 _rows)) (rowBound82 _rows)) rfl

theorem ban273_331 (_rows : SouthFast q) : hit273 q → hit331 q → False :=
  fun h273 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up331 h331))) (rowBound88 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound82 _rows)) rfl

theorem ban270_376 (_rows : SouthFast q) : hit270 q → hit376 q → False :=
  fun h270 h376 => Strict.close (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up376 h376))) (rowBound15 _rows)) rfl

theorem ban270_373_431 (_rows : SouthFast q) : hit270 q → hit373 q → hit431 q → False :=
  fun h270 h373 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up373 h373))) (Strict.weak (up431 h431))) (rowBound11 _rows)) (rowBound15 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban270_336_368 (_rows : SouthFast q) : hit270 q → hit336 q → hit368 q → False :=
  fun h270 h336 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up336 h336))) (Strict.weak (up368 h368))) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound84 _rows)) rfl

theorem ban270_334 (_rows : SouthFast q) : hit270 q → hit334 q → False :=
  fun h270 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up334 h334))) (rowBound100 _rows)) (rowBound84 _rows)) rfl

theorem ban270_331 (_rows : SouthFast q) : hit270 q → hit331 q → False :=
  fun h270 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up270 h270))) (Strict.weak (up270 h270))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (rowBound100 _rows)) (rowBound11 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban268_n199 (_rows : SouthFast q) : hit268 q → ¬ hit199 q → False :=
  fun h268 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down199 h199)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban268_n275 (_rows : SouthFast q) : hit268 q → ¬ hit275 q → False :=
  fun h268 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down275 h275)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban268_n414 (_rows : SouthFast q) : hit268 q → ¬ hit414 q → False :=
  fun h268 h414 => Strict.close (Strict.combine (Strict.combine (up268 h268) (down414 h414)) (rowBound100 _rows)) rfl

theorem ban268_n457 (_rows : SouthFast q) : hit268 q → ¬ hit457 q → False :=
  fun h268 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down457 h457)) (rowBound100 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban266_n199 (_rows : SouthFast q) : hit266 q → ¬ hit199 q → False :=
  fun h266 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down199 h199)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound13 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban266_n270 (_rows : SouthFast q) : hit266 q → ¬ hit270 q → False :=
  fun h266 h270 => Strict.close (Strict.combine (Strict.combine (up266 h266) (down270 h270)) (rowBound82 _rows)) rfl

theorem ban266_n414 (_rows : SouthFast q) : hit266 q → ¬ hit414 q → False :=
  fun h266 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down414 h414)) (rowBound100 _rows)) (rowBound11 _rows)) rfl

theorem ban266_n457 (_rows : SouthFast q) : hit266 q → ¬ hit457 q → False :=
  fun h266 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down457 h457)) (rowBound100 _rows)) (rowBound13 _rows)) rfl

theorem ban265_376 (_rows : SouthFast q) : hit265 q → hit376 q → False :=
  fun h265 h376 => Strict.close (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up376 h376))) (rowBound97 _rows)) rfl

theorem ban265_n371 (_rows : SouthFast q) : hit265 q → ¬ hit371 q → False :=
  fun h265 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up265 h265) (down371 h371)) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban264_n263 (_rows : SouthFast q) : hit264 q → ¬ hit263 q → False :=
  fun h264 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (down263 h263)) (rowBound98 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban263_n207 (_rows : SouthFast q) : hit263 q → ¬ hit207 q → False :=
  fun h263 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down207 h207)) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban262_n263 (_rows : SouthFast q) : hit262 q → ¬ hit263 q → False :=
  fun h262 h263 => Strict.close (Strict.combine (Strict.combine (up262 h262) (down263 h263)) (rowBound92 _rows)) rfl

theorem ban261_n207 (_rows : SouthFast q) : hit261 q → ¬ hit207 q → False :=
  fun h261 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down207 h207)) (rowBound14 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban259_n207 (_rows : SouthFast q) : hit259 q → ¬ hit207 q → False :=
  fun h259 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down207 h207)) (rowBound15 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban258_n185 (_rows : SouthFast q) : hit258 q → ¬ hit185 q → False :=
  fun h258 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (down185 h185)) (rowBound12 _rows)) (rowBound13 _rows)) (rowBound43 _rows)) rfl

theorem ban258_n208 (_rows : SouthFast q) : hit258 q → ¬ hit208 q → False :=
  fun h258 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up258 h258))) (down208 h208)) (rowBound98 _rows)) (rowBound12 _rows)) (rowBound13 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban258_n414 (_rows : SouthFast q) : hit258 q → ¬ hit414 q → False :=
  fun h258 h414 => Strict.close (Strict.combine (Strict.combine (up258 h258) (down414 h414)) (rowBound98 _rows)) rfl

theorem ban246_414 (_rows : SouthFast q) : hit246 q → hit414 q → False :=
  fun h246 h414 => Strict.close (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up414 h414))) (rowBound43 _rows)) rfl

theorem ban246_324_330_352 (_rows : SouthFast q) : hit246 q → hit324 q → hit330 q → hit352 q → False :=
  fun h246 h324 h330 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up324 h324))) (Strict.weak (up330 h330))) (Strict.weak (up352 h352))) (rowBound96 _rows)) (rowBound43 _rows)) (rowBound82 _rows)) rfl

theorem ban246_273_373 (_rows : SouthFast q) : hit246 q → hit273 q → hit373 q → False :=
  fun h246 h273 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up273 h273))) (Strict.weak (up373 h373))) (rowBound11 _rows)) (rowBound14 _rows)) (rowBound43 _rows)) rfl

theorem ban246_273_330_352 (_rows : SouthFast q) : hit246 q → hit273 q → hit330 q → hit352 q → False :=
  fun h246 h273 h330 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up273 h273))) (Strict.weak (up330 h330))) (Strict.weak (up352 h352))) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound82 _rows)) rfl

theorem ban246_270_373 (_rows : SouthFast q) : hit246 q → hit270 q → hit373 q → False :=
  fun h246 h270 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up270 h270))) (Strict.weak (up373 h373))) (rowBound11 _rows)) (rowBound15 _rows)) (rowBound43 _rows)) rfl

theorem ban246_270_316 (_rows : SouthFast q) : hit246 q → hit270 q → hit316 q → False :=
  fun h246 h270 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up270 h270))) (Strict.weak (up316 h316))) (rowBound96 _rows)) (rowBound11 _rows)) (rowBound15 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban246_265_396 (_rows : SouthFast q) : hit246 q → hit265 q → hit396 q → False :=
  fun h246 h265 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up265 h265))) (Strict.weak (up396 h396))) (rowBound97 _rows)) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban246_265_316 (_rows : SouthFast q) : hit246 q → hit265 q → hit316 q → False :=
  fun h246 h265 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up265 h265))) (Strict.weak (up316 h316))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban245_n246 (_rows : SouthFast q) : hit245 q → ¬ hit246 q → False :=
  fun h245 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down246 h246)) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem ban244_n246 (_rows : SouthFast q) : hit244 q → ¬ hit246 q → False :=
  fun h244 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down246 h246)) (rowBound10 _rows)) (rowBound84 _rows)) rfl

theorem ban243_n246 (_rows : SouthFast q) : hit243 q → ¬ hit246 q → False :=
  fun h243 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down246 h246)) (down246 h246)) (rowBound88 _rows)) (rowBound17 _rows)) rfl

theorem ban239_n376 (_rows : SouthFast q) : hit239 q → ¬ hit376 q → False :=
  fun h239 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (down376 h376)) (rowBound90 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban234_n226 (_rows : SouthFast q) : hit234 q → ¬ hit226 q → False :=
  fun h234 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down226 h226)) (down226 h226)) (rowBound9 _rows)) (rowBound12 _rows)) rfl

theorem ban234_n457 (_rows : SouthFast q) : hit234 q → ¬ hit457 q → False :=
  fun h234 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down457 h457)) (down457 h457)) (rowBound9 _rows)) (rowBound13 _rows)) (rowBound46 _rows)) rfl

theorem ban232_n226 (_rows : SouthFast q) : hit232 q → ¬ hit226 q → False :=
  fun h232 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down226 h226)) (rowBound9 _rows)) (rowBound13 _rows)) (rowBound43 _rows)) rfl

theorem ban232_n414 (_rows : SouthFast q) : hit232 q → ¬ hit414 q → False :=
  fun h232 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down414 h414)) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban232_n457 (_rows : SouthFast q) : hit232 q → ¬ hit457 q → False :=
  fun h232 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down457 h457)) (rowBound9 _rows)) (rowBound13 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban231_n226 (_rows : SouthFast q) : hit231 q → ¬ hit226 q → False :=
  fun h231 h226 => Strict.close (Strict.combine (Strict.combine (up231 h231) (down226 h226)) (rowBound13 _rows)) rfl

theorem ban231_n414 (_rows : SouthFast q) : hit231 q → ¬ hit414 q → False :=
  fun h231 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down414 h414)) (rowBound11 _rows)) (rowBound46 _rows)) rfl

theorem ban231_n457 (_rows : SouthFast q) : hit231 q → ¬ hit457 q → False :=
  fun h231 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down457 h457)) (rowBound13 _rows)) (rowBound46 _rows)) rfl

theorem ban228_n226 (_rows : SouthFast q) : hit228 q → ¬ hit226 q → False :=
  fun h228 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down226 h226)) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) rfl

theorem ban228_n457 (_rows : SouthFast q) : hit228 q → ¬ hit457 q → False :=
  fun h228 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down457 h457)) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban226_431 (_rows : SouthFast q) : hit226 q → hit431 q → False :=
  fun h226 h431 => Strict.close (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up431 h431))) (rowBound43 _rows)) rfl

theorem ban226_n457 (_rows : SouthFast q) : hit226 q → ¬ hit457 q → False :=
  fun h226 h457 => Strict.close (Strict.combine (Strict.combine (up226 h226) (down457 h457)) (rowBound46 _rows)) rfl

theorem ban225_n226 (_rows : SouthFast q) : hit225 q → ¬ hit226 q → False :=
  fun h225 h226 => Strict.close (Strict.combine (Strict.combine (up225 h225) (down226 h226)) (rowBound11 _rows)) rfl

theorem ban225_n457 (_rows : SouthFast q) : hit225 q → ¬ hit457 q → False :=
  fun h225 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (down457 h457)) (rowBound11 _rows)) (rowBound46 _rows)) rfl

theorem ban222_n221 (_rows : SouthFast q) : hit222 q → ¬ hit221 q → False :=
  fun h222 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down221 h221)) (rowBound19 _rows)) (rowBound43 _rows)) rfl

theorem ban222_n226 (_rows : SouthFast q) : hit222 q → ¬ hit226 q → False :=
  fun h222 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down226 h226)) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem ban222_n389 (_rows : SouthFast q) : hit222 q → ¬ hit389 q → False :=
  fun h222 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up222 h222))) (down389 h389)) (rowBound10 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) rfl

theorem ban222_n452 (_rows : SouthFast q) : hit222 q → ¬ hit452 q → False :=
  fun h222 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down452 h452)) (rowBound19 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban222_n457 (_rows : SouthFast q) : hit222 q → ¬ hit457 q → False :=
  fun h222 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down457 h457)) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) rfl

theorem ban221_356 (_rows : SouthFast q) : hit221 q → hit356 q → False :=
  fun h221 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up356 h356))) (rowBound14 _rows)) (rowBound46 _rows)) rfl

theorem ban221_336 (_rows : SouthFast q) : hit221 q → hit336 q → False :=
  fun h221 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up336 h336))) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound82 _rows)) rfl

theorem ban221_334 (_rows : SouthFast q) : hit221 q → hit334 q → False :=
  fun h221 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up221 h221))) (Strict.weak (up334 h334))) (rowBound11 _rows)) (rowBound14 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) rfl

theorem ban221_n226 (_rows : SouthFast q) : hit221 q → ¬ hit226 q → False :=
  fun h221 h226 => Strict.close (Strict.combine (Strict.combine (up221 h221) (down226 h226)) (rowBound14 _rows)) rfl

theorem ban219_n226 (_rows : SouthFast q) : hit219 q → ¬ hit226 q → False :=
  fun h219 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down226 h226)) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound43 _rows)) rfl

theorem ban219_n457 (_rows : SouthFast q) : hit219 q → ¬ hit457 q → False :=
  fun h219 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down457 h457)) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban217_n215 (_rows : SouthFast q) : hit217 q → ¬ hit215 q → False :=
  fun h217 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down215 h215)) (rowBound19 _rows)) (rowBound43 _rows)) rfl

theorem ban217_n226 (_rows : SouthFast q) : hit217 q → ¬ hit226 q → False :=
  fun h217 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down226 h226)) (rowBound10 _rows)) (rowBound84 _rows)) rfl

theorem ban217_n384 (_rows : SouthFast q) : hit217 q → ¬ hit384 q → False :=
  fun h217 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up217 h217))) (down384 h384)) (rowBound10 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) rfl

theorem ban217_n457 (_rows : SouthFast q) : hit217 q → ¬ hit457 q → False :=
  fun h217 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down457 h457)) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) rfl

theorem ban215_356 (_rows : SouthFast q) : hit215 q → hit356 q → False :=
  fun h215 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up356 h356))) (rowBound15 _rows)) (rowBound46 _rows)) rfl

theorem ban215_336 (_rows : SouthFast q) : hit215 q → hit336 q → False :=
  fun h215 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up336 h336))) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound84 _rows)) rfl

theorem ban215_334 (_rows : SouthFast q) : hit215 q → hit334 q → False :=
  fun h215 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (Strict.weak (up334 h334))) (rowBound11 _rows)) (rowBound15 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) rfl

theorem ban215_n226 (_rows : SouthFast q) : hit215 q → ¬ hit226 q → False :=
  fun h215 h226 => Strict.close (Strict.combine (Strict.combine (up215 h215) (down226 h226)) (rowBound15 _rows)) rfl

theorem ban215_n358 (_rows : SouthFast q) : hit215 q → ¬ hit358 q → False :=
  fun h215 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down358 h358)) (rowBound11 _rows)) (rowBound43 _rows)) rfl

theorem ban215_n447 (_rows : SouthFast q) : hit215 q → ¬ hit447 q → False :=
  fun h215 h447 => Strict.close (Strict.combine (Strict.combine (up215 h215) (down447 h447)) (rowBound46 _rows)) rfl

theorem ban212_n226 (_rows : SouthFast q) : hit212 q → ¬ hit226 q → False :=
  fun h212 h226 => Strict.close (Strict.combine (Strict.combine (up212 h212) (down226 h226)) (rowBound99 _rows)) rfl

theorem ban212_n354 (_rows : SouthFast q) : hit212 q → ¬ hit354 q → False :=
  fun h212 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down354 h354)) (rowBound11 _rows)) (rowBound43 _rows)) rfl

theorem ban212_n373 (_rows : SouthFast q) : hit212 q → ¬ hit373 q → False :=
  fun h212 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up212 h212))) (down373 h373)) (rowBound99 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban212_n376 (_rows : SouthFast q) : hit212 q → ¬ hit376 q → False :=
  fun h212 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down376 h376)) (rowBound11 _rows)) (rowBound13 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban212_n457 (_rows : SouthFast q) : hit212 q → ¬ hit457 q → False :=
  fun h212 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down457 h457)) (rowBound99 _rows)) (rowBound46 _rows)) rfl

theorem ban211_n226 (_rows : SouthFast q) : hit211 q → ¬ hit226 q → False :=
  fun h211 h226 => Strict.close (Strict.combine (Strict.combine (up211 h211) (down226 h226)) (rowBound97 _rows)) rfl

theorem ban211_n312 (_rows : SouthFast q) : hit211 q → ¬ hit312 q → False :=
  fun h211 h312 => Strict.close (Strict.combine (Strict.combine (up211 h211) (down312 h312)) (rowBound11 _rows)) rfl

theorem ban211_n371 (_rows : SouthFast q) : hit211 q → ¬ hit371 q → False :=
  fun h211 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up211 h211))) (down371 h371)) (rowBound97 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban211_n457 (_rows : SouthFast q) : hit211 q → ¬ hit457 q → False :=
  fun h211 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down457 h457)) (rowBound97 _rows)) (rowBound46 _rows)) rfl

theorem ban210_n208 (_rows : SouthFast q) : hit210 q → ¬ hit208 q → False :=
  fun h210 h208 => Strict.close (Strict.combine (Strict.combine (up210 h210) (down208 h208)) (rowBound13 _rows)) rfl

theorem ban209_n208 (_rows : SouthFast q) : hit209 q → ¬ hit208 q → False :=
  fun h209 h208 => Strict.close (Strict.combine (Strict.combine (up209 h209) (down208 h208)) (rowBound90 _rows)) rfl

theorem ban208_371_431 (_rows : SouthFast q) : hit208 q → hit371 q → hit431 q → False :=
  fun h208 h371 h431 => Strict.close (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up371 h371))) (Strict.weak (up431 h431))) rfl

theorem ban208_368_371 (_rows : SouthFast q) : hit208 q → hit368 q → hit371 q → False :=
  fun h208 h368 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up368 h368))) (Strict.weak (up371 h371))) (rowBound46 _rows)) rfl

theorem ban208_353 (_rows : SouthFast q) : hit208 q → hit353 q → False :=
  fun h208 h353 => Strict.close (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up353 h353))) (rowBound46 _rows)) rfl

theorem ban208_330_361 (_rows : SouthFast q) : hit208 q → hit330 q → hit361 q → False :=
  fun h208 h330 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up330 h330))) (Strict.weak (up361 h361))) (rowBound46 _rows)) (rowBound82 _rows)) rfl

theorem ban208_330_358 (_rows : SouthFast q) : hit208 q → hit330 q → hit358 q → False :=
  fun h208 h330 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up330 h330))) (Strict.weak (up358 h358))) (rowBound46 _rows)) (rowBound84 _rows)) rfl

theorem ban208_324_330_368 (_rows : SouthFast q) : hit208 q → hit324 q → hit330 q → hit368 q → False :=
  fun h208 h324 h330 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up324 h324))) (Strict.weak (up330 h330))) (Strict.weak (up368 h368))) (rowBound96 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) rfl

theorem ban208_321_330_368 (_rows : SouthFast q) : hit208 q → hit321 q → hit330 q → hit368 q → False :=
  fun h208 h321 h330 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up321 h321))) (Strict.weak (up330 h330))) (Strict.weak (up368 h368))) (rowBound96 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) rfl

theorem ban208_315_356 (_rows : SouthFast q) : hit208 q → hit315 q → hit356 q → False :=
  fun h208 h315 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up315 h315))) (Strict.weak (up356 h356))) (rowBound96 _rows)) (rowBound46 _rows)) rfl

theorem ban208_312 (_rows : SouthFast q) : hit208 q → hit312 q → False :=
  fun h208 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up312 h312))) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban208_270_330_431 (_rows : SouthFast q) : hit208 q → hit270 q → hit330 q → hit431 q → False :=
  fun h208 h270 h330 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up270 h270))) (Strict.weak (up330 h330))) (Strict.weak (up431 h431))) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound84 _rows)) rfl

theorem ban208_265_356 (_rows : SouthFast q) : hit208 q → hit265 q → hit356 q → False :=
  fun h208 h265 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up265 h265))) (Strict.weak (up356 h356))) (rowBound100 _rows)) (rowBound46 _rows)) rfl

theorem ban208_221_330 (_rows : SouthFast q) : hit208 q → hit221 q → hit330 q → False :=
  fun h208 h221 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up221 h221))) (Strict.weak (up330 h330))) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) rfl

theorem ban208_215_330 (_rows : SouthFast q) : hit208 q → hit215 q → hit330 q → False :=
  fun h208 h215 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up215 h215))) (Strict.weak (up330 h330))) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) rfl

theorem ban207_n208 (_rows : SouthFast q) : hit207 q → ¬ hit208 q → False :=
  fun h207 h208 => Strict.close (Strict.combine (Strict.combine (up207 h207) (down208 h208)) (rowBound11 _rows)) rfl

theorem ban206_n208 (_rows : SouthFast q) : hit206 q → ¬ hit208 q → False :=
  fun h206 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down208 h208)) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem ban205_n208 (_rows : SouthFast q) : hit205 q → ¬ hit208 q → False :=
  fun h205 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down208 h208)) (rowBound10 _rows)) (rowBound84 _rows)) rfl

theorem ban204_n208 (_rows : SouthFast q) : hit204 q → ¬ hit208 q → False :=
  fun h204 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (down208 h208)) (rowBound86 _rows)) (rowBound10 _rows)) rfl

theorem ban202_n199 (_rows : SouthFast q) : hit202 q → ¬ hit199 q → False :=
  fun h202 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down199 h199)) (rowBound96 _rows)) (rowBound9 _rows)) (rowBound12 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban200_n199 (_rows : SouthFast q) : hit200 q → ¬ hit199 q → False :=
  fun h200 h199 => Strict.close (Strict.combine (Strict.combine (up200 h200) (down199 h199)) (rowBound90 _rows)) rfl

theorem ban199_373 (_rows : SouthFast q) : hit199 q → hit373 q → False :=
  fun h199 h373 => Strict.close (Strict.combine (up199 h199) (Strict.weak (up373 h373))) rfl

theorem ban199_331_452 (_rows : SouthFast q) : hit199 q → hit331 q → hit452 q → False :=
  fun h199 h331 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up331 h331))) (Strict.weak (up452 h452))) (rowBound92 _rows)) (rowBound43 _rows)) (rowBound82 _rows)) rfl

theorem ban199_331_447 (_rows : SouthFast q) : hit199 q → hit331 q → hit447 q → False :=
  fun h199 h331 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up331 h331))) (Strict.weak (up447 h447))) (rowBound92 _rows)) (rowBound43 _rows)) (rowBound84 _rows)) rfl

theorem ban199_326_354 (_rows : SouthFast q) : hit199 q → hit326 q → hit354 q → False :=
  fun h199 h326 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up326 h326))) (Strict.weak (up354 h354))) (rowBound96 _rows)) (rowBound43 _rows)) rfl

theorem ban199_326_331_361 (_rows : SouthFast q) : hit199 q → hit326 q → hit331 q → hit361 q → False :=
  fun h199 h326 h331 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up326 h326))) (Strict.weak (up331 h331))) (Strict.weak (up361 h361))) (rowBound96 _rows)) (rowBound43 _rows)) (rowBound82 _rows)) rfl

theorem ban199_326_331_358 (_rows : SouthFast q) : hit199 q → hit326 q → hit331 q → hit358 q → False :=
  fun h199 h326 h331 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up326 h326))) (Strict.weak (up331 h331))) (Strict.weak (up358 h358))) (rowBound96 _rows)) (rowBound43 _rows)) (rowBound84 _rows)) rfl

theorem ban199_324_336_354 (_rows : SouthFast q) : hit199 q → hit324 q → hit336 q → hit354 q → False :=
  fun h199 h324 h336 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up324 h324))) (Strict.weak (up336 h336))) (Strict.weak (up354 h354))) (rowBound96 _rows)) (rowBound43 _rows)) (rowBound82 _rows)) rfl

theorem ban199_324_331 (_rows : SouthFast q) : hit199 q → hit324 q → hit331 q → False :=
  fun h199 h324 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up324 h324))) (Strict.weak (up331 h331))) (rowBound96 _rows)) (rowBound43 _rows)) (rowBound82 _rows)) rfl

theorem ban199_321_336_354 (_rows : SouthFast q) : hit199 q → hit321 q → hit336 q → hit354 q → False :=
  fun h199 h321 h336 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up321 h321))) (Strict.weak (up336 h336))) (Strict.weak (up354 h354))) (rowBound96 _rows)) (rowBound43 _rows)) (rowBound84 _rows)) rfl

theorem ban199_321_331 (_rows : SouthFast q) : hit199 q → hit321 q → hit331 q → False :=
  fun h199 h321 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up321 h321))) (Strict.weak (up331 h331))) (rowBound96 _rows)) (rowBound43 _rows)) (rowBound84 _rows)) rfl

theorem ban199_221_331 (_rows : SouthFast q) : hit199 q → hit221 q → hit331 q → False :=
  fun h199 h221 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up221 h221))) (Strict.weak (up331 h331))) (rowBound90 _rows)) (rowBound43 _rows)) (rowBound82 _rows)) rfl

theorem ban198_n199 (_rows : SouthFast q) : hit198 q → ¬ hit199 q → False :=
  fun h198 h199 => Strict.close (Strict.combine (Strict.combine (up198 h198) (down199 h199)) (rowBound92 _rows)) rfl

theorem ban197_n199 (_rows : SouthFast q) : hit197 q → ¬ hit199 q → False :=
  fun h197 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down199 h199)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban196_n199 (_rows : SouthFast q) : hit196 q → ¬ hit199 q → False :=
  fun h196 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down199 h199)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem ban195_n199 (_rows : SouthFast q) : hit195 q → ¬ hit199 q → False :=
  fun h195 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down199 h199)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound84 _rows)) rfl

theorem ban194_n199 (_rows : SouthFast q) : hit194 q → ¬ hit199 q → False :=
  fun h194 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down199 h199)) (rowBound96 _rows)) (rowBound9 _rows)) rfl

theorem ban193_n199 (_rows : SouthFast q) : hit193 q → ¬ hit199 q → False :=
  fun h193 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (down199 h199)) (down199 h199)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound9 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban192_n199 (_rows : SouthFast q) : hit192 q → ¬ hit199 q → False :=
  fun h192 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up192 h192))) (down199 h199)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound9 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban191_n199 (_rows : SouthFast q) : hit191 q → ¬ hit199 q → False :=
  fun h191 h199 => Strict.close (Strict.combine (Strict.combine (up191 h191) (down199 h199)) (rowBound97 _rows)) rfl

theorem ban190_324_330 (_rows : SouthFast q) : hit190 q → hit324 q → hit330 q → False :=
  fun h190 h324 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up324 h324))) (Strict.weak (up330 h330))) (rowBound99 _rows)) (rowBound43 _rows)) (rowBound82 _rows)) rfl

theorem ban190_321_330 (_rows : SouthFast q) : hit190 q → hit321 q → hit330 q → False :=
  fun h190 h321 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up321 h321))) (Strict.weak (up330 h330))) (rowBound99 _rows)) (rowBound43 _rows)) (rowBound84 _rows)) rfl

theorem ban190_315 (_rows : SouthFast q) : hit190 q → hit315 q → False :=
  fun h190 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up315 h315))) (rowBound99 _rows)) (rowBound43 _rows)) rfl

theorem ban190_273_330 (_rows : SouthFast q) : hit190 q → hit273 q → hit330 q → False :=
  fun h190 h273 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (rowBound98 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound12 _rows)) (rowBound13 _rows)) (rowBound14 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban190_270_330 (_rows : SouthFast q) : hit190 q → hit270 q → hit330 q → False :=
  fun h190 h270 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up190 h190))) (Strict.weak (up270 h270))) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (rowBound99 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban190_265 (_rows : SouthFast q) : hit190 q → hit265 q → False :=
  fun h190 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound12 _rows)) (rowBound13 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban190_246_270_371 (_rows : SouthFast q) : hit190 q → hit246 q → hit270 q → hit371 q → False :=
  fun h190 h246 h270 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up246 h246))) (Strict.weak (up270 h270))) (Strict.weak (up371 h371))) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound15 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban190_211_273 (_rows : SouthFast q) : hit190 q → hit211 q → hit273 q → False :=
  fun h190 h211 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up211 h211))) (Strict.weak (up273 h273))) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound12 _rows)) (rowBound14 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban188_n176 (_rows : SouthFast q) : hit188 q → ¬ hit176 q → False :=
  fun h188 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (down176 h176)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound9 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban188_n183 (_rows : SouthFast q) : hit188 q → ¬ hit183 q → False :=
  fun h188 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down183 h183)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban188_n185 (_rows : SouthFast q) : hit188 q → ¬ hit185 q → False :=
  fun h188 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (down185 h185)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban188_n208 (_rows : SouthFast q) : hit188 q → ¬ hit208 q → False :=
  fun h188 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up188 h188))) (down208 h208)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban188_n356 (_rows : SouthFast q) : hit188 q → ¬ hit356 q → False :=
  fun h188 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down356 h356)) (rowBound98 _rows)) (rowBound43 _rows)) rfl

theorem ban188_n368 (_rows : SouthFast q) : hit188 q → ¬ hit368 q → False :=
  fun h188 h368 => Strict.close (Strict.combine (Strict.combine (up188 h188) (down368 h368)) (rowBound98 _rows)) rfl

theorem ban188_n431 (_rows : SouthFast q) : hit188 q → ¬ hit431 q → False :=
  fun h188 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down431 h431)) (rowBound98 _rows)) (rowBound46 _rows)) rfl

theorem ban186_n185 (_rows : SouthFast q) : hit186 q → ¬ hit185 q → False :=
  fun h186 h185 => Strict.close (Strict.combine (Strict.combine (up186 h186) (down185 h185)) (rowBound90 _rows)) rfl

theorem ban186_n208 (_rows : SouthFast q) : hit186 q → ¬ hit208 q → False :=
  fun h186 h208 => Strict.close (Strict.combine (Strict.combine (up186 h186) (down208 h208)) (rowBound102 _rows)) rfl

theorem ban185_371 (_rows : SouthFast q) : hit185 q → hit371 q → False :=
  fun h185 h371 => Strict.close (Strict.combine (up185 h185) (Strict.weak (up371 h371))) rfl

theorem ban185_324_330 (_rows : SouthFast q) : hit185 q → hit324 q → hit330 q → False :=
  fun h185 h324 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up324 h324))) (Strict.weak (up330 h330))) (rowBound96 _rows)) (rowBound43 _rows)) (rowBound82 _rows)) rfl

theorem ban185_321_330 (_rows : SouthFast q) : hit185 q → hit321 q → hit330 q → False :=
  fun h185 h321 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up321 h321))) (Strict.weak (up330 h330))) (rowBound96 _rows)) (rowBound43 _rows)) (rowBound84 _rows)) rfl

theorem ban185_221_330 (_rows : SouthFast q) : hit185 q → hit221 q → hit330 q → False :=
  fun h185 h221 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up221 h221))) (Strict.weak (up330 h330))) (rowBound90 _rows)) (rowBound43 _rows)) (rowBound82 _rows)) rfl

theorem ban185_215_330 (_rows : SouthFast q) : hit185 q → hit215 q → hit330 q → False :=
  fun h185 h215 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up215 h215))) (Strict.weak (up330 h330))) (rowBound90 _rows)) (rowBound43 _rows)) (rowBound84 _rows)) rfl

theorem ban184_n185 (_rows : SouthFast q) : hit184 q → ¬ hit185 q → False :=
  fun h184 h185 => Strict.close (Strict.combine (Strict.combine (up184 h184) (down185 h185)) (rowBound92 _rows)) rfl

theorem ban183_n176 (_rows : SouthFast q) : hit183 q → ¬ hit176 q → False :=
  fun h183 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down176 h176)) (rowBound100 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) rfl

theorem ban183_n185 (_rows : SouthFast q) : hit183 q → ¬ hit185 q → False :=
  fun h183 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down185 h185)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound46 _rows)) rfl

theorem ban183_n208 (_rows : SouthFast q) : hit183 q → ¬ hit208 q → False :=
  fun h183 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down208 h208)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound9 _rows)) (rowBound43 _rows)) rfl

theorem ban182_n185 (_rows : SouthFast q) : hit182 q → ¬ hit185 q → False :=
  fun h182 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down185 h185)) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem ban181_n175 (_rows : SouthFast q) : hit181 q → ¬ hit175 q → False :=
  fun h181 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down175 h175)) (rowBound14 _rows)) (rowBound43 _rows)) rfl

theorem ban181_n176 (_rows : SouthFast q) : hit181 q → ¬ hit176 q → False :=
  fun h181 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down176 h176)) (rowBound100 _rows)) (rowBound14 _rows)) (rowBound43 _rows)) rfl

theorem ban181_n185 (_rows : SouthFast q) : hit181 q → ¬ hit185 q → False :=
  fun h181 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down185 h185)) (rowBound96 _rows)) (rowBound9 _rows)) (rowBound14 _rows)) (rowBound43 _rows)) rfl

theorem ban180_n185 (_rows : SouthFast q) : hit180 q → ¬ hit185 q → False :=
  fun h180 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down185 h185)) (rowBound10 _rows)) (rowBound84 _rows)) rfl

theorem ban179_n175 (_rows : SouthFast q) : hit179 q → ¬ hit175 q → False :=
  fun h179 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down175 h175)) (rowBound17 _rows)) (rowBound43 _rows)) rfl

theorem ban179_n176 (_rows : SouthFast q) : hit179 q → ¬ hit176 q → False :=
  fun h179 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down176 h176)) (rowBound100 _rows)) (rowBound17 _rows)) (rowBound43 _rows)) rfl

theorem ban179_n185 (_rows : SouthFast q) : hit179 q → ¬ hit185 q → False :=
  fun h179 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down185 h185)) (rowBound86 _rows)) (rowBound10 _rows)) rfl

theorem ban178_n175 (_rows : SouthFast q) : hit178 q → ¬ hit175 q → False :=
  fun h178 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down175 h175)) (rowBound15 _rows)) (rowBound43 _rows)) rfl

theorem ban178_n176 (_rows : SouthFast q) : hit178 q → ¬ hit176 q → False :=
  fun h178 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down176 h176)) (rowBound100 _rows)) (rowBound15 _rows)) (rowBound43 _rows)) rfl

theorem ban178_n185 (_rows : SouthFast q) : hit178 q → ¬ hit185 q → False :=
  fun h178 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down185 h185)) (rowBound96 _rows)) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound43 _rows)) rfl

theorem ban177_n185 (_rows : SouthFast q) : hit177 q → ¬ hit185 q → False :=
  fun h177 h185 => Strict.close (Strict.combine (Strict.combine (up177 h177) (down185 h185)) (rowBound9 _rows)) rfl

theorem ban176_273_330 (_rows : SouthFast q) : hit176 q → hit273 q → hit330 q → False :=
  fun h176 h273 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound43 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban176_270_330 (_rows : SouthFast q) : hit176 q → hit270 q → hit330 q → False :=
  fun h176 h270 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up270 h270))) (Strict.weak (up330 h330))) (rowBound96 _rows)) (rowBound9 _rows)) (rowBound43 _rows)) (rowBound84 _rows)) rfl

theorem ban176_265 (_rows : SouthFast q) : hit176 q → hit265 q → False :=
  fun h176 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound43 _rows)) rfl

theorem ban176_211_273 (_rows : SouthFast q) : hit176 q → hit211 q → hit273 q → False :=
  fun h176 h211 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound11 _rows)) (rowBound14 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) rfl

theorem ban176_211_270 (_rows : SouthFast q) : hit176 q → hit211 q → hit270 q → False :=
  fun h176 h211 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (Strict.weak (up270 h270))) (rowBound97 _rows)) (rowBound11 _rows)) (rowBound15 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban175_n176 (_rows : SouthFast q) : hit175 q → ¬ hit176 q → False :=
  fun h175 h176 => Strict.close (Strict.combine (Strict.combine (up175 h175) (down176 h176)) (rowBound100 _rows)) rfl

theorem ban175_n185 (_rows : SouthFast q) : hit175 q → ¬ hit185 q → False :=
  fun h175 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down185 h185)) (rowBound96 _rows)) (rowBound9 _rows)) rfl

theorem ban174_n185 (_rows : SouthFast q) : hit174 q → ¬ hit185 q → False :=
  fun h174 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (down185 h185)) (down185 h185)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound9 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban174_n208 (_rows : SouthFast q) : hit174 q → ¬ hit208 q → False :=
  fun h174 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down208 h208)) (rowBound96 _rows)) (rowBound9 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban173_n176 (_rows : SouthFast q) : hit173 q → ¬ hit176 q → False :=
  fun h173 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (down176 h176)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban173_n183 (_rows : SouthFast q) : hit173 q → ¬ hit183 q → False :=
  fun h173 h183 => Strict.close (Strict.combine (Strict.combine (up173 h173) (down183 h183)) (rowBound45 _rows)) rfl

theorem ban173_n185 (_rows : SouthFast q) : hit173 q → ¬ hit185 q → False :=
  fun h173 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (down185 h185)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound9 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban173_n208 (_rows : SouthFast q) : hit173 q → ¬ hit208 q → False :=
  fun h173 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down208 h208)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound9 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban173_n431 (_rows : SouthFast q) : hit173 q → ¬ hit431 q → False :=
  fun h173 h431 => Strict.close (Strict.combine (Strict.combine (up173 h173) (down431 h431)) (rowBound98 _rows)) rfl

theorem ban172_n176 (_rows : SouthFast q) : hit172 q → ¬ hit176 q → False :=
  fun h172 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up172 h172))) (down176 h176)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound43 _rows)) rfl

theorem ban172_n185 (_rows : SouthFast q) : hit172 q → ¬ hit185 q → False :=
  fun h172 h185 => Strict.close (Strict.combine (Strict.combine (up172 h172) (down185 h185)) (rowBound99 _rows)) rfl

theorem ban172_n376 (_rows : SouthFast q) : hit172 q → ¬ hit376 q → False :=
  fun h172 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down376 h376)) (rowBound98 _rows)) (rowBound43 _rows)) rfl

theorem ban171_370 (_rows : SouthFast q) : hit171 q → hit370 q → False :=
  fun h171 h370 => Strict.close (Strict.combine (up171 h171) (Strict.weak (up370 h370))) rfl

theorem ban171_330_373 (_rows : SouthFast q) : hit171 q → hit330 q → hit373 q → False :=
  fun h171 h330 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up330 h330))) (Strict.weak (up373 h373))) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban171_324_330_376 (_rows : SouthFast q) : hit171 q → hit324 q → hit330 q → hit376 q → False :=
  fun h171 h324 h330 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up324 h324))) (Strict.weak (up330 h330))) (Strict.weak (up376 h376))) (rowBound96 _rows)) (rowBound82 _rows)) rfl

theorem ban171_321_330_376 (_rows : SouthFast q) : hit171 q → hit321 q → hit330 q → hit376 q → False :=
  fun h171 h321 h330 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up321 h321))) (Strict.weak (up330 h330))) (Strict.weak (up376 h376))) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban171_315_376 (_rows : SouthFast q) : hit171 q → hit315 q → hit376 q → False :=
  fun h171 h315 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up315 h315))) (Strict.weak (up376 h376))) (rowBound96 _rows)) rfl

theorem ban171_176_324_330 (_rows : SouthFast q) : hit171 q → hit176 q → hit324 q → hit330 q → False :=
  fun h171 h176 h324 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up176 h176))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound43 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban171_176_321_330 (_rows : SouthFast q) : hit171 q → hit176 q → hit321 q → hit330 q → False :=
  fun h171 h176 h321 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up176 h176))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound43 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban171_176_315 (_rows : SouthFast q) : hit171 q → hit176 q → hit315 q → False :=
  fun h171 h176 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up176 h176))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound43 _rows)) rfl

theorem ban170_n171 (_rows : SouthFast q) : hit170 q → ¬ hit171 q → False :=
  fun h170 h171 => Strict.close (Strict.combine (Strict.combine (up170 h170) (down171 h171)) (rowBound92 _rows)) rfl

theorem ban169_n171 (_rows : SouthFast q) : hit169 q → ¬ hit171 q → False :=
  fun h169 h171 => Strict.close (Strict.combine (Strict.combine (up169 h169) (down171 h171)) (rowBound11 _rows)) rfl

theorem ban168_n171 (_rows : SouthFast q) : hit168 q → ¬ hit171 q → False :=
  fun h168 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down171 h171)) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem ban167_n171 (_rows : SouthFast q) : hit167 q → ¬ hit171 q → False :=
  fun h167 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down171 h171)) (rowBound10 _rows)) (rowBound84 _rows)) rfl

theorem ban166_n171 (_rows : SouthFast q) : hit166 q → ¬ hit171 q → False :=
  fun h166 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down171 h171)) (rowBound86 _rows)) (rowBound10 _rows)) rfl

theorem ban165_n171 (_rows : SouthFast q) : hit165 q → ¬ hit171 q → False :=
  fun h165 h171 => Strict.close (Strict.combine (Strict.combine (up165 h165) (down171 h171)) (rowBound12 _rows)) rfl

end Submission.Eleven.Solo.SouthFastA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthFastA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban506 (_rows : SouthFast q) : hit506 q → False :=
  fun h506 => Strict.close (Strict.combine (Strict.combine (up506 h506) (rowBound112 _rows)) (rowBound23 _rows)) rfl

theorem ban515 (_rows : SouthFast q) : hit515 q → False :=
  fun h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (rowBound112 _rows)) (rowBound42 _rows)) (rowBound21 _rows)) (rowBound23 _rows)) rfl

theorem ban522 (_rows : SouthFast q) : hit522 q → False :=
  fun h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) rfl

theorem ban524 (_rows : SouthFast q) : hit524 q → False :=
  fun h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up524 h524) (rowBound42 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) rfl

theorem ban525 (_rows : SouthFast q) : hit525 q → False :=
  fun h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) rfl

theorem ban526 (_rows : SouthFast q) : hit526 q → False :=
  fun h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up526 h526) (rowBound42 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) rfl

theorem ban530 (_rows : SouthFast q) : hit530 q → False :=
  fun h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (rowBound106 _rows)) (rowBound42 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) rfl

theorem ban532 (_rows : SouthFast q) : hit532 q → False :=
  fun h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up532 h532) (rowBound42 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban535 (_rows : SouthFast q) : hit535 q → False :=
  fun h535 => Strict.close (Strict.combine (up535 h535) (rowBound119 _rows)) rfl

theorem ban538 (_rows : SouthFast q) : hit538 q → False :=
  fun h538 => Strict.close (Strict.combine (up538 h538) (rowBound121 _rows)) rfl

theorem ban540 (_rows : SouthFast q) : hit540 q → False :=
  fun h540 => Strict.close (Strict.combine (up540 h540) (rowBound123 _rows)) rfl

theorem ban541 (_rows : SouthFast q) : hit541 q → False :=
  fun h541 => Strict.close (Strict.combine (up541 h541) (rowBound111 _rows)) rfl

theorem ban543 (_rows : SouthFast q) : hit543 q → False :=
  fun h543 => Strict.close (Strict.combine (up543 h543) (rowBound53 _rows)) rfl

theorem ban544 (_rows : SouthFast q) : hit544 q → False :=
  fun h544 => Strict.close (Strict.combine (up544 h544) (rowBound103 _rows)) rfl

theorem ban545 (_rows : SouthFast q) : hit545 q → False :=
  fun h545 => Strict.close (Strict.combine (up545 h545) (rowBound27 _rows)) rfl

theorem ban546 (_rows : SouthFast q) : hit546 q → False :=
  fun h546 => Strict.close (Strict.combine (up546 h546) (rowBound28 _rows)) rfl

theorem ban547 (_rows : SouthFast q) : hit547 q → False :=
  fun h547 => Strict.close (Strict.combine (Strict.combine (up547 h547) (rowBound106 _rows)) (rowBound21 _rows)) rfl

theorem ban548 (_rows : SouthFast q) : hit548 q → False :=
  fun h548 => Strict.close (Strict.combine (up548 h548) (rowBound105 _rows)) rfl

theorem ban549 (_rows : SouthFast q) : hit549 q → False :=
  fun h549 => Strict.close (Strict.combine (up549 h549) (rowBound26 _rows)) rfl

theorem ban550 (_rows : SouthFast q) : hit550 q → False :=
  fun h550 => Strict.close (Strict.combine (Strict.combine (up550 h550) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem ban551 (_rows : SouthFast q) : hit551 q → False :=
  fun h551 => Strict.close (Strict.combine (up551 h551) (rowBound109 _rows)) rfl

theorem ban553 (_rows : SouthFast q) : hit553 q → False :=
  fun h553 => Strict.close (Strict.combine (up553 h553) (rowBound55 _rows)) rfl

theorem ban554 (_rows : SouthFast q) : hit554 q → False :=
  fun h554 => Strict.close (Strict.combine (up554 h554) (rowBound54 _rows)) rfl

theorem ban555 (_rows : SouthFast q) : hit555 q → False :=
  fun h555 => Strict.close (Strict.combine (up555 h555) (rowBound107 _rows)) rfl

theorem ban556 (_rows : SouthFast q) : hit556 q → False :=
  fun h556 => Strict.close (Strict.combine (Strict.combine (up556 h556) (rowBound31 _rows)) (rowBound23 _rows)) rfl

theorem ban557 (_rows : SouthFast q) : hit557 q → False :=
  fun h557 => Strict.close (Strict.combine (up557 h557) (rowBound113 _rows)) rfl

theorem ban559 (_rows : SouthFast q) : hit559 q → False :=
  fun h559 => Strict.close (Strict.combine (Strict.combine (up559 h559) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban560 (_rows : SouthFast q) : hit560 q → False :=
  fun h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up560 h560) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound22 _rows)) rfl

theorem ban561 (_rows : SouthFast q) : hit561 q → False :=
  fun h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up561 h561) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound41 _rows)) rfl

theorem ban562 (_rows : SouthFast q) : hit562 q → False :=
  fun h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up562 h562) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban563 (_rows : SouthFast q) : hit563 q → False :=
  fun h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up563 h563) (rowBound122 _rows)) (rowBound106 _rows)) (rowBound21 _rows)) rfl

theorem ban564 (_rows : SouthFast q) : hit564 q → False :=
  fun h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up564 h564) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem ban565 (_rows : SouthFast q) : hit565 q → False :=
  fun h565 => Strict.close (Strict.combine (Strict.combine (up565 h565) (rowBound122 _rows)) (rowBound55 _rows)) rfl

theorem ban566 (_rows : SouthFast q) : hit566 q → False :=
  fun h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up566 h566) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound41 _rows)) rfl

theorem ban576 (_rows : SouthFast q) : hit576 q → False :=
  fun h576 => Strict.close (Strict.combine (Strict.combine (up576 h576) (rowBound122 _rows)) (rowBound48 _rows)) rfl

theorem ban586 (_rows : SouthFast q) : hit586 q → False :=
  fun h586 => Strict.close (Strict.combine (Strict.combine (up586 h586) (rowBound104 _rows)) (rowBound22 _rows)) rfl

theorem ban589 (_rows : SouthFast q) : hit589 q → False :=
  fun h589 => Strict.close (Strict.combine (Strict.combine (up589 h589) (rowBound104 _rows)) (rowBound30 _rows)) rfl

theorem ban593 (_rows : SouthFast q) : hit593 q → False :=
  fun h593 => Strict.close (Strict.combine (Strict.combine (up593 h593) (rowBound104 _rows)) (rowBound31 _rows)) rfl

theorem ban595 (_rows : SouthFast q) : hit595 q → False :=
  fun h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) rfl

theorem ban598 (_rows : SouthFast q) : hit598 q → False :=
  fun h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up598 h598) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban600 (_rows : SouthFast q) : hit600 q → False :=
  fun h600 => Strict.close (Strict.combine (Strict.combine (up600 h600) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban602 (_rows : SouthFast q) : hit602 q → False :=
  fun h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up602 h602) (rowBound31 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban604 (_rows : SouthFast q) : hit604 q → False :=
  fun h604 => Strict.close (Strict.combine (Strict.combine (up604 h604) (rowBound42 _rows)) (rowBound22 _rows)) rfl

theorem ban605 (_rows : SouthFast q) : hit605 q → False :=
  fun h605 => Strict.close (Strict.combine (Strict.combine (up605 h605) (rowBound119 _rows)) (rowBound42 _rows)) rfl

theorem ban606 (_rows : SouthFast q) : hit606 q → False :=
  fun h606 => Strict.close (Strict.combine (Strict.combine (up606 h606) (rowBound121 _rows)) (rowBound42 _rows)) rfl

theorem ban607 (_rows : SouthFast q) : hit607 q → False :=
  fun h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban609 (_rows : SouthFast q) : hit609 q → False :=
  fun h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up609 h609) (rowBound110 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban611 (_rows : SouthFast q) : hit611 q → False :=
  fun h611 => Strict.close (Strict.combine (Strict.combine (up611 h611) (rowBound115 _rows)) (rowBound42 _rows)) rfl

theorem ban612 (_rows : SouthFast q) : hit612 q → False :=
  fun h612 => Strict.close (Strict.combine (up612 h612) (rowBound42 _rows)) rfl

theorem ban613 (_rows : SouthFast q) : hit613 q → False :=
  fun h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban614 (_rows : SouthFast q) : hit614 q → False :=
  fun h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up614 h614) (rowBound114 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban615 (_rows : SouthFast q) : hit615 q → False :=
  fun h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up615 h615) (rowBound112 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban617 (_rows : SouthFast q) : hit617 q → False :=
  fun h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (rowBound115 _rows)) (rowBound31 _rows)) (rowBound42 _rows)) rfl

theorem ban618 (_rows : SouthFast q) : hit618 q → False :=
  fun h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound21 _rows)) (rowBound23 _rows)) rfl

theorem ban619 (_rows : SouthFast q) : hit619 q → False :=
  fun h619 => Strict.close (Strict.combine (Strict.combine (up619 h619) (rowBound31 _rows)) (rowBound42 _rows)) rfl

theorem ban620 (_rows : SouthFast q) : hit620 q → False :=
  fun h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban623 (_rows : SouthFast q) : hit623 q → False :=
  fun h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up623 h623) (rowBound108 _rows)) (rowBound31 _rows)) (rowBound42 _rows)) rfl

theorem ban626 (_rows : SouthFast q) : hit626 q → False :=
  fun h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (rowBound112 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban627 (_rows : SouthFast q) : hit627 q → False :=
  fun h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up627 h627) (rowBound112 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban629 (_rows : SouthFast q) : hit629 q → False :=
  fun h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (rowBound112 _rows)) (rowBound31 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban631 (_rows : SouthFast q) : hit631 q → False :=
  fun h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up631 h631) (rowBound112 _rows)) (rowBound42 _rows)) (rowBound22 _rows)) rfl

theorem ban634 (_rows : SouthFast q) : hit634 q → False :=
  fun h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban637 (_rows : SouthFast q) : hit637 q → False :=
  fun h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban642 (_rows : SouthFast q) : hit642 q → False :=
  fun h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up642 h642) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound22 _rows)) rfl

theorem ban643 (_rows : SouthFast q) : hit643 q → False :=
  fun h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up643 h643) (rowBound119 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) rfl

theorem ban644 (_rows : SouthFast q) : hit644 q → False :=
  fun h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up644 h644) (rowBound121 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) rfl

theorem ban645 (_rows : SouthFast q) : hit645 q → False :=
  fun h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban646 (_rows : SouthFast q) : hit646 q → False :=
  fun h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up646 h646) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) rfl

theorem ban647 (_rows : SouthFast q) : hit647 q → False :=
  fun h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban648 (_rows : SouthFast q) : hit648 q → False :=
  fun h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban649 (_rows : SouthFast q) : hit649 q → False :=
  fun h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up649 h649) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) rfl

theorem ban652 (_rows : SouthFast q) : hit652 q → False :=
  fun h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (rowBound114 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban654 (_rows : SouthFast q) : hit654 q → False :=
  fun h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up654 h654) (rowBound114 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban656 (_rows : SouthFast q) : hit656 q → False :=
  fun h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (rowBound114 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban657 (_rows : SouthFast q) : hit657 q → False :=
  fun h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up657 h657) (rowBound114 _rows)) (rowBound42 _rows)) (rowBound22 _rows)) rfl

theorem ban658 (_rows : SouthFast q) : hit658 q → False :=
  fun h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up658 h658) (rowBound119 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban659 (_rows : SouthFast q) : hit659 q → False :=
  fun h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up659 h659) (rowBound121 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban660 (_rows : SouthFast q) : hit660 q → False :=
  fun h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up660 h660) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban661 (_rows : SouthFast q) : hit661 q → False :=
  fun h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound23 _rows)) rfl

theorem ban662 (_rows : SouthFast q) : hit662 q → False :=
  fun h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (rowBound110 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound23 _rows)) rfl

theorem ban663 (_rows : SouthFast q) : hit663 q → False :=
  fun h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up663 h663) (rowBound115 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban664 (_rows : SouthFast q) : hit664 q → False :=
  fun h664 => Strict.close (Strict.combine (Strict.combine (up664 h664) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban665 (_rows : SouthFast q) : hit665 q → False :=
  fun h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound23 _rows)) rfl

theorem ban666 (_rows : SouthFast q) : hit666 q → False :=
  fun h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (rowBound114 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound23 _rows)) rfl

theorem ban667 (_rows : SouthFast q) : hit667 q → False :=
  fun h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (rowBound112 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound23 _rows)) rfl

theorem ban668 (_rows : SouthFast q) : hit668 q → False :=
  fun h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound42 _rows)) (rowBound21 _rows)) (rowBound23 _rows)) rfl

theorem ban669 (_rows : SouthFast q) : hit669 q → False :=
  fun h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound23 _rows)) rfl

theorem ban672 (_rows : SouthFast q) : hit672 q → False :=
  fun h672 => Strict.close (Strict.combine (Strict.combine (up672 h672) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban676 (_rows : SouthFast q) : hit676 q → False :=
  fun h676 => Strict.close (Strict.combine (Strict.combine (up676 h676) (rowBound115 _rows)) (rowBound48 _rows)) rfl

theorem ban680 (_rows : SouthFast q) : hit680 q → False :=
  fun h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (rowBound104 _rows)) (rowBound42 _rows)) (rowBound21 _rows)) (rowBound23 _rows)) rfl

theorem ban687 (_rows : SouthFast q) : hit687 q → False :=
  fun h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem ban691 (_rows : SouthFast q) : hit691 q → False :=
  fun h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem ban706 (_rows : SouthFast q) : hit706 q → False :=
  fun h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem ban708 (_rows : SouthFast q) : hit708 q → False :=
  fun h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up708 h708) (rowBound112 _rows)) (rowBound42 _rows)) (rowBound29 _rows)) rfl

theorem ban711 (_rows : SouthFast q) : hit711 q → False :=
  fun h711 => Strict.close (Strict.combine (Strict.combine (up711 h711) (rowBound106 _rows)) (rowBound22 _rows)) rfl

theorem ban714 (_rows : SouthFast q) : hit714 q → False :=
  fun h714 => Strict.close (Strict.combine (Strict.combine (up714 h714) (rowBound106 _rows)) (rowBound29 _rows)) rfl

theorem ban718 (_rows : SouthFast q) : hit718 q → False :=
  fun h718 => Strict.close (Strict.combine (Strict.combine (up718 h718) (rowBound106 _rows)) (rowBound31 _rows)) rfl

theorem ban720 (_rows : SouthFast q) : hit720 q → False :=
  fun h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up720 h720) (rowBound42 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) rfl

theorem ban764 (_rows : SouthFast q) : hit764 q → False :=
  fun h764 => Strict.close (Strict.combine (Strict.combine (up764 h764) (rowBound110 _rows)) (rowBound23 _rows)) rfl

theorem ban775 (_rows : SouthFast q) : hit775 q → False :=
  fun h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (rowBound110 _rows)) (rowBound42 _rows)) (rowBound21 _rows)) (rowBound23 _rows)) rfl

theorem ban794 (_rows : SouthFast q) : hit794 q → False :=
  fun h794 => Strict.close (Strict.combine (Strict.combine (up794 h794) (rowBound120 _rows)) (rowBound23 _rows)) rfl

theorem ban812 (_rows : SouthFast q) : hit812 q → False :=
  fun h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (rowBound120 _rows)) (rowBound42 _rows)) (rowBound21 _rows)) (rowBound23 _rows)) rfl

theorem ban818 (_rows : SouthFast q) : hit818 q → False :=
  fun h818 => Strict.close (Strict.combine (Strict.combine (up818 h818) (rowBound122 _rows)) (rowBound23 _rows)) rfl

theorem ban831 (_rows : SouthFast q) : hit831 q → False :=
  fun h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (rowBound122 _rows)) (rowBound42 _rows)) (rowBound21 _rows)) (rowBound23 _rows)) rfl

theorem ban832_n822 (_rows : SouthFast q) : hit832 q → ¬ hit822 q → False :=
  fun h832 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down822 h822)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound41 _rows)) rfl

theorem ban830_n822 (_rows : SouthFast q) : hit830 q → ¬ hit822 q → False :=
  fun h830 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down822 h822)) (rowBound112 _rows)) (rowBound41 _rows)) rfl

theorem ban829_n822 (_rows : SouthFast q) : hit829 q → ¬ hit822 q → False :=
  fun h829 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up829 h829) (down822 h822)) (rowBound114 _rows)) (rowBound41 _rows)) rfl

theorem ban828_n822 (_rows : SouthFast q) : hit828 q → ¬ hit822 q → False :=
  fun h828 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (down822 h822)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound41 _rows)) rfl

theorem ban827_n822 (_rows : SouthFast q) : hit827 q → ¬ hit822 q → False :=
  fun h827 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down822 h822)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem ban826_n822 (_rows : SouthFast q) : hit826 q → ¬ hit822 q → False :=
  fun h826 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down822 h822)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem ban825_n822 (_rows : SouthFast q) : hit825 q → ¬ hit822 q → False :=
  fun h825 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up825 h825) (down822 h822)) (rowBound106 _rows)) (rowBound21 _rows)) rfl

theorem ban824_n822 (_rows : SouthFast q) : hit824 q → ¬ hit822 q → False :=
  fun h824 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down822 h822)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban823_n822 (_rows : SouthFast q) : hit823 q → ¬ hit822 q → False :=
  fun h823 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down822 h822)) (rowBound106 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban821_n822 (_rows : SouthFast q) : hit821 q → ¬ hit822 q → False :=
  fun h821 h822 => Strict.close (Strict.combine (Strict.combine (up821 h821) (down822 h822)) (rowBound115 _rows)) rfl

theorem ban820_n822 (_rows : SouthFast q) : hit820 q → ¬ hit822 q → False :=
  fun h820 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down822 h822)) (rowBound110 _rows)) (rowBound41 _rows)) rfl

theorem ban819_n822 (_rows : SouthFast q) : hit819 q → ¬ hit822 q → False :=
  fun h819 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (down822 h822)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound41 _rows)) rfl

theorem ban817_n822 (_rows : SouthFast q) : hit817 q → ¬ hit822 q → False :=
  fun h817 h822 => Strict.close (Strict.combine (Strict.combine (up817 h817) (down822 h822)) (rowBound119 _rows)) rfl

theorem ban815_n816 (_rows : SouthFast q) : hit815 q → ¬ hit816 q → False :=
  fun h815 h816 => Strict.close (Strict.combine (Strict.combine (up815 h815) (down816 h816)) (rowBound22 _rows)) rfl

theorem ban813_n491 (_rows : SouthFast q) : hit813 q → ¬ hit491 q → False :=
  fun h813 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down491 h491)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound41 _rows)) (rowBound23 _rows)) rfl

theorem ban813_n799 (_rows : SouthFast q) : hit813 q → ¬ hit799 q → False :=
  fun h813 h799 => Strict.close (Strict.combine (Strict.combine (up813 h813) (down799 h799)) (rowBound112 _rows)) rfl

theorem ban813_n802 (_rows : SouthFast q) : hit813 q → ¬ hit802 q → False :=
  fun h813 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down802 h802)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound41 _rows)) rfl

theorem ban811_n491 (_rows : SouthFast q) : hit811 q → ¬ hit491 q → False :=
  fun h811 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down491 h491)) (rowBound112 _rows)) (rowBound41 _rows)) (rowBound23 _rows)) rfl

theorem ban811_n802 (_rows : SouthFast q) : hit811 q → ¬ hit802 q → False :=
  fun h811 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down802 h802)) (rowBound112 _rows)) (rowBound41 _rows)) rfl

theorem ban810_n491 (_rows : SouthFast q) : hit810 q → ¬ hit491 q → False :=
  fun h810 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (down491 h491)) (rowBound114 _rows)) (rowBound41 _rows)) (rowBound23 _rows)) rfl

theorem ban810_n802 (_rows : SouthFast q) : hit810 q → ¬ hit802 q → False :=
  fun h810 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up810 h810) (down802 h802)) (rowBound114 _rows)) (rowBound41 _rows)) rfl

theorem ban808_n491 (_rows : SouthFast q) : hit808 q → ¬ hit491 q → False :=
  fun h808 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down491 h491)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound41 _rows)) (rowBound23 _rows)) rfl

theorem ban808_n802 (_rows : SouthFast q) : hit808 q → ¬ hit802 q → False :=
  fun h808 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down802 h802)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound41 _rows)) rfl

theorem ban807_n491 (_rows : SouthFast q) : hit807 q → ¬ hit491 q → False :=
  fun h807 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (down491 h491)) (rowBound120 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban807_n801 (_rows : SouthFast q) : hit807 q → ¬ hit801 q → False :=
  fun h807 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (down801 h801)) (rowBound120 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban807_n802 (_rows : SouthFast q) : hit807 q → ¬ hit802 q → False :=
  fun h807 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (down802 h802)) (rowBound120 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound23 _rows)) rfl

theorem ban806_n491 (_rows : SouthFast q) : hit806 q → ¬ hit491 q → False :=
  fun h806 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up806 h806))) (down491 h491)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound21 _rows)) (rowBound23 _rows)) rfl

theorem ban806_n694 (_rows : SouthFast q) : hit806 q → ¬ hit694 q → False :=
  fun h806 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down694 h694)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound21 _rows)) rfl

theorem ban806_n798 (_rows : SouthFast q) : hit806 q → ¬ hit798 q → False :=
  fun h806 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up806 h806))) (down798 h798)) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound21 _rows)) rfl

theorem ban806_n802 (_rows : SouthFast q) : hit806 q → ¬ hit802 q → False :=
  fun h806 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up806 h806))) (down802 h802)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound21 _rows)) rfl

theorem ban805_n491 (_rows : SouthFast q) : hit805 q → ¬ hit491 q → False :=
  fun h805 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down491 h491)) (rowBound106 _rows)) (rowBound21 _rows)) (rowBound23 _rows)) rfl

theorem ban805_n801 (_rows : SouthFast q) : hit805 q → ¬ hit801 q → False :=
  fun h805 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down801 h801)) (rowBound42 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) rfl

theorem ban805_n802 (_rows : SouthFast q) : hit805 q → ¬ hit802 q → False :=
  fun h805 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down802 h802)) (rowBound106 _rows)) (rowBound21 _rows)) rfl

theorem ban804_n491 (_rows : SouthFast q) : hit804 q → ¬ hit491 q → False :=
  fun h804 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down491 h491)) (rowBound108 _rows)) (rowBound21 _rows)) (rowBound23 _rows)) rfl

theorem ban804_n802 (_rows : SouthFast q) : hit804 q → ¬ hit802 q → False :=
  fun h804 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down802 h802)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban803_n491 (_rows : SouthFast q) : hit803 q → ¬ hit491 q → False :=
  fun h803 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down491 h491)) (rowBound106 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) (rowBound23 _rows)) rfl

theorem ban803_n694 (_rows : SouthFast q) : hit803 q → ¬ hit694 q → False :=
  fun h803 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down694 h694)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban803_n798 (_rows : SouthFast q) : hit803 q → ¬ hit798 q → False :=
  fun h803 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down798 h798)) (rowBound112 _rows)) (rowBound29 _rows)) rfl

theorem ban803_n802 (_rows : SouthFast q) : hit803 q → ¬ hit802 q → False :=
  fun h803 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down802 h802)) (rowBound106 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban802_n491 (_rows : SouthFast q) : hit802 q → ¬ hit491 q → False :=
  fun h802 h491 => Strict.close (Strict.combine (Strict.combine (up802 h802) (down491 h491)) (rowBound23 _rows)) rfl

theorem ban800_n491 (_rows : SouthFast q) : hit800 q → ¬ hit491 q → False :=
  fun h800 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down491 h491)) (rowBound115 _rows)) (rowBound23 _rows)) rfl

theorem ban800_n798 (_rows : SouthFast q) : hit800 q → ¬ hit798 q → False :=
  fun h800 h798 => Strict.close (Strict.combine (Strict.combine (up800 h800) (down798 h798)) (rowBound112 _rows)) rfl

theorem ban800_n802 (_rows : SouthFast q) : hit800 q → ¬ hit802 q → False :=
  fun h800 h802 => Strict.close (Strict.combine (Strict.combine (up800 h800) (down802 h802)) (rowBound115 _rows)) rfl

theorem ban799_n491 (_rows : SouthFast q) : hit799 q → ¬ hit491 q → False :=
  fun h799 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (down491 h491)) (rowBound110 _rows)) (rowBound41 _rows)) (rowBound23 _rows)) rfl

theorem ban799_n802 (_rows : SouthFast q) : hit799 q → ¬ hit802 q → False :=
  fun h799 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up799 h799) (down802 h802)) (rowBound110 _rows)) (rowBound41 _rows)) rfl

theorem ban797_n798 (_rows : SouthFast q) : hit797 q → ¬ hit798 q → False :=
  fun h797 h798 => Strict.close (Strict.combine (Strict.combine (up797 h797) (down798 h798)) (rowBound22 _rows)) rfl

theorem ban796_n724 (_rows : SouthFast q) : hit796 q → ¬ hit724 q → False :=
  fun h796 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up796 h796) (down724 h724)) (rowBound114 _rows)) (rowBound41 _rows)) rfl

theorem ban795_n487 (_rows : SouthFast q) : hit795 q → ¬ hit487 q → False :=
  fun h795 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down487 h487)) (rowBound122 _rows)) (rowBound23 _rows)) rfl

theorem ban795_n491 (_rows : SouthFast q) : hit795 q → ¬ hit491 q → False :=
  fun h795 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down491 h491)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound41 _rows)) (rowBound23 _rows)) rfl

theorem ban795_n799 (_rows : SouthFast q) : hit795 q → ¬ hit799 q → False :=
  fun h795 h799 => Strict.close (Strict.combine (Strict.combine (up795 h795) (down799 h799)) (rowBound114 _rows)) rfl

theorem ban795_n802 (_rows : SouthFast q) : hit795 q → ¬ hit802 q → False :=
  fun h795 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down802 h802)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound41 _rows)) rfl

theorem ban795_n810 (_rows : SouthFast q) : hit795 q → ¬ hit810 q → False :=
  fun h795 h810 => Strict.close (Strict.combine (Strict.combine (up795 h795) (down810 h810)) (rowBound110 _rows)) rfl

theorem ban793_n487 (_rows : SouthFast q) : hit793 q → ¬ hit487 q → False :=
  fun h793 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up793 h793) (down487 h487)) (rowBound112 _rows)) (rowBound23 _rows)) rfl

theorem ban793_n491 (_rows : SouthFast q) : hit793 q → ¬ hit491 q → False :=
  fun h793 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up793 h793) (down491 h491)) (rowBound121 _rows)) (rowBound23 _rows)) rfl

theorem ban793_n499 (_rows : SouthFast q) : hit793 q → ¬ hit499 q → False :=
  fun h793 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up793 h793) (down499 h499)) (rowBound115 _rows)) (rowBound23 _rows)) rfl

theorem ban793_n802 (_rows : SouthFast q) : hit793 q → ¬ hit802 q → False :=
  fun h793 h802 => Strict.close (Strict.combine (Strict.combine (up793 h793) (down802 h802)) (rowBound121 _rows)) rfl

theorem ban792_n789 (_rows : SouthFast q) : hit792 q → ¬ hit789 q → False :=
  fun h792 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up792 h792))) (down789 h789)) (rowBound114 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound23 _rows)) rfl

theorem ban791_n789 (_rows : SouthFast q) : hit791 q → ¬ hit789 q → False :=
  fun h791 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up791 h791) (down789 h789)) (rowBound106 _rows)) (rowBound21 _rows)) rfl

theorem ban790_n789 (_rows : SouthFast q) : hit790 q → ¬ hit789 q → False :=
  fun h790 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up790 h790) (down789 h789)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban788_n483 (_rows : SouthFast q) : hit788 q → ¬ hit483 q → False :=
  fun h788 h483 => Strict.close (Strict.combine (Strict.combine (up788 h788) (down483 h483)) (rowBound114 _rows)) rfl

theorem ban787_n476 (_rows : SouthFast q) : hit787 q → ¬ hit476 q → False :=
  fun h787 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down476 h476)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound41 _rows)) rfl

theorem ban786_n476 (_rows : SouthFast q) : hit786 q → ¬ hit476 q → False :=
  fun h786 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (down476 h476)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem ban785_n476 (_rows : SouthFast q) : hit785 q → ¬ hit476 q → False :=
  fun h785 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (down476 h476)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound21 _rows)) rfl

theorem ban784_n476 (_rows : SouthFast q) : hit784 q → ¬ hit476 q → False :=
  fun h784 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down476 h476)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban783_n476 (_rows : SouthFast q) : hit783 q → ¬ hit476 q → False :=
  fun h783 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down476 h476)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban782_n474 (_rows : SouthFast q) : hit782 q → ¬ hit474 q → False :=
  fun h782 h474 => Strict.close (Strict.combine (Strict.combine (up782 h782) (down474 h474)) (rowBound114 _rows)) rfl

theorem ban781_n476 (_rows : SouthFast q) : hit781 q → ¬ hit476 q → False :=
  fun h781 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (down476 h476)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound22 _rows)) rfl

theorem ban780_n694 (_rows : SouthFast q) : hit780 q → ¬ hit694 q → False :=
  fun h780 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down694 h694)) (rowBound114 _rows)) (rowBound48 _rows)) (rowBound21 _rows)) rfl

theorem ban779_n694 (_rows : SouthFast q) : hit779 q → ¬ hit694 q → False :=
  fun h779 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down694 h694)) (rowBound114 _rows)) (rowBound21 _rows)) rfl

theorem ban778_n777 (_rows : SouthFast q) : hit778 q → ¬ hit777 q → False :=
  fun h778 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down777 h777)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban776_n771 (_rows : SouthFast q) : hit776 q → ¬ hit771 q → False :=
  fun h776 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (down771 h771)) (down771 h771)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound23 _rows)) rfl

theorem ban774_n771 (_rows : SouthFast q) : hit774 q → ¬ hit771 q → False :=
  fun h774 h771 => Strict.close (Strict.combine (Strict.combine (up774 h774) (down771 h771)) (rowBound48 _rows)) rfl

theorem ban773_n767 (_rows : SouthFast q) : hit773 q → ¬ hit767 q → False :=
  fun h773 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up773 h773))) (down767 h767)) (rowBound110 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound23 _rows)) rfl

theorem ban772_n769 (_rows : SouthFast q) : hit772 q → ¬ hit769 q → False :=
  fun h772 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up772 h772))) (down769 h769)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound48 _rows)) rfl

theorem ban770_n767 (_rows : SouthFast q) : hit770 q → ¬ hit767 q → False :=
  fun h770 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down767 h767)) (rowBound106 _rows)) (rowBound21 _rows)) rfl

theorem ban769_n767 (_rows : SouthFast q) : hit769 q → ¬ hit767 q → False :=
  fun h769 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down767 h767)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban768_n769 (_rows : SouthFast q) : hit768 q → ¬ hit769 q → False :=
  fun h768 h769 => Strict.close (Strict.combine (Strict.combine (up768 h768) (down769 h769)) (rowBound106 _rows)) rfl

theorem ban766_n769 (_rows : SouthFast q) : hit766 q → ¬ hit769 q → False :=
  fun h766 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up766 h766) (down769 h769)) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban763_n724 (_rows : SouthFast q) : hit763 q → ¬ hit724 q → False :=
  fun h763 h724 => Strict.close (Strict.combine (Strict.combine (up763 h763) (down724 h724)) (rowBound119 _rows)) rfl

theorem ban761_n758 (_rows : SouthFast q) : hit761 q → ¬ hit758 q → False :=
  fun h761 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up761 h761) (down758 h758)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem ban760_n758 (_rows : SouthFast q) : hit760 q → ¬ hit758 q → False :=
  fun h760 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up760 h760) (down758 h758)) (rowBound106 _rows)) (rowBound21 _rows)) rfl

theorem ban759_n758 (_rows : SouthFast q) : hit759 q → ¬ hit758 q → False :=
  fun h759 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up759 h759) (down758 h758)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban757_n754 (_rows : SouthFast q) : hit757 q → ¬ hit754 q → False :=
  fun h757 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up757 h757) (down754 h754)) (rowBound42 _rows)) (rowBound22 _rows)) rfl

theorem ban756_n753 (_rows : SouthFast q) : hit756 q → ¬ hit753 q → False :=
  fun h756 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (down753 h753)) (rowBound42 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) rfl

theorem ban755_n753 (_rows : SouthFast q) : hit755 q → ¬ hit753 q → False :=
  fun h755 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (down753 h753)) (rowBound42 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) rfl

theorem ban751_n752 (_rows : SouthFast q) : hit751 q → ¬ hit752 q → False :=
  fun h751 h752 => Strict.close (Strict.combine (Strict.combine (up751 h751) (down752 h752)) (rowBound22 _rows)) rfl

theorem ban749_n500 (_rows : SouthFast q) : hit749 q → ¬ hit500 q → False :=
  fun h749 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down500 h500)) (rowBound110 _rows)) (rowBound22 _rows)) rfl

theorem ban749_n738 (_rows : SouthFast q) : hit749 q → ¬ hit738 q → False :=
  fun h749 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down738 h738)) (rowBound114 _rows)) (rowBound22 _rows)) rfl

theorem ban749_n758 (_rows : SouthFast q) : hit749 q → ¬ hit758 q → False :=
  fun h749 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down758 h758)) (rowBound112 _rows)) (rowBound22 _rows)) rfl

theorem ban748_n500 (_rows : SouthFast q) : hit748 q → ¬ hit500 q → False :=
  fun h748 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (down500 h500)) (rowBound110 _rows)) (rowBound31 _rows)) (rowBound23 _rows)) rfl

theorem ban748_n738 (_rows : SouthFast q) : hit748 q → ¬ hit738 q → False :=
  fun h748 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (down738 h738)) (rowBound114 _rows)) (rowBound31 _rows)) (rowBound23 _rows)) rfl

theorem ban748_n749 (_rows : SouthFast q) : hit748 q → ¬ hit749 q → False :=
  fun h748 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (down749 h749)) (rowBound42 _rows)) (rowBound21 _rows)) (rowBound23 _rows)) rfl

theorem ban748_n758 (_rows : SouthFast q) : hit748 q → ¬ hit758 q → False :=
  fun h748 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (down758 h758)) (rowBound112 _rows)) (rowBound31 _rows)) (rowBound23 _rows)) rfl

theorem ban747_n500 (_rows : SouthFast q) : hit747 q → ¬ hit500 q → False :=
  fun h747 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up747 h747) (down500 h500)) (rowBound110 _rows)) (rowBound26 _rows)) rfl

theorem ban747_n738 (_rows : SouthFast q) : hit747 q → ¬ hit738 q → False :=
  fun h747 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up747 h747))) (down738 h738)) (down738 h738)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban747_n745 (_rows : SouthFast q) : hit747 q → ¬ hit745 q → False :=
  fun h747 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up747 h747) (down745 h745)) (rowBound48 _rows)) (rowBound29 _rows)) rfl

theorem ban747_n758 (_rows : SouthFast q) : hit747 q → ¬ hit758 q → False :=
  fun h747 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up747 h747))) (down758 h758)) (down758 h758)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban746_n500 (_rows : SouthFast q) : hit746 q → ¬ hit500 q → False :=
  fun h746 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down500 h500)) (rowBound110 _rows)) (rowBound27 _rows)) rfl

theorem ban746_n738 (_rows : SouthFast q) : hit746 q → ¬ hit738 q → False :=
  fun h746 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down738 h738)) (rowBound114 _rows)) (rowBound27 _rows)) rfl

theorem ban746_n745 (_rows : SouthFast q) : hit746 q → ¬ hit745 q → False :=
  fun h746 h745 => Strict.close (Strict.combine (Strict.combine (up746 h746) (down745 h745)) (rowBound29 _rows)) rfl

theorem ban746_n758 (_rows : SouthFast q) : hit746 q → ¬ hit758 q → False :=
  fun h746 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down758 h758)) (rowBound112 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) rfl

theorem ban745_n500 (_rows : SouthFast q) : hit745 q → ¬ hit500 q → False :=
  fun h745 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up745 h745) (down500 h500)) (rowBound110 _rows)) (rowBound23 _rows)) rfl

theorem ban745_n738 (_rows : SouthFast q) : hit745 q → ¬ hit738 q → False :=
  fun h745 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up745 h745) (down738 h738)) (rowBound114 _rows)) (rowBound23 _rows)) rfl

theorem ban745_n758 (_rows : SouthFast q) : hit745 q → ¬ hit758 q → False :=
  fun h745 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up745 h745) (down758 h758)) (rowBound112 _rows)) (rowBound23 _rows)) rfl

theorem ban744_n500 (_rows : SouthFast q) : hit744 q → ¬ hit500 q → False :=
  fun h744 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (down500 h500)) (rowBound110 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban744_n738 (_rows : SouthFast q) : hit744 q → ¬ hit738 q → False :=
  fun h744 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (down738 h738)) (rowBound114 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban744_n749 (_rows : SouthFast q) : hit744 q → ¬ hit749 q → False :=
  fun h744 h749 => Strict.close (Strict.combine (Strict.combine (up744 h744) (down749 h749)) (rowBound23 _rows)) rfl

theorem ban744_n758 (_rows : SouthFast q) : hit744 q → ¬ hit758 q → False :=
  fun h744 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (down758 h758)) (rowBound112 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban741_n738 (_rows : SouthFast q) : hit741 q → ¬ hit738 q → False :=
  fun h741 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up741 h741))) (down738 h738)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban740_n738 (_rows : SouthFast q) : hit740 q → ¬ hit738 q → False :=
  fun h740 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down738 h738)) (rowBound106 _rows)) (rowBound21 _rows)) rfl

theorem ban739_n738 (_rows : SouthFast q) : hit739 q → ¬ hit738 q → False :=
  fun h739 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down738 h738)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban737_n732 (_rows : SouthFast q) : hit737 q → ¬ hit732 q → False :=
  fun h737 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down732 h732)) (rowBound42 _rows)) (rowBound22 _rows)) rfl

theorem ban735_n736 (_rows : SouthFast q) : hit735 q → ¬ hit736 q → False :=
  fun h735 h736 => Strict.close (Strict.combine (Strict.combine (up735 h735) (down736 h736)) (rowBound22 _rows)) rfl

theorem ban734_n731 (_rows : SouthFast q) : hit734 q → ¬ hit731 q → False :=
  fun h734 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down731 h731)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) rfl

theorem ban733_n731 (_rows : SouthFast q) : hit733 q → ¬ hit731 q → False :=
  fun h733 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down731 h731)) (rowBound42 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) rfl

theorem ban728_n694 (_rows : SouthFast q) : hit728 q → ¬ hit694 q → False :=
  fun h728 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down694 h694)) (rowBound110 _rows)) (rowBound48 _rows)) (rowBound21 _rows)) rfl

theorem ban727_n694 (_rows : SouthFast q) : hit727 q → ¬ hit694 q → False :=
  fun h727 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down694 h694)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem ban721_n724 (_rows : SouthFast q) : hit721 q → ¬ hit724 q → False :=
  fun h721 h724 => Strict.close (Strict.combine (Strict.combine (up721 h721) (down724 h724)) (rowBound22 _rows)) rfl

theorem ban719_n558 (_rows : SouthFast q) : hit719 q → ¬ hit558 q → False :=
  fun h719 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down558 h558)) (rowBound42 _rows)) (rowBound29 _rows)) rfl

theorem ban717_758 (_rows : SouthFast q) : hit717 q → hit758 q → False :=
  fun h717 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up758 h758))) (rowBound42 _rows)) (rowBound29 _rows)) rfl

theorem ban716_749 (_rows : SouthFast q) : hit716 q → hit749 q → False :=
  fun h716 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up749 h749))) (rowBound114 _rows)) (rowBound42 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) rfl

theorem ban716_745 (_rows : SouthFast q) : hit716 q → hit745 q → False :=
  fun h716 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up745 h745))) (rowBound114 _rows)) (rowBound106 _rows)) rfl

theorem ban716_738 (_rows : SouthFast q) : hit716 q → hit738 q → False :=
  fun h716 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up738 h738))) (rowBound42 _rows)) (rowBound29 _rows)) rfl

theorem ban715_n552 (_rows : SouthFast q) : hit715 q → ¬ hit552 q → False :=
  fun h715 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down552 h552)) (rowBound42 _rows)) (rowBound29 _rows)) rfl

theorem ban712_n610 (_rows : SouthFast q) : hit712 q → ¬ hit610 q → False :=
  fun h712 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down610 h610)) (rowBound29 _rows)) (rowBound23 _rows)) rfl

theorem ban710_n534 (_rows : SouthFast q) : hit710 q → ¬ hit534 q → False :=
  fun h710 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down534 h534)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban710_n539 (_rows : SouthFast q) : hit710 q → ¬ hit539 q → False :=
  fun h710 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down539 h539)) (rowBound42 _rows)) (rowBound29 _rows)) rfl

theorem ban710_n597 (_rows : SouthFast q) : hit710 q → ¬ hit597 q → False :=
  fun h710 h597 => Strict.close (Strict.combine (Strict.combine (up710 h710) (down597 h597)) (rowBound29 _rows)) rfl

theorem ban709_799 (_rows : SouthFast q) : hit709 q → hit799 q → False :=
  fun h709 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up799 h799))) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound41 _rows)) rfl

theorem ban709_n537 (_rows : SouthFast q) : hit709 q → ¬ hit537 q → False :=
  fun h709 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down537 h537)) (rowBound42 _rows)) (rowBound29 _rows)) rfl

theorem ban709_n596 (_rows : SouthFast q) : hit709 q → ¬ hit596 q → False :=
  fun h709 h596 => Strict.close (Strict.combine (Strict.combine (up709 h709) (down596 h596)) (rowBound29 _rows)) rfl

theorem ban705_723 (_rows : SouthFast q) : hit705 q → hit723 q → False :=
  fun h705 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up723 h723))) (rowBound120 _rows)) (rowBound42 _rows)) (rowBound29 _rows)) rfl

theorem ban704_n703 (_rows : SouthFast q) : hit704 q → ¬ hit703 q → False :=
  fun h704 h703 => Strict.close (Strict.combine (Strict.combine (up704 h704) (down703 h703)) (rowBound29 _rows)) rfl

theorem ban703_709_723 (_rows : SouthFast q) : hit703 q → hit709 q → hit723 q → False :=
  fun h703 h709 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up709 h709))) (Strict.weak (up723 h723))) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound42 _rows)) (rowBound29 _rows)) rfl

theorem ban701_n504 (_rows : SouthFast q) : hit701 q → ¬ hit504 q → False :=
  fun h701 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down504 h504)) (rowBound42 _rows)) (rowBound29 _rows)) rfl

theorem ban700_n698 (_rows : SouthFast q) : hit700 q → ¬ hit698 q → False :=
  fun h700 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down698 h698)) (rowBound112 _rows)) (rowBound41 _rows)) rfl

theorem ban699_n698 (_rows : SouthFast q) : hit699 q → ¬ hit698 q → False :=
  fun h699 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up699 h699) (down698 h698)) (rowBound114 _rows)) (rowBound41 _rows)) rfl

theorem ban697_n698 (_rows : SouthFast q) : hit697 q → ¬ hit698 q → False :=
  fun h697 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down698 h698)) (rowBound110 _rows)) (rowBound41 _rows)) rfl

theorem ban696_n694 (_rows : SouthFast q) : hit696 q → ¬ hit694 q → False :=
  fun h696 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down694 h694)) (rowBound112 _rows)) (rowBound41 _rows)) rfl

theorem ban695_n694 (_rows : SouthFast q) : hit695 q → ¬ hit694 q → False :=
  fun h695 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down694 h694)) (rowBound114 _rows)) (rowBound41 _rows)) rfl

theorem ban693_n694 (_rows : SouthFast q) : hit693 q → ¬ hit694 q → False :=
  fun h693 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down694 h694)) (rowBound110 _rows)) (rowBound41 _rows)) rfl

theorem ban692_709 (_rows : SouthFast q) : hit692 q → hit709 q → False :=
  fun h692 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up709 h709))) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban692_n621 (_rows : SouthFast q) : hit692 q → ¬ hit621 q → False :=
  fun h692 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up692 h692))) (down621 h621)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound21 _rows)) rfl

theorem ban692_n674 (_rows : SouthFast q) : hit692 q → ¬ hit674 q → False :=
  fun h692 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down674 h674)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem ban692_n703 (_rows : SouthFast q) : hit692 q → ¬ hit703 q → False :=
  fun h692 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down703 h703)) (rowBound110 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban690_n703 (_rows : SouthFast q) : hit690 q → ¬ hit703 q → False :=
  fun h690 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down703 h703)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban689_709 (_rows : SouthFast q) : hit689 q → hit709 q → False :=
  fun h689 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up709 h709))) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban689_n678 (_rows : SouthFast q) : hit689 q → ¬ hit678 q → False :=
  fun h689 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down678 h678)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem ban688_n678 (_rows : SouthFast q) : hit688 q → ¬ hit678 q → False :=
  fun h688 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down678 h678)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem ban688_n689 (_rows : SouthFast q) : hit688 q → ¬ hit689 q → False :=
  fun h688 h689 => Strict.close (Strict.combine (Strict.combine (up688 h688) (down689 h689)) (rowBound112 _rows)) rfl

theorem ban688_n703 (_rows : SouthFast q) : hit688 q → ¬ hit703 q → False :=
  fun h688 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down703 h703)) (rowBound114 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban686_n675 (_rows : SouthFast q) : hit686 q → ¬ hit675 q → False :=
  fun h686 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down675 h675)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem ban685_n674 (_rows : SouthFast q) : hit685 q → ¬ hit674 q → False :=
  fun h685 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (down674 h674)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem ban684_n678 (_rows : SouthFast q) : hit684 q → ¬ hit678 q → False :=
  fun h684 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down678 h678)) (rowBound124 _rows)) (rowBound110 _rows)) rfl

theorem ban684_n689 (_rows : SouthFast q) : hit684 q → ¬ hit689 q → False :=
  fun h684 h689 => Strict.close (Strict.combine (Strict.combine (up684 h684) (down689 h689)) (rowBound110 _rows)) rfl

theorem ban684_n758 (_rows : SouthFast q) : hit684 q → ¬ hit758 q → False :=
  fun h684 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up684 h684))) (down758 h758)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban684_n798 (_rows : SouthFast q) : hit684 q → ¬ hit798 q → False :=
  fun h684 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up684 h684))) (down798 h798)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban683_717 (_rows : SouthFast q) : hit683 q → hit717 q → False :=
  fun h683 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up717 h717))) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban683_709 (_rows : SouthFast q) : hit683 q → hit709 q → False :=
  fun h683 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up709 h709))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound42 _rows)) rfl

theorem ban683_n671 (_rows : SouthFast q) : hit683 q → ¬ hit671 q → False :=
  fun h683 h671 => Strict.close (Strict.combine (Strict.combine (up683 h683) (down671 h671)) (rowBound124 _rows)) rfl

theorem ban682_717 (_rows : SouthFast q) : hit682 q → hit717 q → False :=
  fun h682 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up717 h717))) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban682_709 (_rows : SouthFast q) : hit682 q → hit709 q → False :=
  fun h682 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up709 h709))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound42 _rows)) rfl

theorem ban681_n621 (_rows : SouthFast q) : hit681 q → ¬ hit621 q → False :=
  fun h681 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up681 h681))) (down621 h621)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound23 _rows)) rfl

theorem ban681_n674 (_rows : SouthFast q) : hit681 q → ¬ hit674 q → False :=
  fun h681 h674 => Strict.close (Strict.combine (Strict.combine (up681 h681) (down674 h674)) (rowBound112 _rows)) rfl

theorem ban681_n679 (_rows : SouthFast q) : hit681 q → ¬ hit679 q → False :=
  fun h681 h679 => Strict.close (Strict.combine (Strict.combine (up681 h681) (down679 h679)) (rowBound110 _rows)) rfl

theorem ban679_709_758 (_rows : SouthFast q) : hit679 q → hit709 q → hit758 q → False :=
  fun h679 h709 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up709 h709))) (Strict.weak (up758 h758))) (rowBound119 _rows)) (rowBound42 _rows)) rfl

theorem ban678_717_767 (_rows : SouthFast q) : hit678 q → hit717 q → hit767 q → False :=
  fun h678 h717 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up717 h717))) (Strict.weak (up767 h767))) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound23 _rows)) rfl

theorem ban678_709_738 (_rows : SouthFast q) : hit678 q → hit709 q → hit738 q → False :=
  fun h678 h709 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up709 h709))) (Strict.weak (up738 h738))) (rowBound119 _rows)) (rowBound42 _rows)) rfl

theorem ban677_n678 (_rows : SouthFast q) : hit677 q → ¬ hit678 q → False :=
  fun h677 h678 => Strict.close (Strict.combine (Strict.combine (up677 h677) (down678 h678)) (rowBound112 _rows)) rfl

theorem ban677_n679 (_rows : SouthFast q) : hit677 q → ¬ hit679 q → False :=
  fun h677 h679 => Strict.close (Strict.combine (Strict.combine (up677 h677) (down679 h679)) (rowBound114 _rows)) rfl

theorem ban675_717 (_rows : SouthFast q) : hit675 q → hit717 q → False :=
  fun h675 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up717 h717))) (rowBound112 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound23 _rows)) rfl

theorem ban675_709 (_rows : SouthFast q) : hit675 q → hit709 q → False :=
  fun h675 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up709 h709))) (rowBound119 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban673_n608 (_rows : SouthFast q) : hit673 q → ¬ hit608 q → False :=
  fun h673 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up673 h673))) (down608 h608)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound23 _rows)) rfl

theorem ban673_n674 (_rows : SouthFast q) : hit673 q → ¬ hit674 q → False :=
  fun h673 h674 => Strict.close (Strict.combine (Strict.combine (up673 h673) (down674 h674)) (rowBound114 _rows)) rfl

theorem ban673_n678 (_rows : SouthFast q) : hit673 q → ¬ hit678 q → False :=
  fun h673 h678 => Strict.close (Strict.combine (Strict.combine (up673 h673) (down678 h678)) (rowBound110 _rows)) rfl

theorem ban671_709_822 (_rows : SouthFast q) : hit671 q → hit709 q → hit822 q → False :=
  fun h671 h709 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up709 h709))) (Strict.weak (up822 h822))) (rowBound119 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban671_698 (_rows : SouthFast q) : hit671 q → hit698 q → False :=
  fun h671 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up698 h698))) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban670_729_777 (_rows : SouthFast q) : hit670 q → hit729 q → hit777 q → False :=
  fun h670 h729 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up670 h670))) (Strict.weak (up729 h729))) (Strict.weak (up777 h777))) (rowBound110 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban670_707_723 (_rows : SouthFast q) : hit670 q → hit707 q → hit723 q → False :=
  fun h670 h707 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (Strict.weak (up707 h707))) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (rowBound119 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound23 _rows)) rfl

theorem ban670_694 (_rows : SouthFast q) : hit670 q → hit694 q → False :=
  fun h670 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up694 h694))) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban655_n552 (_rows : SouthFast q) : hit655 q → ¬ hit552 q → False :=
  fun h655 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down552 h552)) (rowBound114 _rows)) (rowBound42 _rows)) rfl

theorem ban653_n610 (_rows : SouthFast q) : hit653 q → ¬ hit610 q → False :=
  fun h653 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up653 h653) (down610 h610)) (rowBound114 _rows)) (rowBound23 _rows)) rfl

theorem ban651_n539 (_rows : SouthFast q) : hit651 q → ¬ hit539 q → False :=
  fun h651 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down539 h539)) (rowBound114 _rows)) (rowBound42 _rows)) rfl

theorem ban651_n597 (_rows : SouthFast q) : hit651 q → ¬ hit597 q → False :=
  fun h651 h597 => Strict.close (Strict.combine (Strict.combine (up651 h651) (down597 h597)) (rowBound114 _rows)) rfl

theorem ban650_679_694_767 (_rows : SouthFast q) : hit650 q → hit679 q → hit694 q → hit767 q → False :=
  fun h650 h679 h694 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up679 h679))) (Strict.weak (up694 h694))) (Strict.weak (up767 h767))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban650_n537 (_rows : SouthFast q) : hit650 q → ¬ hit537 q → False :=
  fun h650 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up650 h650) (down537 h537)) (rowBound114 _rows)) (rowBound42 _rows)) rfl

theorem ban650_n596 (_rows : SouthFast q) : hit650 q → ¬ hit596 q → False :=
  fun h650 h596 => Strict.close (Strict.combine (Strict.combine (up650 h650) (down596 h596)) (rowBound114 _rows)) rfl

theorem ban641_789 (_rows : SouthFast q) : hit641 q → hit789 q → False :=
  fun h641 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up789 h789))) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban640_758 (_rows : SouthFast q) : hit640 q → hit758 q → False :=
  fun h640 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up758 h758))) (rowBound108 _rows)) (rowBound42 _rows)) rfl

theorem ban640_754 (_rows : SouthFast q) : hit640 q → hit754 q → False :=
  fun h640 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up754 h754))) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban640_750_802 (_rows : SouthFast q) : hit640 q → hit750 q → hit802 q → False :=
  fun h640 h750 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up750 h750))) (Strict.weak (up802 h802))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban640_743_822 (_rows : SouthFast q) : hit640 q → hit743 q → hit822 q → False :=
  fun h640 h743 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up743 h743))) (Strict.weak (up822 h822))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban640_742_802 (_rows : SouthFast q) : hit640 q → hit742 q → hit802 q → False :=
  fun h640 h742 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up742 h742))) (Strict.weak (up802 h802))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban639_743_822 (_rows : SouthFast q) : hit639 q → hit743 q → hit822 q → False :=
  fun h639 h743 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up743 h743))) (Strict.weak (up822 h822))) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban639_742_802 (_rows : SouthFast q) : hit639 q → hit742 q → hit802 q → False :=
  fun h639 h742 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up742 h742))) (Strict.weak (up802 h802))) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban639_738 (_rows : SouthFast q) : hit639 q → hit738 q → False :=
  fun h639 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up738 h738))) (rowBound108 _rows)) (rowBound42 _rows)) rfl

theorem ban639_732 (_rows : SouthFast q) : hit639 q → hit732 q → False :=
  fun h639 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up732 h732))) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban638_n552 (_rows : SouthFast q) : hit638 q → ¬ hit552 q → False :=
  fun h638 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down552 h552)) (rowBound108 _rows)) (rowBound42 _rows)) rfl

theorem ban636_743_822 (_rows : SouthFast q) : hit636 q → hit743 q → hit822 q → False :=
  fun h636 h743 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up743 h743))) (Strict.weak (up822 h822))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban635_n610 (_rows : SouthFast q) : hit635 q → ¬ hit610 q → False :=
  fun h635 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down610 h610)) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban633_n539 (_rows : SouthFast q) : hit633 q → ¬ hit539 q → False :=
  fun h633 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down539 h539)) (rowBound108 _rows)) (rowBound42 _rows)) rfl

theorem ban633_n597 (_rows : SouthFast q) : hit633 q → ¬ hit597 q → False :=
  fun h633 h597 => Strict.close (Strict.combine (Strict.combine (up633 h633) (down597 h597)) (rowBound108 _rows)) rfl

theorem ban632_799 (_rows : SouthFast q) : hit632 q → hit799 q → False :=
  fun h632 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up799 h799))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound23 _rows)) rfl

theorem ban632_726 (_rows : SouthFast q) : hit632 q → hit726 q → False :=
  fun h632 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up726 h726))) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban632_702_723_822 (_rows : SouthFast q) : hit632 q → hit702 q → hit723 q → hit822 q → False :=
  fun h632 h702 h723 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up702 h702))) (Strict.weak (up723 h723))) (Strict.weak (up822 h822))) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) rfl

theorem ban632_679_694_758 (_rows : SouthFast q) : hit632 q → hit679 q → hit694 q → hit758 q → False :=
  fun h632 h679 h694 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up679 h679))) (Strict.weak (up694 h694))) (Strict.weak (up758 h758))) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban632_678_694_738 (_rows : SouthFast q) : hit632 q → hit678 q → hit694 q → hit738 q → False :=
  fun h632 h678 h694 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up678 h678))) (Strict.weak (up694 h694))) (Strict.weak (up738 h738))) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban632_675_694 (_rows : SouthFast q) : hit632 q → hit675 q → hit694 q → False :=
  fun h632 h675 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up675 h675))) (Strict.weak (up694 h694))) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban632_671_694_822 (_rows : SouthFast q) : hit632 q → hit671 q → hit694 q → hit822 q → False :=
  fun h632 h671 h694 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up671 h671))) (Strict.weak (up694 h694))) (Strict.weak (up822 h822))) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban632_n537 (_rows : SouthFast q) : hit632 q → ¬ hit537 q → False :=
  fun h632 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up632 h632) (down537 h537)) (rowBound108 _rows)) (rowBound42 _rows)) rfl

theorem ban632_n596 (_rows : SouthFast q) : hit632 q → ¬ hit596 q → False :=
  fun h632 h596 => Strict.close (Strict.combine (Strict.combine (up632 h632) (down596 h596)) (rowBound108 _rows)) rfl

theorem ban630_789 (_rows : SouthFast q) : hit630 q → hit789 q → False :=
  fun h630 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up789 h789))) (rowBound112 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban628_n552 (_rows : SouthFast q) : hit628 q → ¬ hit552 q → False :=
  fun h628 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up628 h628) (down552 h552)) (rowBound112 _rows)) (rowBound42 _rows)) rfl

theorem ban625_n534 (_rows : SouthFast q) : hit625 q → ¬ hit534 q → False :=
  fun h625 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (down534 h534)) (rowBound112 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban625_n539 (_rows : SouthFast q) : hit625 q → ¬ hit539 q → False :=
  fun h625 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up625 h625) (down539 h539)) (rowBound112 _rows)) (rowBound42 _rows)) rfl

theorem ban625_n597 (_rows : SouthFast q) : hit625 q → ¬ hit597 q → False :=
  fun h625 h597 => Strict.close (Strict.combine (Strict.combine (up625 h625) (down597 h597)) (rowBound112 _rows)) rfl

theorem ban624_798 (_rows : SouthFast q) : hit624 q → hit798 q → False :=
  fun h624 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up624 h624))) (Strict.weak (up798 h798))) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban624_678_694_767 (_rows : SouthFast q) : hit624 q → hit678 q → hit694 q → hit767 q → False :=
  fun h624 h678 h694 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up678 h678))) (Strict.weak (up694 h694))) (Strict.weak (up767 h767))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban624_n537 (_rows : SouthFast q) : hit624 q → ¬ hit537 q → False :=
  fun h624 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down537 h537)) (rowBound112 _rows)) (rowBound42 _rows)) rfl

theorem ban624_n596 (_rows : SouthFast q) : hit624 q → ¬ hit596 q → False :=
  fun h624 h596 => Strict.close (Strict.combine (Strict.combine (up624 h624) (down596 h596)) (rowBound112 _rows)) rfl

theorem ban622_789 (_rows : SouthFast q) : hit622 q → hit789 q → False :=
  fun h622 h789 => Strict.close (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up789 h789))) (rowBound42 _rows)) rfl

theorem ban621_651 (_rows : SouthFast q) : hit621 q → hit651 q → False :=
  fun h621 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up651 h651))) (rowBound121 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban621_650 (_rows : SouthFast q) : hit621 q → hit650 q → False :=
  fun h621 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up650 h650))) (rowBound119 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban616_767 (_rows : SouthFast q) : hit616 q → hit767 q → False :=
  fun h616 h767 => Strict.close (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up767 h767))) (rowBound42 _rows)) rfl

theorem ban608_625 (_rows : SouthFast q) : hit608 q → hit625 q → False :=
  fun h608 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up625 h625))) (rowBound121 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban608_624 (_rows : SouthFast q) : hit608 q → hit624 q → False :=
  fun h608 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up624 h624))) (rowBound119 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban603_789 (_rows : SouthFast q) : hit603 q → hit789 q → False :=
  fun h603 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up789 h789))) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban601_n552 (_rows : SouthFast q) : hit601 q → ¬ hit552 q → False :=
  fun h601 h552 => Strict.close (Strict.combine (Strict.combine (up601 h601) (down552 h552)) (rowBound42 _rows)) rfl

theorem ban599_n610 (_rows : SouthFast q) : hit599 q → ¬ hit610 q → False :=
  fun h599 h610 => Strict.close (Strict.combine (Strict.combine (up599 h599) (down610 h610)) (rowBound23 _rows)) rfl

theorem ban597_822 (_rows : SouthFast q) : hit597 q → hit822 q → False :=
  fun h597 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up822 h822))) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban597_679_698_758 (_rows : SouthFast q) : hit597 q → hit679 q → hit698 q → hit758 q → False :=
  fun h597 h679 h698 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up679 h679))) (Strict.weak (up698 h698))) (Strict.weak (up758 h758))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban597_678_698_738 (_rows : SouthFast q) : hit597 q → hit678 q → hit698 q → hit738 q → False :=
  fun h597 h678 h698 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up678 h678))) (Strict.weak (up698 h698))) (Strict.weak (up738 h738))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban597_675_698 (_rows : SouthFast q) : hit597 q → hit675 q → hit698 q → False :=
  fun h597 h675 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up675 h675))) (Strict.weak (up698 h698))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban596_799 (_rows : SouthFast q) : hit596 q → hit799 q → False :=
  fun h596 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up799 h799))) (rowBound110 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound23 _rows)) rfl

theorem ban596_675_694 (_rows : SouthFast q) : hit596 q → hit675 q → hit694 q → False :=
  fun h596 h675 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up675 h675))) (Strict.weak (up694 h694))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban596_n537 (_rows : SouthFast q) : hit596 q → ¬ hit537 q → False :=
  fun h596 h537 => Strict.close (Strict.combine (Strict.combine (up596 h596) (down537 h537)) (rowBound42 _rows)) rfl

theorem ban594_n558 (_rows : SouthFast q) : hit594 q → ¬ hit558 q → False :=
  fun h594 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down558 h558)) (rowBound42 _rows)) (rowBound30 _rows)) rfl

theorem ban592_758 (_rows : SouthFast q) : hit592 q → hit758 q → False :=
  fun h592 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up758 h758))) (rowBound42 _rows)) (rowBound30 _rows)) rfl

theorem ban592_703 (_rows : SouthFast q) : hit592 q → hit703 q → False :=
  fun h592 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up703 h703))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban592_683 (_rows : SouthFast q) : hit592 q → hit683 q → False :=
  fun h592 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up683 h683))) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban592_n717 (_rows : SouthFast q) : hit592 q → ¬ hit717 q → False :=
  fun h592 h717 => Strict.close (Strict.combine (Strict.combine (up592 h592) (down717 h717)) (rowBound48 _rows)) rfl

theorem ban591_738 (_rows : SouthFast q) : hit591 q → hit738 q → False :=
  fun h591 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up738 h738))) (rowBound42 _rows)) (rowBound30 _rows)) rfl

theorem ban590_n552 (_rows : SouthFast q) : hit590 q → ¬ hit552 q → False :=
  fun h590 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down552 h552)) (rowBound42 _rows)) (rowBound30 _rows)) rfl

theorem ban588_n713 (_rows : SouthFast q) : hit588 q → ¬ hit713 q → False :=
  fun h588 h713 => Strict.close (Strict.combine (Strict.combine (up588 h588) (down713 h713)) (rowBound48 _rows)) rfl

theorem ban587_n610 (_rows : SouthFast q) : hit587 q → ¬ hit610 q → False :=
  fun h587 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up587 h587))) (down610 h610)) (down610 h610)) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban585_698 (_rows : SouthFast q) : hit585 q → hit698 q → False :=
  fun h585 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up698 h698))) (rowBound42 _rows)) (rowBound22 _rows)) rfl

theorem ban585_n539 (_rows : SouthFast q) : hit585 q → ¬ hit539 q → False :=
  fun h585 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down539 h539)) (rowBound42 _rows)) (rowBound30 _rows)) rfl

theorem ban585_n710 (_rows : SouthFast q) : hit585 q → ¬ hit710 q → False :=
  fun h585 h710 => Strict.close (Strict.combine (Strict.combine (up585 h585) (down710 h710)) (rowBound48 _rows)) rfl

theorem ban584_703 (_rows : SouthFast q) : hit584 q → hit703 q → False :=
  fun h584 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up703 h703))) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound42 _rows)) rfl

theorem ban584_694 (_rows : SouthFast q) : hit584 q → hit694 q → False :=
  fun h584 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up694 h694))) (rowBound42 _rows)) (rowBound22 _rows)) rfl

theorem ban584_692 (_rows : SouthFast q) : hit584 q → hit692 q → False :=
  fun h584 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up692 h692))) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban584_683 (_rows : SouthFast q) : hit584 q → hit683 q → False :=
  fun h584 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up683 h683))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) rfl

theorem ban584_n537 (_rows : SouthFast q) : hit584 q → ¬ hit537 q → False :=
  fun h584 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down537 h537)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound29 _rows)) rfl

theorem ban584_n709 (_rows : SouthFast q) : hit584 q → ¬ hit709 q → False :=
  fun h584 h709 => Strict.close (Strict.combine (Strict.combine (up584 h584) (down709 h709)) (rowBound48 _rows)) rfl

theorem ban583_713_789 (_rows : SouthFast q) : hit583 q → hit713 q → hit789 q → False :=
  fun h583 h713 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up713 h713))) (Strict.weak (up789 h789))) (rowBound42 _rows)) rfl

theorem ban583_670_723 (_rows : SouthFast q) : hit583 q → hit670 q → hit723 q → False :=
  fun h583 h670 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up670 h670))) (Strict.weak (up723 h723))) (rowBound110 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) rfl

theorem ban583_591_767 (_rows : SouthFast q) : hit583 q → hit591 q → hit767 q → False :=
  fun h583 h591 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up591 h591))) (Strict.weak (up767 h767))) (rowBound48 _rows)) (rowBound42 _rows)) rfl

theorem ban582_n698 (_rows : SouthFast q) : hit582 q → ¬ hit698 q → False :=
  fun h582 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down698 h698)) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound31 _rows)) rfl

theorem ban582_n822 (_rows : SouthFast q) : hit582 q → ¬ hit822 q → False :=
  fun h582 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down822 h822)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) rfl

theorem ban581_650_694 (_rows : SouthFast q) : hit581 q → hit650 q → hit694 q → False :=
  fun h581 h650 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up650 h650))) (Strict.weak (up694 h694))) (rowBound122 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban581_597_789 (_rows : SouthFast q) : hit581 q → hit597 q → hit789 q → False :=
  fun h581 h597 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up581 h581))) (Strict.weak (up597 h597))) (Strict.weak (up597 h597))) (Strict.weak (up789 h789))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban581_n574 (_rows : SouthFast q) : hit581 q → ¬ hit574 q → False :=
  fun h581 h574 => Strict.close (Strict.combine (Strict.combine (up581 h581) (down574 h574)) (rowBound112 _rows)) rfl

theorem ban581_n698 (_rows : SouthFast q) : hit581 q → ¬ hit698 q → False :=
  fun h581 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down698 h698)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban580_n575 (_rows : SouthFast q) : hit580 q → ¬ hit575 q → False :=
  fun h580 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down575 h575)) (rowBound42 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) rfl

theorem ban580_n582 (_rows : SouthFast q) : hit580 q → ¬ hit582 q → False :=
  fun h580 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down582 h582)) (rowBound42 _rows)) (rowBound21 _rows)) (rowBound23 _rows)) rfl

theorem ban580_n698 (_rows : SouthFast q) : hit580 q → ¬ hit698 q → False :=
  fun h580 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (down698 h698)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban580_n822 (_rows : SouthFast q) : hit580 q → ¬ hit822 q → False :=
  fun h580 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up580 h580))) (down822 h822)) (rowBound122 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban579_743 (_rows : SouthFast q) : hit579 q → hit743 q → False :=
  fun h579 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up579 h579))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound22 _rows)) rfl

theorem ban579_710 (_rows : SouthFast q) : hit579 q → hit710 q → False :=
  fun h579 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up710 h710))) (rowBound112 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound22 _rows)) rfl

theorem ban579_n698 (_rows : SouthFast q) : hit579 q → ¬ hit698 q → False :=
  fun h579 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down698 h698)) (rowBound112 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban578_710 (_rows : SouthFast q) : hit578 q → hit710 q → False :=
  fun h578 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up710 h710))) (rowBound114 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound22 _rows)) rfl

theorem ban578_633_738 (_rows : SouthFast q) : hit578 q → hit633 q → hit738 q → False :=
  fun h578 h633 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up578 h578))) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (Strict.weak (up738 h738))) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban578_n698 (_rows : SouthFast q) : hit578 q → ¬ hit698 q → False :=
  fun h578 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down698 h698)) (rowBound114 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban577_597_767 (_rows : SouthFast q) : hit577 q → hit597 q → hit767 q → False :=
  fun h577 h597 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up577 h577))) (Strict.weak (up597 h597))) (Strict.weak (up597 h597))) (Strict.weak (up767 h767))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban577_n578 (_rows : SouthFast q) : hit577 q → ¬ hit578 q → False :=
  fun h577 h578 => Strict.close (Strict.combine (Strict.combine (up577 h577) (down578 h578)) (rowBound112 _rows)) rfl

theorem ban577_n579 (_rows : SouthFast q) : hit577 q → ¬ hit579 q → False :=
  fun h577 h579 => Strict.close (Strict.combine (Strict.combine (up577 h577) (down579 h579)) (rowBound114 _rows)) rfl

theorem ban577_n698 (_rows : SouthFast q) : hit577 q → ¬ hit698 q → False :=
  fun h577 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down698 h698)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban575_n698 (_rows : SouthFast q) : hit575 q → ¬ hit698 q → False :=
  fun h575 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up575 h575) (down698 h698)) (rowBound115 _rows)) (rowBound48 _rows)) rfl

theorem ban575_n822 (_rows : SouthFast q) : hit575 q → ¬ hit822 q → False :=
  fun h575 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up575 h575))) (down822 h822)) (rowBound122 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban574_710 (_rows : SouthFast q) : hit574 q → hit710 q → False :=
  fun h574 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up710 h710))) (rowBound110 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound22 _rows)) rfl

theorem ban574_n698 (_rows : SouthFast q) : hit574 q → ¬ hit698 q → False :=
  fun h574 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (down698 h698)) (rowBound110 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban573_625 (_rows : SouthFast q) : hit573 q → hit625 q → False :=
  fun h573 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up573 h573))) (Strict.weak (up625 h625))) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban573_n574 (_rows : SouthFast q) : hit573 q → ¬ hit574 q → False :=
  fun h573 h574 => Strict.close (Strict.combine (Strict.combine (up573 h573) (down574 h574)) (rowBound114 _rows)) rfl

theorem ban573_n697 (_rows : SouthFast q) : hit573 q → ¬ hit697 q → False :=
  fun h573 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down697 h697)) (rowBound114 _rows)) (rowBound48 _rows)) rfl

theorem ban573_n698 (_rows : SouthFast q) : hit573 q → ¬ hit698 q → False :=
  fun h573 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down698 h698)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban572_n575 (_rows : SouthFast q) : hit572 q → ¬ hit575 q → False :=
  fun h572 h575 => Strict.close (Strict.combine (Strict.combine (up572 h572) (down575 h575)) (rowBound22 _rows)) rfl

theorem ban572_n582 (_rows : SouthFast q) : hit572 q → ¬ hit582 q → False :=
  fun h572 h582 => Strict.close (Strict.combine (Strict.combine (up572 h572) (down582 h582)) (rowBound23 _rows)) rfl

theorem ban572_n698 (_rows : SouthFast q) : hit572 q → ¬ hit698 q → False :=
  fun h572 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (down698 h698)) (rowBound115 _rows)) (rowBound48 _rows)) (rowBound22 _rows)) rfl

theorem ban572_n822 (_rows : SouthFast q) : hit572 q → ¬ hit822 q → False :=
  fun h572 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up572 h572))) (down822 h822)) (rowBound122 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban571_710 (_rows : SouthFast q) : hit571 q → hit710 q → False :=
  fun h571 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up710 h710))) (rowBound119 _rows)) (rowBound42 _rows)) (rowBound22 _rows)) rfl

theorem ban571_671 (_rows : SouthFast q) : hit571 q → hit671 q → False :=
  fun h571 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up671 h671))) (rowBound119 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban571_n698 (_rows : SouthFast q) : hit571 q → ¬ hit698 q → False :=
  fun h571 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down698 h698)) (rowBound119 _rows)) (rowBound48 _rows)) rfl

theorem ban570_n568 (_rows : SouthFast q) : hit570 q → ¬ hit568 q → False :=
  fun h570 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up570 h570) (down568 h568)) (rowBound112 _rows)) (rowBound41 _rows)) rfl

theorem ban570_n694 (_rows : SouthFast q) : hit570 q → ¬ hit694 q → False :=
  fun h570 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (down694 h694)) (rowBound112 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban569_n568 (_rows : SouthFast q) : hit569 q → ¬ hit568 q → False :=
  fun h569 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down568 h568)) (rowBound114 _rows)) (rowBound41 _rows)) rfl

theorem ban569_n694 (_rows : SouthFast q) : hit569 q → ¬ hit694 q → False :=
  fun h569 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down694 h694)) (rowBound114 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban568_709 (_rows : SouthFast q) : hit568 q → hit709 q → False :=
  fun h568 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up709 h709))) (rowBound42 _rows)) (rowBound22 _rows)) rfl

theorem ban568_n694 (_rows : SouthFast q) : hit568 q → ¬ hit694 q → False :=
  fun h568 h694 => Strict.close (Strict.combine (Strict.combine (up568 h568) (down694 h694)) (rowBound48 _rows)) rfl

theorem ban567_n568 (_rows : SouthFast q) : hit567 q → ¬ hit568 q → False :=
  fun h567 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down568 h568)) (rowBound110 _rows)) (rowBound41 _rows)) rfl

theorem ban567_n694 (_rows : SouthFast q) : hit567 q → ¬ hit694 q → False :=
  fun h567 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down694 h694)) (rowBound110 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban558_789 (_rows : SouthFast q) : hit558 q → hit789 q → False :=
  fun h558 h789 => Strict.close (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up789 h789))) (rowBound23 _rows)) rfl

theorem ban552_767 (_rows : SouthFast q) : hit552 q → hit767 q → False :=
  fun h552 h767 => Strict.close (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up767 h767))) (rowBound23 _rows)) rfl

theorem ban539_822 (_rows : SouthFast q) : hit539 q → hit822 q → False :=
  fun h539 h822 => Strict.close (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up822 h822))) (rowBound23 _rows)) rfl

theorem ban539_582 (_rows : SouthFast q) : hit539 q → hit582 q → False :=
  fun h539 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up582 h582))) (rowBound104 _rows)) (rowBound22 _rows)) rfl

theorem ban537_799 (_rows : SouthFast q) : hit537 q → hit799 q → False :=
  fun h537 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up799 h799))) (rowBound110 _rows)) (rowBound41 _rows)) (rowBound23 _rows)) rfl

theorem ban536_n518 (_rows : SouthFast q) : hit536 q → ¬ hit518 q → False :=
  fun h536 h518 => Strict.close (Strict.combine (Strict.combine (up536 h536) (down518 h518)) (rowBound23 _rows)) rfl

theorem ban534_640_753 (_rows : SouthFast q) : hit534 q → hit640 q → hit753 q → False :=
  fun h534 h640 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up640 h640))) (Strict.weak (up753 h753))) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound22 _rows)) rfl

theorem ban534_640_752 (_rows : SouthFast q) : hit534 q → hit640 q → hit752 q → False :=
  fun h534 h640 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up640 h640))) (Strict.weak (up640 h640))) (Strict.weak (up752 h752))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound22 _rows)) rfl

theorem ban534_639_736 (_rows : SouthFast q) : hit534 q → hit639 q → hit736 q → False :=
  fun h534 h639 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up639 h639))) (Strict.weak (up639 h639))) (Strict.weak (up736 h736))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound22 _rows)) rfl

theorem ban534_639_731 (_rows : SouthFast q) : hit534 q → hit639 q → hit731 q → False :=
  fun h534 h639 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up639 h639))) (Strict.weak (up731 h731))) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound22 _rows)) rfl

theorem ban534_577_767 (_rows : SouthFast q) : hit534 q → hit577 q → hit767 q → False :=
  fun h534 h577 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up577 h577))) (Strict.weak (up767 h767))) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound29 _rows)) rfl

theorem ban534_575 (_rows : SouthFast q) : hit534 q → hit575 q → False :=
  fun h534 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up575 h575))) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound29 _rows)) rfl

theorem ban533_801 (_rows : SouthFast q) : hit533 q → hit801 q → False :=
  fun h533 h801 => Strict.close (Strict.combine (up533 h533) (Strict.weak (up801 h801))) rfl

theorem ban533_753_814 (_rows : SouthFast q) : hit533 q → hit753 q → hit814 q → False :=
  fun h533 h753 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up753 h753))) (Strict.weak (up814 h814))) (rowBound110 _rows)) rfl

theorem ban533_753_811 (_rows : SouthFast q) : hit533 q → hit753 q → hit811 q → False :=
  fun h533 h753 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up753 h753))) (Strict.weak (up811 h811))) (rowBound122 _rows)) rfl

theorem ban533_753_809 (_rows : SouthFast q) : hit533 q → hit753 q → hit809 q → False :=
  fun h533 h753 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up753 h753))) (Strict.weak (up809 h809))) (rowBound114 _rows)) rfl

theorem ban533_731_810 (_rows : SouthFast q) : hit533 q → hit731 q → hit810 q → False :=
  fun h533 h731 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up731 h731))) (Strict.weak (up810 h810))) (rowBound122 _rows)) rfl

theorem ban533_731_809 (_rows : SouthFast q) : hit533 q → hit731 q → hit809 q → False :=
  fun h533 h731 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up731 h731))) (Strict.weak (up809 h809))) (rowBound112 _rows)) rfl

theorem ban533_731_796 (_rows : SouthFast q) : hit533 q → hit731 q → hit796 q → False :=
  fun h533 h731 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up731 h731))) (Strict.weak (up796 h796))) (rowBound110 _rows)) rfl

theorem ban533_640_798 (_rows : SouthFast q) : hit533 q → hit640 q → hit798 q → False :=
  fun h533 h640 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up640 h640))) (Strict.weak (up798 h798))) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban533_640_753_804 (_rows : SouthFast q) : hit533 q → hit640 q → hit753 q → hit804 q → False :=
  fun h533 h640 h753 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up640 h640))) (Strict.weak (up753 h753))) (Strict.weak (up804 h804))) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban533_640_752_814 (_rows : SouthFast q) : hit533 q → hit640 q → hit752 q → hit814 q → False :=
  fun h533 h640 h752 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up640 h640))) (Strict.weak (up752 h752))) (Strict.weak (up814 h814))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban533_640_752_811 (_rows : SouthFast q) : hit533 q → hit640 q → hit752 q → hit811 q → False :=
  fun h533 h640 h752 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up640 h640))) (Strict.weak (up752 h752))) (Strict.weak (up811 h811))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban533_640_752_809 (_rows : SouthFast q) : hit533 q → hit640 q → hit752 q → hit809 q → False :=
  fun h533 h640 h752 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up640 h640))) (Strict.weak (up752 h752))) (Strict.weak (up809 h809))) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban533_640_752_804 (_rows : SouthFast q) : hit533 q → hit640 q → hit752 q → hit804 q → False :=
  fun h533 h640 h752 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up640 h640))) (Strict.weak (up640 h640))) (Strict.weak (up752 h752))) (Strict.weak (up804 h804))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban533_639_816 (_rows : SouthFast q) : hit533 q → hit639 q → hit816 q → False :=
  fun h533 h639 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up639 h639))) (Strict.weak (up816 h816))) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban533_639_736_810 (_rows : SouthFast q) : hit533 q → hit639 q → hit736 q → hit810 q → False :=
  fun h533 h639 h736 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up639 h639))) (Strict.weak (up736 h736))) (Strict.weak (up810 h810))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban533_639_736_809 (_rows : SouthFast q) : hit533 q → hit639 q → hit736 q → hit809 q → False :=
  fun h533 h639 h736 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up639 h639))) (Strict.weak (up736 h736))) (Strict.weak (up809 h809))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban533_639_736_804 (_rows : SouthFast q) : hit533 q → hit639 q → hit736 q → hit804 q → False :=
  fun h533 h639 h736 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up639 h639))) (Strict.weak (up639 h639))) (Strict.weak (up736 h736))) (Strict.weak (up804 h804))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban533_639_731_804 (_rows : SouthFast q) : hit533 q → hit639 q → hit731 q → hit804 q → False :=
  fun h533 h639 h731 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up639 h639))) (Strict.weak (up731 h731))) (Strict.weak (up804 h804))) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban531_n622 (_rows : SouthFast q) : hit531 q → ¬ hit622 q → False :=
  fun h531 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down622 h622)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban529_753 (_rows : SouthFast q) : hit529 q → hit753 q → False :=
  fun h529 h753 => Strict.close (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up753 h753))) (rowBound122 _rows)) rfl

theorem ban529_709_767_777 (_rows : SouthFast q) : hit529 q → hit709 q → hit767 q → hit777 q → False :=
  fun h529 h709 h767 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up709 h709))) (Strict.weak (up767 h767))) (Strict.weak (up777 h777))) (rowBound42 _rows)) (rowBound29 _rows)) rfl

theorem ban529_650_767 (_rows : SouthFast q) : hit529 q → hit650 q → hit767 q → False :=
  fun h529 h650 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up650 h650))) (Strict.weak (up767 h767))) (rowBound119 _rows)) (rowBound42 _rows)) rfl

theorem ban529_640_752 (_rows : SouthFast q) : hit529 q → hit640 q → hit752 q → False :=
  fun h529 h640 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up640 h640))) (Strict.weak (up752 h752))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban529_639_767 (_rows : SouthFast q) : hit529 q → hit639 q → hit767 q → False :=
  fun h529 h639 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up639 h639))) (Strict.weak (up767 h767))) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban529_597_698_758 (_rows : SouthFast q) : hit529 q → hit597 q → hit698 q → hit758 q → False :=
  fun h529 h597 h698 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up597 h597))) (Strict.weak (up698 h698))) (Strict.weak (up758 h758))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound29 _rows)) rfl

theorem ban528_731 (_rows : SouthFast q) : hit528 q → hit731 q → False :=
  fun h528 h731 => Strict.close (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up731 h731))) (rowBound122 _rows)) rfl

theorem ban528_640_767 (_rows : SouthFast q) : hit528 q → hit640 q → hit767 q → False :=
  fun h528 h640 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up640 h640))) (Strict.weak (up767 h767))) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban528_639_736 (_rows : SouthFast q) : hit528 q → hit639 q → hit736 q → False :=
  fun h528 h639 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up639 h639))) (Strict.weak (up736 h736))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban528_633_698_738 (_rows : SouthFast q) : hit528 q → hit633 q → hit698 q → hit738 q → False :=
  fun h528 h633 h698 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up633 h633))) (Strict.weak (up698 h698))) (Strict.weak (up738 h738))) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound29 _rows)) rfl

theorem ban528_624_767 (_rows : SouthFast q) : hit528 q → hit624 q → hit767 q → False :=
  fun h528 h624 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up624 h624))) (Strict.weak (up767 h767))) (rowBound119 _rows)) (rowBound42 _rows)) rfl

theorem ban527_n616 (_rows : SouthFast q) : hit527 q → ¬ hit616 q → False :=
  fun h527 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down616 h616)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban523_640_753 (_rows : SouthFast q) : hit523 q → hit640 q → hit753 q → False :=
  fun h523 h640 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up640 h640))) (Strict.weak (up753 h753))) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban523_640_752 (_rows : SouthFast q) : hit523 q → hit640 q → hit752 q → False :=
  fun h523 h640 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up640 h640))) (Strict.weak (up640 h640))) (Strict.weak (up752 h752))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban523_639_736 (_rows : SouthFast q) : hit523 q → hit639 q → hit736 q → False :=
  fun h523 h639 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up639 h639))) (Strict.weak (up639 h639))) (Strict.weak (up736 h736))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban523_639_731 (_rows : SouthFast q) : hit523 q → hit639 q → hit731 q → False :=
  fun h523 h639 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up639 h639))) (Strict.weak (up731 h731))) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban521_640_789 (_rows : SouthFast q) : hit521 q → hit640 q → hit789 q → False :=
  fun h521 h640 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up640 h640))) (Strict.weak (up789 h789))) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban520_n610 (_rows : SouthFast q) : hit520 q → ¬ hit610 q → False :=
  fun h520 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down610 h610)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban519_822 (_rows : SouthFast q) : hit519 q → hit822 q → False :=
  fun h519 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up822 h822))) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem ban519_698 (_rows : SouthFast q) : hit519 q → hit698 q → False :=
  fun h519 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up698 h698))) (rowBound42 _rows)) (rowBound29 _rows)) rfl

theorem ban517_725 (_rows : SouthFast q) : hit517 q → hit725 q → False :=
  fun h517 h725 => Strict.close (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up725 h725))) (rowBound110 _rows)) rfl

theorem ban517_n518 (_rows : SouthFast q) : hit517 q → ¬ hit518 q → False :=
  fun h517 h518 => Strict.close (Strict.combine (Strict.combine (up517 h517) (down518 h518)) (rowBound122 _rows)) rfl

theorem ban516_517_777 (_rows : SouthFast q) : hit516 q → hit517 q → hit777 q → False :=
  fun h516 h517 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up517 h517))) (Strict.weak (up777 h777))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem ban513_n508 (_rows : SouthFast q) : hit513 q → ¬ hit508 q → False :=
  fun h513 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down508 h508)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem ban512_n583 (_rows : SouthFast q) : hit512 q → ¬ hit583 q → False :=
  fun h512 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down583 h583)) (rowBound108 _rows)) (rowBound21 _rows)) (rowBound23 _rows)) rfl

theorem ban511_n508 (_rows : SouthFast q) : hit511 q → ¬ hit508 q → False :=
  fun h511 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down508 h508)) (rowBound106 _rows)) (rowBound21 _rows)) rfl

theorem ban510_n508 (_rows : SouthFast q) : hit510 q → ¬ hit508 q → False :=
  fun h510 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down508 h508)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban509_n507 (_rows : SouthFast q) : hit509 q → ¬ hit507 q → False :=
  fun h509 h507 => Strict.close (Strict.combine (Strict.combine (up509 h509) (down507 h507)) (rowBound29 _rows)) rfl

theorem ban508_610 (_rows : SouthFast q) : hit508 q → hit610 q → False :=
  fun h508 h610 => Strict.close (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up610 h610))) (rowBound42 _rows)) rfl

theorem ban508_584_798 (_rows : SouthFast q) : hit508 q → hit584 q → hit798 q → False :=
  fun h508 h584 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up798 h798))) (rowBound119 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban508_542 (_rows : SouthFast q) : hit508 q → hit542 q → False :=
  fun h508 h542 => Strict.close (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up542 h542))) (rowBound23 _rows)) rfl

theorem ban508_539_573 (_rows : SouthFast q) : hit508 q → hit539 q → hit573 q → False :=
  fun h508 h539 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up508 h508))) (Strict.weak (up508 h508))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (rowBound112 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban508_528_632_723 (_rows : SouthFast q) : hit508 q → hit528 q → hit632 q → hit723 q → False :=
  fun h508 h528 h632 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up508 h508))) (Strict.weak (up528 h528))) (Strict.weak (up632 h632))) (Strict.weak (up723 h723))) (rowBound108 _rows)) (rowBound42 _rows)) rfl

theorem ban508_521_709_777 (_rows : SouthFast q) : hit508 q → hit521 q → hit709 q → hit777 q → False :=
  fun h508 h521 h709 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up521 h521))) (Strict.weak (up709 h709))) (Strict.weak (up777 h777))) (rowBound42 _rows)) (rowBound29 _rows)) rfl

theorem ban508_521_650 (_rows : SouthFast q) : hit508 q → hit521 q → hit650 q → False :=
  fun h508 h521 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up521 h521))) (Strict.weak (up650 h650))) (rowBound119 _rows)) (rowBound42 _rows)) rfl

theorem ban508_521_639 (_rows : SouthFast q) : hit508 q → hit521 q → hit639 q → False :=
  fun h508 h521 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up521 h521))) (Strict.weak (up639 h639))) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban507_517_723 (_rows : SouthFast q) : hit507 q → hit517 q → hit723 q → False :=
  fun h507 h517 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up517 h517))) (Strict.weak (up723 h723))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem ban504_723 (_rows : SouthFast q) : hit504 q → hit723 q → False :=
  fun h504 h723 => Strict.close (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up723 h723))) (rowBound110 _rows)) rfl

theorem ban503_n500 (_rows : SouthFast q) : hit503 q → ¬ hit500 q → False :=
  fun h503 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up503 h503))) (down500 h500)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban502_n500 (_rows : SouthFast q) : hit502 q → ¬ hit500 q → False :=
  fun h502 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down500 h500)) (rowBound106 _rows)) (rowBound21 _rows)) rfl

theorem ban501_n500 (_rows : SouthFast q) : hit501 q → ¬ hit500 q → False :=
  fun h501 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down500 h500)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban500_713 (_rows : SouthFast q) : hit500 q → hit713 q → False :=
  fun h500 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up713 h713))) (rowBound42 _rows)) (rowBound29 _rows)) rfl

theorem ban500_674_717 (_rows : SouthFast q) : hit500 q → hit674 q → hit717 q → False :=
  fun h500 h674 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up674 h674))) (Strict.weak (up717 h717))) (rowBound112 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban500_674_709 (_rows : SouthFast q) : hit500 q → hit674 q → hit709 q → False :=
  fun h500 h674 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up674 h674))) (Strict.weak (up709 h709))) (rowBound119 _rows)) (rowBound42 _rows)) rfl

theorem ban500_636 (_rows : SouthFast q) : hit500 q → hit636 q → False :=
  fun h500 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up636 h636))) (rowBound108 _rows)) (rowBound42 _rows)) rfl

theorem ban500_632_722 (_rows : SouthFast q) : hit500 q → hit632 q → hit722 q → False :=
  fun h500 h632 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up632 h632))) (Strict.weak (up722 h722))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) rfl

theorem ban500_597_674_698 (_rows : SouthFast q) : hit500 q → hit597 q → hit674 q → hit698 q → False :=
  fun h500 h597 h674 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up597 h597))) (Strict.weak (up674 h674))) (Strict.weak (up698 h698))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban500_596_722 (_rows : SouthFast q) : hit500 q → hit596 q → hit722 q → False :=
  fun h500 h596 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up596 h596))) (Strict.weak (up722 h722))) (rowBound110 _rows)) (rowBound42 _rows)) rfl

theorem ban500_596_674_694 (_rows : SouthFast q) : hit500 q → hit596 q → hit674 q → hit694 q → False :=
  fun h500 h596 h674 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up596 h596))) (Strict.weak (up674 h674))) (Strict.weak (up694 h694))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban500_588 (_rows : SouthFast q) : hit500 q → hit588 q → False :=
  fun h500 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up588 h588))) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound29 _rows)) rfl

theorem ban500_574_633 (_rows : SouthFast q) : hit500 q → hit574 q → hit633 q → False :=
  fun h500 h574 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (Strict.weak (up633 h633))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban500_573_633 (_rows : SouthFast q) : hit500 q → hit573 q → hit633 q → False :=
  fun h500 h573 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban500_533_639_724_736 (_rows : SouthFast q) : hit500 q → hit533 q → hit639 q → hit724 q → hit736 q → False :=
  fun h500 h533 h639 h724 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up533 h533))) (Strict.weak (up639 h639))) (Strict.weak (up639 h639))) (Strict.weak (up724 h724))) (Strict.weak (up736 h736))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban500_528_596_725 (_rows : SouthFast q) : hit500 q → hit528 q → hit596 q → hit725 q → False :=
  fun h500 h528 h596 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up528 h528))) (Strict.weak (up596 h596))) (Strict.weak (up725 h725))) (rowBound114 _rows)) (rowBound42 _rows)) rfl

theorem ban500_521_597_698 (_rows : SouthFast q) : hit500 q → hit521 q → hit597 q → hit698 q → False :=
  fun h500 h521 h597 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up521 h521))) (Strict.weak (up597 h597))) (Strict.weak (up698 h698))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound29 _rows)) rfl

theorem ban499_709_822 (_rows : SouthFast q) : hit499 q → hit709 q → hit822 q → False :=
  fun h499 h709 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up709 h709))) (Strict.weak (up822 h822))) (rowBound42 _rows)) (rowBound29 _rows)) rfl

theorem ban499_670_698 (_rows : SouthFast q) : hit499 q → hit670 q → hit698 q → False :=
  fun h499 h670 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up670 h670))) (Strict.weak (up698 h698))) (rowBound42 _rows)) rfl

theorem ban499_578_742 (_rows : SouthFast q) : hit499 q → hit578 q → hit742 q → False :=
  fun h499 h578 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up578 h578))) (Strict.weak (up742 h742))) (rowBound114 _rows)) (rowBound42 _rows)) (rowBound30 _rows)) rfl

theorem ban499_571 (_rows : SouthFast q) : hit499 q → hit571 q → False :=
  fun h499 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up571 h571))) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound29 _rows)) rfl

theorem ban499_517_582 (_rows : SouthFast q) : hit499 q → hit517 q → hit582 q → False :=
  fun h499 h517 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up517 h517))) (Strict.weak (up582 h582))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban499_517_575 (_rows : SouthFast q) : hit499 q → hit517 q → hit575 q → False :=
  fun h499 h517 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up517 h517))) (Strict.weak (up575 h575))) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) rfl

theorem ban499_500_574_632 (_rows : SouthFast q) : hit499 q → hit500 q → hit574 q → hit632 q → False :=
  fun h499 h500 h574 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up500 h500))) (Strict.weak (up574 h574))) (Strict.weak (up632 h632))) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound29 _rows)) rfl

theorem ban498_632_777 (_rows : SouthFast q) : hit498 q → hit632 q → hit777 q → False :=
  fun h498 h632 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up777 h777))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban497_n491 (_rows : SouthFast q) : hit497 q → ¬ hit491 q → False :=
  fun h497 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down491 h491)) (rowBound112 _rows)) (rowBound41 _rows)) rfl

theorem ban496_709_723 (_rows : SouthFast q) : hit496 q → hit709 q → hit723 q → False :=
  fun h496 h709 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (Strict.weak (up709 h709))) (Strict.weak (up709 h709))) (Strict.weak (up709 h709))) (Strict.weak (up723 h723))) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban495_n491 (_rows : SouthFast q) : hit495 q → ¬ hit491 q → False :=
  fun h495 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down491 h491)) (rowBound114 _rows)) (rowBound41 _rows)) rfl

theorem ban494_n491 (_rows : SouthFast q) : hit494 q → ¬ hit491 q → False :=
  fun h494 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up494 h494))) (down491 h491)) (rowBound120 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban494_n694 (_rows : SouthFast q) : hit494 q → ¬ hit694 q → False :=
  fun h494 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down694 h694)) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban493_n491 (_rows : SouthFast q) : hit493 q → ¬ hit491 q → False :=
  fun h493 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down491 h491)) (rowBound106 _rows)) (rowBound21 _rows)) rfl

theorem ban493_n694 (_rows : SouthFast q) : hit493 q → ¬ hit694 q → False :=
  fun h493 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down694 h694)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban492_n491 (_rows : SouthFast q) : hit492 q → ¬ hit491 q → False :=
  fun h492 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down491 h491)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban491_640_742 (_rows : SouthFast q) : hit491 q → hit640 q → hit742 q → False :=
  fun h491 h640 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up640 h640))) (Strict.weak (up742 h742))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) rfl

theorem ban491_639_730 (_rows : SouthFast q) : hit491 q → hit639 q → hit730 q → False :=
  fun h491 h639 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up639 h639))) (Strict.weak (up730 h730))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) rfl

theorem ban491_636_742 (_rows : SouthFast q) : hit491 q → hit636 q → hit742 q → False :=
  fun h491 h636 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up636 h636))) (Strict.weak (up742 h742))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) rfl

theorem ban491_633_670_698 (_rows : SouthFast q) : hit491 q → hit633 q → hit670 q → hit698 q → False :=
  fun h491 h633 h670 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up633 h633))) (Strict.weak (up670 h670))) (Strict.weak (up698 h698))) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban491_592_742 (_rows : SouthFast q) : hit491 q → hit592 q → hit742 q → False :=
  fun h491 h592 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up592 h592))) (Strict.weak (up742 h742))) (rowBound112 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound29 _rows)) rfl

theorem ban491_539_571 (_rows : SouthFast q) : hit491 q → hit539 q → hit571 q → False :=
  fun h491 h539 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up491 h491))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (rowBound115 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound22 _rows)) rfl

theorem ban491_537 (_rows : SouthFast q) : hit491 q → hit537 q → False :=
  fun h491 h537 => Strict.close (Strict.combine (up491 h491) (Strict.weak (up537 h537))) rfl

theorem ban491_518_640_753 (_rows : SouthFast q) : hit491 q → hit518 q → hit640 q → hit753 q → False :=
  fun h491 h518 h640 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up518 h518))) (Strict.weak (up640 h640))) (Strict.weak (up753 h753))) (rowBound108 _rows)) (rowBound42 _rows)) rfl

theorem ban491_518_640_752 (_rows : SouthFast q) : hit491 q → hit518 q → hit640 q → hit752 q → False :=
  fun h491 h518 h640 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up518 h518))) (Strict.weak (up640 h640))) (Strict.weak (up640 h640))) (Strict.weak (up752 h752))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban491_518_639_736 (_rows : SouthFast q) : hit491 q → hit518 q → hit639 q → hit736 q → False :=
  fun h491 h518 h639 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up518 h518))) (Strict.weak (up639 h639))) (Strict.weak (up639 h639))) (Strict.weak (up736 h736))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban491_518_639_731 (_rows : SouthFast q) : hit491 q → hit518 q → hit639 q → hit731 q → False :=
  fun h491 h518 h639 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up518 h518))) (Strict.weak (up639 h639))) (Strict.weak (up731 h731))) (rowBound108 _rows)) (rowBound42 _rows)) rfl

theorem ban490_624_650_697 (_rows : SouthFast q) : hit490 q → hit624 q → hit650 q → hit697 q → False :=
  fun h490 h624 h650 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up624 h624))) (Strict.weak (up650 h650))) (Strict.weak (up697 h697))) (rowBound119 _rows)) (rowBound106 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban490_584_698 (_rows : SouthFast q) : hit490 q → hit584 q → hit698 q → False :=
  fun h490 h584 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up584 h584))) (Strict.weak (up698 h698))) (rowBound42 _rows)) rfl

theorem ban490_582_709 (_rows : SouthFast q) : hit490 q → hit582 q → hit709 q → False :=
  fun h490 h582 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up582 h582))) (Strict.weak (up709 h709))) (rowBound106 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound29 _rows)) rfl

theorem ban490_581_709 (_rows : SouthFast q) : hit490 q → hit581 q → hit709 q → False :=
  fun h490 h581 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up581 h581))) (Strict.weak (up709 h709))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban490_581_650 (_rows : SouthFast q) : hit490 q → hit581 q → hit650 q → False :=
  fun h490 h581 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up581 h581))) (Strict.weak (up650 h650))) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound42 _rows)) rfl

theorem ban490_579_709 (_rows : SouthFast q) : hit490 q → hit579 q → hit709 q → False :=
  fun h490 h579 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up579 h579))) (Strict.weak (up709 h709))) (rowBound112 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban490_578_709 (_rows : SouthFast q) : hit490 q → hit578 q → hit709 q → False :=
  fun h490 h578 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up578 h578))) (Strict.weak (up709 h709))) (rowBound114 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban490_577_709 (_rows : SouthFast q) : hit490 q → hit577 q → hit709 q → False :=
  fun h490 h577 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up577 h577))) (Strict.weak (up709 h709))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban490_575_709 (_rows : SouthFast q) : hit490 q → hit575 q → hit709 q → False :=
  fun h490 h575 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up575 h575))) (Strict.weak (up709 h709))) (Strict.weak (up709 h709))) (rowBound119 _rows)) (rowBound106 _rows)) (rowBound42 _rows)) rfl

theorem ban490_574_709 (_rows : SouthFast q) : hit490 q → hit574 q → hit709 q → False :=
  fun h490 h574 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up574 h574))) (Strict.weak (up709 h709))) (rowBound110 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban490_571_717 (_rows : SouthFast q) : hit490 q → hit571 q → hit717 q → False :=
  fun h490 h571 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up571 h571))) (Strict.weak (up717 h717))) (rowBound112 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban490_571_716 (_rows : SouthFast q) : hit490 q → hit571 q → hit716 q → False :=
  fun h490 h571 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up571 h571))) (Strict.weak (up716 h716))) (rowBound114 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban490_571_709 (_rows : SouthFast q) : hit490 q → hit571 q → hit709 q → False :=
  fun h490 h571 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up571 h571))) (Strict.weak (up709 h709))) (rowBound119 _rows)) (rowBound42 _rows)) rfl

theorem ban490_518_582 (_rows : SouthFast q) : hit490 q → hit518 q → hit582 q → False :=
  fun h490 h518 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up518 h518))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban490_518_575_716 (_rows : SouthFast q) : hit490 q → hit518 q → hit575 q → hit716 q → False :=
  fun h490 h518 h575 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up518 h518))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban490_517_577_717_767 (_rows : SouthFast q) : hit490 q → hit517 q → hit577 q → hit717 q → hit767 q → False :=
  fun h490 h517 h577 h717 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up517 h517))) (Strict.weak (up577 h577))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (Strict.weak (up767 h767))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban490_517_577_716_767 (_rows : SouthFast q) : hit490 q → hit517 q → hit577 q → hit716 q → hit767 q → False :=
  fun h490 h517 h577 h716 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up517 h517))) (Strict.weak (up577 h577))) (Strict.weak (up716 h716))) (Strict.weak (up767 h767))) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound21 _rows)) rfl

theorem ban490_517_575_717 (_rows : SouthFast q) : hit490 q → hit517 q → hit575 q → hit717 q → False :=
  fun h490 h517 h575 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up517 h517))) (Strict.weak (up575 h575))) (Strict.weak (up717 h717))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound21 _rows)) rfl

theorem ban489_508_632 (_rows : SouthFast q) : hit489 q → hit508 q → hit632 q → False :=
  fun h489 h508 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up508 h508))) (Strict.weak (up632 h632))) (rowBound108 _rows)) (rowBound42 _rows)) rfl

theorem ban488_n491 (_rows : SouthFast q) : hit488 q → ¬ hit491 q → False :=
  fun h488 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down491 h491)) (rowBound110 _rows)) (rowBound41 _rows)) rfl

theorem ban487_624 (_rows : SouthFast q) : hit487 q → hit624 q → False :=
  fun h487 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up624 h624))) (rowBound121 _rows)) (rowBound42 _rows)) rfl

theorem ban486_670_777 (_rows : SouthFast q) : hit486 q → hit670 q → hit777 q → False :=
  fun h486 h670 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (Strict.weak (up777 h777))) (rowBound122 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban486_536_789 (_rows : SouthFast q) : hit486 q → hit536 q → hit789 q → False :=
  fun h486 h536 h789 => Strict.close (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up536 h536))) (Strict.weak (up789 h789))) rfl

theorem ban485_670_709_777 (_rows : SouthFast q) : hit485 q → hit670 q → hit709 q → hit777 q → False :=
  fun h485 h670 h709 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up670 h670))) (Strict.weak (up709 h709))) (Strict.weak (up777 h777))) (rowBound122 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban485_518_639 (_rows : SouthFast q) : hit485 q → hit518 q → hit639 q → False :=
  fun h485 h518 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up518 h518))) (Strict.weak (up639 h639))) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban484_n486 (_rows : SouthFast q) : hit484 q → ¬ hit486 q → False :=
  fun h484 h486 => Strict.close (Strict.combine (Strict.combine (up484 h484) (down486 h486)) (rowBound23 _rows)) rfl

theorem ban483_762 (_rows : SouthFast q) : hit483 q → hit762 q → False :=
  fun h483 h762 => Strict.close (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up762 h762))) (rowBound122 _rows)) rfl

theorem ban483_709_738_765 (_rows : SouthFast q) : hit483 q → hit709 q → hit738 q → hit765 q → False :=
  fun h483 h709 h738 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up483 h483))) (Strict.weak (up709 h709))) (Strict.weak (up709 h709))) (Strict.weak (up738 h738))) (Strict.weak (up765 h765))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) rfl

theorem ban483_670_724 (_rows : SouthFast q) : hit483 q → hit670 q → hit724 q → False :=
  fun h483 h670 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (Strict.weak (up724 h724))) (rowBound115 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban483_670_723_738 (_rows : SouthFast q) : hit483 q → hit670 q → hit723 q → hit738 q → False :=
  fun h483 h670 h723 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (Strict.weak (up738 h738))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban483_670_709_758_771 (_rows : SouthFast q) : hit483 q → hit670 q → hit709 q → hit758 q → hit771 q → False :=
  fun h483 h670 h709 h758 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up483 h483))) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (Strict.weak (up709 h709))) (Strict.weak (up758 h758))) (Strict.weak (up771 h771))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound42 _rows)) rfl

theorem ban483_596_769 (_rows : SouthFast q) : hit483 q → hit596 q → hit769 q → False :=
  fun h483 h596 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up596 h596))) (Strict.weak (up769 h769))) (rowBound122 _rows)) rfl

theorem ban483_536_767 (_rows : SouthFast q) : hit483 q → hit536 q → hit767 q → False :=
  fun h483 h536 h767 => Strict.close (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up536 h536))) (Strict.weak (up767 h767))) rfl

theorem ban482_709_724 (_rows : SouthFast q) : hit482 q → hit709 q → hit724 q → False :=
  fun h482 h709 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up709 h709))) (Strict.weak (up709 h709))) (Strict.weak (up724 h724))) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban482_536_636 (_rows : SouthFast q) : hit482 q → hit536 q → hit636 q → False :=
  fun h482 h536 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up536 h536))) (Strict.weak (up636 h636))) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound23 _rows)) rfl

theorem ban482_518_636 (_rows : SouthFast q) : hit482 q → hit518 q → hit636 q → False :=
  fun h482 h518 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up518 h518))) (Strict.weak (up636 h636))) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban482_508_517_632_723 (_rows : SouthFast q) : hit482 q → hit508 q → hit517 q → hit632 q → hit723 q → False :=
  fun h482 h508 h517 h632 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up508 h508))) (Strict.weak (up517 h517))) (Strict.weak (up632 h632))) (Strict.weak (up723 h723))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) rfl

theorem ban481_632_738 (_rows : SouthFast q) : hit481 q → hit632 q → hit738 q → False :=
  fun h481 h632 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up632 h632))) (Strict.weak (up738 h738))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) rfl

theorem ban481_536 (_rows : SouthFast q) : hit481 q → hit536 q → False :=
  fun h481 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up536 h536))) (rowBound114 _rows)) (rowBound41 _rows)) rfl

theorem ban480_n483 (_rows : SouthFast q) : hit480 q → ¬ hit483 q → False :=
  fun h480 h483 => Strict.close (Strict.combine (Strict.combine (up480 h480) (down483 h483)) (rowBound23 _rows)) rfl

theorem ban479_n476 (_rows : SouthFast q) : hit479 q → ¬ hit476 q → False :=
  fun h479 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (down476 h476)) (down476 h476)) (down476 h476)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound31 _rows)) (rowBound42 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound23 _rows)) rfl

theorem ban479_n694 (_rows : SouthFast q) : hit479 q → ¬ hit694 q → False :=
  fun h479 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down694 h694)) (rowBound122 _rows)) (rowBound48 _rows)) (rowBound21 _rows)) rfl

theorem ban478_n476 (_rows : SouthFast q) : hit478 q → ¬ hit476 q → False :=
  fun h478 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down476 h476)) (rowBound106 _rows)) (rowBound21 _rows)) rfl

theorem ban478_n694 (_rows : SouthFast q) : hit478 q → ¬ hit694 q → False :=
  fun h478 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down694 h694)) (rowBound122 _rows)) (rowBound21 _rows)) rfl

theorem ban477_632 (_rows : SouthFast q) : hit477 q → hit632 q → False :=
  fun h477 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up632 h632))) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban477_n476 (_rows : SouthFast q) : hit477 q → ¬ hit476 q → False :=
  fun h477 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down476 h476)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban476_670_709_724 (_rows : SouthFast q) : hit476 q → hit670 q → hit709 q → hit724 q → False :=
  fun h476 h670 h709 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up670 h670))) (Strict.weak (up709 h709))) (Strict.weak (up724 h724))) (rowBound110 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban476_536 (_rows : SouthFast q) : hit476 q → hit536 q → False :=
  fun h476 h536 => Strict.close (Strict.combine (up476 h476) (Strict.weak (up536 h536))) rfl

theorem ban476_517_633 (_rows : SouthFast q) : hit476 q → hit517 q → hit633 q → False :=
  fun h476 h517 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up517 h517))) (Strict.weak (up633 h633))) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) rfl

theorem ban476_490_632 (_rows : SouthFast q) : hit476 q → hit490 q → hit632 q → False :=
  fun h476 h490 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up490 h490))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban475_528_632_738 (_rows : SouthFast q) : hit475 q → hit528 q → hit632 q → hit738 q → False :=
  fun h475 h528 h632 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up528 h528))) (Strict.weak (up632 h632))) (Strict.weak (up738 h738))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) rfl

theorem ban475_518 (_rows : SouthFast q) : hit475 q → hit518 q → False :=
  fun h475 h518 => Strict.close (Strict.combine (up475 h475) (Strict.weak (up518 h518))) rfl

theorem ban475_n476 (_rows : SouthFast q) : hit475 q → ¬ hit476 q → False :=
  fun h475 h476 => Strict.close (Strict.combine (Strict.combine (up475 h475) (down476 h476)) (rowBound23 _rows)) rfl

theorem ban474_583_670 (_rows : SouthFast q) : hit474 q → hit583 q → hit670 q → False :=
  fun h474 h583 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up583 h583))) (Strict.weak (up670 h670))) (rowBound122 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) rfl

theorem ban474_514_670 (_rows : SouthFast q) : hit474 q → hit514 q → hit670 q → False :=
  fun h474 h514 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up474 h474))) (Strict.weak (up514 h514))) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound23 _rows)) rfl

theorem ban474_508_536 (_rows : SouthFast q) : hit474 q → hit508 q → hit536 q → False :=
  fun h474 h508 h536 => Strict.close (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up508 h508))) (Strict.weak (up536 h536))) rfl

theorem ban474_505 (_rows : SouthFast q) : hit474 q → hit505 q → False :=
  fun h474 h505 => Strict.close (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up505 h505))) (rowBound120 _rows)) rfl

theorem ban474_500_670_709_724 (_rows : SouthFast q) : hit474 q → hit500 q → hit670 q → hit709 q → hit724 q → False :=
  fun h474 h500 h670 h709 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up500 h500))) (Strict.weak (up670 h670))) (Strict.weak (up709 h709))) (Strict.weak (up724 h724))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound42 _rows)) rfl

theorem ban474_487_508_537 (_rows : SouthFast q) : hit474 q → hit487 q → hit508 q → hit537 q → False :=
  fun h474 h487 h508 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up487 h487))) (Strict.weak (up508 h508))) (Strict.weak (up508 h508))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (rowBound23 _rows)) rfl

theorem ban473_670_709_738_777 (_rows : SouthFast q) : hit473 q → hit670 q → hit709 q → hit738 q → hit777 q → False :=
  fun h473 h670 h709 h738 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up670 h670))) (Strict.weak (up709 h709))) (Strict.weak (up738 h738))) (Strict.weak (up777 h777))) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound42 _rows)) rfl

theorem ban473_500_537 (_rows : SouthFast q) : hit473 q → hit500 q → hit537 q → False :=
  fun h473 h500 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up500 h500))) (Strict.weak (up537 h537))) (rowBound122 _rows)) rfl

theorem ban473_n476 (_rows : SouthFast q) : hit473 q → ¬ hit476 q → False :=
  fun h473 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up473 h473) (down476 h476)) (rowBound110 _rows)) (rowBound41 _rows)) rfl

end Submission.Eleven.Solo.SouthFastA

