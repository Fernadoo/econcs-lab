import Submission.Eleven.Rear.S34KL.Relations0
import Submission.Eleven.Rear.S34KL.Relations1

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S34KL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban51 (_rows : Prices q) : hit51 q → False :=
  fun h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (rowBound85 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban52 (_rows : Prices q) : hit52 q → False :=
  fun h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (rowBound79 _rows)) (rowBound92 _rows)) (rowBound62 _rows)) rfl

theorem ban53 (_rows : Prices q) : hit53 q → False :=
  fun h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (rowBound85 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) rfl

theorem ban54 (_rows : Prices q) : hit54 q → False :=
  fun h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound62 _rows)) rfl

theorem ban55 (_rows : Prices q) : hit55 q → False :=
  fun h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound62 _rows)) rfl

theorem ban56 (_rows : Prices q) : hit56 q → False :=
  fun h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound62 _rows)) rfl

theorem ban58 (_rows : Prices q) : hit58 q → False :=
  fun h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban59 (_rows : Prices q) : hit59 q → False :=
  fun h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (rowBound90 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban60 (_rows : Prices q) : hit60 q → False :=
  fun h60 => Strict.close (Strict.combine (Strict.combine (up60 h60) (rowBound95 _rows)) (rowBound62 _rows)) rfl

theorem ban61 (_rows : Prices q) : hit61 q → False :=
  fun h61 => Strict.close (Strict.combine (Strict.combine (up61 h61) (rowBound92 _rows)) (rowBound62 _rows)) rfl

theorem ban62 (_rows : Prices q) : hit62 q → False :=
  fun h62 => Strict.close (Strict.combine (Strict.combine (up62 h62) (rowBound66 _rows)) (rowBound62 _rows)) rfl

theorem ban63 (_rows : Prices q) : hit63 q → False :=
  fun h63 => Strict.close (Strict.combine (Strict.combine (up63 h63) (rowBound62 _rows)) (rowBound88 _rows)) rfl

theorem ban66 (_rows : Prices q) : hit66 q → False :=
  fun h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban68 (_rows : Prices q) : hit68 q → False :=
  fun h68 => Strict.close (Strict.combine (Strict.combine (up68 h68) (rowBound79 _rows)) (rowBound63 _rows)) rfl

theorem ban70 (_rows : Prices q) : hit70 q → False :=
  fun h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (rowBound120 _rows)) (rowBound63 _rows)) (rowBound91 _rows)) rfl

theorem ban74 (_rows : Prices q) : hit74 q → False :=
  fun h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban76 (_rows : Prices q) : hit76 q → False :=
  fun h76 => Strict.close (Strict.combine (Strict.combine (up76 h76) (rowBound79 _rows)) (rowBound64 _rows)) rfl

theorem ban78 (_rows : Prices q) : hit78 q → False :=
  fun h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (rowBound64 _rows)) (rowBound120 _rows)) (rowBound91 _rows)) rfl

theorem ban80 (_rows : Prices q) : hit80 q → False :=
  fun h80 => Strict.close (Strict.combine (up80 h80) (rowBound67 _rows)) rfl

theorem ban81 (_rows : Prices q) : hit81 q → False :=
  fun h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban82 (_rows : Prices q) : hit82 q → False :=
  fun h82 => Strict.close (Strict.combine (up82 h82) (rowBound68 _rows)) rfl

theorem ban83 (_rows : Prices q) : hit83 q → False :=
  fun h83 => Strict.close (Strict.combine (up83 h83) (rowBound70 _rows)) rfl

theorem ban85 (_rows : Prices q) : hit85 q → False :=
  fun h85 => Strict.close (Strict.combine (Strict.combine (up85 h85) (rowBound68 _rows)) (rowBound63 _rows)) rfl

theorem ban86 (_rows : Prices q) : hit86 q → False :=
  fun h86 => Strict.close (Strict.combine (up86 h86) (rowBound71 _rows)) rfl

theorem ban88 (_rows : Prices q) : hit88 q → False :=
  fun h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (rowBound105 _rows)) (rowBound120 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban89 (_rows : Prices q) : hit89 q → False :=
  fun h89 => Strict.close (Strict.combine (up89 h89) (rowBound74 _rows)) rfl

theorem ban90 (_rows : Prices q) : hit90 q → False :=
  fun h90 => Strict.close (Strict.combine (Strict.combine (up90 h90) (rowBound61 _rows)) (rowBound68 _rows)) rfl

theorem ban91 (_rows : Prices q) : hit91 q → False :=
  fun h91 => Strict.close (Strict.combine (up91 h91) (rowBound75 _rows)) rfl

theorem ban94 (_rows : Prices q) : hit94 q → False :=
  fun h94 => Strict.close (Strict.combine (up94 h94) (rowBound76 _rows)) rfl

theorem ban96 (_rows : Prices q) : hit96 q → False :=
  fun h96 => Strict.close (Strict.combine (up96 h96) (rowBound77 _rows)) rfl

theorem ban97 (_rows : Prices q) : hit97 q → False :=
  fun h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound62 _rows)) rfl

theorem ban98 (_rows : Prices q) : hit98 q → False :=
  fun h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (rowBound90 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban99 (_rows : Prices q) : hit99 q → False :=
  fun h99 => Strict.close (Strict.combine (up99 h99) (rowBound83 _rows)) rfl

theorem ban100 (_rows : Prices q) : hit100 q → False :=
  fun h100 => Strict.close (Strict.combine (up100 h100) (rowBound86 _rows)) rfl

theorem ban101 (_rows : Prices q) : hit101 q → False :=
  fun h101 => Strict.close (Strict.combine (up101 h101) (rowBound88 _rows)) rfl

theorem ban102 (_rows : Prices q) : hit102 q → False :=
  fun h102 => Strict.close (Strict.combine (up102 h102) (rowBound89 _rows)) rfl

theorem ban103 (_rows : Prices q) : hit103 q → False :=
  fun h103 => Strict.close (Strict.combine (up103 h103) (rowBound91 _rows)) rfl

theorem ban104 (_rows : Prices q) : hit104 q → False :=
  fun h104 => Strict.close (Strict.combine (up104 h104) (rowBound99 _rows)) rfl

theorem ban105 (_rows : Prices q) : hit105 q → False :=
  fun h105 => Strict.close (Strict.combine (Strict.combine (up105 h105) (rowBound101 _rows)) (rowBound65 _rows)) rfl

theorem ban106 (_rows : Prices q) : hit106 q → False :=
  fun h106 => Strict.close (Strict.combine (Strict.combine (up106 h106) (rowBound101 _rows)) (rowBound64 _rows)) rfl

theorem ban107 (_rows : Prices q) : hit107 q → False :=
  fun h107 => Strict.close (Strict.combine (Strict.combine (up107 h107) (rowBound101 _rows)) (rowBound63 _rows)) rfl

theorem ban108 (_rows : Prices q) : hit108 q → False :=
  fun h108 => Strict.close (Strict.combine (up108 h108) (rowBound104 _rows)) rfl

theorem ban109 (_rows : Prices q) : hit109 q → False :=
  fun h109 => Strict.close (Strict.combine (up109 h109) (rowBound106 _rows)) rfl

theorem ban110 (_rows : Prices q) : hit110 q → False :=
  fun h110 => Strict.close (Strict.combine (up110 h110) (rowBound107 _rows)) rfl

theorem ban111 (_rows : Prices q) : hit111 q → False :=
  fun h111 => Strict.close (Strict.combine (Strict.combine (up111 h111) (rowBound101 _rows)) (rowBound61 _rows)) rfl

theorem ban112 (_rows : Prices q) : hit112 q → False :=
  fun h112 => Strict.close (Strict.combine (up112 h112) (rowBound109 _rows)) rfl

theorem ban113 (_rows : Prices q) : hit113 q → False :=
  fun h113 => Strict.close (Strict.combine (up113 h113) (rowBound110 _rows)) rfl

theorem ban114 (_rows : Prices q) : hit114 q → False :=
  fun h114 => Strict.close (Strict.combine (up114 h114) (rowBound111 _rows)) rfl

theorem ban116 (_rows : Prices q) : hit116 q → False :=
  fun h116 => Strict.close (Strict.combine (up116 h116) (rowBound112 _rows)) rfl

theorem ban117 (_rows : Prices q) : hit117 q → False :=
  fun h117 => Strict.close (Strict.combine (up117 h117) (rowBound116 _rows)) rfl

theorem ban118 (_rows : Prices q) : hit118 q → False :=
  fun h118 => Strict.close (Strict.combine (up118 h118) (rowBound117 _rows)) rfl

theorem ban119 (_rows : Prices q) : hit119 q → False :=
  fun h119 => Strict.close (Strict.combine (up119 h119) (rowBound118 _rows)) rfl

theorem ban120 (_rows : Prices q) : hit120 q → False :=
  fun h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (rowBound101 _rows)) (rowBound90 _rows)) (rowBound62 _rows)) rfl

theorem ban121 (_rows : Prices q) : hit121 q → False :=
  fun h121 => Strict.close (Strict.combine (up121 h121) (rowBound119 _rows)) rfl

theorem ban125 (_rows : Prices q) : hit125 q → False :=
  fun h125 => Strict.close (Strict.combine (up125 h125) (rowBound121 _rows)) rfl

theorem ban127 (_rows : Prices q) : hit127 q → False :=
  fun h127 => Strict.close (Strict.combine (up127 h127) (rowBound122 _rows)) rfl

theorem ban130 (_rows : Prices q) : hit130 q → False :=
  fun h130 => Strict.close (Strict.combine (up130 h130) (rowBound123 _rows)) rfl

theorem ban131 (_rows : Prices q) : hit131 q → False :=
  fun h131 => Strict.close (Strict.combine (up131 h131) (rowBound124 _rows)) rfl

theorem ban135 (_rows : Prices q) : hit135 q → False :=
  fun h135 => Strict.close (Strict.combine (up135 h135) (rowBound125 _rows)) rfl

theorem ban136 (_rows : Prices q) : hit136 q → False :=
  fun h136 => Strict.close (Strict.combine (up136 h136) (rowBound126 _rows)) rfl

theorem ban137 (_rows : Prices q) : hit137 q → False :=
  fun h137 => Strict.close (Strict.combine (up137 h137) (rowBound127 _rows)) rfl

theorem ban134_n129 (_rows : Prices q) : hit134 q → ¬ hit129 q → False :=
  fun h134 h129 => Strict.close (Strict.combine (Strict.combine (up134 h134) (down129 h129)) (rowBound93 _rows)) rfl

theorem ban133_n128 (_rows : Prices q) : hit133 q → ¬ hit128 q → False :=
  fun h133 h128 => Strict.close (Strict.combine (Strict.combine (up133 h133) (down128 h128)) (rowBound93 _rows)) rfl

theorem ban132_n126 (_rows : Prices q) : hit132 q → ¬ hit126 q → False :=
  fun h132 h126 => Strict.close (Strict.combine (Strict.combine (up132 h132) (down126 h126)) (rowBound93 _rows)) rfl

theorem ban124_n122 (_rows : Prices q) : hit124 q → ¬ hit122 q → False :=
  fun h124 h122 => Strict.close (Strict.combine (Strict.combine (up124 h124) (down122 h122)) (rowBound93 _rows)) rfl

theorem ban93_n115 (_rows : Prices q) : hit93 q → ¬ hit115 q → False :=
  fun h93 h115 => Strict.close (Strict.combine (Strict.combine (up93 h93) (down115 h115)) (rowBound91 _rows)) rfl

theorem ban92_123 (_rows : Prices q) : hit92 q → hit123 q → False :=
  fun h92 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up123 h123))) (rowBound75 _rows)) (rowBound120 _rows)) rfl

theorem ban87_123 (_rows : Prices q) : hit87 q → hit123 q → False :=
  fun h87 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up123 h123))) (rowBound120 _rows)) (rowBound71 _rows)) rfl

theorem ban84_123 (_rows : Prices q) : hit84 q → hit123 q → False :=
  fun h84 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up123 h123))) (rowBound120 _rows)) (rowBound70 _rows)) rfl

theorem ban79_95 (_rows : Prices q) : hit79 q → hit95 q → False :=
  fun h79 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up95 h95))) (rowBound120 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban77_n79 (_rows : Prices q) : hit77 q → ¬ hit79 q → False :=
  fun h77 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down79 h79)) (rowBound101 _rows)) (rowBound87 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban75_n79 (_rows : Prices q) : hit75 q → ¬ hit79 q → False :=
  fun h75 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down79 h79)) (rowBound79 _rows)) (rowBound101 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban73_n79 (_rows : Prices q) : hit73 q → ¬ hit79 q → False :=
  fun h73 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down79 h79)) (rowBound100 _rows)) (rowBound61 _rows)) rfl

theorem ban72_n79 (_rows : Prices q) : hit72 q → ¬ hit79 q → False :=
  fun h72 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down79 h79)) (rowBound100 _rows)) (rowBound63 _rows)) rfl

theorem ban71_115 (_rows : Prices q) : hit71 q → hit115 q → False :=
  fun h71 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up115 h115))) (rowBound120 _rows)) (rowBound91 _rows)) rfl

theorem ban69_n71 (_rows : Prices q) : hit69 q → ¬ hit71 q → False :=
  fun h69 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down71 h71)) (rowBound101 _rows)) (rowBound87 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban67_n71 (_rows : Prices q) : hit67 q → ¬ hit71 q → False :=
  fun h67 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down71 h71)) (rowBound79 _rows)) (rowBound101 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban65_n71 (_rows : Prices q) : hit65 q → ¬ hit71 q → False :=
  fun h65 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down71 h71)) (rowBound101 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban64_n71 (_rows : Prices q) : hit64 q → ¬ hit71 q → False :=
  fun h64 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down71 h71)) (rowBound101 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban57_129 (_rows : Prices q) : hit57 q → hit129 q → False :=
  fun h57 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up129 h129))) (rowBound90 _rows)) (rowBound62 _rows)) rfl

theorem ban57_128 (_rows : Prices q) : hit57 q → hit128 q → False :=
  fun h57 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up128 h128))) (rowBound87 _rows)) (rowBound62 _rows)) rfl

theorem ban57_122 (_rows : Prices q) : hit57 q → hit122 q → False :=
  fun h57 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up122 h122))) (rowBound79 _rows)) (rowBound62 _rows)) rfl

theorem ban57_92_126 (_rows : Prices q) : hit57 q → hit92 q → hit126 q → False :=
  fun h57 h92 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up92 h92))) (Strict.weak (up126 h126))) (rowBound61 _rows)) (rowBound90 _rows)) rfl

theorem ban57_87_126 (_rows : Prices q) : hit57 q → hit87 q → hit126 q → False :=
  fun h57 h87 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up87 h87))) (Strict.weak (up126 h126))) (rowBound90 _rows)) (rowBound63 _rows)) rfl

theorem ban57_84_126 (_rows : Prices q) : hit57 q → hit84 q → hit126 q → False :=
  fun h57 h84 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up84 h84))) (Strict.weak (up126 h126))) (rowBound64 _rows)) (rowBound90 _rows)) rfl

end Submission.Eleven.Rear.S34KL
