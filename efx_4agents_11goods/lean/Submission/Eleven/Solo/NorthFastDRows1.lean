import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.NorthFastDRows0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : NorthFast q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound2 _rows)) rfl

theorem ban2 (_rows : NorthFast q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound70 _rows)) rfl

theorem ban3 (_rows : NorthFast q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (Strict.combine (up3 h3) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban4 (_rows : NorthFast q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound0 _rows)) rfl

theorem ban5 (_rows : NorthFast q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban6 (_rows : NorthFast q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (Strict.combine (up6 h6) (rowBound49 _rows)) (rowBound1 _rows)) rfl

theorem ban8 (_rows : NorthFast q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (Strict.combine (up8 h8) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban9 (_rows : NorthFast q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (up9 h9) (rowBound49 _rows)) rfl

theorem ban10 (_rows : NorthFast q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (Strict.combine (up10 h10) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban13 (_rows : NorthFast q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban14 (_rows : NorthFast q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (Strict.combine (up14 h14) (rowBound49 _rows)) (rowBound2 _rows)) rfl

theorem ban16 (_rows : NorthFast q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (Strict.combine (up16 h16) (rowBound49 _rows)) (rowBound60 _rows)) rfl

theorem ban18 (_rows : NorthFast q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound70 _rows)) rfl

theorem ban19 (_rows : NorthFast q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (Strict.combine (up19 h19) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban20 (_rows : NorthFast q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (Strict.combine (up20 h20) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban21 (_rows : NorthFast q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban22 (_rows : NorthFast q) : hit22 q → False :=
  fun h22 => Strict.close (Strict.combine (Strict.combine (up22 h22) (rowBound49 _rows)) (rowBound3 _rows)) rfl

theorem ban24 (_rows : NorthFast q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound68 _rows)) rfl

theorem ban26 (_rows : NorthFast q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (rowBound49 _rows)) (rowBound72 _rows)) (rowBound0 _rows)) rfl

theorem ban27 (_rows : NorthFast q) : hit27 q → False :=
  fun h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound49 _rows)) rfl

theorem ban28 (_rows : NorthFast q) : hit28 q → False :=
  fun h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban29 (_rows : NorthFast q) : hit29 q → False :=
  fun h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound0 _rows)) rfl

theorem ban30 (_rows : NorthFast q) : hit30 q → False :=
  fun h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban31 (_rows : NorthFast q) : hit31 q → False :=
  fun h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban33 (_rows : NorthFast q) : hit33 q → False :=
  fun h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban35 (_rows : NorthFast q) : hit35 q → False :=
  fun h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem ban36 (_rows : NorthFast q) : hit36 q → False :=
  fun h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban37 (_rows : NorthFast q) : hit37 q → False :=
  fun h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban38 (_rows : NorthFast q) : hit38 q → False :=
  fun h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban58 (_rows : NorthFast q) : hit58 q → False :=
  fun h58 => Strict.close (Strict.combine (up58 h58) (rowBound3 _rows)) rfl

theorem ban60 (_rows : NorthFast q) : hit60 q → False :=
  fun h60 => Strict.close (Strict.combine (up60 h60) (rowBound5 _rows)) rfl

theorem ban68 (_rows : NorthFast q) : hit68 q → False :=
  fun h68 => Strict.close (Strict.combine (up68 h68) (rowBound6 _rows)) rfl

theorem ban77 (_rows : NorthFast q) : hit77 q → False :=
  fun h77 => Strict.close (Strict.combine (up77 h77) (rowBound75 _rows)) rfl

theorem ban79 (_rows : NorthFast q) : hit79 q → False :=
  fun h79 => Strict.close (Strict.combine (up79 h79) (rowBound77 _rows)) rfl

theorem ban81 (_rows : NorthFast q) : hit81 q → False :=
  fun h81 => Strict.close (Strict.combine (up81 h81) (rowBound79 _rows)) rfl

theorem ban82 (_rows : NorthFast q) : hit82 q → False :=
  fun h82 => Strict.close (Strict.combine (up82 h82) (rowBound67 _rows)) rfl

theorem ban84 (_rows : NorthFast q) : hit84 q → False :=
  fun h84 => Strict.close (Strict.combine (up84 h84) (rowBound50 _rows)) rfl

theorem ban86 (_rows : NorthFast q) : hit86 q → False :=
  fun h86 => Strict.close (Strict.combine (up86 h86) (rowBound71 _rows)) rfl

theorem ban87 (_rows : NorthFast q) : hit87 q → False :=
  fun h87 => Strict.close (Strict.combine (up87 h87) (rowBound65 _rows)) rfl

theorem ban89 (_rows : NorthFast q) : hit89 q → False :=
  fun h89 => Strict.close (Strict.combine (up89 h89) (rowBound52 _rows)) rfl

theorem ban90 (_rows : NorthFast q) : hit90 q → False :=
  fun h90 => Strict.close (Strict.combine (up90 h90) (rowBound51 _rows)) rfl

theorem ban91 (_rows : NorthFast q) : hit91 q → False :=
  fun h91 => Strict.close (Strict.combine (up91 h91) (rowBound69 _rows)) rfl

theorem ban93 (_rows : NorthFast q) : hit93 q → False :=
  fun h93 => Strict.close (Strict.combine (up93 h93) (rowBound73 _rows)) rfl

theorem ban96 (_rows : NorthFast q) : hit96 q → False :=
  fun h96 => Strict.close (Strict.combine (up96 h96) (rowBound8 _rows)) rfl

theorem ban97 (_rows : NorthFast q) : hit97 q → False :=
  fun h97 => Strict.close (Strict.combine (Strict.combine (up97 h97) (rowBound75 _rows)) (rowBound80 _rows)) rfl

theorem ban98 (_rows : NorthFast q) : hit98 q → False :=
  fun h98 => Strict.close (Strict.combine (Strict.combine (up98 h98) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban99 (_rows : NorthFast q) : hit99 q → False :=
  fun h99 => Strict.close (Strict.combine (Strict.combine (up99 h99) (rowBound67 _rows)) (rowBound80 _rows)) rfl

theorem ban101 (_rows : NorthFast q) : hit101 q → False :=
  fun h101 => Strict.close (Strict.combine (Strict.combine (up101 h101) (rowBound71 _rows)) (rowBound80 _rows)) rfl

theorem ban102 (_rows : NorthFast q) : hit102 q → False :=
  fun h102 => Strict.close (Strict.combine (Strict.combine (up102 h102) (rowBound80 _rows)) (rowBound0 _rows)) rfl

theorem ban103 (_rows : NorthFast q) : hit103 q → False :=
  fun h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (rowBound51 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) rfl

theorem ban104 (_rows : NorthFast q) : hit104 q → False :=
  fun h104 => Strict.close (Strict.combine (Strict.combine (up104 h104) (rowBound52 _rows)) (rowBound80 _rows)) rfl

theorem ban105 (_rows : NorthFast q) : hit105 q → False :=
  fun h105 => Strict.close (Strict.combine (Strict.combine (up105 h105) (rowBound51 _rows)) (rowBound80 _rows)) rfl

theorem ban107 (_rows : NorthFast q) : hit107 q → False :=
  fun h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (rowBound50 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban110 (_rows : NorthFast q) : hit110 q → False :=
  fun h110 => Strict.close (Strict.combine (Strict.combine (up110 h110) (rowBound68 _rows)) (rowBound75 _rows)) rfl

theorem ban111 (_rows : NorthFast q) : hit111 q → False :=
  fun h111 => Strict.close (Strict.combine (Strict.combine (up111 h111) (rowBound68 _rows)) (rowBound77 _rows)) rfl

theorem ban112 (_rows : NorthFast q) : hit112 q → False :=
  fun h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (rowBound60 _rows)) (rowBound68 _rows)) (rowBound1 _rows)) rfl

theorem ban113 (_rows : NorthFast q) : hit113 q → False :=
  fun h113 => Strict.close (Strict.combine (Strict.combine (up113 h113) (rowBound68 _rows)) (rowBound0 _rows)) rfl

theorem ban114 (_rows : NorthFast q) : hit114 q → False :=
  fun h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem ban117 (_rows : NorthFast q) : hit117 q → False :=
  fun h117 => Strict.close (Strict.combine (Strict.combine (up117 h117) (rowBound70 _rows)) (rowBound75 _rows)) rfl

theorem ban118 (_rows : NorthFast q) : hit118 q → False :=
  fun h118 => Strict.close (Strict.combine (Strict.combine (up118 h118) (rowBound70 _rows)) (rowBound77 _rows)) rfl

theorem ban119 (_rows : NorthFast q) : hit119 q → False :=
  fun h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound1 _rows)) rfl

theorem ban122 (_rows : NorthFast q) : hit122 q → False :=
  fun h122 => Strict.close (Strict.combine (Strict.combine (up122 h122) (rowBound70 _rows)) (rowBound0 _rows)) rfl

theorem ban123 (_rows : NorthFast q) : hit123 q → False :=
  fun h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (rowBound51 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban132 (_rows : NorthFast q) : hit132 q → False :=
  fun h132 => Strict.close (Strict.combine (Strict.combine (up132 h132) (rowBound74 _rows)) (rowBound3 _rows)) rfl

theorem ban134 (_rows : NorthFast q) : hit134 q → False :=
  fun h134 => Strict.close (Strict.combine (Strict.combine (up134 h134) (rowBound5 _rows)) (rowBound74 _rows)) rfl

theorem ban180 (_rows : NorthFast q) : hit180 q → False :=
  fun h180 => Strict.close (Strict.combine (Strict.combine (up180 h180) (rowBound4 _rows)) (rowBound78 _rows)) rfl

theorem ban202 (_rows : NorthFast q) : hit202 q → False :=
  fun h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up202 h202))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound3 _rows)) rfl

theorem ban203 (_rows : NorthFast q) : hit203 q → False :=
  fun h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban204 (_rows : NorthFast q) : hit204 q → False :=
  fun h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (rowBound49 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) (rowBound0 _rows)) rfl

theorem ban205 (_rows : NorthFast q) : hit205 q → False :=
  fun h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban206 (_rows : NorthFast q) : hit206 q → False :=
  fun h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban208 (_rows : NorthFast q) : hit208 q → False :=
  fun h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban210 (_rows : NorthFast q) : hit210 q → False :=
  fun h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban211 (_rows : NorthFast q) : hit211 q → False :=
  fun h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) rfl

theorem ban212 (_rows : NorthFast q) : hit212 q → False :=
  fun h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (rowBound49 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound0 _rows)) rfl

theorem ban232 (_rows : NorthFast q) : hit232 q → False :=
  fun h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound74 _rows)) rfl

theorem ban233 (_rows : NorthFast q) : hit233 q → False :=
  fun h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban234 (_rows : NorthFast q) : hit234 q → False :=
  fun h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound0 _rows)) rfl

theorem ban235 (_rows : NorthFast q) : hit235 q → False :=
  fun h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up235 h235) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) rfl

theorem ban236 (_rows : NorthFast q) : hit236 q → False :=
  fun h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound74 _rows)) rfl

theorem ban237 (_rows : NorthFast q) : hit237 q → False :=
  fun h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound74 _rows)) rfl

theorem ban238 (_rows : NorthFast q) : hit238 q → False :=
  fun h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) rfl

theorem ban239 (_rows : NorthFast q) : hit239 q → False :=
  fun h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) rfl

theorem ban254_n41 (_rows : NorthFast q) : hit254 q → ¬ hit41 q → False :=
  fun h254 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down41 h41)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban254_n243 (_rows : NorthFast q) : hit254 q → ¬ hit243 q → False :=
  fun h254 h243 => Strict.close (Strict.combine (Strict.combine (up254 h254) (down243 h243)) (rowBound68 _rows)) rfl

theorem ban254_n252 (_rows : NorthFast q) : hit254 q → ¬ hit252 q → False :=
  fun h254 h252 => Strict.close (Strict.combine (Strict.combine (up254 h254) (down252 h252)) (rowBound66 _rows)) rfl

theorem ban253_n55 (_rows : NorthFast q) : hit253 q → ¬ hit55 q → False :=
  fun h253 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down55 h55)) (rowBound49 _rows)) (rowBound74 _rows)) rfl

theorem ban250_n41 (_rows : NorthFast q) : hit250 q → ¬ hit41 q → False :=
  fun h250 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down41 h41)) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban250_n251 (_rows : NorthFast q) : hit250 q → ¬ hit251 q → False :=
  fun h250 h251 => Strict.close (Strict.combine (Strict.combine (up250 h250) (down251 h251)) (rowBound68 _rows)) rfl

theorem ban250_n252 (_rows : NorthFast q) : hit250 q → ¬ hit252 q → False :=
  fun h250 h252 => Strict.close (Strict.combine (Strict.combine (up250 h250) (down252 h252)) (rowBound70 _rows)) rfl

theorem ban248_n247 (_rows : NorthFast q) : hit248 q → ¬ hit247 q → False :=
  fun h248 h247 => Strict.close (Strict.combine (Strict.combine (up248 h248) (down247 h247)) (rowBound60 _rows)) rfl

theorem ban248_n249 (_rows : NorthFast q) : hit248 q → ¬ hit249 q → False :=
  fun h248 h249 => Strict.close (Strict.combine (Strict.combine (up248 h248) (down249 h249)) (rowBound80 _rows)) rfl

theorem ban246_n157 (_rows : NorthFast q) : hit246 q → ¬ hit157 q → False :=
  fun h246 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down157 h157)) (rowBound4 _rows)) (rowBound78 _rows)) rfl

theorem ban245_n157 (_rows : NorthFast q) : hit245 q → ¬ hit157 q → False :=
  fun h245 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down157 h157)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban245_n246 (_rows : NorthFast q) : hit245 q → ¬ hit246 q → False :=
  fun h245 h246 => Strict.close (Strict.combine (Strict.combine (up245 h245) (down246 h246)) (rowBound80 _rows)) rfl

theorem ban245_n247 (_rows : NorthFast q) : hit245 q → ¬ hit247 q → False :=
  fun h245 h247 => Strict.close (Strict.combine (Strict.combine (up245 h245) (down247 h247)) (rowBound62 _rows)) rfl

theorem ban244_n247 (_rows : NorthFast q) : hit244 q → ¬ hit247 q → False :=
  fun h244 h247 => Strict.close (Strict.combine (Strict.combine (up244 h244) (down247 h247)) (rowBound5 _rows)) rfl

theorem ban242_n243 (_rows : NorthFast q) : hit242 q → ¬ hit243 q → False :=
  fun h242 h243 => Strict.close (Strict.combine (Strict.combine (up242 h242) (down243 h243)) (rowBound70 _rows)) rfl

theorem ban242_n251 (_rows : NorthFast q) : hit242 q → ¬ hit251 q → False :=
  fun h242 h251 => Strict.close (Strict.combine (Strict.combine (up242 h242) (down251 h251)) (rowBound66 _rows)) rfl

theorem ban241_n78 (_rows : NorthFast q) : hit241 q → ¬ hit78 q → False :=
  fun h241 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down78 h78)) (rowBound49 _rows)) (rowBound74 _rows)) rfl

theorem ban231_n41 (_rows : NorthFast q) : hit231 q → ¬ hit41 q → False :=
  fun h231 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down41 h41)) (rowBound50 _rows)) (rowBound76 _rows)) rfl

theorem ban231_n220 (_rows : NorthFast q) : hit231 q → ¬ hit220 q → False :=
  fun h231 h220 => Strict.close (Strict.combine (Strict.combine (up231 h231) (down220 h220)) (rowBound68 _rows)) rfl

theorem ban231_n229 (_rows : NorthFast q) : hit231 q → ¬ hit229 q → False :=
  fun h231 h229 => Strict.close (Strict.combine (Strict.combine (up231 h231) (down229 h229)) (rowBound66 _rows)) rfl

theorem ban230_n57 (_rows : NorthFast q) : hit230 q → ¬ hit57 q → False :=
  fun h230 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down57 h57)) (rowBound49 _rows)) (rowBound74 _rows)) rfl

theorem ban227_n41 (_rows : NorthFast q) : hit227 q → ¬ hit41 q → False :=
  fun h227 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down41 h41)) (rowBound52 _rows)) (rowBound76 _rows)) rfl

theorem ban227_n228 (_rows : NorthFast q) : hit227 q → ¬ hit228 q → False :=
  fun h227 h228 => Strict.close (Strict.combine (Strict.combine (up227 h227) (down228 h228)) (rowBound68 _rows)) rfl

theorem ban227_n229 (_rows : NorthFast q) : hit227 q → ¬ hit229 q → False :=
  fun h227 h229 => Strict.close (Strict.combine (Strict.combine (up227 h227) (down229 h229)) (rowBound70 _rows)) rfl

theorem ban225_n224 (_rows : NorthFast q) : hit225 q → ¬ hit224 q → False :=
  fun h225 h224 => Strict.close (Strict.combine (Strict.combine (up225 h225) (down224 h224)) (rowBound60 _rows)) rfl

theorem ban225_n226 (_rows : NorthFast q) : hit225 q → ¬ hit226 q → False :=
  fun h225 h226 => Strict.close (Strict.combine (Strict.combine (up225 h225) (down226 h226)) (rowBound80 _rows)) rfl

theorem ban223_n157 (_rows : NorthFast q) : hit223 q → ¬ hit157 q → False :=
  fun h223 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down157 h157)) (rowBound4 _rows)) (rowBound76 _rows)) rfl

theorem ban222_n157 (_rows : NorthFast q) : hit222 q → ¬ hit157 q → False :=
  fun h222 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down157 h157)) (rowBound64 _rows)) (rowBound76 _rows)) rfl

theorem ban222_n223 (_rows : NorthFast q) : hit222 q → ¬ hit223 q → False :=
  fun h222 h223 => Strict.close (Strict.combine (Strict.combine (up222 h222) (down223 h223)) (rowBound80 _rows)) rfl

theorem ban222_n224 (_rows : NorthFast q) : hit222 q → ¬ hit224 q → False :=
  fun h222 h224 => Strict.close (Strict.combine (Strict.combine (up222 h222) (down224 h224)) (rowBound62 _rows)) rfl

theorem ban221_n224 (_rows : NorthFast q) : hit221 q → ¬ hit224 q → False :=
  fun h221 h224 => Strict.close (Strict.combine (Strict.combine (up221 h221) (down224 h224)) (rowBound5 _rows)) rfl

theorem ban219_n220 (_rows : NorthFast q) : hit219 q → ¬ hit220 q → False :=
  fun h219 h220 => Strict.close (Strict.combine (Strict.combine (up219 h219) (down220 h220)) (rowBound70 _rows)) rfl

theorem ban219_n228 (_rows : NorthFast q) : hit219 q → ¬ hit228 q → False :=
  fun h219 h228 => Strict.close (Strict.combine (Strict.combine (up219 h219) (down228 h228)) (rowBound66 _rows)) rfl

theorem ban218_n80 (_rows : NorthFast q) : hit218 q → ¬ hit80 q → False :=
  fun h218 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down80 h80)) (rowBound49 _rows)) (rowBound74 _rows)) rfl

theorem ban217_240 (_rows : NorthFast q) : hit217 q → hit240 q → False :=
  fun h217 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up240 h240))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban216_n215 (_rows : NorthFast q) : hit216 q → ¬ hit215 q → False :=
  fun h216 h215 => Strict.close (Strict.combine (Strict.combine (up216 h216) (down215 h215)) (rowBound2 _rows)) rfl

theorem ban214_n215 (_rows : NorthFast q) : hit214 q → ¬ hit215 q → False :=
  fun h214 h215 => Strict.close (Strict.combine (Strict.combine (up214 h214) (down215 h215)) (rowBound64 _rows)) rfl

theorem ban213_n215 (_rows : NorthFast q) : hit213 q → ¬ hit215 q → False :=
  fun h213 h215 => Strict.close (Strict.combine (Strict.combine (up213 h213) (down215 h215)) (rowBound1 _rows)) rfl

theorem ban209_229_243 (_rows : NorthFast q) : hit209 q → hit229 q → hit243 q → False :=
  fun h209 h229 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up209 h209))) (Strict.weak (up229 h229))) (Strict.weak (up243 h243))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban209_220_252 (_rows : NorthFast q) : hit209 q → hit220 q → hit252 q → False :=
  fun h209 h220 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up209 h209))) (Strict.weak (up220 h220))) (Strict.weak (up252 h252))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban209_n17 (_rows : NorthFast q) : hit209 q → ¬ hit17 q → False :=
  fun h209 h17 => Strict.close (Strict.combine (Strict.combine (up209 h209) (down17 h17)) (rowBound70 _rows)) rfl

theorem ban207_229_243 (_rows : NorthFast q) : hit207 q → hit229 q → hit243 q → False :=
  fun h207 h229 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up207 h207))) (Strict.weak (up229 h229))) (Strict.weak (up243 h243))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban207_220_252 (_rows : NorthFast q) : hit207 q → hit220 q → hit252 q → False :=
  fun h207 h220 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up207 h207))) (Strict.weak (up220 h220))) (Strict.weak (up252 h252))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban207_n12 (_rows : NorthFast q) : hit207 q → ¬ hit12 q → False :=
  fun h207 h12 => Strict.close (Strict.combine (Strict.combine (up207 h207) (down12 h12)) (rowBound70 _rows)) rfl

theorem ban197_n157 (_rows : NorthFast q) : hit197 q → ¬ hit157 q → False :=
  fun h197 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down157 h157)) (rowBound4 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem ban193_n94 (_rows : NorthFast q) : hit193 q → ¬ hit94 q → False :=
  fun h193 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (down94 h94)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban193_n186 (_rows : NorthFast q) : hit193 q → ¬ hit186 q → False :=
  fun h193 h186 => Strict.close (Strict.combine (Strict.combine (up193 h193) (down186 h186)) (rowBound6 _rows)) rfl

theorem ban192_n191 (_rows : NorthFast q) : hit192 q → ¬ hit191 q → False :=
  fun h192 h191 => Strict.close (Strict.combine (Strict.combine (up192 h192) (down191 h191)) (rowBound66 _rows)) rfl

theorem ban189_n190 (_rows : NorthFast q) : hit189 q → ¬ hit190 q → False :=
  fun h189 h190 => Strict.close (Strict.combine (Strict.combine (up189 h189) (down190 h190)) (rowBound68 _rows)) rfl

theorem ban189_n191 (_rows : NorthFast q) : hit189 q → ¬ hit191 q → False :=
  fun h189 h191 => Strict.close (Strict.combine (Strict.combine (up189 h189) (down191 h191)) (rowBound70 _rows)) rfl

theorem ban188_223 (_rows : NorthFast q) : hit188 q → hit223 q → False :=
  fun h188 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up223 h223))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound74 _rows)) rfl

theorem ban187_n186 (_rows : NorthFast q) : hit187 q → ¬ hit186 q → False :=
  fun h187 h186 => Strict.close (Strict.combine (Strict.combine (up187 h187) (down186 h186)) (rowBound60 _rows)) rfl

theorem ban187_n188 (_rows : NorthFast q) : hit187 q → ¬ hit188 q → False :=
  fun h187 h188 => Strict.close (Strict.combine (Strict.combine (up187 h187) (down188 h188)) (rowBound80 _rows)) rfl

theorem ban185_226 (_rows : NorthFast q) : hit185 q → hit226 q → False :=
  fun h185 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up226 h226))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound74 _rows)) rfl

theorem ban184_n185 (_rows : NorthFast q) : hit184 q → ¬ hit185 q → False :=
  fun h184 h185 => Strict.close (Strict.combine (Strict.combine (up184 h184) (down185 h185)) (rowBound80 _rows)) rfl

theorem ban184_n186 (_rows : NorthFast q) : hit184 q → ¬ hit186 q → False :=
  fun h184 h186 => Strict.close (Strict.combine (Strict.combine (up184 h184) (down186 h186)) (rowBound62 _rows)) rfl

theorem ban183_n186 (_rows : NorthFast q) : hit183 q → ¬ hit186 q → False :=
  fun h183 h186 => Strict.close (Strict.combine (Strict.combine (up183 h183) (down186 h186)) (rowBound5 _rows)) rfl

theorem ban181_n182 (_rows : NorthFast q) : hit181 q → ¬ hit182 q → False :=
  fun h181 h182 => Strict.close (Strict.combine (Strict.combine (up181 h181) (down182 h182)) (rowBound70 _rows)) rfl

theorem ban181_n190 (_rows : NorthFast q) : hit181 q → ¬ hit190 q → False :=
  fun h181 h190 => Strict.close (Strict.combine (Strict.combine (up181 h181) (down190 h190)) (rowBound66 _rows)) rfl

theorem ban178_n175 (_rows : NorthFast q) : hit178 q → ¬ hit175 q → False :=
  fun h178 h175 => Strict.close (Strict.combine (Strict.combine (up178 h178) (down175 h175)) (rowBound51 _rows)) rfl

theorem ban177_n175 (_rows : NorthFast q) : hit177 q → ¬ hit175 q → False :=
  fun h177 h175 => Strict.close (Strict.combine (Strict.combine (up177 h177) (down175 h175)) (rowBound52 _rows)) rfl

theorem ban176_n175 (_rows : NorthFast q) : hit176 q → ¬ hit175 q → False :=
  fun h176 h175 => Strict.close (Strict.combine (Strict.combine (up176 h176) (down175 h175)) (rowBound2 _rows)) rfl

theorem ban174_n175 (_rows : NorthFast q) : hit174 q → ¬ hit175 q → False :=
  fun h174 h175 => Strict.close (Strict.combine (Strict.combine (up174 h174) (down175 h175)) (rowBound64 _rows)) rfl

theorem ban173_n175 (_rows : NorthFast q) : hit173 q → ¬ hit175 q → False :=
  fun h173 h175 => Strict.close (Strict.combine (Strict.combine (up173 h173) (down175 h175)) (rowBound1 _rows)) rfl

theorem ban172_n175 (_rows : NorthFast q) : hit172 q → ¬ hit175 q → False :=
  fun h172 h175 => Strict.close (Strict.combine (Strict.combine (up172 h172) (down175 h175)) (rowBound50 _rows)) rfl

theorem ban171_n170 (_rows : NorthFast q) : hit171 q → ¬ hit170 q → False :=
  fun h171 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down170 h170)) (rowBound4 _rows)) (rowBound60 _rows)) rfl

theorem ban169_n170 (_rows : NorthFast q) : hit169 q → ¬ hit170 q → False :=
  fun h169 h170 => Strict.close (Strict.combine (Strict.combine (up169 h169) (down170 h170)) (rowBound64 _rows)) rfl

theorem ban168_n170 (_rows : NorthFast q) : hit168 q → ¬ hit170 q → False :=
  fun h168 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down170 h170)) (rowBound4 _rows)) (rowBound62 _rows)) rfl

theorem ban167_201 (_rows : NorthFast q) : hit167 q → hit201 q → False :=
  fun h167 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up201 h201))) (rowBound68 _rows)) (rowBound72 _rows)) rfl

theorem ban167_200 (_rows : NorthFast q) : hit167 q → hit200 q → False :=
  fun h167 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up200 h200))) (rowBound70 _rows)) (rowBound72 _rows)) rfl

theorem ban167_196 (_rows : NorthFast q) : hit167 q → hit196 q → False :=
  fun h167 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up196 h196))) (rowBound66 _rows)) (rowBound72 _rows)) rfl

theorem ban167_191_195 (_rows : NorthFast q) : hit167 q → hit191 q → hit195 q → False :=
  fun h167 h191 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up191 h191))) (Strict.weak (up195 h195))) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) rfl

theorem ban167_190_195 (_rows : NorthFast q) : hit167 q → hit190 q → hit195 q → False :=
  fun h167 h190 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up190 h190))) (Strict.weak (up195 h195))) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) rfl

theorem ban167_182_195 (_rows : NorthFast q) : hit167 q → hit182 q → hit195 q → False :=
  fun h167 h182 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up182 h182))) (Strict.weak (up195 h195))) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound72 _rows)) rfl

theorem ban167_175_252 (_rows : NorthFast q) : hit167 q → hit175 q → hit252 q → False :=
  fun h167 h175 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up175 h175))) (Strict.weak (up252 h252))) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem ban167_175_251 (_rows : NorthFast q) : hit167 q → hit175 q → hit251 q → False :=
  fun h167 h175 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up175 h175))) (Strict.weak (up251 h251))) (rowBound49 _rows)) (rowBound70 _rows)) rfl

theorem ban167_175_243 (_rows : NorthFast q) : hit167 q → hit175 q → hit243 q → False :=
  fun h167 h175 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up175 h175))) (Strict.weak (up243 h243))) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem ban166_201 (_rows : NorthFast q) : hit166 q → hit201 q → False :=
  fun h166 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up201 h201))) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban166_200 (_rows : NorthFast q) : hit166 q → hit200 q → False :=
  fun h166 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up200 h200))) (rowBound70 _rows)) (rowBound74 _rows)) rfl

theorem ban166_196 (_rows : NorthFast q) : hit166 q → hit196 q → False :=
  fun h166 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up196 h196))) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban166_191_195 (_rows : NorthFast q) : hit166 q → hit191 q → hit195 q → False :=
  fun h166 h191 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up191 h191))) (Strict.weak (up195 h195))) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban166_190_195 (_rows : NorthFast q) : hit166 q → hit190 q → hit195 q → False :=
  fun h166 h190 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up190 h190))) (Strict.weak (up195 h195))) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) rfl

theorem ban166_182_195 (_rows : NorthFast q) : hit166 q → hit182 q → hit195 q → False :=
  fun h166 h182 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up182 h182))) (Strict.weak (up195 h195))) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban162_201 (_rows : NorthFast q) : hit162 q → hit201 q → False :=
  fun h162 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up201 h201))) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban162_200 (_rows : NorthFast q) : hit162 q → hit200 q → False :=
  fun h162 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up200 h200))) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban162_196 (_rows : NorthFast q) : hit162 q → hit196 q → False :=
  fun h162 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up196 h196))) (rowBound64 _rows)) (rowBound66 _rows)) rfl

theorem ban161_252 (_rows : NorthFast q) : hit161 q → hit252 q → False :=
  fun h161 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up252 h252))) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban161_251 (_rows : NorthFast q) : hit161 q → hit251 q → False :=
  fun h161 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up251 h251))) (rowBound70 _rows)) (rowBound74 _rows)) rfl

theorem ban161_243 (_rows : NorthFast q) : hit161 q → hit243 q → False :=
  fun h161 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up243 h243))) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban161_191 (_rows : NorthFast q) : hit161 q → hit191 q → False :=
  fun h161 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up191 h191))) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban161_190 (_rows : NorthFast q) : hit161 q → hit190 q → False :=
  fun h161 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up190 h190))) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban161_182 (_rows : NorthFast q) : hit161 q → hit182 q → False :=
  fun h161 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up182 h182))) (rowBound64 _rows)) (rowBound66 _rows)) rfl

theorem ban159_n157 (_rows : NorthFast q) : hit159 q → ¬ hit157 q → False :=
  fun h159 h157 => Strict.close (Strict.combine (Strict.combine (up159 h159) (down157 h157)) (rowBound51 _rows)) rfl

theorem ban158_n157 (_rows : NorthFast q) : hit158 q → ¬ hit157 q → False :=
  fun h158 h157 => Strict.close (Strict.combine (Strict.combine (up158 h158) (down157 h157)) (rowBound52 _rows)) rfl

theorem ban156_n157 (_rows : NorthFast q) : hit156 q → ¬ hit157 q → False :=
  fun h156 h157 => Strict.close (Strict.combine (Strict.combine (up156 h156) (down157 h157)) (rowBound50 _rows)) rfl

theorem ban155_n94 (_rows : NorthFast q) : hit155 q → ¬ hit94 q → False :=
  fun h155 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down94 h94)) (rowBound49 _rows)) (rowBound1 _rows)) rfl

theorem ban154_226 (_rows : NorthFast q) : hit154 q → hit226 q → False :=
  fun h154 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up226 h226))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) rfl

theorem ban153_226 (_rows : NorthFast q) : hit153 q → hit226 q → False :=
  fun h153 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up226 h226))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) rfl

theorem ban152_226 (_rows : NorthFast q) : hit152 q → hit226 q → False :=
  fun h152 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban152_217_249 (_rows : NorthFast q) : hit152 q → hit217 q → hit249 q → False :=
  fun h152 h217 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban152_n142 (_rows : NorthFast q) : hit152 q → ¬ hit142 q → False :=
  fun h152 h142 => Strict.close (Strict.combine (Strict.combine (up152 h152) (down142 h142)) (rowBound64 _rows)) rfl

theorem ban151_n141 (_rows : NorthFast q) : hit151 q → ¬ hit141 q → False :=
  fun h151 h141 => Strict.close (Strict.combine (Strict.combine (up151 h151) (down141 h141)) (rowBound64 _rows)) rfl

theorem ban151_n185 (_rows : NorthFast q) : hit151 q → ¬ hit185 q → False :=
  fun h151 h185 => Strict.close (Strict.combine (Strict.combine (up151 h151) (down185 h185)) (rowBound62 _rows)) rfl

theorem ban150_n157 (_rows : NorthFast q) : hit150 q → ¬ hit157 q → False :=
  fun h150 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down157 h157)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound0 _rows)) rfl

theorem ban149_226 (_rows : NorthFast q) : hit149 q → hit226 q → False :=
  fun h149 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up226 h226))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban149_n143 (_rows : NorthFast q) : hit149 q → ¬ hit143 q → False :=
  fun h149 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down143 h143)) (rowBound64 _rows)) (rowBound66 _rows)) rfl

theorem ban148_226 (_rows : NorthFast q) : hit148 q → hit226 q → False :=
  fun h148 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up226 h226))) (rowBound4 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban148_n139 (_rows : NorthFast q) : hit148 q → ¬ hit139 q → False :=
  fun h148 h139 => Strict.close (Strict.combine (Strict.combine (up148 h148) (down139 h139)) (rowBound64 _rows)) rfl

theorem ban148_n179 (_rows : NorthFast q) : hit148 q → ¬ hit179 q → False :=
  fun h148 h179 => Strict.close (Strict.combine (Strict.combine (up148 h148) (down179 h179)) (rowBound62 _rows)) rfl

theorem ban147_226 (_rows : NorthFast q) : hit147 q → hit226 q → False :=
  fun h147 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up226 h226))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound3 _rows)) rfl

theorem ban147_224 (_rows : NorthFast q) : hit147 q → hit224 q → False :=
  fun h147 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up224 h224))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban147_209_229 (_rows : NorthFast q) : hit147 q → hit209 q → hit229 q → False :=
  fun h147 h209 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up209 h209))) (Strict.weak (up229 h229))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound70 _rows)) rfl

theorem ban147_209_228 (_rows : NorthFast q) : hit147 q → hit209 q → hit228 q → False :=
  fun h147 h209 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up209 h209))) (Strict.weak (up228 h228))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound70 _rows)) rfl

theorem ban143_209_229 (_rows : NorthFast q) : hit143 q → hit209 q → hit229 q → False :=
  fun h143 h209 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up209 h209))) (Strict.weak (up229 h229))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban143_209_228 (_rows : NorthFast q) : hit143 q → hit209 q → hit228 q → False :=
  fun h143 h209 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up209 h209))) (Strict.weak (up228 h228))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban143_209_226 (_rows : NorthFast q) : hit143 q → hit209 q → hit226 q → False :=
  fun h143 h209 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up209 h209))) (Strict.weak (up226 h226))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem ban143_209_217 (_rows : NorthFast q) : hit143 q → hit209 q → hit217 q → False :=
  fun h143 h209 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up217 h217))) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban142_226 (_rows : NorthFast q) : hit142 q → hit226 q → False :=
  fun h142 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up226 h226))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban140_n157 (_rows : NorthFast q) : hit140 q → ¬ hit157 q → False :=
  fun h140 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down157 h157)) (rowBound78 _rows)) (rowBound0 _rows)) rfl

theorem ban139_217 (_rows : NorthFast q) : hit139 q → hit217 q → False :=
  fun h139 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up217 h217))) (rowBound62 _rows)) (rowBound74 _rows)) rfl

theorem ban139_175_226 (_rows : NorthFast q) : hit139 q → hit175 q → hit226 q → False :=
  fun h139 h175 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up175 h175))) (Strict.weak (up226 h226))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound74 _rows)) rfl

theorem ban138_186 (_rows : NorthFast q) : hit138 q → hit186 q → False :=
  fun h138 h186 => Strict.close (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up186 h186))) (rowBound74 _rows)) rfl

theorem ban136_n131 (_rows : NorthFast q) : hit136 q → ¬ hit131 q → False :=
  fun h136 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down131 h131)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban135_n131 (_rows : NorthFast q) : hit135 q → ¬ hit131 q → False :=
  fun h135 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down131 h131)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban133_n131 (_rows : NorthFast q) : hit133 q → ¬ hit131 q → False :=
  fun h133 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down131 h131)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban130_182_224 (_rows : NorthFast q) : hit130 q → hit182 q → hit224 q → False :=
  fun h130 h182 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up182 h182))) (Strict.weak (up224 h224))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) rfl

theorem ban130_179_226 (_rows : NorthFast q) : hit130 q → hit179 q → hit226 q → False :=
  fun h130 h179 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound3 _rows)) rfl

theorem ban130_n76 (_rows : NorthFast q) : hit130 q → ¬ hit76 q → False :=
  fun h130 h76 => Strict.close (Strict.combine (Strict.combine (up130 h130) (down76 h76)) (rowBound70 _rows)) rfl

theorem ban129_n75 (_rows : NorthFast q) : hit129 q → ¬ hit75 q → False :=
  fun h129 h75 => Strict.close (Strict.combine (Strict.combine (up129 h129) (down75 h75)) (rowBound70 _rows)) rfl

theorem ban128_n61 (_rows : NorthFast q) : hit128 q → ¬ hit61 q → False :=
  fun h128 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down61 h61)) (rowBound70 _rows)) (rowBound80 _rows)) rfl

theorem ban127_n72 (_rows : NorthFast q) : hit127 q → ¬ hit72 q → False :=
  fun h127 h72 => Strict.close (Strict.combine (Strict.combine (up127 h127) (down72 h72)) (rowBound70 _rows)) rfl

theorem ban126_n59 (_rows : NorthFast q) : hit126 q → ¬ hit59 q → False :=
  fun h126 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down59 h59)) (rowBound70 _rows)) (rowBound80 _rows)) rfl

theorem ban125_n70 (_rows : NorthFast q) : hit125 q → ¬ hit70 q → False :=
  fun h125 h70 => Strict.close (Strict.combine (Strict.combine (up125 h125) (down70 h70)) (rowBound70 _rows)) rfl

theorem ban124_n55 (_rows : NorthFast q) : hit124 q → ¬ hit55 q → False :=
  fun h124 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down55 h55)) (rowBound70 _rows)) (rowBound80 _rows)) rfl

theorem ban121_252 (_rows : NorthFast q) : hit121 q → hit252 q → False :=
  fun h121 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up252 h252))) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban121_229 (_rows : NorthFast q) : hit121 q → hit229 q → False :=
  fun h121 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up229 h229))) (rowBound52 _rows)) (rowBound76 _rows)) rfl

theorem ban121_n85 (_rows : NorthFast q) : hit121 q → ¬ hit85 q → False :=
  fun h121 h85 => Strict.close (Strict.combine (Strict.combine (up121 h121) (down85 h85)) (rowBound70 _rows)) rfl

theorem ban120_n215 (_rows : NorthFast q) : hit120 q → ¬ hit215 q → False :=
  fun h120 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down215 h215)) (rowBound50 _rows)) (rowBound70 _rows)) (rowBound0 _rows)) rfl

theorem ban116_251 (_rows : NorthFast q) : hit116 q → hit251 q → False :=
  fun h116 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up251 h251))) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban116_228 (_rows : NorthFast q) : hit116 q → hit228 q → False :=
  fun h116 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up228 h228))) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban116_209_229_252 (_rows : NorthFast q) : hit116 q → hit209 q → hit229 q → hit252 q → False :=
  fun h116 h209 h229 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up209 h209))) (Strict.weak (up229 h229))) (Strict.weak (up252 h252))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban116_209_229_249 (_rows : NorthFast q) : hit116 q → hit209 q → hit229 q → hit249 q → False :=
  fun h116 h209 h229 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up209 h209))) (Strict.weak (up229 h229))) (Strict.weak (up249 h249))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound2 _rows)) rfl

theorem ban116_209_229_247 (_rows : NorthFast q) : hit116 q → hit209 q → hit229 q → hit247 q → False :=
  fun h116 h209 h229 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up209 h209))) (Strict.weak (up229 h229))) (Strict.weak (up247 h247))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban116_209_229_240 (_rows : NorthFast q) : hit116 q → hit209 q → hit229 q → hit240 q → False :=
  fun h116 h209 h229 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up240 h240))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) rfl

theorem ban116_209_226_252 (_rows : NorthFast q) : hit116 q → hit209 q → hit226 q → hit252 q → False :=
  fun h116 h209 h226 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up209 h209))) (Strict.weak (up226 h226))) (Strict.weak (up252 h252))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound2 _rows)) rfl

theorem ban116_209_226_249 (_rows : NorthFast q) : hit116 q → hit209 q → hit226 q → hit249 q → False :=
  fun h116 h209 h226 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up209 h209))) (Strict.weak (up226 h226))) (Strict.weak (up249 h249))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban116_209_226_247 (_rows : NorthFast q) : hit116 q → hit209 q → hit226 q → hit247 q → False :=
  fun h116 h209 h226 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up209 h209))) (Strict.weak (up226 h226))) (Strict.weak (up247 h247))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound2 _rows)) rfl

theorem ban116_209_226_243 (_rows : NorthFast q) : hit116 q → hit209 q → hit226 q → hit243 q → False :=
  fun h116 h209 h226 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up243 h243))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban116_209_226_240 (_rows : NorthFast q) : hit116 q → hit209 q → hit226 q → hit240 q → False :=
  fun h116 h209 h226 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up240 h240))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban116_209_224_252 (_rows : NorthFast q) : hit116 q → hit209 q → hit224 q → hit252 q → False :=
  fun h116 h209 h224 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up209 h209))) (Strict.weak (up224 h224))) (Strict.weak (up252 h252))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban116_209_224_249 (_rows : NorthFast q) : hit116 q → hit209 q → hit224 q → hit249 q → False :=
  fun h116 h209 h224 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up209 h209))) (Strict.weak (up224 h224))) (Strict.weak (up249 h249))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound2 _rows)) rfl

theorem ban116_209_224_247 (_rows : NorthFast q) : hit116 q → hit209 q → hit224 q → hit247 q → False :=
  fun h116 h209 h224 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up209 h209))) (Strict.weak (up224 h224))) (Strict.weak (up247 h247))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban116_209_224_243 (_rows : NorthFast q) : hit116 q → hit209 q → hit224 q → hit243 q → False :=
  fun h116 h209 h224 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up243 h243))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) rfl

theorem ban116_209_224_240 (_rows : NorthFast q) : hit116 q → hit209 q → hit224 q → hit240 q → False :=
  fun h116 h209 h224 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up240 h240))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) rfl

theorem ban116_209_217_252 (_rows : NorthFast q) : hit116 q → hit209 q → hit217 q → hit252 q → False :=
  fun h116 h209 h217 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up209 h209))) (Strict.weak (up217 h217))) (Strict.weak (up252 h252))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) rfl

theorem ban116_209_217_249 (_rows : NorthFast q) : hit116 q → hit209 q → hit217 q → hit249 q → False :=
  fun h116 h209 h217 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up209 h209))) (Strict.weak (up217 h217))) (Strict.weak (up249 h249))) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound2 _rows)) rfl

theorem ban116_209_217_247 (_rows : NorthFast q) : hit116 q → hit209 q → hit217 q → hit247 q → False :=
  fun h116 h209 h217 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up209 h209))) (Strict.weak (up217 h217))) (Strict.weak (up247 h247))) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) rfl

theorem ban116_209_217_243 (_rows : NorthFast q) : hit116 q → hit209 q → hit217 q → hit243 q → False :=
  fun h116 h209 h217 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (Strict.weak (up243 h243))) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban116_207_229_252 (_rows : NorthFast q) : hit116 q → hit207 q → hit229 q → hit252 q → False :=
  fun h116 h207 h229 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up207 h207))) (Strict.weak (up229 h229))) (Strict.weak (up252 h252))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban116_207_229_247 (_rows : NorthFast q) : hit116 q → hit207 q → hit229 q → hit247 q → False :=
  fun h116 h207 h229 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up207 h207))) (Strict.weak (up229 h229))) (Strict.weak (up247 h247))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban116_207_229_246 (_rows : NorthFast q) : hit116 q → hit207 q → hit229 q → hit246 q → False :=
  fun h116 h207 h229 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up207 h207))) (Strict.weak (up229 h229))) (Strict.weak (up246 h246))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban116_207_229_240 (_rows : NorthFast q) : hit116 q → hit207 q → hit229 q → hit240 q → False :=
  fun h116 h207 h229 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up240 h240))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) rfl

theorem ban116_207_224_252 (_rows : NorthFast q) : hit116 q → hit207 q → hit224 q → hit252 q → False :=
  fun h116 h207 h224 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up207 h207))) (Strict.weak (up224 h224))) (Strict.weak (up252 h252))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban116_207_224_247 (_rows : NorthFast q) : hit116 q → hit207 q → hit224 q → hit247 q → False :=
  fun h116 h207 h224 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up207 h207))) (Strict.weak (up224 h224))) (Strict.weak (up247 h247))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban116_207_224_246 (_rows : NorthFast q) : hit116 q → hit207 q → hit224 q → hit246 q → False :=
  fun h116 h207 h224 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up207 h207))) (Strict.weak (up224 h224))) (Strict.weak (up246 h246))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban116_207_224_243 (_rows : NorthFast q) : hit116 q → hit207 q → hit224 q → hit243 q → False :=
  fun h116 h207 h224 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up243 h243))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) rfl

theorem ban116_207_224_240 (_rows : NorthFast q) : hit116 q → hit207 q → hit224 q → hit240 q → False :=
  fun h116 h207 h224 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up240 h240))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) rfl

theorem ban116_207_223_252 (_rows : NorthFast q) : hit116 q → hit207 q → hit223 q → hit252 q → False :=
  fun h116 h207 h223 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up207 h207))) (Strict.weak (up223 h223))) (Strict.weak (up252 h252))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban116_207_223_247 (_rows : NorthFast q) : hit116 q → hit207 q → hit223 q → hit247 q → False :=
  fun h116 h207 h223 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up207 h207))) (Strict.weak (up223 h223))) (Strict.weak (up247 h247))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban116_207_223_246 (_rows : NorthFast q) : hit116 q → hit207 q → hit223 q → hit246 q → False :=
  fun h116 h207 h223 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up207 h207))) (Strict.weak (up223 h223))) (Strict.weak (up246 h246))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban116_207_223_243 (_rows : NorthFast q) : hit116 q → hit207 q → hit223 q → hit243 q → False :=
  fun h116 h207 h223 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up243 h243))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) rfl

theorem ban116_207_223_240 (_rows : NorthFast q) : hit116 q → hit207 q → hit223 q → hit240 q → False :=
  fun h116 h207 h223 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up240 h240))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) rfl

theorem ban116_207_220_247 (_rows : NorthFast q) : hit116 q → hit207 q → hit220 q → hit247 q → False :=
  fun h116 h207 h220 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (Strict.weak (up247 h247))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) rfl

theorem ban116_207_220_246 (_rows : NorthFast q) : hit116 q → hit207 q → hit220 q → hit246 q → False :=
  fun h116 h207 h220 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (Strict.weak (up246 h246))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) rfl

theorem ban116_207_220_240 (_rows : NorthFast q) : hit116 q → hit207 q → hit220 q → hit240 q → False :=
  fun h116 h207 h220 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (Strict.weak (up240 h240))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban116_207_217_252 (_rows : NorthFast q) : hit116 q → hit207 q → hit217 q → hit252 q → False :=
  fun h116 h207 h217 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up217 h217))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) rfl

theorem ban116_207_217_247 (_rows : NorthFast q) : hit116 q → hit207 q → hit217 q → hit247 q → False :=
  fun h116 h207 h217 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up207 h207))) (Strict.weak (up217 h217))) (Strict.weak (up247 h247))) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) rfl

theorem ban116_207_217_246 (_rows : NorthFast q) : hit116 q → hit207 q → hit217 q → hit246 q → False :=
  fun h116 h207 h217 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up207 h207))) (Strict.weak (up217 h217))) (Strict.weak (up246 h246))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) rfl

theorem ban116_207_217_243 (_rows : NorthFast q) : hit116 q → hit207 q → hit217 q → hit243 q → False :=
  fun h116 h207 h217 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (Strict.weak (up243 h243))) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban116_n92 (_rows : NorthFast q) : hit116 q → ¬ hit92 q → False :=
  fun h116 h92 => Strict.close (Strict.combine (Strict.combine (up116 h116) (down92 h92)) (rowBound68 _rows)) rfl

theorem ban115_209 (_rows : NorthFast q) : hit115 q → hit209 q → False :=
  fun h115 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up209 h209))) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound0 _rows)) rfl

theorem ban115_207 (_rows : NorthFast q) : hit115 q → hit207 q → False :=
  fun h115 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up207 h207))) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound0 _rows)) rfl

theorem ban115_120 (_rows : NorthFast q) : hit115 q → hit120 q → False :=
  fun h115 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up120 h120))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban109_229_251 (_rows : NorthFast q) : hit109 q → hit229 q → hit251 q → False :=
  fun h109 h229 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up229 h229))) (Strict.weak (up251 h251))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban109_228_252 (_rows : NorthFast q) : hit109 q → hit228 q → hit252 q → False :=
  fun h109 h228 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up228 h228))) (Strict.weak (up252 h252))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban109_228_251 (_rows : NorthFast q) : hit109 q → hit228 q → hit251 q → False :=
  fun h109 h228 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up228 h228))) (Strict.weak (up251 h251))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban109_228_249 (_rows : NorthFast q) : hit109 q → hit228 q → hit249 q → False :=
  fun h109 h228 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up228 h228))) (Strict.weak (up249 h249))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban109_228_247 (_rows : NorthFast q) : hit109 q → hit228 q → hit247 q → False :=
  fun h109 h228 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up228 h228))) (Strict.weak (up247 h247))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban109_228_240 (_rows : NorthFast q) : hit109 q → hit228 q → hit240 q → False :=
  fun h109 h228 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up240 h240))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban109_226_251 (_rows : NorthFast q) : hit109 q → hit226 q → hit251 q → False :=
  fun h109 h226 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up226 h226))) (Strict.weak (up251 h251))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban109_224_251 (_rows : NorthFast q) : hit109 q → hit224 q → hit251 q → False :=
  fun h109 h224 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up224 h224))) (Strict.weak (up251 h251))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban109_217_251 (_rows : NorthFast q) : hit109 q → hit217 q → hit251 q → False :=
  fun h109 h217 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up217 h217))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban109_209_229_252 (_rows : NorthFast q) : hit109 q → hit209 q → hit229 q → hit252 q → False :=
  fun h109 h209 h229 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up209 h209))) (Strict.weak (up229 h229))) (Strict.weak (up252 h252))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban109_209_229_249 (_rows : NorthFast q) : hit109 q → hit209 q → hit229 q → hit249 q → False :=
  fun h109 h209 h229 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up209 h209))) (Strict.weak (up229 h229))) (Strict.weak (up249 h249))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban109_209_229_247 (_rows : NorthFast q) : hit109 q → hit209 q → hit229 q → hit247 q → False :=
  fun h109 h209 h229 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up209 h209))) (Strict.weak (up229 h229))) (Strict.weak (up247 h247))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban109_209_229_240 (_rows : NorthFast q) : hit109 q → hit209 q → hit229 q → hit240 q → False :=
  fun h109 h209 h229 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up240 h240))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban109_209_226_252 (_rows : NorthFast q) : hit109 q → hit209 q → hit226 q → hit252 q → False :=
  fun h109 h209 h226 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up209 h209))) (Strict.weak (up226 h226))) (Strict.weak (up252 h252))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban109_209_226_249 (_rows : NorthFast q) : hit109 q → hit209 q → hit226 q → hit249 q → False :=
  fun h109 h209 h226 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up209 h209))) (Strict.weak (up226 h226))) (Strict.weak (up249 h249))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban109_209_226_247 (_rows : NorthFast q) : hit109 q → hit209 q → hit226 q → hit247 q → False :=
  fun h109 h209 h226 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up209 h209))) (Strict.weak (up226 h226))) (Strict.weak (up247 h247))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban109_209_226_240 (_rows : NorthFast q) : hit109 q → hit209 q → hit226 q → hit240 q → False :=
  fun h109 h209 h226 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up240 h240))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban109_209_224_252 (_rows : NorthFast q) : hit109 q → hit209 q → hit224 q → hit252 q → False :=
  fun h109 h209 h224 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up209 h209))) (Strict.weak (up224 h224))) (Strict.weak (up252 h252))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban109_209_224_249 (_rows : NorthFast q) : hit109 q → hit209 q → hit224 q → hit249 q → False :=
  fun h109 h209 h224 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up209 h209))) (Strict.weak (up224 h224))) (Strict.weak (up249 h249))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban109_209_224_247 (_rows : NorthFast q) : hit109 q → hit209 q → hit224 q → hit247 q → False :=
  fun h109 h209 h224 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up209 h209))) (Strict.weak (up224 h224))) (Strict.weak (up247 h247))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban109_209_224_240 (_rows : NorthFast q) : hit109 q → hit209 q → hit224 q → hit240 q → False :=
  fun h109 h209 h224 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up240 h240))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban109_209_217_252 (_rows : NorthFast q) : hit109 q → hit209 q → hit217 q → hit252 q → False :=
  fun h109 h209 h217 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up217 h217))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban109_209_217_249 (_rows : NorthFast q) : hit109 q → hit209 q → hit217 q → hit249 q → False :=
  fun h109 h209 h217 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up209 h209))) (Strict.weak (up217 h217))) (Strict.weak (up249 h249))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban109_209_217_247 (_rows : NorthFast q) : hit109 q → hit209 q → hit217 q → hit247 q → False :=
  fun h109 h209 h217 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up209 h209))) (Strict.weak (up217 h217))) (Strict.weak (up247 h247))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban109_n92 (_rows : NorthFast q) : hit109 q → ¬ hit92 q → False :=
  fun h109 h92 => Strict.close (Strict.combine (Strict.combine (up109 h109) (down92 h92)) (rowBound80 _rows)) rfl

theorem ban108_209 (_rows : NorthFast q) : hit108 q → hit209 q → False :=
  fun h108 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up209 h209))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound0 _rows)) rfl

theorem ban106_170 (_rows : NorthFast q) : hit106 q → hit170 q → False :=
  fun h106 h170 => Strict.close (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up170 h170))) (rowBound80 _rows)) rfl

theorem ban100_n85 (_rows : NorthFast q) : hit100 q → ¬ hit85 q → False :=
  fun h100 h85 => Strict.close (Strict.combine (Strict.combine (up100 h100) (down85 h85)) (rowBound80 _rows)) rfl

theorem ban95_252 (_rows : NorthFast q) : hit95 q → hit252 q → False :=
  fun h95 h252 => Strict.close (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up252 h252))) (rowBound51 _rows)) rfl

theorem ban95_251 (_rows : NorthFast q) : hit95 q → hit251 q → False :=
  fun h95 h251 => Strict.close (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up251 h251))) (rowBound52 _rows)) rfl

theorem ban95_249 (_rows : NorthFast q) : hit95 q → hit249 q → False :=
  fun h95 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up249 h249))) (rowBound4 _rows)) (rowBound60 _rows)) rfl

theorem ban95_247 (_rows : NorthFast q) : hit95 q → hit247 q → False :=
  fun h95 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up247 h247))) (rowBound4 _rows)) (rowBound80 _rows)) rfl

theorem ban95_246 (_rows : NorthFast q) : hit95 q → hit246 q → False :=
  fun h95 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up246 h246))) (rowBound4 _rows)) (rowBound62 _rows)) rfl

theorem ban95_243 (_rows : NorthFast q) : hit95 q → hit243 q → False :=
  fun h95 h243 => Strict.close (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up243 h243))) (rowBound50 _rows)) rfl

theorem ban95_240 (_rows : NorthFast q) : hit95 q → hit240 q → False :=
  fun h95 h240 => Strict.close (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up240 h240))) (rowBound75 _rows)) rfl

theorem ban94_229 (_rows : NorthFast q) : hit94 q → hit229 q → False :=
  fun h94 h229 => Strict.close (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up229 h229))) (rowBound51 _rows)) rfl

theorem ban94_228 (_rows : NorthFast q) : hit94 q → hit228 q → False :=
  fun h94 h228 => Strict.close (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up228 h228))) (rowBound52 _rows)) rfl

theorem ban94_226 (_rows : NorthFast q) : hit94 q → hit226 q → False :=
  fun h94 h226 => Strict.close (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up226 h226))) (rowBound2 _rows)) rfl

theorem ban94_224 (_rows : NorthFast q) : hit94 q → hit224 q → False :=
  fun h94 h224 => Strict.close (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up224 h224))) (rowBound64 _rows)) rfl

theorem ban94_223 (_rows : NorthFast q) : hit94 q → hit223 q → False :=
  fun h94 h223 => Strict.close (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up223 h223))) (rowBound1 _rows)) rfl

theorem ban94_220 (_rows : NorthFast q) : hit94 q → hit220 q → False :=
  fun h94 h220 => Strict.close (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up220 h220))) (rowBound50 _rows)) rfl

theorem ban94_217 (_rows : NorthFast q) : hit94 q → hit217 q → False :=
  fun h94 h217 => Strict.close (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up217 h217))) (rowBound77 _rows)) rfl

theorem ban92_215 (_rows : NorthFast q) : hit92 q → hit215 q → False :=
  fun h92 h215 => Strict.close (Strict.combine (up92 h92) (Strict.weak (up215 h215))) rfl

theorem ban80_191 (_rows : NorthFast q) : hit80 q → hit191 q → False :=
  fun h80 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up191 h191))) (rowBound4 _rows)) (rowBound51 _rows)) rfl

theorem ban80_188 (_rows : NorthFast q) : hit80 q → hit188 q → False :=
  fun h80 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up188 h188))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound60 _rows)) rfl

theorem ban80_186 (_rows : NorthFast q) : hit80 q → hit186 q → False :=
  fun h80 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up186 h186))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound77 _rows)) rfl

theorem ban80_185 (_rows : NorthFast q) : hit80 q → hit185 q → False :=
  fun h80 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up185 h185))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound62 _rows)) rfl

theorem ban80_182 (_rows : NorthFast q) : hit80 q → hit182 q → False :=
  fun h80 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up182 h182))) (rowBound4 _rows)) (rowBound50 _rows)) rfl

theorem ban80_179 (_rows : NorthFast q) : hit80 q → hit179 q → False :=
  fun h80 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up179 h179))) (rowBound4 _rows)) (rowBound75 _rows)) rfl

theorem ban80_n57 (_rows : NorthFast q) : hit80 q → ¬ hit57 q → False :=
  fun h80 h57 => Strict.close (Strict.combine (Strict.combine (up80 h80) (down57 h57)) (rowBound4 _rows)) rfl

theorem ban78_n55 (_rows : NorthFast q) : hit78 q → ¬ hit55 q → False :=
  fun h78 h55 => Strict.close (Strict.combine (Strict.combine (up78 h78) (down55 h55)) (rowBound4 _rows)) rfl

theorem ban76_199 (_rows : NorthFast q) : hit76 q → hit199 q → False :=
  fun h76 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up199 h199))) (rowBound60 _rows)) (rowBound72 _rows)) rfl

theorem ban76_198 (_rows : NorthFast q) : hit76 q → hit198 q → False :=
  fun h76 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up198 h198))) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban76_197 (_rows : NorthFast q) : hit76 q → hit197 q → False :=
  fun h76 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up197 h197))) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban76_191_226 (_rows : NorthFast q) : hit76 q → hit191 q → hit226 q → False :=
  fun h76 h191 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up191 h191))) (Strict.weak (up226 h226))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban76_191_224 (_rows : NorthFast q) : hit76 q → hit191 q → hit224 q → False :=
  fun h76 h191 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up191 h191))) (Strict.weak (up224 h224))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) rfl

theorem ban76_191_195 (_rows : NorthFast q) : hit76 q → hit191 q → hit195 q → False :=
  fun h76 h191 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up191 h191))) (Strict.weak (up195 h195))) (rowBound51 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban76_190_226 (_rows : NorthFast q) : hit76 q → hit190 q → hit226 q → False :=
  fun h76 h190 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up190 h190))) (Strict.weak (up226 h226))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem ban76_190_224 (_rows : NorthFast q) : hit76 q → hit190 q → hit224 q → False :=
  fun h76 h190 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up190 h190))) (Strict.weak (up224 h224))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) rfl

theorem ban76_190_195 (_rows : NorthFast q) : hit76 q → hit190 q → hit195 q → False :=
  fun h76 h190 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up190 h190))) (Strict.weak (up195 h195))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban76_188_226 (_rows : NorthFast q) : hit76 q → hit188 q → hit226 q → False :=
  fun h76 h188 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up188 h188))) (Strict.weak (up226 h226))) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban76_188_224 (_rows : NorthFast q) : hit76 q → hit188 q → hit224 q → False :=
  fun h76 h188 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up188 h188))) (Strict.weak (up224 h224))) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound80 _rows)) rfl

theorem ban76_188_195 (_rows : NorthFast q) : hit76 q → hit188 q → hit195 q → False :=
  fun h76 h188 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up188 h188))) (Strict.weak (up195 h195))) (rowBound6 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban76_186_226 (_rows : NorthFast q) : hit76 q → hit186 q → hit226 q → False :=
  fun h76 h186 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up186 h186))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound76 _rows)) rfl

theorem ban76_186_224 (_rows : NorthFast q) : hit76 q → hit186 q → hit224 q → False :=
  fun h76 h186 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up186 h186))) (Strict.weak (up224 h224))) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban76_186_195 (_rows : NorthFast q) : hit76 q → hit186 q → hit195 q → False :=
  fun h76 h186 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up186 h186))) (Strict.weak (up195 h195))) (rowBound6 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban76_185_195 (_rows : NorthFast q) : hit76 q → hit185 q → hit195 q → False :=
  fun h76 h185 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up185 h185))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban76_182_226 (_rows : NorthFast q) : hit76 q → hit182 q → hit226 q → False :=
  fun h76 h182 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up182 h182))) (Strict.weak (up226 h226))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) rfl

theorem ban76_182_195 (_rows : NorthFast q) : hit76 q → hit182 q → hit195 q → False :=
  fun h76 h182 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up182 h182))) (Strict.weak (up195 h195))) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban76_179_224 (_rows : NorthFast q) : hit76 q → hit179 q → hit224 q → False :=
  fun h76 h179 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up179 h179))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban76_179_195 (_rows : NorthFast q) : hit76 q → hit179 q → hit195 q → False :=
  fun h76 h179 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up179 h179))) (Strict.weak (up195 h195))) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) rfl

theorem ban76_175_249 (_rows : NorthFast q) : hit76 q → hit175 q → hit249 q → False :=
  fun h76 h175 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up175 h175))) (Strict.weak (up249 h249))) (rowBound49 _rows)) (rowBound60 _rows)) rfl

theorem ban76_175_247 (_rows : NorthFast q) : hit76 q → hit175 q → hit247 q → False :=
  fun h76 h175 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up175 h175))) (Strict.weak (up247 h247))) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban76_175_246 (_rows : NorthFast q) : hit76 q → hit175 q → hit246 q → False :=
  fun h76 h175 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up175 h175))) (Strict.weak (up246 h246))) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban76_175_240 (_rows : NorthFast q) : hit76 q → hit175 q → hit240 q → False :=
  fun h76 h175 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up240 h240))) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban76_175_194 (_rows : NorthFast q) : hit76 q → hit175 q → hit194 q → False :=
  fun h76 h175 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up175 h175))) (Strict.weak (up194 h194))) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban76_165_201 (_rows : NorthFast q) : hit76 q → hit165 q → hit201 q → False :=
  fun h76 h165 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up165 h165))) (Strict.weak (up201 h201))) (rowBound60 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) rfl

theorem ban76_165_200 (_rows : NorthFast q) : hit76 q → hit165 q → hit200 q → False :=
  fun h76 h165 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up165 h165))) (Strict.weak (up200 h200))) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) rfl

theorem ban76_165_196 (_rows : NorthFast q) : hit76 q → hit165 q → hit196 q → False :=
  fun h76 h165 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up165 h165))) (Strict.weak (up196 h196))) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound72 _rows)) rfl

theorem ban76_164_175_252 (_rows : NorthFast q) : hit76 q → hit164 q → hit175 q → hit252 q → False :=
  fun h76 h164 h175 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up164 h164))) (Strict.weak (up175 h175))) (Strict.weak (up252 h252))) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban76_164_175_251 (_rows : NorthFast q) : hit76 q → hit164 q → hit175 q → hit251 q → False :=
  fun h76 h164 h175 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up164 h164))) (Strict.weak (up175 h175))) (Strict.weak (up251 h251))) (rowBound49 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) rfl

theorem ban76_164_175_243 (_rows : NorthFast q) : hit76 q → hit164 q → hit175 q → hit243 q → False :=
  fun h76 h164 h175 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up164 h164))) (Strict.weak (up175 h175))) (Strict.weak (up243 h243))) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound80 _rows)) rfl

theorem ban76_163_201 (_rows : NorthFast q) : hit76 q → hit163 q → hit201 q → False :=
  fun h76 h163 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up163 h163))) (Strict.weak (up201 h201))) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) rfl

theorem ban76_163_200 (_rows : NorthFast q) : hit76 q → hit163 q → hit200 q → False :=
  fun h76 h163 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up163 h163))) (Strict.weak (up200 h200))) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) rfl

theorem ban76_163_196 (_rows : NorthFast q) : hit76 q → hit163 q → hit196 q → False :=
  fun h76 h163 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up163 h163))) (Strict.weak (up196 h196))) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound72 _rows)) rfl

theorem ban76_160_175_201 (_rows : NorthFast q) : hit76 q → hit160 q → hit175 q → hit201 q → False :=
  fun h76 h160 h175 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up160 h160))) (Strict.weak (up175 h175))) (Strict.weak (up201 h201))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban76_160_175_200 (_rows : NorthFast q) : hit76 q → hit160 q → hit175 q → hit200 q → False :=
  fun h76 h160 h175 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up160 h160))) (Strict.weak (up175 h175))) (Strict.weak (up200 h200))) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban76_160_175_196 (_rows : NorthFast q) : hit76 q → hit160 q → hit175 q → hit196 q → False :=
  fun h76 h160 h175 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up160 h160))) (Strict.weak (up175 h175))) (Strict.weak (up196 h196))) (rowBound66 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban75_199 (_rows : NorthFast q) : hit75 q → hit199 q → False :=
  fun h75 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up199 h199))) (rowBound60 _rows)) (rowBound74 _rows)) rfl

theorem ban75_198 (_rows : NorthFast q) : hit75 q → hit198 q → False :=
  fun h75 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up198 h198))) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem ban75_197 (_rows : NorthFast q) : hit75 q → hit197 q → False :=
  fun h75 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up197 h197))) (rowBound62 _rows)) (rowBound74 _rows)) rfl

theorem ban75_191_195 (_rows : NorthFast q) : hit75 q → hit191 q → hit195 q → False :=
  fun h75 h191 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up191 h191))) (Strict.weak (up195 h195))) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem ban75_190_195 (_rows : NorthFast q) : hit75 q → hit190 q → hit195 q → False :=
  fun h75 h190 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up190 h190))) (Strict.weak (up195 h195))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem ban75_188_195 (_rows : NorthFast q) : hit75 q → hit188 q → hit195 q → False :=
  fun h75 h188 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up75 h75))) (Strict.weak (up188 h188))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (rowBound60 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban75_186_195 (_rows : NorthFast q) : hit75 q → hit186 q → hit195 q → False :=
  fun h75 h186 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up75 h75))) (Strict.weak (up186 h186))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban75_185_195 (_rows : NorthFast q) : hit75 q → hit185 q → hit195 q → False :=
  fun h75 h185 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up75 h75))) (Strict.weak (up185 h185))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban75_182_195 (_rows : NorthFast q) : hit75 q → hit182 q → hit195 q → False :=
  fun h75 h182 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up182 h182))) (Strict.weak (up195 h195))) (rowBound50 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem ban75_179_195 (_rows : NorthFast q) : hit75 q → hit179 q → hit195 q → False :=
  fun h75 h179 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up179 h179))) (Strict.weak (up195 h195))) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) rfl

theorem ban75_175_194 (_rows : NorthFast q) : hit75 q → hit175 q → hit194 q → False :=
  fun h75 h175 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up175 h175))) (Strict.weak (up194 h194))) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem ban75_165_201 (_rows : NorthFast q) : hit75 q → hit165 q → hit201 q → False :=
  fun h75 h165 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up165 h165))) (Strict.weak (up201 h201))) (rowBound60 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban75_165_200 (_rows : NorthFast q) : hit75 q → hit165 q → hit200 q → False :=
  fun h75 h165 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up165 h165))) (Strict.weak (up200 h200))) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) rfl

theorem ban75_165_196 (_rows : NorthFast q) : hit75 q → hit165 q → hit196 q → False :=
  fun h75 h165 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up165 h165))) (Strict.weak (up196 h196))) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban75_164_201 (_rows : NorthFast q) : hit75 q → hit164 q → hit201 q → False :=
  fun h75 h164 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up164 h164))) (Strict.weak (up201 h201))) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem ban75_164_200 (_rows : NorthFast q) : hit75 q → hit164 q → hit200 q → False :=
  fun h75 h164 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up164 h164))) (Strict.weak (up200 h200))) (rowBound70 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem ban75_164_196 (_rows : NorthFast q) : hit75 q → hit164 q → hit196 q → False :=
  fun h75 h164 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up164 h164))) (Strict.weak (up196 h196))) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem ban75_163_201 (_rows : NorthFast q) : hit75 q → hit163 q → hit201 q → False :=
  fun h75 h163 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up163 h163))) (Strict.weak (up201 h201))) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban75_163_200 (_rows : NorthFast q) : hit75 q → hit163 q → hit200 q → False :=
  fun h75 h163 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up163 h163))) (Strict.weak (up200 h200))) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) rfl

theorem ban75_163_196 (_rows : NorthFast q) : hit75 q → hit163 q → hit196 q → False :=
  fun h75 h163 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up163 h163))) (Strict.weak (up196 h196))) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban75_161_188_201 (_rows : NorthFast q) : hit75 q → hit161 q → hit188 q → hit201 q → False :=
  fun h75 h161 h188 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up75 h75))) (Strict.weak (up161 h161))) (Strict.weak (up188 h188))) (Strict.weak (up201 h201))) (rowBound5 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem ban75_161_188_200 (_rows : NorthFast q) : hit75 q → hit161 q → hit188 q → hit200 q → False :=
  fun h75 h161 h188 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up75 h75))) (Strict.weak (up161 h161))) (Strict.weak (up188 h188))) (Strict.weak (up200 h200))) (rowBound5 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem ban75_161_188_196 (_rows : NorthFast q) : hit75 q → hit161 q → hit188 q → hit196 q → False :=
  fun h75 h161 h188 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up75 h75))) (Strict.weak (up161 h161))) (Strict.weak (up188 h188))) (Strict.weak (up196 h196))) (rowBound5 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem ban75_161_186_201 (_rows : NorthFast q) : hit75 q → hit161 q → hit186 q → hit201 q → False :=
  fun h75 h161 h186 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up75 h75))) (Strict.weak (up161 h161))) (Strict.weak (up186 h186))) (Strict.weak (up201 h201))) (rowBound5 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban75_161_186_200 (_rows : NorthFast q) : hit75 q → hit161 q → hit186 q → hit200 q → False :=
  fun h75 h161 h186 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up75 h75))) (Strict.weak (up161 h161))) (Strict.weak (up186 h186))) (Strict.weak (up200 h200))) (rowBound5 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban75_161_186_196 (_rows : NorthFast q) : hit75 q → hit161 q → hit186 q → hit196 q → False :=
  fun h75 h161 h186 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up75 h75))) (Strict.weak (up161 h161))) (Strict.weak (up186 h186))) (Strict.weak (up196 h196))) (rowBound5 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban75_161_185_201 (_rows : NorthFast q) : hit75 q → hit161 q → hit185 q → hit201 q → False :=
  fun h75 h161 h185 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up75 h75))) (Strict.weak (up161 h161))) (Strict.weak (up185 h185))) (Strict.weak (up201 h201))) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem ban75_161_185_200 (_rows : NorthFast q) : hit75 q → hit161 q → hit185 q → hit200 q → False :=
  fun h75 h161 h185 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up75 h75))) (Strict.weak (up161 h161))) (Strict.weak (up185 h185))) (Strict.weak (up200 h200))) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem ban75_161_185_196 (_rows : NorthFast q) : hit75 q → hit161 q → hit185 q → hit196 q → False :=
  fun h75 h161 h185 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up75 h75))) (Strict.weak (up161 h161))) (Strict.weak (up185 h185))) (Strict.weak (up196 h196))) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem ban75_161_179_201 (_rows : NorthFast q) : hit75 q → hit161 q → hit179 q → hit201 q → False :=
  fun h75 h161 h179 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up161 h161))) (Strict.weak (up179 h179))) (Strict.weak (up201 h201))) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) rfl

theorem ban75_161_179_200 (_rows : NorthFast q) : hit75 q → hit161 q → hit179 q → hit200 q → False :=
  fun h75 h161 h179 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up161 h161))) (Strict.weak (up179 h179))) (Strict.weak (up200 h200))) (rowBound70 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) rfl

theorem ban75_161_179_196 (_rows : NorthFast q) : hit75 q → hit161 q → hit179 q → hit196 q → False :=
  fun h75 h161 h179 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up161 h161))) (Strict.weak (up179 h179))) (Strict.weak (up196 h196))) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) rfl

theorem ban75_160_175_201 (_rows : NorthFast q) : hit75 q → hit160 q → hit175 q → hit201 q → False :=
  fun h75 h160 h175 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up160 h160))) (Strict.weak (up175 h175))) (Strict.weak (up201 h201))) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem ban75_160_175_200 (_rows : NorthFast q) : hit75 q → hit160 q → hit175 q → hit200 q → False :=
  fun h75 h160 h175 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up160 h160))) (Strict.weak (up175 h175))) (Strict.weak (up200 h200))) (rowBound70 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem ban75_160_175_196 (_rows : NorthFast q) : hit75 q → hit160 q → hit175 q → hit196 q → False :=
  fun h75 h160 h175 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up160 h160))) (Strict.weak (up175 h175))) (Strict.weak (up196 h196))) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem ban74_167_199 (_rows : NorthFast q) : hit74 q → hit167 q → hit199 q → False :=
  fun h74 h167 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up167 h167))) (Strict.weak (up199 h199))) (rowBound60 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) rfl

theorem ban74_167_198 (_rows : NorthFast q) : hit74 q → hit167 q → hit198 q → False :=
  fun h74 h167 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up167 h167))) (Strict.weak (up198 h198))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban74_167_197 (_rows : NorthFast q) : hit74 q → hit167 q → hit197 q → False :=
  fun h74 h167 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up167 h167))) (Strict.weak (up197 h197))) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) rfl

theorem ban74_167_188_195 (_rows : NorthFast q) : hit74 q → hit167 q → hit188 q → hit195 q → False :=
  fun h74 h167 h188 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up188 h188))) (Strict.weak (up195 h195))) (rowBound6 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban74_167_186_195 (_rows : NorthFast q) : hit74 q → hit167 q → hit186 q → hit195 q → False :=
  fun h74 h167 h186 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up186 h186))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban74_167_185_195 (_rows : NorthFast q) : hit74 q → hit167 q → hit185 q → hit195 q → False :=
  fun h74 h167 h185 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up185 h185))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban74_167_179_195 (_rows : NorthFast q) : hit74 q → hit167 q → hit179 q → hit195 q → False :=
  fun h74 h167 h179 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up167 h167))) (Strict.weak (up179 h179))) (Strict.weak (up195 h195))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) rfl

theorem ban74_167_175_194 (_rows : NorthFast q) : hit74 q → hit167 q → hit175 q → hit194 q → False :=
  fun h74 h167 h175 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up167 h167))) (Strict.weak (up175 h175))) (Strict.weak (up194 h194))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban74_166_199 (_rows : NorthFast q) : hit74 q → hit166 q → hit199 q → False :=
  fun h74 h166 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up166 h166))) (Strict.weak (up199 h199))) (rowBound60 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban74_166_198 (_rows : NorthFast q) : hit74 q → hit166 q → hit198 q → False :=
  fun h74 h166 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up166 h166))) (Strict.weak (up198 h198))) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem ban74_166_197 (_rows : NorthFast q) : hit74 q → hit166 q → hit197 q → False :=
  fun h74 h166 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up166 h166))) (Strict.weak (up197 h197))) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban74_166_188_195 (_rows : NorthFast q) : hit74 q → hit166 q → hit188 q → hit195 q → False :=
  fun h74 h166 h188 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (Strict.weak (up188 h188))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (rowBound60 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban74_166_186_195 (_rows : NorthFast q) : hit74 q → hit166 q → hit186 q → hit195 q → False :=
  fun h74 h166 h186 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (Strict.weak (up186 h186))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban74_166_185_195 (_rows : NorthFast q) : hit74 q → hit166 q → hit185 q → hit195 q → False :=
  fun h74 h166 h185 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (Strict.weak (up185 h185))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban74_166_179_195 (_rows : NorthFast q) : hit74 q → hit166 q → hit179 q → hit195 q → False :=
  fun h74 h166 h179 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up166 h166))) (Strict.weak (up179 h179))) (Strict.weak (up195 h195))) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) rfl

theorem ban74_166_175_194 (_rows : NorthFast q) : hit74 q → hit166 q → hit175 q → hit194 q → False :=
  fun h74 h166 h175 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up166 h166))) (Strict.weak (up175 h175))) (Strict.weak (up194 h194))) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem ban74_165 (_rows : NorthFast q) : hit74 q → hit165 q → False :=
  fun h74 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up165 h165))) (rowBound60 _rows)) (rowBound68 _rows)) rfl

theorem ban74_164 (_rows : NorthFast q) : hit74 q → hit164 q → False :=
  fun h74 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up164 h164))) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban74_163 (_rows : NorthFast q) : hit74 q → hit163 q → False :=
  fun h74 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up163 h163))) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban74_162_199 (_rows : NorthFast q) : hit74 q → hit162 q → hit199 q → False :=
  fun h74 h162 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up199 h199))) (rowBound60 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound0 _rows)) rfl

theorem ban74_162_198 (_rows : NorthFast q) : hit74 q → hit162 q → hit198 q → False :=
  fun h74 h162 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up198 h198))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound0 _rows)) rfl

theorem ban74_162_197 (_rows : NorthFast q) : hit74 q → hit162 q → hit197 q → False :=
  fun h74 h162 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up197 h197))) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound0 _rows)) rfl

theorem ban74_162_195 (_rows : NorthFast q) : hit74 q → hit162 q → hit195 q → False :=
  fun h74 h162 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up162 h162))) (Strict.weak (up195 h195))) (rowBound68 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban74_162_194 (_rows : NorthFast q) : hit74 q → hit162 q → hit194 q → False :=
  fun h74 h162 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up162 h162))) (Strict.weak (up194 h194))) (rowBound68 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) rfl

theorem ban74_161_188 (_rows : NorthFast q) : hit74 q → hit161 q → hit188 q → False :=
  fun h74 h161 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up188 h188))) (rowBound60 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban74_161_186 (_rows : NorthFast q) : hit74 q → hit161 q → hit186 q → False :=
  fun h74 h161 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up186 h186))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban74_161_185 (_rows : NorthFast q) : hit74 q → hit161 q → hit185 q → False :=
  fun h74 h161 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up185 h185))) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban74_161_179 (_rows : NorthFast q) : hit74 q → hit161 q → hit179 q → False :=
  fun h74 h161 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up161 h161))) (Strict.weak (up179 h179))) (rowBound68 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) rfl

theorem ban74_160_175 (_rows : NorthFast q) : hit74 q → hit160 q → hit175 q → False :=
  fun h74 h160 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up160 h160))) (Strict.weak (up175 h175))) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban73_167_199 (_rows : NorthFast q) : hit73 q → hit167 q → hit199 q → False :=
  fun h73 h167 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up167 h167))) (Strict.weak (up199 h199))) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) rfl

theorem ban73_167_198 (_rows : NorthFast q) : hit73 q → hit167 q → hit198 q → False :=
  fun h73 h167 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up167 h167))) (Strict.weak (up198 h198))) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban73_167_197 (_rows : NorthFast q) : hit73 q → hit167 q → hit197 q → False :=
  fun h73 h167 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up167 h167))) (Strict.weak (up197 h197))) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) rfl

theorem ban73_167_188_195 (_rows : NorthFast q) : hit73 q → hit167 q → hit188 q → hit195 q → False :=
  fun h73 h167 h188 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up73 h73))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up188 h188))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban73_167_186_195 (_rows : NorthFast q) : hit73 q → hit167 q → hit186 q → hit195 q → False :=
  fun h73 h167 h186 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up73 h73))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up186 h186))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban73_167_185_195 (_rows : NorthFast q) : hit73 q → hit167 q → hit185 q → hit195 q → False :=
  fun h73 h167 h185 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up73 h73))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up185 h185))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban73_167_179_195 (_rows : NorthFast q) : hit73 q → hit167 q → hit179 q → hit195 q → False :=
  fun h73 h167 h179 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up167 h167))) (Strict.weak (up179 h179))) (Strict.weak (up195 h195))) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) rfl

theorem ban73_167_175_194 (_rows : NorthFast q) : hit73 q → hit167 q → hit175 q → hit194 q → False :=
  fun h73 h167 h175 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up167 h167))) (Strict.weak (up175 h175))) (Strict.weak (up194 h194))) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban73_166_199 (_rows : NorthFast q) : hit73 q → hit166 q → hit199 q → False :=
  fun h73 h166 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up166 h166))) (Strict.weak (up199 h199))) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) rfl

theorem ban73_166_198 (_rows : NorthFast q) : hit73 q → hit166 q → hit198 q → False :=
  fun h73 h166 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up166 h166))) (Strict.weak (up198 h198))) (rowBound70 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem ban73_166_197 (_rows : NorthFast q) : hit73 q → hit166 q → hit197 q → False :=
  fun h73 h166 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up166 h166))) (Strict.weak (up197 h197))) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) rfl

theorem ban73_166_188_195 (_rows : NorthFast q) : hit73 q → hit166 q → hit188 q → hit195 q → False :=
  fun h73 h166 h188 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up73 h73))) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (Strict.weak (up188 h188))) (Strict.weak (up195 h195))) (rowBound5 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem ban73_166_186_195 (_rows : NorthFast q) : hit73 q → hit166 q → hit186 q → hit195 q → False :=
  fun h73 h166 h186 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up73 h73))) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (Strict.weak (up186 h186))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban73_166_185_195 (_rows : NorthFast q) : hit73 q → hit166 q → hit185 q → hit195 q → False :=
  fun h73 h166 h185 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up73 h73))) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (Strict.weak (up185 h185))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban73_166_179_195 (_rows : NorthFast q) : hit73 q → hit166 q → hit179 q → hit195 q → False :=
  fun h73 h166 h179 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up166 h166))) (Strict.weak (up179 h179))) (Strict.weak (up195 h195))) (rowBound70 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) rfl

theorem ban73_166_175_194 (_rows : NorthFast q) : hit73 q → hit166 q → hit175 q → hit194 q → False :=
  fun h73 h166 h175 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up166 h166))) (Strict.weak (up175 h175))) (Strict.weak (up194 h194))) (rowBound70 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem ban73_165 (_rows : NorthFast q) : hit73 q → hit165 q → False :=
  fun h73 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up165 h165))) (rowBound60 _rows)) (rowBound70 _rows)) rfl

theorem ban73_164 (_rows : NorthFast q) : hit73 q → hit164 q → False :=
  fun h73 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up164 h164))) (rowBound70 _rows)) (rowBound80 _rows)) rfl

theorem ban73_163 (_rows : NorthFast q) : hit73 q → hit163 q → False :=
  fun h73 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up163 h163))) (rowBound62 _rows)) (rowBound70 _rows)) rfl

theorem ban73_162_199 (_rows : NorthFast q) : hit73 q → hit162 q → hit199 q → False :=
  fun h73 h162 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up73 h73))) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up199 h199))) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound0 _rows)) rfl

theorem ban73_162_198 (_rows : NorthFast q) : hit73 q → hit162 q → hit198 q → False :=
  fun h73 h162 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up73 h73))) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up198 h198))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound0 _rows)) rfl

theorem ban73_162_197 (_rows : NorthFast q) : hit73 q → hit162 q → hit197 q → False :=
  fun h73 h162 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up73 h73))) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up197 h197))) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound0 _rows)) rfl

theorem ban73_162_195 (_rows : NorthFast q) : hit73 q → hit162 q → hit195 q → False :=
  fun h73 h162 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up162 h162))) (Strict.weak (up195 h195))) (rowBound70 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban73_162_194 (_rows : NorthFast q) : hit73 q → hit162 q → hit194 q → False :=
  fun h73 h162 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up162 h162))) (Strict.weak (up194 h194))) (rowBound70 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) rfl

theorem ban73_161_188 (_rows : NorthFast q) : hit73 q → hit161 q → hit188 q → False :=
  fun h73 h161 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up73 h73))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up188 h188))) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban73_161_186 (_rows : NorthFast q) : hit73 q → hit161 q → hit186 q → False :=
  fun h73 h161 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up73 h73))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up186 h186))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban73_161_185 (_rows : NorthFast q) : hit73 q → hit161 q → hit185 q → False :=
  fun h73 h161 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up73 h73))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up185 h185))) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban73_161_179 (_rows : NorthFast q) : hit73 q → hit161 q → hit179 q → False :=
  fun h73 h161 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up161 h161))) (Strict.weak (up179 h179))) (rowBound70 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) rfl

theorem ban73_160_175 (_rows : NorthFast q) : hit73 q → hit160 q → hit175 q → False :=
  fun h73 h160 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up160 h160))) (Strict.weak (up175 h175))) (rowBound70 _rows)) (rowBound80 _rows)) rfl

theorem ban72_201 (_rows : NorthFast q) : hit72 q → hit201 q → False :=
  fun h72 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up201 h201))) (rowBound51 _rows)) (rowBound80 _rows)) rfl

theorem ban72_200 (_rows : NorthFast q) : hit72 q → hit200 q → False :=
  fun h72 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up200 h200))) (rowBound52 _rows)) (rowBound80 _rows)) rfl

theorem ban72_199 (_rows : NorthFast q) : hit72 q → hit199 q → False :=
  fun h72 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up199 h199))) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban72_198 (_rows : NorthFast q) : hit72 q → hit198 q → False :=
  fun h72 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up72 h72))) (Strict.weak (up198 h198))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound0 _rows)) rfl

theorem ban72_197 (_rows : NorthFast q) : hit72 q → hit197 q → False :=
  fun h72 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up72 h72))) (Strict.weak (up197 h197))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound0 _rows)) rfl

theorem ban72_196 (_rows : NorthFast q) : hit72 q → hit196 q → False :=
  fun h72 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up196 h196))) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban72_195 (_rows : NorthFast q) : hit72 q → hit195 q → False :=
  fun h72 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up195 h195))) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban72_194 (_rows : NorthFast q) : hit72 q → hit194 q → False :=
  fun h72 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up194 h194))) (rowBound75 _rows)) (rowBound80 _rows)) rfl

theorem ban71_167_175_249 (_rows : NorthFast q) : hit71 q → hit167 q → hit175 q → hit249 q → False :=
  fun h71 h167 h175 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up167 h167))) (Strict.weak (up175 h175))) (Strict.weak (up249 h249))) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) rfl

theorem ban71_167_175_247 (_rows : NorthFast q) : hit71 q → hit167 q → hit175 q → hit247 q → False :=
  fun h71 h167 h175 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up167 h167))) (Strict.weak (up175 h175))) (Strict.weak (up247 h247))) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound80 _rows)) rfl

theorem ban71_167_175_246 (_rows : NorthFast q) : hit71 q → hit167 q → hit175 q → hit246 q → False :=
  fun h71 h167 h175 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up167 h167))) (Strict.weak (up175 h175))) (Strict.weak (up246 h246))) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban71_167_175_240 (_rows : NorthFast q) : hit71 q → hit167 q → hit175 q → hit240 q → False :=
  fun h71 h167 h175 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up167 h167))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up240 h240))) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound80 _rows)) rfl

theorem ban71_167_175_194 (_rows : NorthFast q) : hit71 q → hit167 q → hit175 q → hit194 q → False :=
  fun h71 h167 h175 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up167 h167))) (Strict.weak (up175 h175))) (Strict.weak (up194 h194))) (rowBound66 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban71_166_199 (_rows : NorthFast q) : hit71 q → hit166 q → hit199 q → False :=
  fun h71 h166 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up166 h166))) (Strict.weak (up199 h199))) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban71_166_198 (_rows : NorthFast q) : hit71 q → hit166 q → hit198 q → False :=
  fun h71 h166 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up166 h166))) (Strict.weak (up198 h198))) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem ban71_166_197 (_rows : NorthFast q) : hit71 q → hit166 q → hit197 q → False :=
  fun h71 h166 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up166 h166))) (Strict.weak (up197 h197))) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban71_166_188_195 (_rows : NorthFast q) : hit71 q → hit166 q → hit188 q → hit195 q → False :=
  fun h71 h166 h188 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (Strict.weak (up188 h188))) (Strict.weak (up195 h195))) (rowBound5 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem ban71_166_186_195 (_rows : NorthFast q) : hit71 q → hit166 q → hit186 q → hit195 q → False :=
  fun h71 h166 h186 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (Strict.weak (up186 h186))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban71_166_185_195 (_rows : NorthFast q) : hit71 q → hit166 q → hit185 q → hit195 q → False :=
  fun h71 h166 h185 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (Strict.weak (up185 h185))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban71_166_179_195 (_rows : NorthFast q) : hit71 q → hit166 q → hit179 q → hit195 q → False :=
  fun h71 h166 h179 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up166 h166))) (Strict.weak (up179 h179))) (Strict.weak (up195 h195))) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) rfl

theorem ban71_166_175_194 (_rows : NorthFast q) : hit71 q → hit166 q → hit175 q → hit194 q → False :=
  fun h71 h166 h175 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up166 h166))) (Strict.weak (up175 h175))) (Strict.weak (up194 h194))) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem ban71_165 (_rows : NorthFast q) : hit71 q → hit165 q → False :=
  fun h71 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up165 h165))) (rowBound60 _rows)) (rowBound66 _rows)) rfl

theorem ban71_164 (_rows : NorthFast q) : hit71 q → hit164 q → False :=
  fun h71 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up164 h164))) (rowBound66 _rows)) (rowBound80 _rows)) rfl

theorem ban71_163 (_rows : NorthFast q) : hit71 q → hit163 q → False :=
  fun h71 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up163 h163))) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban71_162_199 (_rows : NorthFast q) : hit71 q → hit162 q → hit199 q → False :=
  fun h71 h162 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up199 h199))) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound80 _rows)) (rowBound0 _rows)) rfl

theorem ban71_162_198 (_rows : NorthFast q) : hit71 q → hit162 q → hit198 q → False :=
  fun h71 h162 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up198 h198))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound0 _rows)) rfl

theorem ban71_162_197 (_rows : NorthFast q) : hit71 q → hit162 q → hit197 q → False :=
  fun h71 h162 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up197 h197))) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound80 _rows)) (rowBound0 _rows)) rfl

theorem ban71_162_195 (_rows : NorthFast q) : hit71 q → hit162 q → hit195 q → False :=
  fun h71 h162 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up162 h162))) (Strict.weak (up195 h195))) (rowBound66 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban71_162_194 (_rows : NorthFast q) : hit71 q → hit162 q → hit194 q → False :=
  fun h71 h162 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up162 h162))) (Strict.weak (up194 h194))) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) rfl

theorem ban71_161_188 (_rows : NorthFast q) : hit71 q → hit161 q → hit188 q → False :=
  fun h71 h161 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up188 h188))) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban71_161_186 (_rows : NorthFast q) : hit71 q → hit161 q → hit186 q → False :=
  fun h71 h161 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up186 h186))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban71_161_185 (_rows : NorthFast q) : hit71 q → hit161 q → hit185 q → False :=
  fun h71 h161 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up185 h185))) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban71_161_179 (_rows : NorthFast q) : hit71 q → hit161 q → hit179 q → False :=
  fun h71 h161 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up161 h161))) (Strict.weak (up179 h179))) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) rfl

theorem ban71_160_175 (_rows : NorthFast q) : hit71 q → hit160 q → hit175 q → False :=
  fun h71 h160 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up160 h160))) (Strict.weak (up175 h175))) (rowBound66 _rows)) (rowBound80 _rows)) rfl

theorem ban70_n57 (_rows : NorthFast q) : hit70 q → ¬ hit57 q → False :=
  fun h70 h57 => Strict.close (Strict.combine (Strict.combine (up70 h70) (down57 h57)) (rowBound80 _rows)) rfl

theorem ban69_n55 (_rows : NorthFast q) : hit69 q → ¬ hit55 q → False :=
  fun h69 h55 => Strict.close (Strict.combine (Strict.combine (up69 h69) (down55 h55)) (rowBound80 _rows)) rfl

theorem ban67_209 (_rows : NorthFast q) : hit67 q → hit209 q → False :=
  fun h67 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up209 h209))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) rfl

theorem ban66_209_229 (_rows : NorthFast q) : hit66 q → hit209 q → hit229 q → False :=
  fun h66 h209 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up209 h209))) (Strict.weak (up229 h229))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban66_209_228 (_rows : NorthFast q) : hit66 q → hit209 q → hit228 q → False :=
  fun h66 h209 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up209 h209))) (Strict.weak (up228 h228))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem ban66_209_226 (_rows : NorthFast q) : hit66 q → hit209 q → hit226 q → False :=
  fun h66 h209 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up209 h209))) (Strict.weak (up226 h226))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban66_209_224 (_rows : NorthFast q) : hit66 q → hit209 q → hit224 q → False :=
  fun h66 h209 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up209 h209))) (Strict.weak (up224 h224))) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban66_209_217 (_rows : NorthFast q) : hit66 q → hit209 q → hit217 q → False :=
  fun h66 h209 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up217 h217))) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban65_n67 (_rows : NorthFast q) : hit65 q → ¬ hit67 q → False :=
  fun h65 h67 => Strict.close (Strict.combine (Strict.combine (up65 h65) (down67 h67)) (rowBound80 _rows)) rfl

theorem ban62_n64 (_rows : NorthFast q) : hit62 q → ¬ hit64 q → False :=
  fun h62 h64 => Strict.close (Strict.combine (Strict.combine (up62 h62) (down64 h64)) (rowBound80 _rows)) rfl

theorem ban62_n131 (_rows : NorthFast q) : hit62 q → ¬ hit131 q → False :=
  fun h62 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down131 h131)) (rowBound6 _rows)) (rowBound49 _rows)) rfl

theorem ban57_191 (_rows : NorthFast q) : hit57 q → hit191 q → False :=
  fun h57 h191 => Strict.close (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up191 h191))) (rowBound51 _rows)) rfl

theorem ban57_190 (_rows : NorthFast q) : hit57 q → hit190 q → False :=
  fun h57 h190 => Strict.close (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up190 h190))) (rowBound52 _rows)) rfl

theorem ban57_188 (_rows : NorthFast q) : hit57 q → hit188 q → False :=
  fun h57 h188 => Strict.close (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up188 h188))) (rowBound2 _rows)) rfl

theorem ban57_186 (_rows : NorthFast q) : hit57 q → hit186 q → False :=
  fun h57 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up57 h57))) (Strict.weak (up186 h186))) (rowBound77 _rows)) rfl

theorem ban57_185 (_rows : NorthFast q) : hit57 q → hit185 q → False :=
  fun h57 h185 => Strict.close (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up185 h185))) (rowBound1 _rows)) rfl

theorem ban57_182 (_rows : NorthFast q) : hit57 q → hit182 q → False :=
  fun h57 h182 => Strict.close (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up182 h182))) (rowBound50 _rows)) rfl

theorem ban57_179 (_rows : NorthFast q) : hit57 q → hit179 q → False :=
  fun h57 h179 => Strict.close (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up179 h179))) (rowBound75 _rows)) rfl

theorem ban56_n63 (_rows : NorthFast q) : hit56 q → ¬ hit63 q → False :=
  fun h56 h63 => Strict.close (Strict.combine (Strict.combine (up56 h56) (down63 h63)) (rowBound4 _rows)) rfl

theorem ban55_175 (_rows : NorthFast q) : hit55 q → hit175 q → False :=
  fun h55 h175 => Strict.close (Strict.combine (up55 h55) (Strict.weak (up175 h175))) rfl

theorem ban54_n44 (_rows : NorthFast q) : hit54 q → ¬ hit44 q → False :=
  fun h54 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down44 h44)) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban53_n44 (_rows : NorthFast q) : hit53 q → ¬ hit44 q → False :=
  fun h53 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down44 h44)) (down44 h44)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban52_n44 (_rows : NorthFast q) : hit52 q → ¬ hit44 q → False :=
  fun h52 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down44 h44)) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound74 _rows)) rfl

theorem ban51_n44 (_rows : NorthFast q) : hit51 q → ¬ hit44 q → False :=
  fun h51 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down44 h44)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound70 _rows)) rfl

theorem ban50_n44 (_rows : NorthFast q) : hit50 q → ¬ hit44 q → False :=
  fun h50 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down44 h44)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban49_n44 (_rows : NorthFast q) : hit49 q → ¬ hit44 q → False :=
  fun h49 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down44 h44)) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban48_n47 (_rows : NorthFast q) : hit48 q → ¬ hit47 q → False :=
  fun h48 h47 => Strict.close (Strict.combine (Strict.combine (up48 h48) (down47 h47)) (rowBound78 _rows)) rfl

theorem ban47_207_243 (_rows : NorthFast q) : hit47 q → hit207 q → hit243 q → False :=
  fun h47 h207 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up207 h207))) (Strict.weak (up243 h243))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound74 _rows)) rfl

theorem ban47_121_246 (_rows : NorthFast q) : hit47 q → hit121 q → hit246 q → False :=
  fun h47 h121 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up121 h121))) (Strict.weak (up246 h246))) (rowBound4 _rows)) (rowBound70 _rows)) (rowBound3 _rows)) rfl

theorem ban47_59_175_179 (_rows : NorthFast q) : hit47 q → hit59 q → hit175 q → hit179 q → False :=
  fun h47 h59 h175 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up59 h59))) (Strict.weak (up175 h175))) (Strict.weak (up179 h179))) (rowBound2 _rows)) rfl

theorem ban46_n47 (_rows : NorthFast q) : hit46 q → ¬ hit47 q → False :=
  fun h46 h47 => Strict.close (Strict.combine (Strict.combine (up46 h46) (down47 h47)) (rowBound80 _rows)) rfl

theorem ban45_207_220 (_rows : NorthFast q) : hit45 q → hit207 q → hit220 q → False :=
  fun h45 h207 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up207 h207))) (Strict.weak (up220 h220))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound74 _rows)) rfl

theorem ban45_175_207_243 (_rows : NorthFast q) : hit45 q → hit175 q → hit207 q → hit243 q → False :=
  fun h45 h175 h207 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up207 h207))) (Strict.weak (up243 h243))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban45_121_223 (_rows : NorthFast q) : hit45 q → hit121 q → hit223 q → False :=
  fun h45 h121 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up121 h121))) (Strict.weak (up223 h223))) (rowBound4 _rows)) (rowBound70 _rows)) (rowBound3 _rows)) rfl

theorem ban45_121_207_217 (_rows : NorthFast q) : hit45 q → hit121 q → hit207 q → hit217 q → False :=
  fun h45 h121 h207 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up207 h207))) (Strict.weak (up217 h217))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban44_207_243 (_rows : NorthFast q) : hit44 q → hit207 q → hit243 q → False :=
  fun h44 h207 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up207 h207))) (Strict.weak (up243 h243))) (rowBound78 _rows)) rfl

theorem ban44_207_220 (_rows : NorthFast q) : hit44 q → hit207 q → hit220 q → False :=
  fun h44 h207 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up207 h207))) (Strict.weak (up220 h220))) (rowBound76 _rows)) rfl

theorem ban44_121_223_247 (_rows : NorthFast q) : hit44 q → hit121 q → hit223 q → hit247 q → False :=
  fun h44 h121 h223 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up121 h121))) (Strict.weak (up223 h223))) (Strict.weak (up247 h247))) (rowBound4 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) rfl

theorem ban44_121_175_246 (_rows : NorthFast q) : hit44 q → hit121 q → hit175 q → hit246 q → False :=
  fun h44 h121 h175 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up121 h121))) (Strict.weak (up175 h175))) (Strict.weak (up246 h246))) (rowBound4 _rows)) (rowBound70 _rows)) rfl

theorem ban43_n44 (_rows : NorthFast q) : hit43 q → ¬ hit44 q → False :=
  fun h43 h44 => Strict.close (Strict.combine (Strict.combine (up43 h43) (down44 h44)) (rowBound78 _rows)) rfl

theorem ban42_n41 (_rows : NorthFast q) : hit42 q → ¬ hit41 q → False :=
  fun h42 h41 => Strict.close (Strict.combine (Strict.combine (up42 h42) (down41 h41)) (rowBound2 _rows)) rfl

theorem ban41_144_175_209 (_rows : NorthFast q) : hit41 q → hit144 q → hit175 q → hit209 q → False :=
  fun h41 h144 h175 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up144 h144))) (Strict.weak (up175 h175))) (Strict.weak (up209 h209))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban41_85 (_rows : NorthFast q) : hit41 q → hit85 q → False :=
  fun h41 h85 => Strict.close (Strict.combine (up41 h41) (Strict.weak (up85 h85))) rfl

theorem ban40_n41 (_rows : NorthFast q) : hit40 q → ¬ hit41 q → False :=
  fun h40 h41 => Strict.close (Strict.combine (Strict.combine (up40 h40) (down41 h41)) (rowBound64 _rows)) rfl

theorem ban39_n41 (_rows : NorthFast q) : hit39 q → ¬ hit41 q → False :=
  fun h39 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down41 h41)) (rowBound4 _rows)) (rowBound62 _rows)) rfl

theorem ban34_228_243 (_rows : NorthFast q) : hit34 q → hit228 q → hit243 q → False :=
  fun h34 h228 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up228 h228))) (Strict.weak (up243 h243))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban34_220_251 (_rows : NorthFast q) : hit34 q → hit220 q → hit251 q → False :=
  fun h34 h220 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up220 h220))) (Strict.weak (up251 h251))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban34_209_226_243 (_rows : NorthFast q) : hit34 q → hit209 q → hit226 q → hit243 q → False :=
  fun h34 h209 h226 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up209 h209))) (Strict.weak (up226 h226))) (Strict.weak (up243 h243))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban34_209_224_243 (_rows : NorthFast q) : hit34 q → hit209 q → hit224 q → hit243 q → False :=
  fun h34 h209 h224 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up209 h209))) (Strict.weak (up224 h224))) (Strict.weak (up243 h243))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban34_209_220_249 (_rows : NorthFast q) : hit34 q → hit209 q → hit220 q → hit249 q → False :=
  fun h34 h209 h220 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up209 h209))) (Strict.weak (up220 h220))) (Strict.weak (up249 h249))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban34_209_220_247 (_rows : NorthFast q) : hit34 q → hit209 q → hit220 q → hit247 q → False :=
  fun h34 h209 h220 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up209 h209))) (Strict.weak (up220 h220))) (Strict.weak (up247 h247))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban34_209_220_243 (_rows : NorthFast q) : hit34 q → hit209 q → hit220 q → hit243 q → False :=
  fun h34 h209 h220 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up209 h209))) (Strict.weak (up220 h220))) (Strict.weak (up243 h243))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban34_209_220_240 (_rows : NorthFast q) : hit34 q → hit209 q → hit220 q → hit240 q → False :=
  fun h34 h209 h220 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (Strict.weak (up240 h240))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) rfl

theorem ban34_209_217_243 (_rows : NorthFast q) : hit34 q → hit209 q → hit217 q → hit243 q → False :=
  fun h34 h209 h217 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up217 h217))) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban34_147_217 (_rows : NorthFast q) : hit34 q → hit147 q → hit217 q → False :=
  fun h34 h147 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up217 h217))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban34_144_228 (_rows : NorthFast q) : hit34 q → hit144 q → hit228 q → False :=
  fun h34 h144 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem ban34_144_209_217 (_rows : NorthFast q) : hit34 q → hit144 q → hit209 q → hit217 q → False :=
  fun h34 h144 h209 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up209 h209))) (Strict.weak (up217 h217))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban34_143_224 (_rows : NorthFast q) : hit34 q → hit143 q → hit224 q → False :=
  fun h34 h143 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up143 h143))) (Strict.weak (up224 h224))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound64 _rows)) rfl

theorem ban34_130_217_251 (_rows : NorthFast q) : hit34 q → hit130 q → hit217 q → hit251 q → False :=
  fun h34 h130 h217 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up130 h130))) (Strict.weak (up217 h217))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) rfl

theorem ban34_121_228_251 (_rows : NorthFast q) : hit34 q → hit121 q → hit228 q → hit251 q → False :=
  fun h34 h121 h228 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up121 h121))) (Strict.weak (up228 h228))) (Strict.weak (up251 h251))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban34_121_228_249 (_rows : NorthFast q) : hit34 q → hit121 q → hit228 q → hit249 q → False :=
  fun h34 h121 h228 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up121 h121))) (Strict.weak (up228 h228))) (Strict.weak (up249 h249))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound2 _rows)) rfl

theorem ban34_121_228_247 (_rows : NorthFast q) : hit34 q → hit121 q → hit228 q → hit247 q → False :=
  fun h34 h121 h228 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up121 h121))) (Strict.weak (up228 h228))) (Strict.weak (up247 h247))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban34_121_228_240 (_rows : NorthFast q) : hit34 q → hit121 q → hit228 q → hit240 q → False :=
  fun h34 h121 h228 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up240 h240))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) rfl

theorem ban34_121_226_251 (_rows : NorthFast q) : hit34 q → hit121 q → hit226 q → hit251 q → False :=
  fun h34 h121 h226 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up121 h121))) (Strict.weak (up226 h226))) (Strict.weak (up251 h251))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound2 _rows)) rfl

theorem ban34_121_226_249 (_rows : NorthFast q) : hit34 q → hit121 q → hit226 q → hit249 q → False :=
  fun h34 h121 h226 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up121 h121))) (Strict.weak (up226 h226))) (Strict.weak (up249 h249))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban34_121_226_247 (_rows : NorthFast q) : hit34 q → hit121 q → hit226 q → hit247 q → False :=
  fun h34 h121 h226 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up121 h121))) (Strict.weak (up226 h226))) (Strict.weak (up247 h247))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound2 _rows)) rfl

theorem ban34_121_226_240 (_rows : NorthFast q) : hit34 q → hit121 q → hit226 q → hit240 q → False :=
  fun h34 h121 h226 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up240 h240))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban34_121_224_251 (_rows : NorthFast q) : hit34 q → hit121 q → hit224 q → hit251 q → False :=
  fun h34 h121 h224 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up121 h121))) (Strict.weak (up224 h224))) (Strict.weak (up251 h251))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban34_121_224_249 (_rows : NorthFast q) : hit34 q → hit121 q → hit224 q → hit249 q → False :=
  fun h34 h121 h224 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up121 h121))) (Strict.weak (up224 h224))) (Strict.weak (up249 h249))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound2 _rows)) rfl

theorem ban34_121_224_247 (_rows : NorthFast q) : hit34 q → hit121 q → hit224 q → hit247 q → False :=
  fun h34 h121 h224 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up121 h121))) (Strict.weak (up224 h224))) (Strict.weak (up247 h247))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban34_121_224_240 (_rows : NorthFast q) : hit34 q → hit121 q → hit224 q → hit240 q → False :=
  fun h34 h121 h224 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up240 h240))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) rfl

theorem ban34_121_217_251 (_rows : NorthFast q) : hit34 q → hit121 q → hit217 q → hit251 q → False :=
  fun h34 h121 h217 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up217 h217))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound78 _rows)) rfl

theorem ban34_121_217_249 (_rows : NorthFast q) : hit34 q → hit121 q → hit217 q → hit249 q → False :=
  fun h34 h121 h217 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up121 h121))) (Strict.weak (up217 h217))) (Strict.weak (up249 h249))) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound2 _rows)) rfl

theorem ban34_121_217_247 (_rows : NorthFast q) : hit34 q → hit121 q → hit217 q → hit247 q → False :=
  fun h34 h121 h217 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up121 h121))) (Strict.weak (up217 h217))) (Strict.weak (up247 h247))) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) rfl

theorem ban34_120 (_rows : NorthFast q) : hit34 q → hit120 q → False :=
  fun h34 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up120 h120))) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound0 _rows)) rfl

theorem ban34_59 (_rows : NorthFast q) : hit34 q → hit59 q → False :=
  fun h34 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up59 h59))) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound0 _rows)) rfl

theorem ban34_n17 (_rows : NorthFast q) : hit34 q → ¬ hit17 q → False :=
  fun h34 h17 => Strict.close (Strict.combine (Strict.combine (up34 h34) (down17 h17)) (rowBound68 _rows)) rfl

theorem ban34_n44 (_rows : NorthFast q) : hit34 q → ¬ hit44 q → False :=
  fun h34 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down44 h44)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) (rowBound0 _rows)) rfl

theorem ban32_228_243 (_rows : NorthFast q) : hit32 q → hit228 q → hit243 q → False :=
  fun h32 h228 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up32 h32))) (Strict.weak (up228 h228))) (Strict.weak (up243 h243))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban32_220_251 (_rows : NorthFast q) : hit32 q → hit220 q → hit251 q → False :=
  fun h32 h220 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up32 h32))) (Strict.weak (up220 h220))) (Strict.weak (up251 h251))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban32_209_220 (_rows : NorthFast q) : hit32 q → hit209 q → hit220 q → False :=
  fun h32 h209 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up209 h209))) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban32_207_224_243 (_rows : NorthFast q) : hit32 q → hit207 q → hit224 q → hit243 q → False :=
  fun h32 h207 h224 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up207 h207))) (Strict.weak (up224 h224))) (Strict.weak (up243 h243))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban32_207_220_247 (_rows : NorthFast q) : hit32 q → hit207 q → hit220 q → hit247 q → False :=
  fun h32 h207 h220 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up207 h207))) (Strict.weak (up220 h220))) (Strict.weak (up247 h247))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban32_207_220_246 (_rows : NorthFast q) : hit32 q → hit207 q → hit220 q → hit246 q → False :=
  fun h32 h207 h220 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up207 h207))) (Strict.weak (up220 h220))) (Strict.weak (up246 h246))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound1 _rows)) rfl

theorem ban32_207_220_243 (_rows : NorthFast q) : hit32 q → hit207 q → hit220 q → hit243 q → False :=
  fun h32 h207 h220 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up207 h207))) (Strict.weak (up220 h220))) (Strict.weak (up243 h243))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban32_207_220_240 (_rows : NorthFast q) : hit32 q → hit207 q → hit220 q → hit240 q → False :=
  fun h32 h207 h220 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up32 h32))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (Strict.weak (up240 h240))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) rfl

theorem ban32_121_228_251 (_rows : NorthFast q) : hit32 q → hit121 q → hit228 q → hit251 q → False :=
  fun h32 h121 h228 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up121 h121))) (Strict.weak (up228 h228))) (Strict.weak (up251 h251))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban32_121_228_247 (_rows : NorthFast q) : hit32 q → hit121 q → hit228 q → hit247 q → False :=
  fun h32 h121 h228 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up121 h121))) (Strict.weak (up228 h228))) (Strict.weak (up247 h247))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban32_121_228_246 (_rows : NorthFast q) : hit32 q → hit121 q → hit228 q → hit246 q → False :=
  fun h32 h121 h228 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up121 h121))) (Strict.weak (up228 h228))) (Strict.weak (up246 h246))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound1 _rows)) rfl

theorem ban32_121_228_240 (_rows : NorthFast q) : hit32 q → hit121 q → hit228 q → hit240 q → False :=
  fun h32 h121 h228 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up32 h32))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up240 h240))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) rfl

theorem ban32_121_224_251 (_rows : NorthFast q) : hit32 q → hit121 q → hit224 q → hit251 q → False :=
  fun h32 h121 h224 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up121 h121))) (Strict.weak (up224 h224))) (Strict.weak (up251 h251))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban32_121_224_247 (_rows : NorthFast q) : hit32 q → hit121 q → hit224 q → hit247 q → False :=
  fun h32 h121 h224 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up121 h121))) (Strict.weak (up224 h224))) (Strict.weak (up247 h247))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban32_121_224_246 (_rows : NorthFast q) : hit32 q → hit121 q → hit224 q → hit246 q → False :=
  fun h32 h121 h224 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up121 h121))) (Strict.weak (up224 h224))) (Strict.weak (up246 h246))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound1 _rows)) rfl

theorem ban32_121_224_243 (_rows : NorthFast q) : hit32 q → hit121 q → hit224 q → hit243 q → False :=
  fun h32 h121 h224 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up32 h32))) (Strict.weak (up121 h121))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up243 h243))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) rfl

theorem ban32_121_224_240 (_rows : NorthFast q) : hit32 q → hit121 q → hit224 q → hit240 q → False :=
  fun h32 h121 h224 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up32 h32))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up240 h240))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) rfl

theorem ban32_121_223_251 (_rows : NorthFast q) : hit32 q → hit121 q → hit223 q → hit251 q → False :=
  fun h32 h121 h223 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up121 h121))) (Strict.weak (up223 h223))) (Strict.weak (up251 h251))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound1 _rows)) rfl

theorem ban32_121_223_247 (_rows : NorthFast q) : hit32 q → hit121 q → hit223 q → hit247 q → False :=
  fun h32 h121 h223 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up121 h121))) (Strict.weak (up223 h223))) (Strict.weak (up247 h247))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound1 _rows)) rfl

theorem ban32_121_223_246 (_rows : NorthFast q) : hit32 q → hit121 q → hit223 q → hit246 q → False :=
  fun h32 h121 h223 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up121 h121))) (Strict.weak (up223 h223))) (Strict.weak (up246 h246))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban32_121_223_243 (_rows : NorthFast q) : hit32 q → hit121 q → hit223 q → hit243 q → False :=
  fun h32 h121 h223 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up32 h32))) (Strict.weak (up121 h121))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up243 h243))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban32_121_223_240 (_rows : NorthFast q) : hit32 q → hit121 q → hit223 q → hit240 q → False :=
  fun h32 h121 h223 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up32 h32))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up240 h240))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban32_121_217_251 (_rows : NorthFast q) : hit32 q → hit121 q → hit217 q → hit251 q → False :=
  fun h32 h121 h217 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up32 h32))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up217 h217))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound78 _rows)) rfl

theorem ban32_121_217_247 (_rows : NorthFast q) : hit32 q → hit121 q → hit217 q → hit247 q → False :=
  fun h32 h121 h217 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up121 h121))) (Strict.weak (up217 h217))) (Strict.weak (up247 h247))) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) rfl

theorem ban32_121_217_246 (_rows : NorthFast q) : hit32 q → hit121 q → hit217 q → hit246 q → False :=
  fun h32 h121 h217 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up121 h121))) (Strict.weak (up217 h217))) (Strict.weak (up246 h246))) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound1 _rows)) rfl

theorem ban32_121_217_243 (_rows : NorthFast q) : hit32 q → hit121 q → hit217 q → hit243 q → False :=
  fun h32 h121 h217 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up32 h32))) (Strict.weak (up121 h121))) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (Strict.weak (up243 h243))) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban32_120 (_rows : NorthFast q) : hit32 q → hit120 q → False :=
  fun h32 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up120 h120))) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound0 _rows)) rfl

theorem ban32_59 (_rows : NorthFast q) : hit32 q → hit59 q → False :=
  fun h32 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up59 h59))) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound0 _rows)) rfl

theorem ban32_n12 (_rows : NorthFast q) : hit32 q → ¬ hit12 q → False :=
  fun h32 h12 => Strict.close (Strict.combine (Strict.combine (up32 h32) (down12 h12)) (rowBound68 _rows)) rfl

theorem ban23_175_191 (_rows : NorthFast q) : hit23 q → hit175 q → hit191 q → False :=
  fun h23 h175 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up175 h175))) (Strict.weak (up191 h191))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban23_47_186 (_rows : NorthFast q) : hit23 q → hit47 q → hit186 q → False :=
  fun h23 h47 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up47 h47))) (Strict.weak (up186 h186))) (rowBound49 _rows)) (rowBound2 _rows)) rfl

theorem ban23_47_185 (_rows : NorthFast q) : hit23 q → hit47 q → hit185 q → False :=
  fun h23 h47 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up47 h47))) (Strict.weak (up185 h185))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound3 _rows)) rfl

theorem ban23_34 (_rows : NorthFast q) : hit23 q → hit34 q → False :=
  fun h23 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up34 h34))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound0 _rows)) rfl

theorem ban23_n59 (_rows : NorthFast q) : hit23 q → ¬ hit59 q → False :=
  fun h23 h59 => Strict.close (Strict.combine (Strict.combine (up23 h23) (down59 h59)) (rowBound49 _rows)) rfl

theorem ban23_n215 (_rows : NorthFast q) : hit23 q → ¬ hit215 q → False :=
  fun h23 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down215 h215)) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban17_185_229 (_rows : NorthFast q) : hit17 q → hit185 q → hit229 q → False :=
  fun h17 h185 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up185 h185))) (Strict.weak (up229 h229))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound64 _rows)) rfl

theorem ban17_185_228 (_rows : NorthFast q) : hit17 q → hit185 q → hit228 q → False :=
  fun h17 h185 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up185 h185))) (Strict.weak (up228 h228))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban17_185_224 (_rows : NorthFast q) : hit17 q → hit185 q → hit224 q → False :=
  fun h17 h185 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up185 h185))) (Strict.weak (up224 h224))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban17_185_220 (_rows : NorthFast q) : hit17 q → hit185 q → hit220 q → False :=
  fun h17 h185 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up185 h185))) (Strict.weak (up220 h220))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban17_185_217 (_rows : NorthFast q) : hit17 q → hit185 q → hit217 q → False :=
  fun h17 h185 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up217 h217))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) (rowBound0 _rows)) rfl

theorem ban17_157 (_rows : NorthFast q) : hit17 q → hit157 q → False :=
  fun h17 h157 => Strict.close (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up157 h157))) (rowBound49 _rows)) rfl

end Submission.Eleven.Solo.NorthFastD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban17_154_229 (_rows : NorthFast q) : hit17 q → hit154 q → hit229 q → False :=
  fun h17 h154 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up154 h154))) (Strict.weak (up229 h229))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound64 _rows)) rfl

theorem ban17_154_228 (_rows : NorthFast q) : hit17 q → hit154 q → hit228 q → False :=
  fun h17 h154 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up154 h154))) (Strict.weak (up228 h228))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban17_154_224 (_rows : NorthFast q) : hit17 q → hit154 q → hit224 q → False :=
  fun h17 h154 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up154 h154))) (Strict.weak (up224 h224))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban17_154_220 (_rows : NorthFast q) : hit17 q → hit154 q → hit220 q → False :=
  fun h17 h154 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up154 h154))) (Strict.weak (up220 h220))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound64 _rows)) rfl

theorem ban17_154_217 (_rows : NorthFast q) : hit17 q → hit154 q → hit217 q → False :=
  fun h17 h154 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up217 h217))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) (rowBound0 _rows)) rfl

theorem ban17_153_229 (_rows : NorthFast q) : hit17 q → hit153 q → hit229 q → False :=
  fun h17 h153 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up153 h153))) (Strict.weak (up229 h229))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban17_153_228 (_rows : NorthFast q) : hit17 q → hit153 q → hit228 q → False :=
  fun h17 h153 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up153 h153))) (Strict.weak (up228 h228))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban17_153_224 (_rows : NorthFast q) : hit17 q → hit153 q → hit224 q → False :=
  fun h17 h153 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up153 h153))) (Strict.weak (up224 h224))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban17_153_220 (_rows : NorthFast q) : hit17 q → hit153 q → hit220 q → False :=
  fun h17 h153 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up153 h153))) (Strict.weak (up220 h220))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban17_153_217 (_rows : NorthFast q) : hit17 q → hit153 q → hit217 q → False :=
  fun h17 h153 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up217 h217))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) (rowBound0 _rows)) rfl

theorem ban17_152_229_251 (_rows : NorthFast q) : hit17 q → hit152 q → hit229 q → hit251 q → False :=
  fun h17 h152 h229 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up152 h152))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up251 h251))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban17_152_229_249 (_rows : NorthFast q) : hit17 q → hit152 q → hit229 q → hit249 q → False :=
  fun h17 h152 h229 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up249 h249))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) rfl

theorem ban17_152_228_252 (_rows : NorthFast q) : hit17 q → hit152 q → hit228 q → hit252 q → False :=
  fun h17 h152 h228 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up152 h152))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up252 h252))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban17_152_228_251 (_rows : NorthFast q) : hit17 q → hit152 q → hit228 q → hit251 q → False :=
  fun h17 h152 h228 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up152 h152))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up251 h251))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban17_152_228_249 (_rows : NorthFast q) : hit17 q → hit152 q → hit228 q → hit249 q → False :=
  fun h17 h152 h228 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up249 h249))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) rfl

theorem ban17_152_228_247 (_rows : NorthFast q) : hit17 q → hit152 q → hit228 q → hit247 q → False :=
  fun h17 h152 h228 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up152 h152))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up247 h247))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban17_152_224_240 (_rows : NorthFast q) : hit17 q → hit152 q → hit224 q → hit240 q → False :=
  fun h17 h152 h224 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up240 h240))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) rfl

theorem ban17_152_220_252 (_rows : NorthFast q) : hit17 q → hit152 q → hit220 q → hit252 q → False :=
  fun h17 h152 h220 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up152 h152))) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (Strict.weak (up252 h252))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban17_152_220_251 (_rows : NorthFast q) : hit17 q → hit152 q → hit220 q → hit251 q → False :=
  fun h17 h152 h220 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up152 h152))) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (Strict.weak (up251 h251))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban17_152_220_249 (_rows : NorthFast q) : hit17 q → hit152 q → hit220 q → hit249 q → False :=
  fun h17 h152 h220 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (Strict.weak (up249 h249))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) rfl

theorem ban17_152_220_247 (_rows : NorthFast q) : hit17 q → hit152 q → hit220 q → hit247 q → False :=
  fun h17 h152 h220 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up152 h152))) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (Strict.weak (up247 h247))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban17_152_220_243 (_rows : NorthFast q) : hit17 q → hit152 q → hit220 q → hit243 q → False :=
  fun h17 h152 h220 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up152 h152))) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (Strict.weak (up243 h243))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban17_152_220_240 (_rows : NorthFast q) : hit17 q → hit152 q → hit220 q → hit240 q → False :=
  fun h17 h152 h220 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (Strict.weak (up240 h240))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) rfl

theorem ban17_149_229 (_rows : NorthFast q) : hit17 q → hit149 q → hit229 q → False :=
  fun h17 h149 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up149 h149))) (Strict.weak (up229 h229))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound64 _rows)) rfl

theorem ban17_149_228 (_rows : NorthFast q) : hit17 q → hit149 q → hit228 q → False :=
  fun h17 h149 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up149 h149))) (Strict.weak (up228 h228))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban17_149_224 (_rows : NorthFast q) : hit17 q → hit149 q → hit224 q → False :=
  fun h17 h149 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up149 h149))) (Strict.weak (up224 h224))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban17_149_220 (_rows : NorthFast q) : hit17 q → hit149 q → hit220 q → False :=
  fun h17 h149 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up149 h149))) (Strict.weak (up220 h220))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban17_149_217 (_rows : NorthFast q) : hit17 q → hit149 q → hit217 q → False :=
  fun h17 h149 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up217 h217))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) (rowBound0 _rows)) rfl

theorem ban17_148_228 (_rows : NorthFast q) : hit17 q → hit148 q → hit228 q → False :=
  fun h17 h148 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up148 h148))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban17_146_224 (_rows : NorthFast q) : hit17 q → hit146 q → hit224 q → False :=
  fun h17 h146 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up146 h146))) (Strict.weak (up224 h224))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban17_145_224 (_rows : NorthFast q) : hit17 q → hit145 q → hit224 q → False :=
  fun h17 h145 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up145 h145))) (Strict.weak (up224 h224))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban17_144_224 (_rows : NorthFast q) : hit17 q → hit144 q → hit224 q → False :=
  fun h17 h144 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up144 h144))) (Strict.weak (up224 h224))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban17_142_229_252 (_rows : NorthFast q) : hit17 q → hit142 q → hit229 q → hit252 q → False :=
  fun h17 h142 h229 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up142 h142))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up252 h252))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound64 _rows)) rfl

theorem ban17_142_229_247 (_rows : NorthFast q) : hit17 q → hit142 q → hit229 q → hit247 q → False :=
  fun h17 h142 h229 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up142 h142))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up247 h247))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban17_142_229_243 (_rows : NorthFast q) : hit17 q → hit142 q → hit229 q → hit243 q → False :=
  fun h17 h142 h229 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up142 h142))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up243 h243))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound64 _rows)) rfl

theorem ban17_142_229_240 (_rows : NorthFast q) : hit17 q → hit142 q → hit229 q → hit240 q → False :=
  fun h17 h142 h229 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up240 h240))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) rfl

theorem ban17_142_228_243 (_rows : NorthFast q) : hit17 q → hit142 q → hit228 q → hit243 q → False :=
  fun h17 h142 h228 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up142 h142))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up243 h243))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban17_142_228_240 (_rows : NorthFast q) : hit17 q → hit142 q → hit228 q → hit240 q → False :=
  fun h17 h142 h228 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up240 h240))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) rfl

theorem ban17_142_224_252 (_rows : NorthFast q) : hit17 q → hit142 q → hit224 q → hit252 q → False :=
  fun h17 h142 h224 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up142 h142))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up252 h252))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban17_142_224_251 (_rows : NorthFast q) : hit17 q → hit142 q → hit224 q → hit251 q → False :=
  fun h17 h142 h224 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up142 h142))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up251 h251))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban17_142_224_249 (_rows : NorthFast q) : hit17 q → hit142 q → hit224 q → hit249 q → False :=
  fun h17 h142 h224 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up249 h249))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) rfl

theorem ban17_142_224_247 (_rows : NorthFast q) : hit17 q → hit142 q → hit224 q → hit247 q → False :=
  fun h17 h142 h224 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up142 h142))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up247 h247))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban17_142_224_243 (_rows : NorthFast q) : hit17 q → hit142 q → hit224 q → hit243 q → False :=
  fun h17 h142 h224 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up142 h142))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up243 h243))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban17_142_224_240 (_rows : NorthFast q) : hit17 q → hit142 q → hit224 q → hit240 q → False :=
  fun h17 h142 h224 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up240 h240))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) rfl

theorem ban17_142_217_252 (_rows : NorthFast q) : hit17 q → hit142 q → hit217 q → hit252 q → False :=
  fun h17 h142 h217 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up142 h142))) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban17_142_217_251 (_rows : NorthFast q) : hit17 q → hit142 q → hit217 q → hit251 q → False :=
  fun h17 h142 h217 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up142 h142))) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (Strict.weak (up251 h251))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban17_142_217_247 (_rows : NorthFast q) : hit17 q → hit142 q → hit217 q → hit247 q → False :=
  fun h17 h142 h217 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up142 h142))) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (Strict.weak (up247 h247))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban17_142_217_243 (_rows : NorthFast q) : hit17 q → hit142 q → hit217 q → hit243 q → False :=
  fun h17 h142 h217 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up142 h142))) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (Strict.weak (up243 h243))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban17_139_229 (_rows : NorthFast q) : hit17 q → hit139 q → hit229 q → False :=
  fun h17 h139 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up139 h139))) (Strict.weak (up229 h229))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban17_139_228 (_rows : NorthFast q) : hit17 q → hit139 q → hit228 q → False :=
  fun h17 h139 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up139 h139))) (Strict.weak (up228 h228))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban17_139_224 (_rows : NorthFast q) : hit17 q → hit139 q → hit224 q → False :=
  fun h17 h139 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up139 h139))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) rfl

theorem ban17_139_220 (_rows : NorthFast q) : hit17 q → hit139 q → hit220 q → False :=
  fun h17 h139 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up139 h139))) (Strict.weak (up220 h220))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban17_138_191 (_rows : NorthFast q) : hit17 q → hit138 q → hit191 q → False :=
  fun h17 h138 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up138 h138))) (Strict.weak (up191 h191))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban17_138_190 (_rows : NorthFast q) : hit17 q → hit138 q → hit190 q → False :=
  fun h17 h138 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up138 h138))) (Strict.weak (up190 h190))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem ban17_138_188 (_rows : NorthFast q) : hit17 q → hit138 q → hit188 q → False :=
  fun h17 h138 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up138 h138))) (Strict.weak (up188 h188))) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound2 _rows)) rfl

theorem ban17_138_185 (_rows : NorthFast q) : hit17 q → hit138 q → hit185 q → False :=
  fun h17 h138 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (Strict.weak (up185 h185))) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound76 _rows)) (rowBound2 _rows)) rfl

theorem ban17_138_182 (_rows : NorthFast q) : hit17 q → hit138 q → hit182 q → False :=
  fun h17 h138 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up138 h138))) (Strict.weak (up182 h182))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) rfl

theorem ban17_138_179 (_rows : NorthFast q) : hit17 q → hit138 q → hit179 q → False :=
  fun h17 h138 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (Strict.weak (up179 h179))) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound76 _rows)) rfl

theorem ban17_137_175 (_rows : NorthFast q) : hit17 q → hit137 q → hit175 q → False :=
  fun h17 h137 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up137 h137))) (Strict.weak (up175 h175))) (rowBound49 _rows)) (rowBound60 _rows)) rfl

theorem ban17_131 (_rows : NorthFast q) : hit17 q → hit131 q → False :=
  fun h17 h131 => Strict.close (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up131 h131))) (rowBound60 _rows)) rfl

theorem ban17_88_170 (_rows : NorthFast q) : hit17 q → hit88 q → hit170 q → False :=
  fun h17 h88 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up88 h88))) (Strict.weak (up170 h170))) (rowBound49 _rows)) (rowBound2 _rows)) rfl

theorem ban17_75_201 (_rows : NorthFast q) : hit17 q → hit75 q → hit201 q → False :=
  fun h17 h75 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up75 h75))) (Strict.weak (up201 h201))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound80 _rows)) rfl

theorem ban17_75_200 (_rows : NorthFast q) : hit17 q → hit75 q → hit200 q → False :=
  fun h17 h75 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up75 h75))) (Strict.weak (up200 h200))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound80 _rows)) rfl

theorem ban17_75_196 (_rows : NorthFast q) : hit17 q → hit75 q → hit196 q → False :=
  fun h17 h75 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up75 h75))) (Strict.weak (up196 h196))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound80 _rows)) rfl

theorem ban17_63_224 (_rows : NorthFast q) : hit17 q → hit63 q → hit224 q → False :=
  fun h17 h63 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up63 h63))) (Strict.weak (up224 h224))) (rowBound49 _rows)) (rowBound60 _rows)) rfl

theorem ban17_41_83 (_rows : NorthFast q) : hit17 q → hit41 q → hit83 q → False :=
  fun h17 h41 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up41 h41))) (Strict.weak (up83 h83))) (rowBound49 _rows)) (rowBound2 _rows)) rfl

theorem ban15_207_252 (_rows : NorthFast q) : hit15 q → hit207 q → hit252 q → False :=
  fun h15 h207 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up207 h207))) (Strict.weak (up252 h252))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban15_207_229 (_rows : NorthFast q) : hit15 q → hit207 q → hit229 q → False :=
  fun h15 h207 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up207 h207))) (Strict.weak (up229 h229))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) rfl

theorem ban15_152_229 (_rows : NorthFast q) : hit15 q → hit152 q → hit229 q → False :=
  fun h15 h152 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up152 h152))) (Strict.weak (up229 h229))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban15_146_209_217 (_rows : NorthFast q) : hit15 q → hit146 q → hit209 q → hit217 q → False :=
  fun h15 h146 h209 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up217 h217))) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban15_142_229 (_rows : NorthFast q) : hit15 q → hit142 q → hit229 q → False :=
  fun h15 h142 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up142 h142))) (Strict.weak (up229 h229))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban15_130_175_252 (_rows : NorthFast q) : hit15 q → hit130 q → hit175 q → hit252 q → False :=
  fun h15 h130 h175 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up130 h130))) (Strict.weak (up175 h175))) (Strict.weak (up252 h252))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound80 _rows)) rfl

theorem ban15_63_209_229 (_rows : NorthFast q) : hit15 q → hit63 q → hit209 q → hit229 q → False :=
  fun h15 h63 h209 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up63 h63))) (Strict.weak (up209 h209))) (Strict.weak (up229 h229))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban15_61 (_rows : NorthFast q) : hit15 q → hit61 q → False :=
  fun h15 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up61 h61))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem ban15_56_209_229 (_rows : NorthFast q) : hit15 q → hit56 q → hit209 q → hit229 q → False :=
  fun h15 h56 h209 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up56 h56))) (Strict.weak (up209 h209))) (Strict.weak (up229 h229))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound2 _rows)) rfl

theorem ban15_44_207_228_247 (_rows : NorthFast q) : hit15 q → hit44 q → hit207 q → hit228 q → hit247 q → False :=
  fun h15 h44 h207 h228 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up44 h44))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up228 h228))) (Strict.weak (up247 h247))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban15_44_207_228_240 (_rows : NorthFast q) : hit15 q → hit44 q → hit207 q → hit228 q → hit240 q → False :=
  fun h15 h44 h207 h228 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up44 h44))) (Strict.weak (up44 h44))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up240 h240))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) rfl

theorem ban15_44_207_224_247 (_rows : NorthFast q) : hit15 q → hit44 q → hit207 q → hit224 q → hit247 q → False :=
  fun h15 h44 h207 h224 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up44 h44))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up224 h224))) (Strict.weak (up247 h247))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban15_44_207_217_251 (_rows : NorthFast q) : hit15 q → hit44 q → hit207 q → hit217 q → hit251 q → False :=
  fun h15 h44 h207 h217 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up44 h44))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up217 h217))) (Strict.weak (up251 h251))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) rfl

theorem ban15_44_153_217 (_rows : NorthFast q) : hit15 q → hit44 q → hit153 q → hit217 q → False :=
  fun h15 h44 h153 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up44 h44))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up217 h217))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) rfl

theorem ban15_44_153_207_224 (_rows : NorthFast q) : hit15 q → hit44 q → hit153 q → hit207 q → hit224 q → False :=
  fun h15 h44 h153 h207 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up44 h44))) (Strict.weak (up153 h153))) (Strict.weak (up207 h207))) (Strict.weak (up224 h224))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban15_44_152_224 (_rows : NorthFast q) : hit15 q → hit44 q → hit152 q → hit224 q → False :=
  fun h15 h44 h152 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up44 h44))) (Strict.weak (up152 h152))) (Strict.weak (up224 h224))) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban15_44_149_217 (_rows : NorthFast q) : hit15 q → hit44 q → hit149 q → hit217 q → False :=
  fun h15 h44 h149 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up44 h44))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up217 h217))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) rfl

theorem ban15_44_143_207_224 (_rows : NorthFast q) : hit15 q → hit44 q → hit143 q → hit207 q → hit224 q → False :=
  fun h15 h44 h143 h207 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up44 h44))) (Strict.weak (up143 h143))) (Strict.weak (up207 h207))) (Strict.weak (up224 h224))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban15_44_142_228 (_rows : NorthFast q) : hit15 q → hit44 q → hit142 q → hit228 q → False :=
  fun h15 h44 h142 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up44 h44))) (Strict.weak (up142 h142))) (Strict.weak (up228 h228))) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban15_44_141_175 (_rows : NorthFast q) : hit15 q → hit44 q → hit141 q → hit175 q → False :=
  fun h15 h44 h141 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up44 h44))) (Strict.weak (up141 h141))) (Strict.weak (up175 h175))) (rowBound4 _rows)) (rowBound49 _rows)) rfl

theorem ban15_41_147_175 (_rows : NorthFast q) : hit15 q → hit41 q → hit147 q → hit175 q → False :=
  fun h15 h41 h147 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up41 h41))) (Strict.weak (up147 h147))) (Strict.weak (up175 h175))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban15_34_146_229 (_rows : NorthFast q) : hit15 q → hit34 q → hit146 q → hit229 q → False :=
  fun h15 h34 h146 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up34 h34))) (Strict.weak (up146 h146))) (Strict.weak (up229 h229))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban15_34_146_228 (_rows : NorthFast q) : hit15 q → hit34 q → hit146 q → hit228 q → False :=
  fun h15 h34 h146 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up34 h34))) (Strict.weak (up146 h146))) (Strict.weak (up228 h228))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem ban15_34_146_226 (_rows : NorthFast q) : hit15 q → hit34 q → hit146 q → hit226 q → False :=
  fun h15 h34 h146 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up34 h34))) (Strict.weak (up146 h146))) (Strict.weak (up226 h226))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban15_34_145_229 (_rows : NorthFast q) : hit15 q → hit34 q → hit145 q → hit229 q → False :=
  fun h15 h34 h145 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up34 h34))) (Strict.weak (up145 h145))) (Strict.weak (up229 h229))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem ban15_34_145_228 (_rows : NorthFast q) : hit15 q → hit34 q → hit145 q → hit228 q → False :=
  fun h15 h34 h145 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up34 h34))) (Strict.weak (up145 h145))) (Strict.weak (up228 h228))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem ban15_34_145_226 (_rows : NorthFast q) : hit15 q → hit34 q → hit145 q → hit226 q → False :=
  fun h15 h34 h145 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up34 h34))) (Strict.weak (up145 h145))) (Strict.weak (up226 h226))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban15_34_145_217 (_rows : NorthFast q) : hit15 q → hit34 q → hit145 q → hit217 q → False :=
  fun h15 h34 h145 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up15 h15))) (Strict.weak (up15 h15))) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem ban15_34_144_229 (_rows : NorthFast q) : hit15 q → hit34 q → hit144 q → hit229 q → False :=
  fun h15 h34 h144 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up34 h34))) (Strict.weak (up144 h144))) (Strict.weak (up229 h229))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban15_34_144_226 (_rows : NorthFast q) : hit15 q → hit34 q → hit144 q → hit226 q → False :=
  fun h15 h34 h144 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up34 h34))) (Strict.weak (up144 h144))) (Strict.weak (up226 h226))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound2 _rows)) rfl

theorem ban15_34_142_217 (_rows : NorthFast q) : hit15 q → hit34 q → hit142 q → hit217 q → False :=
  fun h15 h34 h142 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up217 h217))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban15_34_130_229_251 (_rows : NorthFast q) : hit15 q → hit34 q → hit130 q → hit229 q → hit251 q → False :=
  fun h15 h34 h130 h229 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up15 h15))) (Strict.weak (up34 h34))) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up251 h251))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban15_34_130_228_251 (_rows : NorthFast q) : hit15 q → hit34 q → hit130 q → hit228 q → hit251 q → False :=
  fun h15 h34 h130 h228 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up34 h34))) (Strict.weak (up130 h130))) (Strict.weak (up228 h228))) (Strict.weak (up251 h251))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) rfl

theorem ban15_34_64 (_rows : NorthFast q) : hit15 q → hit34 q → hit64 q → False :=
  fun h15 h34 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up34 h34))) (Strict.weak (up64 h64))) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound2 _rows)) rfl

theorem ban15_34_63_229 (_rows : NorthFast q) : hit15 q → hit34 q → hit63 q → hit229 q → False :=
  fun h15 h34 h63 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up34 h34))) (Strict.weak (up63 h63))) (Strict.weak (up229 h229))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban15_34_63_228 (_rows : NorthFast q) : hit15 q → hit34 q → hit63 q → hit228 q → False :=
  fun h15 h34 h63 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up34 h34))) (Strict.weak (up63 h63))) (Strict.weak (up228 h228))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban15_34_63_226 (_rows : NorthFast q) : hit15 q → hit34 q → hit63 q → hit226 q → False :=
  fun h15 h34 h63 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up34 h34))) (Strict.weak (up63 h63))) (Strict.weak (up226 h226))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound2 _rows)) rfl

theorem ban15_34_63_217 (_rows : NorthFast q) : hit15 q → hit34 q → hit63 q → hit217 q → False :=
  fun h15 h34 h63 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up15 h15))) (Strict.weak (up15 h15))) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem ban15_34_56_228 (_rows : NorthFast q) : hit15 q → hit34 q → hit56 q → hit228 q → False :=
  fun h15 h34 h56 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up34 h34))) (Strict.weak (up56 h56))) (Strict.weak (up228 h228))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound2 _rows)) rfl

theorem ban15_34_56_226 (_rows : NorthFast q) : hit15 q → hit34 q → hit56 q → hit226 q → False :=
  fun h15 h34 h56 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up34 h34))) (Strict.weak (up56 h56))) (Strict.weak (up226 h226))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban15_32 (_rows : NorthFast q) : hit15 q → hit32 q → False :=
  fun h15 h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up32 h32))) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban15_25 (_rows : NorthFast q) : hit15 q → hit25 q → False :=
  fun h15 h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up25 h25))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound2 _rows)) rfl

theorem ban12_249 (_rows : NorthFast q) : hit12 q → hit249 q → False :=
  fun h12 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up249 h249))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban12_226 (_rows : NorthFast q) : hit12 q → hit226 q → False :=
  fun h12 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up226 h226))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound76 _rows)) rfl

theorem ban12_209_229_252 (_rows : NorthFast q) : hit12 q → hit209 q → hit229 q → hit252 q → False :=
  fun h12 h209 h229 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up209 h209))) (Strict.weak (up229 h229))) (Strict.weak (up252 h252))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban12_209_229_247 (_rows : NorthFast q) : hit12 q → hit209 q → hit229 q → hit247 q → False :=
  fun h12 h209 h229 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up209 h209))) (Strict.weak (up229 h229))) (Strict.weak (up247 h247))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban12_188_229 (_rows : NorthFast q) : hit12 q → hit188 q → hit229 q → False :=
  fun h12 h188 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up188 h188))) (Strict.weak (up229 h229))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound64 _rows)) rfl

theorem ban12_188_228 (_rows : NorthFast q) : hit12 q → hit188 q → hit228 q → False :=
  fun h12 h188 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up188 h188))) (Strict.weak (up228 h228))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban12_188_224 (_rows : NorthFast q) : hit12 q → hit188 q → hit224 q → False :=
  fun h12 h188 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up188 h188))) (Strict.weak (up224 h224))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban12_188_220 (_rows : NorthFast q) : hit12 q → hit188 q → hit220 q → False :=
  fun h12 h188 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up188 h188))) (Strict.weak (up220 h220))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban12_188_217 (_rows : NorthFast q) : hit12 q → hit188 q → hit217 q → False :=
  fun h12 h188 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up217 h217))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) (rowBound0 _rows)) rfl

theorem ban12_138_191 (_rows : NorthFast q) : hit12 q → hit138 q → hit191 q → False :=
  fun h12 h138 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up138 h138))) (Strict.weak (up191 h191))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound62 _rows)) rfl

theorem ban12_138_190 (_rows : NorthFast q) : hit12 q → hit138 q → hit190 q → False :=
  fun h12 h138 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up138 h138))) (Strict.weak (up190 h190))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban12_138_188 (_rows : NorthFast q) : hit12 q → hit138 q → hit188 q → False :=
  fun h12 h138 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (Strict.weak (up188 h188))) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound1 _rows)) rfl

theorem ban12_138_185 (_rows : NorthFast q) : hit12 q → hit138 q → hit185 q → False :=
  fun h12 h138 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up138 h138))) (Strict.weak (up185 h185))) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound1 _rows)) rfl

theorem ban12_138_182 (_rows : NorthFast q) : hit12 q → hit138 q → hit182 q → False :=
  fun h12 h138 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up138 h138))) (Strict.weak (up182 h182))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban12_138_179 (_rows : NorthFast q) : hit12 q → hit138 q → hit179 q → False :=
  fun h12 h138 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (Strict.weak (up179 h179))) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) rfl

theorem ban12_137_175 (_rows : NorthFast q) : hit12 q → hit137 q → hit175 q → False :=
  fun h12 h137 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up137 h137))) (Strict.weak (up175 h175))) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban12_131 (_rows : NorthFast q) : hit12 q → hit131 q → False :=
  fun h12 h131 => Strict.close (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up131 h131))) (rowBound62 _rows)) rfl

theorem ban12_88_170 (_rows : NorthFast q) : hit12 q → hit88 q → hit170 q → False :=
  fun h12 h88 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up88 h88))) (Strict.weak (up170 h170))) (rowBound49 _rows)) (rowBound1 _rows)) rfl

theorem ban12_47_247 (_rows : NorthFast q) : hit12 q → hit47 q → hit247 q → False :=
  fun h12 h47 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up47 h47))) (Strict.weak (up247 h247))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem ban12_47_215_243 (_rows : NorthFast q) : hit12 q → hit47 q → hit215 q → hit243 q → False :=
  fun h12 h47 h215 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up47 h47))) (Strict.weak (up215 h215))) (Strict.weak (up243 h243))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound1 _rows)) rfl

theorem ban12_47_182_215 (_rows : NorthFast q) : hit12 q → hit47 q → hit182 q → hit215 q → False :=
  fun h12 h47 h182 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up47 h47))) (Strict.weak (up182 h182))) (Strict.weak (up215 h215))) (rowBound4 _rows)) (rowBound49 _rows)) rfl

theorem ban12_47_175_240 (_rows : NorthFast q) : hit12 q → hit47 q → hit175 q → hit240 q → False :=
  fun h12 h47 h175 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up47 h47))) (Strict.weak (up175 h175))) (Strict.weak (up240 h240))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem ban12_47_121_251 (_rows : NorthFast q) : hit12 q → hit47 q → hit121 q → hit251 q → False :=
  fun h12 h47 h121 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up47 h47))) (Strict.weak (up121 h121))) (Strict.weak (up251 h251))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound70 _rows)) rfl

theorem ban12_47_121_243 (_rows : NorthFast q) : hit12 q → hit47 q → hit121 q → hit243 q → False :=
  fun h12 h47 h121 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up121 h121))) (Strict.weak (up243 h243))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound76 _rows)) rfl

theorem ban12_47_120_252 (_rows : NorthFast q) : hit12 q → hit47 q → hit120 q → hit252 q → False :=
  fun h12 h47 h120 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up252 h252))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban12_47_120_251 (_rows : NorthFast q) : hit12 q → hit47 q → hit120 q → hit251 q → False :=
  fun h12 h47 h120 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up47 h47))) (Strict.weak (up120 h120))) (Strict.weak (up251 h251))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound0 _rows)) rfl

theorem ban12_47_120_246 (_rows : NorthFast q) : hit12 q → hit47 q → hit120 q → hit246 q → False :=
  fun h12 h47 h120 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up47 h47))) (Strict.weak (up120 h120))) (Strict.weak (up246 h246))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound0 _rows)) rfl

theorem ban12_45_224 (_rows : NorthFast q) : hit12 q → hit45 q → hit224 q → False :=
  fun h12 h45 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up45 h45))) (Strict.weak (up224 h224))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem ban12_45_121_228 (_rows : NorthFast q) : hit12 q → hit45 q → hit121 q → hit228 q → False :=
  fun h12 h45 h121 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up45 h45))) (Strict.weak (up121 h121))) (Strict.weak (up228 h228))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound70 _rows)) rfl

theorem ban12_45_120_175 (_rows : NorthFast q) : hit12 q → hit45 q → hit120 q → hit175 q → False :=
  fun h12 h45 h120 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up45 h45))) (Strict.weak (up120 h120))) (Strict.weak (up175 h175))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound70 _rows)) (rowBound0 _rows)) rfl

theorem ban12_44_121_228_251 (_rows : NorthFast q) : hit12 q → hit44 q → hit121 q → hit228 q → hit251 q → False :=
  fun h12 h44 h121 h228 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up44 h44))) (Strict.weak (up121 h121))) (Strict.weak (up228 h228))) (Strict.weak (up251 h251))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound70 _rows)) rfl

theorem ban12_44_121_228_247 (_rows : NorthFast q) : hit12 q → hit44 q → hit121 q → hit228 q → hit247 q → False :=
  fun h12 h44 h121 h228 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up44 h44))) (Strict.weak (up121 h121))) (Strict.weak (up228 h228))) (Strict.weak (up247 h247))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban12_44_121_228_240 (_rows : NorthFast q) : hit12 q → hit44 q → hit121 q → hit228 q → hit240 q → False :=
  fun h12 h44 h121 h228 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up44 h44))) (Strict.weak (up44 h44))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up240 h240))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) rfl

theorem ban12_44_121_224_251 (_rows : NorthFast q) : hit12 q → hit44 q → hit121 q → hit224 q → hit251 q → False :=
  fun h12 h44 h121 h224 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up44 h44))) (Strict.weak (up121 h121))) (Strict.weak (up224 h224))) (Strict.weak (up251 h251))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban12_44_121_224_247 (_rows : NorthFast q) : hit12 q → hit44 q → hit121 q → hit224 q → hit247 q → False :=
  fun h12 h44 h121 h224 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up44 h44))) (Strict.weak (up121 h121))) (Strict.weak (up224 h224))) (Strict.weak (up247 h247))) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban12_44_121_224_240 (_rows : NorthFast q) : hit12 q → hit44 q → hit121 q → hit224 q → hit240 q → False :=
  fun h12 h44 h121 h224 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up44 h44))) (Strict.weak (up44 h44))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up240 h240))) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) rfl

theorem ban12_44_121_223_251 (_rows : NorthFast q) : hit12 q → hit44 q → hit121 q → hit223 q → hit251 q → False :=
  fun h12 h44 h121 h223 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up44 h44))) (Strict.weak (up44 h44))) (Strict.weak (up44 h44))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (rowBound4 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound3 _rows)) rfl

theorem ban12_44_121_223_240 (_rows : NorthFast q) : hit12 q → hit44 q → hit121 q → hit223 q → hit240 q → False :=
  fun h12 h44 h121 h223 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up44 h44))) (Strict.weak (up44 h44))) (Strict.weak (up44 h44))) (Strict.weak (up44 h44))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up240 h240))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound77 _rows)) rfl

theorem ban12_44_121_217_251 (_rows : NorthFast q) : hit12 q → hit44 q → hit121 q → hit217 q → hit251 q → False :=
  fun h12 h44 h121 h217 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up44 h44))) (Strict.weak (up121 h121))) (Strict.weak (up217 h217))) (Strict.weak (up251 h251))) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) rfl

theorem ban12_44_121_217_247 (_rows : NorthFast q) : hit12 q → hit44 q → hit121 q → hit217 q → hit247 q → False :=
  fun h12 h44 h121 h217 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up44 h44))) (Strict.weak (up121 h121))) (Strict.weak (up217 h217))) (Strict.weak (up247 h247))) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) rfl

theorem ban12_44_120 (_rows : NorthFast q) : hit12 q → hit44 q → hit120 q → False :=
  fun h12 h44 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up44 h44))) (Strict.weak (up120 h120))) (rowBound70 _rows)) (rowBound0 _rows)) rfl

theorem ban12_41_83 (_rows : NorthFast q) : hit12 q → hit41 q → hit83 q → False :=
  fun h12 h41 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up41 h41))) (Strict.weak (up83 h83))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban12_41_59 (_rows : NorthFast q) : hit12 q → hit41 q → hit59 q → False :=
  fun h12 h41 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up41 h41))) (Strict.weak (up59 h59))) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban12_34_228_247 (_rows : NorthFast q) : hit12 q → hit34 q → hit228 q → hit247 q → False :=
  fun h12 h34 h228 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up34 h34))) (Strict.weak (up228 h228))) (Strict.weak (up247 h247))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban12_34_228_240 (_rows : NorthFast q) : hit12 q → hit34 q → hit228 q → hit240 q → False :=
  fun h12 h34 h228 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up240 h240))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) rfl

theorem ban12_34_224_252 (_rows : NorthFast q) : hit12 q → hit34 q → hit224 q → hit252 q → False :=
  fun h12 h34 h224 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up34 h34))) (Strict.weak (up224 h224))) (Strict.weak (up252 h252))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban12_34_224_251 (_rows : NorthFast q) : hit12 q → hit34 q → hit224 q → hit251 q → False :=
  fun h12 h34 h224 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up34 h34))) (Strict.weak (up224 h224))) (Strict.weak (up251 h251))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban12_34_224_247 (_rows : NorthFast q) : hit12 q → hit34 q → hit224 q → hit247 q → False :=
  fun h12 h34 h224 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up34 h34))) (Strict.weak (up224 h224))) (Strict.weak (up247 h247))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban12_34_224_240 (_rows : NorthFast q) : hit12 q → hit34 q → hit224 q → hit240 q → False :=
  fun h12 h34 h224 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up240 h240))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) rfl

theorem ban12_23_47_190 (_rows : NorthFast q) : hit12 q → hit23 q → hit47 q → hit190 q → False :=
  fun h12 h23 h47 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up23 h23))) (Strict.weak (up47 h47))) (Strict.weak (up190 h190))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban12_23_45_175 (_rows : NorthFast q) : hit12 q → hit23 q → hit45 q → hit175 q → False :=
  fun h12 h23 h45 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up23 h23))) (Strict.weak (up45 h45))) (Strict.weak (up175 h175))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban12_23_44 (_rows : NorthFast q) : hit12 q → hit23 q → hit44 q → False :=
  fun h12 h23 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up23 h23))) (Strict.weak (up44 h44))) (rowBound6 _rows)) (rowBound49 _rows)) rfl

theorem ban12_15_229_251 (_rows : NorthFast q) : hit12 q → hit15 q → hit229 q → hit251 q → False :=
  fun h12 h15 h229 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up15 h15))) (Strict.weak (up15 h15))) (Strict.weak (up229 h229))) (Strict.weak (up251 h251))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban12_15_229_240 (_rows : NorthFast q) : hit12 q → hit15 q → hit229 q → hit240 q → False :=
  fun h12 h15 h229 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up15 h15))) (Strict.weak (up15 h15))) (Strict.weak (up15 h15))) (Strict.weak (up15 h15))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up240 h240))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) rfl

theorem ban12_15_228_252 (_rows : NorthFast q) : hit12 q → hit15 q → hit228 q → hit252 q → False :=
  fun h12 h15 h228 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up15 h15))) (Strict.weak (up15 h15))) (Strict.weak (up228 h228))) (Strict.weak (up252 h252))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban12_15_217_252 (_rows : NorthFast q) : hit12 q → hit15 q → hit217 q → hit252 q → False :=
  fun h12 h15 h217 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up15 h15))) (Strict.weak (up15 h15))) (Strict.weak (up15 h15))) (Strict.weak (up15 h15))) (Strict.weak (up217 h217))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban12_15_154_224 (_rows : NorthFast q) : hit12 q → hit15 q → hit154 q → hit224 q → False :=
  fun h12 h15 h154 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up15 h15))) (Strict.weak (up15 h15))) (Strict.weak (up154 h154))) (Strict.weak (up224 h224))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban12_15_47_251 (_rows : NorthFast q) : hit12 q → hit15 q → hit47 q → hit251 q → False :=
  fun h12 h15 h47 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up15 h15))) (Strict.weak (up47 h47))) (Strict.weak (up251 h251))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound0 _rows)) rfl

theorem ban12_15_47_246 (_rows : NorthFast q) : hit12 q → hit15 q → hit47 q → hit246 q → False :=
  fun h12 h15 h47 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up15 h15))) (Strict.weak (up15 h15))) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up246 h246))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound0 _rows)) rfl

theorem ban12_15_45_228 (_rows : NorthFast q) : hit12 q → hit15 q → hit45 q → hit228 q → False :=
  fun h12 h15 h45 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up15 h15))) (Strict.weak (up45 h45))) (Strict.weak (up228 h228))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound0 _rows)) rfl

theorem ban12_15_45_217 (_rows : NorthFast q) : hit12 q → hit15 q → hit45 q → hit217 q → False :=
  fun h12 h15 h45 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up15 h15))) (Strict.weak (up15 h15))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up217 h217))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban12_15_45_157_175 (_rows : NorthFast q) : hit12 q → hit15 q → hit45 q → hit157 q → hit175 q → False :=
  fun h12 h15 h45 h157 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up15 h15))) (Strict.weak (up45 h45))) (Strict.weak (up157 h157))) (Strict.weak (up175 h175))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban12_15_44_228_251 (_rows : NorthFast q) : hit12 q → hit15 q → hit44 q → hit228 q → hit251 q → False :=
  fun h12 h15 h44 h228 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up15 h15))) (Strict.weak (up44 h44))) (Strict.weak (up228 h228))) (Strict.weak (up251 h251))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban12_15_44_224_251 (_rows : NorthFast q) : hit12 q → hit15 q → hit44 q → hit224 q → hit251 q → False :=
  fun h12 h15 h44 h224 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up15 h15))) (Strict.weak (up44 h44))) (Strict.weak (up224 h224))) (Strict.weak (up251 h251))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban12_15_44_217_251 (_rows : NorthFast q) : hit12 q → hit15 q → hit44 q → hit217 q → hit251 q → False :=
  fun h12 h15 h44 h217 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up15 h15))) (Strict.weak (up44 h44))) (Strict.weak (up217 h217))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) rfl

theorem ban12_15_44_217_247 (_rows : NorthFast q) : hit12 q → hit15 q → hit44 q → hit217 q → hit247 q → False :=
  fun h12 h15 h44 h217 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up15 h15))) (Strict.weak (up44 h44))) (Strict.weak (up217 h217))) (Strict.weak (up247 h247))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) rfl

theorem ban12_15_44_179_224 (_rows : NorthFast q) : hit12 q → hit15 q → hit44 q → hit179 q → hit224 q → False :=
  fun h12 h15 h44 h179 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up15 h15))) (Strict.weak (up44 h44))) (Strict.weak (up179 h179))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban12_15_44_157 (_rows : NorthFast q) : hit12 q → hit15 q → hit44 q → hit157 q → False :=
  fun h12 h15 h44 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up15 h15))) (Strict.weak (up44 h44))) (Strict.weak (up157 h157))) (rowBound49 _rows)) rfl

theorem ban12_15_41 (_rows : NorthFast q) : hit12 q → hit15 q → hit41 q → False :=
  fun h12 h15 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up15 h15))) (Strict.weak (up41 h41))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban11_15 (_rows : NorthFast q) : hit11 q → hit15 q → False :=
  fun h11 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up15 h15))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban7_47_191 (_rows : NorthFast q) : hit7 q → hit47 q → hit191 q → False :=
  fun h7 h47 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up47 h47))) (Strict.weak (up191 h191))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban7_47_190 (_rows : NorthFast q) : hit7 q → hit47 q → hit190 q → False :=
  fun h7 h47 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up47 h47))) (Strict.weak (up190 h190))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban7_47_188 (_rows : NorthFast q) : hit7 q → hit47 q → hit188 q → False :=
  fun h7 h47 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up47 h47))) (Strict.weak (up188 h188))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) rfl

theorem ban7_47_186 (_rows : NorthFast q) : hit7 q → hit47 q → hit186 q → False :=
  fun h7 h47 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up186 h186))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound76 _rows)) rfl

theorem ban7_47_185 (_rows : NorthFast q) : hit7 q → hit47 q → hit185 q → False :=
  fun h7 h47 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up47 h47))) (Strict.weak (up185 h185))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban7_47_182 (_rows : NorthFast q) : hit7 q → hit47 q → hit182 q → False :=
  fun h7 h47 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up47 h47))) (Strict.weak (up182 h182))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban7_47_179 (_rows : NorthFast q) : hit7 q → hit47 q → hit179 q → False :=
  fun h7 h47 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up179 h179))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound76 _rows)) (rowBound3 _rows)) rfl

theorem ban7_45_175 (_rows : NorthFast q) : hit7 q → hit45 q → hit175 q → False :=
  fun h7 h45 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up45 h45))) (Strict.weak (up175 h175))) (rowBound4 _rows)) (rowBound49 _rows)) rfl

theorem ban7_44 (_rows : NorthFast q) : hit7 q → hit44 q → False :=
  fun h7 h44 => Strict.close (Strict.combine (up7 h7) (Strict.weak (up44 h44))) rfl

theorem ban7_17_41 (_rows : NorthFast q) : hit7 q → hit17 q → hit41 q → False :=
  fun h7 h17 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up17 h17))) (Strict.weak (up41 h41))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

end Submission.Eleven.Solo.NorthFastD

