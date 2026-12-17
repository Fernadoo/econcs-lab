import Submission.Eleven.Rear.S31BQ.Relations0
import Submission.Eleven.Rear.S31BQ.Relations1
import Submission.Eleven.Rear.S31BQ.Relations2
import Submission.Eleven.Rear.S31BQ.Relations3

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S31BQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound31 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (up2 h2) (rowBound33 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (up3 h3) (rowBound35 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (up4 h4) (rowBound37 _rows)) rfl

theorem ban6 (_rows : Prices q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (up6 h6) (rowBound41 _rows)) rfl

theorem ban7 (_rows : Prices q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (up7 h7) (rowBound42 _rows)) rfl

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (up8 h8) (rowBound43 _rows)) rfl

theorem ban9 (_rows : Prices q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (up9 h9) (rowBound45 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (up10 h10) (rowBound46 _rows)) rfl

theorem ban24 (_rows : Prices q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (rowBound1 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban25 (_rows : Prices q) : hit25 q → False :=
  fun h25 => Strict.close (Strict.combine (Strict.combine (up25 h25) (rowBound1 _rows)) (rowBound55 _rows)) rfl

theorem ban26 (_rows : Prices q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (rowBound1 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban82 (_rows : Prices q) : hit82 q → False :=
  fun h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (rowBound3 _rows)) (rowBound51 _rows)) (rowBound61 _rows)) rfl

theorem ban83 (_rows : Prices q) : hit83 q → False :=
  fun h83 => Strict.close (Strict.combine (Strict.combine (up83 h83) (rowBound3 _rows)) (rowBound61 _rows)) rfl

theorem ban84 (_rows : Prices q) : hit84 q → False :=
  fun h84 => Strict.close (Strict.combine (up84 h84) (rowBound61 _rows)) rfl

theorem ban86 (_rows : Prices q) : hit86 q → False :=
  fun h86 => Strict.close (Strict.combine (Strict.combine (up86 h86) (rowBound51 _rows)) (rowBound61 _rows)) rfl

theorem ban89 (_rows : Prices q) : hit89 q → False :=
  fun h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (rowBound4 _rows)) (rowBound51 _rows)) (rowBound61 _rows)) rfl

theorem ban92 (_rows : Prices q) : hit92 q → False :=
  fun h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (rowBound3 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) rfl

theorem ban93 (_rows : Prices q) : hit93 q → False :=
  fun h93 => Strict.close (Strict.combine (Strict.combine (up93 h93) (rowBound49 _rows)) (rowBound61 _rows)) rfl

theorem ban96 (_rows : Prices q) : hit96 q → False :=
  fun h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) rfl

theorem ban99 (_rows : Prices q) : hit99 q → False :=
  fun h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound61 _rows)) rfl

theorem ban101 (_rows : Prices q) : hit101 q → False :=
  fun h101 => Strict.close (Strict.combine (Strict.combine (up101 h101) (rowBound7 _rows)) (rowBound61 _rows)) rfl

theorem ban105 (_rows : Prices q) : hit105 q → False :=
  fun h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound61 _rows)) rfl

theorem ban106 (_rows : Prices q) : hit106 q → False :=
  fun h106 => Strict.close (Strict.combine (Strict.combine (up106 h106) (rowBound0 _rows)) (rowBound61 _rows)) rfl

theorem ban110 (_rows : Prices q) : hit110 q → False :=
  fun h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound61 _rows)) rfl

theorem ban118 (_rows : Prices q) : hit118 q → False :=
  fun h118 => Strict.close (Strict.combine (Strict.combine (up118 h118) (rowBound14 _rows)) (rowBound61 _rows)) rfl

theorem ban119 (_rows : Prices q) : hit119 q → False :=
  fun h119 => Strict.close (Strict.combine (Strict.combine (up119 h119) (rowBound15 _rows)) (rowBound61 _rows)) rfl

theorem ban120 (_rows : Prices q) : hit120 q → False :=
  fun h120 => Strict.close (Strict.combine (Strict.combine (up120 h120) (rowBound16 _rows)) (rowBound61 _rows)) rfl

theorem ban130 (_rows : Prices q) : hit130 q → False :=
  fun h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) rfl

theorem ban131 (_rows : Prices q) : hit131 q → False :=
  fun h131 => Strict.close (Strict.combine (Strict.combine (up131 h131) (rowBound20 _rows)) (rowBound61 _rows)) rfl

theorem ban133 (_rows : Prices q) : hit133 q → False :=
  fun h133 => Strict.close (Strict.combine (Strict.combine (up133 h133) (rowBound21 _rows)) (rowBound61 _rows)) rfl

theorem ban134 (_rows : Prices q) : hit134 q → False :=
  fun h134 => Strict.close (Strict.combine (Strict.combine (up134 h134) (rowBound22 _rows)) (rowBound61 _rows)) rfl

theorem ban136 (_rows : Prices q) : hit136 q → False :=
  fun h136 => Strict.close (Strict.combine (Strict.combine (up136 h136) (rowBound24 _rows)) (rowBound61 _rows)) rfl

theorem ban140 (_rows : Prices q) : hit140 q → False :=
  fun h140 => Strict.close (Strict.combine (Strict.combine (up140 h140) (rowBound25 _rows)) (rowBound61 _rows)) rfl

theorem ban142 (_rows : Prices q) : hit142 q → False :=
  fun h142 => Strict.close (Strict.combine (Strict.combine (up142 h142) (rowBound26 _rows)) (rowBound61 _rows)) rfl

theorem ban143 (_rows : Prices q) : hit143 q → False :=
  fun h143 => Strict.close (Strict.combine (Strict.combine (up143 h143) (rowBound27 _rows)) (rowBound61 _rows)) rfl

theorem ban145 (_rows : Prices q) : hit145 q → False :=
  fun h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (rowBound1 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) rfl

theorem ban146 (_rows : Prices q) : hit146 q → False :=
  fun h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (rowBound1 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) rfl

theorem ban147 (_rows : Prices q) : hit147 q → False :=
  fun h147 => Strict.close (Strict.combine (Strict.combine (up147 h147) (rowBound31 _rows)) (rowBound61 _rows)) rfl

theorem ban148 (_rows : Prices q) : hit148 q → False :=
  fun h148 => Strict.close (Strict.combine (Strict.combine (up148 h148) (rowBound32 _rows)) (rowBound61 _rows)) rfl

theorem ban149 (_rows : Prices q) : hit149 q → False :=
  fun h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (rowBound4 _rows)) (rowBound24 _rows)) (rowBound61 _rows)) rfl

theorem ban150 (_rows : Prices q) : hit150 q → False :=
  fun h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (rowBound32 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem ban153 (_rows : Prices q) : hit153 q → False :=
  fun h153 => Strict.close (Strict.combine (Strict.combine (up153 h153) (rowBound35 _rows)) (rowBound61 _rows)) rfl

theorem ban154 (_rows : Prices q) : hit154 q → False :=
  fun h154 => Strict.close (Strict.combine (up154 h154) (rowBound66 _rows)) rfl

theorem ban155 (_rows : Prices q) : hit155 q → False :=
  fun h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (rowBound32 _rows)) (rowBound53 _rows)) (rowBound61 _rows)) rfl

theorem ban158 (_rows : Prices q) : hit158 q → False :=
  fun h158 => Strict.close (Strict.combine (up158 h158) (rowBound67 _rows)) rfl

theorem ban159 (_rows : Prices q) : hit159 q → False :=
  fun h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (rowBound4 _rows)) (rowBound27 _rows)) (rowBound61 _rows)) rfl

theorem ban160 (_rows : Prices q) : hit160 q → False :=
  fun h160 => Strict.close (Strict.combine (Strict.combine (up160 h160) (rowBound42 _rows)) (rowBound61 _rows)) rfl

theorem ban161 (_rows : Prices q) : hit161 q → False :=
  fun h161 => Strict.close (Strict.combine (Strict.combine (up161 h161) (rowBound43 _rows)) (rowBound61 _rows)) rfl

theorem ban162 (_rows : Prices q) : hit162 q → False :=
  fun h162 => Strict.close (Strict.combine (up162 h162) (rowBound69 _rows)) rfl

theorem ban163 (_rows : Prices q) : hit163 q → False :=
  fun h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) rfl

theorem ban164 (_rows : Prices q) : hit164 q → False :=
  fun h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound61 _rows)) rfl

theorem ban165 (_rows : Prices q) : hit165 q → False :=
  fun h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) rfl

theorem ban157_n5 (_rows : Prices q) : hit157 q → ¬ hit5 q → False :=
  fun h157 h5 => Strict.close (Strict.combine (Strict.combine (up157 h157) (down5 h5)) (rowBound61 _rows)) rfl

theorem ban156_n70 (_rows : Prices q) : hit156 q → ¬ hit70 q → False :=
  fun h156 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up156 h156))) (down70 h70)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban151_156 (_rows : Prices q) : hit151 q → hit156 q → False :=
  fun h151 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up156 h156))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban139_156 (_rows : Prices q) : hit139 q → hit156 q → False :=
  fun h139 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up156 h156))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban135_n113 (_rows : Prices q) : hit135 q → ¬ hit113 q → False :=
  fun h135 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down113 h113)) (rowBound4 _rows)) (rowBound50 _rows)) rfl

theorem ban129_n117 (_rows : Prices q) : hit129 q → ¬ hit117 q → False :=
  fun h129 h117 => Strict.close (Strict.combine (Strict.combine (up129 h129) (down117 h117)) (rowBound50 _rows)) rfl

theorem ban128_n34 (_rows : Prices q) : hit128 q → ¬ hit34 q → False :=
  fun h128 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down34 h34)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound53 _rows)) (rowBound61 _rows)) rfl

theorem ban128_n117 (_rows : Prices q) : hit128 q → ¬ hit117 q → False :=
  fun h128 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down117 h117)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban127_n115 (_rows : Prices q) : hit127 q → ¬ hit115 q → False :=
  fun h127 h115 => Strict.close (Strict.combine (Strict.combine (up127 h127) (down115 h115)) (rowBound50 _rows)) rfl

theorem ban125_n28 (_rows : Prices q) : hit125 q → ¬ hit28 q → False :=
  fun h125 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down28 h28)) (rowBound32 _rows)) (rowBound61 _rows)) rfl

theorem ban124_n114 (_rows : Prices q) : hit124 q → ¬ hit114 q → False :=
  fun h124 h114 => Strict.close (Strict.combine (Strict.combine (up124 h124) (down114 h114)) (rowBound50 _rows)) rfl

theorem ban123_n113 (_rows : Prices q) : hit123 q → ¬ hit113 q → False :=
  fun h123 h113 => Strict.close (Strict.combine (Strict.combine (up123 h123) (down113 h113)) (rowBound50 _rows)) rfl

theorem ban122_n34 (_rows : Prices q) : hit122 q → ¬ hit34 q → False :=
  fun h122 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down34 h34)) (rowBound32 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem ban121_n113 (_rows : Prices q) : hit121 q → ¬ hit113 q → False :=
  fun h121 h113 => Strict.close (Strict.combine (Strict.combine (up121 h121) (down113 h113)) (rowBound4 _rows)) rfl

theorem ban116_n109 (_rows : Prices q) : hit116 q → ¬ hit109 q → False :=
  fun h116 h109 => Strict.close (Strict.combine (Strict.combine (up116 h116) (down109 h109)) (rowBound51 _rows)) rfl

theorem ban111_n85 (_rows : Prices q) : hit111 q → ¬ hit85 q → False :=
  fun h111 h85 => Strict.close (Strict.combine (Strict.combine (up111 h111) (down85 h85)) (rowBound0 _rows)) rfl

theorem ban104_156 (_rows : Prices q) : hit104 q → hit156 q → False :=
  fun h104 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up156 h156))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound7 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban104_n39 (_rows : Prices q) : hit104 q → ¬ hit39 q → False :=
  fun h104 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down39 h39)) (rowBound43 _rows)) (rowBound61 _rows)) rfl

theorem ban104_n91 (_rows : Prices q) : hit104 q → ¬ hit91 q → False :=
  fun h104 h91 => Strict.close (Strict.combine (Strict.combine (up104 h104) (down91 h91)) (rowBound49 _rows)) rfl

theorem ban102_156 (_rows : Prices q) : hit102 q → hit156 q → False :=
  fun h102 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up156 h156))) (rowBound7 _rows)) (rowBound42 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban102_n41 (_rows : Prices q) : hit102 q → ¬ hit41 q → False :=
  fun h102 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down41 h41)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound53 _rows)) (rowBound61 _rows)) rfl

theorem ban102_n90 (_rows : Prices q) : hit102 q → ¬ hit90 q → False :=
  fun h102 h90 => Strict.close (Strict.combine (Strict.combine (up102 h102) (down90 h90)) (rowBound49 _rows)) rfl

theorem ban100_156 (_rows : Prices q) : hit100 q → hit156 q → False :=
  fun h100 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up156 h156))) (rowBound1 _rows)) (rowBound7 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban98_n91 (_rows : Prices q) : hit98 q → ¬ hit91 q → False :=
  fun h98 h91 => Strict.close (Strict.combine (Strict.combine (up98 h98) (down91 h91)) (rowBound50 _rows)) rfl

theorem ban97_n87 (_rows : Prices q) : hit97 q → ¬ hit87 q → False :=
  fun h97 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down87 h87)) (rowBound3 _rows)) (rowBound50 _rows)) rfl

theorem ban97_n90 (_rows : Prices q) : hit97 q → ¬ hit90 q → False :=
  fun h97 h90 => Strict.close (Strict.combine (Strict.combine (up97 h97) (down90 h90)) (rowBound50 _rows)) rfl

theorem ban95_n88 (_rows : Prices q) : hit95 q → ¬ hit88 q → False :=
  fun h95 h88 => Strict.close (Strict.combine (Strict.combine (up95 h95) (down88 h88)) (rowBound50 _rows)) rfl

theorem ban94_n87 (_rows : Prices q) : hit94 q → ¬ hit87 q → False :=
  fun h94 h87 => Strict.close (Strict.combine (Strict.combine (up94 h94) (down87 h87)) (rowBound50 _rows)) rfl

theorem ban80_n74 (_rows : Prices q) : hit80 q → ¬ hit74 q → False :=
  fun h80 h74 => Strict.close (Strict.combine (Strict.combine (up80 h80) (down74 h74)) (rowBound1 _rows)) rfl

theorem ban79_156 (_rows : Prices q) : hit79 q → hit156 q → False :=
  fun h79 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up156 h156))) (rowBound1 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) rfl

theorem ban76_n75 (_rows : Prices q) : hit76 q → ¬ hit75 q → False :=
  fun h76 h75 => Strict.close (Strict.combine (Strict.combine (up76 h76) (down75 h75)) (rowBound50 _rows)) rfl

theorem ban75_125 (_rows : Prices q) : hit75 q → hit125 q → False :=
  fun h75 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up125 h125))) (rowBound4 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) rfl

theorem ban75_108_156 (_rows : Prices q) : hit75 q → hit108 q → hit156 q → False :=
  fun h75 h108 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up108 h108))) (Strict.weak (up156 h156))) (rowBound4 _rows)) (rowBound15 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban72_n66 (_rows : Prices q) : hit72 q → ¬ hit66 q → False :=
  fun h72 h66 => Strict.close (Strict.combine (Strict.combine (up72 h72) (down66 h66)) (rowBound1 _rows)) rfl

theorem ban70_138 (_rows : Prices q) : hit70 q → hit138 q → False :=
  fun h70 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban70_81_144 (_rows : Prices q) : hit70 q → hit81 q → hit144 q → False :=
  fun h70 h81 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up81 h81))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (rowBound1 _rows)) (rowBound53 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban68_n67 (_rows : Prices q) : hit68 q → ¬ hit67 q → False :=
  fun h68 h67 => Strict.close (Strict.combine (Strict.combine (up68 h68) (down67 h67)) (rowBound50 _rows)) rfl

theorem ban65_n60 (_rows : Prices q) : hit65 q → ¬ hit60 q → False :=
  fun h65 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down60 h60)) (rowBound1 _rows)) (rowBound57 _rows)) rfl

theorem ban65_n71 (_rows : Prices q) : hit65 q → ¬ hit71 q → False :=
  fun h65 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down71 h71)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban65_n75 (_rows : Prices q) : hit65 q → ¬ hit75 q → False :=
  fun h65 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down75 h75)) (rowBound22 _rows)) (rowBound55 _rows)) rfl

theorem ban65_n79 (_rows : Prices q) : hit65 q → ¬ hit79 q → False :=
  fun h65 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down79 h79)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban64_n60 (_rows : Prices q) : hit64 q → ¬ hit60 q → False :=
  fun h64 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down60 h60)) (rowBound1 _rows)) (rowBound58 _rows)) rfl

theorem ban64_n66 (_rows : Prices q) : hit64 q → ¬ hit66 q → False :=
  fun h64 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down66 h66)) (rowBound1 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban64_n70 (_rows : Prices q) : hit64 q → ¬ hit70 q → False :=
  fun h64 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down70 h70)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban64_n75 (_rows : Prices q) : hit64 q → ¬ hit75 q → False :=
  fun h64 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down75 h75)) (rowBound21 _rows)) (rowBound55 _rows)) rfl

theorem ban63_n56 (_rows : Prices q) : hit63 q → ¬ hit56 q → False :=
  fun h63 h56 => Strict.close (Strict.combine (Strict.combine (up63 h63) (down56 h56)) (rowBound56 _rows)) rfl

theorem ban63_n69 (_rows : Prices q) : hit63 q → ¬ hit69 q → False :=
  fun h63 h69 => Strict.close (Strict.combine (Strict.combine (up63 h63) (down69 h69)) (rowBound54 _rows)) rfl

theorem ban62_n61 (_rows : Prices q) : hit62 q → ¬ hit61 q → False :=
  fun h62 h61 => Strict.close (Strict.combine (Strict.combine (up62 h62) (down61 h61)) (rowBound50 _rows)) rfl

theorem ban62_n67 (_rows : Prices q) : hit62 q → ¬ hit67 q → False :=
  fun h62 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down67 h67)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban62_n75 (_rows : Prices q) : hit62 q → ¬ hit75 q → False :=
  fun h62 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down75 h75)) (rowBound3 _rows)) (rowBound50 _rows)) rfl

theorem ban61_n54 (_rows : Prices q) : hit61 q → ¬ hit54 q → False :=
  fun h61 h54 => Strict.close (Strict.combine (Strict.combine (up61 h61) (down54 h54)) (rowBound56 _rows)) rfl

theorem ban61_n67 (_rows : Prices q) : hit61 q → ¬ hit67 q → False :=
  fun h61 h67 => Strict.close (Strict.combine (Strict.combine (up61 h61) (down67 h67)) (rowBound54 _rows)) rfl

theorem ban61_n75 (_rows : Prices q) : hit61 q → ¬ hit75 q → False :=
  fun h61 h75 => Strict.close (Strict.combine (Strict.combine (up61 h61) (down75 h75)) (rowBound3 _rows)) rfl

theorem ban60_n53 (_rows : Prices q) : hit60 q → ¬ hit53 q → False :=
  fun h60 h53 => Strict.close (Strict.combine (Strict.combine (up60 h60) (down53 h53)) (rowBound56 _rows)) rfl

theorem ban60_n66 (_rows : Prices q) : hit60 q → ¬ hit66 q → False :=
  fun h60 h66 => Strict.close (Strict.combine (Strict.combine (up60 h60) (down66 h66)) (rowBound54 _rows)) rfl

theorem ban60_n74 (_rows : Prices q) : hit60 q → ¬ hit74 q → False :=
  fun h60 h74 => Strict.close (Strict.combine (Strict.combine (up60 h60) (down74 h74)) (rowBound3 _rows)) rfl

theorem ban59_n53 (_rows : Prices q) : hit59 q → ¬ hit53 q → False :=
  fun h59 h53 => Strict.close (Strict.combine (Strict.combine (up59 h59) (down53 h53)) (rowBound1 _rows)) rfl

theorem ban57_78_125 (_rows : Prices q) : hit57 q → hit78 q → hit125 q → False :=
  fun h57 h78 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up78 h78))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban57_78_108_156 (_rows : Prices q) : hit57 q → hit78 q → hit108 q → hit156 q → False :=
  fun h57 h78 h108 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up78 h78))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up156 h156))) (Strict.weak (up156 h156))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban55_n54 (_rows : Prices q) : hit55 q → ¬ hit54 q → False :=
  fun h55 h54 => Strict.close (Strict.combine (Strict.combine (up55 h55) (down54 h54)) (rowBound50 _rows)) rfl

theorem ban54_125 (_rows : Prices q) : hit54 q → hit125 q → False :=
  fun h54 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up125 h125))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound61 _rows)) rfl

theorem ban52_117 (_rows : Prices q) : hit52 q → hit117 q → False :=
  fun h52 h117 => Strict.close (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up117 h117))) (rowBound61 _rows)) rfl

theorem ban51_n48 (_rows : Prices q) : hit51 q → ¬ hit48 q → False :=
  fun h51 h48 => Strict.close (Strict.combine (Strict.combine (up51 h51) (down48 h48)) (rowBound25 _rows)) rfl

theorem ban50_n48 (_rows : Prices q) : hit50 q → ¬ hit48 q → False :=
  fun h50 h48 => Strict.close (Strict.combine (Strict.combine (up50 h50) (down48 h48)) (rowBound7 _rows)) rfl

theorem ban49_n48 (_rows : Prices q) : hit49 q → ¬ hit48 q → False :=
  fun h49 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down48 h48)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban48_115 (_rows : Prices q) : hit48 q → hit115 q → False :=
  fun h48 h115 => Strict.close (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up115 h115))) (rowBound61 _rows)) rfl

theorem ban47_n44 (_rows : Prices q) : hit47 q → ¬ hit44 q → False :=
  fun h47 h44 => Strict.close (Strict.combine (Strict.combine (up47 h47) (down44 h44)) (rowBound25 _rows)) rfl

theorem ban46_n44 (_rows : Prices q) : hit46 q → ¬ hit44 q → False :=
  fun h46 h44 => Strict.close (Strict.combine (Strict.combine (up46 h46) (down44 h44)) (rowBound7 _rows)) rfl

theorem ban45_n44 (_rows : Prices q) : hit45 q → ¬ hit44 q → False :=
  fun h45 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down44 h44)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban44_126 (_rows : Prices q) : hit44 q → hit126 q → False :=
  fun h44 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up126 h126))) (rowBound50 _rows)) (rowBound61 _rows)) rfl

theorem ban44_114 (_rows : Prices q) : hit44 q → hit114 q → False :=
  fun h44 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up114 h114))) (rowBound56 _rows)) (rowBound61 _rows)) rfl

theorem ban41_109 (_rows : Prices q) : hit41 q → hit109 q → False :=
  fun h41 h109 => Strict.close (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up109 h109))) (rowBound61 _rows)) rfl

theorem ban41_57_77_125_156 (_rows : Prices q) : hit41 q → hit57 q → hit77 q → hit125 q → hit156 q → False :=
  fun h41 h57 h77 h125 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up57 h57))) (Strict.weak (up77 h77))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up156 h156))) (rowBound4 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban40_113 (_rows : Prices q) : hit40 q → hit113 q → False :=
  fun h40 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up113 h113))) (rowBound51 _rows)) (rowBound61 _rows)) rfl

theorem ban40_112 (_rows : Prices q) : hit40 q → hit112 q → False :=
  fun h40 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up112 h112))) (rowBound3 _rows)) (rowBound61 _rows)) rfl

theorem ban39_111 (_rows : Prices q) : hit39 q → hit111 q → False :=
  fun h39 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up111 h111))) (rowBound3 _rows)) (rowBound61 _rows)) rfl

theorem ban39_107 (_rows : Prices q) : hit39 q → hit107 q → False :=
  fun h39 h107 => Strict.close (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up107 h107))) (rowBound61 _rows)) rfl

theorem ban38_91 (_rows : Prices q) : hit38 q → hit91 q → False :=
  fun h38 h91 => Strict.close (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up91 h91))) (rowBound61 _rows)) rfl

theorem ban38_39_132 (_rows : Prices q) : hit38 q → hit39 q → hit132 q → False :=
  fun h38 h39 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up39 h39))) (Strict.weak (up132 h132))) (rowBound50 _rows)) (rowBound61 _rows)) rfl

theorem ban37_n34 (_rows : Prices q) : hit37 q → ¬ hit34 q → False :=
  fun h37 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down34 h34)) (rowBound1 _rows)) (rowBound3 _rows)) rfl

theorem ban36_n34 (_rows : Prices q) : hit36 q → ¬ hit34 q → False :=
  fun h36 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down34 h34)) (rowBound1 _rows)) (rowBound57 _rows)) rfl

theorem ban35_n34 (_rows : Prices q) : hit35 q → ¬ hit34 q → False :=
  fun h35 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down34 h34)) (rowBound1 _rows)) (rowBound58 _rows)) rfl

theorem ban34_102 (_rows : Prices q) : hit34 q → hit102 q → False :=
  fun h34 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up102 h102))) (rowBound49 _rows)) (rowBound61 _rows)) rfl

theorem ban34_90 (_rows : Prices q) : hit34 q → hit90 q → False :=
  fun h34 h90 => Strict.close (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up90 h90))) (rowBound61 _rows)) rfl

theorem ban33_n30 (_rows : Prices q) : hit33 q → ¬ hit30 q → False :=
  fun h33 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down30 h30)) (rowBound1 _rows)) (rowBound3 _rows)) rfl

theorem ban32_n30 (_rows : Prices q) : hit32 q → ¬ hit30 q → False :=
  fun h32 h30 => Strict.close (Strict.combine (Strict.combine (up32 h32) (down30 h30)) (rowBound43 _rows)) rfl

theorem ban31_n30 (_rows : Prices q) : hit31 q → ¬ hit30 q → False :=
  fun h31 h30 => Strict.close (Strict.combine (Strict.combine (up31 h31) (down30 h30)) (rowBound42 _rows)) rfl

theorem ban30_88 (_rows : Prices q) : hit30 q → hit88 q → False :=
  fun h30 h88 => Strict.close (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up88 h88))) (rowBound61 _rows)) rfl

theorem ban29_90_139 (_rows : Prices q) : hit29 q → hit90 q → hit139 q → False :=
  fun h29 h90 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up90 h90))) (Strict.weak (up139 h139))) (rowBound32 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban29_79_102 (_rows : Prices q) : hit29 q → hit79 q → hit102 q → False :=
  fun h29 h79 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up79 h79))) (Strict.weak (up102 h102))) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem ban29_44_151 (_rows : Prices q) : hit29 q → hit44 q → hit151 q → False :=
  fun h29 h44 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up44 h44))) (Strict.weak (up151 h151))) (rowBound50 _rows)) (rowBound61 _rows)) rfl

theorem ban28_87 (_rows : Prices q) : hit28 q → hit87 q → False :=
  fun h28 h87 => Strict.close (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up87 h87))) (rowBound61 _rows)) rfl

theorem ban28_48_151 (_rows : Prices q) : hit28 q → hit48 q → hit151 q → False :=
  fun h28 h48 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up48 h48))) (Strict.weak (up151 h151))) (rowBound50 _rows)) (rowBound61 _rows)) rfl

theorem ban27_85 (_rows : Prices q) : hit27 q → hit85 q → False :=
  fun h27 h85 => Strict.close (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up85 h85))) (rowBound61 _rows)) rfl

theorem ban27_58_156 (_rows : Prices q) : hit27 q → hit58 q → hit156 q → False :=
  fun h27 h58 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up58 h58))) (Strict.weak (up156 h156))) (rowBound1 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) rfl

theorem ban27_57_108_156 (_rows : Prices q) : hit27 q → hit57 q → hit108 q → hit156 q → False :=
  fun h27 h57 h108 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up57 h57))) (Strict.weak (up108 h108))) (Strict.weak (up156 h156))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound50 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban27_n34 (_rows : Prices q) : hit27 q → ¬ hit34 q → False :=
  fun h27 h34 => Strict.close (Strict.combine (Strict.combine (up27 h27) (down34 h34)) (rowBound51 _rows)) rfl

theorem ban23_156 (_rows : Prices q) : hit23 q → hit156 q → False :=
  fun h23 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up156 h156))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) rfl

theorem ban23_43 (_rows : Prices q) : hit23 q → hit43 q → False :=
  fun h23 h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up43 h43))) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban23_28_40 (_rows : Prices q) : hit23 q → hit28 q → hit40 q → False :=
  fun h23 h28 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up28 h28))) (Strict.weak (up28 h28))) (Strict.weak (up40 h40))) (rowBound1 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban22_77_108_156 (_rows : Prices q) : hit22 q → hit77 q → hit108 q → hit156 q → False :=
  fun h22 h77 h108 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up77 h77))) (Strict.weak (up108 h108))) (Strict.weak (up156 h156))) (rowBound0 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound50 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban22_34_91 (_rows : Prices q) : hit22 q → hit34 q → hit91 q → False :=
  fun h22 h34 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up34 h34))) (Strict.weak (up91 h91))) (rowBound1 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) rfl

theorem ban22_27_91 (_rows : Prices q) : hit22 q → hit27 q → hit91 q → False :=
  fun h22 h27 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up27 h27))) (Strict.weak (up91 h91))) (rowBound1 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) rfl

theorem ban21_108 (_rows : Prices q) : hit21 q → hit108 q → False :=
  fun h21 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up108 h108))) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) rfl

theorem ban21_81_91 (_rows : Prices q) : hit21 q → hit81 q → hit91 q → False :=
  fun h21 h81 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up81 h81))) (Strict.weak (up91 h91))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) rfl

theorem ban21_43_91 (_rows : Prices q) : hit21 q → hit43 q → hit91 q → False :=
  fun h21 h43 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up43 h43))) (Strict.weak (up91 h91))) (rowBound7 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) rfl

theorem ban21_28_42 (_rows : Prices q) : hit21 q → hit28 q → hit42 q → False :=
  fun h21 h28 h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up28 h28))) (Strict.weak (up42 h42))) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban20_71 (_rows : Prices q) : hit20 q → hit71 q → False :=
  fun h20 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up71 h71))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban20_70 (_rows : Prices q) : hit20 q → hit70 q → False :=
  fun h20 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up70 h70))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban20_27_57_91 (_rows : Prices q) : hit20 q → hit27 q → hit57 q → hit91 q → False :=
  fun h20 h27 h57 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up27 h27))) (Strict.weak (up27 h27))) (Strict.weak (up57 h57))) (Strict.weak (up91 h91))) (rowBound1 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) rfl

theorem ban20_n13 (_rows : Prices q) : hit20 q → ¬ hit13 q → False :=
  fun h20 h13 => Strict.close (Strict.combine (Strict.combine (up20 h20) (down13 h13)) (rowBound3 _rows)) rfl

theorem ban20_n19 (_rows : Prices q) : hit20 q → ¬ hit19 q → False :=
  fun h20 h19 => Strict.close (Strict.combine (Strict.combine (up20 h20) (down19 h19)) (rowBound54 _rows)) rfl

theorem ban19_74 (_rows : Prices q) : hit19 q → hit74 q → False :=
  fun h19 h74 => Strict.close (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up74 h74))) (rowBound55 _rows)) rfl

theorem ban19_61 (_rows : Prices q) : hit19 q → hit61 q → False :=
  fun h19 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up61 h61))) (rowBound32 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban19_39_56 (_rows : Prices q) : hit19 q → hit39 q → hit56 q → False :=
  fun h19 h39 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up39 h39))) (Strict.weak (up56 h56))) (rowBound32 _rows)) (rowBound55 _rows)) rfl

theorem ban19_27_53 (_rows : Prices q) : hit19 q → hit27 q → hit53 q → False :=
  fun h19 h27 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up27 h27))) (Strict.weak (up53 h53))) (rowBound55 _rows)) rfl

theorem ban18_58 (_rows : Prices q) : hit18 q → hit58 q → False :=
  fun h18 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up58 h58))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban18_57 (_rows : Prices q) : hit18 q → hit57 q → False :=
  fun h18 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up57 h57))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban18_56 (_rows : Prices q) : hit18 q → hit56 q → False :=
  fun h18 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up56 h56))) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) rfl

theorem ban18_54 (_rows : Prices q) : hit18 q → hit54 q → False :=
  fun h18 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up54 h54))) (rowBound32 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) rfl

theorem ban18_n19 (_rows : Prices q) : hit18 q → ¬ hit19 q → False :=
  fun h18 h19 => Strict.close (Strict.combine (Strict.combine (up18 h18) (down19 h19)) (rowBound56 _rows)) rfl

theorem ban18_n27 (_rows : Prices q) : hit18 q → ¬ hit27 q → False :=
  fun h18 h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down27 h27)) (rowBound32 _rows)) (rowBound55 _rows)) rfl

theorem ban17_156 (_rows : Prices q) : hit17 q → hit156 q → False :=
  fun h17 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up156 h156))) (rowBound1 _rows)) (rowBound25 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) rfl

theorem ban17_152 (_rows : Prices q) : hit17 q → hit152 q → False :=
  fun h17 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up152 h152))) (rowBound1 _rows)) (rowBound24 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) rfl

theorem ban17_103 (_rows : Prices q) : hit17 q → hit103 q → False :=
  fun h17 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up103 h103))) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) rfl

theorem ban17_57_70 (_rows : Prices q) : hit17 q → hit57 q → hit70 q → False :=
  fun h17 h57 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up57 h57))) (Strict.weak (up70 h70))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban17_40_69 (_rows : Prices q) : hit17 q → hit40 q → hit69 q → False :=
  fun h17 h40 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up40 h40))) (Strict.weak (up69 h69))) (rowBound53 _rows)) (rowBound56 _rows)) rfl

theorem ban17_40_56 (_rows : Prices q) : hit17 q → hit40 q → hit56 q → False :=
  fun h17 h40 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up40 h40))) (Strict.weak (up56 h56))) (rowBound53 _rows)) (rowBound54 _rows)) rfl

theorem ban17_22_43_91 (_rows : Prices q) : hit17 q → hit22 q → hit43 q → hit91 q → False :=
  fun h17 h22 h43 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up22 h22))) (Strict.weak (up43 h43))) (Strict.weak (up91 h91))) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) rfl

theorem ban16_58_156 (_rows : Prices q) : hit16 q → hit58 q → hit156 q → False :=
  fun h16 h58 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up58 h58))) (Strict.weak (up156 h156))) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) rfl

theorem ban16_57_74_125 (_rows : Prices q) : hit16 q → hit57 q → hit74 q → hit125 q → False :=
  fun h16 h57 h74 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up57 h57))) (Strict.weak (up74 h74))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban16_57_74_108_156 (_rows : Prices q) : hit16 q → hit57 q → hit74 q → hit108 q → hit156 q → False :=
  fun h16 h57 h74 h108 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up57 h57))) (Strict.weak (up74 h74))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up156 h156))) (Strict.weak (up156 h156))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban16_56_125 (_rows : Prices q) : hit16 q → hit56 q → hit125 q → False :=
  fun h16 h56 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up56 h56))) (Strict.weak (up125 h125))) (rowBound0 _rows)) (rowBound15 _rows)) (rowBound50 _rows)) (rowBound61 _rows)) rfl

theorem ban16_56_108_156 (_rows : Prices q) : hit16 q → hit56 q → hit108 q → hit156 q → False :=
  fun h16 h56 h108 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up56 h56))) (Strict.weak (up108 h108))) (Strict.weak (up156 h156))) (rowBound0 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound50 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban16_54_108 (_rows : Prices q) : hit16 q → hit54 q → hit108 q → False :=
  fun h16 h54 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up54 h54))) (Strict.weak (up108 h108))) (rowBound15 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem ban16_53_125 (_rows : Prices q) : hit16 q → hit53 q → hit125 q → False :=
  fun h16 h53 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up53 h53))) (Strict.weak (up125 h125))) (rowBound15 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) rfl

theorem ban16_53_108_156 (_rows : Prices q) : hit16 q → hit53 q → hit108 q → hit156 q → False :=
  fun h16 h53 h108 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up53 h53))) (Strict.weak (up108 h108))) (Strict.weak (up156 h156))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban16_n38 (_rows : Prices q) : hit16 q → ¬ hit38 q → False :=
  fun h16 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down38 h38)) (rowBound1 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban15_61 (_rows : Prices q) : hit15 q → hit61 q → False :=
  fun h15 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up61 h61))) (rowBound51 _rows)) (rowBound53 _rows)) rfl

theorem ban15_60 (_rows : Prices q) : hit15 q → hit60 q → False :=
  fun h15 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up60 h60))) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban15_39_57_108 (_rows : Prices q) : hit15 q → hit39 q → hit57 q → hit108 q → False :=
  fun h15 h39 h57 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up39 h39))) (Strict.weak (up39 h39))) (Strict.weak (up57 h57))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban15_39_56 (_rows : Prices q) : hit15 q → hit39 q → hit56 q → False :=
  fun h15 h39 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up39 h39))) (Strict.weak (up56 h56))) (rowBound53 _rows)) rfl

theorem ban14_73_91 (_rows : Prices q) : hit14 q → hit73 q → hit91 q → False :=
  fun h14 h73 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up73 h73))) (Strict.weak (up91 h91))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) rfl

theorem ban14_n15 (_rows : Prices q) : hit14 q → ¬ hit15 q → False :=
  fun h14 h15 => Strict.close (Strict.combine (Strict.combine (up14 h14) (down15 h15)) (rowBound56 _rows)) rfl

theorem ban13_71_73 (_rows : Prices q) : hit13 q → hit71 q → hit73 q → False :=
  fun h13 h71 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up71 h71))) (Strict.weak (up73 h73))) (rowBound55 _rows)) rfl

theorem ban13_69 (_rows : Prices q) : hit13 q → hit69 q → False :=
  fun h13 h69 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up69 h69))) (rowBound0 _rows)) rfl

theorem ban13_67 (_rows : Prices q) : hit13 q → hit67 q → False :=
  fun h13 h67 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up67 h67))) (rowBound51 _rows)) rfl

theorem ban13_66 (_rows : Prices q) : hit13 q → hit66 q → False :=
  fun h13 h66 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up66 h66))) (rowBound55 _rows)) rfl

theorem ban13_39_56 (_rows : Prices q) : hit13 q → hit39 q → hit56 q → False :=
  fun h13 h39 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up39 h39))) (Strict.weak (up56 h56))) (rowBound54 _rows)) rfl

theorem ban13_30_70_91 (_rows : Prices q) : hit13 q → hit30 q → hit70 q → hit91 q → False :=
  fun h13 h30 h70 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up30 h30))) (Strict.weak (up70 h70))) (Strict.weak (up91 h91))) (rowBound1 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) rfl

theorem ban13_28_40_58 (_rows : Prices q) : hit13 q → hit28 q → hit40 q → hit58 q → False :=
  fun h13 h28 h40 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up28 h28))) (Strict.weak (up28 h28))) (Strict.weak (up40 h40))) (Strict.weak (up58 h58))) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban12_67_102 (_rows : Prices q) : hit12 q → hit67 q → hit102 q → False :=
  fun h12 h67 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up67 h67))) (Strict.weak (up102 h102))) (rowBound7 _rows)) (rowBound51 _rows)) (rowBound61 _rows)) rfl

theorem ban12_66_102 (_rows : Prices q) : hit12 q → hit66 q → hit102 q → False :=
  fun h12 h66 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up66 h66))) (Strict.weak (up102 h102))) (rowBound7 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) rfl

theorem ban12_56 (_rows : Prices q) : hit12 q → hit56 q → False :=
  fun h12 h56 => Strict.close (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up56 h56))) (rowBound0 _rows)) rfl

theorem ban12_54 (_rows : Prices q) : hit12 q → hit54 q → False :=
  fun h12 h54 => Strict.close (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up54 h54))) (rowBound51 _rows)) rfl

theorem ban12_53 (_rows : Prices q) : hit12 q → hit53 q → False :=
  fun h12 h53 => Strict.close (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up53 h53))) (rowBound55 _rows)) rfl

theorem ban12_43_58 (_rows : Prices q) : hit12 q → hit43 q → hit58 q → False :=
  fun h12 h43 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up43 h43))) (Strict.weak (up58 h58))) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban11_57_70 (_rows : Prices q) : hit11 q → hit57 q → hit70 q → False :=
  fun h11 h57 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up57 h57))) (Strict.weak (up70 h70))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban11_34_57_91 (_rows : Prices q) : hit11 q → hit34 q → hit57 q → hit91 q → False :=
  fun h11 h34 h57 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up34 h34))) (Strict.weak (up57 h57))) (Strict.weak (up91 h91))) (rowBound1 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) rfl

theorem ban11_n12 (_rows : Prices q) : hit11 q → ¬ hit12 q → False :=
  fun h11 h12 => Strict.close (Strict.combine (Strict.combine (up11 h11) (down12 h12)) (rowBound54 _rows)) rfl

theorem ban11_n13 (_rows : Prices q) : hit11 q → ¬ hit13 q → False :=
  fun h11 h13 => Strict.close (Strict.combine (Strict.combine (up11 h11) (down13 h13)) (rowBound56 _rows)) rfl

theorem ban5_40 (_rows : Prices q) : hit5 q → hit40 q → False :=
  fun h5 h40 => Strict.close (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up40 h40))) (rowBound7 _rows)) rfl

end Submission.Eleven.Rear.S31BQ
