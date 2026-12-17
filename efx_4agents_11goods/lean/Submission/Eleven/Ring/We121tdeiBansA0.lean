import Submission.Eleven.Ring.We121tdeiRelations0
import Submission.Eleven.Ring.We121tdeiRelations1
import Submission.Eleven.Ring.We121tdeiRelations2
import Submission.Eleven.Ring.We121tdeiRelations3

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.We121tdei

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound15 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (up2 h2) (rowBound16 _rows)) rfl

theorem ban5 (_rows : Prices q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (up5 h5) (rowBound20 _rows)) rfl

theorem ban7 (_rows : Prices q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (up7 h7) (rowBound25 _rows)) rfl

theorem ban11 (_rows : Prices q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (up11 h11) (rowBound31 _rows)) rfl

theorem ban12 (_rows : Prices q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (up12 h12) (rowBound32 _rows)) rfl

theorem ban13 (_rows : Prices q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (Strict.combine (up13 h13) (rowBound32 _rows)) (rowBound45 _rows)) rfl

theorem ban14 (_rows : Prices q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (up14 h14) (rowBound36 _rows)) rfl

theorem ban15 (_rows : Prices q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (Strict.combine (up15 h15) (rowBound42 _rows)) (rowBound15 _rows)) rfl

theorem ban20 (_rows : Prices q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (Strict.combine (up20 h20) (rowBound42 _rows)) (rowBound26 _rows)) rfl

theorem ban23 (_rows : Prices q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (rowBound2 _rows)) (rowBound42 _rows)) (rowBound0 _rows)) rfl

theorem ban24 (_rows : Prices q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (Strict.combine (up24 h24) (rowBound42 _rows)) (rowBound30 _rows)) rfl

theorem ban25 (_rows : Prices q) : hit25 q → False :=
  fun h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (rowBound42 _rows)) (rowBound32 _rows)) (rowBound44 _rows)) rfl

theorem ban26 (_rows : Prices q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (Strict.combine (up26 h26) (rowBound16 _rows)) (rowBound45 _rows)) rfl

theorem ban30 (_rows : Prices q) : hit30 q → False :=
  fun h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound0 _rows)) rfl

theorem ban31 (_rows : Prices q) : hit31 q → False :=
  fun h31 => Strict.close (Strict.combine (Strict.combine (up31 h31) (rowBound30 _rows)) (rowBound45 _rows)) rfl

theorem ban32 (_rows : Prices q) : hit32 q → False :=
  fun h32 => Strict.close (Strict.combine (Strict.combine (up32 h32) (rowBound46 _rows)) (rowBound16 _rows)) rfl

theorem ban36 (_rows : Prices q) : hit36 q → False :=
  fun h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (rowBound2 _rows)) (rowBound46 _rows)) (rowBound0 _rows)) rfl

theorem ban37 (_rows : Prices q) : hit37 q → False :=
  fun h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (rowBound46 _rows)) (rowBound31 _rows)) (rowBound43 _rows)) rfl

theorem ban128 (_rows : Prices q) : hit128 q → False :=
  fun h128 => Strict.close (Strict.combine (Strict.combine (up128 h128) (rowBound39 _rows)) (rowBound49 _rows)) rfl

theorem ban129 (_rows : Prices q) : hit129 q → False :=
  fun h129 => Strict.close (Strict.combine (up129 h129) (rowBound49 _rows)) rfl

theorem ban131 (_rows : Prices q) : hit131 q → False :=
  fun h131 => Strict.close (Strict.combine (Strict.combine (up131 h131) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban135 (_rows : Prices q) : hit135 q → False :=
  fun h135 => Strict.close (Strict.combine (Strict.combine (up135 h135) (rowBound49 _rows)) (rowBound0 _rows)) rfl

theorem ban139 (_rows : Prices q) : hit139 q → False :=
  fun h139 => Strict.close (Strict.combine (Strict.combine (up139 h139) (rowBound5 _rows)) (rowBound49 _rows)) rfl

theorem ban144 (_rows : Prices q) : hit144 q → False :=
  fun h144 => Strict.close (Strict.combine (Strict.combine (up144 h144) (rowBound49 _rows)) (rowBound6 _rows)) rfl

theorem ban148 (_rows : Prices q) : hit148 q → False :=
  fun h148 => Strict.close (Strict.combine (Strict.combine (up148 h148) (rowBound7 _rows)) (rowBound49 _rows)) rfl

theorem ban149 (_rows : Prices q) : hit149 q → False :=
  fun h149 => Strict.close (Strict.combine (Strict.combine (up149 h149) (rowBound8 _rows)) (rowBound49 _rows)) rfl

theorem ban154 (_rows : Prices q) : hit154 q → False :=
  fun h154 => Strict.close (Strict.combine (Strict.combine (up154 h154) (rowBound10 _rows)) (rowBound49 _rows)) rfl

theorem ban159 (_rows : Prices q) : hit159 q → False :=
  fun h159 => Strict.close (Strict.combine (Strict.combine (up159 h159) (rowBound49 _rows)) (rowBound11 _rows)) rfl

theorem ban163 (_rows : Prices q) : hit163 q → False :=
  fun h163 => Strict.close (Strict.combine (Strict.combine (up163 h163) (rowBound49 _rows)) (rowBound12 _rows)) rfl

theorem ban164 (_rows : Prices q) : hit164 q → False :=
  fun h164 => Strict.close (Strict.combine (Strict.combine (up164 h164) (rowBound13 _rows)) (rowBound49 _rows)) rfl

theorem ban169 (_rows : Prices q) : hit169 q → False :=
  fun h169 => Strict.close (Strict.combine (Strict.combine (up169 h169) (rowBound15 _rows)) (rowBound49 _rows)) rfl

theorem ban170 (_rows : Prices q) : hit170 q → False :=
  fun h170 => Strict.close (Strict.combine (Strict.combine (up170 h170) (rowBound16 _rows)) (rowBound49 _rows)) rfl

theorem ban171 (_rows : Prices q) : hit171 q → False :=
  fun h171 => Strict.close (Strict.combine (Strict.combine (up171 h171) (rowBound17 _rows)) (rowBound49 _rows)) rfl

theorem ban174 (_rows : Prices q) : hit174 q → False :=
  fun h174 => Strict.close (Strict.combine (Strict.combine (up174 h174) (rowBound49 _rows)) (rowBound19 _rows)) rfl

theorem ban176 (_rows : Prices q) : hit176 q → False :=
  fun h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (rowBound41 _rows)) (rowBound17 _rows)) (rowBound49 _rows)) rfl

theorem ban177 (_rows : Prices q) : hit177 q → False :=
  fun h177 => Strict.close (Strict.combine (Strict.combine (up177 h177) (rowBound21 _rows)) (rowBound49 _rows)) rfl

theorem ban180 (_rows : Prices q) : hit180 q → False :=
  fun h180 => Strict.close (Strict.combine (Strict.combine (up180 h180) (rowBound24 _rows)) (rowBound49 _rows)) rfl

theorem ban182 (_rows : Prices q) : hit182 q → False :=
  fun h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (rowBound42 _rows)) (rowBound24 _rows)) (rowBound49 _rows)) rfl

theorem ban183 (_rows : Prices q) : hit183 q → False :=
  fun h183 => Strict.close (Strict.combine (Strict.combine (up183 h183) (rowBound26 _rows)) (rowBound49 _rows)) rfl

theorem ban189 (_rows : Prices q) : hit189 q → False :=
  fun h189 => Strict.close (Strict.combine (up189 h189) (rowBound55 _rows)) rfl

theorem ban190 (_rows : Prices q) : hit190 q → False :=
  fun h190 => Strict.close (Strict.combine (up190 h190) (rowBound56 _rows)) rfl

theorem ban191 (_rows : Prices q) : hit191 q → False :=
  fun h191 => Strict.close (Strict.combine (Strict.combine (up191 h191) (rowBound31 _rows)) (rowBound49 _rows)) rfl

theorem ban192 (_rows : Prices q) : hit192 q → False :=
  fun h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up192 h192) (rowBound46 _rows)) (rowBound32 _rows)) (rowBound49 _rows)) rfl

theorem ban193 (_rows : Prices q) : hit193 q → False :=
  fun h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (rowBound32 _rows)) (rowBound49 _rows)) (rowBound45 _rows)) rfl

theorem ban194 (_rows : Prices q) : hit194 q → False :=
  fun h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (rowBound32 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) rfl

theorem ban187_n6 (_rows : Prices q) : hit187 q → ¬ hit6 q → False :=
  fun h187 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down6 h6)) (rowBound41 _rows)) (rowBound49 _rows)) rfl

theorem ban185_n173 (_rows : Prices q) : hit185 q → ¬ hit173 q → False :=
  fun h185 h173 => Strict.close (Strict.combine (Strict.combine (up185 h185) (down173 h173)) (rowBound40 _rows)) rfl

theorem ban181_n6 (_rows : Prices q) : hit181 q → ¬ hit6 q → False :=
  fun h181 h6 => Strict.close (Strict.combine (Strict.combine (up181 h181) (down6 h6)) (rowBound49 _rows)) rfl

theorem ban179_n173 (_rows : Prices q) : hit179 q → ¬ hit173 q → False :=
  fun h179 h173 => Strict.close (Strict.combine (Strict.combine (up179 h179) (down173 h173)) (rowBound41 _rows)) rfl

theorem ban175_n4 (_rows : Prices q) : hit175 q → ¬ hit4 q → False :=
  fun h175 h4 => Strict.close (Strict.combine (Strict.combine (up175 h175) (down4 h4)) (rowBound49 _rows)) rfl

theorem ban172_n3 (_rows : Prices q) : hit172 q → ¬ hit3 q → False :=
  fun h172 h3 => Strict.close (Strict.combine (Strict.combine (up172 h172) (down3 h3)) (rowBound49 _rows)) rfl

theorem ban168_n167 (_rows : Prices q) : hit168 q → ¬ hit167 q → False :=
  fun h168 h167 => Strict.close (Strict.combine (Strict.combine (up168 h168) (down167 h167)) (rowBound45 _rows)) rfl

theorem ban153_n138 (_rows : Prices q) : hit153 q → ¬ hit138 q → False :=
  fun h153 h138 => Strict.close (Strict.combine (Strict.combine (up153 h153) (down138 h138)) (rowBound39 _rows)) rfl

theorem ban151_n152 (_rows : Prices q) : hit151 q → ¬ hit152 q → False :=
  fun h151 h152 => Strict.close (Strict.combine (Strict.combine (up151 h151) (down152 h152)) (rowBound46 _rows)) rfl

theorem ban127_n124 (_rows : Prices q) : hit127 q → ¬ hit124 q → False :=
  fun h127 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down124 h124)) (rowBound40 _rows)) (rowBound17 _rows)) rfl

theorem ban126_n124 (_rows : Prices q) : hit126 q → ¬ hit124 q → False :=
  fun h126 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down124 h124)) (rowBound41 _rows)) (rowBound17 _rows)) rfl

theorem ban125_n124 (_rows : Prices q) : hit125 q → ¬ hit124 q → False :=
  fun h125 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down124 h124)) (rowBound17 _rows)) (rowBound43 _rows)) rfl

theorem ban124_188 (_rows : Prices q) : hit124 q → hit188 q → False :=
  fun h124 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up188 h188))) (rowBound49 _rows)) (rowBound44 _rows)) rfl

theorem ban124_186 (_rows : Prices q) : hit124 q → hit186 q → False :=
  fun h124 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up186 h186))) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban123_n120 (_rows : Prices q) : hit123 q → ¬ hit120 q → False :=
  fun h123 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down120 h120)) (rowBound40 _rows)) (rowBound17 _rows)) rfl

theorem ban122_n120 (_rows : Prices q) : hit122 q → ¬ hit120 q → False :=
  fun h122 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down120 h120)) (rowBound41 _rows)) (rowBound17 _rows)) rfl

theorem ban121_n120 (_rows : Prices q) : hit121 q → ¬ hit120 q → False :=
  fun h121 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down120 h120)) (rowBound17 _rows)) (rowBound43 _rows)) rfl

theorem ban120_167 (_rows : Prices q) : hit120 q → hit167 q → False :=
  fun h120 h167 => Strict.close (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up167 h167))) (rowBound49 _rows)) rfl

theorem ban120_166 (_rows : Prices q) : hit120 q → hit166 q → False :=
  fun h120 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up166 h166))) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban119_n116 (_rows : Prices q) : hit119 q → ¬ hit116 q → False :=
  fun h119 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down116 h116)) (rowBound40 _rows)) (rowBound17 _rows)) rfl

theorem ban118_n116 (_rows : Prices q) : hit118 q → ¬ hit116 q → False :=
  fun h118 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down116 h116)) (rowBound41 _rows)) (rowBound17 _rows)) rfl

theorem ban117_n116 (_rows : Prices q) : hit117 q → ¬ hit116 q → False :=
  fun h117 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down116 h116)) (rowBound17 _rows)) (rowBound43 _rows)) rfl

theorem ban115_n112 (_rows : Prices q) : hit115 q → ¬ hit112 q → False :=
  fun h115 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down112 h112)) (rowBound40 _rows)) (rowBound17 _rows)) rfl

theorem ban114_n112 (_rows : Prices q) : hit114 q → ¬ hit112 q → False :=
  fun h114 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down112 h112)) (rowBound41 _rows)) (rowBound17 _rows)) rfl

theorem ban113_n112 (_rows : Prices q) : hit113 q → ¬ hit112 q → False :=
  fun h113 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down112 h112)) (rowBound17 _rows)) (rowBound43 _rows)) rfl

theorem ban112_165 (_rows : Prices q) : hit112 q → hit165 q → False :=
  fun h112 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up165 h165))) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban111_162 (_rows : Prices q) : hit111 q → hit162 q → False :=
  fun h111 h162 => Strict.close (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up162 h162))) (rowBound49 _rows)) rfl

theorem ban110_158 (_rows : Prices q) : hit110 q → hit158 q → False :=
  fun h110 h158 => Strict.close (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up158 h158))) (rowBound49 _rows)) rfl

theorem ban109_n106 (_rows : Prices q) : hit109 q → ¬ hit106 q → False :=
  fun h109 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down106 h106)) (rowBound40 _rows)) (rowBound17 _rows)) rfl

theorem ban108_n106 (_rows : Prices q) : hit108 q → ¬ hit106 q → False :=
  fun h108 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down106 h106)) (rowBound41 _rows)) (rowBound17 _rows)) rfl

theorem ban107_n106 (_rows : Prices q) : hit107 q → ¬ hit106 q → False :=
  fun h107 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down106 h106)) (rowBound17 _rows)) (rowBound43 _rows)) rfl

theorem ban106_152 (_rows : Prices q) : hit106 q → hit152 q → False :=
  fun h106 h152 => Strict.close (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up152 h152))) (rowBound49 _rows)) rfl

theorem ban105_n102 (_rows : Prices q) : hit105 q → ¬ hit102 q → False :=
  fun h105 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down102 h102)) (rowBound40 _rows)) (rowBound17 _rows)) rfl

theorem ban104_n102 (_rows : Prices q) : hit104 q → ¬ hit102 q → False :=
  fun h104 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down102 h102)) (rowBound41 _rows)) (rowBound17 _rows)) rfl

theorem ban103_n102 (_rows : Prices q) : hit103 q → ¬ hit102 q → False :=
  fun h103 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down102 h102)) (rowBound17 _rows)) (rowBound43 _rows)) rfl

theorem ban102_150 (_rows : Prices q) : hit102 q → hit150 q → False :=
  fun h102 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up150 h150))) (rowBound49 _rows)) (rowBound45 _rows)) rfl

theorem ban101_147 (_rows : Prices q) : hit101 q → hit147 q → False :=
  fun h101 h147 => Strict.close (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up147 h147))) (rowBound49 _rows)) rfl

theorem ban100_146 (_rows : Prices q) : hit100 q → hit146 q → False :=
  fun h100 h146 => Strict.close (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up146 h146))) (rowBound49 _rows)) rfl

theorem ban99_143 (_rows : Prices q) : hit99 q → hit143 q → False :=
  fun h99 h143 => Strict.close (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up143 h143))) (rowBound49 _rows)) rfl

theorem ban98_142 (_rows : Prices q) : hit98 q → hit142 q → False :=
  fun h98 h142 => Strict.close (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up142 h142))) (rowBound49 _rows)) rfl

theorem ban96_n92 (_rows : Prices q) : hit96 q → ¬ hit92 q → False :=
  fun h96 h92 => Strict.close (Strict.combine (Strict.combine (up96 h96) (down92 h92)) (rowBound24 _rows)) rfl

theorem ban95_n92 (_rows : Prices q) : hit95 q → ¬ hit92 q → False :=
  fun h95 h92 => Strict.close (Strict.combine (Strict.combine (up95 h95) (down92 h92)) (rowBound19 _rows)) rfl

theorem ban94_n92 (_rows : Prices q) : hit94 q → ¬ hit92 q → False :=
  fun h94 h92 => Strict.close (Strict.combine (Strict.combine (up94 h94) (down92 h92)) (rowBound17 _rows)) rfl

theorem ban93_n92 (_rows : Prices q) : hit93 q → ¬ hit92 q → False :=
  fun h93 h92 => Strict.close (Strict.combine (Strict.combine (up93 h93) (down92 h92)) (rowBound16 _rows)) rfl

theorem ban92_138 (_rows : Prices q) : hit92 q → hit138 q → False :=
  fun h92 h138 => Strict.close (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up138 h138))) (rowBound49 _rows)) rfl

theorem ban91_n88 (_rows : Prices q) : hit91 q → ¬ hit88 q → False :=
  fun h91 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down88 h88)) (rowBound40 _rows)) (rowBound17 _rows)) rfl

theorem ban90_n88 (_rows : Prices q) : hit90 q → ¬ hit88 q → False :=
  fun h90 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down88 h88)) (rowBound41 _rows)) (rowBound17 _rows)) rfl

theorem ban89_n88 (_rows : Prices q) : hit89 q → ¬ hit88 q → False :=
  fun h89 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down88 h88)) (rowBound17 _rows)) (rowBound43 _rows)) rfl

theorem ban87_161 (_rows : Prices q) : hit87 q → hit161 q → False :=
  fun h87 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up161 h161))) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban86_n83 (_rows : Prices q) : hit86 q → ¬ hit83 q → False :=
  fun h86 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down83 h83)) (rowBound32 _rows)) (rowBound44 _rows)) rfl

theorem ban85_n83 (_rows : Prices q) : hit85 q → ¬ hit83 q → False :=
  fun h85 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down83 h83)) (rowBound32 _rows)) (rowBound45 _rows)) rfl

theorem ban84_n83 (_rows : Prices q) : hit84 q → ¬ hit83 q → False :=
  fun h84 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down83 h83)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban83_160 (_rows : Prices q) : hit83 q → hit160 q → False :=
  fun h83 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up160 h160))) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban83_145 (_rows : Prices q) : hit83 q → hit145 q → False :=
  fun h83 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up145 h145))) (rowBound39 _rows)) (rowBound49 _rows)) rfl

theorem ban81_n78 (_rows : Prices q) : hit81 q → ¬ hit78 q → False :=
  fun h81 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down78 h78)) (rowBound32 _rows)) (rowBound44 _rows)) rfl

theorem ban80_n78 (_rows : Prices q) : hit80 q → ¬ hit78 q → False :=
  fun h80 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down78 h78)) (rowBound32 _rows)) (rowBound45 _rows)) rfl

theorem ban79_n78 (_rows : Prices q) : hit79 q → ¬ hit78 q → False :=
  fun h79 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down78 h78)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban78_156 (_rows : Prices q) : hit78 q → hit156 q → False :=
  fun h78 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up156 h156))) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban78_141 (_rows : Prices q) : hit78 q → hit141 q → False :=
  fun h78 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up141 h141))) (rowBound39 _rows)) (rowBound49 _rows)) rfl

theorem ban77_n74 (_rows : Prices q) : hit77 q → ¬ hit74 q → False :=
  fun h77 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down74 h74)) (rowBound32 _rows)) (rowBound44 _rows)) rfl

theorem ban76_n74 (_rows : Prices q) : hit76 q → ¬ hit74 q → False :=
  fun h76 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down74 h74)) (rowBound32 _rows)) (rowBound45 _rows)) rfl

theorem ban75_n74 (_rows : Prices q) : hit75 q → ¬ hit74 q → False :=
  fun h75 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down74 h74)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban74_155 (_rows : Prices q) : hit74 q → hit155 q → False :=
  fun h74 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up155 h155))) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban74_140 (_rows : Prices q) : hit74 q → hit140 q → False :=
  fun h74 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up140 h140))) (rowBound39 _rows)) (rowBound49 _rows)) rfl

theorem ban74_137 (_rows : Prices q) : hit74 q → hit137 q → False :=
  fun h74 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up137 h137))) (rowBound40 _rows)) (rowBound49 _rows)) rfl

theorem ban74_136 (_rows : Prices q) : hit74 q → hit136 q → False :=
  fun h74 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up136 h136))) (rowBound41 _rows)) (rowBound49 _rows)) rfl

theorem ban73_n70 (_rows : Prices q) : hit73 q → ¬ hit70 q → False :=
  fun h73 h70 => Strict.close (Strict.combine (Strict.combine (up73 h73) (down70 h70)) (rowBound26 _rows)) rfl

theorem ban72_n70 (_rows : Prices q) : hit72 q → ¬ hit70 q → False :=
  fun h72 h70 => Strict.close (Strict.combine (Strict.combine (up72 h72) (down70 h70)) (rowBound21 _rows)) rfl

theorem ban71_n70 (_rows : Prices q) : hit71 q → ¬ hit70 q → False :=
  fun h71 h70 => Strict.close (Strict.combine (Strict.combine (up71 h71) (down70 h70)) (rowBound15 _rows)) rfl

theorem ban70_87_184 (_rows : Prices q) : hit70 q → hit87 q → hit184 q → False :=
  fun h70 h87 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up87 h87))) (Strict.weak (up184 h184))) (rowBound49 _rows)) rfl

theorem ban70_82_178 (_rows : Prices q) : hit70 q → hit82 q → hit178 q → False :=
  fun h70 h82 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up82 h82))) (Strict.weak (up178 h178))) (rowBound49 _rows)) rfl

theorem ban70_74_173 (_rows : Prices q) : hit70 q → hit74 q → hit173 q → False :=
  fun h70 h74 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up74 h74))) (Strict.weak (up173 h173))) (rowBound49 _rows)) rfl

theorem ban69_n66 (_rows : Prices q) : hit69 q → ¬ hit66 q → False :=
  fun h69 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down66 h66)) (rowBound40 _rows)) (rowBound16 _rows)) rfl

theorem ban68_n66 (_rows : Prices q) : hit68 q → ¬ hit66 q → False :=
  fun h68 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down66 h66)) (rowBound41 _rows)) (rowBound16 _rows)) rfl

theorem ban67_n66 (_rows : Prices q) : hit67 q → ¬ hit66 q → False :=
  fun h67 h66 => Strict.close (Strict.combine (Strict.combine (up67 h67) (down66 h66)) (rowBound15 _rows)) rfl

theorem ban66_134 (_rows : Prices q) : hit66 q → hit134 q → False :=
  fun h66 h134 => Strict.close (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up134 h134))) (rowBound49 _rows)) rfl

theorem ban65_n59 (_rows : Prices q) : hit65 q → ¬ hit59 q → False :=
  fun h65 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down59 h59)) (down59 h59)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound32 _rows)) rfl

theorem ban63_88 (_rows : Prices q) : hit63 q → hit88 q → False :=
  fun h63 h88 => Strict.close (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up88 h88))) (rowBound44 _rows)) rfl

theorem ban62_n59 (_rows : Prices q) : hit62 q → ¬ hit59 q → False :=
  fun h62 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down59 h59)) (rowBound40 _rows)) (rowBound17 _rows)) rfl

theorem ban61_n59 (_rows : Prices q) : hit61 q → ¬ hit59 q → False :=
  fun h61 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down59 h59)) (rowBound41 _rows)) (rowBound17 _rows)) rfl

theorem ban60_n59 (_rows : Prices q) : hit60 q → ¬ hit59 q → False :=
  fun h60 h59 => Strict.close (Strict.combine (Strict.combine (up60 h60) (down59 h59)) (rowBound15 _rows)) rfl

theorem ban58_n55 (_rows : Prices q) : hit58 q → ¬ hit55 q → False :=
  fun h58 h55 => Strict.close (Strict.combine (Strict.combine (up58 h58) (down55 h55)) (rowBound26 _rows)) rfl

theorem ban57_n55 (_rows : Prices q) : hit57 q → ¬ hit55 q → False :=
  fun h57 h55 => Strict.close (Strict.combine (Strict.combine (up57 h57) (down55 h55)) (rowBound21 _rows)) rfl

theorem ban56_n55 (_rows : Prices q) : hit56 q → ¬ hit55 q → False :=
  fun h56 h55 => Strict.close (Strict.combine (Strict.combine (up56 h56) (down55 h55)) (rowBound15 _rows)) rfl

theorem ban55_133 (_rows : Prices q) : hit55 q → hit133 q → False :=
  fun h55 h133 => Strict.close (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up133 h133))) (rowBound49 _rows)) rfl

theorem ban54_n47 (_rows : Prices q) : hit54 q → ¬ hit47 q → False :=
  fun h54 h47 => Strict.close (Strict.combine (Strict.combine (up54 h54) (down47 h47)) (rowBound26 _rows)) rfl

theorem ban53_66_83_132 (_rows : Prices q) : hit53 q → hit66 q → hit83 q → hit132 q → False :=
  fun h53 h66 h83 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up66 h66))) (Strict.weak (up83 h83))) (Strict.weak (up132 h132))) (rowBound49 _rows)) rfl

theorem ban53_66_83_100_184 (_rows : Prices q) : hit53 q → hit66 q → hit83 q → hit100 q → hit184 q → False :=
  fun h53 h66 h83 h100 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up66 h66))) (Strict.weak (up83 h83))) (Strict.weak (up100 h100))) (Strict.weak (up184 h184))) (rowBound49 _rows)) rfl

theorem ban53_66_74_88_178 (_rows : Prices q) : hit53 q → hit66 q → hit74 q → hit88 q → hit178 q → False :=
  fun h53 h66 h74 h88 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up66 h66))) (Strict.weak (up74 h74))) (Strict.weak (up88 h88))) (Strict.weak (up178 h178))) (rowBound39 _rows)) (rowBound49 _rows)) rfl

theorem ban52_n47 (_rows : Prices q) : hit52 q → ¬ hit47 q → False :=
  fun h52 h47 => Strict.close (Strict.combine (Strict.combine (up52 h52) (down47 h47)) (rowBound21 _rows)) rfl

theorem ban51_97 (_rows : Prices q) : hit51 q → hit97 q → False :=
  fun h51 h97 => Strict.close (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up97 h97))) (rowBound46 _rows)) rfl

theorem ban51_66_78_132 (_rows : Prices q) : hit51 q → hit66 q → hit78 q → hit132 q → False :=
  fun h51 h66 h78 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up66 h66))) (Strict.weak (up78 h78))) (Strict.weak (up132 h132))) (rowBound49 _rows)) rfl

theorem ban50_66_74_132 (_rows : Prices q) : hit50 q → hit66 q → hit74 q → hit132 q → False :=
  fun h50 h66 h74 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up66 h66))) (Strict.weak (up74 h74))) (Strict.weak (up132 h132))) (rowBound49 _rows)) rfl

theorem ban50_66_74_100_184 (_rows : Prices q) : hit50 q → hit66 q → hit74 q → hit100 q → hit184 q → False :=
  fun h50 h66 h74 h100 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up66 h66))) (Strict.weak (up74 h74))) (Strict.weak (up100 h100))) (Strict.weak (up184 h184))) (rowBound49 _rows)) rfl

theorem ban50_66_74_98_178 (_rows : Prices q) : hit50 q → hit66 q → hit74 q → hit98 q → hit178 q → False :=
  fun h50 h66 h74 h98 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up66 h66))) (Strict.weak (up74 h74))) (Strict.weak (up98 h98))) (Strict.weak (up178 h178))) (rowBound49 _rows)) rfl

theorem ban49_n47 (_rows : Prices q) : hit49 q → ¬ hit47 q → False :=
  fun h49 h47 => Strict.close (Strict.combine (Strict.combine (up49 h49) (down47 h47)) (rowBound16 _rows)) rfl

theorem ban48_n47 (_rows : Prices q) : hit48 q → ¬ hit47 q → False :=
  fun h48 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down47 h47)) (rowBound17 _rows)) (rowBound43 _rows)) rfl

theorem ban47_132 (_rows : Prices q) : hit47 q → hit132 q → False :=
  fun h47 h132 => Strict.close (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up132 h132))) (rowBound49 _rows)) rfl

theorem ban47_100_184 (_rows : Prices q) : hit47 q → hit100 q → hit184 q → False :=
  fun h47 h100 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up100 h100))) (Strict.weak (up184 h184))) (rowBound49 _rows)) rfl

theorem ban47_97_178 (_rows : Prices q) : hit47 q → hit97 q → hit178 q → False :=
  fun h47 h97 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up97 h97))) (Strict.weak (up178 h178))) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban46_66_83_130 (_rows : Prices q) : hit46 q → hit66 q → hit83 q → hit130 q → False :=
  fun h46 h66 h83 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up66 h66))) (Strict.weak (up83 h83))) (Strict.weak (up130 h130))) (rowBound49 _rows)) rfl

theorem ban45_66_78_130 (_rows : Prices q) : hit45 q → hit66 q → hit78 q → hit130 q → False :=
  fun h45 h66 h78 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up66 h66))) (Strict.weak (up78 h78))) (Strict.weak (up130 h130))) (rowBound49 _rows)) rfl

theorem ban44_66_74_130 (_rows : Prices q) : hit44 q → hit66 q → hit74 q → hit130 q → False :=
  fun h44 h66 h74 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up66 h66))) (Strict.weak (up74 h74))) (Strict.weak (up130 h130))) (rowBound49 _rows)) rfl

theorem ban43_n42 (_rows : Prices q) : hit43 q → ¬ hit42 q → False :=
  fun h43 h42 => Strict.close (Strict.combine (Strict.combine (up43 h43) (down42 h42)) (rowBound16 _rows)) rfl

theorem ban42_130 (_rows : Prices q) : hit42 q → hit130 q → False :=
  fun h42 h130 => Strict.close (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up130 h130))) (rowBound49 _rows)) rfl

theorem ban41_111 (_rows : Prices q) : hit41 q → hit111 q → False :=
  fun h41 h111 => Strict.close (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up111 h111))) (rowBound45 _rows)) rfl

theorem ban40_110 (_rows : Prices q) : hit40 q → hit110 q → False :=
  fun h40 h110 => Strict.close (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up110 h110))) (rowBound45 _rows)) rfl

theorem ban39_n38 (_rows : Prices q) : hit39 q → ¬ hit38 q → False :=
  fun h39 h38 => Strict.close (Strict.combine (Strict.combine (up39 h39) (down38 h38)) (rowBound15 _rows)) rfl

theorem ban35_n6 (_rows : Prices q) : hit35 q → ¬ hit6 q → False :=
  fun h35 h6 => Strict.close (Strict.combine (Strict.combine (up35 h35) (down6 h6)) (rowBound46 _rows)) rfl

theorem ban34_n4 (_rows : Prices q) : hit34 q → ¬ hit4 q → False :=
  fun h34 h4 => Strict.close (Strict.combine (Strict.combine (up34 h34) (down4 h4)) (rowBound46 _rows)) rfl

theorem ban33_n3 (_rows : Prices q) : hit33 q → ¬ hit3 q → False :=
  fun h33 h3 => Strict.close (Strict.combine (Strict.combine (up33 h33) (down3 h3)) (rowBound46 _rows)) rfl

theorem ban29_70_83 (_rows : Prices q) : hit29 q → hit70 q → hit83 q → False :=
  fun h29 h70 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up70 h70))) (Strict.weak (up83 h83))) (rowBound45 _rows)) rfl

theorem ban28_70_78 (_rows : Prices q) : hit28 q → hit70 q → hit78 q → False :=
  fun h28 h70 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up70 h70))) (Strict.weak (up78 h78))) (rowBound45 _rows)) rfl

theorem ban27_70_74 (_rows : Prices q) : hit27 q → hit70 q → hit74 q → False :=
  fun h27 h70 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up70 h70))) (Strict.weak (up74 h74))) (rowBound45 _rows)) rfl

theorem ban22_70_74 (_rows : Prices q) : hit22 q → hit70 q → hit74 q → False :=
  fun h22 h70 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up70 h70))) (Strict.weak (up74 h74))) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem ban21_70_87 (_rows : Prices q) : hit21 q → hit70 q → hit87 q → False :=
  fun h21 h70 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up70 h70))) (Strict.weak (up87 h87))) (rowBound42 _rows)) rfl

theorem ban21_53_100 (_rows : Prices q) : hit21 q → hit53 q → hit100 q → False :=
  fun h21 h53 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up53 h53))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (rowBound37 _rows)) rfl

theorem ban21_50_66_74_100 (_rows : Prices q) : hit21 q → hit50 q → hit66 q → hit74 q → hit100 q → False :=
  fun h21 h50 h66 h74 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up50 h50))) (Strict.weak (up66 h66))) (Strict.weak (up74 h74))) (Strict.weak (up100 h100))) (rowBound42 _rows)) rfl

theorem ban21_47_100 (_rows : Prices q) : hit21 q → hit47 q → hit100 q → False :=
  fun h21 h47 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up47 h47))) (Strict.weak (up100 h100))) (rowBound42 _rows)) rfl

theorem ban19_70_74 (_rows : Prices q) : hit19 q → hit70 q → hit74 q → False :=
  fun h19 h70 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up70 h70))) (Strict.weak (up74 h74))) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban18_70_82 (_rows : Prices q) : hit18 q → hit70 q → hit82 q → False :=
  fun h18 h70 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up70 h70))) (Strict.weak (up82 h82))) (rowBound42 _rows)) rfl

theorem ban18_53_66_74_88 (_rows : Prices q) : hit18 q → hit53 q → hit66 q → hit74 q → hit88 q → False :=
  fun h18 h53 h66 h74 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up53 h53))) (Strict.weak (up66 h66))) (Strict.weak (up74 h74))) (Strict.weak (up88 h88))) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem ban18_50_66_74_98 (_rows : Prices q) : hit18 q → hit50 q → hit66 q → hit74 q → hit98 q → False :=
  fun h18 h50 h66 h74 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up50 h50))) (Strict.weak (up66 h66))) (Strict.weak (up74 h74))) (Strict.weak (up98 h98))) (rowBound42 _rows)) rfl

theorem ban18_47_97 (_rows : Prices q) : hit18 q → hit47 q → hit97 q → False :=
  fun h18 h47 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up47 h47))) (Strict.weak (up97 h97))) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban17_70_74 (_rows : Prices q) : hit17 q → hit70 q → hit74 q → False :=
  fun h17 h70 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up70 h70))) (Strict.weak (up74 h74))) (rowBound42 _rows)) rfl

theorem ban16_n3 (_rows : Prices q) : hit16 q → ¬ hit3 q → False :=
  fun h16 h3 => Strict.close (Strict.combine (Strict.combine (up16 h16) (down3 h3)) (rowBound42 _rows)) rfl

theorem ban10_70_88 (_rows : Prices q) : hit10 q → hit70 q → hit88 q → False :=
  fun h10 h70 h88 => Strict.close (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up70 h70))) (Strict.weak (up88 h88))) rfl

theorem ban9_124 (_rows : Prices q) : hit9 q → hit124 q → False :=
  fun h9 h124 => Strict.close (Strict.combine (up9 h9) (Strict.weak (up124 h124))) rfl

theorem ban8_97_178 (_rows : Prices q) : hit8 q → hit97 q → hit178 q → False :=
  fun h8 h97 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up97 h97))) (Strict.weak (up178 h178))) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound49 _rows)) rfl

theorem ban8_66_83_116_161 (_rows : Prices q) : hit8 q → hit66 q → hit83 q → hit116 q → hit161 q → False :=
  fun h8 h66 h83 h116 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up66 h66))) (Strict.weak (up83 h83))) (Strict.weak (up116 h116))) (Strict.weak (up161 h161))) (rowBound49 _rows)) rfl

theorem ban8_59_88 (_rows : Prices q) : hit8 q → hit59 q → hit88 q → False :=
  fun h8 h59 h88 => Strict.close (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up59 h59))) (Strict.weak (up88 h88))) rfl

theorem ban8_55_64_88 (_rows : Prices q) : hit8 q → hit55 q → hit64 q → hit88 q → False :=
  fun h8 h55 h64 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up55 h55))) (Strict.weak (up64 h64))) (Strict.weak (up88 h88))) (Strict.weak (up88 h88))) (rowBound32 _rows)) (rowBound45 _rows)) rfl

theorem ban8_38_112 (_rows : Prices q) : hit8 q → hit38 q → hit112 q → False :=
  fun h8 h38 h112 => Strict.close (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up38 h38))) (Strict.weak (up112 h112))) rfl

theorem ban6_66_83 (_rows : Prices q) : hit6 q → hit66 q → hit83 q → False :=
  fun h6 h66 h83 => Strict.close (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up66 h66))) (Strict.weak (up83 h83))) rfl

theorem ban4_66_78 (_rows : Prices q) : hit4 q → hit66 q → hit78 q → False :=
  fun h4 h66 h78 => Strict.close (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up66 h66))) (Strict.weak (up78 h78))) rfl

theorem ban3_66_74 (_rows : Prices q) : hit3 q → hit66 q → hit74 q → False :=
  fun h3 h66 h74 => Strict.close (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up66 h66))) (Strict.weak (up74 h74))) rfl

end Submission.Eleven.Ring.We121tdei
