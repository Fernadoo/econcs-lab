import Submission.Eleven.Twin.DoubleCRelations0
import Submission.Eleven.Twin.DoubleCRelations1
import Submission.Eleven.Twin.DoubleCRelations2

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Twin.DoubleC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban18 (_rows : Double q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (rowBound57 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban30 (_rows : Double q) : hit30 q → False :=
  fun h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (rowBound43 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) rfl

theorem ban31 (_rows : Double q) : hit31 q → False :=
  fun h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (rowBound41 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) rfl

theorem ban36 (_rows : Double q) : hit36 q → False :=
  fun h36 => Strict.close (Strict.combine (Strict.combine (up36 h36) (rowBound56 _rows)) (rowBound14 _rows)) rfl

theorem ban38 (_rows : Double q) : hit38 q → False :=
  fun h38 => Strict.close (Strict.combine (Strict.combine (up38 h38) (rowBound58 _rows)) (rowBound14 _rows)) rfl

theorem ban39 (_rows : Double q) : hit39 q → False :=
  fun h39 => Strict.close (Strict.combine (Strict.combine (up39 h39) (rowBound52 _rows)) (rowBound14 _rows)) rfl

theorem ban40 (_rows : Double q) : hit40 q → False :=
  fun h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound14 _rows)) rfl

theorem ban42 (_rows : Double q) : hit42 q → False :=
  fun h42 => Strict.close (Strict.combine (Strict.combine (up42 h42) (rowBound45 _rows)) (rowBound14 _rows)) rfl

theorem ban44 (_rows : Double q) : hit44 q → False :=
  fun h44 => Strict.close (Strict.combine (up44 h44) (rowBound14 _rows)) rfl

theorem ban45 (_rows : Double q) : hit45 q → False :=
  fun h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (rowBound43 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban46 (_rows : Double q) : hit46 q → False :=
  fun h46 => Strict.close (Strict.combine (Strict.combine (up46 h46) (rowBound43 _rows)) (rowBound14 _rows)) rfl

theorem ban48 (_rows : Double q) : hit48 q → False :=
  fun h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound14 _rows)) rfl

theorem ban50 (_rows : Double q) : hit50 q → False :=
  fun h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (rowBound41 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban51 (_rows : Double q) : hit51 q → False :=
  fun h51 => Strict.close (Strict.combine (Strict.combine (up51 h51) (rowBound41 _rows)) (rowBound14 _rows)) rfl

theorem ban54 (_rows : Double q) : hit54 q → False :=
  fun h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban55 (_rows : Double q) : hit55 q → False :=
  fun h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound14 _rows)) rfl

theorem ban59 (_rows : Double q) : hit59 q → False :=
  fun h59 => Strict.close (Strict.combine (Strict.combine (up59 h59) (rowBound54 _rows)) (rowBound14 _rows)) rfl

theorem ban65 (_rows : Double q) : hit65 q → False :=
  fun h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (rowBound53 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban86 (_rows : Double q) : hit86 q → False :=
  fun h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban92 (_rows : Double q) : hit92 q → False :=
  fun h92 => Strict.close (Strict.combine (up92 h92) (rowBound56 _rows)) rfl

theorem ban95 (_rows : Double q) : hit95 q → False :=
  fun h95 => Strict.close (Strict.combine (up95 h95) (rowBound58 _rows)) rfl

theorem ban97 (_rows : Double q) : hit97 q → False :=
  fun h97 => Strict.close (Strict.combine (up97 h97) (rowBound60 _rows)) rfl

theorem ban98 (_rows : Double q) : hit98 q → False :=
  fun h98 => Strict.close (Strict.combine (up98 h98) (rowBound48 _rows)) rfl

theorem ban99 (_rows : Double q) : hit99 q → False :=
  fun h99 => Strict.close (Strict.combine (up99 h99) (rowBound19 _rows)) rfl

theorem ban100 (_rows : Double q) : hit100 q → False :=
  fun h100 => Strict.close (Strict.combine (up100 h100) (rowBound20 _rows)) rfl

theorem ban101 (_rows : Double q) : hit101 q → False :=
  fun h101 => Strict.close (Strict.combine (up101 h101) (rowBound52 _rows)) rfl

theorem ban104 (_rows : Double q) : hit104 q → False :=
  fun h104 => Strict.close (Strict.combine (up104 h104) (rowBound46 _rows)) rfl

theorem ban106 (_rows : Double q) : hit106 q → False :=
  fun h106 => Strict.close (Strict.combine (Strict.combine (up106 h106) (rowBound51 _rows)) (rowBound0 _rows)) rfl

theorem ban107 (_rows : Double q) : hit107 q → False :=
  fun h107 => Strict.close (Strict.combine (Strict.combine (up107 h107) (rowBound49 _rows)) (rowBound0 _rows)) rfl

theorem ban108 (_rows : Double q) : hit108 q → False :=
  fun h108 => Strict.close (Strict.combine (up108 h108) (rowBound50 _rows)) rfl

theorem ban109 (_rows : Double q) : hit109 q → False :=
  fun h109 => Strict.close (Strict.combine (up109 h109) (rowBound18 _rows)) rfl

theorem ban110 (_rows : Double q) : hit110 q → False :=
  fun h110 => Strict.close (Strict.combine (up110 h110) (rowBound54 _rows)) rfl

theorem ban112 (_rows : Double q) : hit112 q → False :=
  fun h112 => Strict.close (Strict.combine (Strict.combine (up112 h112) (rowBound56 _rows)) (rowBound59 _rows)) rfl

theorem ban113 (_rows : Double q) : hit113 q → False :=
  fun h113 => Strict.close (Strict.combine (Strict.combine (up113 h113) (rowBound19 _rows)) (rowBound59 _rows)) rfl

theorem ban114 (_rows : Double q) : hit114 q → False :=
  fun h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (rowBound47 _rows)) (rowBound59 _rows)) (rowBound0 _rows)) rfl

theorem ban115 (_rows : Double q) : hit115 q → False :=
  fun h115 => Strict.close (Strict.combine (Strict.combine (up115 h115) (rowBound52 _rows)) (rowBound59 _rows)) rfl

theorem ban116 (_rows : Double q) : hit116 q → False :=
  fun h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound0 _rows)) rfl

theorem ban117 (_rows : Double q) : hit117 q → False :=
  fun h117 => Strict.close (Strict.combine (Strict.combine (up117 h117) (rowBound59 _rows)) (rowBound18 _rows)) rfl

theorem ban118 (_rows : Double q) : hit118 q → False :=
  fun h118 => Strict.close (Strict.combine (Strict.combine (up118 h118) (rowBound54 _rows)) (rowBound59 _rows)) rfl

theorem ban121 (_rows : Double q) : hit121 q → False :=
  fun h121 => Strict.close (Strict.combine (up121 h121) (rowBound21 _rows)) rfl

theorem ban125 (_rows : Double q) : hit125 q → False :=
  fun h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (rowBound21 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban152 (_rows : Double q) : hit152 q → False :=
  fun h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (rowBound43 _rows)) (rowBound51 _rows)) (rowBound16 _rows)) rfl

theorem ban156 (_rows : Double q) : hit156 q → False :=
  fun h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (rowBound43 _rows)) (rowBound51 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban163 (_rows : Double q) : hit163 q → False :=
  fun h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) rfl

theorem ban165 (_rows : Double q) : hit165 q → False :=
  fun h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (rowBound47 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) rfl

theorem ban166 (_rows : Double q) : hit166 q → False :=
  fun h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) rfl

theorem ban177 (_rows : Double q) : hit177 q → False :=
  fun h177 => Strict.close (Strict.combine (Strict.combine (up177 h177) (rowBound59 _rows)) (rowBound16 _rows)) rfl

theorem ban182 (_rows : Double q) : hit182 q → False :=
  fun h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (rowBound59 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban195 (_rows : Double q) : hit195 q → False :=
  fun h195 => Strict.close (Strict.combine (Strict.combine (up195 h195) (rowBound55 _rows)) (rowBound16 _rows)) rfl

theorem ban203 (_rows : Double q) : hit203 q → False :=
  fun h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (rowBound55 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban212 (_rows : Double q) : hit212 q → False :=
  fun h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (rowBound55 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban216_n208 (_rows : Double q) : hit216 q → ¬ hit208 q → False :=
  fun h216 h208 => Strict.close (Strict.combine (Strict.combine (up216 h216) (down208 h208)) (rowBound49 _rows)) rfl

theorem ban211_n208 (_rows : Double q) : hit211 q → ¬ hit208 q → False :=
  fun h211 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down208 h208)) (rowBound41 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) rfl

theorem ban210_n208 (_rows : Double q) : hit210 q → ¬ hit208 q → False :=
  fun h210 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down208 h208)) (rowBound43 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) rfl

theorem ban207_n208 (_rows : Double q) : hit207 q → ¬ hit208 q → False :=
  fun h207 h208 => Strict.close (Strict.combine (Strict.combine (up207 h207) (down208 h208)) (rowBound51 _rows)) rfl

theorem ban204_n208 (_rows : Double q) : hit204 q → ¬ hit208 q → False :=
  fun h204 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (down208 h208)) (rowBound49 _rows)) (rowBound16 _rows)) rfl

theorem ban201_n200 (_rows : Double q) : hit201 q → ¬ hit200 q → False :=
  fun h201 h200 => Strict.close (Strict.combine (Strict.combine (up201 h201) (down200 h200)) (rowBound41 _rows)) rfl

theorem ban201_n202 (_rows : Double q) : hit201 q → ¬ hit202 q → False :=
  fun h201 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down202 h202)) (rowBound47 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban198_n199 (_rows : Double q) : hit198 q → ¬ hit199 q → False :=
  fun h198 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down199 h199)) (rowBound47 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban198_n200 (_rows : Double q) : hit198 q → ¬ hit200 q → False :=
  fun h198 h200 => Strict.close (Strict.combine (Strict.combine (up198 h198) (down200 h200)) (rowBound43 _rows)) rfl

theorem ban197_n209 (_rows : Double q) : hit197 q → ¬ hit209 q → False :=
  fun h197 h209 => Strict.close (Strict.combine (Strict.combine (up197 h197) (down209 h209)) (rowBound16 _rows)) rfl

theorem ban196_n208 (_rows : Double q) : hit196 q → ¬ hit208 q → False :=
  fun h196 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down208 h208)) (rowBound51 _rows)) (rowBound16 _rows)) rfl

theorem ban194_n206 (_rows : Double q) : hit194 q → ¬ hit206 q → False :=
  fun h194 h206 => Strict.close (Strict.combine (Strict.combine (up194 h194) (down206 h206)) (rowBound16 _rows)) rfl

theorem ban193_n205 (_rows : Double q) : hit193 q → ¬ hit205 q → False :=
  fun h193 h205 => Strict.close (Strict.combine (Strict.combine (up193 h193) (down205 h205)) (rowBound16 _rows)) rfl

theorem ban192_n191 (_rows : Double q) : hit192 q → ¬ hit191 q → False :=
  fun h192 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down191 h191)) (rowBound41 _rows)) (rowBound16 _rows)) rfl

theorem ban190_n191 (_rows : Double q) : hit190 q → ¬ hit191 q → False :=
  fun h190 h191 => Strict.close (Strict.combine (Strict.combine (up190 h190) (down191 h191)) (rowBound45 _rows)) rfl

theorem ban189_n191 (_rows : Double q) : hit189 q → ¬ hit191 q → False :=
  fun h189 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down191 h191)) (rowBound43 _rows)) (rowBound16 _rows)) rfl

theorem ban188_n186 (_rows : Double q) : hit188 q → ¬ hit186 q → False :=
  fun h188 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down186 h186)) (rowBound49 _rows)) (rowBound0 _rows)) rfl

theorem ban187_n186 (_rows : Double q) : hit187 q → ¬ hit186 q → False :=
  fun h187 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down186 h186)) (rowBound51 _rows)) (rowBound0 _rows)) rfl

theorem ban185_n186 (_rows : Double q) : hit185 q → ¬ hit186 q → False :=
  fun h185 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down186 h186)) (rowBound47 _rows)) (rowBound0 _rows)) rfl

theorem ban180_n147 (_rows : Double q) : hit180 q → ¬ hit147 q → False :=
  fun h180 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down147 h147)) (rowBound59 _rows)) (rowBound16 _rows)) rfl

theorem ban175_n174 (_rows : Double q) : hit175 q → ¬ hit174 q → False :=
  fun h175 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down174 h174)) (rowBound41 _rows)) (rowBound16 _rows)) rfl

theorem ban173_n174 (_rows : Double q) : hit173 q → ¬ hit174 q → False :=
  fun h173 h174 => Strict.close (Strict.combine (Strict.combine (up173 h173) (down174 h174)) (rowBound45 _rows)) rfl

theorem ban172_n174 (_rows : Double q) : hit172 q → ¬ hit174 q → False :=
  fun h172 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down174 h174)) (rowBound43 _rows)) (rowBound16 _rows)) rfl

theorem ban171_n111 (_rows : Double q) : hit171 q → ¬ hit111 q → False :=
  fun h171 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down111 h111)) (rowBound47 _rows)) (rowBound14 _rows)) rfl

theorem ban170_183 (_rows : Double q) : hit170 q → hit183 q → False :=
  fun h170 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up183 h183))) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban170_181 (_rows : Double q) : hit170 q → hit181 q → False :=
  fun h170 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up181 h181))) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) rfl

theorem ban170_180 (_rows : Double q) : hit170 q → hit180 q → False :=
  fun h170 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up180 h180))) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) rfl

theorem ban170_178 (_rows : Double q) : hit170 q → hit178 q → False :=
  fun h170 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up178 h178))) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban168_186 (_rows : Double q) : hit168 q → hit186 q → False :=
  fun h168 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up186 h186))) (rowBound47 _rows)) (rowBound14 _rows)) rfl

theorem ban162_n29 (_rows : Double q) : hit162 q → ¬ hit29 q → False :=
  fun h162 h29 => Strict.close (Strict.combine (Strict.combine (up162 h162) (down29 h29)) (rowBound47 _rows)) rfl

theorem ban162_n102 (_rows : Double q) : hit162 q → ¬ hit102 q → False :=
  fun h162 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down102 h102)) (rowBound47 _rows)) (rowBound14 _rows)) rfl

theorem ban161_n33 (_rows : Double q) : hit161 q → ¬ hit33 q → False :=
  fun h161 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down33 h33)) (rowBound47 _rows)) (rowBound16 _rows)) rfl

theorem ban160_n27 (_rows : Double q) : hit160 q → ¬ hit27 q → False :=
  fun h160 h27 => Strict.close (Strict.combine (Strict.combine (up160 h160) (down27 h27)) (rowBound47 _rows)) rfl

theorem ban160_n57 (_rows : Double q) : hit160 q → ¬ hit57 q → False :=
  fun h160 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down57 h57)) (rowBound47 _rows)) (rowBound16 _rows)) rfl

theorem ban160_n96 (_rows : Double q) : hit160 q → ¬ hit96 q → False :=
  fun h160 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down96 h96)) (rowBound47 _rows)) (rowBound14 _rows)) rfl

theorem ban160_n159 (_rows : Double q) : hit160 q → ¬ hit159 q → False :=
  fun h160 h159 => Strict.close (Strict.combine (Strict.combine (up160 h160) (down159 h159)) (rowBound57 _rows)) rfl

theorem ban160_n170 (_rows : Double q) : hit160 q → ¬ hit170 q → False :=
  fun h160 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up160 h160))) (down170 h170)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) rfl

theorem ban158_n26 (_rows : Double q) : hit158 q → ¬ hit26 q → False :=
  fun h158 h26 => Strict.close (Strict.combine (Strict.combine (up158 h158) (down26 h26)) (rowBound47 _rows)) rfl

theorem ban158_n56 (_rows : Double q) : hit158 q → ¬ hit56 q → False :=
  fun h158 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (down56 h56)) (rowBound47 _rows)) (rowBound16 _rows)) rfl

theorem ban158_n94 (_rows : Double q) : hit158 q → ¬ hit94 q → False :=
  fun h158 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (down94 h94)) (rowBound47 _rows)) (rowBound14 _rows)) rfl

theorem ban158_n159 (_rows : Double q) : hit158 q → ¬ hit159 q → False :=
  fun h158 h159 => Strict.close (Strict.combine (Strict.combine (up158 h158) (down159 h159)) (rowBound59 _rows)) rfl

theorem ban158_n169 (_rows : Double q) : hit158 q → ¬ hit169 q → False :=
  fun h158 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up158 h158))) (down169 h169)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) rfl

theorem ban157_204 (_rows : Double q) : hit157 q → hit204 q → False :=
  fun h157 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up204 h204))) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban149_n147 (_rows : Double q) : hit149 q → ¬ hit147 q → False :=
  fun h149 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down147 h147)) (rowBound49 _rows)) (rowBound0 _rows)) rfl

theorem ban148_n147 (_rows : Double q) : hit148 q → ¬ hit147 q → False :=
  fun h148 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down147 h147)) (rowBound51 _rows)) (rowBound0 _rows)) rfl

theorem ban147_167 (_rows : Double q) : hit147 q → hit167 q → False :=
  fun h147 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up167 h167))) (rowBound47 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) rfl

theorem ban146_n147 (_rows : Double q) : hit146 q → ¬ hit147 q → False :=
  fun h146 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down147 h147)) (rowBound47 _rows)) (rowBound0 _rows)) rfl

theorem ban143_205 (_rows : Double q) : hit143 q → hit205 q → False :=
  fun h143 h205 => Strict.close (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up205 h205))) (rowBound43 _rows)) rfl

theorem ban142_n137 (_rows : Double q) : hit142 q → ¬ hit137 q → False :=
  fun h142 h137 => Strict.close (Strict.combine (Strict.combine (up142 h142) (down137 h137)) (rowBound53 _rows)) rfl

theorem ban142_n143 (_rows : Double q) : hit142 q → ¬ hit143 q → False :=
  fun h142 h143 => Strict.close (Strict.combine (Strict.combine (up142 h142) (down143 h143)) (rowBound61 _rows)) rfl

theorem ban141_155_169 (_rows : Double q) : hit141 q → hit155 q → hit169 q → False :=
  fun h141 h155 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up155 h155))) (Strict.weak (up169 h169))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) rfl

theorem ban141_153_169 (_rows : Double q) : hit141 q → hit153 q → hit169 q → False :=
  fun h141 h153 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up141 h141))) (Strict.weak (up153 h153))) (Strict.weak (up169 h169))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) rfl

theorem ban141_150 (_rows : Double q) : hit141 q → hit150 q → False :=
  fun h141 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up150 h150))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban140_150 (_rows : Double q) : hit140 q → hit150 q → False :=
  fun h140 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up150 h150))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound51 _rows)) rfl

theorem ban139_n140 (_rows : Double q) : hit139 q → ¬ hit140 q → False :=
  fun h139 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down140 h140)) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban139_n145 (_rows : Double q) : hit139 q → ¬ hit145 q → False :=
  fun h139 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down145 h145)) (rowBound57 _rows)) (rowBound0 _rows)) rfl

theorem ban135_n136 (_rows : Double q) : hit135 q → ¬ hit136 q → False :=
  fun h135 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down136 h136)) (rowBound47 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban135_n137 (_rows : Double q) : hit135 q → ¬ hit137 q → False :=
  fun h135 h137 => Strict.close (Strict.combine (Strict.combine (up135 h135) (down137 h137)) (rowBound55 _rows)) rfl

theorem ban133_n136 (_rows : Double q) : hit133 q → ¬ hit136 q → False :=
  fun h133 h136 => Strict.close (Strict.combine (Strict.combine (up133 h133) (down136 h136)) (rowBound53 _rows)) rfl

theorem ban133_n140 (_rows : Double q) : hit133 q → ¬ hit140 q → False :=
  fun h133 h140 => Strict.close (Strict.combine (Strict.combine (up133 h133) (down140 h140)) (rowBound16 _rows)) rfl

theorem ban131_n129 (_rows : Double q) : hit131 q → ¬ hit129 q → False :=
  fun h131 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down129 h129)) (rowBound49 _rows)) (rowBound0 _rows)) rfl

theorem ban130_n122 (_rows : Double q) : hit130 q → ¬ hit122 q → False :=
  fun h130 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down122 h122)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban130_n129 (_rows : Double q) : hit130 q → ¬ hit129 q → False :=
  fun h130 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down129 h129)) (rowBound51 _rows)) (rowBound0 _rows)) rfl

theorem ban129_164 (_rows : Double q) : hit129 q → hit164 q → False :=
  fun h129 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up164 h164))) (rowBound47 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) rfl

theorem ban129_145 (_rows : Double q) : hit129 q → hit145 q → False :=
  fun h129 h145 => Strict.close (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up145 h145))) (rowBound14 _rows)) rfl

theorem ban129_143_169_204 (_rows : Double q) : hit129 q → hit143 q → hit169 q → hit204 q → False :=
  fun h129 h143 h169 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up143 h143))) (Strict.weak (up169 h169))) (Strict.weak (up204 h204))) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban129_143_169_200 (_rows : Double q) : hit129 q → hit143 q → hit169 q → hit200 q → False :=
  fun h129 h143 h169 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up143 h143))) (Strict.weak (up169 h169))) (Strict.weak (up200 h200))) (rowBound47 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) rfl

theorem ban129_143_169_199 (_rows : Double q) : hit129 q → hit143 q → hit169 q → hit199 q → False :=
  fun h129 h143 h169 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up129 h129))) (Strict.weak (up143 h143))) (Strict.weak (up169 h169))) (Strict.weak (up199 h199))) (rowBound47 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) rfl

theorem ban129_143_169_196 (_rows : Double q) : hit129 q → hit143 q → hit169 q → hit196 q → False :=
  fun h129 h143 h169 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up143 h143))) (Strict.weak (up169 h169))) (Strict.weak (up196 h196))) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban129_143_147_169_202 (_rows : Double q) : hit129 q → hit143 q → hit147 q → hit169 q → hit202 q → False :=
  fun h129 h143 h147 h169 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up143 h143))) (Strict.weak (up147 h147))) (Strict.weak (up169 h169))) (Strict.weak (up202 h202))) (rowBound47 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) rfl

theorem ban129_141_157_169 (_rows : Double q) : hit129 q → hit141 q → hit157 q → hit169 q → False :=
  fun h129 h141 h157 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up141 h141))) (Strict.weak (up157 h157))) (Strict.weak (up169 h169))) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound14 _rows)) rfl

theorem ban129_141_154_169 (_rows : Double q) : hit129 q → hit141 q → hit154 q → hit169 q → False :=
  fun h129 h141 h154 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up129 h129))) (Strict.weak (up141 h141))) (Strict.weak (up154 h154))) (Strict.weak (up169 h169))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban129_140_157_169_191 (_rows : Double q) : hit129 q → hit140 q → hit157 q → hit169 q → hit191 q → False :=
  fun h129 h140 h157 h169 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up129 h129))) (Strict.weak (up140 h140))) (Strict.weak (up157 h157))) (Strict.weak (up169 h169))) (Strict.weak (up191 h191))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban129_140_155_169 (_rows : Double q) : hit129 q → hit140 q → hit155 q → hit169 q → False :=
  fun h129 h140 h155 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up140 h140))) (Strict.weak (up155 h155))) (Strict.weak (up169 h169))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban129_140_154_169_191 (_rows : Double q) : hit129 q → hit140 q → hit154 q → hit169 q → hit191 q → False :=
  fun h129 h140 h154 h169 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up129 h129))) (Strict.weak (up140 h140))) (Strict.weak (up154 h154))) (Strict.weak (up169 h169))) (Strict.weak (up191 h191))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban129_140_153_169_191 (_rows : Double q) : hit129 q → hit140 q → hit153 q → hit169 q → hit191 q → False :=
  fun h129 h140 h153 h169 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up153 h153))) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban129_138_169 (_rows : Double q) : hit129 q → hit138 q → hit169 q → False :=
  fun h129 h138 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up129 h129))) (Strict.weak (up138 h138))) (Strict.weak (up169 h169))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban129_134_169_191 (_rows : Double q) : hit129 q → hit134 q → hit169 q → hit191 q → False :=
  fun h129 h134 h169 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up134 h134))) (Strict.weak (up169 h169))) (Strict.weak (up191 h191))) (rowBound47 _rows)) (rowBound14 _rows)) rfl

theorem ban128_n129 (_rows : Double q) : hit128 q → ¬ hit129 q → False :=
  fun h128 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down129 h129)) (rowBound47 _rows)) (rowBound0 _rows)) rfl

theorem ban126_157 (_rows : Double q) : hit126 q → hit157 q → False :=
  fun h126 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up157 h157))) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban126_155 (_rows : Double q) : hit126 q → hit155 q → False :=
  fun h126 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up155 h155))) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban126_154 (_rows : Double q) : hit126 q → hit154 q → False :=
  fun h126 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up154 h154))) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban126_153 (_rows : Double q) : hit126 q → hit153 q → False :=
  fun h126 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up153 h153))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) rfl

theorem ban126_150 (_rows : Double q) : hit126 q → hit150 q → False :=
  fun h126 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up150 h150))) (rowBound45 _rows)) (rowBound56 _rows)) rfl

theorem ban124_155 (_rows : Double q) : hit124 q → hit155 q → False :=
  fun h124 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up155 h155))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban124_144_157 (_rows : Double q) : hit124 q → hit144 q → hit157 q → False :=
  fun h124 h144 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up144 h144))) (Strict.weak (up157 h157))) (rowBound54 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) rfl

theorem ban124_144_154 (_rows : Double q) : hit124 q → hit144 q → hit154 q → False :=
  fun h124 h144 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up144 h144))) (Strict.weak (up154 h154))) (rowBound52 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) rfl

theorem ban124_144_153 (_rows : Double q) : hit124 q → hit144 q → hit153 q → False :=
  fun h124 h144 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up124 h124))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up153 h153))) (rowBound49 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) rfl

theorem ban124_144_150 (_rows : Double q) : hit124 q → hit144 q → hit150 q → False :=
  fun h124 h144 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up144 h144))) (Strict.weak (up150 h150))) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) rfl

theorem ban122_144 (_rows : Double q) : hit122 q → hit144 q → False :=
  fun h122 h144 => Strict.close (Strict.combine (up122 h122) (Strict.weak (up144 h144))) rfl

theorem ban119_141 (_rows : Double q) : hit119 q → hit141 q → False :=
  fun h119 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up141 h141))) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound0 _rows)) rfl

theorem ban119_140 (_rows : Double q) : hit119 q → hit140 q → False :=
  fun h119 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up119 h119))) (Strict.weak (up140 h140))) (rowBound41 _rows)) (rowBound56 _rows)) rfl

theorem ban119_132 (_rows : Double q) : hit119 q → hit132 q → False :=
  fun h119 h132 => Strict.close (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up132 h132))) (rowBound58 _rows)) rfl

theorem ban111_215 (_rows : Double q) : hit111 q → hit215 q → False :=
  fun h111 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up215 h215))) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban111_214 (_rows : Double q) : hit111 q → hit214 q → False :=
  fun h111 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up214 h214))) (rowBound49 _rows)) (rowBound0 _rows)) rfl

theorem ban111_213 (_rows : Double q) : hit111 q → hit213 q → False :=
  fun h111 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up213 h213))) (rowBound51 _rows)) (rowBound0 _rows)) rfl

theorem ban111_209 (_rows : Double q) : hit111 q → hit209 q → False :=
  fun h111 h209 => Strict.close (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up209 h209))) (rowBound52 _rows)) rfl

theorem ban111_208 (_rows : Double q) : hit111 q → hit208 q → False :=
  fun h111 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up208 h208))) (rowBound47 _rows)) (rowBound0 _rows)) rfl

theorem ban111_206 (_rows : Double q) : hit111 q → hit206 q → False :=
  fun h111 h206 => Strict.close (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up206 h206))) (rowBound58 _rows)) rfl

theorem ban111_205 (_rows : Double q) : hit111 q → hit205 q → False :=
  fun h111 h205 => Strict.close (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up205 h205))) (rowBound56 _rows)) rfl

theorem ban111_202 (_rows : Double q) : hit111 q → hit202 q → False :=
  fun h111 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up202 h202))) (rowBound41 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) rfl

theorem ban111_200 (_rows : Double q) : hit111 q → hit200 q → False :=
  fun h111 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up200 h200))) (rowBound54 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) rfl

theorem ban111_199 (_rows : Double q) : hit111 q → hit199 q → False :=
  fun h111 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up199 h199))) (rowBound43 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) rfl

theorem ban105_n33 (_rows : Double q) : hit105 q → ¬ hit33 q → False :=
  fun h105 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down33 h33)) (rowBound16 _rows)) (rowBound0 _rows)) rfl

theorem ban96_184 (_rows : Double q) : hit96 q → hit184 q → False :=
  fun h96 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up184 h184))) (rowBound54 _rows)) (rowBound16 _rows)) rfl

theorem ban96_183 (_rows : Double q) : hit96 q → hit183 q → False :=
  fun h96 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up183 h183))) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound16 _rows)) (rowBound0 _rows)) rfl

theorem ban96_181 (_rows : Double q) : hit96 q → hit181 q → False :=
  fun h96 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up181 h181))) (rowBound41 _rows)) (rowBound58 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) rfl

theorem ban96_179 (_rows : Double q) : hit96 q → hit179 q → False :=
  fun h96 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up179 h179))) (rowBound52 _rows)) (rowBound16 _rows)) rfl

theorem ban96_178 (_rows : Double q) : hit96 q → hit178 q → False :=
  fun h96 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up178 h178))) (rowBound19 _rows)) (rowBound58 _rows)) (rowBound16 _rows)) rfl

theorem ban96_176 (_rows : Double q) : hit96 q → hit176 q → False :=
  fun h96 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up176 h176))) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban96_n170 (_rows : Double q) : hit96 q → ¬ hit170 q → False :=
  fun h96 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down170 h170)) (rowBound16 _rows)) (rowBound0 _rows)) rfl

theorem ban94_174 (_rows : Double q) : hit94 q → hit174 q → False :=
  fun h94 h174 => Strict.close (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up174 h174))) (rowBound16 _rows)) rfl

theorem ban94_n169 (_rows : Double q) : hit94 q → ¬ hit169 q → False :=
  fun h94 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down169 h169)) (rowBound16 _rows)) (rowBound0 _rows)) rfl

theorem ban93_n159 (_rows : Double q) : hit93 q → ¬ hit159 q → False :=
  fun h93 h159 => Strict.close (Strict.combine (Strict.combine (up93 h93) (down159 h159)) (rowBound0 _rows)) rfl

theorem ban91_191_213 (_rows : Double q) : hit91 q → hit191 q → hit213 q → False :=
  fun h91 h191 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up191 h191))) (Strict.weak (up213 h213))) (rowBound61 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban91_167_215 (_rows : Double q) : hit91 q → hit167 q → hit215 q → False :=
  fun h91 h167 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up167 h167))) (Strict.weak (up215 h215))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound14 _rows)) rfl

theorem ban91_167_214 (_rows : Double q) : hit91 q → hit167 q → hit214 q → False :=
  fun h91 h167 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up214 h214))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound14 _rows)) rfl

theorem ban91_167_209 (_rows : Double q) : hit91 q → hit167 q → hit209 q → False :=
  fun h91 h167 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up167 h167))) (Strict.weak (up209 h209))) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound14 _rows)) rfl

theorem ban91_167_208 (_rows : Double q) : hit91 q → hit167 q → hit208 q → False :=
  fun h91 h167 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up208 h208))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound14 _rows)) rfl

theorem ban91_167_206 (_rows : Double q) : hit91 q → hit167 q → hit206 q → False :=
  fun h91 h167 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up167 h167))) (Strict.weak (up206 h206))) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound14 _rows)) rfl

theorem ban91_167_205 (_rows : Double q) : hit91 q → hit167 q → hit205 q → False :=
  fun h91 h167 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up167 h167))) (Strict.weak (up205 h205))) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound14 _rows)) rfl

theorem ban91_164_215 (_rows : Double q) : hit91 q → hit164 q → hit215 q → False :=
  fun h91 h164 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up164 h164))) (Strict.weak (up215 h215))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound14 _rows)) rfl

theorem ban91_164_214 (_rows : Double q) : hit91 q → hit164 q → hit214 q → False :=
  fun h91 h164 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up214 h214))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound14 _rows)) rfl

theorem ban91_164_209 (_rows : Double q) : hit91 q → hit164 q → hit209 q → False :=
  fun h91 h164 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up164 h164))) (Strict.weak (up209 h209))) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound14 _rows)) rfl

theorem ban91_164_208 (_rows : Double q) : hit91 q → hit164 q → hit208 q → False :=
  fun h91 h164 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up208 h208))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound14 _rows)) rfl

theorem ban91_164_206 (_rows : Double q) : hit91 q → hit164 q → hit206 q → False :=
  fun h91 h164 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up164 h164))) (Strict.weak (up206 h206))) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound14 _rows)) rfl

theorem ban91_164_205 (_rows : Double q) : hit91 q → hit164 q → hit205 q → False :=
  fun h91 h164 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up164 h164))) (Strict.weak (up205 h205))) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound14 _rows)) rfl

theorem ban91_n58 (_rows : Double q) : hit91 q → ¬ hit58 q → False :=
  fun h91 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down58 h58)) (rowBound47 _rows)) (rowBound0 _rows)) rfl

theorem ban90_n84 (_rows : Double q) : hit90 q → ¬ hit84 q → False :=
  fun h90 h84 => Strict.close (Strict.combine (Strict.combine (up90 h90) (down84 h84)) (rowBound49 _rows)) rfl

theorem ban90_n88 (_rows : Double q) : hit90 q → ¬ hit88 q → False :=
  fun h90 h88 => Strict.close (Strict.combine (Strict.combine (up90 h90) (down88 h88)) (rowBound47 _rows)) rfl

theorem ban89_167_186 (_rows : Double q) : hit89 q → hit167 q → hit186 q → False :=
  fun h89 h167 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up167 h167))) (Strict.weak (up186 h186))) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound14 _rows)) rfl

theorem ban89_164_186 (_rows : Double q) : hit89 q → hit164 q → hit186 q → False :=
  fun h89 h164 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up164 h164))) (Strict.weak (up186 h186))) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound14 _rows)) rfl

theorem ban88_167 (_rows : Double q) : hit88 q → hit167 q → False :=
  fun h88 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up167 h167))) (rowBound41 _rows)) (rowBound49 _rows)) rfl

theorem ban88_164 (_rows : Double q) : hit88 q → hit164 q → False :=
  fun h88 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up164 h164))) (rowBound43 _rows)) (rowBound49 _rows)) rfl

theorem ban87_191 (_rows : Double q) : hit87 q → hit191 q → False :=
  fun h87 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up191 h191))) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban84_167 (_rows : Double q) : hit84 q → hit167 q → False :=
  fun h84 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up167 h167))) (rowBound41 _rows)) (rowBound47 _rows)) rfl

theorem ban84_164 (_rows : Double q) : hit84 q → hit164 q → False :=
  fun h84 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up164 h164))) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban83_n87 (_rows : Double q) : hit83 q → ¬ hit87 q → False :=
  fun h83 h87 => Strict.close (Strict.combine (Strict.combine (up83 h83) (down87 h87)) (rowBound47 _rows)) rfl

theorem ban82_184 (_rows : Double q) : hit82 q → hit184 q → False :=
  fun h82 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up184 h184))) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem ban82_176 (_rows : Double q) : hit82 q → hit176 q → False :=
  fun h82 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up176 h176))) (rowBound56 _rows)) (rowBound61 _rows)) rfl

theorem ban82_n57 (_rows : Double q) : hit82 q → ¬ hit57 q → False :=
  fun h82 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down57 h57)) (rowBound47 _rows)) (rowBound0 _rows)) rfl

theorem ban82_n170 (_rows : Double q) : hit82 q → ¬ hit170 q → False :=
  fun h82 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down170 h170)) (rowBound61 _rows)) (rowBound0 _rows)) rfl

theorem ban81_174 (_rows : Double q) : hit81 q → hit174 q → False :=
  fun h81 h174 => Strict.close (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up174 h174))) (rowBound61 _rows)) rfl

theorem ban81_n56 (_rows : Double q) : hit81 q → ¬ hit56 q → False :=
  fun h81 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down56 h56)) (rowBound47 _rows)) (rowBound0 _rows)) rfl

theorem ban81_n169 (_rows : Double q) : hit81 q → ¬ hit169 q → False :=
  fun h81 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down169 h169)) (rowBound61 _rows)) (rowBound0 _rows)) rfl

theorem ban80_157 (_rows : Double q) : hit80 q → hit157 q → False :=
  fun h80 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up157 h157))) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound53 _rows)) rfl

theorem ban80_154 (_rows : Double q) : hit80 q → hit154 q → False :=
  fun h80 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up154 h154))) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban80_137_155_169 (_rows : Double q) : hit80 q → hit137 q → hit155 q → hit169 q → False :=
  fun h80 h137 h155 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up137 h137))) (Strict.weak (up155 h155))) (Strict.weak (up169 h169))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) rfl

theorem ban80_137_153_169 (_rows : Double q) : hit80 q → hit137 q → hit153 q → hit169 q → False :=
  fun h80 h137 h153 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up153 h153))) (Strict.weak (up169 h169))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) rfl

theorem ban80_137_150 (_rows : Double q) : hit80 q → hit137 q → hit150 q → False :=
  fun h80 h137 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up137 h137))) (Strict.weak (up150 h150))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban80_129_143_155_169 (_rows : Double q) : hit80 q → hit129 q → hit143 q → hit155 q → hit169 q → False :=
  fun h80 h129 h143 h155 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up143 h143))) (Strict.weak (up155 h155))) (Strict.weak (up169 h169))) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound53 _rows)) (rowBound14 _rows)) rfl

theorem ban80_129_136_153_169 (_rows : Double q) : hit80 q → hit129 q → hit136 q → hit153 q → hit169 q → False :=
  fun h80 h129 h136 h153 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up153 h153))) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban80_127_155 (_rows : Double q) : hit80 q → hit127 q → hit155 q → False :=
  fun h80 h127 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (Strict.weak (up155 h155))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound0 _rows)) rfl

theorem ban80_127_153 (_rows : Double q) : hit80 q → hit127 q → hit153 q → False :=
  fun h80 h127 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up127 h127))) (Strict.weak (up153 h153))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound0 _rows)) rfl

theorem ban80_127_150 (_rows : Double q) : hit80 q → hit127 q → hit150 q → False :=
  fun h80 h127 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up127 h127))) (Strict.weak (up150 h150))) (rowBound45 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) rfl

theorem ban80_123_155 (_rows : Double q) : hit80 q → hit123 q → hit155 q → False :=
  fun h80 h123 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up155 h155))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound0 _rows)) rfl

theorem ban80_123_153 (_rows : Double q) : hit80 q → hit123 q → hit153 q → False :=
  fun h80 h123 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up153 h153))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound0 _rows)) rfl

theorem ban80_123_150 (_rows : Double q) : hit80 q → hit123 q → hit150 q → False :=
  fun h80 h123 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up123 h123))) (Strict.weak (up150 h150))) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) rfl

theorem ban80_111 (_rows : Double q) : hit80 q → hit111 q → False :=
  fun h80 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up111 h111))) (rowBound53 _rows)) (rowBound18 _rows)) rfl

theorem ban80_103 (_rows : Double q) : hit80 q → hit103 q → False :=
  fun h80 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up103 h103))) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound0 _rows)) rfl

theorem ban80_102 (_rows : Double q) : hit80 q → hit102 q → False :=
  fun h80 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up102 h102))) (rowBound55 _rows)) (rowBound18 _rows)) rfl

theorem ban80_91_167 (_rows : Double q) : hit80 q → hit91 q → hit167 q → False :=
  fun h80 h91 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up91 h91))) (Strict.weak (up167 h167))) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban80_91_164 (_rows : Double q) : hit80 q → hit91 q → hit164 q → False :=
  fun h80 h91 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up91 h91))) (Strict.weak (up164 h164))) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban80_85_167 (_rows : Double q) : hit80 q → hit85 q → hit167 q → False :=
  fun h80 h85 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up85 h85))) (Strict.weak (up167 h167))) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban80_85_164 (_rows : Double q) : hit80 q → hit85 q → hit164 q → False :=
  fun h80 h85 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up85 h85))) (Strict.weak (up164 h164))) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban79_197 (_rows : Double q) : hit79 q → hit197 q → False :=
  fun h79 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up197 h197))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban79_157 (_rows : Double q) : hit79 q → hit157 q → False :=
  fun h79 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up157 h157))) (rowBound43 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) rfl

theorem ban79_154 (_rows : Double q) : hit79 q → hit154 q → False :=
  fun h79 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up154 h154))) (rowBound43 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban79_137_150 (_rows : Double q) : hit79 q → hit137 q → hit150 q → False :=
  fun h79 h137 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up137 h137))) (Strict.weak (up150 h150))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound51 _rows)) rfl

theorem ban79_129_143_150 (_rows : Double q) : hit79 q → hit129 q → hit143 q → hit150 q → False :=
  fun h79 h129 h143 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up143 h143))) (Strict.weak (up150 h150))) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban79_129_137_155_169 (_rows : Double q) : hit79 q → hit129 q → hit137 q → hit155 q → hit169 q → False :=
  fun h79 h129 h137 h155 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up137 h137))) (Strict.weak (up155 h155))) (Strict.weak (up169 h169))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban79_129_137_153_169_191 (_rows : Double q) : hit79 q → hit129 q → hit137 q → hit153 q → hit169 q → hit191 q → False :=
  fun h79 h129 h137 h153 h169 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up137 h137))) (Strict.weak (up153 h153))) (Strict.weak (up169 h169))) (Strict.weak (up191 h191))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban79_129_136_155_169 (_rows : Double q) : hit79 q → hit129 q → hit136 q → hit155 q → hit169 q → False :=
  fun h79 h129 h136 h155 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up136 h136))) (Strict.weak (up155 h155))) (Strict.weak (up169 h169))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban79_129_136_153_169_191 (_rows : Double q) : hit79 q → hit129 q → hit136 q → hit153 q → hit169 q → hit191 q → False :=
  fun h79 h129 h136 h153 h169 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up136 h136))) (Strict.weak (up153 h153))) (Strict.weak (up169 h169))) (Strict.weak (up191 h191))) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound14 _rows)) rfl

theorem ban79_127 (_rows : Double q) : hit79 q → hit127 q → False :=
  fun h79 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up127 h127))) (rowBound41 _rows)) (rowBound53 _rows)) rfl

theorem ban79_123 (_rows : Double q) : hit79 q → hit123 q → False :=
  fun h79 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up123 h123))) (rowBound41 _rows)) (rowBound55 _rows)) rfl

theorem ban79_103 (_rows : Double q) : hit79 q → hit103 q → False :=
  fun h79 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up103 h103))) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban79_102_186 (_rows : Double q) : hit79 q → hit102 q → hit186 q → False :=
  fun h79 h102 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up102 h102))) (Strict.weak (up186 h186))) (rowBound55 _rows)) rfl

theorem ban79_91_164_186 (_rows : Double q) : hit79 q → hit91 q → hit164 q → hit186 q → False :=
  fun h79 h91 h164 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up91 h91))) (Strict.weak (up164 h164))) (Strict.weak (up186 h186))) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound53 _rows)) (rowBound14 _rows)) rfl

theorem ban79_85_167_186 (_rows : Double q) : hit79 q → hit85 q → hit167 q → hit186 q → False :=
  fun h79 h85 h167 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up85 h85))) (Strict.weak (up167 h167))) (Strict.weak (up186 h186))) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound14 _rows)) rfl

theorem ban79_85_164_186 (_rows : Double q) : hit79 q → hit85 q → hit164 q → hit186 q → False :=
  fun h79 h85 h164 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up85 h85))) (Strict.weak (up164 h164))) (Strict.weak (up186 h186))) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound14 _rows)) rfl

theorem ban78_n74 (_rows : Double q) : hit78 q → ¬ hit74 q → False :=
  fun h78 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down74 h74)) (rowBound41 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban78_n77 (_rows : Double q) : hit78 q → ¬ hit77 q → False :=
  fun h78 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down77 h77)) (rowBound43 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban78_n79 (_rows : Double q) : hit78 q → ¬ hit79 q → False :=
  fun h78 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down79 h79)) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban77_103 (_rows : Double q) : hit77 q → hit103 q → False :=
  fun h77 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up103 h103))) (rowBound41 _rows)) (rowBound16 _rows)) rfl

theorem ban77_91 (_rows : Double q) : hit77 q → hit91 q → False :=
  fun h77 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up91 h91))) (rowBound41 _rows)) (rowBound53 _rows)) rfl

theorem ban77_88_162 (_rows : Double q) : hit77 q → hit88 q → hit162 q → False :=
  fun h77 h88 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up88 h88))) (Strict.weak (up162 h162))) (rowBound41 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban77_85 (_rows : Double q) : hit77 q → hit85 q → False :=
  fun h77 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up85 h85))) (rowBound41 _rows)) (rowBound55 _rows)) rfl

theorem ban76_157 (_rows : Double q) : hit76 q → hit157 q → False :=
  fun h76 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up157 h157))) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) rfl

theorem ban76_154 (_rows : Double q) : hit76 q → hit154 q → False :=
  fun h76 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up154 h154))) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban76_143_197 (_rows : Double q) : hit76 q → hit143 q → hit197 q → False :=
  fun h76 h143 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up143 h143))) (Strict.weak (up197 h197))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound16 _rows)) rfl

theorem ban76_137 (_rows : Double q) : hit76 q → hit137 q → False :=
  fun h76 h137 => Strict.close (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up137 h137))) (rowBound57 _rows)) rfl

theorem ban76_129_136_147_169 (_rows : Double q) : hit76 q → hit129 q → hit136 q → hit147 q → hit169 q → False :=
  fun h76 h129 h136 h147 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up129 h129))) (Strict.weak (up136 h136))) (Strict.weak (up147 h147))) (Strict.weak (up169 h169))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound14 _rows)) rfl

theorem ban76_127_155 (_rows : Double q) : hit76 q → hit127 q → hit155 q → False :=
  fun h76 h127 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up127 h127))) (Strict.weak (up155 h155))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) rfl

theorem ban76_127_144_153 (_rows : Double q) : hit76 q → hit127 q → hit144 q → hit153 q → False :=
  fun h76 h127 h144 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up127 h127))) (Strict.weak (up144 h144))) (Strict.weak (up153 h153))) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) rfl

theorem ban76_127_144_150 (_rows : Double q) : hit76 q → hit127 q → hit144 q → hit150 q → False :=
  fun h76 h127 h144 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up127 h127))) (Strict.weak (up144 h144))) (Strict.weak (up150 h150))) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) rfl

theorem ban76_123_155 (_rows : Double q) : hit76 q → hit123 q → hit155 q → False :=
  fun h76 h123 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up123 h123))) (Strict.weak (up155 h155))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban76_123_144_153 (_rows : Double q) : hit76 q → hit123 q → hit144 q → hit153 q → False :=
  fun h76 h123 h144 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up153 h153))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) rfl

theorem ban76_123_144_150 (_rows : Double q) : hit76 q → hit123 q → hit144 q → hit150 q → False :=
  fun h76 h123 h144 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up123 h123))) (Strict.weak (up144 h144))) (Strict.weak (up150 h150))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) rfl

theorem ban76_102 (_rows : Double q) : hit76 q → hit102 q → False :=
  fun h76 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up102 h102))) (rowBound41 _rows)) (rowBound55 _rows)) (rowBound16 _rows)) rfl

theorem ban76_91 (_rows : Double q) : hit76 q → hit91 q → False :=
  fun h76 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up91 h91))) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound53 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban76_n75 (_rows : Double q) : hit76 q → ¬ hit75 q → False :=
  fun h76 h75 => Strict.close (Strict.combine (Strict.combine (up76 h76) (down75 h75)) (rowBound41 _rows)) rfl

theorem ban76_n77 (_rows : Double q) : hit76 q → ¬ hit77 q → False :=
  fun h76 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down77 h77)) (rowBound47 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban75_162 (_rows : Double q) : hit75 q → hit162 q → False :=
  fun h75 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up162 h162))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) rfl

theorem ban75_103 (_rows : Double q) : hit75 q → hit103 q → False :=
  fun h75 h103 => Strict.close (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up103 h103))) (rowBound45 _rows)) rfl

theorem ban75_91 (_rows : Double q) : hit75 q → hit91 q → False :=
  fun h75 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up91 h91))) (rowBound47 _rows)) (rowBound53 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban75_85 (_rows : Double q) : hit75 q → hit85 q → False :=
  fun h75 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up85 h85))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban74_103 (_rows : Double q) : hit74 q → hit103 q → False :=
  fun h74 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up103 h103))) (rowBound43 _rows)) (rowBound16 _rows)) rfl

theorem ban74_102_129 (_rows : Double q) : hit74 q → hit102 q → hit129 q → False :=
  fun h74 h102 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up102 h102))) (Strict.weak (up129 h129))) (rowBound55 _rows)) (rowBound16 _rows)) rfl

theorem ban74_91 (_rows : Double q) : hit74 q → hit91 q → False :=
  fun h74 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up91 h91))) (rowBound43 _rows)) (rowBound53 _rows)) rfl

theorem ban74_88_162 (_rows : Double q) : hit74 q → hit88 q → hit162 q → False :=
  fun h74 h88 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up88 h88))) (Strict.weak (up162 h162))) (rowBound43 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban74_85 (_rows : Double q) : hit74 q → hit85 q → False :=
  fun h74 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up85 h85))) (rowBound43 _rows)) (rowBound55 _rows)) rfl

theorem ban73_129_143_169 (_rows : Double q) : hit73 q → hit129 q → hit143 q → hit169 q → False :=
  fun h73 h129 h143 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up143 h143))) (Strict.weak (up169 h169))) (rowBound47 _rows)) (rowBound53 _rows)) (rowBound14 _rows)) rfl

theorem ban73_129_137_169 (_rows : Double q) : hit73 q → hit129 q → hit137 q → hit169 q → False :=
  fun h73 h129 h137 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up137 h137))) (Strict.weak (up169 h169))) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound14 _rows)) rfl

theorem ban73_129_136_169 (_rows : Double q) : hit73 q → hit129 q → hit136 q → hit169 q → False :=
  fun h73 h129 h136 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up136 h136))) (Strict.weak (up169 h169))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound14 _rows)) rfl

theorem ban73_127 (_rows : Double q) : hit73 q → hit127 q → False :=
  fun h73 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up127 h127))) (rowBound45 _rows)) (rowBound53 _rows)) rfl

theorem ban73_123 (_rows : Double q) : hit73 q → hit123 q → False :=
  fun h73 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up123 h123))) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban73_91 (_rows : Double q) : hit73 q → hit91 q → False :=
  fun h73 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up91 h91))) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound53 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban73_n74 (_rows : Double q) : hit73 q → ¬ hit74 q → False :=
  fun h73 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down74 h74)) (rowBound47 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban73_n75 (_rows : Double q) : hit73 q → ¬ hit75 q → False :=
  fun h73 h75 => Strict.close (Strict.combine (Strict.combine (up73 h73) (down75 h75)) (rowBound43 _rows)) rfl

theorem ban72_162 (_rows : Double q) : hit72 q → hit162 q → False :=
  fun h72 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up162 h162))) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban72_129_143_169_197 (_rows : Double q) : hit72 q → hit129 q → hit143 q → hit169 q → hit197 q → False :=
  fun h72 h129 h143 h169 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up197 h197))) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound14 _rows)) rfl

theorem ban72_129_137_169_191 (_rows : Double q) : hit72 q → hit129 q → hit137 q → hit169 q → hit191 q → False :=
  fun h72 h129 h137 h169 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up129 h129))) (Strict.weak (up137 h137))) (Strict.weak (up169 h169))) (Strict.weak (up191 h191))) (rowBound47 _rows)) (rowBound14 _rows)) rfl

theorem ban72_129_136_157_169 (_rows : Double q) : hit72 q → hit129 q → hit136 q → hit157 q → hit169 q → False :=
  fun h72 h129 h136 h157 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up136 h136))) (Strict.weak (up157 h157))) (Strict.weak (up169 h169))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban72_127_144 (_rows : Double q) : hit72 q → hit127 q → hit144 q → False :=
  fun h72 h127 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up127 h127))) (Strict.weak (up144 h144))) (rowBound53 _rows)) rfl

theorem ban72_123_144 (_rows : Double q) : hit72 q → hit123 q → hit144 q → False :=
  fun h72 h123 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up123 h123))) (Strict.weak (up144 h144))) (rowBound55 _rows)) rfl

theorem ban72_103 (_rows : Double q) : hit72 q → hit103 q → False :=
  fun h72 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up103 h103))) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound0 _rows)) rfl

theorem ban72_91_191 (_rows : Double q) : hit72 q → hit91 q → hit191 q → False :=
  fun h72 h91 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up91 h91))) (Strict.weak (up191 h191))) (rowBound47 _rows)) (rowBound53 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban72_85_191 (_rows : Double q) : hit72 q → hit85 q → hit191 q → False :=
  fun h72 h85 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up85 h85))) (Strict.weak (up191 h191))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban71_n74 (_rows : Double q) : hit71 q → ¬ hit74 q → False :=
  fun h71 h74 => Strict.close (Strict.combine (Strict.combine (up71 h71) (down74 h74)) (rowBound41 _rows)) rfl

theorem ban71_n77 (_rows : Double q) : hit71 q → ¬ hit77 q → False :=
  fun h71 h77 => Strict.close (Strict.combine (Strict.combine (up71 h71) (down77 h77)) (rowBound43 _rows)) rfl

theorem ban71_n79 (_rows : Double q) : hit71 q → ¬ hit79 q → False :=
  fun h71 h79 => Strict.close (Strict.combine (Strict.combine (up71 h71) (down79 h79)) (rowBound16 _rows)) rfl

theorem ban70_103 (_rows : Double q) : hit70 q → hit103 q → False :=
  fun h70 h103 => Strict.close (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up103 h103))) (rowBound58 _rows)) rfl

theorem ban69_137 (_rows : Double q) : hit69 q → hit137 q → False :=
  fun h69 h137 => Strict.close (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up137 h137))) (rowBound43 _rows)) rfl

theorem ban69_129_143 (_rows : Double q) : hit69 q → hit129 q → hit143 q → False :=
  fun h69 h129 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up129 h129))) (Strict.weak (up143 h143))) (rowBound53 _rows)) rfl

theorem ban69_129_136 (_rows : Double q) : hit69 q → hit129 q → hit136 q → False :=
  fun h69 h129 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up129 h129))) (Strict.weak (up136 h136))) (rowBound55 _rows)) rfl

theorem ban69_103 (_rows : Double q) : hit69 q → hit103 q → False :=
  fun h69 h103 => Strict.close (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up103 h103))) (rowBound56 _rows)) rfl

theorem ban69_102_174 (_rows : Double q) : hit69 q → hit102 q → hit174 q → False :=
  fun h69 h102 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up102 h102))) (Strict.weak (up174 h174))) (rowBound55 _rows)) (rowBound16 _rows)) rfl

theorem ban69_85_174 (_rows : Double q) : hit69 q → hit85 q → hit174 q → False :=
  fun h69 h85 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up85 h85))) (Strict.weak (up174 h174))) (rowBound55 _rows)) (rowBound61 _rows)) rfl

theorem ban68_209 (_rows : Double q) : hit68 q → hit209 q → False :=
  fun h68 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up209 h209))) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban68_154_204 (_rows : Double q) : hit68 q → hit154 q → hit204 q → False :=
  fun h68 h154 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up154 h154))) (Strict.weak (up204 h204))) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound61 _rows)) rfl

theorem ban68_136_202 (_rows : Double q) : hit68 q → hit136 q → hit202 q → False :=
  fun h68 h136 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up136 h136))) (Strict.weak (up202 h202))) (rowBound57 _rows)) (rowBound16 _rows)) rfl

theorem ban68_136_193 (_rows : Double q) : hit68 q → hit136 q → hit193 q → False :=
  fun h68 h136 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up136 h136))) (Strict.weak (up193 h193))) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban68_136_169_200 (_rows : Double q) : hit68 q → hit136 q → hit169 q → hit200 q → False :=
  fun h68 h136 h169 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up136 h136))) (Strict.weak (up169 h169))) (Strict.weak (up200 h200))) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) rfl

theorem ban68_136_169_196 (_rows : Double q) : hit68 q → hit136 q → hit169 q → hit196 q → False :=
  fun h68 h136 h169 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up136 h136))) (Strict.weak (up169 h169))) (Strict.weak (up196 h196))) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban68_129_136_169_199 (_rows : Double q) : hit68 q → hit129 q → hit136 q → hit169 q → hit199 q → False :=
  fun h68 h129 h136 h169 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up199 h199))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban68_102 (_rows : Double q) : hit68 q → hit102 q → False :=
  fun h68 h102 => Strict.close (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up102 h102))) (rowBound54 _rows)) rfl

theorem ban68_85_167 (_rows : Double q) : hit68 q → hit85 q → hit167 q → False :=
  fun h68 h85 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up85 h85))) (Strict.weak (up167 h167))) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound14 _rows)) rfl

theorem ban68_85_164 (_rows : Double q) : hit68 q → hit85 q → hit164 q → False :=
  fun h68 h85 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up85 h85))) (Strict.weak (up164 h164))) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound14 _rows)) rfl

theorem ban68_72_129_136_169_191 (_rows : Double q) : hit68 q → hit72 q → hit129 q → hit136 q → hit169 q → hit191 q → False :=
  fun h68 h72 h129 h136 h169 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up72 h72))) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up191 h191))) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban67_162 (_rows : Double q) : hit67 q → hit162 q → False :=
  fun h67 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up162 h162))) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) rfl

theorem ban67_154 (_rows : Double q) : hit67 q → hit154 q → False :=
  fun h67 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up154 h154))) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound61 _rows)) rfl

theorem ban67_136_155_169 (_rows : Double q) : hit67 q → hit136 q → hit155 q → hit169 q → False :=
  fun h67 h136 h155 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up136 h136))) (Strict.weak (up155 h155))) (Strict.weak (up169 h169))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) rfl

theorem ban67_136_153_169 (_rows : Double q) : hit67 q → hit136 q → hit153 q → hit169 q → False :=
  fun h67 h136 h153 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up136 h136))) (Strict.weak (up153 h153))) (Strict.weak (up169 h169))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban67_136_150 (_rows : Double q) : hit67 q → hit136 q → hit150 q → False :=
  fun h67 h136 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up136 h136))) (Strict.weak (up150 h150))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban67_102 (_rows : Double q) : hit67 q → hit102 q → False :=
  fun h67 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up102 h102))) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound0 _rows)) rfl

theorem ban67_85_167 (_rows : Double q) : hit67 q → hit85 q → hit167 q → False :=
  fun h67 h85 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up85 h85))) (Strict.weak (up167 h167))) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban67_85_164 (_rows : Double q) : hit67 q → hit85 q → hit164 q → False :=
  fun h67 h85 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up85 h85))) (Strict.weak (up164 h164))) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban66_197 (_rows : Double q) : hit66 q → hit197 q → False :=
  fun h66 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up197 h197))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban66_154 (_rows : Double q) : hit66 q → hit154 q → False :=
  fun h66 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up154 h154))) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban66_136_150 (_rows : Double q) : hit66 q → hit136 q → hit150 q → False :=
  fun h66 h136 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up136 h136))) (Strict.weak (up150 h150))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound51 _rows)) rfl

theorem ban66_129_136_155_169 (_rows : Double q) : hit66 q → hit129 q → hit136 q → hit155 q → hit169 q → False :=
  fun h66 h129 h136 h155 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up136 h136))) (Strict.weak (up155 h155))) (Strict.weak (up169 h169))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban66_129_136_153_169_191 (_rows : Double q) : hit66 q → hit129 q → hit136 q → hit153 q → hit169 q → hit191 q → False :=
  fun h66 h129 h136 h153 h169 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up136 h136))) (Strict.weak (up153 h153))) (Strict.weak (up169 h169))) (Strict.weak (up191 h191))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban66_102 (_rows : Double q) : hit66 q → hit102 q → False :=
  fun h66 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up102 h102))) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban66_85_167 (_rows : Double q) : hit66 q → hit85 q → hit167 q → False :=
  fun h66 h85 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up85 h85))) (Strict.weak (up167 h167))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound14 _rows)) rfl

theorem ban66_85_164 (_rows : Double q) : hit66 q → hit85 q → hit164 q → False :=
  fun h66 h85 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up85 h85))) (Strict.weak (up164 h164))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound14 _rows)) rfl

theorem ban64_154 (_rows : Double q) : hit64 q → hit154 q → False :=
  fun h64 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up154 h154))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban64_136 (_rows : Double q) : hit64 q → hit136 q → False :=
  fun h64 h136 => Strict.close (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up136 h136))) (rowBound57 _rows)) rfl

theorem ban64_102 (_rows : Double q) : hit64 q → hit102 q → False :=
  fun h64 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up102 h102))) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban64_85 (_rows : Double q) : hit64 q → hit85 q → False :=
  fun h64 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up85 h85))) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban64_n129 (_rows : Double q) : hit64 q → ¬ hit129 q → False :=
  fun h64 h129 => Strict.close (Strict.combine (Strict.combine (up64 h64) (down129 h129)) (rowBound53 _rows)) rfl

theorem ban63_129_136_169 (_rows : Double q) : hit63 q → hit129 q → hit136 q → hit169 q → False :=
  fun h63 h129 h136 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up136 h136))) (Strict.weak (up169 h169))) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound14 _rows)) rfl

theorem ban63_102 (_rows : Double q) : hit63 q → hit102 q → False :=
  fun h63 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up102 h102))) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban63_85 (_rows : Double q) : hit63 q → hit85 q → False :=
  fun h63 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up85 h85))) (rowBound43 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban63_n147 (_rows : Double q) : hit63 q → ¬ hit147 q → False :=
  fun h63 h147 => Strict.close (Strict.combine (Strict.combine (up63 h63) (down147 h147)) (rowBound53 _rows)) rfl

theorem ban62_129_136_169_191 (_rows : Double q) : hit62 q → hit129 q → hit136 q → hit169 q → hit191 q → False :=
  fun h62 h129 h136 h169 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up129 h129))) (Strict.weak (up136 h136))) (Strict.weak (up169 h169))) (Strict.weak (up191 h191))) (rowBound47 _rows)) (rowBound14 _rows)) rfl

theorem ban62_102 (_rows : Double q) : hit62 q → hit102 q → False :=
  fun h62 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up102 h102))) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound0 _rows)) rfl

theorem ban62_85_191 (_rows : Double q) : hit62 q → hit85 q → hit191 q → False :=
  fun h62 h85 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up85 h85))) (Strict.weak (up191 h191))) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban61_102 (_rows : Double q) : hit61 q → hit102 q → False :=
  fun h61 h102 => Strict.close (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up102 h102))) (rowBound58 _rows)) rfl

theorem ban61_85_167 (_rows : Double q) : hit61 q → hit85 q → hit167 q → False :=
  fun h61 h85 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up85 h85))) (Strict.weak (up167 h167))) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound14 _rows)) rfl

theorem ban61_85_164 (_rows : Double q) : hit61 q → hit85 q → hit164 q → False :=
  fun h61 h85 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up85 h85))) (Strict.weak (up164 h164))) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound14 _rows)) rfl

theorem ban60_136 (_rows : Double q) : hit60 q → hit136 q → False :=
  fun h60 h136 => Strict.close (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up136 h136))) (rowBound43 _rows)) rfl

theorem ban60_102 (_rows : Double q) : hit60 q → hit102 q → False :=
  fun h60 h102 => Strict.close (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up102 h102))) (rowBound56 _rows)) rfl

theorem ban60_85_167 (_rows : Double q) : hit60 q → hit85 q → hit167 q → False :=
  fun h60 h85 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up85 h85))) (Strict.weak (up167 h167))) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound14 _rows)) rfl

theorem ban60_85_164 (_rows : Double q) : hit60 q → hit85 q → hit164 q → False :=
  fun h60 h85 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up85 h85))) (Strict.weak (up164 h164))) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound14 _rows)) rfl

theorem ban58_204 (_rows : Double q) : hit58 q → hit204 q → False :=
  fun h58 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up204 h204))) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban58_202 (_rows : Double q) : hit58 q → hit202 q → False :=
  fun h58 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up202 h202))) (rowBound41 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) rfl

theorem ban58_200 (_rows : Double q) : hit58 q → hit200 q → False :=
  fun h58 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up200 h200))) (rowBound54 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban58_199 (_rows : Double q) : hit58 q → hit199 q → False :=
  fun h58 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up199 h199))) (rowBound43 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) rfl

theorem ban58_197 (_rows : Double q) : hit58 q → hit197 q → False :=
  fun h58 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up197 h197))) (rowBound52 _rows)) (rowBound14 _rows)) rfl

theorem ban58_196 (_rows : Double q) : hit58 q → hit196 q → False :=
  fun h58 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up196 h196))) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban58_194 (_rows : Double q) : hit58 q → hit194 q → False :=
  fun h58 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up194 h194))) (rowBound58 _rows)) (rowBound14 _rows)) rfl

theorem ban58_193 (_rows : Double q) : hit58 q → hit193 q → False :=
  fun h58 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up193 h193))) (rowBound56 _rows)) (rowBound14 _rows)) rfl

theorem ban57_184 (_rows : Double q) : hit57 q → hit184 q → False :=
  fun h57 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up184 h184))) (rowBound54 _rows)) (rowBound14 _rows)) rfl

theorem ban57_179 (_rows : Double q) : hit57 q → hit179 q → False :=
  fun h57 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up179 h179))) (rowBound52 _rows)) (rowBound14 _rows)) rfl

theorem ban57_176 (_rows : Double q) : hit57 q → hit176 q → False :=
  fun h57 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up176 h176))) (rowBound56 _rows)) (rowBound14 _rows)) rfl

theorem ban57_n52 (_rows : Double q) : hit57 q → ¬ hit52 q → False :=
  fun h57 h52 => Strict.close (Strict.combine (Strict.combine (up57 h57) (down52 h52)) (rowBound43 _rows)) rfl

theorem ban57_n170 (_rows : Double q) : hit57 q → ¬ hit170 q → False :=
  fun h57 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down170 h170)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban56_174 (_rows : Double q) : hit56 q → hit174 q → False :=
  fun h56 h174 => Strict.close (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up174 h174))) (rowBound14 _rows)) rfl

theorem ban56_n169 (_rows : Double q) : hit56 q → ¬ hit169 q → False :=
  fun h56 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down169 h169)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban53_n127 (_rows : Double q) : hit53 q → ¬ hit127 q → False :=
  fun h53 h127 => Strict.close (Strict.combine (Strict.combine (up53 h53) (down127 h127)) (rowBound14 _rows)) rfl

theorem ban49_n120 (_rows : Double q) : hit49 q → ¬ hit120 q → False :=
  fun h49 h120 => Strict.close (Strict.combine (Strict.combine (up49 h49) (down120 h120)) (rowBound14 _rows)) rfl

theorem ban41_n43 (_rows : Double q) : hit41 q → ¬ hit43 q → False :=
  fun h41 h43 => Strict.close (Strict.combine (Strict.combine (up41 h41) (down43 h43)) (rowBound43 _rows)) rfl

theorem ban37_n93 (_rows : Double q) : hit37 q → ¬ hit93 q → False :=
  fun h37 h93 => Strict.close (Strict.combine (Strict.combine (up37 h37) (down93 h93)) (rowBound14 _rows)) rfl

theorem ban37_n159 (_rows : Double q) : hit37 q → ¬ hit159 q → False :=
  fun h37 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down159 h159)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban35_206 (_rows : Double q) : hit35 q → hit206 q → False :=
  fun h35 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up206 h206))) (rowBound55 _rows)) (rowBound14 _rows)) rfl

theorem ban35_120 (_rows : Double q) : hit35 q → hit120 q → False :=
  fun h35 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up120 h120))) (rowBound41 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) rfl

theorem ban35_82 (_rows : Double q) : hit35 q → hit82 q → False :=
  fun h35 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up82 h82))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound14 _rows)) rfl

theorem ban35_70_127 (_rows : Double q) : hit35 q → hit70 q → hit127 q → False :=
  fun h35 h70 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up70 h70))) (Strict.weak (up127 h127))) (rowBound41 _rows)) (rowBound53 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) rfl

theorem ban35_70_123 (_rows : Double q) : hit35 q → hit70 q → hit123 q → False :=
  fun h35 h70 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up70 h70))) (Strict.weak (up123 h123))) (rowBound41 _rows)) (rowBound55 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) rfl

theorem ban35_61 (_rows : Double q) : hit35 q → hit61 q → False :=
  fun h35 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up61 h61))) (rowBound53 _rows)) (rowBound14 _rows)) rfl

theorem ban35_57_186 (_rows : Double q) : hit35 q → hit57 q → hit186 q → False :=
  fun h35 h57 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up57 h57))) (Strict.weak (up186 h186))) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban35_52_147 (_rows : Double q) : hit35 q → hit52 q → hit147 q → False :=
  fun h35 h52 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up52 h52))) (Strict.weak (up147 h147))) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban35_49 (_rows : Double q) : hit35 q → hit49 q → False :=
  fun h35 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up49 h49))) (rowBound41 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban35_47_129 (_rows : Double q) : hit35 q → hit47 q → hit129 q → False :=
  fun h35 h47 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up47 h47))) (Strict.weak (up129 h129))) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban35_43 (_rows : Double q) : hit35 q → hit43 q → False :=
  fun h35 h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up43 h43))) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban34_n111 (_rows : Double q) : hit34 q → ¬ hit111 q → False :=
  fun h34 h111 => Strict.close (Strict.combine (Strict.combine (up34 h34) (down111 h111)) (rowBound14 _rows)) rfl

theorem ban33_186 (_rows : Double q) : hit33 q → hit186 q → False :=
  fun h33 h186 => Strict.close (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up186 h186))) (rowBound14 _rows)) rfl

theorem ban32_n33 (_rows : Double q) : hit32 q → ¬ hit33 q → False :=
  fun h32 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down33 h33)) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban29_77_147 (_rows : Double q) : hit29 q → hit77 q → hit147 q → False :=
  fun h29 h77 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up77 h77))) (Strict.weak (up147 h147))) (rowBound55 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) rfl

theorem ban29_77_89_186 (_rows : Double q) : hit29 q → hit77 q → hit89 q → hit186 q → False :=
  fun h29 h77 h89 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up77 h77))) (Strict.weak (up89 h89))) (Strict.weak (up186 h186))) (rowBound41 _rows)) (rowBound55 _rows)) (rowBound14 _rows)) rfl

theorem ban29_77_84 (_rows : Double q) : hit29 q → hit77 q → hit84 q → False :=
  fun h29 h77 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up77 h77))) (Strict.weak (up84 h84))) (rowBound41 _rows)) (rowBound55 _rows)) rfl

theorem ban29_74_89_186 (_rows : Double q) : hit29 q → hit74 q → hit89 q → hit186 q → False :=
  fun h29 h74 h89 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up74 h74))) (Strict.weak (up89 h89))) (Strict.weak (up186 h186))) (rowBound43 _rows)) (rowBound55 _rows)) (rowBound14 _rows)) rfl

theorem ban29_74_84 (_rows : Double q) : hit29 q → hit74 q → hit84 q → False :=
  fun h29 h74 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up74 h74))) (Strict.weak (up84 h84))) (rowBound43 _rows)) (rowBound55 _rows)) rfl

theorem ban29_n102 (_rows : Double q) : hit29 q → ¬ hit102 q → False :=
  fun h29 h102 => Strict.close (Strict.combine (Strict.combine (up29 h29) (down102 h102)) (rowBound14 _rows)) rfl

theorem ban28_n33 (_rows : Double q) : hit28 q → ¬ hit33 q → False :=
  fun h28 h33 => Strict.close (Strict.combine (Strict.combine (up28 h28) (down33 h33)) (rowBound16 _rows)) rfl

theorem ban27_n57 (_rows : Double q) : hit27 q → ¬ hit57 q → False :=
  fun h27 h57 => Strict.close (Strict.combine (Strict.combine (up27 h27) (down57 h57)) (rowBound16 _rows)) rfl

theorem ban27_n96 (_rows : Double q) : hit27 q → ¬ hit96 q → False :=
  fun h27 h96 => Strict.close (Strict.combine (Strict.combine (up27 h27) (down96 h96)) (rowBound14 _rows)) rfl

theorem ban27_n170 (_rows : Double q) : hit27 q → ¬ hit170 q → False :=
  fun h27 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down170 h170)) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban26_n94 (_rows : Double q) : hit26 q → ¬ hit94 q → False :=
  fun h26 h94 => Strict.close (Strict.combine (Strict.combine (up26 h26) (down94 h94)) (rowBound14 _rows)) rfl

theorem ban26_n169 (_rows : Double q) : hit26 q → ¬ hit169 q → False :=
  fun h26 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (down169 h169)) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban25_n24 (_rows : Double q) : hit25 q → ¬ hit24 q → False :=
  fun h25 h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down24 h24)) (rowBound41 _rows)) (rowBound16 _rows)) rfl

theorem ban24_157_194 (_rows : Double q) : hit24 q → hit157 q → hit194 q → False :=
  fun h24 h157 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up157 h157))) (Strict.weak (up194 h194))) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) rfl

theorem ban24_151 (_rows : Double q) : hit24 q → hit151 q → False :=
  fun h24 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up151 h151))) (rowBound43 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) rfl

theorem ban24_132_150 (_rows : Double q) : hit24 q → hit132 q → hit150 q → False :=
  fun h24 h132 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up132 h132))) (Strict.weak (up150 h150))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) rfl

theorem ban24_129_155_170 (_rows : Double q) : hit24 q → hit129 q → hit155 q → hit170 q → False :=
  fun h24 h129 h155 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up155 h155))) (Strict.weak (up170 h170))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban24_129_153_170 (_rows : Double q) : hit24 q → hit129 q → hit153 q → hit170 q → False :=
  fun h24 h129 h153 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up129 h129))) (Strict.weak (up153 h153))) (Strict.weak (up170 h170))) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound14 _rows)) rfl

theorem ban24_129_132_157_169 (_rows : Double q) : hit24 q → hit129 q → hit132 q → hit157 q → hit169 q → False :=
  fun h24 h129 h132 h157 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up132 h132))) (Strict.weak (up157 h157))) (Strict.weak (up169 h169))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban24_129_132_154_169 (_rows : Double q) : hit24 q → hit129 q → hit132 q → hit154 q → hit169 q → False :=
  fun h24 h129 h132 h154 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up132 h132))) (Strict.weak (up154 h154))) (Strict.weak (up169 h169))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban24_129_132_153_169 (_rows : Double q) : hit24 q → hit129 q → hit132 q → hit153 q → hit169 q → False :=
  fun h24 h129 h132 h153 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up153 h153))) (Strict.weak (up169 h169))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban24_120_150 (_rows : Double q) : hit24 q → hit120 q → hit150 q → False :=
  fun h24 h120 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up120 h120))) (Strict.weak (up150 h150))) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) rfl

theorem ban24_73_129_157_170 (_rows : Double q) : hit24 q → hit73 q → hit129 q → hit157 q → hit170 q → False :=
  fun h24 h73 h129 h157 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up73 h73))) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up157 h157))) (Strict.weak (up170 h170))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound53 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban24_73_129_154_170 (_rows : Double q) : hit24 q → hit73 q → hit129 q → hit154 q → hit170 q → False :=
  fun h24 h73 h129 h154 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up73 h73))) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up154 h154))) (Strict.weak (up170 h170))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban24_72_129_157_170 (_rows : Double q) : hit24 q → hit72 q → hit129 q → hit157 q → hit170 q → False :=
  fun h24 h72 h129 h157 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up72 h72))) (Strict.weak (up129 h129))) (Strict.weak (up157 h157))) (Strict.weak (up170 h170))) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound14 _rows)) rfl

theorem ban24_72_129_154_170 (_rows : Double q) : hit24 q → hit72 q → hit129 q → hit154 q → hit170 q → False :=
  fun h24 h72 h129 h154 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up72 h72))) (Strict.weak (up129 h129))) (Strict.weak (up154 h154))) (Strict.weak (up170 h170))) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound14 _rows)) rfl

theorem ban24_70_157 (_rows : Double q) : hit24 q → hit70 q → hit157 q → False :=
  fun h24 h70 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up70 h70))) (Strict.weak (up157 h157))) (rowBound43 _rows)) (rowBound53 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) rfl

theorem ban24_70_154 (_rows : Double q) : hit24 q → hit70 q → hit154 q → False :=
  fun h24 h70 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up70 h70))) (Strict.weak (up154 h154))) (rowBound43 _rows)) (rowBound55 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) rfl

theorem ban24_70_129_143_153_169 (_rows : Double q) : hit24 q → hit70 q → hit129 q → hit143 q → hit153 q → hit169 q → False :=
  fun h24 h70 h129 h143 h153 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up70 h70))) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up143 h143))) (Strict.weak (up153 h153))) (Strict.weak (up169 h169))) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound14 _rows)) rfl

theorem ban24_70_129_143_150 (_rows : Double q) : hit24 q → hit70 q → hit129 q → hit143 q → hit150 q → False :=
  fun h24 h70 h129 h143 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up70 h70))) (Strict.weak (up129 h129))) (Strict.weak (up143 h143))) (Strict.weak (up150 h150))) (rowBound43 _rows)) (rowBound53 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) rfl

theorem ban24_70_129_137_153_169 (_rows : Double q) : hit24 q → hit70 q → hit129 q → hit137 q → hit153 q → hit169 q → False :=
  fun h24 h70 h129 h137 h153 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up70 h70))) (Strict.weak (up70 h70))) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up153 h153))) (Strict.weak (up169 h169))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban24_70_129_136_153_169 (_rows : Double q) : hit24 q → hit70 q → hit129 q → hit136 q → hit153 q → hit169 q → False :=
  fun h24 h70 h129 h136 h153 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up70 h70))) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up136 h136))) (Strict.weak (up153 h153))) (Strict.weak (up169 h169))) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound14 _rows)) rfl

theorem ban24_61_154 (_rows : Double q) : hit24 q → hit61 q → hit154 q → False :=
  fun h24 h61 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up61 h61))) (Strict.weak (up154 h154))) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound14 _rows)) rfl

theorem ban24_57_129_154 (_rows : Double q) : hit24 q → hit57 q → hit129 q → hit154 q → False :=
  fun h24 h57 h129 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up57 h57))) (Strict.weak (up129 h129))) (Strict.weak (up154 h154))) (rowBound52 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban24_57_129_150 (_rows : Double q) : hit24 q → hit57 q → hit129 q → hit150 q → False :=
  fun h24 h57 h129 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up57 h57))) (Strict.weak (up129 h129))) (Strict.weak (up150 h150))) (rowBound56 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban23_n24 (_rows : Double q) : hit23 q → ¬ hit24 q → False :=
  fun h23 h24 => Strict.close (Strict.combine (Strict.combine (up23 h23) (down24 h24)) (rowBound45 _rows)) rfl

theorem ban22_n24 (_rows : Double q) : hit22 q → ¬ hit24 q → False :=
  fun h22 h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down24 h24)) (rowBound43 _rows)) (rowBound16 _rows)) rfl

theorem ban21_158 (_rows : Double q) : hit21 q → hit158 q → False :=
  fun h21 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up158 h158))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound14 _rows)) rfl

theorem ban21_81_167 (_rows : Double q) : hit21 q → hit81 q → hit167 q → False :=
  fun h21 h81 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up81 h81))) (Strict.weak (up167 h167))) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound14 _rows)) rfl

theorem ban21_81_164 (_rows : Double q) : hit21 q → hit81 q → hit164 q → False :=
  fun h21 h81 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up81 h81))) (Strict.weak (up164 h164))) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound14 _rows)) rfl

theorem ban21_80_150 (_rows : Double q) : hit21 q → hit80 q → hit150 q → False :=
  fun h21 h80 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up80 h80))) (Strict.weak (up150 h150))) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound53 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban21_80_119_155 (_rows : Double q) : hit21 q → hit80 q → hit119 q → hit155 q → False :=
  fun h21 h80 h119 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up155 h155))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban21_80_119_153 (_rows : Double q) : hit21 q → hit80 q → hit119 q → hit153 q → False :=
  fun h21 h80 h119 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up153 h153))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban21_79_119 (_rows : Double q) : hit21 q → hit79 q → hit119 q → False :=
  fun h21 h79 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up79 h79))) (Strict.weak (up119 h119))) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound53 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban21_76_150 (_rows : Double q) : hit21 q → hit76 q → hit150 q → False :=
  fun h21 h76 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up76 h76))) (Strict.weak (up150 h150))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban21_76_119_155 (_rows : Double q) : hit21 q → hit76 q → hit119 q → hit155 q → False :=
  fun h21 h76 h119 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up76 h76))) (Strict.weak (up119 h119))) (Strict.weak (up155 h155))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban21_76_119_144_153 (_rows : Double q) : hit21 q → hit76 q → hit119 q → hit144 q → hit153 q → False :=
  fun h21 h76 h119 h144 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up76 h76))) (Strict.weak (up76 h76))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up153 h153))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban21_73_169 (_rows : Double q) : hit21 q → hit73 q → hit169 q → False :=
  fun h21 h73 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up73 h73))) (Strict.weak (up169 h169))) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound53 _rows)) (rowBound14 _rows)) rfl

theorem ban21_73_119 (_rows : Double q) : hit21 q → hit73 q → hit119 q → False :=
  fun h21 h73 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up73 h73))) (Strict.weak (up119 h119))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound53 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban21_72_169_191 (_rows : Double q) : hit21 q → hit72 q → hit169 q → hit191 q → False :=
  fun h21 h72 h169 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up72 h72))) (Strict.weak (up169 h169))) (Strict.weak (up191 h191))) (rowBound47 _rows)) (rowBound53 _rows)) (rowBound14 _rows)) rfl

theorem ban21_72_119_144 (_rows : Double q) : hit21 q → hit72 q → hit119 q → hit144 q → False :=
  fun h21 h72 h119 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up72 h72))) (Strict.weak (up119 h119))) (Strict.weak (up144 h144))) (rowBound47 _rows)) (rowBound53 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban21_69 (_rows : Double q) : hit21 q → hit69 q → False :=
  fun h21 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up69 h69))) (rowBound47 _rows)) (rowBound53 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban21_35_70 (_rows : Double q) : hit21 q → hit35 q → hit70 q → False :=
  fun h21 h35 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up35 h35))) (Strict.weak (up70 h70))) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound14 _rows)) rfl

theorem ban20_157_169 (_rows : Double q) : hit20 q → hit157 q → hit169 q → False :=
  fun h20 h157 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up157 h157))) (Strict.weak (up169 h169))) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound14 _rows)) rfl

theorem ban20_154_169 (_rows : Double q) : hit20 q → hit154 q → hit169 q → False :=
  fun h20 h154 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up154 h154))) (Strict.weak (up169 h169))) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound14 _rows)) rfl

theorem ban20_150 (_rows : Double q) : hit20 q → hit150 q → False :=
  fun h20 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up150 h150))) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban20_119_157 (_rows : Double q) : hit20 q → hit119 q → hit157 q → False :=
  fun h20 h119 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up119 h119))) (Strict.weak (up157 h157))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban20_119_155 (_rows : Double q) : hit20 q → hit119 q → hit155 q → False :=
  fun h20 h119 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up155 h155))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban20_119_154 (_rows : Double q) : hit20 q → hit119 q → hit154 q → False :=
  fun h20 h119 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up119 h119))) (Strict.weak (up154 h154))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban20_119_153 (_rows : Double q) : hit20 q → hit119 q → hit153 q → False :=
  fun h20 h119 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up153 h153))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban20_94 (_rows : Double q) : hit20 q → hit94 q → False :=
  fun h20 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up94 h94))) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound0 _rows)) rfl

theorem ban20_81_167 (_rows : Double q) : hit20 q → hit81 q → hit167 q → False :=
  fun h20 h81 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up81 h81))) (Strict.weak (up167 h167))) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban20_69_157 (_rows : Double q) : hit20 q → hit69 q → hit157 q → False :=
  fun h20 h69 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up69 h69))) (Strict.weak (up157 h157))) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound53 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban20_69_154 (_rows : Double q) : hit20 q → hit69 q → hit154 q → False :=
  fun h20 h69 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up69 h69))) (Strict.weak (up154 h154))) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban20_69_127_155 (_rows : Double q) : hit20 q → hit69 q → hit127 q → hit155 q → False :=
  fun h20 h69 h127 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (Strict.weak (up155 h155))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban20_69_127_153 (_rows : Double q) : hit20 q → hit69 q → hit127 q → hit153 q → False :=
  fun h20 h69 h127 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (Strict.weak (up153 h153))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban20_69_123_155 (_rows : Double q) : hit20 q → hit69 q → hit123 q → hit155 q → False :=
  fun h20 h69 h123 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up69 h69))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up155 h155))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban20_69_123_153 (_rows : Double q) : hit20 q → hit69 q → hit123 q → hit153 q → False :=
  fun h20 h69 h123 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up153 h153))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban20_56_164 (_rows : Double q) : hit20 q → hit56 q → hit164 q → False :=
  fun h20 h56 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up56 h56))) (Strict.weak (up164 h164))) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound14 _rows)) rfl

theorem ban19_150 (_rows : Double q) : hit19 q → hit150 q → False :=
  fun h19 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up150 h150))) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban19_129_157_169_191 (_rows : Double q) : hit19 q → hit129 q → hit157 q → hit169 q → hit191 q → False :=
  fun h19 h129 h157 h169 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up129 h129))) (Strict.weak (up157 h157))) (Strict.weak (up169 h169))) (Strict.weak (up191 h191))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban19_119 (_rows : Double q) : hit19 q → hit119 q → False :=
  fun h19 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up119 h119))) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban19_94 (_rows : Double q) : hit19 q → hit94 q → False :=
  fun h19 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up94 h94))) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban19_81_167 (_rows : Double q) : hit19 q → hit81 q → hit167 q → False :=
  fun h19 h81 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up81 h81))) (Strict.weak (up167 h167))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound14 _rows)) rfl

theorem ban19_81_164 (_rows : Double q) : hit19 q → hit81 q → hit164 q → False :=
  fun h19 h81 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up81 h81))) (Strict.weak (up164 h164))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound14 _rows)) rfl

theorem ban19_69_127 (_rows : Double q) : hit19 q → hit69 q → hit127 q → False :=
  fun h19 h69 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up69 h69))) (Strict.weak (up127 h127))) (rowBound41 _rows)) (rowBound53 _rows)) (rowBound61 _rows)) rfl

theorem ban19_69_123 (_rows : Double q) : hit19 q → hit69 q → hit123 q → False :=
  fun h19 h69 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up69 h69))) (Strict.weak (up123 h123))) (rowBound41 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) rfl

theorem ban17_169 (_rows : Double q) : hit17 q → hit169 q → False :=
  fun h17 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up169 h169))) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound14 _rows)) rfl

theorem ban17_150 (_rows : Double q) : hit17 q → hit150 q → False :=
  fun h17 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up150 h150))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban17_119_155 (_rows : Double q) : hit17 q → hit119 q → hit155 q → False :=
  fun h17 h119 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up119 h119))) (Strict.weak (up155 h155))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban17_119_144_157 (_rows : Double q) : hit17 q → hit119 q → hit144 q → hit157 q → False :=
  fun h17 h119 h144 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up119 h119))) (Strict.weak (up144 h144))) (Strict.weak (up157 h157))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound14 _rows)) rfl

theorem ban17_119_144_154 (_rows : Double q) : hit17 q → hit119 q → hit144 q → hit154 q → False :=
  fun h17 h119 h144 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up119 h119))) (Strict.weak (up144 h144))) (Strict.weak (up154 h154))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound14 _rows)) rfl

theorem ban17_119_144_153 (_rows : Double q) : hit17 q → hit119 q → hit144 q → hit153 q → False :=
  fun h17 h119 h144 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up153 h153))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban17_69_157 (_rows : Double q) : hit17 q → hit69 q → hit157 q → False :=
  fun h17 h69 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up69 h69))) (Strict.weak (up157 h157))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban17_69_154 (_rows : Double q) : hit17 q → hit69 q → hit154 q → False :=
  fun h17 h69 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up69 h69))) (Strict.weak (up154 h154))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban17_69_127_155 (_rows : Double q) : hit17 q → hit69 q → hit127 q → hit155 q → False :=
  fun h17 h69 h127 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up69 h69))) (Strict.weak (up127 h127))) (Strict.weak (up155 h155))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban17_69_127_144_153 (_rows : Double q) : hit17 q → hit69 q → hit127 q → hit144 q → hit153 q → False :=
  fun h17 h69 h127 h144 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up153 h153))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban17_69_123_155 (_rows : Double q) : hit17 q → hit69 q → hit123 q → hit155 q → False :=
  fun h17 h69 h123 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up69 h69))) (Strict.weak (up123 h123))) (Strict.weak (up155 h155))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban17_69_123_144_153 (_rows : Double q) : hit17 q → hit69 q → hit123 q → hit144 q → hit153 q → False :=
  fun h17 h69 h123 h144 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up153 h153))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban17_n129 (_rows : Double q) : hit17 q → ¬ hit129 q → False :=
  fun h17 h129 => Strict.close (Strict.combine (Strict.combine (up17 h17) (down129 h129)) (rowBound57 _rows)) rfl

theorem ban16_169 (_rows : Double q) : hit16 q → hit169 q → False :=
  fun h16 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up169 h169))) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound14 _rows)) rfl

theorem ban16_119 (_rows : Double q) : hit16 q → hit119 q → False :=
  fun h16 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up119 h119))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban16_69_127 (_rows : Double q) : hit16 q → hit69 q → hit127 q → False :=
  fun h16 h69 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up69 h69))) (Strict.weak (up127 h127))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound53 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban16_69_123 (_rows : Double q) : hit16 q → hit69 q → hit123 q → False :=
  fun h16 h69 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up69 h69))) (Strict.weak (up123 h123))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban15_158 (_rows : Double q) : hit15 q → hit158 q → False :=
  fun h15 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up158 h158))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound14 _rows)) rfl

theorem ban15_81_167 (_rows : Double q) : hit15 q → hit81 q → hit167 q → False :=
  fun h15 h81 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up81 h81))) (Strict.weak (up167 h167))) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound14 _rows)) rfl

theorem ban15_81_164 (_rows : Double q) : hit15 q → hit81 q → hit164 q → False :=
  fun h15 h81 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up81 h81))) (Strict.weak (up164 h164))) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound14 _rows)) rfl

theorem ban15_80_150 (_rows : Double q) : hit15 q → hit80 q → hit150 q → False :=
  fun h15 h80 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up80 h80))) (Strict.weak (up150 h150))) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) rfl

theorem ban15_80_119_155 (_rows : Double q) : hit15 q → hit80 q → hit119 q → hit155 q → False :=
  fun h15 h80 h119 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up155 h155))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound0 _rows)) rfl

theorem ban15_80_119_153 (_rows : Double q) : hit15 q → hit80 q → hit119 q → hit153 q → False :=
  fun h15 h80 h119 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up153 h153))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound0 _rows)) rfl

theorem ban15_79_119 (_rows : Double q) : hit15 q → hit79 q → hit119 q → False :=
  fun h15 h79 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up79 h79))) (Strict.weak (up119 h119))) (rowBound41 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) rfl

theorem ban15_76_150 (_rows : Double q) : hit15 q → hit76 q → hit150 q → False :=
  fun h15 h76 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up76 h76))) (Strict.weak (up150 h150))) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) rfl

theorem ban15_76_119_155 (_rows : Double q) : hit15 q → hit76 q → hit119 q → hit155 q → False :=
  fun h15 h76 h119 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up76 h76))) (Strict.weak (up119 h119))) (Strict.weak (up155 h155))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) rfl

theorem ban15_76_119_144_153 (_rows : Double q) : hit15 q → hit76 q → hit119 q → hit144 q → hit153 q → False :=
  fun h15 h76 h119 h144 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up76 h76))) (Strict.weak (up119 h119))) (Strict.weak (up144 h144))) (Strict.weak (up153 h153))) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) rfl

theorem ban15_73_169 (_rows : Double q) : hit15 q → hit73 q → hit169 q → False :=
  fun h15 h73 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up73 h73))) (Strict.weak (up169 h169))) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound14 _rows)) rfl

theorem ban15_73_119 (_rows : Double q) : hit15 q → hit73 q → hit119 q → False :=
  fun h15 h73 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up73 h73))) (Strict.weak (up119 h119))) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) rfl

theorem ban15_72_169_191 (_rows : Double q) : hit15 q → hit72 q → hit169 q → hit191 q → False :=
  fun h15 h72 h169 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up72 h72))) (Strict.weak (up169 h169))) (Strict.weak (up191 h191))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound14 _rows)) rfl

theorem ban15_72_119_144 (_rows : Double q) : hit15 q → hit72 q → hit119 q → hit144 q → False :=
  fun h15 h72 h119 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up72 h72))) (Strict.weak (up119 h119))) (Strict.weak (up144 h144))) (rowBound55 _rows)) (rowBound61 _rows)) rfl

theorem ban15_69 (_rows : Double q) : hit15 q → hit69 q → False :=
  fun h15 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up69 h69))) (rowBound55 _rows)) (rowBound61 _rows)) rfl

theorem ban15_35_70 (_rows : Double q) : hit15 q → hit35 q → hit70 q → False :=
  fun h15 h35 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up35 h35))) (Strict.weak (up70 h70))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound14 _rows)) rfl

theorem ban14_169_191 (_rows : Double q) : hit14 q → hit169 q → hit191 q → False :=
  fun h14 h169 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up169 h169))) (Strict.weak (up191 h191))) (rowBound47 _rows)) (rowBound14 _rows)) rfl

theorem ban14_158 (_rows : Double q) : hit14 q → hit158 q → False :=
  fun h14 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up158 h158))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban14_119_144 (_rows : Double q) : hit14 q → hit119 q → hit144 q → False :=
  fun h14 h119 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up119 h119))) (Strict.weak (up144 h144))) (rowBound47 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban14_69_127_144 (_rows : Double q) : hit14 q → hit69 q → hit127 q → hit144 q → False :=
  fun h14 h69 h127 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up69 h69))) (Strict.weak (up127 h127))) (Strict.weak (up144 h144))) (rowBound47 _rows)) (rowBound53 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban14_69_123_144 (_rows : Double q) : hit14 q → hit69 q → hit123 q → hit144 q → False :=
  fun h14 h69 h123 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up69 h69))) (Strict.weak (up123 h123))) (Strict.weak (up144 h144))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban13_158 (_rows : Double q) : hit13 q → hit158 q → False :=
  fun h13 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up158 h158))) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound14 _rows)) rfl

theorem ban13_35 (_rows : Double q) : hit13 q → hit35 q → False :=
  fun h13 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up35 h35))) (rowBound57 _rows)) (rowBound14 _rows)) rfl

theorem ban12_206 (_rows : Double q) : hit12 q → hit206 q → False :=
  fun h12 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up206 h206))) (rowBound57 _rows)) (rowBound61 _rows)) rfl

theorem ban12_205 (_rows : Double q) : hit12 q → hit205 q → False :=
  fun h12 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up205 h205))) (rowBound59 _rows)) (rowBound61 _rows)) rfl

theorem ban12_193 (_rows : Double q) : hit12 q → hit193 q → False :=
  fun h12 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up193 h193))) (rowBound45 _rows)) (rowBound59 _rows)) rfl

theorem ban12_170_204 (_rows : Double q) : hit12 q → hit170 q → hit204 q → False :=
  fun h12 h170 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up170 h170))) (Strict.weak (up204 h204))) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound57 _rows)) rfl

theorem ban12_170_200 (_rows : Double q) : hit12 q → hit170 q → hit200 q → False :=
  fun h12 h170 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up170 h170))) (Strict.weak (up200 h200))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) rfl

theorem ban12_170_196 (_rows : Double q) : hit12 q → hit170 q → hit196 q → False :=
  fun h12 h170 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up170 h170))) (Strict.weak (up196 h196))) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban12_169_204 (_rows : Double q) : hit12 q → hit169 q → hit204 q → False :=
  fun h12 h169 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up169 h169))) (Strict.weak (up204 h204))) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban12_169_200 (_rows : Double q) : hit12 q → hit169 q → hit200 q → False :=
  fun h12 h169 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up169 h169))) (Strict.weak (up200 h200))) (rowBound47 _rows)) (rowBound59 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) rfl

theorem ban12_169_196 (_rows : Double q) : hit12 q → hit169 q → hit196 q → False :=
  fun h12 h169 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up169 h169))) (Strict.weak (up196 h196))) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) rfl

theorem ban12_159_213 (_rows : Double q) : hit12 q → hit159 q → hit213 q → False :=
  fun h12 h159 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up213 h213))) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound14 _rows)) rfl

theorem ban12_159_209 (_rows : Double q) : hit12 q → hit159 q → hit209 q → False :=
  fun h12 h159 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up159 h159))) (Strict.weak (up209 h209))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound14 _rows)) rfl

theorem ban12_159_208 (_rows : Double q) : hit12 q → hit159 q → hit208 q → False :=
  fun h12 h159 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up208 h208))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound14 _rows)) rfl

theorem ban12_159_202 (_rows : Double q) : hit12 q → hit159 q → hit202 q → False :=
  fun h12 h159 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up159 h159))) (Strict.weak (up202 h202))) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) rfl

theorem ban12_159_200 (_rows : Double q) : hit12 q → hit159 q → hit200 q → False :=
  fun h12 h159 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up200 h200))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban12_159_199 (_rows : Double q) : hit12 q → hit159 q → hit199 q → False :=
  fun h12 h159 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up159 h159))) (Strict.weak (up199 h199))) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) rfl

theorem ban12_158_215 (_rows : Double q) : hit12 q → hit158 q → hit215 q → False :=
  fun h12 h158 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up158 h158))) (Strict.weak (up215 h215))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound59 _rows)) (rowBound14 _rows)) rfl

theorem ban12_147_169_202 (_rows : Double q) : hit12 q → hit147 q → hit169 q → hit202 q → False :=
  fun h12 h147 h169 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up147 h147))) (Strict.weak (up169 h169))) (Strict.weak (up202 h202))) (rowBound47 _rows)) (rowBound59 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) rfl

theorem ban12_129_169_199 (_rows : Double q) : hit12 q → hit129 q → hit169 q → hit199 q → False :=
  fun h12 h129 h169 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up129 h129))) (Strict.weak (up169 h169))) (Strict.weak (up199 h199))) (rowBound47 _rows)) (rowBound59 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) rfl

theorem ban12_129_150_170 (_rows : Double q) : hit12 q → hit129 q → hit150 q → hit170 q → False :=
  fun h12 h129 h150 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up129 h129))) (Strict.weak (up150 h150))) (Strict.weak (up170 h170))) (rowBound19 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban12_96_199 (_rows : Double q) : hit12 q → hit96 q → hit199 q → False :=
  fun h12 h96 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up96 h96))) (Strict.weak (up199 h199))) (rowBound43 _rows)) (rowBound57 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) rfl

theorem ban12_94_214 (_rows : Double q) : hit12 q → hit94 q → hit214 q → False :=
  fun h12 h94 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up94 h94))) (Strict.weak (up214 h214))) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound0 _rows)) rfl

theorem ban12_94_208 (_rows : Double q) : hit12 q → hit94 q → hit208 q → False :=
  fun h12 h94 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up94 h94))) (Strict.weak (up208 h208))) (rowBound47 _rows)) (rowBound59 _rows)) (rowBound0 _rows)) rfl

theorem ban12_94_204 (_rows : Double q) : hit12 q → hit94 q → hit204 q → False :=
  fun h12 h94 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up204 h204))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound18 _rows)) (rowBound16 _rows)) rfl

theorem ban12_94_202 (_rows : Double q) : hit12 q → hit94 q → hit202 q → False :=
  fun h12 h94 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up94 h94))) (Strict.weak (up202 h202))) (rowBound41 _rows)) (rowBound59 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) rfl

theorem ban12_94_199 (_rows : Double q) : hit12 q → hit94 q → hit199 q → False :=
  fun h12 h94 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up94 h94))) (Strict.weak (up199 h199))) (rowBound43 _rows)) (rowBound59 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) rfl

theorem ban12_94_197 (_rows : Double q) : hit12 q → hit94 q → hit197 q → False :=
  fun h12 h94 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up94 h94))) (Strict.weak (up197 h197))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound16 _rows)) rfl

theorem ban12_93 (_rows : Double q) : hit12 q → hit93 q → False :=
  fun h12 h93 => Strict.close (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up93 h93))) (rowBound54 _rows)) rfl

theorem ban12_81_197 (_rows : Double q) : hit12 q → hit81 q → hit197 q → False :=
  fun h12 h81 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up81 h81))) (Strict.weak (up197 h197))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) rfl

theorem ban12_81_96 (_rows : Double q) : hit12 q → hit81 q → hit96 q → False :=
  fun h12 h81 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up81 h81))) (Strict.weak (up96 h96))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound54 _rows)) rfl

theorem ban12_80_159 (_rows : Double q) : hit12 q → hit80 q → hit159 q → False :=
  fun h12 h80 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up80 h80))) (Strict.weak (up159 h159))) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban12_80_150 (_rows : Double q) : hit12 q → hit80 q → hit150 q → False :=
  fun h12 h80 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up80 h80))) (Strict.weak (up150 h150))) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) rfl

theorem ban12_80_119_153 (_rows : Double q) : hit12 q → hit80 q → hit119 q → hit153 q → False :=
  fun h12 h80 h119 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up153 h153))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound0 _rows)) rfl

theorem ban12_80_96 (_rows : Double q) : hit12 q → hit80 q → hit96 q → False :=
  fun h12 h80 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up80 h80))) (Strict.weak (up96 h96))) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound18 _rows)) rfl

theorem ban12_80_82_167 (_rows : Double q) : hit12 q → hit80 q → hit82 q → hit167 q → False :=
  fun h12 h80 h82 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up80 h80))) (Strict.weak (up82 h82))) (Strict.weak (up167 h167))) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban12_80_82_164 (_rows : Double q) : hit12 q → hit80 q → hit82 q → hit164 q → False :=
  fun h12 h80 h82 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up80 h80))) (Strict.weak (up82 h82))) (Strict.weak (up164 h164))) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban12_80_81_167 (_rows : Double q) : hit12 q → hit80 q → hit81 q → hit167 q → False :=
  fun h12 h80 h81 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up80 h80))) (Strict.weak (up81 h81))) (Strict.weak (up167 h167))) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) rfl

theorem ban12_80_81_164 (_rows : Double q) : hit12 q → hit80 q → hit81 q → hit164 q → False :=
  fun h12 h80 h81 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up80 h80))) (Strict.weak (up81 h81))) (Strict.weak (up164 h164))) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) rfl

theorem ban12_79_119 (_rows : Double q) : hit12 q → hit79 q → hit119 q → False :=
  fun h12 h79 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up79 h79))) (Strict.weak (up119 h119))) (rowBound41 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) rfl

theorem ban12_79_96_186 (_rows : Double q) : hit12 q → hit79 q → hit96 q → hit186 q → False :=
  fun h12 h79 h96 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up79 h79))) (Strict.weak (up96 h96))) (Strict.weak (up186 h186))) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban12_79_82_167_186 (_rows : Double q) : hit12 q → hit79 q → hit82 q → hit167 q → hit186 q → False :=
  fun h12 h79 h82 h167 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up79 h79))) (Strict.weak (up82 h82))) (Strict.weak (up167 h167))) (Strict.weak (up186 h186))) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound14 _rows)) rfl

theorem ban12_79_82_164_186 (_rows : Double q) : hit12 q → hit79 q → hit82 q → hit164 q → hit186 q → False :=
  fun h12 h79 h82 h164 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up79 h79))) (Strict.weak (up82 h82))) (Strict.weak (up164 h164))) (Strict.weak (up186 h186))) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound14 _rows)) rfl

theorem ban12_79_81_167_186 (_rows : Double q) : hit12 q → hit79 q → hit81 q → hit167 q → hit186 q → False :=
  fun h12 h79 h81 h167 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up79 h79))) (Strict.weak (up81 h81))) (Strict.weak (up167 h167))) (Strict.weak (up186 h186))) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound14 _rows)) rfl

theorem ban12_79_81_164_186 (_rows : Double q) : hit12 q → hit79 q → hit81 q → hit164 q → hit186 q → False :=
  fun h12 h79 h81 h164 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up79 h79))) (Strict.weak (up81 h81))) (Strict.weak (up164 h164))) (Strict.weak (up186 h186))) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound14 _rows)) rfl

theorem ban12_77_96_147 (_rows : Double q) : hit12 q → hit77 q → hit96 q → hit147 q → False :=
  fun h12 h77 h96 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up77 h77))) (Strict.weak (up96 h96))) (Strict.weak (up147 h147))) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound16 _rows)) rfl

theorem ban12_77_94_147 (_rows : Double q) : hit12 q → hit77 q → hit94 q → hit147 q → False :=
  fun h12 h77 h94 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up77 h77))) (Strict.weak (up94 h94))) (Strict.weak (up147 h147))) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound16 _rows)) rfl

theorem ban12_77_82 (_rows : Double q) : hit12 q → hit77 q → hit82 q → False :=
  fun h12 h77 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up77 h77))) (Strict.weak (up82 h82))) (rowBound41 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban12_77_81 (_rows : Double q) : hit12 q → hit77 q → hit81 q → False :=
  fun h12 h77 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up77 h77))) (Strict.weak (up81 h81))) (rowBound41 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) rfl

theorem ban12_76_159 (_rows : Double q) : hit12 q → hit76 q → hit159 q → False :=
  fun h12 h76 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up76 h76))) (Strict.weak (up159 h159))) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound53 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) rfl

theorem ban12_76_150 (_rows : Double q) : hit12 q → hit76 q → hit150 q → False :=
  fun h12 h76 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up76 h76))) (Strict.weak (up150 h150))) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) rfl

theorem ban12_76_119_144_153 (_rows : Double q) : hit12 q → hit76 q → hit119 q → hit144 q → hit153 q → False :=
  fun h12 h76 h119 h144 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up76 h76))) (Strict.weak (up76 h76))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up153 h153))) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) rfl

theorem ban12_76_81 (_rows : Double q) : hit12 q → hit76 q → hit81 q → False :=
  fun h12 h76 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up76 h76))) (Strict.weak (up81 h81))) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban12_75_96 (_rows : Double q) : hit12 q → hit75 q → hit96 q → False :=
  fun h12 h75 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up75 h75))) (Strict.weak (up96 h96))) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound16 _rows)) rfl

theorem ban12_75_94 (_rows : Double q) : hit12 q → hit75 q → hit94 q → False :=
  fun h12 h75 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up75 h75))) (Strict.weak (up94 h94))) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound16 _rows)) rfl

theorem ban12_74_96_129 (_rows : Double q) : hit12 q → hit74 q → hit96 q → hit129 q → False :=
  fun h12 h74 h96 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up74 h74))) (Strict.weak (up96 h96))) (Strict.weak (up129 h129))) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound16 _rows)) rfl

theorem ban12_74_94_129 (_rows : Double q) : hit12 q → hit74 q → hit94 q → hit129 q → False :=
  fun h12 h74 h94 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up74 h74))) (Strict.weak (up94 h94))) (Strict.weak (up129 h129))) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound16 _rows)) rfl

theorem ban12_74_82 (_rows : Double q) : hit12 q → hit74 q → hit82 q → False :=
  fun h12 h74 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up74 h74))) (Strict.weak (up82 h82))) (rowBound43 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban12_74_81 (_rows : Double q) : hit12 q → hit74 q → hit81 q → False :=
  fun h12 h74 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up74 h74))) (Strict.weak (up81 h81))) (rowBound43 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) rfl

theorem ban12_73_159 (_rows : Double q) : hit12 q → hit73 q → hit159 q → False :=
  fun h12 h73 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up73 h73))) (Strict.weak (up159 h159))) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound53 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) rfl

theorem ban12_73_129_170 (_rows : Double q) : hit12 q → hit73 q → hit129 q → hit170 q → False :=
  fun h12 h73 h129 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up73 h73))) (Strict.weak (up129 h129))) (Strict.weak (up170 h170))) (rowBound47 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound14 _rows)) rfl

theorem ban12_73_129_169 (_rows : Double q) : hit12 q → hit73 q → hit129 q → hit169 q → False :=
  fun h12 h73 h129 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up73 h73))) (Strict.weak (up129 h129))) (Strict.weak (up169 h169))) (rowBound47 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound14 _rows)) rfl

theorem ban12_73_119 (_rows : Double q) : hit12 q → hit73 q → hit119 q → False :=
  fun h12 h73 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up73 h73))) (Strict.weak (up119 h119))) (rowBound45 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) rfl

theorem ban12_73_82 (_rows : Double q) : hit12 q → hit73 q → hit82 q → False :=
  fun h12 h73 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up73 h73))) (Strict.weak (up82 h82))) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban12_73_81 (_rows : Double q) : hit12 q → hit73 q → hit81 q → False :=
  fun h12 h73 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up73 h73))) (Strict.weak (up81 h81))) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban12_72_96 (_rows : Double q) : hit12 q → hit72 q → hit96 q → False :=
  fun h12 h72 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up72 h72))) (Strict.weak (up96 h96))) (rowBound19 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban12_72_94 (_rows : Double q) : hit12 q → hit72 q → hit94 q → False :=
  fun h12 h72 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up72 h72))) (Strict.weak (up94 h94))) (rowBound19 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) rfl

theorem ban12_72_82_191 (_rows : Double q) : hit12 q → hit72 q → hit82 q → hit191 q → False :=
  fun h12 h72 h82 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up72 h72))) (Strict.weak (up82 h82))) (Strict.weak (up191 h191))) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) rfl

theorem ban12_72_81_191 (_rows : Double q) : hit12 q → hit72 q → hit81 q → hit191 q → False :=
  fun h12 h72 h81 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up72 h72))) (Strict.weak (up81 h81))) (Strict.weak (up191 h191))) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) rfl

theorem ban12_70 (_rows : Double q) : hit12 q → hit70 q → False :=
  fun h12 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up70 h70))) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban12_69 (_rows : Double q) : hit12 q → hit69 q → False :=
  fun h12 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up69 h69))) (rowBound53 _rows)) (rowBound59 _rows)) rfl

theorem ban12_67_169_197 (_rows : Double q) : hit12 q → hit67 q → hit169 q → hit197 q → False :=
  fun h12 h67 h169 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up67 h67))) (Strict.weak (up169 h169))) (Strict.weak (up197 h197))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban12_64_169_197 (_rows : Double q) : hit12 q → hit64 q → hit169 q → hit197 q → False :=
  fun h12 h64 h169 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up64 h64))) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban12_63_169_197 (_rows : Double q) : hit12 q → hit63 q → hit169 q → hit197 q → False :=
  fun h12 h63 h169 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up63 h63))) (Strict.weak (up169 h169))) (Strict.weak (up197 h197))) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound59 _rows)) (rowBound14 _rows)) rfl

theorem ban12_62_169_197 (_rows : Double q) : hit12 q → hit62 q → hit169 q → hit197 q → False :=
  fun h12 h62 h169 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up62 h62))) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound14 _rows)) rfl

theorem ban12_61_197 (_rows : Double q) : hit12 q → hit61 q → hit197 q → False :=
  fun h12 h61 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up61 h61))) (Strict.weak (up197 h197))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban12_60_197 (_rows : Double q) : hit12 q → hit60 q → hit197 q → False :=
  fun h12 h60 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up60 h60))) (Strict.weak (up197 h197))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound59 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban12_57_202 (_rows : Double q) : hit12 q → hit57 q → hit202 q → False :=
  fun h12 h57 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up57 h57))) (Strict.weak (up202 h202))) (rowBound41 _rows)) (rowBound57 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) rfl

theorem ban12_57_197 (_rows : Double q) : hit12 q → hit57 q → hit197 q → False :=
  fun h12 h57 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up57 h57))) (Strict.weak (up197 h197))) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound14 _rows)) rfl

theorem ban12_57_94_186 (_rows : Double q) : hit12 q → hit57 q → hit94 q → hit186 q → False :=
  fun h12 h57 h94 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up57 h57))) (Strict.weak (up94 h94))) (Strict.weak (up186 h186))) (rowBound54 _rows)) (rowBound14 _rows)) rfl

theorem ban12_56_202 (_rows : Double q) : hit12 q → hit56 q → hit202 q → False :=
  fun h12 h56 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up56 h56))) (Strict.weak (up202 h202))) (rowBound41 _rows)) (rowBound59 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) rfl

theorem ban12_56_199 (_rows : Double q) : hit12 q → hit56 q → hit199 q → False :=
  fun h12 h56 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up56 h56))) (Strict.weak (up199 h199))) (rowBound43 _rows)) (rowBound59 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) rfl

theorem ban12_52_199 (_rows : Double q) : hit12 q → hit52 q → hit199 q → False :=
  fun h12 h52 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up52 h52))) (Strict.weak (up199 h199))) (rowBound57 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) rfl

theorem ban12_37 (_rows : Double q) : hit12 q → hit37 q → False :=
  fun h12 h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up37 h37))) (rowBound54 _rows)) (rowBound14 _rows)) rfl

theorem ban12_27_215 (_rows : Double q) : hit12 q → hit27 q → hit215 q → False :=
  fun h12 h27 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up27 h27))) (Strict.weak (up215 h215))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound57 _rows)) (rowBound14 _rows)) rfl

theorem ban12_27_214 (_rows : Double q) : hit12 q → hit27 q → hit214 q → False :=
  fun h12 h27 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up27 h27))) (Strict.weak (up214 h214))) (rowBound49 _rows)) (rowBound57 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban12_27_213 (_rows : Double q) : hit12 q → hit27 q → hit213 q → False :=
  fun h12 h27 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up27 h27))) (Strict.weak (up213 h213))) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban12_27_208 (_rows : Double q) : hit12 q → hit27 q → hit208 q → False :=
  fun h12 h27 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up27 h27))) (Strict.weak (up27 h27))) (Strict.weak (up208 h208))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound14 _rows)) rfl

theorem ban12_27_75 (_rows : Double q) : hit12 q → hit27 q → hit75 q → False :=
  fun h12 h27 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up27 h27))) (Strict.weak (up75 h75))) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) rfl

theorem ban11_159 (_rows : Double q) : hit11 q → hit159 q → False :=
  fun h11 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up159 h159))) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban11_155_169 (_rows : Double q) : hit11 q → hit155 q → hit169 q → False :=
  fun h11 h155 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up155 h155))) (Strict.weak (up169 h169))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound59 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) rfl

theorem ban11_153_169 (_rows : Double q) : hit11 q → hit153 q → hit169 q → False :=
  fun h11 h153 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up153 h153))) (Strict.weak (up169 h169))) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban11_150 (_rows : Double q) : hit11 q → hit150 q → False :=
  fun h11 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up150 h150))) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound59 _rows)) rfl

theorem ban11_129_157_170 (_rows : Double q) : hit11 q → hit129 q → hit157 q → hit170 q → False :=
  fun h11 h129 h157 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up129 h129))) (Strict.weak (up157 h157))) (Strict.weak (up170 h170))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound14 _rows)) rfl

theorem ban11_129_157_169 (_rows : Double q) : hit11 q → hit129 q → hit157 q → hit169 q → False :=
  fun h11 h129 h157 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up129 h129))) (Strict.weak (up157 h157))) (Strict.weak (up169 h169))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound14 _rows)) rfl

theorem ban11_129_154_170 (_rows : Double q) : hit11 q → hit129 q → hit154 q → hit170 q → False :=
  fun h11 h129 h154 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up129 h129))) (Strict.weak (up154 h154))) (Strict.weak (up170 h170))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound14 _rows)) rfl

theorem ban11_129_154_169 (_rows : Double q) : hit11 q → hit129 q → hit154 q → hit169 q → False :=
  fun h11 h129 h154 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up129 h129))) (Strict.weak (up154 h154))) (Strict.weak (up169 h169))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound14 _rows)) rfl

theorem ban11_96 (_rows : Double q) : hit11 q → hit96 q → False :=
  fun h11 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up96 h96))) (rowBound57 _rows)) (rowBound18 _rows)) rfl

theorem ban11_94 (_rows : Double q) : hit11 q → hit94 q → False :=
  fun h11 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up94 h94))) (rowBound59 _rows)) (rowBound18 _rows)) rfl

theorem ban11_93 (_rows : Double q) : hit11 q → hit93 q → False :=
  fun h11 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up93 h93))) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound0 _rows)) rfl

theorem ban11_82_167 (_rows : Double q) : hit11 q → hit82 q → hit167 q → False :=
  fun h11 h82 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up82 h82))) (Strict.weak (up167 h167))) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound57 _rows)) rfl

theorem ban11_82_164 (_rows : Double q) : hit11 q → hit82 q → hit164 q → False :=
  fun h11 h82 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up82 h82))) (Strict.weak (up164 h164))) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound57 _rows)) rfl

theorem ban11_81_167 (_rows : Double q) : hit11 q → hit81 q → hit167 q → False :=
  fun h11 h81 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up81 h81))) (Strict.weak (up167 h167))) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban11_81_164 (_rows : Double q) : hit11 q → hit81 q → hit164 q → False :=
  fun h11 h81 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up81 h81))) (Strict.weak (up164 h164))) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban11_70_102 (_rows : Double q) : hit11 q → hit70 q → hit102 q → False :=
  fun h11 h70 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up70 h70))) (Strict.weak (up102 h102))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound18 _rows)) rfl

theorem ban11_70_85_167 (_rows : Double q) : hit11 q → hit70 q → hit85 q → hit167 q → False :=
  fun h11 h70 h85 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up70 h70))) (Strict.weak (up85 h85))) (Strict.weak (up167 h167))) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban11_70_85_164 (_rows : Double q) : hit11 q → hit70 q → hit85 q → hit164 q → False :=
  fun h11 h70 h85 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up70 h70))) (Strict.weak (up85 h85))) (Strict.weak (up164 h164))) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban11_69_102 (_rows : Double q) : hit11 q → hit69 q → hit102 q → False :=
  fun h11 h69 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up69 h69))) (Strict.weak (up102 h102))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound18 _rows)) rfl

theorem ban11_29_77_82 (_rows : Double q) : hit11 q → hit29 q → hit77 q → hit82 q → False :=
  fun h11 h29 h77 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up29 h29))) (Strict.weak (up77 h77))) (Strict.weak (up82 h82))) (rowBound41 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban11_29_74_82 (_rows : Double q) : hit11 q → hit29 q → hit74 q → hit82 q → False :=
  fun h11 h29 h74 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up29 h29))) (Strict.weak (up74 h74))) (Strict.weak (up82 h82))) (rowBound43 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban11_27 (_rows : Double q) : hit11 q → hit27 q → False :=
  fun h11 h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up27 h27))) (rowBound49 _rows)) (rowBound57 _rows)) rfl

theorem ban11_n24 (_rows : Double q) : hit11 q → ¬ hit24 q → False :=
  fun h11 h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down24 h24)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound0 _rows)) rfl

theorem ban10_194 (_rows : Double q) : hit10 q → hit194 q → False :=
  fun h10 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up194 h194))) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban10_193 (_rows : Double q) : hit10 q → hit193 q → False :=
  fun h10 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up193 h193))) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban10_150 (_rows : Double q) : hit10 q → hit150 q → False :=
  fun h10 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up150 h150))) (rowBound43 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) rfl

end Submission.Eleven.Twin.DoubleC
