import Submission.Eleven.Ring.HoldAefRelations0
import Submission.Eleven.Ring.HoldAefRelations1
import Submission.Eleven.Ring.HoldAefRelations2

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.HoldAef

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound17 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (up2 h2) (rowBound20 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (up3 h3) (rowBound23 _rows)) rfl

theorem ban7 (_rows : Prices q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (up7 h7) (rowBound31 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound31 _rows)) rfl

theorem ban11 (_rows : Prices q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (rowBound43 _rows)) (rowBound49 _rows)) (rowBound18 _rows)) rfl

theorem ban12 (_rows : Prices q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (Strict.combine (up12 h12) (rowBound49 _rows)) (rowBound23 _rows)) rfl

theorem ban13 (_rows : Prices q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (rowBound49 _rows)) (rowBound3 _rows)) (rowBound14 _rows)) rfl

theorem ban15 (_rows : Prices q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound30 _rows)) rfl

theorem ban118 (_rows : Prices q) : hit118 q → False :=
  fun h118 => Strict.close (Strict.combine (Strict.combine (up118 h118) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban119 (_rows : Prices q) : hit119 q → False :=
  fun h119 => Strict.close (Strict.combine (up119 h119) (rowBound52 _rows)) rfl

theorem ban120 (_rows : Prices q) : hit120 q → False :=
  fun h120 => Strict.close (Strict.combine (Strict.combine (up120 h120) (rowBound3 _rows)) (rowBound52 _rows)) rfl

theorem ban121 (_rows : Prices q) : hit121 q → False :=
  fun h121 => Strict.close (Strict.combine (Strict.combine (up121 h121) (rowBound4 _rows)) (rowBound52 _rows)) rfl

theorem ban122 (_rows : Prices q) : hit122 q → False :=
  fun h122 => Strict.close (Strict.combine (Strict.combine (up122 h122) (rowBound5 _rows)) (rowBound52 _rows)) rfl

theorem ban125 (_rows : Prices q) : hit125 q → False :=
  fun h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound52 _rows)) rfl

theorem ban128 (_rows : Prices q) : hit128 q → False :=
  fun h128 => Strict.close (Strict.combine (Strict.combine (up128 h128) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban129 (_rows : Prices q) : hit129 q → False :=
  fun h129 => Strict.close (Strict.combine (Strict.combine (up129 h129) (rowBound9 _rows)) (rowBound52 _rows)) rfl

theorem ban132 (_rows : Prices q) : hit132 q → False :=
  fun h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (rowBound3 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban136 (_rows : Prices q) : hit136 q → False :=
  fun h136 => Strict.close (Strict.combine (Strict.combine (up136 h136) (rowBound12 _rows)) (rowBound52 _rows)) rfl

theorem ban137 (_rows : Prices q) : hit137 q → False :=
  fun h137 => Strict.close (Strict.combine (Strict.combine (up137 h137) (rowBound52 _rows)) (rowBound13 _rows)) rfl

theorem ban148 (_rows : Prices q) : hit148 q → False :=
  fun h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (rowBound45 _rows)) (rowBound18 _rows)) (rowBound52 _rows)) rfl

theorem ban149 (_rows : Prices q) : hit149 q → False :=
  fun h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (rowBound44 _rows)) (rowBound18 _rows)) (rowBound52 _rows)) rfl

theorem ban150 (_rows : Prices q) : hit150 q → False :=
  fun h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (rowBound43 _rows)) (rowBound18 _rows)) (rowBound52 _rows)) rfl

theorem ban153 (_rows : Prices q) : hit153 q → False :=
  fun h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (rowBound3 _rows)) (rowBound52 _rows)) (rowBound13 _rows)) rfl

theorem ban162 (_rows : Prices q) : hit162 q → False :=
  fun h162 => Strict.close (Strict.combine (Strict.combine (up162 h162) (rowBound28 _rows)) (rowBound52 _rows)) rfl

theorem ban163 (_rows : Prices q) : hit163 q → False :=
  fun h163 => Strict.close (Strict.combine (Strict.combine (up163 h163) (rowBound29 _rows)) (rowBound52 _rows)) rfl

theorem ban164 (_rows : Prices q) : hit164 q → False :=
  fun h164 => Strict.close (Strict.combine (Strict.combine (up164 h164) (rowBound52 _rows)) (rowBound31 _rows)) rfl

theorem ban165 (_rows : Prices q) : hit165 q → False :=
  fun h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound30 _rows)) rfl

theorem ban166 (_rows : Prices q) : hit166 q → False :=
  fun h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound33 _rows)) rfl

theorem ban113_158 (_rows : Prices q) : hit113 q → hit158 q → False :=
  fun h113 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up158 h158))) (rowBound9 _rows)) (rowBound52 _rows)) rfl

theorem ban113_157 (_rows : Prices q) : hit113 q → hit157 q → False :=
  fun h113 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up157 h157))) (rowBound48 _rows)) (rowBound9 _rows)) (rowBound52 _rows)) rfl

theorem ban112_158 (_rows : Prices q) : hit112 q → hit158 q → False :=
  fun h112 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up158 h158))) (rowBound5 _rows)) (rowBound52 _rows)) rfl

theorem ban112_157 (_rows : Prices q) : hit112 q → hit157 q → False :=
  fun h112 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up157 h157))) (rowBound48 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) rfl

theorem ban111_158 (_rows : Prices q) : hit111 q → hit158 q → False :=
  fun h111 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up158 h158))) (rowBound3 _rows)) (rowBound52 _rows)) rfl

theorem ban111_157 (_rows : Prices q) : hit111 q → hit157 q → False :=
  fun h111 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up157 h157))) (rowBound48 _rows)) (rowBound3 _rows)) (rowBound52 _rows)) rfl

theorem ban110_158 (_rows : Prices q) : hit110 q → hit158 q → False :=
  fun h110 h158 => Strict.close (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up158 h158))) (rowBound52 _rows)) rfl

theorem ban110_157 (_rows : Prices q) : hit110 q → hit157 q → False :=
  fun h110 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up157 h157))) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban109_154 (_rows : Prices q) : hit109 q → hit154 q → False :=
  fun h109 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up154 h154))) (rowBound49 _rows)) (rowBound9 _rows)) (rowBound52 _rows)) rfl

theorem ban108_154 (_rows : Prices q) : hit108 q → hit154 q → False :=
  fun h108 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up154 h154))) (rowBound49 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) rfl

theorem ban107_154 (_rows : Prices q) : hit107 q → hit154 q → False :=
  fun h107 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up154 h154))) (rowBound49 _rows)) (rowBound3 _rows)) (rowBound52 _rows)) rfl

theorem ban106_154 (_rows : Prices q) : hit106 q → hit154 q → False :=
  fun h106 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up154 h154))) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban101_160 (_rows : Prices q) : hit101 q → hit160 q → False :=
  fun h101 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up160 h160))) (rowBound44 _rows)) (rowBound9 _rows)) (rowBound52 _rows)) rfl

theorem ban101_156 (_rows : Prices q) : hit101 q → hit156 q → False :=
  fun h101 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up156 h156))) (rowBound45 _rows)) (rowBound9 _rows)) (rowBound52 _rows)) rfl

theorem ban101_152 (_rows : Prices q) : hit101 q → hit152 q → False :=
  fun h101 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up152 h152))) (rowBound9 _rows)) (rowBound52 _rows)) rfl

theorem ban100_160 (_rows : Prices q) : hit100 q → hit160 q → False :=
  fun h100 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up160 h160))) (rowBound44 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) rfl

theorem ban100_156 (_rows : Prices q) : hit100 q → hit156 q → False :=
  fun h100 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up156 h156))) (rowBound45 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) rfl

theorem ban100_152 (_rows : Prices q) : hit100 q → hit152 q → False :=
  fun h100 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up152 h152))) (rowBound5 _rows)) (rowBound52 _rows)) rfl

theorem ban99_160 (_rows : Prices q) : hit99 q → hit160 q → False :=
  fun h99 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up160 h160))) (rowBound44 _rows)) (rowBound3 _rows)) (rowBound52 _rows)) rfl

theorem ban99_156 (_rows : Prices q) : hit99 q → hit156 q → False :=
  fun h99 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up156 h156))) (rowBound45 _rows)) (rowBound3 _rows)) (rowBound52 _rows)) rfl

theorem ban99_152 (_rows : Prices q) : hit99 q → hit152 q → False :=
  fun h99 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up152 h152))) (rowBound3 _rows)) (rowBound52 _rows)) rfl

theorem ban99_142_155 (_rows : Prices q) : hit99 q → hit142 q → hit155 q → False :=
  fun h99 h142 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up142 h142))) (Strict.weak (up155 h155))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound30 _rows)) rfl

theorem ban98_160 (_rows : Prices q) : hit98 q → hit160 q → False :=
  fun h98 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up160 h160))) (rowBound44 _rows)) (rowBound52 _rows)) rfl

theorem ban98_156 (_rows : Prices q) : hit98 q → hit156 q → False :=
  fun h98 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up156 h156))) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban98_152 (_rows : Prices q) : hit98 q → hit152 q → False :=
  fun h98 h152 => Strict.close (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up152 h152))) (rowBound52 _rows)) rfl

theorem ban97_159 (_rows : Prices q) : hit97 q → hit159 q → False :=
  fun h97 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (rowBound44 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban97_151 (_rows : Prices q) : hit97 q → hit151 q → False :=
  fun h97 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up151 h151))) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound29 _rows)) (rowBound52 _rows)) rfl

theorem ban96_159 (_rows : Prices q) : hit96 q → hit159 q → False :=
  fun h96 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up159 h159))) (rowBound44 _rows)) (rowBound12 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban96_151 (_rows : Prices q) : hit96 q → hit151 q → False :=
  fun h96 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up151 h151))) (rowBound49 _rows)) (rowBound12 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban96_141 (_rows : Prices q) : hit96 q → hit141 q → False :=
  fun h96 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up141 h141))) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound12 _rows)) (rowBound52 _rows)) rfl

theorem ban95_159 (_rows : Prices q) : hit95 q → hit159 q → False :=
  fun h95 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up159 h159))) (rowBound44 _rows)) (rowBound9 _rows)) (rowBound52 _rows)) rfl

theorem ban95_151 (_rows : Prices q) : hit95 q → hit151 q → False :=
  fun h95 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up151 h151))) (rowBound49 _rows)) (rowBound9 _rows)) (rowBound52 _rows)) rfl

theorem ban94_159 (_rows : Prices q) : hit94 q → hit159 q → False :=
  fun h94 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up159 h159))) (rowBound44 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) rfl

theorem ban94_151 (_rows : Prices q) : hit94 q → hit151 q → False :=
  fun h94 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up151 h151))) (rowBound49 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) rfl

theorem ban93_159 (_rows : Prices q) : hit93 q → hit159 q → False :=
  fun h93 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up159 h159))) (rowBound44 _rows)) (rowBound3 _rows)) (rowBound52 _rows)) rfl

theorem ban93_151 (_rows : Prices q) : hit93 q → hit151 q → False :=
  fun h93 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up151 h151))) (rowBound49 _rows)) (rowBound3 _rows)) (rowBound52 _rows)) rfl

theorem ban93_141_155 (_rows : Prices q) : hit93 q → hit141 q → hit155 q → False :=
  fun h93 h141 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up141 h141))) (Strict.weak (up155 h155))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound30 _rows)) rfl

theorem ban92_159 (_rows : Prices q) : hit92 q → hit159 q → False :=
  fun h92 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up159 h159))) (rowBound44 _rows)) (rowBound52 _rows)) rfl

theorem ban92_151 (_rows : Prices q) : hit92 q → hit151 q → False :=
  fun h92 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up151 h151))) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban91_143 (_rows : Prices q) : hit91 q → hit143 q → False :=
  fun h91 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up143 h143))) (rowBound43 _rows)) (rowBound49 _rows)) (rowBound18 _rows)) (rowBound52 _rows)) rfl

theorem ban88_143 (_rows : Prices q) : hit88 q → hit143 q → False :=
  fun h88 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up143 h143))) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban87_146 (_rows : Prices q) : hit87 q → hit146 q → False :=
  fun h87 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up146 h146))) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound18 _rows)) (rowBound52 _rows)) rfl

theorem ban87_145 (_rows : Prices q) : hit87 q → hit145 q → False :=
  fun h87 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up145 h145))) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound18 _rows)) (rowBound52 _rows)) rfl

theorem ban87_144 (_rows : Prices q) : hit87 q → hit144 q → False :=
  fun h87 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up144 h144))) (rowBound43 _rows)) (rowBound49 _rows)) (rowBound18 _rows)) (rowBound52 _rows)) rfl

theorem ban84_146 (_rows : Prices q) : hit84 q → hit146 q → False :=
  fun h84 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up146 h146))) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban84_145 (_rows : Prices q) : hit84 q → hit145 q → False :=
  fun h84 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up145 h145))) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban84_144 (_rows : Prices q) : hit84 q → hit144 q → False :=
  fun h84 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up144 h144))) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban84_143 (_rows : Prices q) : hit84 q → hit143 q → False :=
  fun h84 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up143 h143))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban84_101_142_155 (_rows : Prices q) : hit84 q → hit101 q → hit142 q → hit155 q → False :=
  fun h84 h101 h142 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up101 h101))) (Strict.weak (up142 h142))) (Strict.weak (up155 h155))) (rowBound49 _rows)) (rowBound9 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban84_100_142_155 (_rows : Prices q) : hit84 q → hit100 q → hit142 q → hit155 q → False :=
  fun h84 h100 h142 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up100 h100))) (Strict.weak (up142 h142))) (Strict.weak (up155 h155))) (rowBound49 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban84_98_142_155 (_rows : Prices q) : hit84 q → hit98 q → hit142 q → hit155 q → False :=
  fun h84 h98 h142 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up98 h98))) (Strict.weak (up142 h142))) (Strict.weak (up155 h155))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban84_97_141 (_rows : Prices q) : hit84 q → hit97 q → hit141 q → False :=
  fun h84 h97 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up97 h97))) (Strict.weak (up141 h141))) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban84_95_141_155 (_rows : Prices q) : hit84 q → hit95 q → hit141 q → hit155 q → False :=
  fun h84 h95 h141 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up95 h95))) (Strict.weak (up141 h141))) (Strict.weak (up155 h155))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound9 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban84_94_141_155 (_rows : Prices q) : hit84 q → hit94 q → hit141 q → hit155 q → False :=
  fun h84 h94 h141 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up94 h94))) (Strict.weak (up141 h141))) (Strict.weak (up155 h155))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban84_92_141_155 (_rows : Prices q) : hit84 q → hit92 q → hit141 q → hit155 q → False :=
  fun h84 h92 h141 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up92 h92))) (Strict.weak (up141 h141))) (Strict.weak (up155 h155))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban83_135 (_rows : Prices q) : hit83 q → hit135 q → False :=
  fun h83 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up135 h135))) (rowBound43 _rows)) (rowBound18 _rows)) (rowBound52 _rows)) rfl

theorem ban80_135 (_rows : Prices q) : hit80 q → hit135 q → False :=
  fun h80 h135 => Strict.close (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up135 h135))) (rowBound52 _rows)) rfl

theorem ban79_134 (_rows : Prices q) : hit79 q → hit134 q → False :=
  fun h79 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up134 h134))) (rowBound43 _rows)) (rowBound18 _rows)) (rowBound52 _rows)) rfl

theorem ban78_134 (_rows : Prices q) : hit78 q → hit134 q → False :=
  fun h78 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up134 h134))) (rowBound12 _rows)) (rowBound3 _rows)) (rowBound52 _rows)) rfl

theorem ban77_134 (_rows : Prices q) : hit77 q → hit134 q → False :=
  fun h77 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up134 h134))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban76_134 (_rows : Prices q) : hit76 q → hit134 q → False :=
  fun h76 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up134 h134))) (rowBound12 _rows)) (rowBound52 _rows)) rfl

theorem ban73_134 (_rows : Prices q) : hit73 q → hit134 q → False :=
  fun h73 h134 => Strict.close (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up134 h134))) (rowBound52 _rows)) rfl

theorem ban71_155 (_rows : Prices q) : hit71 q → hit155 q → False :=
  fun h71 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up155 h155))) (rowBound45 _rows)) (rowBound18 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) rfl

theorem ban70_155 (_rows : Prices q) : hit70 q → hit155 q → False :=
  fun h70 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up155 h155))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound13 _rows)) rfl

theorem ban65_133 (_rows : Prices q) : hit65 q → hit133 q → False :=
  fun h65 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up133 h133))) (rowBound43 _rows)) (rowBound18 _rows)) (rowBound52 _rows)) rfl

theorem ban64_133 (_rows : Prices q) : hit64 q → hit133 q → False :=
  fun h64 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up133 h133))) (rowBound12 _rows)) (rowBound3 _rows)) (rowBound52 _rows)) rfl

theorem ban63_133 (_rows : Prices q) : hit63 q → hit133 q → False :=
  fun h63 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up133 h133))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban62_133 (_rows : Prices q) : hit62 q → hit133 q → False :=
  fun h62 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up133 h133))) (rowBound12 _rows)) (rowBound52 _rows)) rfl

theorem ban59_133 (_rows : Prices q) : hit59 q → hit133 q → False :=
  fun h59 h133 => Strict.close (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up133 h133))) (rowBound52 _rows)) rfl

theorem ban54_131 (_rows : Prices q) : hit54 q → hit131 q → False :=
  fun h54 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up131 h131))) (rowBound47 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) (rowBound30 _rows)) rfl

theorem ban53_131 (_rows : Prices q) : hit53 q → hit131 q → False :=
  fun h53 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up131 h131))) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban52_131 (_rows : Prices q) : hit52 q → hit131 q → False :=
  fun h52 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up131 h131))) (rowBound27 _rows)) (rowBound3 _rows)) (rowBound52 _rows)) rfl

theorem ban51_131 (_rows : Prices q) : hit51 q → hit131 q → False :=
  fun h51 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up131 h131))) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban50_154 (_rows : Prices q) : hit50 q → hit154 q → False :=
  fun h50 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up154 h154))) (rowBound29 _rows)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound52 _rows)) rfl

theorem ban50_139 (_rows : Prices q) : hit50 q → hit139 q → False :=
  fun h50 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up139 h139))) (rowBound29 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) rfl

theorem ban50_130 (_rows : Prices q) : hit50 q → hit130 q → False :=
  fun h50 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up130 h130))) (rowBound47 _rows)) (rowBound29 _rows)) (rowBound3 _rows)) (rowBound52 _rows)) rfl

theorem ban49_130 (_rows : Prices q) : hit49 q → hit130 q → False :=
  fun h49 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up130 h130))) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban48_140 (_rows : Prices q) : hit48 q → hit140 q → False :=
  fun h48 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up140 h140))) (rowBound29 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) rfl

theorem ban48_130 (_rows : Prices q) : hit48 q → hit130 q → False :=
  fun h48 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up130 h130))) (rowBound27 _rows)) (rowBound3 _rows)) (rowBound52 _rows)) rfl

theorem ban47_130 (_rows : Prices q) : hit47 q → hit130 q → False :=
  fun h47 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up130 h130))) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban46_126 (_rows : Prices q) : hit46 q → hit126 q → False :=
  fun h46 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up126 h126))) (rowBound43 _rows)) (rowBound18 _rows)) (rowBound52 _rows)) rfl

theorem ban46_49_84_140 (_rows : Prices q) : hit46 q → hit49 q → hit84 q → hit140 q → False :=
  fun h46 h49 h84 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up49 h49))) (Strict.weak (up84 h84))) (Strict.weak (up140 h140))) (rowBound43 _rows)) (rowBound49 _rows)) (rowBound18 _rows)) (rowBound52 _rows)) rfl

theorem ban45_126 (_rows : Prices q) : hit45 q → hit126 q → False :=
  fun h45 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up126 h126))) (rowBound44 _rows)) (rowBound18 _rows)) (rowBound52 _rows)) rfl

theorem ban45_49_84_140 (_rows : Prices q) : hit45 q → hit49 q → hit84 q → hit140 q → False :=
  fun h45 h49 h84 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up49 h49))) (Strict.weak (up84 h84))) (Strict.weak (up140 h140))) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound18 _rows)) (rowBound52 _rows)) rfl

theorem ban44_126 (_rows : Prices q) : hit44 q → hit126 q → False :=
  fun h44 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up126 h126))) (rowBound45 _rows)) (rowBound18 _rows)) (rowBound52 _rows)) rfl

theorem ban44_49_84_140 (_rows : Prices q) : hit44 q → hit49 q → hit84 q → hit140 q → False :=
  fun h44 h49 h84 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up49 h49))) (Strict.weak (up84 h84))) (Strict.weak (up140 h140))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound18 _rows)) (rowBound52 _rows)) rfl

theorem ban43_126 (_rows : Prices q) : hit43 q → hit126 q → False :=
  fun h43 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (rowBound29 _rows)) (rowBound4 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban43_49_84_140 (_rows : Prices q) : hit43 q → hit49 q → hit84 q → hit140 q → False :=
  fun h43 h49 h84 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up49 h49))) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up140 h140))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban42_126 (_rows : Prices q) : hit42 q → hit126 q → False :=
  fun h42 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban42_49_84_140 (_rows : Prices q) : hit42 q → hit49 q → hit84 q → hit140 q → False :=
  fun h42 h49 h84 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up49 h49))) (Strict.weak (up49 h49))) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban41_126 (_rows : Prices q) : hit41 q → hit126 q → False :=
  fun h41 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up126 h126))) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban41_49_84_140 (_rows : Prices q) : hit41 q → hit49 q → hit84 q → hit140 q → False :=
  fun h41 h49 h84 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up49 h49))) (Strict.weak (up49 h49))) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up140 h140))) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban40_126 (_rows : Prices q) : hit40 q → hit126 q → False :=
  fun h40 h126 => Strict.close (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up126 h126))) (rowBound52 _rows)) rfl

theorem ban40_49_84_140 (_rows : Prices q) : hit40 q → hit49 q → hit84 q → hit140 q → False :=
  fun h40 h49 h84 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up49 h49))) (Strict.weak (up84 h84))) (Strict.weak (up140 h140))) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban39_124 (_rows : Prices q) : hit39 q → hit124 q → False :=
  fun h39 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up124 h124))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound30 _rows)) rfl

theorem ban39_90_143 (_rows : Prices q) : hit39 q → hit90 q → hit143 q → False :=
  fun h39 h90 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up90 h90))) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (rowBound49 _rows)) (rowBound29 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban39_68 (_rows : Prices q) : hit39 q → hit68 q → False :=
  fun h39 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up68 h68))) (rowBound47 _rows)) (rowBound5 _rows)) rfl

theorem ban39_61_133 (_rows : Prices q) : hit39 q → hit61 q → hit133 q → False :=
  fun h39 h61 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up61 h61))) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (rowBound29 _rows)) (rowBound3 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban38_124 (_rows : Prices q) : hit38 q → hit124 q → False :=
  fun h38 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up124 h124))) (rowBound29 _rows)) (rowBound52 _rows)) rfl

theorem ban38_90_143 (_rows : Prices q) : hit38 q → hit90 q → hit143 q → False :=
  fun h38 h90 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up90 h90))) (Strict.weak (up143 h143))) (rowBound49 _rows)) (rowBound29 _rows)) (rowBound52 _rows)) rfl

theorem ban38_68 (_rows : Prices q) : hit38 q → hit68 q → False :=
  fun h38 h68 => Strict.close (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up68 h68))) (rowBound4 _rows)) rfl

theorem ban38_61_133 (_rows : Prices q) : hit38 q → hit61 q → hit133 q → False :=
  fun h38 h61 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up61 h61))) (Strict.weak (up133 h133))) (rowBound29 _rows)) (rowBound52 _rows)) rfl

theorem ban37_124 (_rows : Prices q) : hit37 q → hit124 q → False :=
  fun h37 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up124 h124))) (rowBound28 _rows)) (rowBound52 _rows)) rfl

theorem ban37_90 (_rows : Prices q) : hit37 q → hit90 q → False :=
  fun h37 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up90 h90))) (rowBound49 _rows)) (rowBound3 _rows)) rfl

theorem ban37_68 (_rows : Prices q) : hit37 q → hit68 q → False :=
  fun h37 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up68 h68))) (rowBound48 _rows)) (rowBound5 _rows)) rfl

theorem ban37_61 (_rows : Prices q) : hit37 q → hit61 q → False :=
  fun h37 h61 => Strict.close (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up61 h61))) (rowBound5 _rows)) rfl

theorem ban36_124 (_rows : Prices q) : hit36 q → hit124 q → False :=
  fun h36 h124 => Strict.close (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up124 h124))) (rowBound52 _rows)) rfl

theorem ban36_90_143 (_rows : Prices q) : hit36 q → hit90 q → hit143 q → False :=
  fun h36 h90 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up90 h90))) (Strict.weak (up143 h143))) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban36_61_133 (_rows : Prices q) : hit36 q → hit61 q → hit133 q → False :=
  fun h36 h61 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up61 h61))) (Strict.weak (up133 h133))) (rowBound52 _rows)) rfl

theorem ban35_154 (_rows : Prices q) : hit35 q → hit154 q → False :=
  fun h35 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up154 h154))) (rowBound29 _rows)) (rowBound9 _rows)) (rowBound52 _rows)) rfl

theorem ban35_123 (_rows : Prices q) : hit35 q → hit123 q → False :=
  fun h35 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up123 h123))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound30 _rows)) rfl

theorem ban35_89_143 (_rows : Prices q) : hit35 q → hit89 q → hit143 q → False :=
  fun h35 h89 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up89 h89))) (Strict.weak (up143 h143))) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound30 _rows)) rfl

theorem ban35_85 (_rows : Prices q) : hit35 q → hit85 q → False :=
  fun h35 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up85 h85))) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound3 _rows)) rfl

theorem ban35_81_135 (_rows : Prices q) : hit35 q → hit81 q → hit135 q → False :=
  fun h35 h81 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up81 h81))) (Strict.weak (up135 h135))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound30 _rows)) rfl

theorem ban35_60_133 (_rows : Prices q) : hit35 q → hit60 q → hit133 q → False :=
  fun h35 h60 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up60 h60))) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (rowBound29 _rows)) (rowBound3 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban34_123 (_rows : Prices q) : hit34 q → hit123 q → False :=
  fun h34 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up123 h123))) (rowBound29 _rows)) (rowBound52 _rows)) rfl

theorem ban34_89_143 (_rows : Prices q) : hit34 q → hit89 q → hit143 q → False :=
  fun h34 h89 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up89 h89))) (Strict.weak (up143 h143))) (rowBound49 _rows)) (rowBound29 _rows)) (rowBound52 _rows)) rfl

theorem ban34_85 (_rows : Prices q) : hit34 q → hit85 q → False :=
  fun h34 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up85 h85))) (rowBound49 _rows)) (rowBound2 _rows)) rfl

theorem ban34_81_135 (_rows : Prices q) : hit34 q → hit81 q → hit135 q → False :=
  fun h34 h81 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up81 h81))) (Strict.weak (up135 h135))) (rowBound29 _rows)) (rowBound52 _rows)) rfl

theorem ban34_72 (_rows : Prices q) : hit34 q → hit72 q → False :=
  fun h34 h72 => Strict.close (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up72 h72))) (rowBound14 _rows)) rfl

theorem ban34_67 (_rows : Prices q) : hit34 q → hit67 q → False :=
  fun h34 h67 => Strict.close (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up67 h67))) (rowBound4 _rows)) rfl

theorem ban34_60_133 (_rows : Prices q) : hit34 q → hit60 q → hit133 q → False :=
  fun h34 h60 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up60 h60))) (Strict.weak (up133 h133))) (rowBound29 _rows)) (rowBound52 _rows)) rfl

theorem ban34_56_154 (_rows : Prices q) : hit34 q → hit56 q → hit154 q → False :=
  fun h34 h56 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up56 h56))) (Strict.weak (up154 h154))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound52 _rows)) rfl

theorem ban34_55_154 (_rows : Prices q) : hit34 q → hit55 q → hit154 q → False :=
  fun h34 h55 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up55 h55))) (Strict.weak (up154 h154))) (rowBound29 _rows)) (rowBound52 _rows)) rfl

theorem ban33_123 (_rows : Prices q) : hit33 q → hit123 q → False :=
  fun h33 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up123 h123))) (rowBound28 _rows)) (rowBound52 _rows)) rfl

theorem ban33_89 (_rows : Prices q) : hit33 q → hit89 q → False :=
  fun h33 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up89 h89))) (rowBound49 _rows)) (rowBound3 _rows)) rfl

theorem ban33_85 (_rows : Prices q) : hit33 q → hit85 q → False :=
  fun h33 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up85 h85))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound3 _rows)) rfl

theorem ban33_81_135 (_rows : Prices q) : hit33 q → hit81 q → hit135 q → False :=
  fun h33 h81 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up81 h81))) (Strict.weak (up135 h135))) (rowBound28 _rows)) (rowBound52 _rows)) rfl

theorem ban33_67 (_rows : Prices q) : hit33 q → hit67 q → False :=
  fun h33 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up67 h67))) (rowBound48 _rows)) (rowBound5 _rows)) rfl

theorem ban33_60 (_rows : Prices q) : hit33 q → hit60 q → False :=
  fun h33 h60 => Strict.close (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up60 h60))) (rowBound5 _rows)) rfl

theorem ban33_58 (_rows : Prices q) : hit33 q → hit58 q → False :=
  fun h33 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up58 h58))) (rowBound3 _rows)) (rowBound14 _rows)) rfl

theorem ban33_56 (_rows : Prices q) : hit33 q → hit56 q → False :=
  fun h33 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up56 h56))) (rowBound3 _rows)) (rowBound4 _rows)) rfl

theorem ban33_55_154 (_rows : Prices q) : hit33 q → hit55 q → hit154 q → False :=
  fun h33 h55 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up55 h55))) (Strict.weak (up55 h55))) (Strict.weak (up55 h55))) (Strict.weak (up154 h154))) (rowBound44 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) rfl

theorem ban32_123 (_rows : Prices q) : hit32 q → hit123 q → False :=
  fun h32 h123 => Strict.close (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up123 h123))) (rowBound52 _rows)) rfl

theorem ban32_89_143 (_rows : Prices q) : hit32 q → hit89 q → hit143 q → False :=
  fun h32 h89 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up89 h89))) (Strict.weak (up143 h143))) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban32_85_144 (_rows : Prices q) : hit32 q → hit85 q → hit144 q → False :=
  fun h32 h85 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up85 h85))) (Strict.weak (up144 h144))) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban32_81_135 (_rows : Prices q) : hit32 q → hit81 q → hit135 q → False :=
  fun h32 h81 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up81 h81))) (Strict.weak (up135 h135))) (rowBound52 _rows)) rfl

theorem ban32_60_133 (_rows : Prices q) : hit32 q → hit60 q → hit133 q → False :=
  fun h32 h60 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up60 h60))) (Strict.weak (up133 h133))) (rowBound52 _rows)) rfl

theorem ban32_58_154 (_rows : Prices q) : hit32 q → hit58 q → hit154 q → False :=
  fun h32 h58 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up58 h58))) (Strict.weak (up154 h154))) (rowBound43 _rows)) (rowBound18 _rows)) (rowBound52 _rows)) rfl

theorem ban32_56_154 (_rows : Prices q) : hit32 q → hit56 q → hit154 q → False :=
  fun h32 h56 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up32 h32))) (Strict.weak (up56 h56))) (Strict.weak (up154 h154))) (rowBound52 _rows)) rfl

theorem ban32_55_154 (_rows : Prices q) : hit32 q → hit55 q → hit154 q → False :=
  fun h32 h55 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up55 h55))) (Strict.weak (up154 h154))) (rowBound52 _rows)) rfl

theorem ban31_147 (_rows : Prices q) : hit31 q → hit147 q → False :=
  fun h31 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up147 h147))) (rowBound47 _rows)) (rowBound29 _rows)) (rowBound9 _rows)) (rowBound52 _rows)) rfl

theorem ban31_127 (_rows : Prices q) : hit31 q → hit127 q → False :=
  fun h31 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up127 h127))) (rowBound47 _rows)) (rowBound29 _rows)) (rowBound3 _rows)) (rowBound52 _rows)) rfl

theorem ban30_147 (_rows : Prices q) : hit30 q → hit147 q → False :=
  fun h30 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (rowBound4 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound31 _rows)) rfl

theorem ban30_127 (_rows : Prices q) : hit30 q → hit127 q → False :=
  fun h30 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up127 h127))) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban29_147 (_rows : Prices q) : hit29 q → hit147 q → False :=
  fun h29 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up147 h147))) (rowBound27 _rows)) (rowBound9 _rows)) (rowBound52 _rows)) rfl

theorem ban29_55 (_rows : Prices q) : hit29 q → hit55 q → False :=
  fun h29 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up55 h55))) (rowBound49 _rows)) (rowBound3 _rows)) rfl

theorem ban28_147 (_rows : Prices q) : hit28 q → hit147 q → False :=
  fun h28 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up147 h147))) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban28_127 (_rows : Prices q) : hit28 q → hit127 q → False :=
  fun h28 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up127 h127))) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban27_86 (_rows : Prices q) : hit27 q → hit86 q → False :=
  fun h27 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up86 h86))) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound2 _rows)) (rowBound3 _rows)) rfl

theorem ban27_82_135 (_rows : Prices q) : hit27 q → hit82 q → hit135 q → False :=
  fun h27 h82 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up82 h82))) (Strict.weak (up135 h135))) (rowBound47 _rows)) (rowBound29 _rows)) (rowBound3 _rows)) (rowBound52 _rows)) rfl

theorem ban27_75 (_rows : Prices q) : hit27 q → hit75 q → False :=
  fun h27 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up75 h75))) (rowBound3 _rows)) (rowBound4 _rows)) rfl

theorem ban27_49_154 (_rows : Prices q) : hit27 q → hit49 q → hit154 q → False :=
  fun h27 h49 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up49 h49))) (Strict.weak (up154 h154))) (rowBound45 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound3 _rows)) (rowBound52 _rows)) rfl

theorem ban27_48 (_rows : Prices q) : hit27 q → hit48 q → False :=
  fun h27 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up48 h48))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound3 _rows)) (rowBound30 _rows)) rfl

theorem ban27_47_154 (_rows : Prices q) : hit27 q → hit47 q → hit154 q → False :=
  fun h27 h47 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up47 h47))) (Strict.weak (up154 h154))) (rowBound45 _rows)) (rowBound29 _rows)) (rowBound3 _rows)) (rowBound52 _rows)) rfl

theorem ban26_86 (_rows : Prices q) : hit26 q → hit86 q → False :=
  fun h26 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up86 h86))) (rowBound49 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban26_82_135 (_rows : Prices q) : hit26 q → hit82 q → hit135 q → False :=
  fun h26 h82 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up82 h82))) (Strict.weak (up135 h135))) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban26_72 (_rows : Prices q) : hit26 q → hit72 q → False :=
  fun h26 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up72 h72))) (rowBound2 _rows)) (rowBound13 _rows)) rfl

theorem ban26_68 (_rows : Prices q) : hit26 q → hit68 q → False :=
  fun h26 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up68 h68))) (rowBound45 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban26_66 (_rows : Prices q) : hit26 q → hit66 q → False :=
  fun h26 h66 => Strict.close (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up66 h66))) (rowBound45 _rows)) rfl

theorem ban25_86 (_rows : Prices q) : hit25 q → hit86 q → False :=
  fun h25 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up86 h86))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound2 _rows)) (rowBound3 _rows)) rfl

theorem ban25_82_135 (_rows : Prices q) : hit25 q → hit82 q → hit135 q → False :=
  fun h25 h82 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up82 h82))) (Strict.weak (up135 h135))) (rowBound27 _rows)) (rowBound3 _rows)) (rowBound52 _rows)) rfl

theorem ban25_58 (_rows : Prices q) : hit25 q → hit58 q → False :=
  fun h25 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up58 h58))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound13 _rows)) rfl

theorem ban25_57 (_rows : Prices q) : hit25 q → hit57 q → False :=
  fun h25 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up57 h57))) (rowBound45 _rows)) (rowBound27 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban24_86_144 (_rows : Prices q) : hit24 q → hit86 q → hit144 q → False :=
  fun h24 h86 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up86 h86))) (Strict.weak (up144 h144))) (rowBound49 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban24_82_135 (_rows : Prices q) : hit24 q → hit82 q → hit135 q → False :=
  fun h24 h82 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up82 h82))) (Strict.weak (up135 h135))) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban24_34_68 (_rows : Prices q) : hit24 q → hit34 q → hit68 q → False :=
  fun h24 h34 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up34 h34))) (Strict.weak (up68 h68))) (rowBound44 _rows)) rfl

theorem ban24_34_58_66 (_rows : Prices q) : hit24 q → hit34 q → hit58 q → hit66 q → False :=
  fun h24 h34 h58 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up34 h34))) (Strict.weak (up58 h58))) (Strict.weak (up66 h66))) (rowBound47 _rows)) rfl

theorem ban24_34_57_154 (_rows : Prices q) : hit24 q → hit34 q → hit57 q → hit154 q → False :=
  fun h24 h34 h57 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up34 h34))) (Strict.weak (up57 h57))) (Strict.weak (up154 h154))) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban24_33_57 (_rows : Prices q) : hit24 q → hit33 q → hit57 q → False :=
  fun h24 h33 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up33 h33))) (Strict.weak (up57 h57))) (rowBound44 _rows)) (rowBound3 _rows)) rfl

theorem ban23_127 (_rows : Prices q) : hit23 q → hit127 q → False :=
  fun h23 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up127 h127))) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound3 _rows)) (rowBound52 _rows)) (rowBound31 _rows)) rfl

theorem ban23_85 (_rows : Prices q) : hit23 q → hit85 q → False :=
  fun h23 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up85 h85))) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound2 _rows)) (rowBound3 _rows)) rfl

theorem ban23_79 (_rows : Prices q) : hit23 q → hit79 q → False :=
  fun h23 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up79 h79))) (rowBound3 _rows)) (rowBound14 _rows)) rfl

theorem ban23_78_155 (_rows : Prices q) : hit23 q → hit78 q → hit155 q → False :=
  fun h23 h78 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up78 h78))) (Strict.weak (up155 h155))) (rowBound12 _rows)) (rowBound3 _rows)) (rowBound52 _rows)) (rowBound30 _rows)) rfl

theorem ban23_77 (_rows : Prices q) : hit23 q → hit77 q → False :=
  fun h23 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up77 h77))) (rowBound44 _rows)) (rowBound9 _rows)) (rowBound5 _rows)) rfl

theorem ban23_76_155 (_rows : Prices q) : hit23 q → hit76 q → hit155 q → False :=
  fun h23 h76 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up76 h76))) (Strict.weak (up155 h155))) (rowBound12 _rows)) (rowBound52 _rows)) (rowBound30 _rows)) rfl

theorem ban23_74 (_rows : Prices q) : hit23 q → hit74 q → False :=
  fun h23 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up74 h74))) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound3 _rows)) (rowBound30 _rows)) rfl

theorem ban23_73_155 (_rows : Prices q) : hit23 q → hit73 q → hit155 q → False :=
  fun h23 h73 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up73 h73))) (Strict.weak (up155 h155))) (rowBound52 _rows)) (rowBound30 _rows)) rfl

theorem ban23_72 (_rows : Prices q) : hit23 q → hit72 q → False :=
  fun h23 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up72 h72))) (rowBound47 _rows)) (rowBound3 _rows)) (rowBound14 _rows)) rfl

theorem ban23_67 (_rows : Prices q) : hit23 q → hit67 q → False :=
  fun h23 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up67 h67))) (rowBound47 _rows)) (rowBound2 _rows)) (rowBound5 _rows)) rfl

theorem ban23_66_151 (_rows : Prices q) : hit23 q → hit66 q → hit151 q → False :=
  fun h23 h66 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up66 h66))) (Strict.weak (up151 h151))) (rowBound25 _rows)) (rowBound52 _rows)) rfl

theorem ban23_26_75 (_rows : Prices q) : hit23 q → hit26 q → hit75 q → False :=
  fun h23 h26 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up26 h26))) (Strict.weak (up75 h75))) (rowBound44 _rows)) (rowBound29 _rows)) (rowBound3 _rows)) rfl

theorem ban23_25_69 (_rows : Prices q) : hit23 q → hit25 q → hit69 q → False :=
  fun h23 h25 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up25 h25))) (Strict.weak (up69 h69))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) (rowBound12 _rows)) (rowBound3 _rows)) rfl

theorem ban23_25_66 (_rows : Prices q) : hit23 q → hit25 q → hit66 q → False :=
  fun h23 h25 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up25 h25))) (Strict.weak (up66 h66))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) (rowBound3 _rows)) rfl

theorem ban23_24_75 (_rows : Prices q) : hit23 q → hit24 q → hit75 q → False :=
  fun h23 h24 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up24 h24))) (Strict.weak (up75 h75))) (rowBound44 _rows)) (rowBound3 _rows)) rfl

theorem ban22_127 (_rows : Prices q) : hit22 q → hit127 q → False :=
  fun h22 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up127 h127))) (rowBound44 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) (rowBound31 _rows)) rfl

theorem ban22_113_138 (_rows : Prices q) : hit22 q → hit113 q → hit138 q → False :=
  fun h22 h113 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up113 h113))) (Strict.weak (up138 h138))) (rowBound9 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban22_112_155 (_rows : Prices q) : hit22 q → hit112 q → hit155 q → False :=
  fun h22 h112 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up112 h112))) (Strict.weak (up155 h155))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound30 _rows)) rfl

theorem ban22_111_138 (_rows : Prices q) : hit22 q → hit111 q → hit138 q → False :=
  fun h22 h111 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up111 h111))) (Strict.weak (up138 h138))) (rowBound3 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban22_110_138 (_rows : Prices q) : hit22 q → hit110 q → hit138 q → False :=
  fun h22 h110 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up110 h110))) (Strict.weak (up138 h138))) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban22_85 (_rows : Prices q) : hit22 q → hit85 q → False :=
  fun h22 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up85 h85))) (rowBound49 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban22_79_113 (_rows : Prices q) : hit22 q → hit79 q → hit113 q → False :=
  fun h22 h79 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up79 h79))) (Strict.weak (up113 h113))) (rowBound48 _rows)) (rowBound9 _rows)) rfl

theorem ban22_77_84_155 (_rows : Prices q) : hit22 q → hit77 q → hit84 q → hit155 q → False :=
  fun h22 h77 h84 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up77 h77))) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up155 h155))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound3 _rows)) (rowBound52 _rows)) rfl

theorem ban22_76_84_140 (_rows : Prices q) : hit22 q → hit76 q → hit84 q → hit140 q → False :=
  fun h22 h76 h84 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up76 h76))) (Strict.weak (up84 h84))) (Strict.weak (up140 h140))) (rowBound49 _rows)) (rowBound12 _rows)) (rowBound52 _rows)) rfl

theorem ban22_75_113_155 (_rows : Prices q) : hit22 q → hit75 q → hit113 q → hit155 q → False :=
  fun h22 h75 h113 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up75 h75))) (Strict.weak (up113 h113))) (Strict.weak (up155 h155))) (rowBound28 _rows)) (rowBound52 _rows)) rfl

theorem ban22_74_140 (_rows : Prices q) : hit22 q → hit74 q → hit140 q → False :=
  fun h22 h74 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up74 h74))) (Strict.weak (up140 h140))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound52 _rows)) rfl

theorem ban22_74_134 (_rows : Prices q) : hit22 q → hit74 q → hit134 q → False :=
  fun h22 h74 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up74 h74))) (Strict.weak (up134 h134))) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban22_73_84_140 (_rows : Prices q) : hit22 q → hit73 q → hit84 q → hit140 q → False :=
  fun h22 h73 h84 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up73 h73))) (Strict.weak (up84 h84))) (Strict.weak (up140 h140))) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban22_72 (_rows : Prices q) : hit22 q → hit72 q → False :=
  fun h22 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up72 h72))) (rowBound2 _rows)) (rowBound14 _rows)) rfl

theorem ban22_71 (_rows : Prices q) : hit22 q → hit71 q → False :=
  fun h22 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up71 h71))) (rowBound44 _rows)) (rowBound12 _rows)) (rowBound3 _rows)) rfl

theorem ban22_70 (_rows : Prices q) : hit22 q → hit70 q → False :=
  fun h22 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up70 h70))) (rowBound44 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban22_69 (_rows : Prices q) : hit22 q → hit69 q → False :=
  fun h22 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up69 h69))) (rowBound44 _rows)) (rowBound12 _rows)) rfl

theorem ban22_67 (_rows : Prices q) : hit22 q → hit67 q → False :=
  fun h22 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up67 h67))) (rowBound44 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban22_66 (_rows : Prices q) : hit22 q → hit66 q → False :=
  fun h22 h66 => Strict.close (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up66 h66))) (rowBound44 _rows)) rfl

theorem ban22_65_111 (_rows : Prices q) : hit22 q → hit65 q → hit111 q → False :=
  fun h22 h65 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up65 h65))) (Strict.weak (up111 h111))) (rowBound47 _rows)) (rowBound3 _rows)) rfl

theorem ban22_65_110 (_rows : Prices q) : hit22 q → hit65 q → hit110 q → False :=
  fun h22 h65 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up65 h65))) (Strict.weak (up110 h110))) (rowBound47 _rows)) rfl

theorem ban22_65_78 (_rows : Prices q) : hit22 q → hit65 q → hit78 q → False :=
  fun h22 h65 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up65 h65))) (Strict.weak (up78 h78))) (rowBound44 _rows)) (rowBound18 _rows)) (rowBound5 _rows)) rfl

theorem ban22_64_139 (_rows : Prices q) : hit22 q → hit64 q → hit139 q → False :=
  fun h22 h64 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up64 h64))) (Strict.weak (up139 h139))) (rowBound12 _rows)) (rowBound52 _rows)) (rowBound30 _rows)) rfl

theorem ban22_63_84_155 (_rows : Prices q) : hit22 q → hit63 q → hit84 q → hit155 q → False :=
  fun h22 h63 h84 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up63 h63))) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up155 h155))) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound3 _rows)) (rowBound52 _rows)) rfl

theorem ban22_62_84_139 (_rows : Prices q) : hit22 q → hit62 q → hit84 q → hit139 q → False :=
  fun h22 h62 h84 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up62 h62))) (Strict.weak (up84 h84))) (Strict.weak (up139 h139))) (rowBound49 _rows)) (rowBound12 _rows)) (rowBound52 _rows)) rfl

theorem ban22_60_139 (_rows : Prices q) : hit22 q → hit60 q → hit139 q → False :=
  fun h22 h60 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up60 h60))) (Strict.weak (up139 h139))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound52 _rows)) rfl

theorem ban22_59_84_139 (_rows : Prices q) : hit22 q → hit59 q → hit84 q → hit139 q → False :=
  fun h22 h59 h84 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up59 h59))) (Strict.weak (up84 h84))) (Strict.weak (up139 h139))) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban22_56_139 (_rows : Prices q) : hit22 q → hit56 q → hit139 q → False :=
  fun h22 h56 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up56 h56))) (Strict.weak (up139 h139))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban22_55_139 (_rows : Prices q) : hit22 q → hit55 q → hit139 q → False :=
  fun h22 h55 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up55 h55))) (Strict.weak (up139 h139))) (rowBound29 _rows)) (rowBound52 _rows)) rfl

theorem ban22_36_68 (_rows : Prices q) : hit22 q → hit36 q → hit68 q → False :=
  fun h22 h36 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up36 h36))) (Strict.weak (up68 h68))) (rowBound44 _rows)) rfl

theorem ban21_85 (_rows : Prices q) : hit21 q → hit85 q → False :=
  fun h21 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up85 h85))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound2 _rows)) (rowBound3 _rows)) rfl

theorem ban21_74_134 (_rows : Prices q) : hit21 q → hit74 q → hit134 q → False :=
  fun h21 h74 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up74 h74))) (Strict.weak (up134 h134))) (rowBound27 _rows)) (rowBound3 _rows)) (rowBound52 _rows)) rfl

theorem ban21_72 (_rows : Prices q) : hit21 q → hit72 q → False :=
  fun h21 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up72 h72))) (rowBound48 _rows)) (rowBound3 _rows)) (rowBound14 _rows)) rfl

theorem ban21_65 (_rows : Prices q) : hit21 q → hit65 q → False :=
  fun h21 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up65 h65))) (rowBound3 _rows)) (rowBound14 _rows)) rfl

theorem ban21_64_155 (_rows : Prices q) : hit21 q → hit64 q → hit155 q → False :=
  fun h21 h64 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up64 h64))) (Strict.weak (up155 h155))) (rowBound12 _rows)) (rowBound3 _rows)) (rowBound52 _rows)) (rowBound30 _rows)) rfl

theorem ban21_63 (_rows : Prices q) : hit21 q → hit63 q → False :=
  fun h21 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up63 h63))) (rowBound44 _rows)) (rowBound9 _rows)) (rowBound5 _rows)) rfl

theorem ban21_62_155 (_rows : Prices q) : hit21 q → hit62 q → hit155 q → False :=
  fun h21 h62 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up62 h62))) (Strict.weak (up155 h155))) (rowBound12 _rows)) (rowBound52 _rows)) (rowBound30 _rows)) rfl

theorem ban21_60 (_rows : Prices q) : hit21 q → hit60 q → False :=
  fun h21 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up60 h60))) (rowBound44 _rows)) (rowBound28 _rows)) (rowBound3 _rows)) rfl

theorem ban21_59_155 (_rows : Prices q) : hit21 q → hit59 q → hit155 q → False :=
  fun h21 h59 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up59 h59))) (Strict.weak (up155 h155))) (rowBound52 _rows)) (rowBound30 _rows)) rfl

theorem ban21_58 (_rows : Prices q) : hit21 q → hit58 q → False :=
  fun h21 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up58 h58))) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban21_56 (_rows : Prices q) : hit21 q → hit56 q → False :=
  fun h21 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up56 h56))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound4 _rows)) rfl

theorem ban21_55 (_rows : Prices q) : hit21 q → hit55 q → False :=
  fun h21 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up55 h55))) (rowBound44 _rows)) (rowBound3 _rows)) rfl

theorem ban20_85_146 (_rows : Prices q) : hit20 q → hit85 q → hit146 q → False :=
  fun h20 h85 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up85 h85))) (Strict.weak (up146 h146))) (rowBound47 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban20_85_145 (_rows : Prices q) : hit20 q → hit85 q → hit145 q → False :=
  fun h20 h85 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up85 h85))) (Strict.weak (up145 h145))) (rowBound48 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban20_74_134 (_rows : Prices q) : hit20 q → hit74 q → hit134 q → False :=
  fun h20 h74 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up74 h74))) (Strict.weak (up134 h134))) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban20_72_155 (_rows : Prices q) : hit20 q → hit72 q → hit155 q → False :=
  fun h20 h72 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up72 h72))) (Strict.weak (up155 h155))) (rowBound43 _rows)) (rowBound18 _rows)) (rowBound52 _rows)) rfl

theorem ban20_69_155 (_rows : Prices q) : hit20 q → hit69 q → hit155 q → False :=
  fun h20 h69 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up69 h69))) (Strict.weak (up155 h155))) (rowBound12 _rows)) (rowBound52 _rows)) rfl

theorem ban20_67_155 (_rows : Prices q) : hit20 q → hit67 q → hit155 q → False :=
  fun h20 h67 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up67 h67))) (Strict.weak (up155 h155))) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban20_66_155 (_rows : Prices q) : hit20 q → hit66 q → hit155 q → False :=
  fun h20 h66 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up66 h66))) (Strict.weak (up155 h155))) (rowBound52 _rows)) rfl

theorem ban20_56_139 (_rows : Prices q) : hit20 q → hit56 q → hit139 q → False :=
  fun h20 h56 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up56 h56))) (Strict.weak (up139 h139))) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban20_55_139 (_rows : Prices q) : hit20 q → hit55 q → hit139 q → False :=
  fun h20 h55 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up55 h55))) (Strict.weak (up139 h139))) (rowBound52 _rows)) rfl

theorem ban20_54_138 (_rows : Prices q) : hit20 q → hit54 q → hit138 q → False :=
  fun h20 h54 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up54 h54))) (Strict.weak (up138 h138))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound30 _rows)) rfl

theorem ban20_53_138 (_rows : Prices q) : hit20 q → hit53 q → hit138 q → False :=
  fun h20 h53 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up53 h53))) (Strict.weak (up138 h138))) (rowBound29 _rows)) (rowBound52 _rows)) rfl

theorem ban20_52_138 (_rows : Prices q) : hit20 q → hit52 q → hit138 q → False :=
  fun h20 h52 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up52 h52))) (Strict.weak (up138 h138))) (rowBound28 _rows)) (rowBound52 _rows)) rfl

theorem ban20_51_138 (_rows : Prices q) : hit20 q → hit51 q → hit138 q → False :=
  fun h20 h51 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up51 h51))) (Strict.weak (up138 h138))) (rowBound52 _rows)) rfl

theorem ban20_49_85_139_140 (_rows : Prices q) : hit20 q → hit49 q → hit85 q → hit139 q → hit140 q → False :=
  fun h20 h49 h85 h139 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up49 h49))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up139 h139))) (Strict.weak (up140 h140))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban20_47_85_139_140 (_rows : Prices q) : hit20 q → hit47 q → hit85 q → hit139 q → hit140 q → False :=
  fun h20 h47 h85 h139 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up47 h47))) (Strict.weak (up85 h85))) (Strict.weak (up139 h139))) (Strict.weak (up140 h140))) (rowBound49 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban20_47_84_139_140 (_rows : Prices q) : hit20 q → hit47 q → hit84 q → hit139 q → hit140 q → False :=
  fun h20 h47 h84 h139 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up47 h47))) (Strict.weak (up84 h84))) (Strict.weak (up139 h139))) (Strict.weak (up140 h140))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban20_29_56 (_rows : Prices q) : hit20 q → hit29 q → hit56 q → False :=
  fun h20 h29 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up29 h29))) (Strict.weak (up56 h56))) (rowBound49 _rows)) (rowBound2 _rows)) (rowBound3 _rows)) rfl

theorem ban19_154 (_rows : Prices q) : hit19 q → hit154 q → False :=
  fun h19 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up154 h154))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound13 _rows)) (rowBound30 _rows)) rfl

theorem ban19_151 (_rows : Prices q) : hit19 q → hit151 q → False :=
  fun h19 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up151 h151))) (rowBound52 _rows)) (rowBound13 _rows)) (rowBound30 _rows)) rfl

theorem ban19_87 (_rows : Prices q) : hit19 q → hit87 q → False :=
  fun h19 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up87 h87))) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound3 _rows)) (rowBound13 _rows)) rfl

theorem ban19_86 (_rows : Prices q) : hit19 q → hit86 q → False :=
  fun h19 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up86 h86))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound5 _rows)) (rowBound30 _rows)) rfl

theorem ban19_84_161 (_rows : Prices q) : hit19 q → hit84 q → hit161 q → False :=
  fun h19 h84 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up161 h161))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound3 _rows)) (rowBound52 _rows)) rfl

theorem ban19_79 (_rows : Prices q) : hit19 q → hit79 q → False :=
  fun h19 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up79 h79))) (rowBound5 _rows)) (rowBound13 _rows)) rfl

theorem ban19_75 (_rows : Prices q) : hit19 q → hit75 q → False :=
  fun h19 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up75 h75))) (rowBound4 _rows)) (rowBound5 _rows)) rfl

theorem ban19_68 (_rows : Prices q) : hit19 q → hit68 q → False :=
  fun h19 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up68 h68))) (rowBound47 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) rfl

theorem ban19_29 (_rows : Prices q) : hit19 q → hit29 q → False :=
  fun h19 h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up29 h29))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound9 _rows)) (rowBound30 _rows)) rfl

theorem ban19_22_78_155 (_rows : Prices q) : hit19 q → hit22 q → hit78 q → hit155 q → False :=
  fun h19 h22 h78 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up22 h22))) (Strict.weak (up78 h78))) (Strict.weak (up155 h155))) (rowBound45 _rows)) (rowBound12 _rows)) (rowBound52 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban19_22_76_84_155 (_rows : Prices q) : hit19 q → hit22 q → hit76 q → hit84 q → hit155 q → False :=
  fun h19 h22 h76 h84 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up22 h22))) (Strict.weak (up76 h76))) (Strict.weak (up84 h84))) (Strict.weak (up155 h155))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound12 _rows)) (rowBound52 _rows)) (rowBound30 _rows)) rfl

theorem ban19_22_74 (_rows : Prices q) : hit19 q → hit22 q → hit74 q → False :=
  fun h19 h22 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up22 h22))) (Strict.weak (up74 h74))) (rowBound45 _rows)) (rowBound4 _rows)) (rowBound30 _rows)) rfl

theorem ban19_22_73_84_155 (_rows : Prices q) : hit19 q → hit22 q → hit73 q → hit84 q → hit155 q → False :=
  fun h19 h22 h73 h84 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up22 h22))) (Strict.weak (up73 h73))) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up155 h155))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound3 _rows)) (rowBound52 _rows)) rfl

theorem ban19_21 (_rows : Prices q) : hit19 q → hit21 q → False :=
  fun h19 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up21 h21))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) (rowBound30 _rows)) rfl

theorem ban19_20_85 (_rows : Prices q) : hit19 q → hit20 q → hit85 q → False :=
  fun h19 h20 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up20 h20))) (Strict.weak (up85 h85))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound3 _rows)) rfl

theorem ban19_20_58 (_rows : Prices q) : hit19 q → hit20 q → hit58 q → False :=
  fun h19 h20 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up20 h20))) (Strict.weak (up58 h58))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound30 _rows)) rfl

theorem ban19_20_57_139 (_rows : Prices q) : hit19 q → hit20 q → hit57 q → hit139 q → False :=
  fun h19 h20 h57 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up57 h57))) (Strict.weak (up139 h139))) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound30 _rows)) rfl

theorem ban18_87 (_rows : Prices q) : hit18 q → hit87 q → False :=
  fun h18 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up87 h87))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound29 _rows)) (rowBound13 _rows)) rfl

theorem ban18_86 (_rows : Prices q) : hit18 q → hit86 q → False :=
  fun h18 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up86 h86))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound29 _rows)) (rowBound4 _rows)) rfl

theorem ban18_84 (_rows : Prices q) : hit18 q → hit84 q → False :=
  fun h18 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up84 h84))) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban18_75_134 (_rows : Prices q) : hit18 q → hit75 q → hit134 q → False :=
  fun h18 h75 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up75 h75))) (Strict.weak (up134 h134))) (Strict.weak (up134 h134))) (rowBound47 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban18_71 (_rows : Prices q) : hit18 q → hit71 q → False :=
  fun h18 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up71 h71))) (rowBound45 _rows)) (rowBound12 _rows)) (rowBound5 _rows)) rfl

theorem ban18_68 (_rows : Prices q) : hit18 q → hit68 q → False :=
  fun h18 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up68 h68))) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban18_32_57_154 (_rows : Prices q) : hit18 q → hit32 q → hit57 q → hit154 q → False :=
  fun h18 h32 h57 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up32 h32))) (Strict.weak (up57 h57))) (Strict.weak (up154 h154))) (rowBound29 _rows)) (rowBound4 _rows)) (rowBound52 _rows)) rfl

theorem ban18_29_57 (_rows : Prices q) : hit18 q → hit29 q → hit57 q → False :=
  fun h18 h29 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up57 h57))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound3 _rows)) rfl

theorem ban18_21_61 (_rows : Prices q) : hit18 q → hit21 q → hit61 q → False :=
  fun h18 h21 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up21 h21))) (Strict.weak (up61 h61))) (rowBound44 _rows)) (rowBound29 _rows)) (rowBound5 _rows)) rfl

theorem ban18_21_57 (_rows : Prices q) : hit18 q → hit21 q → hit57 q → False :=
  fun h18 h21 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up57 h57))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban18_20_85 (_rows : Prices q) : hit18 q → hit20 q → hit85 q → False :=
  fun h18 h20 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up20 h20))) (Strict.weak (up85 h85))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound29 _rows)) rfl

theorem ban18_20_58 (_rows : Prices q) : hit18 q → hit20 q → hit58 q → False :=
  fun h18 h20 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up20 h20))) (Strict.weak (up58 h58))) (rowBound47 _rows)) (rowBound29 _rows)) rfl

theorem ban18_20_57_151 (_rows : Prices q) : hit18 q → hit20 q → hit57 q → hit151 q → False :=
  fun h18 h20 h57 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up57 h57))) (Strict.weak (up151 h151))) (rowBound44 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound52 _rows)) rfl

theorem ban18_20_56_151 (_rows : Prices q) : hit18 q → hit20 q → hit56 q → hit151 q → False :=
  fun h18 h20 h56 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up56 h56))) (Strict.weak (up151 h151))) (rowBound45 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound52 _rows)) rfl

theorem ban18_20_55_151 (_rows : Prices q) : hit18 q → hit20 q → hit55 q → hit151 q → False :=
  fun h18 h20 h55 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up20 h20))) (Strict.weak (up55 h55))) (Strict.weak (up151 h151))) (rowBound29 _rows)) (rowBound52 _rows)) rfl

theorem ban17_161 (_rows : Prices q) : hit17 q → hit161 q → False :=
  fun h17 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up161 h161))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) (rowBound31 _rows)) rfl

theorem ban17_134 (_rows : Prices q) : hit17 q → hit134 q → False :=
  fun h17 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up134 h134))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound9 _rows)) (rowBound52 _rows)) (rowBound31 _rows)) rfl

theorem ban17_87 (_rows : Prices q) : hit17 q → hit87 q → False :=
  fun h17 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up87 h87))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound3 _rows)) (rowBound13 _rows)) rfl

theorem ban17_86 (_rows : Prices q) : hit17 q → hit86 q → False :=
  fun h17 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up86 h86))) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound28 _rows)) (rowBound5 _rows)) rfl

theorem ban17_84_159 (_rows : Prices q) : hit17 q → hit84 q → hit159 q → False :=
  fun h17 h84 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up159 h159))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound3 _rows)) (rowBound52 _rows)) rfl

theorem ban17_68 (_rows : Prices q) : hit17 q → hit68 q → False :=
  fun h17 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up68 h68))) (rowBound48 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) rfl

theorem ban17_65 (_rows : Prices q) : hit17 q → hit65 q → False :=
  fun h17 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up65 h65))) (rowBound5 _rows)) (rowBound13 _rows)) rfl

theorem ban17_61 (_rows : Prices q) : hit17 q → hit61 q → False :=
  fun h17 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up61 h61))) (rowBound4 _rows)) (rowBound5 _rows)) rfl

theorem ban17_58 (_rows : Prices q) : hit17 q → hit58 q → False :=
  fun h17 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up58 h58))) (rowBound45 _rows)) (rowBound28 _rows)) (rowBound5 _rows)) (rowBound13 _rows)) rfl

theorem ban17_57 (_rows : Prices q) : hit17 q → hit57 q → False :=
  fun h17 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up57 h57))) (rowBound45 _rows)) (rowBound28 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) rfl

theorem ban17_55 (_rows : Prices q) : hit17 q → hit55 q → False :=
  fun h17 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up55 h55))) (rowBound45 _rows)) (rowBound5 _rows)) rfl

theorem ban17_23 (_rows : Prices q) : hit17 q → hit23 q → False :=
  fun h17 h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up23 h23))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) (rowBound30 _rows)) rfl

theorem ban17_22_64_155 (_rows : Prices q) : hit17 q → hit22 q → hit64 q → hit155 q → False :=
  fun h17 h22 h64 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up22 h22))) (Strict.weak (up64 h64))) (Strict.weak (up155 h155))) (rowBound45 _rows)) (rowBound12 _rows)) (rowBound52 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban17_22_62_84_155 (_rows : Prices q) : hit17 q → hit22 q → hit62 q → hit84 q → hit155 q → False :=
  fun h17 h22 h62 h84 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up22 h22))) (Strict.weak (up62 h62))) (Strict.weak (up84 h84))) (Strict.weak (up155 h155))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound12 _rows)) (rowBound52 _rows)) (rowBound30 _rows)) rfl

theorem ban17_22_60 (_rows : Prices q) : hit17 q → hit22 q → hit60 q → False :=
  fun h17 h22 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up22 h22))) (Strict.weak (up60 h60))) (rowBound45 _rows)) (rowBound29 _rows)) (rowBound5 _rows)) rfl

theorem ban17_20_85 (_rows : Prices q) : hit17 q → hit20 q → hit85 q → False :=
  fun h17 h20 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up20 h20))) (Strict.weak (up85 h85))) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound3 _rows)) rfl

theorem ban17_20_84_140 (_rows : Prices q) : hit17 q → hit20 q → hit84 q → hit140 q → False :=
  fun h17 h20 h84 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up20 h20))) (Strict.weak (up84 h84))) (Strict.weak (up140 h140))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound9 _rows)) (rowBound52 _rows)) rfl

theorem ban17_20_56 (_rows : Prices q) : hit17 q → hit20 q → hit56 q → False :=
  fun h17 h20 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up20 h20))) (Strict.weak (up56 h56))) (rowBound45 _rows)) (rowBound2 _rows)) (rowBound5 _rows)) rfl

theorem ban16_86_146 (_rows : Prices q) : hit16 q → hit86 q → hit146 q → False :=
  fun h16 h86 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up86 h86))) (Strict.weak (up146 h146))) (rowBound47 _rows)) (rowBound4 _rows)) (rowBound52 _rows)) rfl

theorem ban16_86_145 (_rows : Prices q) : hit16 q → hit86 q → hit145 q → False :=
  fun h16 h86 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up86 h86))) (Strict.weak (up145 h145))) (rowBound48 _rows)) (rowBound4 _rows)) (rowBound52 _rows)) rfl

theorem ban16_84_161 (_rows : Prices q) : hit16 q → hit84 q → hit161 q → False :=
  fun h16 h84 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up84 h84))) (Strict.weak (up161 h161))) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban16_75_134 (_rows : Prices q) : hit16 q → hit75 q → hit134 q → False :=
  fun h16 h75 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up75 h75))) (Strict.weak (up134 h134))) (Strict.weak (up134 h134))) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound31 _rows)) rfl

theorem ban16_50_87 (_rows : Prices q) : hit16 q → hit50 q → hit87 q → False :=
  fun h16 h50 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up50 h50))) (Strict.weak (up87 h87))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound5 _rows)) rfl

theorem ban16_49_87 (_rows : Prices q) : hit16 q → hit49 q → hit87 q → False :=
  fun h16 h49 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up49 h49))) (Strict.weak (up87 h87))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound4 _rows)) rfl

theorem ban16_48_87 (_rows : Prices q) : hit16 q → hit48 q → hit87 q → False :=
  fun h16 h48 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up48 h48))) (Strict.weak (up87 h87))) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound5 _rows)) rfl

theorem ban16_32_57_154 (_rows : Prices q) : hit16 q → hit32 q → hit57 q → hit154 q → False :=
  fun h16 h32 h57 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up32 h32))) (Strict.weak (up57 h57))) (Strict.weak (up154 h154))) (rowBound4 _rows)) (rowBound52 _rows)) rfl

theorem ban16_29_57 (_rows : Prices q) : hit16 q → hit29 q → hit57 q → False :=
  fun h16 h29 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up29 h29))) (Strict.weak (up57 h57))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound5 _rows)) rfl

theorem ban16_23_151 (_rows : Prices q) : hit16 q → hit23 q → hit151 q → False :=
  fun h16 h23 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up23 h23))) (Strict.weak (up151 h151))) (rowBound29 _rows)) (rowBound9 _rows)) (rowBound52 _rows)) rfl

theorem ban16_23_75 (_rows : Prices q) : hit16 q → hit23 q → hit75 q → False :=
  fun h16 h23 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up23 h23))) (Strict.weak (up75 h75))) (rowBound44 _rows)) (rowBound5 _rows)) rfl

theorem ban16_22_87 (_rows : Prices q) : hit16 q → hit22 q → hit87 q → False :=
  fun h16 h22 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up22 h22))) (Strict.weak (up87 h87))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound0 _rows)) rfl

theorem ban16_22_86 (_rows : Prices q) : hit16 q → hit22 q → hit86 q → False :=
  fun h16 h22 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up22 h22))) (Strict.weak (up86 h86))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban16_22_61_84_139 (_rows : Prices q) : hit16 q → hit22 q → hit61 q → hit84 q → hit139 q → False :=
  fun h16 h22 h61 h84 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up61 h61))) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up139 h139))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban16_22_58 (_rows : Prices q) : hit16 q → hit22 q → hit58 q → False :=
  fun h16 h22 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up22 h22))) (Strict.weak (up58 h58))) (rowBound47 _rows)) (rowBound29 _rows)) rfl

theorem ban16_22_57_139 (_rows : Prices q) : hit16 q → hit22 q → hit57 q → hit139 q → False :=
  fun h16 h22 h57 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up57 h57))) (Strict.weak (up139 h139))) (rowBound44 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound52 _rows)) rfl

theorem ban16_21_61 (_rows : Prices q) : hit16 q → hit21 q → hit61 q → False :=
  fun h16 h21 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up21 h21))) (Strict.weak (up61 h61))) (rowBound44 _rows)) (rowBound5 _rows)) rfl

theorem ban16_21_57 (_rows : Prices q) : hit16 q → hit21 q → hit57 q → False :=
  fun h16 h21 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up57 h57))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound28 _rows)) (rowBound3 _rows)) rfl

theorem ban16_20_86_155 (_rows : Prices q) : hit16 q → hit20 q → hit86 q → hit155 q → False :=
  fun h16 h20 h86 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up20 h20))) (Strict.weak (up86 h86))) (Strict.weak (up155 h155))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban16_20_85_161 (_rows : Prices q) : hit16 q → hit20 q → hit85 q → hit161 q → False :=
  fun h16 h20 h85 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up20 h20))) (Strict.weak (up85 h85))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound31 _rows)) rfl

theorem ban16_20_85_142 (_rows : Prices q) : hit16 q → hit20 q → hit85 q → hit142 q → False :=
  fun h16 h20 h85 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up20 h20))) (Strict.weak (up85 h85))) (Strict.weak (up142 h142))) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban16_20_85_141 (_rows : Prices q) : hit16 q → hit20 q → hit85 q → hit141 q → False :=
  fun h16 h20 h85 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up20 h20))) (Strict.weak (up85 h85))) (Strict.weak (up141 h141))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban16_20_68_155 (_rows : Prices q) : hit16 q → hit20 q → hit68 q → hit155 q → False :=
  fun h16 h20 h68 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up20 h20))) (Strict.weak (up68 h68))) (Strict.weak (up155 h155))) (rowBound4 _rows)) (rowBound52 _rows)) rfl

theorem ban16_20_58 (_rows : Prices q) : hit16 q → hit20 q → hit58 q → False :=
  fun h16 h20 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up20 h20))) (Strict.weak (up58 h58))) (rowBound47 _rows)) rfl

theorem ban16_20_57_151 (_rows : Prices q) : hit16 q → hit20 q → hit57 q → hit151 q → False :=
  fun h16 h20 h57 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up57 h57))) (Strict.weak (up151 h151))) (rowBound44 _rows)) (rowBound52 _rows)) rfl

theorem ban16_20_57_139 (_rows : Prices q) : hit16 q → hit20 q → hit57 q → hit139 q → False :=
  fun h16 h20 h57 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up57 h57))) (Strict.weak (up139 h139))) (rowBound44 _rows)) (rowBound52 _rows)) rfl

theorem ban16_20_56_151 (_rows : Prices q) : hit16 q → hit20 q → hit56 q → hit151 q → False :=
  fun h16 h20 h56 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up56 h56))) (Strict.weak (up151 h151))) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban16_20_55_151 (_rows : Prices q) : hit16 q → hit20 q → hit55 q → hit151 q → False :=
  fun h16 h20 h55 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up20 h20))) (Strict.weak (up55 h55))) (Strict.weak (up151 h151))) (rowBound52 _rows)) rfl

theorem ban16_20_47_87_155 (_rows : Prices q) : hit16 q → hit20 q → hit47 q → hit87 q → hit155 q → False :=
  fun h16 h20 h47 h87 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up20 h20))) (Strict.weak (up47 h47))) (Strict.weak (up87 h87))) (Strict.weak (up155 h155))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban14_113 (_rows : Prices q) : hit14 q → hit113 q → False :=
  fun h14 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up113 h113))) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound9 _rows)) rfl

theorem ban14_112 (_rows : Prices q) : hit14 q → hit112 q → False :=
  fun h14 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up112 h112))) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound5 _rows)) rfl

theorem ban14_111 (_rows : Prices q) : hit14 q → hit111 q → False :=
  fun h14 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up111 h111))) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound3 _rows)) rfl

theorem ban14_110 (_rows : Prices q) : hit14 q → hit110 q → False :=
  fun h14 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up110 h110))) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban9_105 (_rows : Prices q) : hit9 q → hit105 q → False :=
  fun h9 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up105 h105))) (rowBound44 _rows)) (rowBound0 _rows)) rfl

theorem ban9_104 (_rows : Prices q) : hit9 q → hit104 q → False :=
  fun h9 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up104 h104))) (rowBound44 _rows)) (rowBound4 _rows)) rfl

theorem ban9_103 (_rows : Prices q) : hit9 q → hit103 q → False :=
  fun h9 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up103 h103))) (rowBound44 _rows)) (rowBound2 _rows)) rfl

theorem ban9_102 (_rows : Prices q) : hit9 q → hit102 q → False :=
  fun h9 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up102 h102))) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban8_117 (_rows : Prices q) : hit8 q → hit117 q → False :=
  fun h8 h117 => Strict.close (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up117 h117))) (rowBound0 _rows)) rfl

theorem ban8_116 (_rows : Prices q) : hit8 q → hit116 q → False :=
  fun h8 h116 => Strict.close (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up116 h116))) (rowBound4 _rows)) rfl

theorem ban8_115 (_rows : Prices q) : hit8 q → hit115 q → False :=
  fun h8 h115 => Strict.close (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up115 h115))) (rowBound2 _rows)) rfl

theorem ban8_114 (_rows : Prices q) : hit8 q → hit114 q → False :=
  fun h8 h114 => Strict.close (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up114 h114))) (rowBound46 _rows)) rfl

theorem ban6_101_155 (_rows : Prices q) : hit6 q → hit101 q → hit155 q → False :=
  fun h6 h101 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up101 h101))) (Strict.weak (up155 h155))) (rowBound9 _rows)) (rowBound52 _rows)) (rowBound31 _rows)) rfl

theorem ban6_100_155 (_rows : Prices q) : hit6 q → hit100 q → hit155 q → False :=
  fun h6 h100 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up100 h100))) (Strict.weak (up155 h155))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound31 _rows)) rfl

theorem ban6_99_155 (_rows : Prices q) : hit6 q → hit99 q → hit155 q → False :=
  fun h6 h99 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up99 h99))) (Strict.weak (up155 h155))) (rowBound3 _rows)) (rowBound52 _rows)) (rowBound31 _rows)) rfl

theorem ban6_98_155 (_rows : Prices q) : hit6 q → hit98 q → hit155 q → False :=
  fun h6 h98 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up98 h98))) (Strict.weak (up155 h155))) (rowBound52 _rows)) (rowBound31 _rows)) rfl

theorem ban6_19_84 (_rows : Prices q) : hit6 q → hit19 q → hit84 q → False :=
  fun h6 h19 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up19 h19))) (Strict.weak (up84 h84))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound30 _rows)) rfl

theorem ban6_17 (_rows : Prices q) : hit6 q → hit17 q → False :=
  fun h6 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up17 h17))) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban6_16_87 (_rows : Prices q) : hit6 q → hit16 q → hit87 q → False :=
  fun h6 h16 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up16 h16))) (Strict.weak (up87 h87))) (rowBound47 _rows)) (rowBound22 _rows)) rfl

theorem ban6_16_86 (_rows : Prices q) : hit6 q → hit16 q → hit86 q → False :=
  fun h6 h16 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up16 h16))) (Strict.weak (up16 h16))) (Strict.weak (up86 h86))) (rowBound47 _rows)) (rowBound4 _rows)) rfl

theorem ban6_16_84 (_rows : Prices q) : hit6 q → hit16 q → hit84 q → False :=
  fun h6 h16 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up16 h16))) (Strict.weak (up84 h84))) (rowBound47 _rows)) rfl

theorem ban6_16_20_85 (_rows : Prices q) : hit6 q → hit16 q → hit20 q → hit85 q → False :=
  fun h6 h16 h20 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up16 h16))) (Strict.weak (up16 h16))) (Strict.weak (up20 h20))) (Strict.weak (up85 h85))) (rowBound37 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban5_19 (_rows : Prices q) : hit5 q → hit19 q → False :=
  fun h5 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up19 h19))) (rowBound5 _rows)) (rowBound0 _rows)) (rowBound31 _rows)) rfl

theorem ban5_17_84 (_rows : Prices q) : hit5 q → hit17 q → hit84 q → False :=
  fun h5 h17 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up17 h17))) (Strict.weak (up84 h84))) (rowBound48 _rows)) (rowBound28 _rows)) rfl

theorem ban5_16_87 (_rows : Prices q) : hit5 q → hit16 q → hit87 q → False :=
  fun h5 h16 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up16 h16))) (Strict.weak (up87 h87))) (rowBound48 _rows)) (rowBound22 _rows)) rfl

theorem ban5_16_86 (_rows : Prices q) : hit5 q → hit16 q → hit86 q → False :=
  fun h5 h16 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up16 h16))) (Strict.weak (up16 h16))) (Strict.weak (up86 h86))) (rowBound48 _rows)) (rowBound4 _rows)) rfl

theorem ban5_16_84 (_rows : Prices q) : hit5 q → hit16 q → hit84 q → False :=
  fun h5 h16 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up16 h16))) (Strict.weak (up84 h84))) (rowBound48 _rows)) rfl

theorem ban5_16_32_85 (_rows : Prices q) : hit5 q → hit16 q → hit32 q → hit85 q → False :=
  fun h5 h16 h32 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up16 h16))) (Strict.weak (up32 h32))) (Strict.weak (up85 h85))) (rowBound48 _rows)) rfl

theorem ban4_113 (_rows : Prices q) : hit4 q → hit113 q → False :=
  fun h4 h113 => Strict.close (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up113 h113))) (rowBound9 _rows)) rfl

theorem ban4_112 (_rows : Prices q) : hit4 q → hit112 q → False :=
  fun h4 h112 => Strict.close (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up112 h112))) (rowBound5 _rows)) rfl

theorem ban4_111 (_rows : Prices q) : hit4 q → hit111 q → False :=
  fun h4 h111 => Strict.close (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up111 h111))) (rowBound3 _rows)) rfl

theorem ban4_110 (_rows : Prices q) : hit4 q → hit110 q → False :=
  fun h4 h110 => Strict.close (Strict.combine (up4 h4) (Strict.weak (up110 h110))) rfl

end Submission.Eleven.Ring.HoldAef
