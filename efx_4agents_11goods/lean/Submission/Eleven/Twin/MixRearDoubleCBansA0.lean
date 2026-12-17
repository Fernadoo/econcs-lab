import Submission.Eleven.Twin.MixRearDoubleCRelations0
import Submission.Eleven.Twin.MixRearDoubleCRelations1

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Twin.MixRearDoubleC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : MixRearDouble q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (rowBound3 _rows)) (rowBound58 _rows)) (rowBound2 _rows)) rfl

theorem ban2 (_rows : MixRearDouble q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban3 (_rows : MixRearDouble q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (rowBound62 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban4 (_rows : MixRearDouble q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (rowBound70 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban5 (_rows : MixRearDouble q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (Strict.combine (up5 h5) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban6 (_rows : MixRearDouble q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound2 _rows)) rfl

theorem ban7 (_rows : MixRearDouble q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (Strict.combine (up7 h7) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban8 (_rows : MixRearDouble q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (Strict.combine (up8 h8) (rowBound60 _rows)) (rowBound2 _rows)) rfl

theorem ban9 (_rows : MixRearDouble q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (up9 h9) (rowBound2 _rows)) rfl

theorem ban11 (_rows : MixRearDouble q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (Strict.combine (up11 h11) (rowBound58 _rows)) (rowBound2 _rows)) rfl

theorem ban12 (_rows : MixRearDouble q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound2 _rows)) rfl

theorem ban13 (_rows : MixRearDouble q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (Strict.combine (up13 h13) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban15 (_rows : MixRearDouble q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (Strict.combine (up15 h15) (rowBound56 _rows)) (rowBound2 _rows)) rfl

theorem ban16 (_rows : MixRearDouble q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban17 (_rows : MixRearDouble q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (rowBound66 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban18 (_rows : MixRearDouble q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (rowBound64 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban19 (_rows : MixRearDouble q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound2 _rows)) rfl

theorem ban20 (_rows : MixRearDouble q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (Strict.combine (up20 h20) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban21 (_rows : MixRearDouble q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (Strict.combine (up21 h21) (rowBound7 _rows)) (rowBound2 _rows)) rfl

theorem ban22 (_rows : MixRearDouble q) : hit22 q → False :=
  fun h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban23 (_rows : MixRearDouble q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (Strict.combine (up23 h23) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban32 (_rows : MixRearDouble q) : hit32 q → False :=
  fun h32 => Strict.close (Strict.combine (up32 h32) (rowBound6 _rows)) rfl

theorem ban36 (_rows : MixRearDouble q) : hit36 q → False :=
  fun h36 => Strict.close (Strict.combine (up36 h36) (rowBound7 _rows)) rfl

theorem ban41 (_rows : MixRearDouble q) : hit41 q → False :=
  fun h41 => Strict.close (Strict.combine (Strict.combine (up41 h41) (rowBound6 _rows)) (rowBound76 _rows)) rfl

theorem ban50 (_rows : MixRearDouble q) : hit50 q → False :=
  fun h50 => Strict.close (Strict.combine (Strict.combine (up50 h50) (rowBound7 _rows)) (rowBound76 _rows)) rfl

theorem ban51 (_rows : MixRearDouble q) : hit51 q → False :=
  fun h51 => Strict.close (Strict.combine (up51 h51) (rowBound71 _rows)) rfl

theorem ban53 (_rows : MixRearDouble q) : hit53 q → False :=
  fun h53 => Strict.close (Strict.combine (up53 h53) (rowBound73 _rows)) rfl

theorem ban54 (_rows : MixRearDouble q) : hit54 q → False :=
  fun h54 => Strict.close (Strict.combine (up54 h54) (rowBound75 _rows)) rfl

theorem ban55 (_rows : MixRearDouble q) : hit55 q → False :=
  fun h55 => Strict.close (Strict.combine (up55 h55) (rowBound63 _rows)) rfl

theorem ban57 (_rows : MixRearDouble q) : hit57 q → False :=
  fun h57 => Strict.close (Strict.combine (Strict.combine (up57 h57) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban58 (_rows : MixRearDouble q) : hit58 q → False :=
  fun h58 => Strict.close (Strict.combine (up58 h58) (rowBound67 _rows)) rfl

theorem ban59 (_rows : MixRearDouble q) : hit59 q → False :=
  fun h59 => Strict.close (Strict.combine (up59 h59) (rowBound61 _rows)) rfl

theorem ban61 (_rows : MixRearDouble q) : hit61 q → False :=
  fun h61 => Strict.close (Strict.combine (Strict.combine (up61 h61) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban62 (_rows : MixRearDouble q) : hit62 q → False :=
  fun h62 => Strict.close (Strict.combine (Strict.combine (up62 h62) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban63 (_rows : MixRearDouble q) : hit63 q → False :=
  fun h63 => Strict.close (Strict.combine (up63 h63) (rowBound65 _rows)) rfl

theorem ban65 (_rows : MixRearDouble q) : hit65 q → False :=
  fun h65 => Strict.close (Strict.combine (up65 h65) (rowBound69 _rows)) rfl

theorem ban67 (_rows : MixRearDouble q) : hit67 q → False :=
  fun h67 => Strict.close (Strict.combine (Strict.combine (up67 h67) (rowBound5 _rows)) (rowBound7 _rows)) rfl

theorem ban84 (_rows : MixRearDouble q) : hit84 q → False :=
  fun h84 => Strict.close (Strict.combine (Strict.combine (up84 h84) (rowBound5 _rows)) (rowBound64 _rows)) rfl

theorem ban96 (_rows : MixRearDouble q) : hit96 q → False :=
  fun h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (rowBound5 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem ban130_n127 (_rows : MixRearDouble q) : hit130 q → ¬ hit127 q → False :=
  fun h130 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down127 h127)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban129_n127 (_rows : MixRearDouble q) : hit129 q → ¬ hit127 q → False :=
  fun h129 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down127 h127)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban128_n127 (_rows : MixRearDouble q) : hit128 q → ¬ hit127 q → False :=
  fun h128 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down127 h127)) (rowBound5 _rows)) (rowBound56 _rows)) rfl

theorem ban126_n127 (_rows : MixRearDouble q) : hit126 q → ¬ hit127 q → False :=
  fun h126 h127 => Strict.close (Strict.combine (Strict.combine (up126 h126) (down127 h127)) (rowBound60 _rows)) rfl

theorem ban125_n127 (_rows : MixRearDouble q) : hit125 q → ¬ hit127 q → False :=
  fun h125 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down127 h127)) (rowBound5 _rows)) (rowBound58 _rows)) rfl

theorem ban124_n127 (_rows : MixRearDouble q) : hit124 q → ¬ hit127 q → False :=
  fun h124 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down127 h127)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban123_n122 (_rows : MixRearDouble q) : hit123 q → ¬ hit122 q → False :=
  fun h123 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down122 h122)) (rowBound5 _rows)) (rowBound56 _rows)) rfl

theorem ban121_n122 (_rows : MixRearDouble q) : hit121 q → ¬ hit122 q → False :=
  fun h121 h122 => Strict.close (Strict.combine (Strict.combine (up121 h121) (down122 h122)) (rowBound60 _rows)) rfl

theorem ban120_n122 (_rows : MixRearDouble q) : hit120 q → ¬ hit122 q → False :=
  fun h120 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down122 h122)) (rowBound5 _rows)) (rowBound58 _rows)) rfl

theorem ban119_n118 (_rows : MixRearDouble q) : hit119 q → ¬ hit118 q → False :=
  fun h119 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down118 h118)) (rowBound5 _rows)) (rowBound56 _rows)) rfl

theorem ban117_n118 (_rows : MixRearDouble q) : hit117 q → ¬ hit118 q → False :=
  fun h117 h118 => Strict.close (Strict.combine (Strict.combine (up117 h117) (down118 h118)) (rowBound60 _rows)) rfl

theorem ban116_n118 (_rows : MixRearDouble q) : hit116 q → ¬ hit118 q → False :=
  fun h116 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down118 h118)) (rowBound5 _rows)) (rowBound58 _rows)) rfl

theorem ban115_n90 (_rows : MixRearDouble q) : hit115 q → ¬ hit90 q → False :=
  fun h115 h90 => Strict.close (Strict.combine (Strict.combine (up115 h115) (down90 h90)) (rowBound62 _rows)) rfl

theorem ban115_n114 (_rows : MixRearDouble q) : hit115 q → ¬ hit114 q → False :=
  fun h115 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down114 h114)) (rowBound5 _rows)) (rowBound56 _rows)) rfl

theorem ban113_n114 (_rows : MixRearDouble q) : hit113 q → ¬ hit114 q → False :=
  fun h113 h114 => Strict.close (Strict.combine (Strict.combine (up113 h113) (down114 h114)) (rowBound60 _rows)) rfl

theorem ban112_n114 (_rows : MixRearDouble q) : hit112 q → ¬ hit114 q → False :=
  fun h112 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down114 h114)) (rowBound5 _rows)) (rowBound58 _rows)) rfl

theorem ban111_n110 (_rows : MixRearDouble q) : hit111 q → ¬ hit110 q → False :=
  fun h111 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down110 h110)) (rowBound5 _rows)) (rowBound56 _rows)) rfl

theorem ban109_n110 (_rows : MixRearDouble q) : hit109 q → ¬ hit110 q → False :=
  fun h109 h110 => Strict.close (Strict.combine (Strict.combine (up109 h109) (down110 h110)) (rowBound60 _rows)) rfl

theorem ban108_n110 (_rows : MixRearDouble q) : hit108 q → ¬ hit110 q → False :=
  fun h108 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down110 h110)) (rowBound5 _rows)) (rowBound58 _rows)) rfl

theorem ban107_n106 (_rows : MixRearDouble q) : hit107 q → ¬ hit106 q → False :=
  fun h107 h106 => Strict.close (Strict.combine (Strict.combine (up107 h107) (down106 h106)) (rowBound62 _rows)) rfl

theorem ban104_n106 (_rows : MixRearDouble q) : hit104 q → ¬ hit106 q → False :=
  fun h104 h106 => Strict.close (Strict.combine (Strict.combine (up104 h104) (down106 h106)) (rowBound66 _rows)) rfl

theorem ban102_n101 (_rows : MixRearDouble q) : hit102 q → ¬ hit101 q → False :=
  fun h102 h101 => Strict.close (Strict.combine (Strict.combine (up102 h102) (down101 h101)) (rowBound56 _rows)) rfl

theorem ban99_n100 (_rows : MixRearDouble q) : hit99 q → ¬ hit100 q → False :=
  fun h99 h100 => Strict.close (Strict.combine (Strict.combine (up99 h99) (down100 h100)) (rowBound76 _rows)) rfl

theorem ban97_n98 (_rows : MixRearDouble q) : hit97 q → ¬ hit98 q → False :=
  fun h97 h98 => Strict.close (Strict.combine (Strict.combine (up97 h97) (down98 h98)) (rowBound66 _rows)) rfl

theorem ban93_n83 (_rows : MixRearDouble q) : hit93 q → ¬ hit83 q → False :=
  fun h93 h83 => Strict.close (Strict.combine (Strict.combine (up93 h93) (down83 h83)) (rowBound52 _rows)) rfl

theorem ban92_n114 (_rows : MixRearDouble q) : hit92 q → ¬ hit114 q → False :=
  fun h92 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down114 h114)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban89_n90 (_rows : MixRearDouble q) : hit89 q → ¬ hit90 q → False :=
  fun h89 h90 => Strict.close (Strict.combine (Strict.combine (up89 h89) (down90 h90)) (rowBound76 _rows)) rfl

theorem ban86_n87 (_rows : MixRearDouble q) : hit86 q → ¬ hit87 q → False :=
  fun h86 h87 => Strict.close (Strict.combine (Strict.combine (up86 h86) (down87 h87)) (rowBound76 _rows)) rfl

theorem ban85_n88 (_rows : MixRearDouble q) : hit85 q → ¬ hit88 q → False :=
  fun h85 h88 => Strict.close (Strict.combine (Strict.combine (up85 h85) (down88 h88)) (rowBound6 _rows)) rfl

theorem ban81_n78 (_rows : MixRearDouble q) : hit81 q → ¬ hit78 q → False :=
  fun h81 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down78 h78)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban80_n78 (_rows : MixRearDouble q) : hit80 q → ¬ hit78 q → False :=
  fun h80 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down78 h78)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban79_n78 (_rows : MixRearDouble q) : hit79 q → ¬ hit78 q → False :=
  fun h79 h78 => Strict.close (Strict.combine (Strict.combine (up79 h79) (down78 h78)) (rowBound3 _rows)) rfl

theorem ban77_n78 (_rows : MixRearDouble q) : hit77 q → ¬ hit78 q → False :=
  fun h77 h78 => Strict.close (Strict.combine (Strict.combine (up77 h77) (down78 h78)) (rowBound60 _rows)) rfl

theorem ban76_n78 (_rows : MixRearDouble q) : hit76 q → ¬ hit78 q → False :=
  fun h76 h78 => Strict.close (Strict.combine (Strict.combine (up76 h76) (down78 h78)) (rowBound4 _rows)) rfl

theorem ban75_n78 (_rows : MixRearDouble q) : hit75 q → ¬ hit78 q → False :=
  fun h75 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down78 h78)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban74_n71 (_rows : MixRearDouble q) : hit74 q → ¬ hit71 q → False :=
  fun h74 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down71 h71)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban73_n71 (_rows : MixRearDouble q) : hit73 q → ¬ hit71 q → False :=
  fun h73 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down71 h71)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban72_n71 (_rows : MixRearDouble q) : hit72 q → ¬ hit71 q → False :=
  fun h72 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down71 h71)) (rowBound5 _rows)) (rowBound56 _rows)) rfl

theorem ban70_n71 (_rows : MixRearDouble q) : hit70 q → ¬ hit71 q → False :=
  fun h70 h71 => Strict.close (Strict.combine (Strict.combine (up70 h70) (down71 h71)) (rowBound60 _rows)) rfl

theorem ban69_n71 (_rows : MixRearDouble q) : hit69 q → ¬ hit71 q → False :=
  fun h69 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down71 h71)) (rowBound5 _rows)) (rowBound58 _rows)) rfl

theorem ban68_n71 (_rows : MixRearDouble q) : hit68 q → ¬ hit71 q → False :=
  fun h68 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down71 h71)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban66_127 (_rows : MixRearDouble q) : hit66 q → hit127 q → False :=
  fun h66 h127 => Strict.close (Strict.combine (up66 h66) (Strict.weak (up127 h127))) rfl

theorem ban64_n35 (_rows : MixRearDouble q) : hit64 q → ¬ hit35 q → False :=
  fun h64 h35 => Strict.close (Strict.combine (Strict.combine (up64 h64) (down35 h35)) (rowBound5 _rows)) rfl

theorem ban60_110 (_rows : MixRearDouble q) : hit60 q → hit110 q → False :=
  fun h60 h110 => Strict.close (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up110 h110))) (rowBound5 _rows)) rfl

theorem ban56_91 (_rows : MixRearDouble q) : hit56 q → hit91 q → False :=
  fun h56 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up56 h56))) (Strict.weak (up91 h91))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban56_90 (_rows : MixRearDouble q) : hit56 q → hit90 q → False :=
  fun h56 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up90 h90))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound56 _rows)) rfl

theorem ban56_83 (_rows : MixRearDouble q) : hit56 q → hit83 q → False :=
  fun h56 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up83 h83))) (rowBound5 _rows)) (rowBound73 _rows)) rfl

theorem ban56_n31 (_rows : MixRearDouble q) : hit56 q → ¬ hit31 q → False :=
  fun h56 h31 => Strict.close (Strict.combine (Strict.combine (up56 h56) (down31 h31)) (rowBound5 _rows)) rfl

theorem ban52_n28 (_rows : MixRearDouble q) : hit52 q → ¬ hit28 q → False :=
  fun h52 h28 => Strict.close (Strict.combine (Strict.combine (up52 h52) (down28 h28)) (rowBound5 _rows)) rfl

theorem ban49_n35 (_rows : MixRearDouble q) : hit49 q → ¬ hit35 q → False :=
  fun h49 h35 => Strict.close (Strict.combine (Strict.combine (up49 h49) (down35 h35)) (rowBound76 _rows)) rfl

theorem ban48_106_118 (_rows : MixRearDouble q) : hit48 q → hit106 q → hit118 q → False :=
  fun h48 h106 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up106 h106))) (Strict.weak (up118 h118))) (rowBound68 _rows)) (rowBound76 _rows)) rfl

theorem ban48_105_114 (_rows : MixRearDouble q) : hit48 q → hit105 q → hit114 q → False :=
  fun h48 h105 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up105 h105))) (Strict.weak (up114 h114))) (rowBound68 _rows)) (rowBound76 _rows)) rfl

theorem ban48_103 (_rows : MixRearDouble q) : hit48 q → hit103 q → False :=
  fun h48 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up103 h103))) (rowBound56 _rows)) (rowBound68 _rows)) rfl

theorem ban48_101 (_rows : MixRearDouble q) : hit48 q → hit101 q → False :=
  fun h48 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up101 h101))) (rowBound68 _rows)) (rowBound76 _rows)) rfl

theorem ban48_100 (_rows : MixRearDouble q) : hit48 q → hit100 q → False :=
  fun h48 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up100 h100))) (rowBound58 _rows)) (rowBound68 _rows)) rfl

theorem ban48_78_95 (_rows : MixRearDouble q) : hit48 q → hit78 q → hit95 q → False :=
  fun h48 h78 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up78 h78))) (Strict.weak (up95 h95))) (rowBound68 _rows)) (rowBound76 _rows)) rfl

theorem ban48_71_94 (_rows : MixRearDouble q) : hit48 q → hit71 q → hit94 q → False :=
  fun h48 h71 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up71 h71))) (Strict.weak (up94 h94))) (rowBound68 _rows)) (rowBound76 _rows)) rfl

theorem ban47_106_118 (_rows : MixRearDouble q) : hit47 q → hit106 q → hit118 q → False :=
  fun h47 h106 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up106 h106))) (Strict.weak (up118 h118))) (rowBound70 _rows)) (rowBound76 _rows)) rfl

theorem ban47_105_114 (_rows : MixRearDouble q) : hit47 q → hit105 q → hit114 q → False :=
  fun h47 h105 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up105 h105))) (Strict.weak (up114 h114))) (rowBound70 _rows)) (rowBound76 _rows)) rfl

theorem ban47_103 (_rows : MixRearDouble q) : hit47 q → hit103 q → False :=
  fun h47 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up103 h103))) (rowBound56 _rows)) (rowBound70 _rows)) rfl

theorem ban47_101 (_rows : MixRearDouble q) : hit47 q → hit101 q → False :=
  fun h47 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up101 h101))) (rowBound70 _rows)) (rowBound76 _rows)) rfl

theorem ban47_100 (_rows : MixRearDouble q) : hit47 q → hit100 q → False :=
  fun h47 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up100 h100))) (rowBound58 _rows)) (rowBound70 _rows)) rfl

theorem ban47_78_95 (_rows : MixRearDouble q) : hit47 q → hit78 q → hit95 q → False :=
  fun h47 h78 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up78 h78))) (Strict.weak (up95 h95))) (rowBound70 _rows)) (rowBound76 _rows)) rfl

theorem ban47_71_94 (_rows : MixRearDouble q) : hit47 q → hit71 q → hit94 q → False :=
  fun h47 h71 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up71 h71))) (Strict.weak (up94 h94))) (rowBound70 _rows)) (rowBound76 _rows)) rfl

theorem ban46_n28 (_rows : MixRearDouble q) : hit46 q → ¬ hit28 q → False :=
  fun h46 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down28 h28)) (rowBound47 _rows)) (rowBound76 _rows)) rfl

theorem ban45_118 (_rows : MixRearDouble q) : hit45 q → hit118 q → False :=
  fun h45 h118 => Strict.close (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up118 h118))) (rowBound76 _rows)) rfl

theorem ban44_114 (_rows : MixRearDouble q) : hit44 q → hit114 q → False :=
  fun h44 h114 => Strict.close (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up114 h114))) (rowBound76 _rows)) rfl

theorem ban43_n33 (_rows : MixRearDouble q) : hit43 q → ¬ hit33 q → False :=
  fun h43 h33 => Strict.close (Strict.combine (Strict.combine (up43 h43) (down33 h33)) (rowBound76 _rows)) rfl

theorem ban42_106 (_rows : MixRearDouble q) : hit42 q → hit106 q → False :=
  fun h42 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up106 h106))) (rowBound64 _rows)) (rowBound76 _rows)) (rowBound0 _rows)) rfl

theorem ban42_105 (_rows : MixRearDouble q) : hit42 q → hit105 q → False :=
  fun h42 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up105 h105))) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound0 _rows)) rfl

theorem ban42_103 (_rows : MixRearDouble q) : hit42 q → hit103 q → False :=
  fun h42 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up103 h103))) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem ban42_101 (_rows : MixRearDouble q) : hit42 q → hit101 q → False :=
  fun h42 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up101 h101))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound1 _rows)) rfl

theorem ban42_100 (_rows : MixRearDouble q) : hit42 q → hit100 q → False :=
  fun h42 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up100 h100))) (rowBound58 _rows)) (rowBound76 _rows)) (rowBound1 _rows)) rfl

theorem ban42_98 (_rows : MixRearDouble q) : hit42 q → hit98 q → False :=
  fun h42 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up98 h98))) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound0 _rows)) rfl

theorem ban42_95 (_rows : MixRearDouble q) : hit42 q → hit95 q → False :=
  fun h42 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up95 h95))) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban42_94 (_rows : MixRearDouble q) : hit42 q → hit94 q → False :=
  fun h42 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up94 h94))) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban39_n31 (_rows : MixRearDouble q) : hit39 q → ¬ hit31 q → False :=
  fun h39 h31 => Strict.close (Strict.combine (Strict.combine (up39 h39) (down31 h31)) (rowBound76 _rows)) rfl

theorem ban38_n29 (_rows : MixRearDouble q) : hit38 q → ¬ hit29 q → False :=
  fun h38 h29 => Strict.close (Strict.combine (Strict.combine (up38 h38) (down29 h29)) (rowBound76 _rows)) rfl

theorem ban37_n28 (_rows : MixRearDouble q) : hit37 q → ¬ hit28 q → False :=
  fun h37 h28 => Strict.close (Strict.combine (Strict.combine (up37 h37) (down28 h28)) (rowBound76 _rows)) rfl

theorem ban35_122 (_rows : MixRearDouble q) : hit35 q → hit122 q → False :=
  fun h35 h122 => Strict.close (Strict.combine (up35 h35) (Strict.weak (up122 h122))) rfl

theorem ban34_n28 (_rows : MixRearDouble q) : hit34 q → ¬ hit28 q → False :=
  fun h34 h28 => Strict.close (Strict.combine (Strict.combine (up34 h34) (down28 h28)) (rowBound47 _rows)) rfl

theorem ban33_110 (_rows : MixRearDouble q) : hit33 q → hit110 q → False :=
  fun h33 h110 => Strict.close (Strict.combine (up33 h33) (Strict.weak (up110 h110))) rfl

theorem ban31_114 (_rows : MixRearDouble q) : hit31 q → hit114 q → False :=
  fun h31 h114 => Strict.close (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up114 h114))) (rowBound62 _rows)) rfl

theorem ban31_88 (_rows : MixRearDouble q) : hit31 q → hit88 q → False :=
  fun h31 h88 => Strict.close (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up88 h88))) (rowBound60 _rows)) rfl

theorem ban31_87 (_rows : MixRearDouble q) : hit31 q → hit87 q → False :=
  fun h31 h87 => Strict.close (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up87 h87))) (rowBound4 _rows)) rfl

theorem ban31_82 (_rows : MixRearDouble q) : hit31 q → hit82 q → False :=
  fun h31 h82 => Strict.close (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up82 h82))) (rowBound71 _rows)) rfl

theorem ban30_n28 (_rows : MixRearDouble q) : hit30 q → ¬ hit28 q → False :=
  fun h30 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down28 h28)) (rowBound5 _rows)) (rowBound47 _rows)) rfl

theorem ban29_78 (_rows : MixRearDouble q) : hit29 q → hit78 q → False :=
  fun h29 h78 => Strict.close (Strict.combine (up29 h29) (Strict.weak (up78 h78))) rfl

theorem ban28_71 (_rows : MixRearDouble q) : hit28 q → hit71 q → False :=
  fun h28 h71 => Strict.close (Strict.combine (up28 h28) (Strict.weak (up71 h71))) rfl

theorem ban27_n26 (_rows : MixRearDouble q) : hit27 q → ¬ hit26 q → False :=
  fun h27 h26 => Strict.close (Strict.combine (Strict.combine (up27 h27) (down26 h26)) (rowBound3 _rows)) rfl

theorem ban26_56 (_rows : MixRearDouble q) : hit26 q → hit56 q → False :=
  fun h26 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up56 h56))) (rowBound5 _rows)) (rowBound51 _rows)) rfl

theorem ban26_31 (_rows : MixRearDouble q) : hit26 q → hit31 q → False :=
  fun h26 h31 => Strict.close (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up31 h31))) (rowBound51 _rows)) rfl

theorem ban25_n26 (_rows : MixRearDouble q) : hit25 q → ¬ hit26 q → False :=
  fun h25 h26 => Strict.close (Strict.combine (Strict.combine (up25 h25) (down26 h26)) (rowBound60 _rows)) rfl

theorem ban24_n26 (_rows : MixRearDouble q) : hit24 q → ¬ hit26 q → False :=
  fun h24 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down26 h26)) (rowBound5 _rows)) (rowBound58 _rows)) rfl

theorem ban14_48_98 (_rows : MixRearDouble q) : hit14 q → hit48 q → hit98 q → False :=
  fun h14 h48 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up48 h48))) (Strict.weak (up98 h98))) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban14_47_98 (_rows : MixRearDouble q) : hit14 q → hit47 q → hit98 q → False :=
  fun h14 h47 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up47 h47))) (Strict.weak (up98 h98))) (rowBound56 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban14_40 (_rows : MixRearDouble q) : hit14 q → hit40 q → False :=
  fun h14 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up40 h40))) (rowBound56 _rows)) (rowBound76 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban10_48_98 (_rows : MixRearDouble q) : hit10 q → hit48 q → hit98 q → False :=
  fun h10 h48 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up48 h48))) (Strict.weak (up98 h98))) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban10_47_98 (_rows : MixRearDouble q) : hit10 q → hit47 q → hit98 q → False :=
  fun h10 h47 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up47 h47))) (Strict.weak (up98 h98))) (rowBound58 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban10_40 (_rows : MixRearDouble q) : hit10 q → hit40 q → False :=
  fun h10 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up40 h40))) (rowBound58 _rows)) (rowBound76 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

end Submission.Eleven.Twin.MixRearDoubleC
