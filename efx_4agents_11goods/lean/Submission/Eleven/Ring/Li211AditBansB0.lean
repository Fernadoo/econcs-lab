import Submission.Eleven.Ring.Li211AditRelations0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.Li211Adit

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban48 (_rows : Prices q) : hit48 q → False :=
  fun h48 => Strict.close (Strict.combine (Strict.combine (up48 h48) (rowBound58 _rows)) (rowBound61 _rows)) rfl

theorem ban49 (_rows : Prices q) : hit49 q → False :=
  fun h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound59 _rows)) rfl

theorem ban50 (_rows : Prices q) : hit50 q → False :=
  fun h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (rowBound61 _rows)) (rowBound76 _rows)) (rowBound59 _rows)) rfl

theorem ban52 (_rows : Prices q) : hit52 q → False :=
  fun h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) rfl

theorem ban53 (_rows : Prices q) : hit53 q → False :=
  fun h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban54 (_rows : Prices q) : hit54 q → False :=
  fun h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) rfl

theorem ban56 (_rows : Prices q) : hit56 q → False :=
  fun h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (rowBound67 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) rfl

theorem ban57 (_rows : Prices q) : hit57 q → False :=
  fun h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem ban58 (_rows : Prices q) : hit58 q → False :=
  fun h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound65 _rows)) rfl

theorem ban59 (_rows : Prices q) : hit59 q → False :=
  fun h59 => Strict.close (Strict.combine (Strict.combine (up59 h59) (rowBound58 _rows)) (rowBound89 _rows)) rfl

theorem ban60 (_rows : Prices q) : hit60 q → False :=
  fun h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) rfl

theorem ban61 (_rows : Prices q) : hit61 q → False :=
  fun h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound86 _rows)) rfl

theorem ban62 (_rows : Prices q) : hit62 q → False :=
  fun h62 => Strict.close (Strict.combine (Strict.combine (up62 h62) (rowBound78 _rows)) (rowBound59 _rows)) rfl

theorem ban63 (_rows : Prices q) : hit63 q → False :=
  fun h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (rowBound59 _rows)) (rowBound91 _rows)) (rowBound80 _rows)) rfl

theorem ban64 (_rows : Prices q) : hit64 q → False :=
  fun h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound59 _rows)) (rowBound80 _rows)) rfl

theorem ban65 (_rows : Prices q) : hit65 q → False :=
  fun h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (rowBound90 _rows)) (rowBound59 _rows)) (rowBound91 _rows)) (rowBound80 _rows)) rfl

theorem ban66 (_rows : Prices q) : hit66 q → False :=
  fun h66 => Strict.close (Strict.combine (Strict.combine (up66 h66) (rowBound85 _rows)) (rowBound59 _rows)) rfl

theorem ban67 (_rows : Prices q) : hit67 q → False :=
  fun h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound91 _rows)) rfl

theorem ban68 (_rows : Prices q) : hit68 q → False :=
  fun h68 => Strict.close (Strict.combine (Strict.combine (up68 h68) (rowBound58 _rows)) (rowBound91 _rows)) rfl

theorem ban69 (_rows : Prices q) : hit69 q → False :=
  fun h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound91 _rows)) rfl

theorem ban70 (_rows : Prices q) : hit70 q → False :=
  fun h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound91 _rows)) rfl

theorem ban72 (_rows : Prices q) : hit72 q → False :=
  fun h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound91 _rows)) rfl

theorem ban73 (_rows : Prices q) : hit73 q → False :=
  fun h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban75 (_rows : Prices q) : hit75 q → False :=
  fun h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound92 _rows)) rfl

theorem ban76 (_rows : Prices q) : hit76 q → False :=
  fun h76 => Strict.close (Strict.combine (Strict.combine (up76 h76) (rowBound58 _rows)) (rowBound92 _rows)) rfl

theorem ban77 (_rows : Prices q) : hit77 q → False :=
  fun h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (rowBound74 _rows)) (rowBound92 _rows)) (rowBound59 _rows)) rfl

theorem ban78 (_rows : Prices q) : hit78 q → False :=
  fun h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (rowBound76 _rows)) (rowBound92 _rows)) (rowBound59 _rows)) rfl

theorem ban80 (_rows : Prices q) : hit80 q → False :=
  fun h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (rowBound79 _rows)) (rowBound92 _rows)) (rowBound59 _rows)) rfl

theorem ban81 (_rows : Prices q) : hit81 q → False :=
  fun h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (rowBound82 _rows)) (rowBound92 _rows)) (rowBound59 _rows)) rfl

theorem ban92 (_rows : Prices q) : hit92 q → False :=
  fun h92 => Strict.close (Strict.combine (Strict.combine (up92 h92) (rowBound57 _rows)) (rowBound91 _rows)) rfl

theorem ban104 (_rows : Prices q) : hit104 q → False :=
  fun h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (rowBound57 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban119 (_rows : Prices q) : hit119 q → False :=
  fun h119 => Strict.close (Strict.combine (up119 h119) (rowBound63 _rows)) rfl

theorem ban120 (_rows : Prices q) : hit120 q → False :=
  fun h120 => Strict.close (Strict.combine (up120 h120) (rowBound64 _rows)) rfl

theorem ban121 (_rows : Prices q) : hit121 q → False :=
  fun h121 => Strict.close (Strict.combine (up121 h121) (rowBound65 _rows)) rfl

theorem ban125 (_rows : Prices q) : hit125 q → False :=
  fun h125 => Strict.close (Strict.combine (up125 h125) (rowBound67 _rows)) rfl

theorem ban128 (_rows : Prices q) : hit128 q → False :=
  fun h128 => Strict.close (Strict.combine (up128 h128) (rowBound69 _rows)) rfl

theorem ban129 (_rows : Prices q) : hit129 q → False :=
  fun h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (rowBound82 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem ban130 (_rows : Prices q) : hit130 q → False :=
  fun h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound65 _rows)) rfl

theorem ban131 (_rows : Prices q) : hit131 q → False :=
  fun h131 => Strict.close (Strict.combine (up131 h131) (rowBound77 _rows)) rfl

theorem ban132 (_rows : Prices q) : hit132 q → False :=
  fun h132 => Strict.close (Strict.combine (up132 h132) (rowBound78 _rows)) rfl

theorem ban133 (_rows : Prices q) : hit133 q → False :=
  fun h133 => Strict.close (Strict.combine (up133 h133) (rowBound81 _rows)) rfl

theorem ban134 (_rows : Prices q) : hit134 q → False :=
  fun h134 => Strict.close (Strict.combine (Strict.combine (up134 h134) (rowBound90 _rows)) (rowBound80 _rows)) rfl

theorem ban135 (_rows : Prices q) : hit135 q → False :=
  fun h135 => Strict.close (Strict.combine (up135 h135) (rowBound83 _rows)) rfl

theorem ban136 (_rows : Prices q) : hit136 q → False :=
  fun h136 => Strict.close (Strict.combine (up136 h136) (rowBound85 _rows)) rfl

theorem ban126_n122 (_rows : Prices q) : hit126 q → ¬ hit122 q → False :=
  fun h126 h122 => Strict.close (Strict.combine (Strict.combine (up126 h126) (down122 h122)) (rowBound57 _rows)) rfl

theorem ban123_n122 (_rows : Prices q) : hit123 q → ¬ hit122 q → False :=
  fun h123 h122 => Strict.close (Strict.combine (Strict.combine (up123 h123) (down122 h122)) (rowBound56 _rows)) rfl

theorem ban118_127 (_rows : Prices q) : hit118 q → hit127 q → False :=
  fun h118 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up127 h127))) (rowBound85 _rows)) (rowBound61 _rows)) rfl

theorem ban117_127 (_rows : Prices q) : hit117 q → hit127 q → False :=
  fun h117 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up127 h127))) (rowBound61 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban116_127 (_rows : Prices q) : hit116 q → hit127 q → False :=
  fun h116 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up127 h127))) (rowBound61 _rows)) (rowBound78 _rows)) rfl

theorem ban115_127 (_rows : Prices q) : hit115 q → hit127 q → False :=
  fun h115 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up127 h127))) (rowBound88 _rows)) (rowBound61 _rows)) (rowBound76 _rows)) rfl

theorem ban114_127 (_rows : Prices q) : hit114 q → hit127 q → False :=
  fun h114 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up127 h127))) (rowBound61 _rows)) (rowBound89 _rows)) (rowBound76 _rows)) rfl

theorem ban113_127 (_rows : Prices q) : hit113 q → hit127 q → False :=
  fun h113 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up127 h127))) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound61 _rows)) rfl

theorem ban112_127 (_rows : Prices q) : hit112 q → hit127 q → False :=
  fun h112 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up127 h127))) (rowBound88 _rows)) (rowBound61 _rows)) (rowBound86 _rows)) rfl

theorem ban111_127 (_rows : Prices q) : hit111 q → hit127 q → False :=
  fun h111 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up127 h127))) (rowBound61 _rows)) (rowBound89 _rows)) (rowBound66 _rows)) rfl

theorem ban97_124 (_rows : Prices q) : hit97 q → hit124 q → False :=
  fun h97 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up124 h124))) (rowBound62 _rows)) (rowBound88 _rows)) rfl

theorem ban93_124 (_rows : Prices q) : hit93 q → hit124 q → False :=
  fun h93 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up124 h124))) (rowBound58 _rows)) (rowBound65 _rows)) rfl

theorem ban90_124 (_rows : Prices q) : hit90 q → hit124 q → False :=
  fun h90 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up124 h124))) (rowBound85 _rows)) (rowBound61 _rows)) rfl

theorem ban89_124 (_rows : Prices q) : hit89 q → hit124 q → False :=
  fun h89 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound80 _rows)) rfl

theorem ban88_124 (_rows : Prices q) : hit88 q → hit124 q → False :=
  fun h88 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up124 h124))) (rowBound61 _rows)) (rowBound78 _rows)) rfl

theorem ban87_124 (_rows : Prices q) : hit87 q → hit124 q → False :=
  fun h87 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound68 _rows)) (rowBound91 _rows)) rfl

theorem ban86_124 (_rows : Prices q) : hit86 q → hit124 q → False :=
  fun h86 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up124 h124))) (rowBound61 _rows)) (rowBound89 _rows)) (rowBound76 _rows)) rfl

theorem ban85_n97 (_rows : Prices q) : hit85 q → ¬ hit97 q → False :=
  fun h85 h97 => Strict.close (Strict.combine (Strict.combine (up85 h85) (down97 h97)) (rowBound61 _rows)) rfl

theorem ban84_n93 (_rows : Prices q) : hit84 q → ¬ hit93 q → False :=
  fun h84 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down93 h93)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban83_124 (_rows : Prices q) : hit83 q → hit124 q → False :=
  fun h83 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) rfl

theorem ban82_122 (_rows : Prices q) : hit82 q → hit122 q → False :=
  fun h82 h122 => Strict.close (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up122 h122))) (rowBound85 _rows)) rfl

theorem ban79_127 (_rows : Prices q) : hit79 q → hit127 q → False :=
  fun h79 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up127 h127))) (rowBound55 _rows)) (rowBound82 _rows)) (rowBound92 _rows)) rfl

theorem ban79_124 (_rows : Prices q) : hit79 q → hit124 q → False :=
  fun h79 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up124 h124))) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound92 _rows)) rfl

theorem ban74_n90 (_rows : Prices q) : hit74 q → ¬ hit90 q → False :=
  fun h74 h90 => Strict.close (Strict.combine (Strict.combine (up74 h74) (down90 h90)) (rowBound56 _rows)) rfl

theorem ban74_n118 (_rows : Prices q) : hit74 q → ¬ hit118 q → False :=
  fun h74 h118 => Strict.close (Strict.combine (Strict.combine (up74 h74) (down118 h118)) (rowBound57 _rows)) rfl

theorem ban71_n87 (_rows : Prices q) : hit71 q → ¬ hit87 q → False :=
  fun h71 h87 => Strict.close (Strict.combine (Strict.combine (up71 h71) (down87 h87)) (rowBound56 _rows)) rfl

theorem ban71_n115 (_rows : Prices q) : hit71 q → ¬ hit115 q → False :=
  fun h71 h115 => Strict.close (Strict.combine (Strict.combine (up71 h71) (down115 h115)) (rowBound57 _rows)) rfl

end Submission.Eleven.Ring.Li211Adit
