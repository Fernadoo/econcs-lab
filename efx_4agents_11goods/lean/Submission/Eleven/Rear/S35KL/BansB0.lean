import Submission.Eleven.Rear.S35KL.Relations0
import Submission.Eleven.Rear.S35KL.Relations1

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S35KL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban49 (_rows : Prices q) : hit49 q → False :=
  fun h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (rowBound83 _rows)) (rowBound88 _rows)) (rowBound71 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban50 (_rows : Prices q) : hit50 q → False :=
  fun h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (rowBound83 _rows)) (rowBound95 _rows)) (rowBound64 _rows)) rfl

theorem ban51 (_rows : Prices q) : hit51 q → False :=
  fun h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (rowBound83 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem ban52 (_rows : Prices q) : hit52 q → False :=
  fun h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (rowBound88 _rows)) (rowBound95 _rows)) (rowBound64 _rows)) rfl

theorem ban53 (_rows : Prices q) : hit53 q → False :=
  fun h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound64 _rows)) rfl

theorem ban54 (_rows : Prices q) : hit54 q → False :=
  fun h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound64 _rows)) rfl

theorem ban56 (_rows : Prices q) : hit56 q → False :=
  fun h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban57 (_rows : Prices q) : hit57 q → False :=
  fun h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (rowBound93 _rows)) (rowBound71 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban58 (_rows : Prices q) : hit58 q → False :=
  fun h58 => Strict.close (Strict.combine (Strict.combine (up58 h58) (rowBound98 _rows)) (rowBound64 _rows)) rfl

theorem ban59 (_rows : Prices q) : hit59 q → False :=
  fun h59 => Strict.close (Strict.combine (Strict.combine (up59 h59) (rowBound95 _rows)) (rowBound64 _rows)) rfl

theorem ban60 (_rows : Prices q) : hit60 q → False :=
  fun h60 => Strict.close (Strict.combine (Strict.combine (up60 h60) (rowBound68 _rows)) (rowBound64 _rows)) rfl

theorem ban61 (_rows : Prices q) : hit61 q → False :=
  fun h61 => Strict.close (Strict.combine (Strict.combine (up61 h61) (rowBound91 _rows)) (rowBound64 _rows)) rfl

theorem ban64 (_rows : Prices q) : hit64 q → False :=
  fun h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (rowBound83 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound64 _rows)) rfl

theorem ban66 (_rows : Prices q) : hit66 q → False :=
  fun h66 => Strict.close (Strict.combine (Strict.combine (up66 h66) (rowBound83 _rows)) (rowBound66 _rows)) rfl

theorem ban68 (_rows : Prices q) : hit68 q → False :=
  fun h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (rowBound123 _rows)) (rowBound94 _rows)) (rowBound66 _rows)) rfl

theorem ban70 (_rows : Prices q) : hit70 q → False :=
  fun h70 => Strict.close (Strict.combine (up70 h70) (rowBound69 _rows)) rfl

theorem ban71 (_rows : Prices q) : hit71 q → False :=
  fun h71 => Strict.close (Strict.combine (up71 h71) (rowBound70 _rows)) rfl

theorem ban72 (_rows : Prices q) : hit72 q → False :=
  fun h72 => Strict.close (Strict.combine (up72 h72) (rowBound73 _rows)) rfl

theorem ban73 (_rows : Prices q) : hit73 q → False :=
  fun h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (rowBound105 _rows)) (rowBound123 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban74 (_rows : Prices q) : hit74 q → False :=
  fun h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban75 (_rows : Prices q) : hit75 q → False :=
  fun h75 => Strict.close (Strict.combine (up75 h75) (rowBound75 _rows)) rfl

theorem ban77 (_rows : Prices q) : hit77 q → False :=
  fun h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (rowBound76 _rows)) (rowBound123 _rows)) (rowBound94 _rows)) rfl

theorem ban78 (_rows : Prices q) : hit78 q → False :=
  fun h78 => Strict.close (Strict.combine (up78 h78) (rowBound77 _rows)) rfl

theorem ban79 (_rows : Prices q) : hit79 q → False :=
  fun h79 => Strict.close (Strict.combine (Strict.combine (up79 h79) (rowBound70 _rows)) (rowBound63 _rows)) rfl

theorem ban80 (_rows : Prices q) : hit80 q → False :=
  fun h80 => Strict.close (Strict.combine (up80 h80) (rowBound78 _rows)) rfl

theorem ban82 (_rows : Prices q) : hit82 q → False :=
  fun h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (rowBound79 _rows)) (rowBound123 _rows)) (rowBound94 _rows)) rfl

theorem ban83 (_rows : Prices q) : hit83 q → False :=
  fun h83 => Strict.close (Strict.combine (up83 h83) (rowBound80 _rows)) rfl

theorem ban85 (_rows : Prices q) : hit85 q → False :=
  fun h85 => Strict.close (Strict.combine (up85 h85) (rowBound81 _rows)) rfl

theorem ban86 (_rows : Prices q) : hit86 q → False :=
  fun h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound64 _rows)) rfl

theorem ban87 (_rows : Prices q) : hit87 q → False :=
  fun h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (rowBound93 _rows)) (rowBound71 _rows)) (rowBound64 _rows)) rfl

theorem ban88 (_rows : Prices q) : hit88 q → False :=
  fun h88 => Strict.close (Strict.combine (up88 h88) (rowBound86 _rows)) rfl

theorem ban89 (_rows : Prices q) : hit89 q → False :=
  fun h89 => Strict.close (Strict.combine (up89 h89) (rowBound89 _rows)) rfl

theorem ban90 (_rows : Prices q) : hit90 q → False :=
  fun h90 => Strict.close (Strict.combine (up90 h90) (rowBound91 _rows)) rfl

theorem ban91 (_rows : Prices q) : hit91 q → False :=
  fun h91 => Strict.close (Strict.combine (up91 h91) (rowBound92 _rows)) rfl

theorem ban92 (_rows : Prices q) : hit92 q → False :=
  fun h92 => Strict.close (Strict.combine (up92 h92) (rowBound94 _rows)) rfl

theorem ban93 (_rows : Prices q) : hit93 q → False :=
  fun h93 => Strict.close (Strict.combine (up93 h93) (rowBound102 _rows)) rfl

theorem ban94 (_rows : Prices q) : hit94 q → False :=
  fun h94 => Strict.close (Strict.combine (Strict.combine (up94 h94) (rowBound104 _rows)) (rowBound67 _rows)) rfl

theorem ban95 (_rows : Prices q) : hit95 q → False :=
  fun h95 => Strict.close (Strict.combine (Strict.combine (up95 h95) (rowBound104 _rows)) (rowBound66 _rows)) rfl

theorem ban96 (_rows : Prices q) : hit96 q → False :=
  fun h96 => Strict.close (Strict.combine (Strict.combine (up96 h96) (rowBound105 _rows)) (rowBound98 _rows)) rfl

theorem ban97 (_rows : Prices q) : hit97 q → False :=
  fun h97 => Strict.close (Strict.combine (Strict.combine (up97 h97) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban98 (_rows : Prices q) : hit98 q → False :=
  fun h98 => Strict.close (Strict.combine (Strict.combine (up98 h98) (rowBound104 _rows)) (rowBound65 _rows)) rfl

theorem ban99 (_rows : Prices q) : hit99 q → False :=
  fun h99 => Strict.close (Strict.combine (Strict.combine (up99 h99) (rowBound105 _rows)) (rowBound65 _rows)) rfl

theorem ban100 (_rows : Prices q) : hit100 q → False :=
  fun h100 => Strict.close (Strict.combine (up100 h100) (rowBound110 _rows)) rfl

theorem ban101 (_rows : Prices q) : hit101 q → False :=
  fun h101 => Strict.close (Strict.combine (Strict.combine (up101 h101) (rowBound104 _rows)) (rowBound63 _rows)) rfl

theorem ban102 (_rows : Prices q) : hit102 q → False :=
  fun h102 => Strict.close (Strict.combine (Strict.combine (up102 h102) (rowBound105 _rows)) (rowBound63 _rows)) rfl

theorem ban103 (_rows : Prices q) : hit103 q → False :=
  fun h103 => Strict.close (Strict.combine (up103 h103) (rowBound115 _rows)) rfl

theorem ban104 (_rows : Prices q) : hit104 q → False :=
  fun h104 => Strict.close (Strict.combine (up104 h104) (rowBound116 _rows)) rfl

theorem ban105 (_rows : Prices q) : hit105 q → False :=
  fun h105 => Strict.close (Strict.combine (up105 h105) (rowBound117 _rows)) rfl

theorem ban106 (_rows : Prices q) : hit106 q → False :=
  fun h106 => Strict.close (Strict.combine (up106 h106) (rowBound118 _rows)) rfl

theorem ban108 (_rows : Prices q) : hit108 q → False :=
  fun h108 => Strict.close (Strict.combine (up108 h108) (rowBound119 _rows)) rfl

theorem ban109 (_rows : Prices q) : hit109 q → False :=
  fun h109 => Strict.close (Strict.combine (up109 h109) (rowBound120 _rows)) rfl

theorem ban110 (_rows : Prices q) : hit110 q → False :=
  fun h110 => Strict.close (Strict.combine (up110 h110) (rowBound121 _rows)) rfl

theorem ban111 (_rows : Prices q) : hit111 q → False :=
  fun h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) rfl

theorem ban112 (_rows : Prices q) : hit112 q → False :=
  fun h112 => Strict.close (Strict.combine (up112 h112) (rowBound122 _rows)) rfl

theorem ban116 (_rows : Prices q) : hit116 q → False :=
  fun h116 => Strict.close (Strict.combine (up116 h116) (rowBound124 _rows)) rfl

theorem ban120 (_rows : Prices q) : hit120 q → False :=
  fun h120 => Strict.close (Strict.combine (up120 h120) (rowBound126 _rows)) rfl

theorem ban121 (_rows : Prices q) : hit121 q → False :=
  fun h121 => Strict.close (Strict.combine (up121 h121) (rowBound127 _rows)) rfl

theorem ban125 (_rows : Prices q) : hit125 q → False :=
  fun h125 => Strict.close (Strict.combine (up125 h125) (rowBound128 _rows)) rfl

theorem ban126 (_rows : Prices q) : hit126 q → False :=
  fun h126 => Strict.close (Strict.combine (up126 h126) (rowBound129 _rows)) rfl

theorem ban127 (_rows : Prices q) : hit127 q → False :=
  fun h127 => Strict.close (Strict.combine (up127 h127) (rowBound130 _rows)) rfl

theorem ban124_n107 (_rows : Prices q) : hit124 q → ¬ hit107 q → False :=
  fun h124 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up124 h124))) (down107 h107)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) rfl

theorem ban123_n118 (_rows : Prices q) : hit123 q → ¬ hit118 q → False :=
  fun h123 h118 => Strict.close (Strict.combine (Strict.combine (up123 h123) (down118 h118)) (rowBound96 _rows)) rfl

theorem ban122_n117 (_rows : Prices q) : hit122 q → ¬ hit117 q → False :=
  fun h122 h117 => Strict.close (Strict.combine (Strict.combine (up122 h122) (down117 h117)) (rowBound96 _rows)) rfl

theorem ban115_n114 (_rows : Prices q) : hit115 q → ¬ hit114 q → False :=
  fun h115 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (down114 h114)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound67 _rows)) (rowBound64 _rows)) rfl

theorem ban84_n107 (_rows : Prices q) : hit84 q → ¬ hit107 q → False :=
  fun h84 h107 => Strict.close (Strict.combine (Strict.combine (up84 h84) (down107 h107)) (rowBound94 _rows)) rfl

theorem ban81_114 (_rows : Prices q) : hit81 q → hit114 q → False :=
  fun h81 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up114 h114))) (rowBound78 _rows)) (rowBound123 _rows)) rfl

theorem ban76_114 (_rows : Prices q) : hit76 q → hit114 q → False :=
  fun h76 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up114 h114))) (rowBound75 _rows)) (rowBound123 _rows)) rfl

theorem ban69_107 (_rows : Prices q) : hit69 q → hit107 q → False :=
  fun h69 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up107 h107))) (rowBound123 _rows)) (rowBound94 _rows)) rfl

theorem ban67_n69 (_rows : Prices q) : hit67 q → ¬ hit69 q → False :=
  fun h67 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down69 h69)) (rowBound129 _rows)) (rowBound100 _rows)) rfl

theorem ban65_n69 (_rows : Prices q) : hit65 q → ¬ hit69 q → False :=
  fun h65 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down69 h69)) (rowBound83 _rows)) (rowBound104 _rows)) (rowBound67 _rows)) (rowBound64 _rows)) rfl

theorem ban63_n69 (_rows : Prices q) : hit63 q → ¬ hit69 q → False :=
  fun h63 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down69 h69)) (rowBound103 _rows)) (rowBound63 _rows)) rfl

theorem ban62_n69 (_rows : Prices q) : hit62 q → ¬ hit69 q → False :=
  fun h62 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down69 h69)) (rowBound103 _rows)) (rowBound65 _rows)) rfl

theorem ban55_119 (_rows : Prices q) : hit55 q → hit119 q → False :=
  fun h55 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up119 h119))) (rowBound93 _rows)) (rowBound64 _rows)) rfl

theorem ban55_118 (_rows : Prices q) : hit55 q → hit118 q → False :=
  fun h55 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up118 h118))) (rowBound90 _rows)) (rowBound64 _rows)) rfl

theorem ban55_113 (_rows : Prices q) : hit55 q → hit113 q → False :=
  fun h55 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up113 h113))) (rowBound83 _rows)) (rowBound64 _rows)) rfl

theorem ban55_81_117 (_rows : Prices q) : hit55 q → hit81 q → hit117 q → False :=
  fun h55 h81 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up81 h81))) (Strict.weak (up117 h117))) (rowBound93 _rows)) (rowBound63 _rows)) rfl

theorem ban55_76_122 (_rows : Prices q) : hit55 q → hit76 q → hit122 q → False :=
  fun h55 h76 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up76 h76))) (Strict.weak (up122 h122))) (rowBound65 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) rfl

theorem ban55_76_117 (_rows : Prices q) : hit55 q → hit76 q → hit117 q → False :=
  fun h55 h76 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up76 h76))) (Strict.weak (up117 h117))) (rowBound65 _rows)) (rowBound93 _rows)) rfl

end Submission.Eleven.Rear.S35KL
