import Submission.Eleven.Thinb23421a.Relations0
import Submission.Eleven.Thinb23421a.Relations1
import Submission.Eleven.Thinb23421a.Relations2
import Submission.Eleven.Thinb23421a.Relations3
import Submission.Eleven.Thinb23421a.Relations4
import Submission.Eleven.Thinb23421a.Relations5
import Submission.Eleven.Thinb23421a.Relations6
import Submission.Eleven.Thinb23421a.Relations7
import Submission.Eleven.Thinb23421a.Relations8
import Submission.Eleven.Thinb23421a.Relations9
import Submission.Eleven.Thinb23421a.Relations10
import Submission.Eleven.Thinb23421a.Relations11
import Submission.Eleven.Thinb23421a.Relations12
import Submission.Eleven.Thinb23421a.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb23421a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (rowBound11 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound32 _rows)) rfl

theorem ban18 (_rows : Prices q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem ban24 (_rows : Prices q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) rfl

theorem ban26 (_rows : Prices q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (Strict.combine (up26 h26) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban27 (_rows : Prices q) : hit27 q → False :=
  fun h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (rowBound20 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) rfl

theorem ban28 (_rows : Prices q) : hit28 q → False :=
  fun h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban30 (_rows : Prices q) : hit30 q → False :=
  fun h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (rowBound20 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban33 (_rows : Prices q) : hit33 q → False :=
  fun h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban35 (_rows : Prices q) : hit35 q → False :=
  fun h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (rowBound20 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban40 (_rows : Prices q) : hit40 q → False :=
  fun h40 => Strict.close (Strict.combine (Strict.combine (up40 h40) (rowBound10 _rows)) (rowBound33 _rows)) rfl

theorem ban46 (_rows : Prices q) : hit46 q → False :=
  fun h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound33 _rows)) rfl

theorem ban58 (_rows : Prices q) : hit58 q → False :=
  fun h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem ban68 (_rows : Prices q) : hit68 q → False :=
  fun h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (rowBound19 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem ban70 (_rows : Prices q) : hit70 q → False :=
  fun h70 => Strict.close (Strict.combine (Strict.combine (up70 h70) (rowBound19 _rows)) (rowBound33 _rows)) rfl

theorem ban71 (_rows : Prices q) : hit71 q → False :=
  fun h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (rowBound20 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem ban72 (_rows : Prices q) : hit72 q → False :=
  fun h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (rowBound19 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban74 (_rows : Prices q) : hit74 q → False :=
  fun h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (rowBound20 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban75 (_rows : Prices q) : hit75 q → False :=
  fun h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (rowBound20 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban78 (_rows : Prices q) : hit78 q → False :=
  fun h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (rowBound19 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban80 (_rows : Prices q) : hit80 q → False :=
  fun h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (rowBound20 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban81 (_rows : Prices q) : hit81 q → False :=
  fun h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (rowBound20 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban84 (_rows : Prices q) : hit84 q → False :=
  fun h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (rowBound20 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban87 (_rows : Prices q) : hit87 q → False :=
  fun h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (rowBound10 _rows)) (rowBound33 _rows)) (rowBound39 _rows)) rfl

theorem ban88 (_rows : Prices q) : hit88 q → False :=
  fun h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound33 _rows)) (rowBound39 _rows)) rfl

theorem ban89 (_rows : Prices q) : hit89 q → False :=
  fun h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound39 _rows)) rfl

theorem ban90 (_rows : Prices q) : hit90 q → False :=
  fun h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (rowBound19 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban91 (_rows : Prices q) : hit91 q → False :=
  fun h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (rowBound19 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban92 (_rows : Prices q) : hit92 q → False :=
  fun h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (rowBound19 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) rfl

theorem ban93 (_rows : Prices q) : hit93 q → False :=
  fun h93 => Strict.close (Strict.combine (Strict.combine (up93 h93) (rowBound10 _rows)) (rowBound34 _rows)) rfl

theorem ban94 (_rows : Prices q) : hit94 q → False :=
  fun h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (rowBound11 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban95 (_rows : Prices q) : hit95 q → False :=
  fun h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound34 _rows)) rfl

theorem ban96 (_rows : Prices q) : hit96 q → False :=
  fun h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (rowBound11 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban97 (_rows : Prices q) : hit97 q → False :=
  fun h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound34 _rows)) rfl

theorem ban102 (_rows : Prices q) : hit102 q → False :=
  fun h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (rowBound19 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban104 (_rows : Prices q) : hit104 q → False :=
  fun h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (rowBound20 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban108 (_rows : Prices q) : hit108 q → False :=
  fun h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (rowBound11 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban112 (_rows : Prices q) : hit112 q → False :=
  fun h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (rowBound11 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban114 (_rows : Prices q) : hit114 q → False :=
  fun h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound37 _rows)) rfl

theorem ban115 (_rows : Prices q) : hit115 q → False :=
  fun h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (rowBound11 _rows)) (rowBound29 _rows)) (rowBound37 _rows)) rfl

theorem ban117 (_rows : Prices q) : hit117 q → False :=
  fun h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound37 _rows)) rfl

theorem ban121 (_rows : Prices q) : hit121 q → False :=
  fun h121 => Strict.close (Strict.combine (Strict.combine (up121 h121) (rowBound18 _rows)) (rowBound37 _rows)) rfl

theorem ban123 (_rows : Prices q) : hit123 q → False :=
  fun h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (rowBound19 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban125 (_rows : Prices q) : hit125 q → False :=
  fun h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (rowBound20 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban126 (_rows : Prices q) : hit126 q → False :=
  fun h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (rowBound20 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban128 (_rows : Prices q) : hit128 q → False :=
  fun h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound37 _rows)) rfl

theorem ban132 (_rows : Prices q) : hit132 q → False :=
  fun h132 => Strict.close (Strict.combine (Strict.combine (up132 h132) (rowBound10 _rows)) (rowBound38 _rows)) rfl

theorem ban133 (_rows : Prices q) : hit133 q → False :=
  fun h133 => Strict.close (Strict.combine (Strict.combine (up133 h133) (rowBound11 _rows)) (rowBound38 _rows)) rfl

theorem ban135 (_rows : Prices q) : hit135 q → False :=
  fun h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (rowBound11 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) rfl

theorem ban137 (_rows : Prices q) : hit137 q → False :=
  fun h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound38 _rows)) rfl

theorem ban138 (_rows : Prices q) : hit138 q → False :=
  fun h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (rowBound11 _rows)) (rowBound29 _rows)) (rowBound38 _rows)) rfl

theorem ban140 (_rows : Prices q) : hit140 q → False :=
  fun h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound38 _rows)) rfl

theorem ban145 (_rows : Prices q) : hit145 q → False :=
  fun h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (rowBound19 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban146 (_rows : Prices q) : hit146 q → False :=
  fun h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (rowBound20 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban147 (_rows : Prices q) : hit147 q → False :=
  fun h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (rowBound20 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban150 (_rows : Prices q) : hit150 q → False :=
  fun h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (rowBound11 _rows)) (rowBound33 _rows)) (rowBound39 _rows)) rfl

theorem ban151 (_rows : Prices q) : hit151 q → False :=
  fun h151 => Strict.close (Strict.combine (Strict.combine (up151 h151) (rowBound11 _rows)) (rowBound39 _rows)) rfl

theorem ban156 (_rows : Prices q) : hit156 q → False :=
  fun h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (rowBound11 _rows)) (rowBound32 _rows)) (rowBound39 _rows)) rfl

theorem ban161 (_rows : Prices q) : hit161 q → False :=
  fun h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound39 _rows)) rfl

theorem ban163 (_rows : Prices q) : hit163 q → False :=
  fun h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (rowBound11 _rows)) (rowBound29 _rows)) (rowBound39 _rows)) rfl

theorem ban170 (_rows : Prices q) : hit170 q → False :=
  fun h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound39 _rows)) rfl

theorem ban176 (_rows : Prices q) : hit176 q → False :=
  fun h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (rowBound19 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban178 (_rows : Prices q) : hit178 q → False :=
  fun h178 => Strict.close (Strict.combine (Strict.combine (up178 h178) (rowBound19 _rows)) (rowBound39 _rows)) rfl

theorem ban179 (_rows : Prices q) : hit179 q → False :=
  fun h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (rowBound19 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban182 (_rows : Prices q) : hit182 q → False :=
  fun h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (rowBound19 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) rfl

theorem ban223 (_rows : Prices q) : hit223 q → False :=
  fun h223 => Strict.close (Strict.combine (Strict.combine (up223 h223) (rowBound5 _rows)) (rowBound31 _rows)) rfl

theorem ban224 (_rows : Prices q) : hit224 q → False :=
  fun h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound31 _rows)) rfl

theorem ban225 (_rows : Prices q) : hit225 q → False :=
  fun h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (rowBound1 _rows)) (rowBound5 _rows)) (rowBound31 _rows)) rfl

theorem ban239 (_rows : Prices q) : hit239 q → False :=
  fun h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (rowBound5 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem ban240 (_rows : Prices q) : hit240 q → False :=
  fun h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (rowBound5 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban241 (_rows : Prices q) : hit241 q → False :=
  fun h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (rowBound5 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban375 (_rows : Prices q) : hit375 q → False :=
  fun h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up375 h375) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem ban376 (_rows : Prices q) : hit376 q → False :=
  fun h376 => Strict.close (Strict.combine (up376 h376) (rowBound30 _rows)) rfl

theorem ban391 (_rows : Prices q) : hit391 q → False :=
  fun h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up391 h391) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound38 _rows)) rfl

theorem ban392 (_rows : Prices q) : hit392 q → False :=
  fun h392 => Strict.close (Strict.combine (Strict.combine (up392 h392) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban393 (_rows : Prices q) : hit393 q → False :=
  fun h393 => Strict.close (Strict.combine (Strict.combine (up393 h393) (rowBound20 _rows)) (rowBound30 _rows)) rfl

theorem ban394 (_rows : Prices q) : hit394 q → False :=
  fun h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up394 h394) (rowBound20 _rows)) (rowBound30 _rows)) (rowBound38 _rows)) rfl

theorem ban395 (_rows : Prices q) : hit395 q → False :=
  fun h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up395 h395) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) rfl

theorem ban396 (_rows : Prices q) : hit396 q → False :=
  fun h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up396 h396) (rowBound20 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) rfl

theorem ban397 (_rows : Prices q) : hit397 q → False :=
  fun h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up397 h397) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound30 _rows)) rfl

theorem ban398 (_rows : Prices q) : hit398 q → False :=
  fun h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up398 h398) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban399 (_rows : Prices q) : hit399 q → False :=
  fun h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up399 h399) (rowBound20 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban400 (_rows : Prices q) : hit400 q → False :=
  fun h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (rowBound20 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban401 (_rows : Prices q) : hit401 q → False :=
  fun h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (rowBound20 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban466 (_rows : Prices q) : hit466 q → False :=
  fun h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (rowBound3 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban532 (_rows : Prices q) : hit532 q → False :=
  fun h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up532 h532) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban538 (_rows : Prices q) : hit538 q → False :=
  fun h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up538 h538) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban539 (_rows : Prices q) : hit539 q → False :=
  fun h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban540 (_rows : Prices q) : hit540 q → False :=
  fun h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban541 (_rows : Prices q) : hit541 q → False :=
  fun h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban546 (_rows : Prices q) : hit546 q → False :=
  fun h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up546 h546) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound39 _rows)) rfl

theorem ban555 (_rows : Prices q) : hit555 q → False :=
  fun h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound39 _rows)) rfl

theorem ban571 (_rows : Prices q) : hit571 q → False :=
  fun h571 => Strict.close (Strict.combine (up571 h571) (rowBound31 _rows)) rfl

theorem ban574 (_rows : Prices q) : hit574 q → False :=
  fun h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up574 h574) (rowBound11 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban582 (_rows : Prices q) : hit582 q → False :=
  fun h582 => Strict.close (Strict.combine (Strict.combine (up582 h582) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem ban604 (_rows : Prices q) : hit604 q → False :=
  fun h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up604 h604) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem ban605 (_rows : Prices q) : hit605 q → False :=
  fun h605 => Strict.close (Strict.combine (Strict.combine (up605 h605) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban606 (_rows : Prices q) : hit606 q → False :=
  fun h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up606 h606) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem ban607 (_rows : Prices q) : hit607 q → False :=
  fun h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up607 h607) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban608 (_rows : Prices q) : hit608 q → False :=
  fun h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up608 h608) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban609 (_rows : Prices q) : hit609 q → False :=
  fun h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban610 (_rows : Prices q) : hit610 q → False :=
  fun h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up610 h610) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban611 (_rows : Prices q) : hit611 q → False :=
  fun h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up611 h611) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban612 (_rows : Prices q) : hit612 q → False :=
  fun h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban613 (_rows : Prices q) : hit613 q → False :=
  fun h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban648 (_rows : Prices q) : hit648 q → False :=
  fun h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up648 h648) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem ban656 (_rows : Prices q) : hit656 q → False :=
  fun h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up656 h656) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem ban657 (_rows : Prices q) : hit657 q → False :=
  fun h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban682 (_rows : Prices q) : hit682 q → False :=
  fun h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up682 h682) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound39 _rows)) rfl

theorem ban683 (_rows : Prices q) : hit683 q → False :=
  fun h683 => Strict.close (Strict.combine (Strict.combine (up683 h683) (rowBound31 _rows)) (rowBound39 _rows)) rfl

theorem ban684 (_rows : Prices q) : hit684 q → False :=
  fun h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (rowBound11 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound39 _rows)) rfl

theorem ban685 (_rows : Prices q) : hit685 q → False :=
  fun h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up685 h685) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound39 _rows)) rfl

theorem ban690 (_rows : Prices q) : hit690 q → False :=
  fun h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up690 h690) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound39 _rows)) rfl

theorem ban691 (_rows : Prices q) : hit691 q → False :=
  fun h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban692 (_rows : Prices q) : hit692 q → False :=
  fun h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban693 (_rows : Prices q) : hit693 q → False :=
  fun h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) rfl

theorem ban851 (_rows : Prices q) : hit851 q → False :=
  fun h851 => Strict.close (Strict.combine (up851 h851) (rowBound41 _rows)) rfl

theorem ban852 (_rows : Prices q) : hit852 q → False :=
  fun h852 => Strict.close (Strict.combine (up852 h852) (rowBound42 _rows)) rfl

theorem ban854 (_rows : Prices q) : hit854 q → False :=
  fun h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up854 h854) (rowBound11 _rows)) (rowBound30 _rows)) (rowBound42 _rows)) rfl

theorem ban858 (_rows : Prices q) : hit858 q → False :=
  fun h858 => Strict.close (Strict.combine (Strict.combine (up858 h858) (rowBound3 _rows)) (rowBound42 _rows)) rfl

theorem ban865 (_rows : Prices q) : hit865 q → False :=
  fun h865 => Strict.close (Strict.combine (Strict.combine (up865 h865) (rowBound5 _rows)) (rowBound42 _rows)) rfl

theorem ban866 (_rows : Prices q) : hit866 q → False :=
  fun h866 => Strict.close (Strict.combine (Strict.combine (up866 h866) (rowBound6 _rows)) (rowBound42 _rows)) rfl

theorem ban867 (_rows : Prices q) : hit867 q → False :=
  fun h867 => Strict.close (Strict.combine (Strict.combine (up867 h867) (rowBound1 _rows)) (rowBound42 _rows)) rfl

theorem ban875 (_rows : Prices q) : hit875 q → False :=
  fun h875 => Strict.close (Strict.combine (Strict.combine (up875 h875) (rowBound8 _rows)) (rowBound42 _rows)) rfl

theorem ban881 (_rows : Prices q) : hit881 q → False :=
  fun h881 => Strict.close (Strict.combine (Strict.combine (up881 h881) (rowBound10 _rows)) (rowBound42 _rows)) rfl

theorem ban882 (_rows : Prices q) : hit882 q → False :=
  fun h882 => Strict.close (Strict.combine (Strict.combine (up882 h882) (rowBound11 _rows)) (rowBound42 _rows)) rfl

theorem ban887 (_rows : Prices q) : hit887 q → False :=
  fun h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up887 h887) (rowBound11 _rows)) (rowBound32 _rows)) (rowBound42 _rows)) rfl

theorem ban891 (_rows : Prices q) : hit891 q → False :=
  fun h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up891 h891) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound42 _rows)) rfl

theorem ban898 (_rows : Prices q) : hit898 q → False :=
  fun h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up898 h898) (rowBound11 _rows)) (rowBound29 _rows)) (rowBound42 _rows)) rfl

theorem ban906 (_rows : Prices q) : hit906 q → False :=
  fun h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up906 h906) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound42 _rows)) rfl

theorem ban920 (_rows : Prices q) : hit920 q → False :=
  fun h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up920 h920) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound42 _rows)) rfl

theorem ban928 (_rows : Prices q) : hit928 q → False :=
  fun h928 => Strict.close (Strict.combine (up928 h928) (rowBound47 _rows)) rfl

theorem ban930 (_rows : Prices q) : hit930 q → False :=
  fun h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up930 h930) (rowBound19 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban932 (_rows : Prices q) : hit932 q → False :=
  fun h932 => Strict.close (Strict.combine (Strict.combine (up932 h932) (rowBound19 _rows)) (rowBound42 _rows)) rfl

theorem ban933 (_rows : Prices q) : hit933 q → False :=
  fun h933 => Strict.close (Strict.combine (Strict.combine (up933 h933) (rowBound20 _rows)) (rowBound42 _rows)) rfl

theorem ban934 (_rows : Prices q) : hit934 q → False :=
  fun h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up934 h934) (rowBound20 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban935 (_rows : Prices q) : hit935 q → False :=
  fun h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up935 h935) (rowBound19 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban937 (_rows : Prices q) : hit937 q → False :=
  fun h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up937 h937) (rowBound20 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban938 (_rows : Prices q) : hit938 q → False :=
  fun h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (rowBound20 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban940 (_rows : Prices q) : hit940 q → False :=
  fun h940 => Strict.close (Strict.combine (up940 h940) (rowBound48 _rows)) rfl

theorem ban942 (_rows : Prices q) : hit942 q → False :=
  fun h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up942 h942) (rowBound19 _rows)) (rowBound34 _rows)) (rowBound42 _rows)) rfl

theorem ban944 (_rows : Prices q) : hit944 q → False :=
  fun h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up944 h944) (rowBound20 _rows)) (rowBound34 _rows)) (rowBound42 _rows)) rfl

theorem ban945 (_rows : Prices q) : hit945 q → False :=
  fun h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (rowBound20 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban948 (_rows : Prices q) : hit948 q → False :=
  fun h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (rowBound20 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban907_936 (_rows : Prices q) : hit907 q → hit936 q → False :=
  fun h907 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up936 h936))) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound19 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban850_949 (_rows : Prices q) : hit850 q → hit949 q → False :=
  fun h850 h949 => Strict.close (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up949 h949))) (rowBound42 _rows)) rfl

theorem ban850_947 (_rows : Prices q) : hit850 q → hit947 q → False :=
  fun h850 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up947 h947))) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem ban849_946 (_rows : Prices q) : hit849 q → hit946 q → False :=
  fun h849 h946 => Strict.close (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up946 h946))) (rowBound42 _rows)) rfl

theorem ban848_947 (_rows : Prices q) : hit848 q → hit947 q → False :=
  fun h848 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up947 h947))) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban848_943 (_rows : Prices q) : hit848 q → hit943 q → False :=
  fun h848 h943 => Strict.close (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up943 h943))) (rowBound42 _rows)) rfl

theorem ban848_922 (_rows : Prices q) : hit848 q → hit922 q → False :=
  fun h848 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up922 h922))) (rowBound11 _rows)) (rowBound31 _rows)) (rowBound42 _rows)) rfl

theorem ban847_939 (_rows : Prices q) : hit847 q → hit939 q → False :=
  fun h847 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up939 h939))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound11 _rows)) (rowBound31 _rows)) (rowBound42 _rows)) rfl

theorem ban846_939 (_rows : Prices q) : hit846 q → hit939 q → False :=
  fun h846 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up939 h939))) (rowBound1 _rows)) (rowBound42 _rows)) rfl

theorem ban845_939 (_rows : Prices q) : hit845 q → hit939 q → False :=
  fun h845 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up939 h939))) (rowBound5 _rows)) (rowBound42 _rows)) rfl

theorem ban844_939 (_rows : Prices q) : hit844 q → hit939 q → False :=
  fun h844 h939 => Strict.close (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up939 h939))) (rowBound42 _rows)) rfl

theorem ban842_936 (_rows : Prices q) : hit842 q → hit936 q → False :=
  fun h842 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up936 h936))) (rowBound11 _rows)) (rowBound32 _rows)) (rowBound42 _rows)) rfl

theorem ban840_936 (_rows : Prices q) : hit840 q → hit936 q → False :=
  fun h840 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up936 h936))) (rowBound1 _rows)) (rowBound42 _rows)) rfl

theorem ban838_936 (_rows : Prices q) : hit838 q → hit936 q → False :=
  fun h838 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up936 h936))) (rowBound5 _rows)) (rowBound42 _rows)) rfl

theorem ban835_936 (_rows : Prices q) : hit835 q → hit936 q → False :=
  fun h835 h936 => Strict.close (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up936 h936))) (rowBound42 _rows)) rfl

theorem ban825_931 (_rows : Prices q) : hit825 q → hit931 q → False :=
  fun h825 h931 => Strict.close (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up931 h931))) (rowBound42 _rows)) rfl

theorem ban813_923 (_rows : Prices q) : hit813 q → hit923 q → False :=
  fun h813 h923 => Strict.close (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up923 h923))) (rowBound42 _rows)) rfl

theorem ban808_918 (_rows : Prices q) : hit808 q → hit918 q → False :=
  fun h808 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (rowBound11 _rows)) (rowBound20 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban807_918 (_rows : Prices q) : hit807 q → hit918 q → False :=
  fun h807 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up918 h918))) (rowBound6 _rows)) (rowBound42 _rows)) rfl

theorem ban806_918 (_rows : Prices q) : hit806 q → hit918 q → False :=
  fun h806 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up918 h918))) (rowBound5 _rows)) (rowBound42 _rows)) rfl

theorem ban805_919 (_rows : Prices q) : hit805 q → hit919 q → False :=
  fun h805 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up919 h919))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban805_918 (_rows : Prices q) : hit805 q → hit918 q → False :=
  fun h805 h918 => Strict.close (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up918 h918))) (rowBound42 _rows)) rfl

theorem ban804_925 (_rows : Prices q) : hit804 q → hit925 q → False :=
  fun h804 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (rowBound11 _rows)) (rowBound19 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban803_925 (_rows : Prices q) : hit803 q → hit925 q → False :=
  fun h803 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up925 h925))) (rowBound6 _rows)) (rowBound34 _rows)) (rowBound42 _rows)) rfl

theorem ban801_925 (_rows : Prices q) : hit801 q → hit925 q → False :=
  fun h801 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up925 h925))) (rowBound34 _rows)) (rowBound42 _rows)) rfl

theorem ban800_916 (_rows : Prices q) : hit800 q → hit916 q → False :=
  fun h800 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (rowBound11 _rows)) (rowBound20 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban799_916 (_rows : Prices q) : hit799 q → hit916 q → False :=
  fun h799 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up916 h916))) (rowBound6 _rows)) (rowBound42 _rows)) rfl

theorem ban798_916 (_rows : Prices q) : hit798 q → hit916 q → False :=
  fun h798 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up916 h916))) (rowBound5 _rows)) (rowBound42 _rows)) rfl

theorem ban797_916 (_rows : Prices q) : hit797 q → hit916 q → False :=
  fun h797 h916 => Strict.close (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up916 h916))) (rowBound42 _rows)) rfl

theorem ban788_922 (_rows : Prices q) : hit788 q → hit922 q → False :=
  fun h788 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up922 h922))) (rowBound34 _rows)) (rowBound42 _rows)) rfl

theorem ban788_917 (_rows : Prices q) : hit788 q → hit917 q → False :=
  fun h788 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up917 h917))) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban788_915 (_rows : Prices q) : hit788 q → hit915 q → False :=
  fun h788 h915 => Strict.close (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up915 h915))) (rowBound42 _rows)) rfl

theorem ban784_914 (_rows : Prices q) : hit784 q → hit914 q → False :=
  fun h784 h914 => Strict.close (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up914 h914))) (rowBound42 _rows)) rfl

theorem ban779_907 (_rows : Prices q) : hit779 q → hit907 q → False :=
  fun h779 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (rowBound11 _rows)) (rowBound19 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban779_793_909 (_rows : Prices q) : hit779 q → hit793 q → hit909 q → False :=
  fun h779 h793 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up793 h793))) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (rowBound5 _rows)) (rowBound10 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban777_909 (_rows : Prices q) : hit777 q → hit909 q → False :=
  fun h777 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up909 h909))) (rowBound5 _rows)) (rowBound42 _rows)) rfl

theorem ban776_909 (_rows : Prices q) : hit776 q → hit909 q → False :=
  fun h776 h909 => Strict.close (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up909 h909))) (rowBound42 _rows)) rfl

theorem ban776_907 (_rows : Prices q) : hit776 q → hit907 q → False :=
  fun h776 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up907 h907))) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem ban768_912 (_rows : Prices q) : hit768 q → hit912 q → False :=
  fun h768 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up912 h912))) (rowBound34 _rows)) (rowBound42 _rows)) rfl

theorem ban767_905 (_rows : Prices q) : hit767 q → hit905 q → False :=
  fun h767 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up905 h905))) (rowBound11 _rows)) (rowBound32 _rows)) (rowBound42 _rows)) rfl

theorem ban764_905 (_rows : Prices q) : hit764 q → hit905 q → False :=
  fun h764 h905 => Strict.close (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up905 h905))) (rowBound42 _rows)) rfl

theorem ban761_904 (_rows : Prices q) : hit761 q → hit904 q → False :=
  fun h761 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up904 h904))) (rowBound5 _rows)) (rowBound42 _rows)) rfl

theorem ban760_907 (_rows : Prices q) : hit760 q → hit907 q → False :=
  fun h760 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up907 h907))) (rowBound34 _rows)) (rowBound42 _rows)) rfl

theorem ban759_912 (_rows : Prices q) : hit759 q → hit912 q → False :=
  fun h759 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up912 h912))) (rowBound33 _rows)) (rowBound42 _rows)) rfl

theorem ban759_902 (_rows : Prices q) : hit759 q → hit902 q → False :=
  fun h759 h902 => Strict.close (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up902 h902))) (rowBound42 _rows)) rfl

theorem ban758_900 (_rows : Prices q) : hit758 q → hit900 q → False :=
  fun h758 h900 => Strict.close (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up900 h900))) (rowBound42 _rows)) rfl

theorem ban751_897 (_rows : Prices q) : hit751 q → hit897 q → False :=
  fun h751 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (rowBound5 _rows)) (rowBound20 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban748_897 (_rows : Prices q) : hit748 q → hit897 q → False :=
  fun h748 h897 => Strict.close (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up897 h897))) (rowBound42 _rows)) rfl

theorem ban741_895 (_rows : Prices q) : hit741 q → hit895 q → False :=
  fun h741 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (rowBound5 _rows)) (rowBound20 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban740_788_895 (_rows : Prices q) : hit740 q → hit788 q → hit895 q → False :=
  fun h740 _h788 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (rowBound5 _rows)) (rowBound19 _rows)) (rowBound34 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban739_895 (_rows : Prices q) : hit739 q → hit895 q → False :=
  fun h739 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (rowBound5 _rows)) (rowBound19 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban738_895 (_rows : Prices q) : hit738 q → hit895 q → False :=
  fun h738 h895 => Strict.close (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up895 h895))) (rowBound42 _rows)) rfl

theorem ban736_793_894 (_rows : Prices q) : hit736 q → hit793 q → hit894 q → False :=
  fun h736 h793 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up793 h793))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban734_894 (_rows : Prices q) : hit734 q → hit894 q → False :=
  fun h734 h894 => Strict.close (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up894 h894))) (rowBound42 _rows)) rfl

theorem ban731_893 (_rows : Prices q) : hit731 q → hit893 q → False :=
  fun h731 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up893 h893))) (Strict.weak (up893 h893))) (rowBound5 _rows)) (rowBound19 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban730_893 (_rows : Prices q) : hit730 q → hit893 q → False :=
  fun h730 h893 => Strict.close (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up893 h893))) (rowBound42 _rows)) rfl

theorem ban728_892 (_rows : Prices q) : hit728 q → hit892 q → False :=
  fun h728 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up892 h892))) (rowBound19 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban725_784_892 (_rows : Prices q) : hit725 q → hit784 q → hit892 q → False :=
  fun h725 _h784 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (rowBound5 _rows)) (rowBound19 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban724_892 (_rows : Prices q) : hit724 q → hit892 q → False :=
  fun h724 h892 => Strict.close (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up892 h892))) (rowBound42 _rows)) rfl

theorem ban716_890 (_rows : Prices q) : hit716 q → hit890 q → False :=
  fun h716 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (rowBound5 _rows)) (rowBound20 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban715_890 (_rows : Prices q) : hit715 q → hit890 q → False :=
  fun h715 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (rowBound5 _rows)) (rowBound19 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban714_788_890 (_rows : Prices q) : hit714 q → hit788 q → hit890 q → False :=
  fun h714 _h788 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (rowBound5 _rows)) (rowBound19 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban712_890 (_rows : Prices q) : hit712 q → hit890 q → False :=
  fun h712 h890 => Strict.close (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up890 h890))) (rowBound42 _rows)) rfl

theorem ban709_793_889 (_rows : Prices q) : hit709 q → hit793 q → hit889 q → False :=
  fun h709 h793 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up793 h793))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound34 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban708_793_889 (_rows : Prices q) : hit708 q → hit793 q → hit889 q → False :=
  fun h708 h793 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up793 h793))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban706_889 (_rows : Prices q) : hit706 q → hit889 q → False :=
  fun h706 h889 => Strict.close (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up889 h889))) (rowBound42 _rows)) rfl

theorem ban706_888 (_rows : Prices q) : hit706 q → hit888 q → False :=
  fun h706 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up888 h888))) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem ban702_888 (_rows : Prices q) : hit702 q → hit888 q → False :=
  fun h702 h888 => Strict.close (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up888 h888))) (rowBound42 _rows)) rfl

theorem ban664_864 (_rows : Prices q) : hit664 q → hit864 q → False :=
  fun h664 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up864 h864))) (rowBound30 _rows)) (rowBound42 _rows)) rfl

theorem ban658_886 (_rows : Prices q) : hit658 q → hit886 q → False :=
  fun h658 h886 => Strict.close (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up886 h886))) (rowBound42 _rows)) rfl

theorem ban658_863 (_rows : Prices q) : hit658 q → hit863 q → False :=
  fun h658 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up863 h863))) (rowBound30 _rows)) (rowBound42 _rows)) rfl

theorem ban636_885 (_rows : Prices q) : hit636 q → hit885 q → False :=
  fun h636 h885 => Strict.close (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up885 h885))) (rowBound42 _rows)) rfl

theorem ban632_861 (_rows : Prices q) : hit632 q → hit861 q → False :=
  fun h632 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up861 h861))) (rowBound30 _rows)) (rowBound42 _rows)) rfl

theorem ban631_860 (_rows : Prices q) : hit631 q → hit860 q → False :=
  fun h631 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (rowBound11 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban630_860 (_rows : Prices q) : hit630 q → hit860 q → False :=
  fun h630 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban628_860 (_rows : Prices q) : hit628 q → hit860 q → False :=
  fun h628 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up860 h860))) (rowBound30 _rows)) (rowBound42 _rows)) rfl

theorem ban621_907 (_rows : Prices q) : hit621 q → hit907 q → False :=
  fun h621 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (rowBound6 _rows)) (rowBound20 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban614_907 (_rows : Prices q) : hit614 q → hit907 q → False :=
  fun h614 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up907 h907))) (rowBound29 _rows)) (rowBound42 _rows)) rfl

theorem ban614_859 (_rows : Prices q) : hit614 q → hit859 q → False :=
  fun h614 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up859 h859))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound42 _rows)) rfl

theorem ban602_805 (_rows : Prices q) : hit602 q → hit805 q → False :=
  fun h602 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up805 h805))) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban601_788 (_rows : Prices q) : hit601 q → hit788 q → False :=
  fun h601 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up788 h788))) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban600_813 (_rows : Prices q) : hit600 q → hit813 q → False :=
  fun h600 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up813 h813))) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem ban599_848 (_rows : Prices q) : hit599 q → hit848 q → False :=
  fun h599 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up848 h848))) (rowBound11 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban599_813 (_rows : Prices q) : hit599 q → hit813 q → False :=
  fun h599 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up813 h813))) (rowBound31 _rows)) (rowBound39 _rows)) rfl

theorem ban599_788 (_rows : Prices q) : hit599 q → hit788 q → False :=
  fun h599 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up788 h788))) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban597_805 (_rows : Prices q) : hit597 q → hit805 q → False :=
  fun h597 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up805 h805))) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem ban596_803 (_rows : Prices q) : hit596 q → hit803 q → False :=
  fun h596 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up803 h803))) (rowBound6 _rows)) (rowBound31 _rows)) rfl

theorem ban596_802 (_rows : Prices q) : hit596 q → hit802 q → False :=
  fun h596 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up802 h802))) (rowBound5 _rows)) (rowBound31 _rows)) rfl

theorem ban596_801 (_rows : Prices q) : hit596 q → hit801 q → False :=
  fun h596 h801 => Strict.close (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up801 h801))) (rowBound31 _rows)) rfl

theorem ban595_784 (_rows : Prices q) : hit595 q → hit784 q → False :=
  fun h595 h784 => Strict.close (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up784 h784))) (rowBound31 _rows)) rfl

theorem ban586_861 (_rows : Prices q) : hit586 q → hit861 q → False :=
  fun h586 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up861 h861))) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound42 _rows)) rfl

theorem ban581_936 (_rows : Prices q) : hit581 q → hit936 q → False :=
  fun h581 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up936 h936))) (rowBound3 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban581_796 (_rows : Prices q) : hit581 q → hit796 q → False :=
  fun h581 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up796 h796))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban581_681 (_rows : Prices q) : hit581 q → hit681 q → False :=
  fun h581 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up581 h581))) (Strict.weak (up681 h681))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban581_679 (_rows : Prices q) : hit581 q → hit679 q → False :=
  fun h581 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up581 h581))) (Strict.weak (up679 h679))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem ban581_674 (_rows : Prices q) : hit581 q → hit674 q → False :=
  fun h581 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up581 h581))) (Strict.weak (up674 h674))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban581_673 (_rows : Prices q) : hit581 q → hit673 q → False :=
  fun h581 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up581 h581))) (Strict.weak (up673 h673))) (rowBound3 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban581_667 (_rows : Prices q) : hit581 q → hit667 q → False :=
  fun h581 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up581 h581))) (Strict.weak (up667 h667))) (rowBound3 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban581_666 (_rows : Prices q) : hit581 q → hit666 q → False :=
  fun h581 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up666 h666))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban581_664 (_rows : Prices q) : hit581 q → hit664 q → False :=
  fun h581 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up664 h664))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban580_796 (_rows : Prices q) : hit580 q → hit796 q → False :=
  fun h580 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up796 h796))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban580_658 (_rows : Prices q) : hit580 q → hit658 q → False :=
  fun h580 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up658 h658))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban579_939 (_rows : Prices q) : hit579 q → hit939 q → False :=
  fun h579 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up939 h939))) (rowBound3 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban579_796 (_rows : Prices q) : hit579 q → hit796 q → False :=
  fun h579 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up796 h796))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban579_788_931 (_rows : Prices q) : hit579 q → hit788 q → hit931 q → False :=
  fun h579 h788 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up788 h788))) (Strict.weak (up931 h931))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound42 _rows)) rfl

theorem ban579_742_793 (_rows : Prices q) : hit579 q → hit742 q → hit793 q → False :=
  fun h579 h742 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up579 h579))) (Strict.weak (up742 h742))) (Strict.weak (up793 h793))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) rfl

theorem ban579_740_793 (_rows : Prices q) : hit579 q → hit740 q → hit793 q → False :=
  fun h579 h740 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up579 h579))) (Strict.weak (up740 h740))) (Strict.weak (up793 h793))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) rfl

theorem ban579_739_793 (_rows : Prices q) : hit579 q → hit739 q → hit793 q → False :=
  fun h579 h739 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up579 h579))) (Strict.weak (up739 h739))) (Strict.weak (up793 h793))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban579_646_793 (_rows : Prices q) : hit579 q → hit646 q → hit793 q → False :=
  fun h579 h646 _h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up579 h579))) (Strict.weak (up646 h646))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban579_645_788 (_rows : Prices q) : hit579 q → hit645 q → hit788 q → False :=
  fun h579 h645 _h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up579 h579))) (Strict.weak (up645 h645))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound39 _rows)) rfl

theorem ban579_644 (_rows : Prices q) : hit579 q → hit644 q → False :=
  fun h579 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up579 h579))) (Strict.weak (up644 h644))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban579_643 (_rows : Prices q) : hit579 q → hit643 q → False :=
  fun h579 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up579 h579))) (Strict.weak (up643 h643))) (rowBound3 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban579_641 (_rows : Prices q) : hit579 q → hit641 q → False :=
  fun h579 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up579 h579))) (Strict.weak (up641 h641))) (rowBound3 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban579_640 (_rows : Prices q) : hit579 q → hit640 q → False :=
  fun h579 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up579 h579))) (Strict.weak (up640 h640))) (rowBound3 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban579_637_758 (_rows : Prices q) : hit579 q → hit637 q → hit758 q → False :=
  fun h579 h637 _h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up637 h637))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban579_636 (_rows : Prices q) : hit579 q → hit636 q → False :=
  fun h579 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up636 h636))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban578_873 (_rows : Prices q) : hit578 q → hit873 q → False :=
  fun h578 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up873 h873))) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound42 _rows)) rfl

theorem ban578_793_869 (_rows : Prices q) : hit578 q → hit793 q → hit869 q → False :=
  fun h578 h793 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up793 h793))) (Strict.weak (up869 h869))) (rowBound5 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem ban578_727_793 (_rows : Prices q) : hit578 q → hit727 q → hit793 q → False :=
  fun h578 h727 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up578 h578))) (Strict.weak (up727 h727))) (Strict.weak (up793 h793))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban578_625 (_rows : Prices q) : hit578 q → hit625 q → False :=
  fun h578 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up578 h578))) (Strict.weak (up625 h625))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban578_623 (_rows : Prices q) : hit578 q → hit623 q → False :=
  fun h578 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up578 h578))) (Strict.weak (up623 h623))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban578_620_813 (_rows : Prices q) : hit578 q → hit620 q → hit813 q → False :=
  fun h578 h620 _h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up578 h578))) (Strict.weak (up620 h620))) (rowBound3 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban578_619_788 (_rows : Prices q) : hit578 q → hit619 q → hit788 q → False :=
  fun h578 h619 _h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up578 h578))) (Strict.weak (up619 h619))) (rowBound3 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban578_618 (_rows : Prices q) : hit578 q → hit618 q → False :=
  fun h578 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up578 h578))) (Strict.weak (up618 h618))) (rowBound3 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem ban578_617 (_rows : Prices q) : hit578 q → hit617 q → False :=
  fun h578 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up578 h578))) (Strict.weak (up617 h617))) (rowBound3 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban578_616 (_rows : Prices q) : hit578 q → hit616 q → False :=
  fun h578 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up578 h578))) (Strict.weak (up616 h616))) (rowBound3 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem ban578_615 (_rows : Prices q) : hit578 q → hit615 q → False :=
  fun h578 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up615 h615))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban578_614 (_rows : Prices q) : hit578 q → hit614 q → False :=
  fun h578 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up614 h614))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban578_602 (_rows : Prices q) : hit578 q → hit602 q → False :=
  fun h578 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up602 h602))) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban577_949 (_rows : Prices q) : hit577 q → hit949 q → False :=
  fun h577 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up949 h949))) (rowBound3 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban577_943 (_rows : Prices q) : hit577 q → hit943 q → False :=
  fun h577 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up943 h943))) (rowBound3 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound42 _rows)) rfl

theorem ban577_719_793 (_rows : Prices q) : hit577 q → hit719 q → hit793 q → False :=
  fun h577 h719 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up577 h577))) (Strict.weak (up719 h719))) (Strict.weak (up793 h793))) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem ban577_716_768 (_rows : Prices q) : hit577 q → hit716 q → hit768 q → False :=
  fun h577 h716 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up577 h577))) (Strict.weak (up716 h716))) (Strict.weak (up768 h768))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban577_715_793 (_rows : Prices q) : hit577 q → hit715 q → hit793 q → False :=
  fun h577 h715 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up577 h577))) (Strict.weak (up715 h715))) (Strict.weak (up793 h793))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban577_714_793 (_rows : Prices q) : hit577 q → hit714 q → hit793 q → False :=
  fun h577 h714 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up577 h577))) (Strict.weak (up714 h714))) (Strict.weak (up793 h793))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban577_688 (_rows : Prices q) : hit577 q → hit688 q → False :=
  fun h577 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up688 h688))) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound39 _rows)) rfl

theorem ban575_793_946 (_rows : Prices q) : hit575 q → hit793 q → hit946 q → False :=
  fun h575 h793 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up793 h793))) (Strict.weak (up946 h946))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound42 _rows)) rfl

theorem ban575_711_793 (_rows : Prices q) : hit575 q → hit711 q → hit793 q → False :=
  fun h575 h711 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up575 h575))) (Strict.weak (up711 h711))) (Strict.weak (up793 h793))) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban575_709_793 (_rows : Prices q) : hit575 q → hit709 q → hit793 q → False :=
  fun h575 h709 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up575 h575))) (Strict.weak (up709 h709))) (Strict.weak (up793 h793))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban575_708_793 (_rows : Prices q) : hit575 q → hit708 q → hit793 q → False :=
  fun h575 h708 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up575 h575))) (Strict.weak (up708 h708))) (Strict.weak (up793 h793))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban567_577 (_rows : Prices q) : hit567 q → hit577 q → False :=
  fun h567 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban565_577 (_rows : Prices q) : hit565 q → hit577 q → False :=
  fun h565 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban563_577_768 (_rows : Prices q) : hit563 q → hit577 q → hit768 q → False :=
  fun h563 h577 _h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (rowBound3 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban561_788_857 (_rows : Prices q) : hit561 q → hit788 q → hit857 q → False :=
  fun h561 h788 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up788 h788))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban561_577 (_rows : Prices q) : hit561 q → hit577 q → False :=
  fun h561 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (rowBound3 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban558_577 (_rows : Prices q) : hit558 q → hit577 q → False :=
  fun h558 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (rowBound3 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem ban557_577 (_rows : Prices q) : hit557 q → hit577 q → False :=
  fun h557 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up577 h577))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban556_890 (_rows : Prices q) : hit556 q → hit890 q → False :=
  fun h556 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up890 h890))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound31 _rows)) (rowBound42 _rows)) rfl

theorem ban556_857 (_rows : Prices q) : hit556 q → hit857 q → False :=
  fun h556 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up857 h857))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound42 _rows)) rfl

theorem ban556_577 (_rows : Prices q) : hit556 q → hit577 q → False :=
  fun h556 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up577 h577))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban547_884 (_rows : Prices q) : hit547 q → hit884 q → False :=
  fun h547 h884 => Strict.close (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up884 h884))) (rowBound42 _rows)) rfl

theorem ban547_651 (_rows : Prices q) : hit547 q → hit651 q → False :=
  fun h547 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up651 h651))) (rowBound8 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem ban547_576 (_rows : Prices q) : hit547 q → hit576 q → False :=
  fun h547 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up576 h576))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban544_575_813 (_rows : Prices q) : hit544 q → hit575 q → hit813 q → False :=
  fun h544 h575 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up813 h813))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound39 _rows)) rfl

theorem ban543_575_788 (_rows : Prices q) : hit543 q → hit575 q → hit788 q → False :=
  fun h543 h575 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up788 h788))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban542_883 (_rows : Prices q) : hit542 q → hit883 q → False :=
  fun h542 h883 => Strict.close (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up883 h883))) (rowBound42 _rows)) rfl

theorem ban542_855 (_rows : Prices q) : hit542 q → hit855 q → False :=
  fun h542 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up855 h855))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound42 _rows)) rfl

theorem ban542_687 (_rows : Prices q) : hit542 q → hit687 q → False :=
  fun h542 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up687 h687))) (rowBound8 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound39 _rows)) rfl

theorem ban542_575 (_rows : Prices q) : hit542 q → hit575 q → False :=
  fun h542 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up575 h575))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban537_658 (_rows : Prices q) : hit537 q → hit658 q → False :=
  fun h537 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up658 h658))) (rowBound8 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban537_578_793 (_rows : Prices q) : hit537 q → hit578 q → hit793 q → False :=
  fun h537 h578 _h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up578 h578))) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban537_577 (_rows : Prices q) : hit537 q → hit577 q → False :=
  fun h537 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up577 h577))) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban536_579_793 (_rows : Prices q) : hit536 q → hit579 q → hit793 q → False :=
  fun h536 h579 _h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up579 h579))) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban536_577 (_rows : Prices q) : hit536 q → hit577 q → False :=
  fun h536 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up577 h577))) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem ban535_577 (_rows : Prices q) : hit535 q → hit577 q → False :=
  fun h535 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up577 h577))) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban534_578 (_rows : Prices q) : hit534 q → hit578 q → False :=
  fun h534 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up578 h578))) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem ban533_578 (_rows : Prices q) : hit533 q → hit578 q → False :=
  fun h533 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up578 h578))) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban522_563 (_rows : Prices q) : hit522 q → hit563 q → False :=
  fun h522 h563 => Strict.close (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up563 h563))) (rowBound34 _rows)) rfl

theorem ban521_950 (_rows : Prices q) : hit521 q → hit950 q → False :=
  fun h521 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up950 h950))) (rowBound3 _rows)) (rowBound42 _rows)) rfl

theorem ban521_927 (_rows : Prices q) : hit521 q → hit927 q → False :=
  fun h521 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up927 h927))) (rowBound11 _rows)) (rowBound30 _rows)) (rowBound42 _rows)) rfl

theorem ban521_880 (_rows : Prices q) : hit521 q → hit880 q → False :=
  fun h521 h880 => Strict.close (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up880 h880))) (rowBound42 _rows)) rfl

theorem ban521_593 (_rows : Prices q) : hit521 q → hit593 q → False :=
  fun h521 h593 => Strict.close (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up593 h593))) (rowBound31 _rows)) rfl

theorem ban517_949 (_rows : Prices q) : hit517 q → hit949 q → False :=
  fun h517 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up949 h949))) (rowBound3 _rows)) (rowBound42 _rows)) rfl

theorem ban517_879 (_rows : Prices q) : hit517 q → hit879 q → False :=
  fun h517 h879 => Strict.close (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up879 h879))) (rowBound42 _rows)) rfl

theorem ban517_602 (_rows : Prices q) : hit517 q → hit602 q → False :=
  fun h517 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up602 h602))) (rowBound11 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban517_592 (_rows : Prices q) : hit517 q → hit592 q → False :=
  fun h517 h592 => Strict.close (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up592 h592))) (rowBound31 _rows)) rfl

theorem ban517_570 (_rows : Prices q) : hit517 q → hit570 q → False :=
  fun h517 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up570 h570))) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban517_537 (_rows : Prices q) : hit517 q → hit537 q → False :=
  fun h517 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up537 h537))) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban510_687 (_rows : Prices q) : hit510 q → hit687 q → False :=
  fun h510 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up687 h687))) (rowBound11 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound39 _rows)) rfl

theorem ban508_910 (_rows : Prices q) : hit508 q → hit910 q → False :=
  fun h508 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up910 h910))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound42 _rows)) rfl

theorem ban508_878 (_rows : Prices q) : hit508 q → hit878 q → False :=
  fun h508 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up878 h878))) (rowBound5 _rows)) (rowBound11 _rows)) (rowBound30 _rows)) (rowBound42 _rows)) rfl

theorem ban507_878 (_rows : Prices q) : hit507 q → hit878 q → False :=
  fun h507 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up878 h878))) (rowBound11 _rows)) (rowBound33 _rows)) (rowBound42 _rows)) rfl

theorem ban506_947 (_rows : Prices q) : hit506 q → hit947 q → False :=
  fun h506 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up947 h947))) (rowBound3 _rows)) (rowBound42 _rows)) rfl

theorem ban506_878 (_rows : Prices q) : hit506 q → hit878 q → False :=
  fun h506 h878 => Strict.close (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up878 h878))) (rowBound42 _rows)) rfl

theorem ban506_601 (_rows : Prices q) : hit506 q → hit601 q → False :=
  fun h506 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up601 h601))) (rowBound11 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban506_591 (_rows : Prices q) : hit506 q → hit591 q → False :=
  fun h506 h591 => Strict.close (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up591 h591))) (rowBound31 _rows)) rfl

theorem ban506_537_687 (_rows : Prices q) : hit506 q → hit537 q → hit687 q → False :=
  fun h506 h537 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up506 h506))) (Strict.weak (up537 h537))) (Strict.weak (up687 h687))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban500_946 (_rows : Prices q) : hit500 q → hit946 q → False :=
  fun h500 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up946 h946))) (rowBound3 _rows)) (rowBound42 _rows)) rfl

theorem ban500_924 (_rows : Prices q) : hit500 q → hit924 q → False :=
  fun h500 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up924 h924))) (rowBound11 _rows)) (rowBound30 _rows)) (rowBound42 _rows)) rfl

theorem ban500_877 (_rows : Prices q) : hit500 q → hit877 q → False :=
  fun h500 h877 => Strict.close (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up877 h877))) (rowBound42 _rows)) rfl

theorem ban500_590 (_rows : Prices q) : hit500 q → hit590 q → False :=
  fun h500 h590 => Strict.close (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up590 h590))) (rowBound31 _rows)) rfl

theorem ban500_578_870 (_rows : Prices q) : hit500 q → hit578 q → hit870 q → False :=
  fun h500 h578 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up578 h578))) (Strict.weak (up870 h870))) (rowBound11 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound42 _rows)) rfl

theorem ban500_569 (_rows : Prices q) : hit500 q → hit569 q → False :=
  fun h500 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up569 h569))) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban500_536 (_rows : Prices q) : hit500 q → hit536 q → False :=
  fun h500 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up536 h536))) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban500_506_537_686 (_rows : Prices q) : hit500 q → hit506 q → hit537 q → hit686 q → False :=
  fun h500 h506 h537 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up686 h686))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban496_943 (_rows : Prices q) : hit496 q → hit943 q → False :=
  fun h496 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up943 h943))) (rowBound3 _rows)) (rowBound42 _rows)) rfl

theorem ban496_599 (_rows : Prices q) : hit496 q → hit599 q → False :=
  fun h496 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up599 h599))) (rowBound11 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban496_589 (_rows : Prices q) : hit496 q → hit589 q → False :=
  fun h496 h589 => Strict.close (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up589 h589))) (rowBound31 _rows)) rfl

theorem ban496_535 (_rows : Prices q) : hit496 q → hit535 q → False :=
  fun h496 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up535 h535))) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban492_686 (_rows : Prices q) : hit492 q → hit686 q → False :=
  fun h492 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up686 h686))) (rowBound11 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound39 _rows)) rfl

theorem ban492_641 (_rows : Prices q) : hit492 q → hit641 q → False :=
  fun h492 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up641 h641))) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem ban488_941 (_rows : Prices q) : hit488 q → hit941 q → False :=
  fun h488 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up941 h941))) (rowBound3 _rows)) (rowBound42 _rows)) rfl

theorem ban488_921 (_rows : Prices q) : hit488 q → hit921 q → False :=
  fun h488 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up921 h921))) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound31 _rows)) (rowBound42 _rows)) rfl

theorem ban488_876 (_rows : Prices q) : hit488 q → hit876 q → False :=
  fun h488 h876 => Strict.close (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up876 h876))) (rowBound42 _rows)) rfl

theorem ban488_653_688 (_rows : Prices q) : hit488 q → hit653 q → hit688 q → False :=
  fun h488 h653 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up488 h488))) (Strict.weak (up653 h653))) (Strict.weak (up688 h688))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban488_651_688 (_rows : Prices q) : hit488 q → hit651 q → hit688 q → False :=
  fun h488 h651 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up651 h651))) (Strict.weak (up688 h688))) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban488_598 (_rows : Prices q) : hit488 q → hit598 q → False :=
  fun h488 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up598 h598))) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban488_588 (_rows : Prices q) : hit488 q → hit588 q → False :=
  fun h488 h588 => Strict.close (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up588 h588))) (rowBound31 _rows)) rfl

theorem ban488_536_686 (_rows : Prices q) : hit488 q → hit536 q → hit686 q → False :=
  fun h488 h536 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up488 h488))) (Strict.weak (up536 h536))) (Strict.weak (up686 h686))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban488_535_650 (_rows : Prices q) : hit488 q → hit535 q → hit650 q → False :=
  fun h488 h535 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up488 h488))) (Strict.weak (up535 h535))) (Strict.weak (up650 h650))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban485_597 (_rows : Prices q) : hit485 q → hit597 q → False :=
  fun h485 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up597 h597))) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban482_939 (_rows : Prices q) : hit482 q → hit939 q → False :=
  fun h482 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up939 h939))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound11 _rows)) (rowBound31 _rows)) (rowBound42 _rows)) rfl

theorem ban482_597 (_rows : Prices q) : hit482 q → hit597 q → False :=
  fun h482 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up597 h597))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban480_939 (_rows : Prices q) : hit480 q → hit939 q → False :=
  fun h480 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up939 h939))) (rowBound3 _rows)) (rowBound42 _rows)) rfl

theorem ban480_874 (_rows : Prices q) : hit480 q → hit874 q → False :=
  fun h480 h874 => Strict.close (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up874 h874))) (rowBound42 _rows)) rfl

theorem ban480_597 (_rows : Prices q) : hit480 q → hit597 q → False :=
  fun h480 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up597 h597))) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban480_587 (_rows : Prices q) : hit480 q → hit587 q → False :=
  fun h480 h587 => Strict.close (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up587 h587))) (rowBound31 _rows)) rfl

theorem ban477_936 (_rows : Prices q) : hit477 q → hit936 q → False :=
  fun h477 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound19 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban475_936 (_rows : Prices q) : hit475 q → hit936 q → False :=
  fun h475 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up936 h936))) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound29 _rows)) (rowBound42 _rows)) rfl

theorem ban475_550 (_rows : Prices q) : hit475 q → hit550 q → False :=
  fun h475 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up550 h550))) (rowBound29 _rows)) (rowBound39 _rows)) rfl

theorem ban471_586 (_rows : Prices q) : hit471 q → hit586 q → False :=
  fun h471 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up586 h586))) (rowBound5 _rows)) (rowBound11 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban468_936 (_rows : Prices q) : hit468 q → hit936 q → False :=
  fun h468 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up936 h936))) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound33 _rows)) (rowBound42 _rows)) rfl

theorem ban468_586 (_rows : Prices q) : hit468 q → hit586 q → False :=
  fun h468 h586 => Strict.close (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up586 h586))) (rowBound35 _rows)) rfl

theorem ban467_936 (_rows : Prices q) : hit467 q → hit936 q → False :=
  fun h467 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up936 h936))) (rowBound3 _rows)) (rowBound42 _rows)) rfl

theorem ban467_873 (_rows : Prices q) : hit467 q → hit873 q → False :=
  fun h467 h873 => Strict.close (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up873 h873))) (rowBound42 _rows)) rfl

theorem ban467_586 (_rows : Prices q) : hit467 q → hit586 q → False :=
  fun h467 h586 => Strict.close (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up586 h586))) (rowBound31 _rows)) rfl

theorem ban467_533 (_rows : Prices q) : hit467 q → hit533 q → False :=
  fun h467 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up533 h533))) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban465_552 (_rows : Prices q) : hit465 q → hit552 q → False :=
  fun h465 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up552 h552))) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban465_550 (_rows : Prices q) : hit465 q → hit550 q → False :=
  fun h465 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up550 h550))) (rowBound29 _rows)) (rowBound37 _rows)) rfl

theorem ban465_549 (_rows : Prices q) : hit465 q → hit549 q → False :=
  fun h465 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up549 h549))) (rowBound29 _rows)) (rowBound38 _rows)) rfl

theorem ban464_554 (_rows : Prices q) : hit464 q → hit554 q → False :=
  fun h464 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up554 h554))) (rowBound5 _rows)) (rowBound11 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban464_552 (_rows : Prices q) : hit464 q → hit552 q → False :=
  fun h464 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up552 h552))) (rowBound5 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban464_550 (_rows : Prices q) : hit464 q → hit550 q → False :=
  fun h464 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up550 h550))) (rowBound5 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) rfl

theorem ban463_680 (_rows : Prices q) : hit463 q → hit680 q → False :=
  fun h463 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound39 _rows)) rfl

theorem ban463_672 (_rows : Prices q) : hit463 q → hit672 q → False :=
  fun h463 h672 => Strict.close (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up672 h672))) (rowBound34 _rows)) rfl

theorem ban463_668 (_rows : Prices q) : hit463 q → hit668 q → False :=
  fun h463 h668 => Strict.close (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up668 h668))) (rowBound38 _rows)) rfl

theorem ban463_554 (_rows : Prices q) : hit463 q → hit554 q → False :=
  fun h463 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up554 h554))) (rowBound11 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban463_552 (_rows : Prices q) : hit463 q → hit552 q → False :=
  fun h463 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up552 h552))) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban463_550 (_rows : Prices q) : hit463 q → hit550 q → False :=
  fun h463 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up550 h550))) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban463_549 (_rows : Prices q) : hit463 q → hit549 q → False :=
  fun h463 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up549 h549))) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem ban462_554 (_rows : Prices q) : hit462 q → hit554 q → False :=
  fun h462 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up554 h554))) (rowBound11 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound39 _rows)) rfl

theorem ban462_552 (_rows : Prices q) : hit462 q → hit552 q → False :=
  fun h462 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up552 h552))) (rowBound34 _rows)) (rowBound39 _rows)) rfl

theorem ban462_550 (_rows : Prices q) : hit462 q → hit550 q → False :=
  fun h462 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up550 h550))) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban462_549 (_rows : Prices q) : hit462 q → hit549 q → False :=
  fun h462 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up549 h549))) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban461_550 (_rows : Prices q) : hit461 q → hit550 q → False :=
  fun h461 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up550 h550))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban461_549 (_rows : Prices q) : hit461 q → hit549 q → False :=
  fun h461 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up549 h549))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban451_931 (_rows : Prices q) : hit451 q → hit931 q → False :=
  fun h451 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up931 h931))) (rowBound3 _rows)) (rowBound42 _rows)) rfl

theorem ban451_872 (_rows : Prices q) : hit451 q → hit872 q → False :=
  fun h451 h872 => Strict.close (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up872 h872))) (rowBound42 _rows)) rfl

theorem ban451_645 (_rows : Prices q) : hit451 q → hit645 q → False :=
  fun h451 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up645 h645))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem ban451_585 (_rows : Prices q) : hit451 q → hit585 q → False :=
  fun h451 h585 => Strict.close (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up585 h585))) (rowBound31 _rows)) rfl

theorem ban442_871 (_rows : Prices q) : hit442 q → hit871 q → False :=
  fun h442 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up871 h871))) (rowBound5 _rows)) (rowBound11 _rows)) (rowBound30 _rows)) (rowBound42 _rows)) rfl

theorem ban441_871 (_rows : Prices q) : hit441 q → hit871 q → False :=
  fun h441 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up871 h871))) (rowBound10 _rows)) (rowBound42 _rows)) rfl

theorem ban441_585_614 (_rows : Prices q) : hit441 q → hit585 q → hit614 q → False :=
  fun h441 h585 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up585 h585))) (Strict.weak (up614 h614))) (rowBound31 _rows)) rfl

theorem ban440_929 (_rows : Prices q) : hit440 q → hit929 q → False :=
  fun h440 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up929 h929))) (rowBound3 _rows)) (rowBound42 _rows)) rfl

theorem ban440_913 (_rows : Prices q) : hit440 q → hit913 q → False :=
  fun h440 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up913 h913))) (rowBound11 _rows)) (rowBound30 _rows)) (rowBound42 _rows)) rfl

theorem ban440_871 (_rows : Prices q) : hit440 q → hit871 q → False :=
  fun h440 h871 => Strict.close (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up871 h871))) (rowBound42 _rows)) rfl

theorem ban440_584 (_rows : Prices q) : hit440 q → hit584 q → False :=
  fun h440 h584 => Strict.close (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up584 h584))) (rowBound31 _rows)) rfl

theorem ban440_533_649 (_rows : Prices q) : hit440 q → hit533 q → hit649 q → False :=
  fun h440 h533 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up440 h440))) (Strict.weak (up533 h533))) (Strict.weak (up649 h649))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban434_578_727 (_rows : Prices q) : hit434 q → hit578 q → hit727 q → False :=
  fun h434 h578 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up578 h578))) (Strict.weak (up727 h727))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban432_907 (_rows : Prices q) : hit432 q → hit907 q → False :=
  fun h432 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up907 h907))) (rowBound2 _rows)) (rowBound42 _rows)) rfl

theorem ban432_577_714 (_rows : Prices q) : hit432 q → hit577 q → hit714 q → False :=
  fun h432 h577 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up577 h577))) (Strict.weak (up714 h714))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban427_581_751 (_rows : Prices q) : hit427 q → hit581 q → hit751 q → False :=
  fun h427 h581 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up581 h581))) (Strict.weak (up751 h751))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban421_793 (_rows : Prices q) : hit421 q → hit793 q → False :=
  fun h421 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up793 h793))) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban407_793 (_rows : Prices q) : hit407 q → hit793 q → False :=
  fun h407 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up793 h793))) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) rfl

theorem ban390_521 (_rows : Prices q) : hit390 q → hit521 q → False :=
  fun h390 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up521 h521))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban389_824 (_rows : Prices q) : hit389 q → hit824 q → False :=
  fun h389 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up824 h824))) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban389_823 (_rows : Prices q) : hit389 q → hit823 q → False :=
  fun h389 h823 => Strict.close (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up823 h823))) (rowBound29 _rows)) rfl

theorem ban389_822 (_rows : Prices q) : hit389 q → hit822 q → False :=
  fun h389 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up822 h822))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound31 _rows)) rfl

theorem ban389_821 (_rows : Prices q) : hit389 q → hit821 q → False :=
  fun h389 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up821 h821))) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem ban388_508 (_rows : Prices q) : hit388 q → hit508 q → False :=
  fun h388 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up508 h508))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban388_506 (_rows : Prices q) : hit388 q → hit506 q → False :=
  fun h388 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up506 h506))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban387_819 (_rows : Prices q) : hit387 q → hit819 q → False :=
  fun h387 h819 => Strict.close (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up819 h819))) (rowBound29 _rows)) rfl

theorem ban387_818 (_rows : Prices q) : hit387 q → hit818 q → False :=
  fun h387 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up818 h818))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound31 _rows)) rfl

theorem ban387_817 (_rows : Prices q) : hit387 q → hit817 q → False :=
  fun h387 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up817 h817))) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem ban386_813 (_rows : Prices q) : hit386 q → hit813 q → False :=
  fun h386 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up813 h813))) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem ban386_577 (_rows : Prices q) : hit386 q → hit577 q → False :=
  fun h386 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up577 h577))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban385_848 (_rows : Prices q) : hit385 q → hit848 q → False :=
  fun h385 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up848 h848))) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban385_788 (_rows : Prices q) : hit385 q → hit788 q → False :=
  fun h385 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up788 h788))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban385_499 (_rows : Prices q) : hit385 q → hit499 q → False :=
  fun h385 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up499 h499))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban385_498 (_rows : Prices q) : hit385 q → hit498 q → False :=
  fun h385 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up498 h498))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban384_488 (_rows : Prices q) : hit384 q → hit488 q → False :=
  fun h384 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up488 h488))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban383_811 (_rows : Prices q) : hit383 q → hit811 q → False :=
  fun h383 h811 => Strict.close (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up811 h811))) (rowBound29 _rows)) rfl

theorem ban383_810 (_rows : Prices q) : hit383 q → hit810 q → False :=
  fun h383 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up810 h810))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound31 _rows)) rfl

theorem ban383_809 (_rows : Prices q) : hit383 q → hit809 q → False :=
  fun h383 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up809 h809))) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem ban382_805 (_rows : Prices q) : hit382 q → hit805 q → False :=
  fun h382 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up805 h805))) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem ban380_799 (_rows : Prices q) : hit380 q → hit799 q → False :=
  fun h380 h799 => Strict.close (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up799 h799))) (rowBound29 _rows)) rfl

theorem ban380_798 (_rows : Prices q) : hit380 q → hit798 q → False :=
  fun h380 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up798 h798))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound31 _rows)) rfl

theorem ban380_797 (_rows : Prices q) : hit380 q → hit797 q → False :=
  fun h380 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up797 h797))) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem ban379_788 (_rows : Prices q) : hit379 q → hit788 q → False :=
  fun h379 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up788 h788))) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem ban378_784 (_rows : Prices q) : hit378 q → hit784 q → False :=
  fun h378 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up784 h784))) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem ban374_576 (_rows : Prices q) : hit374 q → hit576 q → False :=
  fun h374 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up576 h576))) (rowBound11 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban373_496 (_rows : Prices q) : hit373 q → hit496 q → False :=
  fun h373 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up496 h496))) (rowBound11 _rows)) (rowBound31 _rows)) (rowBound39 _rows)) rfl

theorem ban371_580 (_rows : Prices q) : hit371 q → hit580 q → False :=
  fun h371 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up580 h580))) (rowBound11 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban371_451 (_rows : Prices q) : hit371 q → hit451 q → False :=
  fun h371 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up451 h451))) (rowBound11 _rows)) (rowBound31 _rows)) (rowBound39 _rows)) rfl

theorem ban370_576 (_rows : Prices q) : hit370 q → hit576 q → False :=
  fun h370 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up576 h576))) (rowBound11 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban369_576 (_rows : Prices q) : hit369 q → hit576 q → False :=
  fun h369 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up576 h576))) (rowBound6 _rows)) (rowBound11 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban368_856 (_rows : Prices q) : hit368 q → hit856 q → False :=
  fun h368 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up856 h856))) (rowBound5 _rows)) (rowBound11 _rows)) (rowBound31 _rows)) (rowBound42 _rows)) rfl

theorem ban368_542_580 (_rows : Prices q) : hit368 q → hit542 q → hit580 q → False :=
  fun h368 h542 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up542 h542))) (Strict.weak (up580 h580))) (rowBound5 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban367_581 (_rows : Prices q) : hit367 q → hit581 q → False :=
  fun h367 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (rowBound3 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban365_581 (_rows : Prices q) : hit365 q → hit581 q → False :=
  fun h365 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (rowBound3 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban365_451_864 (_rows : Prices q) : hit365 q → hit451 q → hit864 q → False :=
  fun h365 h451 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up451 h451))) (Strict.weak (up864 h864))) (rowBound3 _rows)) (rowBound34 _rows)) (rowBound42 _rows)) rfl

theorem ban362_581 (_rows : Prices q) : hit362 q → hit581 q → False :=
  fun h362 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (rowBound2 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban361_451_581 (_rows : Prices q) : hit361 q → hit451 q → hit581 q → False :=
  fun h361 h451 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up451 h451))) (Strict.weak (up581 h581))) (rowBound30 _rows)) rfl

theorem ban360_451 (_rows : Prices q) : hit360 q → hit451 q → False :=
  fun h360 h451 => Strict.close (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up451 h451))) (rowBound39 _rows)) rfl

theorem ban359_864 (_rows : Prices q) : hit359 q → hit864 q → False :=
  fun h359 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (rowBound3 _rows)) (rowBound20 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban359_581 (_rows : Prices q) : hit359 q → hit581 q → False :=
  fun h359 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (rowBound3 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban358_581 (_rows : Prices q) : hit358 q → hit581 q → False :=
  fun h358 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban357_581 (_rows : Prices q) : hit357 q → hit581 q → False :=
  fun h357 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban356_581 (_rows : Prices q) : hit356 q → hit581 q → False :=
  fun h356 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban355_581 (_rows : Prices q) : hit355 q → hit581 q → False :=
  fun h355 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem ban347_581 (_rows : Prices q) : hit347 q → hit581 q → False :=
  fun h347 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up581 h581))) (rowBound11 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban346_581 (_rows : Prices q) : hit346 q → hit581 q → False :=
  fun h346 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up581 h581))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound31 _rows)) rfl

theorem ban345_581 (_rows : Prices q) : hit345 q → hit581 q → False :=
  fun h345 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up581 h581))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound11 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban344_864 (_rows : Prices q) : hit344 q → hit864 q → False :=
  fun h344 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up864 h864))) (rowBound11 _rows)) (rowBound33 _rows)) (rowBound42 _rows)) rfl

theorem ban344_636_863 (_rows : Prices q) : hit344 q → hit636 q → hit863 q → False :=
  fun h344 h636 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up636 h636))) (Strict.weak (up863 h863))) (rowBound42 _rows)) rfl

theorem ban344_581 (_rows : Prices q) : hit344 q → hit581 q → False :=
  fun h344 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up581 h581))) (rowBound11 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban344_580_636 (_rows : Prices q) : hit344 q → hit580 q → hit636 q → False :=
  fun h344 h580 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up580 h580))) (Strict.weak (up636 h636))) (rowBound31 _rows)) rfl

theorem ban344_576 (_rows : Prices q) : hit344 q → hit576 q → False :=
  fun h344 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up576 h576))) (rowBound11 _rows)) (rowBound31 _rows)) rfl

theorem ban342_521_581_614 (_rows : Prices q) : hit342 q → hit521 q → hit581 q → hit614 q → False :=
  fun h342 _h521 h581 _h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban342_451_857 (_rows : Prices q) : hit342 q → hit451 q → hit857 q → False :=
  fun h342 h451 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up451 h451))) (Strict.weak (up857 h857))) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem ban341_581 (_rows : Prices q) : hit341 q → hit581 q → False :=
  fun h341 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up581 h581))) (rowBound8 _rows)) (rowBound31 _rows)) rfl

theorem ban338_581 (_rows : Prices q) : hit338 q → hit581 q → False :=
  fun h338 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up581 h581))) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem ban337_581 (_rows : Prices q) : hit337 q → hit581 q → False :=
  fun h337 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up581 h581))) (rowBound6 _rows)) (rowBound31 _rows)) rfl

theorem ban336_581 (_rows : Prices q) : hit336 q → hit581 q → False :=
  fun h336 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up581 h581))) (rowBound5 _rows)) (rowBound31 _rows)) rfl

theorem ban335_897 (_rows : Prices q) : hit335 q → hit897 q → False :=
  fun h335 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up897 h897))) (rowBound5 _rows)) (rowBound42 _rows)) rfl

theorem ban335_864 (_rows : Prices q) : hit335 q → hit864 q → False :=
  fun h335 h864 => Strict.close (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up864 h864))) (rowBound42 _rows)) rfl

theorem ban335_581 (_rows : Prices q) : hit335 q → hit581 q → False :=
  fun h335 h581 => Strict.close (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up581 h581))) (rowBound31 _rows)) rfl

theorem ban335_440_563_577 (_rows : Prices q) : hit335 q → hit440 q → hit563 q → hit577 q → False :=
  fun h335 _h440 h563 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up563 h563))) (Strict.weak (up577 h577))) (rowBound8 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban330_724_863 (_rows : Prices q) : hit330 q → hit724 q → hit863 q → False :=
  fun h330 h724 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up724 h724))) (Strict.weak (up863 h863))) (rowBound42 _rows)) rfl

theorem ban323_863 (_rows : Prices q) : hit323 q → hit863 q → False :=
  fun h323 h863 => Strict.close (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up863 h863))) (rowBound42 _rows)) rfl

theorem ban322_579 (_rows : Prices q) : hit322 q → hit579 q → False :=
  fun h322 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (rowBound3 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban320_579 (_rows : Prices q) : hit320 q → hit579 q → False :=
  fun h320 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (rowBound3 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban318_579 (_rows : Prices q) : hit318 q → hit579 q → False :=
  fun h318 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (rowBound3 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban313_579_793 (_rows : Prices q) : hit313 q → hit579 q → hit793 q → False :=
  fun h313 h579 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up793 h793))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban310_579_793 (_rows : Prices q) : hit310 q → hit579 q → hit793 q → False :=
  fun h310 h579 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up793 h793))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem ban308_579 (_rows : Prices q) : hit308 q → hit579 q → False :=
  fun h308 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up579 h579))) (rowBound5 _rows)) (rowBound30 _rows)) rfl

theorem ban304_862 (_rows : Prices q) : hit304 q → hit862 q → False :=
  fun h304 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up862 h862))) (rowBound5 _rows)) (rowBound42 _rows)) rfl

theorem ban304_579 (_rows : Prices q) : hit304 q → hit579 q → False :=
  fun h304 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up579 h579))) (rowBound5 _rows)) (rowBound31 _rows)) rfl

theorem ban303_947 (_rows : Prices q) : hit303 q → hit947 q → False :=
  fun h303 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up947 h947))) (rowBound8 _rows)) (rowBound42 _rows)) rfl

theorem ban303_895 (_rows : Prices q) : hit303 q → hit895 q → False :=
  fun h303 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up895 h895))) (rowBound5 _rows)) (rowBound42 _rows)) rfl

theorem ban303_862 (_rows : Prices q) : hit303 q → hit862 q → False :=
  fun h303 h862 => Strict.close (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up862 h862))) (rowBound42 _rows)) rfl

theorem ban303_601 (_rows : Prices q) : hit303 q → hit601 q → False :=
  fun h303 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up601 h601))) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem ban303_579 (_rows : Prices q) : hit303 q → hit579 q → False :=
  fun h303 h579 => Strict.close (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up579 h579))) (rowBound31 _rows)) rfl

theorem ban303_545_788_855 (_rows : Prices q) : hit303 q → hit545 q → hit788 q → hit855 q → False :=
  fun _h303 h545 h788 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up788 h788))) (Strict.weak (up855 h855))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban303_374_636_863 (_rows : Prices q) : hit303 q → hit374 q → hit636 q → hit863 q → False :=
  fun _h303 h374 h636 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up636 h636))) (Strict.weak (up863 h863))) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound42 _rows)) rfl

theorem ban302_581 (_rows : Prices q) : hit302 q → hit581 q → False :=
  fun h302 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (rowBound20 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban301_581 (_rows : Prices q) : hit301 q → hit581 q → False :=
  fun h301 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up581 h581))) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban300_581_748_768 (_rows : Prices q) : hit300 q → hit581 q → hit748 q → hit768 q → False :=
  fun h300 h581 h748 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (Strict.weak (up748 h748))) (Strict.weak (up768 h768))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban299_581 (_rows : Prices q) : hit299 q → hit581 q → False :=
  fun h299 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up581 h581))) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem ban298_581 (_rows : Prices q) : hit298 q → hit581 q → False :=
  fun h298 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up581 h581))) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban297_581 (_rows : Prices q) : hit297 q → hit581 q → False :=
  fun h297 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up581 h581))) (rowBound5 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban296_581 (_rows : Prices q) : hit296 q → hit581 q → False :=
  fun h296 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up581 h581))) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban295_859 (_rows : Prices q) : hit295 q → hit859 q → False :=
  fun h295 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (rowBound3 _rows)) (rowBound20 _rows)) (rowBound34 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban295_578 (_rows : Prices q) : hit295 q → hit578 q → False :=
  fun h295 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (rowBound20 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban294_859 (_rows : Prices q) : hit294 q → hit859 q → False :=
  fun h294 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (rowBound3 _rows)) (rowBound20 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban294_578 (_rows : Prices q) : hit294 q → hit578 q → False :=
  fun h294 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (rowBound3 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem ban292_859 (_rows : Prices q) : hit292 q → hit859 q → False :=
  fun h292 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (rowBound3 _rows)) (rowBound19 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban292_578 (_rows : Prices q) : hit292 q → hit578 q → False :=
  fun h292 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (rowBound3 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban285_859 (_rows : Prices q) : hit285 q → hit859 q → False :=
  fun h285 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up859 h859))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound11 _rows)) (rowBound31 _rows)) (rowBound42 _rows)) rfl

theorem ban285_578 (_rows : Prices q) : hit285 q → hit578 q → False :=
  fun h285 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up578 h578))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound11 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban284_859 (_rows : Prices q) : hit284 q → hit859 q → False :=
  fun h284 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up859 h859))) (rowBound11 _rows)) (rowBound33 _rows)) (rowBound42 _rows)) rfl

theorem ban284_578 (_rows : Prices q) : hit284 q → hit578 q → False :=
  fun h284 h578 => Strict.close (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up578 h578))) (rowBound35 _rows)) rfl

theorem ban283_859 (_rows : Prices q) : hit283 q → hit859 q → False :=
  fun h283 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up859 h859))) (rowBound1 _rows)) (rowBound42 _rows)) rfl

theorem ban283_578 (_rows : Prices q) : hit283 q → hit578 q → False :=
  fun h283 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up578 h578))) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem ban282_859 (_rows : Prices q) : hit282 q → hit859 q → False :=
  fun h282 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up859 h859))) (rowBound6 _rows)) (rowBound42 _rows)) rfl

theorem ban282_578 (_rows : Prices q) : hit282 q → hit578 q → False :=
  fun h282 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up578 h578))) (rowBound6 _rows)) (rowBound31 _rows)) rfl

theorem ban281_859 (_rows : Prices q) : hit281 q → hit859 q → False :=
  fun h281 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up859 h859))) (rowBound5 _rows)) (rowBound42 _rows)) rfl

theorem ban281_578 (_rows : Prices q) : hit281 q → hit578 q → False :=
  fun h281 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up578 h578))) (rowBound5 _rows)) (rowBound31 _rows)) rfl

theorem ban280_907 (_rows : Prices q) : hit280 q → hit907 q → False :=
  fun h280 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up907 h907))) (rowBound6 _rows)) (rowBound42 _rows)) rfl

theorem ban280_859 (_rows : Prices q) : hit280 q → hit859 q → False :=
  fun h280 h859 => Strict.close (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up859 h859))) (rowBound42 _rows)) rfl

theorem ban280_578 (_rows : Prices q) : hit280 q → hit578 q → False :=
  fun h280 h578 => Strict.close (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up578 h578))) (rowBound31 _rows)) rfl

theorem ban276_579 (_rows : Prices q) : hit276 q → hit579 q → False :=
  fun h276 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up579 h579))) (rowBound11 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban276_380_800 (_rows : Prices q) : hit276 q → hit380 q → hit800 q → False :=
  fun h276 h380 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up380 h380))) (Strict.weak (up800 h800))) (rowBound11 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem ban273_767_936 (_rows : Prices q) : hit273 q → hit767 q → hit936 q → False :=
  fun h273 h767 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up767 h767))) (Strict.weak (up936 h936))) (rowBound1 _rows)) (rowBound5 _rows)) (rowBound42 _rows)) rfl

theorem ban273_577_581_768 (_rows : Prices q) : hit273 q → hit577 q → hit581 q → hit768 q → False :=
  fun h273 h577 h581 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up577 h577))) (Strict.weak (up581 h581))) (Strict.weak (up768 h768))) (rowBound11 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban273_440_577_764_936 (_rows : Prices q) : hit273 q → hit440 q → hit577 q → hit764 q → hit936 q → False :=
  fun h273 h440 h577 h764 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up440 h440))) (Strict.weak (up577 h577))) (Strict.weak (up764 h764))) (Strict.weak (up936 h936))) (rowBound31 _rows)) (rowBound42 _rows)) rfl

theorem ban273_440_526_768_939 (_rows : Prices q) : hit273 q → hit440 q → hit526 q → hit768 q → hit939 q → False :=
  fun h273 h440 h526 h768 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up273 h273))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (Strict.weak (up526 h526))) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban273_440_511_764_936 (_rows : Prices q) : hit273 q → hit440 q → hit511 q → hit764 q → hit936 q → False :=
  fun h273 h440 h511 h764 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up273 h273))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (Strict.weak (up511 h511))) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban273_440_510_764_936 (_rows : Prices q) : hit273 q → hit440 q → hit510 q → hit764 q → hit936 q → False :=
  fun h273 h440 h510 h764 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up440 h440))) (Strict.weak (up510 h510))) (Strict.weak (up764 h764))) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban273_434_576 (_rows : Prices q) : hit273 q → hit434 q → hit576 q → False :=
  fun h273 h434 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up434 h434))) (Strict.weak (up576 h576))) (rowBound11 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban273_434_506_949 (_rows : Prices q) : hit273 q → hit434 q → hit506 q → hit949 q → False :=
  fun h273 h434 h506 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up434 h434))) (Strict.weak (up506 h506))) (Strict.weak (up949 h949))) (rowBound42 _rows)) rfl

theorem ban273_434_488_946 (_rows : Prices q) : hit273 q → hit434 q → hit488 q → hit946 q → False :=
  fun h273 h434 h488 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up434 h434))) (Strict.weak (up488 h488))) (Strict.weak (up946 h946))) (rowBound42 _rows)) rfl

theorem ban273_433_664_863 (_rows : Prices q) : hit273 q → hit433 q → hit664 q → hit863 q → False :=
  fun h273 h433 h664 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up433 h433))) (Strict.weak (up664 h664))) (Strict.weak (up863 h863))) (rowBound31 _rows)) (rowBound42 _rows)) rfl

theorem ban273_433_614_860 (_rows : Prices q) : hit273 q → hit433 q → hit614 q → hit860 q → False :=
  fun h273 h433 h614 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up433 h433))) (Strict.weak (up614 h614))) (Strict.weak (up860 h860))) (rowBound31 _rows)) (rowBound42 _rows)) rfl

theorem ban273_433_575 (_rows : Prices q) : hit273 q → hit433 q → hit575 q → False :=
  fun h273 h433 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up433 h433))) (Strict.weak (up575 h575))) (rowBound11 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban273_432_859 (_rows : Prices q) : hit273 q → hit432 q → hit859 q → False :=
  fun h273 h432 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up432 h432))) (Strict.weak (up859 h859))) (rowBound11 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound42 _rows)) rfl

theorem ban273_432_664_861 (_rows : Prices q) : hit273 q → hit432 q → hit664 q → hit861 q → False :=
  fun h273 h432 h664 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up432 h432))) (Strict.weak (up664 h664))) (Strict.weak (up861 h861))) (rowBound31 _rows)) (rowBound42 _rows)) rfl

theorem ban273_432_636_860 (_rows : Prices q) : hit273 q → hit432 q → hit636 q → hit860 q → False :=
  fun h273 h432 h636 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up432 h432))) (Strict.weak (up636 h636))) (Strict.weak (up860 h860))) (rowBound31 _rows)) (rowBound42 _rows)) rfl

theorem ban273_432_578 (_rows : Prices q) : hit273 q → hit432 q → hit578 q → False :=
  fun h273 h432 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up432 h432))) (Strict.weak (up578 h578))) (rowBound11 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban273_427_506_936 (_rows : Prices q) : hit273 q → hit427 q → hit506 q → hit936 q → False :=
  fun h273 h427 h506 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up427 h427))) (Strict.weak (up506 h506))) (Strict.weak (up936 h936))) (rowBound42 _rows)) rfl

theorem ban273_427_488_931 (_rows : Prices q) : hit273 q → hit427 q → hit488 q → hit931 q → False :=
  fun h273 h427 h488 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up427 h427))) (Strict.weak (up488 h488))) (Strict.weak (up931 h931))) (rowBound42 _rows)) rfl

theorem ban272_893_939 (_rows : Prices q) : hit272 q → hit893 q → hit939 q → False :=
  fun h272 h893 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up893 h893))) (Strict.weak (up939 h939))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound20 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban272_723_939 (_rows : Prices q) : hit272 q → hit723 q → hit939 q → False :=
  fun h272 h723 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up723 h723))) (Strict.weak (up939 h939))) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound42 _rows)) rfl

theorem ban272_658_896 (_rows : Prices q) : hit272 q → hit658 q → hit896 q → False :=
  fun h272 h658 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up658 h658))) (Strict.weak (up896 h896))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound31 _rows)) (rowBound42 _rows)) rfl

theorem ban272_658_733_793_893_936 (_rows : Prices q) : hit272 q → hit658 q → hit733 q → hit793 q → hit893 q → hit936 q → False :=
  fun _h272 _h658 h733 h793 h893 _h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up793 h793))) (Strict.weak (up893 h893))) (Strict.weak (up893 h893))) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound33 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban272_633_861 (_rows : Prices q) : hit272 q → hit633 q → hit861 q → False :=
  fun h272 h633 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up633 h633))) (Strict.weak (up861 h861))) (rowBound1 _rows)) (rowBound5 _rows)) (rowBound31 _rows)) (rowBound42 _rows)) rfl

theorem ban272_629_860 (_rows : Prices q) : hit272 q → hit629 q → hit860 q → False :=
  fun h272 h629 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up629 h629))) (Strict.weak (up860 h860))) (rowBound1 _rows)) (rowBound5 _rows)) (rowBound31 _rows)) (rowBound42 _rows)) rfl

theorem ban272_581_669 (_rows : Prices q) : hit272 q → hit581 q → hit669 q → False :=
  fun h272 h581 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (Strict.weak (up669 h669))) (rowBound5 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban272_579_642_793 (_rows : Prices q) : hit272 q → hit579 q → hit642 q → hit793 q → False :=
  fun h272 h579 h642 _h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up642 h642))) (rowBound5 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban272_579_639 (_rows : Prices q) : hit272 q → hit579 q → hit639 q → False :=
  fun h272 h579 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up639 h639))) (rowBound5 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban272_578_728 (_rows : Prices q) : hit272 q → hit578 q → hit728 q → False :=
  fun h272 h578 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (Strict.weak (up728 h728))) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban272_575_580_636_706 (_rows : Prices q) : hit272 q → hit575 q → hit580 q → hit636 q → hit706 q → False :=
  fun h272 h575 h580 h636 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up575 h575))) (Strict.weak (up580 h580))) (Strict.weak (up636 h636))) (Strict.weak (up706 h706))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban272_560_577_793 (_rows : Prices q) : hit272 q → hit560 q → hit577 q → hit793 q → False :=
  fun h272 h560 h577 _h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up560 h560))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (rowBound5 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem ban272_559_577 (_rows : Prices q) : hit272 q → hit559 q → hit577 q → False :=
  fun h272 h559 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up559 h559))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (rowBound5 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound39 _rows)) rfl

theorem ban272_514_687 (_rows : Prices q) : hit272 q → hit514 q → hit687 q → False :=
  fun h272 h514 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up514 h514))) (Strict.weak (up687 h687))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound39 _rows)) rfl

theorem ban272_496_658_732_793_893_936 (_rows : Prices q) : hit272 q → hit496 q → hit658 q → hit732 q → hit793 q → hit893 q → hit936 q → False :=
  fun _h272 _h496 h658 h732 _h793 h893 _h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up732 h732))) (Strict.weak (up893 h893))) (rowBound8 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban272_475_575 (_rows : Prices q) : hit272 q → hit475 q → hit575 q → False :=
  fun h272 h475 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up475 h475))) (Strict.weak (up575 h575))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban272_464_549 (_rows : Prices q) : hit272 q → hit464 q → hit549 q → False :=
  fun _h272 h464 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up549 h549))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem ban272_440_577_722 (_rows : Prices q) : hit272 q → hit440 q → hit577 q → hit722 q → False :=
  fun h272 h440 h577 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up440 h440))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up722 h722))) (rowBound11 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound39 _rows)) rfl

theorem ban272_440_577_720_939 (_rows : Prices q) : hit272 q → hit440 q → hit577 q → hit720 q → hit939 q → False :=
  fun h272 h440 h577 h720 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up440 h440))) (Strict.weak (up577 h577))) (Strict.weak (up720 h720))) (Strict.weak (up939 h939))) (rowBound31 _rows)) (rowBound42 _rows)) rfl

theorem ban272_440_526_722_939 (_rows : Prices q) : hit272 q → hit440 q → hit526 q → hit722 q → hit939 q → False :=
  fun h272 h440 h526 h722 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up272 h272))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (Strict.weak (up526 h526))) (Strict.weak (up722 h722))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (rowBound5 _rows)) (rowBound11 _rows)) (rowBound31 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban272_440_526_721_939 (_rows : Prices q) : hit272 q → hit440 q → hit526 q → hit721 q → hit939 q → False :=
  fun h272 h440 h526 h721 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up272 h272))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (Strict.weak (up526 h526))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban272_440_526_720_939 (_rows : Prices q) : hit272 q → hit440 q → hit526 q → hit720 q → hit939 q → False :=
  fun h272 h440 h526 h720 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up272 h272))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (Strict.weak (up526 h526))) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban272_433_496_718_936 (_rows : Prices q) : hit272 q → hit433 q → hit496 q → hit718 q → hit936 q → False :=
  fun h272 h433 h496 h718 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up272 h272))) (Strict.weak (up433 h433))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (Strict.weak (up936 h936))) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound42 _rows)) rfl

theorem ban272_419_658 (_rows : Prices q) : hit272 q → hit419 q → hit658 q → False :=
  fun h272 h419 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up419 h419))) (Strict.weak (up658 h658))) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban272_416_542_889 (_rows : Prices q) : hit272 q → hit416 q → hit542 q → hit889 q → False :=
  fun h272 h416 h542 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up542 h542))) (Strict.weak (up889 h889))) (rowBound31 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem ban272_415_440_936 (_rows : Prices q) : hit272 q → hit415 q → hit440 q → hit936 q → False :=
  fun h272 h415 h440 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up415 h415))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (rowBound3 _rows)) (rowBound19 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban272_412_614_860 (_rows : Prices q) : hit272 q → hit412 q → hit614 q → hit860 q → False :=
  fun h272 h412 h614 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up412 h412))) (Strict.weak (up614 h614))) (Strict.weak (up860 h860))) (rowBound31 _rows)) (rowBound42 _rows)) rfl

theorem ban272_412_440_936 (_rows : Prices q) : hit272 q → hit412 q → hit440 q → hit936 q → False :=
  fun h272 h412 h440 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up412 h412))) (Strict.weak (up440 h440))) (Strict.weak (up936 h936))) (rowBound42 _rows)) rfl

theorem ban272_407_506_614 (_rows : Prices q) : hit272 q → hit407 q → hit506 q → hit614 q → False :=
  fun h272 h407 h506 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up407 h407))) (Strict.weak (up506 h506))) (Strict.weak (up614 h614))) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban272_403 (_rows : Prices q) : hit272 q → hit403 q → False :=
  fun h272 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up403 h403))) (rowBound6 _rows)) (rowBound11 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban272_331_547_863 (_rows : Prices q) : hit272 q → hit331 q → hit547 q → hit863 q → False :=
  fun h272 h331 h547 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up331 h331))) (Strict.weak (up547 h547))) (Strict.weak (up863 h863))) (Strict.weak (up863 h863))) (rowBound5 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban272_329_863 (_rows : Prices q) : hit272 q → hit329 q → hit863 q → False :=
  fun h272 h329 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up329 h329))) (Strict.weak (up863 h863))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound42 _rows)) rfl

theorem ban272_300_581_768 (_rows : Prices q) : hit272 q → hit300 q → hit581 q → hit768 q → False :=
  fun h272 h300 h581 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up272 h272))) (Strict.weak (up300 h300))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (Strict.weak (up768 h768))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban271_577_793 (_rows : Prices q) : hit271 q → hit577 q → hit793 q → False :=
  fun h271 h577 _h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (rowBound3 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban271_272_890 (_rows : Prices q) : hit271 q → hit272 q → hit890 q → False :=
  fun h271 h272 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up272 h272))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound20 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban271_272_577_793 (_rows : Prices q) : hit271 q → hit272 q → hit577 q → hit793 q → False :=
  fun h271 h272 h577 _h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up272 h272))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (rowBound5 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban269_272_793_890 (_rows : Prices q) : hit269 q → hit272 q → hit793 q → hit890 q → False :=
  fun h269 h272 h793 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up272 h272))) (Strict.weak (up793 h793))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban269_272_577_793 (_rows : Prices q) : hit269 q → hit272 q → hit577 q → hit793 q → False :=
  fun h269 h272 h577 _h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up272 h272))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (rowBound5 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem ban268_577 (_rows : Prices q) : hit268 q → hit577 q → False :=
  fun h268 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (rowBound2 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban267_857 (_rows : Prices q) : hit267 q → hit857 q → False :=
  fun h267 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound3 _rows)) (rowBound19 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban267_577 (_rows : Prices q) : hit267 q → hit577 q → False :=
  fun h267 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (rowBound3 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban264_272_440_664_890 (_rows : Prices q) : hit264 q → hit272 q → hit440 q → hit664 q → hit890 q → False :=
  fun h264 h272 h440 h664 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up272 h272))) (Strict.weak (up440 h440))) (Strict.weak (up664 h664))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban262_577_793 (_rows : Prices q) : hit262 q → hit577 q → hit793 q → False :=
  fun h262 h577 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up793 h793))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban261_890 (_rows : Prices q) : hit261 q → hit890 q → False :=
  fun h261 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up890 h890))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound11 _rows)) (rowBound31 _rows)) (rowBound42 _rows)) rfl

theorem ban261_272_857 (_rows : Prices q) : hit261 q → hit272 q → hit857 q → False :=
  fun h261 h272 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up272 h272))) (Strict.weak (up857 h857))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound11 _rows)) (rowBound31 _rows)) (rowBound42 _rows)) rfl

theorem ban259_857 (_rows : Prices q) : hit259 q → hit857 q → False :=
  fun h259 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up857 h857))) (rowBound1 _rows)) (rowBound42 _rows)) rfl

theorem ban259_577 (_rows : Prices q) : hit259 q → hit577 q → False :=
  fun h259 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up577 h577))) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem ban258_857 (_rows : Prices q) : hit258 q → hit857 q → False :=
  fun h258 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up857 h857))) (rowBound6 _rows)) (rowBound42 _rows)) rfl

theorem ban257_890 (_rows : Prices q) : hit257 q → hit890 q → False :=
  fun h257 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up890 h890))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound42 _rows)) rfl

theorem ban257_857 (_rows : Prices q) : hit257 q → hit857 q → False :=
  fun h257 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up857 h857))) (rowBound5 _rows)) (rowBound42 _rows)) rfl

theorem ban257_577 (_rows : Prices q) : hit257 q → hit577 q → False :=
  fun h257 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up577 h577))) (rowBound5 _rows)) (rowBound31 _rows)) rfl

theorem ban256_890 (_rows : Prices q) : hit256 q → hit890 q → False :=
  fun h256 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up890 h890))) (rowBound5 _rows)) (rowBound42 _rows)) rfl

theorem ban256_857 (_rows : Prices q) : hit256 q → hit857 q → False :=
  fun h256 h857 => Strict.close (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up857 h857))) (rowBound42 _rows)) rfl

theorem ban256_577 (_rows : Prices q) : hit256 q → hit577 q → False :=
  fun h256 h577 => Strict.close (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up577 h577))) (rowBound31 _rows)) rfl

theorem ban255_581 (_rows : Prices q) : hit255 q → hit581 q → False :=
  fun h255 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up581 h581))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban254_581 (_rows : Prices q) : hit254 q → hit581 q → False :=
  fun h254 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound11 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban253_581 (_rows : Prices q) : hit253 q → hit581 q → False :=
  fun h253 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound11 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban252_580_788 (_rows : Prices q) : hit252 q → hit580 q → hit788 q → False :=
  fun h252 h580 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up580 h580))) (Strict.weak (up788 h788))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban249_488_664_909 (_rows : Prices q) : hit249 q → hit488 q → hit664 q → hit909 q → False :=
  fun h249 h488 _h664 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up488 h488))) (Strict.weak (up909 h909))) (rowBound5 _rows)) (rowBound42 _rows)) rfl

theorem ban238_805 (_rows : Prices q) : hit238 q → hit805 q → False :=
  fun h238 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up805 h805))) (rowBound5 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) rfl

theorem ban237_813 (_rows : Prices q) : hit237 q → hit813 q → False :=
  fun h237 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up813 h813))) (rowBound5 _rows)) (rowBound31 _rows)) (rowBound39 _rows)) rfl

theorem ban237_788 (_rows : Prices q) : hit237 q → hit788 q → False :=
  fun h237 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up788 h788))) (rowBound5 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban236_488 (_rows : Prices q) : hit236 q → hit488 q → False :=
  fun h236 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up488 h488))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound11 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban235_805 (_rows : Prices q) : hit235 q → hit805 q → False :=
  fun h235 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up805 h805))) (rowBound5 _rows)) (rowBound31 _rows)) (rowBound39 _rows)) rfl

theorem ban235_788 (_rows : Prices q) : hit235 q → hit788 q → False :=
  fun h235 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up788 h788))) (rowBound5 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban235_467 (_rows : Prices q) : hit235 q → hit467 q → False :=
  fun h235 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up467 h467))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound11 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban234_784 (_rows : Prices q) : hit234 q → hit784 q → False :=
  fun h234 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up784 h784))) (rowBound5 _rows)) (rowBound31 _rows)) rfl

theorem ban232_753 (_rows : Prices q) : hit232 q → hit753 q → False :=
  fun h232 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up232 h232))) (Strict.weak (up753 h753))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban232_748 (_rows : Prices q) : hit232 q → hit748 q → False :=
  fun h232 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up748 h748))) (rowBound5 _rows)) (rowBound31 _rows)) rfl

theorem ban232_335 (_rows : Prices q) : hit232 q → hit335 q → False :=
  fun h232 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up335 h335))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound31 _rows)) rfl

theorem ban230_614 (_rows : Prices q) : hit230 q → hit614 q → False :=
  fun h230 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up614 h614))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban229_556 (_rows : Prices q) : hit229 q → hit556 q → False :=
  fun h229 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up556 h556))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban228_521 (_rows : Prices q) : hit228 q → hit521 q → False :=
  fun h228 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up521 h521))) (rowBound5 _rows)) (rowBound31 _rows)) rfl

theorem ban227_506 (_rows : Prices q) : hit227 q → hit506 q → False :=
  fun h227 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up506 h506))) (rowBound5 _rows)) (rowBound31 _rows)) rfl

theorem ban226_488 (_rows : Prices q) : hit226 q → hit488 q → False :=
  fun h226 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up488 h488))) (rowBound5 _rows)) (rowBound31 _rows)) rfl

theorem ban222_658_901 (_rows : Prices q) : hit222 q → hit658 q → hit901 q → False :=
  fun h222 h658 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up658 h658))) (Strict.weak (up901 h901))) (rowBound8 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound42 _rows)) rfl

theorem ban222_506_579_794 (_rows : Prices q) : hit222 q → hit506 q → hit579 q → hit794 q → False :=
  fun h222 h506 h579 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up506 h506))) (Strict.weak (up579 h579))) (Strict.weak (up794 h794))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban222_416_848 (_rows : Prices q) : hit222 q → hit416 q → hit848 q → False :=
  fun h222 h416 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up416 h416))) (Strict.weak (up848 h848))) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban222_273_416_432_506 (_rows : Prices q) : hit222 q → hit273 q → hit416 q → hit432 q → hit506 q → False :=
  fun h222 h273 h416 h432 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up273 h273))) (Strict.weak (up416 h416))) (Strict.weak (up432 h432))) (Strict.weak (up506 h506))) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban221_578 (_rows : Prices q) : hit221 q → hit578 q → False :=
  fun h221 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up578 h578))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban221_517_901 (_rows : Prices q) : hit221 q → hit517 q → hit901 q → False :=
  fun h221 h517 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up517 h517))) (Strict.weak (up901 h901))) (rowBound20 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban221_517_580_794 (_rows : Prices q) : hit221 q → hit517 q → hit580 q → hit794 q → False :=
  fun h221 h517 h580 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up517 h517))) (Strict.weak (up580 h580))) (Strict.weak (up794 h794))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban221_506_579_794 (_rows : Prices q) : hit221 q → hit506 q → hit579 q → hit794 q → False :=
  fun h221 h506 h579 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up506 h506))) (Strict.weak (up579 h579))) (Strict.weak (up794 h794))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban221_440_794_857 (_rows : Prices q) : hit221 q → hit440 q → hit794 q → hit857 q → False :=
  fun h221 h440 h794 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up440 h440))) (Strict.weak (up794 h794))) (Strict.weak (up857 h857))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban221_440_577_794 (_rows : Prices q) : hit221 q → hit440 q → hit577 q → hit794 q → False :=
  fun h221 h440 h577 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up440 h440))) (Strict.weak (up577 h577))) (Strict.weak (up794 h794))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

end Submission.Eleven.Thinb23421a
