import Submission.Eleven.Four.WideRelations0
import Submission.Eleven.Four.WideRelations1
import Submission.Eleven.Four.WideRelations2

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Wide

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban95 (_rows : Prices q) : hit95 q → False :=
  fun h95 => Strict.close (Strict.combine (Strict.combine (up95 h95) (rowBound130 _rows)) (rowBound149 _rows)) rfl

theorem ban109 (_rows : Prices q) : hit109 q → False :=
  fun h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (rowBound129 _rows)) (rowBound149 _rows)) (rowBound6 _rows)) rfl

theorem ban113 (_rows : Prices q) : hit113 q → False :=
  fun h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (rowBound31 _rows)) (rowBound130 _rows)) (rowBound149 _rows)) (rowBound11 _rows)) rfl

theorem ban117 (_rows : Prices q) : hit117 q → False :=
  fun h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (rowBound31 _rows)) (rowBound130 _rows)) (rowBound149 _rows)) (rowBound8 _rows)) rfl

theorem ban94 (_rows : Prices q) : hit94 q → False :=
  fun h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (rowBound130 _rows)) (rowBound149 _rows)) (rowBound6 _rows)) rfl

theorem ban96 (_rows : Prices q) : hit96 q → False :=
  fun h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (rowBound34 _rows)) (rowBound130 _rows)) (rowBound149 _rows)) rfl

theorem ban99 (_rows : Prices q) : hit99 q → False :=
  fun h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (rowBound33 _rows)) (rowBound130 _rows)) (rowBound149 _rows)) rfl

theorem ban105 (_rows : Prices q) : hit105 q → False :=
  fun h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (rowBound32 _rows)) (rowBound130 _rows)) (rowBound149 _rows)) rfl

theorem ban112 (_rows : Prices q) : hit112 q → False :=
  fun h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (rowBound36 _rows)) (rowBound130 _rows)) (rowBound149 _rows)) rfl

theorem ban115 (_rows : Prices q) : hit115 q → False :=
  fun h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (rowBound36 _rows)) (rowBound130 _rows)) (rowBound142 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban122 (_rows : Prices q) : hit122 q → False :=
  fun h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (rowBound30 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound142 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban152 (_rows : Prices q) : hit152 q → False :=
  fun h152 => Strict.close (Strict.combine (up152 h152) (rowBound126 _rows)) rfl

theorem ban180 (_rows : Prices q) : hit180 q → False :=
  fun h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound14 _rows)) rfl

theorem ban182 (_rows : Prices q) : hit182 q → False :=
  fun h182 => Strict.close (Strict.combine (Strict.combine (up182 h182) (rowBound36 _rows)) (rowBound126 _rows)) rfl

theorem ban185 (_rows : Prices q) : hit185 q → False :=
  fun h185 => Strict.close (Strict.combine (Strict.combine (up185 h185) (rowBound35 _rows)) (rowBound126 _rows)) rfl

theorem ban78_n79 (_rows : Prices q) : hit78 q → ¬ hit79 q → False :=
  fun h78 h79 => Strict.close (Strict.combine (Strict.combine (up78 h78) (down79 h79)) (rowBound6 _rows)) rfl

theorem ban80_n79 (_rows : Prices q) : hit80 q → ¬ hit79 q → False :=
  fun h80 h79 => Strict.close (Strict.combine (Strict.combine (up80 h80) (down79 h79)) (rowBound34 _rows)) rfl

theorem ban81_n79 (_rows : Prices q) : hit81 q → ¬ hit79 q → False :=
  fun h81 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down79 h79)) (rowBound130 _rows)) (rowBound2 _rows)) rfl

theorem ban82_n79 (_rows : Prices q) : hit82 q → ¬ hit79 q → False :=
  fun h82 h79 => Strict.close (Strict.combine (Strict.combine (up82 h82) (down79 h79)) (rowBound32 _rows)) rfl

theorem ban88_n89 (_rows : Prices q) : hit88 q → ¬ hit89 q → False :=
  fun h88 h89 => Strict.close (Strict.combine (Strict.combine (up88 h88) (down89 h89)) (rowBound6 _rows)) rfl

theorem ban90_n89 (_rows : Prices q) : hit90 q → ¬ hit89 q → False :=
  fun h90 h89 => Strict.close (Strict.combine (Strict.combine (up90 h90) (down89 h89)) (rowBound34 _rows)) rfl

theorem ban91_n89 (_rows : Prices q) : hit91 q → ¬ hit89 q → False :=
  fun h91 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down89 h89)) (rowBound130 _rows)) (rowBound2 _rows)) rfl

theorem ban92_n89 (_rows : Prices q) : hit92 q → ¬ hit89 q → False :=
  fun h92 h89 => Strict.close (Strict.combine (Strict.combine (up92 h92) (down89 h89)) (rowBound32 _rows)) rfl

theorem ban60_n59 (_rows : Prices q) : hit60 q → ¬ hit59 q → False :=
  fun h60 h59 => Strict.close (Strict.combine (Strict.combine (up60 h60) (down59 h59)) (rowBound36 _rows)) rfl

theorem ban61_n59 (_rows : Prices q) : hit61 q → ¬ hit59 q → False :=
  fun h61 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down59 h59)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban62_n59 (_rows : Prices q) : hit62 q → ¬ hit59 q → False :=
  fun h62 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down59 h59)) (down59 h59)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban68_n69 (_rows : Prices q) : hit68 q → ¬ hit69 q → False :=
  fun h68 h69 => Strict.close (Strict.combine (Strict.combine (up68 h68) (down69 h69)) (rowBound6 _rows)) rfl

theorem ban70_n69 (_rows : Prices q) : hit70 q → ¬ hit69 q → False :=
  fun h70 h69 => Strict.close (Strict.combine (Strict.combine (up70 h70) (down69 h69)) (rowBound34 _rows)) rfl

theorem ban71_n69 (_rows : Prices q) : hit71 q → ¬ hit69 q → False :=
  fun h71 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down69 h69)) (rowBound130 _rows)) (rowBound2 _rows)) rfl

theorem ban72_n69 (_rows : Prices q) : hit72 q → ¬ hit69 q → False :=
  fun h72 h69 => Strict.close (Strict.combine (Strict.combine (up72 h72) (down69 h69)) (rowBound32 _rows)) rfl

theorem ban83_n84 (_rows : Prices q) : hit83 q → ¬ hit84 q → False :=
  fun h83 h84 => Strict.close (Strict.combine (Strict.combine (up83 h83) (down84 h84)) (rowBound6 _rows)) rfl

theorem ban85_n84 (_rows : Prices q) : hit85 q → ¬ hit84 q → False :=
  fun h85 h84 => Strict.close (Strict.combine (Strict.combine (up85 h85) (down84 h84)) (rowBound34 _rows)) rfl

theorem ban86_n84 (_rows : Prices q) : hit86 q → ¬ hit84 q → False :=
  fun h86 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down84 h84)) (rowBound130 _rows)) (rowBound2 _rows)) rfl

theorem ban87_n84 (_rows : Prices q) : hit87 q → ¬ hit84 q → False :=
  fun h87 h84 => Strict.close (Strict.combine (Strict.combine (up87 h87) (down84 h84)) (rowBound32 _rows)) rfl

theorem ban183 (_rows : Prices q) : hit183 q → False :=
  fun h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) rfl

theorem ban186 (_rows : Prices q) : hit186 q → False :=
  fun h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up186 h186) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound8 _rows)) rfl

theorem ban63_n64 (_rows : Prices q) : hit63 q → ¬ hit64 q → False :=
  fun h63 h64 => Strict.close (Strict.combine (Strict.combine (up63 h63) (down64 h64)) (rowBound6 _rows)) rfl

theorem ban65_n64 (_rows : Prices q) : hit65 q → ¬ hit64 q → False :=
  fun h65 h64 => Strict.close (Strict.combine (Strict.combine (up65 h65) (down64 h64)) (rowBound34 _rows)) rfl

theorem ban66_n64 (_rows : Prices q) : hit66 q → ¬ hit64 q → False :=
  fun h66 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down64 h64)) (rowBound130 _rows)) (rowBound2 _rows)) rfl

theorem ban67_n64 (_rows : Prices q) : hit67 q → ¬ hit64 q → False :=
  fun h67 h64 => Strict.close (Strict.combine (Strict.combine (up67 h67) (down64 h64)) (rowBound32 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (up3 h3) (rowBound36 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (Strict.combine (up4 h4) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (rowBound35 _rows)) (rowBound142 _rows)) (rowBound149 _rows)) rfl

theorem ban12 (_rows : Prices q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (up12 h12) (rowBound142 _rows)) rfl

theorem ban170 (_rows : Prices q) : hit170 q → False :=
  fun h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (rowBound126 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban172 (_rows : Prices q) : hit172 q → False :=
  fun h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (rowBound33 _rows)) (rowBound126 _rows)) (rowBound0 _rows)) rfl

theorem ban178 (_rows : Prices q) : hit178 q → False :=
  fun h178 => Strict.close (Strict.combine (Strict.combine (up178 h178) (rowBound30 _rows)) (rowBound126 _rows)) rfl

theorem ban128 (_rows : Prices q) : hit128 q → False :=
  fun h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (rowBound130 _rows)) (rowBound149 _rows)) (rowBound11 _rows)) rfl

theorem ban130_n129 (_rows : Prices q) : hit130 q → ¬ hit129 q → False :=
  fun h130 h129 => Strict.close (Strict.combine (Strict.combine (up130 h130) (down129 h129)) (rowBound34 _rows)) rfl

theorem ban131_n129 (_rows : Prices q) : hit131 q → ¬ hit129 q → False :=
  fun h131 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down129 h129)) (rowBound130 _rows)) (rowBound2 _rows)) rfl

theorem ban132_n129 (_rows : Prices q) : hit132 q → ¬ hit129 q → False :=
  fun h132 h129 => Strict.close (Strict.combine (Strict.combine (up132 h132) (down129 h129)) (rowBound32 _rows)) rfl

theorem ban56_n55 (_rows : Prices q) : hit56 q → ¬ hit55 q → False :=
  fun h56 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down55 h55)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban57_n55 (_rows : Prices q) : hit57 q → ¬ hit55 q → False :=
  fun h57 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down55 h55)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban58_n55 (_rows : Prices q) : hit58 q → ¬ hit55 q → False :=
  fun h58 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down55 h55)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban159 (_rows : Prices q) : hit159 q → False :=
  fun h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (rowBound126 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban162 (_rows : Prices q) : hit162 q → False :=
  fun h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (rowBound34 _rows)) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban151 (_rows : Prices q) : hit151 q → False :=
  fun h151 => Strict.close (Strict.combine (Strict.combine (up151 h151) (rowBound126 _rows)) (rowBound6 _rows)) rfl

theorem ban155 (_rows : Prices q) : hit155 q → False :=
  fun h155 => Strict.close (Strict.combine (Strict.combine (up155 h155) (rowBound34 _rows)) (rowBound126 _rows)) rfl

theorem ban158 (_rows : Prices q) : hit158 q → False :=
  fun h158 => Strict.close (Strict.combine (Strict.combine (up158 h158) (rowBound33 _rows)) (rowBound126 _rows)) rfl

theorem ban165 (_rows : Prices q) : hit165 q → False :=
  fun h165 => Strict.close (Strict.combine (Strict.combine (up165 h165) (rowBound32 _rows)) (rowBound126 _rows)) rfl

theorem ban166 (_rows : Prices q) : hit166 q → False :=
  fun h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (rowBound126 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban169 (_rows : Prices q) : hit169 q → False :=
  fun h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (rowBound34 _rows)) (rowBound126 _rows)) (rowBound0 _rows)) rfl

theorem ban73_n74 (_rows : Prices q) : hit73 q → ¬ hit74 q → False :=
  fun h73 h74 => Strict.close (Strict.combine (Strict.combine (up73 h73) (down74 h74)) (rowBound6 _rows)) rfl

theorem ban75_n74 (_rows : Prices q) : hit75 q → ¬ hit74 q → False :=
  fun h75 h74 => Strict.close (Strict.combine (Strict.combine (up75 h75) (down74 h74)) (rowBound34 _rows)) rfl

theorem ban76_n74 (_rows : Prices q) : hit76 q → ¬ hit74 q → False :=
  fun h76 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down74 h74)) (rowBound130 _rows)) (rowBound2 _rows)) rfl

theorem ban77_n74 (_rows : Prices q) : hit77 q → ¬ hit74 q → False :=
  fun h77 h74 => Strict.close (Strict.combine (Strict.combine (up77 h77) (down74 h74)) (rowBound32 _rows)) rfl

theorem ban40_n39 (_rows : Prices q) : hit40 q → ¬ hit39 q → False :=
  fun h40 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down39 h39)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban41_n39 (_rows : Prices q) : hit41 q → ¬ hit39 q → False :=
  fun h41 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down39 h39)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban42_n39 (_rows : Prices q) : hit42 q → ¬ hit39 q → False :=
  fun h42 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down39 h39)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban119 (_rows : Prices q) : hit119 q → False :=
  fun h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (rowBound35 _rows)) (rowBound130 _rows)) (rowBound142 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban93 (_rows : Prices q) : hit93 q → False :=
  fun h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (rowBound34 _rows)) (rowBound149 _rows)) (rowBound6 _rows)) rfl

theorem ban163 (_rows : Prices q) : hit163 q → False :=
  fun h163 => Strict.close (Strict.combine (Strict.combine (up163 h163) (rowBound126 _rows)) (rowBound0 _rows)) rfl

theorem ban171_n167 (_rows : Prices q) : hit171 q → ¬ hit167 q → False :=
  fun h171 h167 => Strict.close (Strict.combine (Strict.combine (up171 h171) (down167 h167)) (rowBound140 _rows)) rfl

theorem ban102 (_rows : Prices q) : hit102 q → False :=
  fun h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound149 _rows)) rfl

theorem ban103 (_rows : Prices q) : hit103 q → False :=
  fun h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound149 _rows)) rfl

theorem ban52_n51 (_rows : Prices q) : hit52 q → ¬ hit51 q → False :=
  fun h52 h51 => Strict.close (Strict.combine (Strict.combine (up52 h52) (down51 h51)) (rowBound36 _rows)) rfl

theorem ban53_n51 (_rows : Prices q) : hit53 q → ¬ hit51 q → False :=
  fun h53 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down51 h51)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban54_n51 (_rows : Prices q) : hit54 q → ¬ hit51 q → False :=
  fun h54 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down51 h51)) (down51 h51)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban157_n154 (_rows : Prices q) : hit157 q → ¬ hit154 q → False :=
  fun h157 h154 => Strict.close (Strict.combine (Strict.combine (up157 h157) (down154 h154)) (rowBound140 _rows)) rfl

theorem ban153 (_rows : Prices q) : hit153 q → False :=
  fun h153 => Strict.close (Strict.combine (Strict.combine (up153 h153) (rowBound126 _rows)) (rowBound4 _rows)) rfl

theorem ban179 (_rows : Prices q) : hit179 q → False :=
  fun h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (rowBound30 _rows)) (rowBound126 _rows)) (rowBound142 _rows)) (rowBound149 _rows)) rfl

theorem ban192 (_rows : Prices q) : hit192 q → False :=
  fun h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (rowBound30 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound142 _rows)) (rowBound149 _rows)) rfl

theorem ban184 (_rows : Prices q) : hit184 q → False :=
  fun h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (rowBound36 _rows)) (rowBound126 _rows)) (rowBound142 _rows)) (rowBound149 _rows)) rfl

theorem ban187 (_rows : Prices q) : hit187 q → False :=
  fun h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (rowBound35 _rows)) (rowBound126 _rows)) (rowBound142 _rows)) (rowBound149 _rows)) rfl

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound31 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (rowBound129 _rows)) (rowBound142 _rows)) (rowBound149 _rows)) rfl

theorem ban9 (_rows : Prices q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (up9 h9) (rowBound25 _rows)) rfl

theorem ban11 (_rows : Prices q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (up11 h11) (rowBound18 _rows)) rfl

theorem ban134 (_rows : Prices q) : hit134 q → False :=
  fun h134 => Strict.close (Strict.combine (up134 h134) (rowBound149 _rows)) rfl

theorem ban135 (_rows : Prices q) : hit135 q → False :=
  fun h135 => Strict.close (Strict.combine (Strict.combine (up135 h135) (rowBound149 _rows)) (rowBound4 _rows)) rfl

theorem ban136 (_rows : Prices q) : hit136 q → False :=
  fun h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (rowBound34 _rows)) (rowBound142 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban146 (_rows : Prices q) : hit146 q → False :=
  fun h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (rowBound31 _rows)) (rowBound149 _rows)) (rowBound14 _rows)) rfl

theorem ban147 (_rows : Prices q) : hit147 q → False :=
  fun h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (rowBound31 _rows)) (rowBound149 _rows)) (rowBound11 _rows)) rfl

theorem ban149 (_rows : Prices q) : hit149 q → False :=
  fun h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (rowBound31 _rows)) (rowBound149 _rows)) (rowBound8 _rows)) rfl

theorem ban110 (_rows : Prices q) : hit110 q → False :=
  fun h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (rowBound31 _rows)) (rowBound130 _rows)) (rowBound149 _rows)) rfl

theorem ban111 (_rows : Prices q) : hit111 q → False :=
  fun h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (rowBound129 _rows)) (rowBound130 _rows)) (rowBound142 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban44_n43 (_rows : Prices q) : hit44 q → ¬ hit43 q → False :=
  fun h44 h43 => Strict.close (Strict.combine (Strict.combine (up44 h44) (down43 h43)) (rowBound36 _rows)) rfl

theorem ban45_n43 (_rows : Prices q) : hit45 q → ¬ hit43 q → False :=
  fun h45 h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down43 h43)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban46_n43 (_rows : Prices q) : hit46 q → ¬ hit43 q → False :=
  fun h46 h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down43 h43)) (down43 h43)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban98 (_rows : Prices q) : hit98 q → False :=
  fun h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (rowBound33 _rows)) (rowBound149 _rows)) (rowBound6 _rows)) rfl

theorem ban104 (_rows : Prices q) : hit104 q → False :=
  fun h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound142 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban36_n35 (_rows : Prices q) : hit36 q → ¬ hit35 q → False :=
  fun h36 h35 => Strict.close (Strict.combine (Strict.combine (up36 h36) (down35 h35)) (rowBound36 _rows)) rfl

theorem ban37_n35 (_rows : Prices q) : hit37 q → ¬ hit35 q → False :=
  fun h37 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down35 h35)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban38_n35 (_rows : Prices q) : hit38 q → ¬ hit35 q → False :=
  fun h38 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down35 h35)) (down35 h35)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound8 _rows)) rfl

theorem ban32_n31 (_rows : Prices q) : hit32 q → ¬ hit31 q → False :=
  fun h32 h31 => Strict.close (Strict.combine (Strict.combine (up32 h32) (down31 h31)) (rowBound36 _rows)) rfl

theorem ban33_n31 (_rows : Prices q) : hit33 q → ¬ hit31 q → False :=
  fun h33 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down31 h31)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban97 (_rows : Prices q) : hit97 q → False :=
  fun h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (rowBound34 _rows)) (rowBound130 _rows)) (rowBound142 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban100 (_rows : Prices q) : hit100 q → False :=
  fun h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound142 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound2 _rows)) rfl

theorem ban106 (_rows : Prices q) : hit106 q → False :=
  fun h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (rowBound32 _rows)) (rowBound130 _rows)) (rowBound142 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban137 (_rows : Prices q) : hit137 q → False :=
  fun h137 => Strict.close (Strict.combine (Strict.combine (up137 h137) (rowBound149 _rows)) (rowBound2 _rows)) rfl

theorem ban138 (_rows : Prices q) : hit138 q → False :=
  fun h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (rowBound33 _rows)) (rowBound142 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban156 (_rows : Prices q) : hit156 q → False :=
  fun h156 => Strict.close (Strict.combine (Strict.combine (up156 h156) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban148 (_rows : Prices q) : hit148 q → False :=
  fun h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (rowBound36 _rows)) (rowBound142 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban139 (_rows : Prices q) : hit139 q → False :=
  fun h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (rowBound149 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban18 (_rows : Prices q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (rowBound31 _rows)) (rowBound20 _rows)) (rowBound14 _rows)) rfl

theorem ban19 (_rows : Prices q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (Strict.combine (up19 h19) (rowBound36 _rows)) (rowBound20 _rows)) rfl

theorem ban20 (_rows : Prices q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (Strict.combine (up20 h20) (rowBound35 _rows)) (rowBound20 _rows)) rfl

theorem ban21 (_rows : Prices q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (Strict.combine (up21 h21) (rowBound15 _rows)) (rowBound20 _rows)) rfl

theorem ban22 (_rows : Prices q) : hit22 q → False :=
  fun h22 => Strict.close (Strict.combine (Strict.combine (up22 h22) (rowBound18 _rows)) (rowBound20 _rows)) rfl

theorem ban13 (_rows : Prices q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (Strict.combine (up13 h13) (rowBound36 _rows)) (rowBound11 _rows)) rfl

theorem ban14 (_rows : Prices q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (rowBound36 _rows)) (rowBound142 _rows)) (rowBound149 _rows)) (rowBound11 _rows)) rfl

theorem ban15 (_rows : Prices q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (Strict.combine (up15 h15) (rowBound15 _rows)) (rowBound11 _rows)) rfl

theorem ban16 (_rows : Prices q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (Strict.combine (up16 h16) (rowBound18 _rows)) (rowBound11 _rows)) rfl

theorem ban17 (_rows : Prices q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (rowBound30 _rows)) (rowBound130 _rows)) (rowBound142 _rows)) (rowBound149 _rows)) (rowBound11 _rows)) rfl

theorem ban181 (_rows : Prices q) : hit181 q → False :=
  fun h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (rowBound126 _rows)) (rowBound129 _rows)) (rowBound142 _rows)) (rowBound149 _rows)) rfl

theorem ban188 (_rows : Prices q) : hit188 q → False :=
  fun h188 => Strict.close (Strict.combine (up188 h188) (rowBound16 _rows)) rfl

theorem ban191 (_rows : Prices q) : hit191 q → False :=
  fun h191 => Strict.close (Strict.combine (up191 h191) (rowBound19 _rows)) rfl

theorem ban5_74 (_rows : Prices q) : hit5 q → hit74 q → False :=
  fun h5 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up74 h74))) (rowBound130 _rows)) (rowBound142 _rows)) (rowBound149 _rows)) rfl

theorem ban6_84 (_rows : Prices q) : hit6 q → hit84 q → False :=
  fun h6 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up84 h84))) (rowBound130 _rows)) (rowBound142 _rows)) (rowBound149 _rows)) rfl

theorem ban7_31_177 (_rows : Prices q) : hit7 q → hit31 q → hit177 q → False :=
  fun h7 h31 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up177 h177))) (rowBound126 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) (rowBound0 _rows)) rfl

theorem ban7_34_89_177 (_rows : Prices q) : hit7 q → hit34 q → hit89 q → hit177 q → False :=
  fun h7 h34 h89 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up177 h177))) (rowBound32 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) rfl

theorem ban7_69_175 (_rows : Prices q) : hit7 q → hit69 q → hit175 q → False :=
  fun h7 h69 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up69 h69))) (Strict.weak (up175 h175))) (rowBound126 _rows)) (rowBound142 _rows)) rfl

theorem ban7_129 (_rows : Prices q) : hit7 q → hit129 q → False :=
  fun h7 h129 => Strict.close (Strict.combine (up7 h7) (Strict.weak (up129 h129))) rfl

theorem ban10_89 (_rows : Prices q) : hit10 q → hit89 q → False :=
  fun h10 h89 => Strict.close (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up89 h89))) (rowBound130 _rows)) rfl

theorem ban31_160 (_rows : Prices q) : hit31 q → hit160 q → False :=
  fun h31 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up31 h31))) (Strict.weak (up160 h160))) (rowBound126 _rows)) (rowBound140 _rows)) (rowBound11 _rows)) rfl

theorem ban31_167 (_rows : Prices q) : hit31 q → hit167 q → False :=
  fun h31 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up167 h167))) (rowBound126 _rows)) (rowBound0 _rows)) rfl

theorem ban34_89_160 (_rows : Prices q) : hit34 q → hit89 q → hit160 q → False :=
  fun h34 h89 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up89 h89))) (Strict.weak (up160 h160))) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound2 _rows)) rfl

theorem ban34_89_167 (_rows : Prices q) : hit34 q → hit89 q → hit167 q → False :=
  fun h34 h89 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up89 h89))) (Strict.weak (up167 h167))) (rowBound32 _rows)) (rowBound126 _rows)) rfl

theorem ban35_154 (_rows : Prices q) : hit35 q → hit154 q → False :=
  fun h35 h154 => Strict.close (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up154 h154))) (rowBound126 _rows)) rfl

theorem ban35_157 (_rows : Prices q) : hit35 q → hit157 q → False :=
  fun h35 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up157 h157))) (rowBound126 _rows)) (rowBound140 _rows)) rfl

theorem ban39_140 (_rows : Prices q) : hit39 q → hit140 q → False :=
  fun h39 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up140 h140))) (rowBound142 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban43_101 (_rows : Prices q) : hit43 q → hit101 q → False :=
  fun h43 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up101 h101))) (rowBound130 _rows)) (rowBound149 _rows)) rfl

theorem ban43_141 (_rows : Prices q) : hit43 q → hit141 q → False :=
  fun h43 h141 => Strict.close (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up141 h141))) (rowBound149 _rows)) rfl

theorem ban43_161 (_rows : Prices q) : hit43 q → hit161 q → False :=
  fun h43 h161 => Strict.close (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up161 h161))) (rowBound126 _rows)) rfl

theorem ban51_164 (_rows : Prices q) : hit51 q → hit164 q → False :=
  fun h51 h164 => Strict.close (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up164 h164))) (rowBound126 _rows)) rfl

theorem ban55_143 (_rows : Prices q) : hit55 q → hit143 q → False :=
  fun h55 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up143 h143))) (rowBound142 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban55_144 (_rows : Prices q) : hit55 q → hit144 q → False :=
  fun h55 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up144 h144))) (rowBound140 _rows)) (rowBound142 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban59_107 (_rows : Prices q) : hit59 q → hit107 q → False :=
  fun h59 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up107 h107))) (rowBound130 _rows)) (rowBound149 _rows)) rfl

theorem ban59_108 (_rows : Prices q) : hit59 q → hit108 q → False :=
  fun h59 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up108 h108))) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound149 _rows)) rfl

theorem ban59_168 (_rows : Prices q) : hit59 q → hit168 q → False :=
  fun h59 h168 => Strict.close (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up168 h168))) (rowBound126 _rows)) rfl

theorem ban64_173 (_rows : Prices q) : hit64 q → hit173 q → False :=
  fun h64 h173 => Strict.close (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up173 h173))) (rowBound126 _rows)) rfl

theorem ban69_174 (_rows : Prices q) : hit69 q → hit174 q → False :=
  fun h69 h174 => Strict.close (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up174 h174))) (rowBound126 _rows)) rfl

theorem ban74_114 (_rows : Prices q) : hit74 q → hit114 q → False :=
  fun h74 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up114 h114))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound142 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban79_145 (_rows : Prices q) : hit79 q → hit145 q → False :=
  fun h79 h145 => Strict.close (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up145 h145))) (rowBound149 _rows)) rfl

theorem ban79_176 (_rows : Prices q) : hit79 q → hit176 q → False :=
  fun h79 h176 => Strict.close (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up176 h176))) (rowBound126 _rows)) rfl

theorem ban84_118 (_rows : Prices q) : hit84 q → hit118 q → False :=
  fun h84 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up118 h118))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound142 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban89_120 (_rows : Prices q) : hit89 q → hit120 q → False :=
  fun h89 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up120 h120))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound149 _rows)) rfl

theorem ban89_121 (_rows : Prices q) : hit89 q → hit121 q → False :=
  fun h89 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up121 h121))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound142 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban89_150 (_rows : Prices q) : hit89 q → hit150 q → False :=
  fun h89 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up150 h150))) (rowBound130 _rows)) (rowBound142 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban89_189 (_rows : Prices q) : hit89 q → hit189 q → False :=
  fun h89 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up189 h189))) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban89_190 (_rows : Prices q) : hit89 q → hit190 q → False :=
  fun h89 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up190 h190))) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound142 _rows)) (rowBound149 _rows)) rfl

end Submission.Eleven.Four.Wide
