import Submission.Eleven.Twin.SingleCRelations0
import Submission.Eleven.Twin.SingleCRelations1

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Twin.SingleC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban13 (_rows : Single q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (rowBound49 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban17 (_rows : Single q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (rowBound51 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban19 (_rows : Single q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (Strict.combine (up19 h19) (rowBound48 _rows)) (rowBound14 _rows)) rfl

theorem ban20 (_rows : Single q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (Strict.combine (up20 h20) (rowBound50 _rows)) (rowBound14 _rows)) rfl

theorem ban21 (_rows : Single q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (Strict.combine (up21 h21) (rowBound44 _rows)) (rowBound14 _rows)) rfl

theorem ban23 (_rows : Single q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound14 _rows)) rfl

theorem ban24 (_rows : Single q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (up24 h24) (rowBound14 _rows)) rfl

theorem ban25 (_rows : Single q) : hit25 q → False :=
  fun h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound14 _rows)) rfl

theorem ban28 (_rows : Single q) : hit28 q → False :=
  fun h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban30 (_rows : Single q) : hit30 q → False :=
  fun h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (rowBound41 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban31 (_rows : Single q) : hit31 q → False :=
  fun h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban32 (_rows : Single q) : hit32 q → False :=
  fun h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban34 (_rows : Single q) : hit34 q → False :=
  fun h34 => Strict.close (Strict.combine (Strict.combine (up34 h34) (rowBound46 _rows)) (rowBound14 _rows)) rfl

theorem ban49 (_rows : Single q) : hit49 q → False :=
  fun h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (rowBound33 _rows)) (rowBound43 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban51 (_rows : Single q) : hit51 q → False :=
  fun h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (rowBound33 _rows)) (rowBound39 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban62 (_rows : Single q) : hit62 q → False :=
  fun h62 => Strict.close (Strict.combine (up62 h62) (rowBound48 _rows)) rfl

theorem ban65 (_rows : Single q) : hit65 q → False :=
  fun h65 => Strict.close (Strict.combine (up65 h65) (rowBound50 _rows)) rfl

theorem ban67 (_rows : Single q) : hit67 q → False :=
  fun h67 => Strict.close (Strict.combine (up67 h67) (rowBound52 _rows)) rfl

theorem ban68 (_rows : Single q) : hit68 q → False :=
  fun h68 => Strict.close (Strict.combine (up68 h68) (rowBound40 _rows)) rfl

theorem ban69 (_rows : Single q) : hit69 q → False :=
  fun h69 => Strict.close (Strict.combine (Strict.combine (up69 h69) (rowBound39 _rows)) (rowBound0 _rows)) rfl

theorem ban70 (_rows : Single q) : hit70 q → False :=
  fun h70 => Strict.close (Strict.combine (up70 h70) (rowBound44 _rows)) rfl

theorem ban71 (_rows : Single q) : hit71 q → False :=
  fun h71 => Strict.close (Strict.combine (up71 h71) (rowBound38 _rows)) rfl

theorem ban73 (_rows : Single q) : hit73 q → False :=
  fun h73 => Strict.close (Strict.combine (Strict.combine (up73 h73) (rowBound43 _rows)) (rowBound0 _rows)) rfl

theorem ban74 (_rows : Single q) : hit74 q → False :=
  fun h74 => Strict.close (Strict.combine (Strict.combine (up74 h74) (rowBound41 _rows)) (rowBound0 _rows)) rfl

theorem ban76 (_rows : Single q) : hit76 q → False :=
  fun h76 => Strict.close (Strict.combine (up76 h76) (rowBound42 _rows)) rfl

theorem ban77 (_rows : Single q) : hit77 q → False :=
  fun h77 => Strict.close (Strict.combine (up77 h77) (rowBound46 _rows)) rfl

theorem ban93 (_rows : Single q) : hit93 q → False :=
  fun h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (rowBound35 _rows)) (rowBound43 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban95 (_rows : Single q) : hit95 q → False :=
  fun h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (rowBound35 _rows)) (rowBound39 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban101 (_rows : Single q) : hit101 q → False :=
  fun h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (rowBound35 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) rfl

theorem ban121 (_rows : Single q) : hit121 q → False :=
  fun h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban122 (_rows : Single q) : hit122 q → False :=
  fun h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban126 (_rows : Single q) : hit126 q → False :=
  fun h126 => Strict.close (Strict.combine (Strict.combine (up126 h126) (rowBound47 _rows)) (rowBound16 _rows)) rfl

theorem ban130 (_rows : Single q) : hit130 q → False :=
  fun h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban131 (_rows : Single q) : hit131 q → False :=
  fun h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (rowBound39 _rows)) (rowBound47 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban129_n127 (_rows : Single q) : hit129 q → ¬ hit127 q → False :=
  fun h129 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down127 h127)) (rowBound16 _rows)) (rowBound14 _rows)) rfl

theorem ban120_n90 (_rows : Single q) : hit120 q → ¬ hit90 q → False :=
  fun h120 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down90 h90)) (rowBound37 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) rfl

theorem ban118_n90 (_rows : Single q) : hit118 q → ¬ hit90 q → False :=
  fun h118 h90 => Strict.close (Strict.combine (Strict.combine (up118 h118) (down90 h90)) (rowBound37 _rows)) rfl

theorem ban117_n89 (_rows : Single q) : hit117 q → ¬ hit89 q → False :=
  fun h117 h89 => Strict.close (Strict.combine (Strict.combine (up117 h117) (down89 h89)) (rowBound37 _rows)) rfl

theorem ban116_n88 (_rows : Single q) : hit116 q → ¬ hit88 q → False :=
  fun h116 h88 => Strict.close (Strict.combine (Strict.combine (up116 h116) (down88 h88)) (rowBound37 _rows)) rfl

theorem ban114_n109 (_rows : Single q) : hit114 q → ¬ hit109 q → False :=
  fun h114 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down109 h109)) (rowBound39 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban112_n109 (_rows : Single q) : hit112 q → ¬ hit109 q → False :=
  fun h112 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down109 h109)) (rowBound43 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban111_n110 (_rows : Single q) : hit111 q → ¬ hit110 q → False :=
  fun h111 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down110 h110)) (rowBound16 _rows)) (rowBound14 _rows)) rfl

theorem ban106_n61 (_rows : Single q) : hit106 q → ¬ hit61 q → False :=
  fun h106 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down61 h61)) (rowBound16 _rows)) (rowBound14 _rows)) rfl

theorem ban105_n55 (_rows : Single q) : hit105 q → ¬ hit55 q → False :=
  fun h105 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down55 h55)) (rowBound39 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban104_n55 (_rows : Single q) : hit104 q → ¬ hit55 q → False :=
  fun h104 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down55 h55)) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban104_n59 (_rows : Single q) : hit104 q → ¬ hit59 q → False :=
  fun h104 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down59 h59)) (rowBound16 _rows)) (rowBound14 _rows)) rfl

theorem ban103_n55 (_rows : Single q) : hit103 q → ¬ hit55 q → False :=
  fun h103 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down55 h55)) (rowBound43 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban100_n57 (_rows : Single q) : hit100 q → ¬ hit57 q → False :=
  fun h100 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down57 h57)) (rowBound16 _rows)) (rowBound14 _rows)) rfl

theorem ban99_n55 (_rows : Single q) : hit99 q → ¬ hit55 q → False :=
  fun h99 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down55 h55)) (rowBound16 _rows)) (rowBound14 _rows)) rfl

theorem ban98_n54 (_rows : Single q) : hit98 q → ¬ hit54 q → False :=
  fun h98 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down54 h54)) (rowBound16 _rows)) (rowBound14 _rows)) rfl

theorem ban98_n66 (_rows : Single q) : hit98 q → ¬ hit66 q → False :=
  fun h98 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down66 h66)) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban97_n53 (_rows : Single q) : hit97 q → ¬ hit53 q → False :=
  fun h97 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down53 h53)) (rowBound16 _rows)) (rowBound14 _rows)) rfl

theorem ban97_n64 (_rows : Single q) : hit97 q → ¬ hit64 q → False :=
  fun h97 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down64 h64)) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban94_n56 (_rows : Single q) : hit94 q → ¬ hit56 q → False :=
  fun h94 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down56 h56)) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban92_n90 (_rows : Single q) : hit92 q → ¬ hit90 q → False :=
  fun h92 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down90 h90)) (rowBound16 _rows)) (rowBound14 _rows)) rfl

theorem ban86_n80 (_rows : Single q) : hit86 q → ¬ hit80 q → False :=
  fun h86 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down80 h80)) (rowBound39 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban85_88_132 (_rows : Single q) : hit85 q → hit88 q → hit132 q → False :=
  fun h85 h88 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up88 h88))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban84_n80 (_rows : Single q) : hit84 q → ¬ hit80 q → False :=
  fun h84 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down80 h80)) (rowBound43 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban83_n11 (_rows : Single q) : hit83 q → ¬ hit11 q → False :=
  fun h83 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down11 h11)) (rowBound35 _rows)) (rowBound16 _rows)) rfl

theorem ban83_n81 (_rows : Single q) : hit83 q → ¬ hit81 q → False :=
  fun h83 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down81 h81)) (rowBound16 _rows)) (rowBound14 _rows)) rfl

theorem ban80_88 (_rows : Single q) : hit80 q → hit88 q → False :=
  fun h80 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up88 h88))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban78_128 (_rows : Single q) : hit78 q → hit128 q → False :=
  fun h78 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up128 h128))) (rowBound44 _rows)) (rowBound16 _rows)) rfl

theorem ban78_127 (_rows : Single q) : hit78 q → hit127 q → False :=
  fun h78 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up127 h127))) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound16 _rows)) (rowBound0 _rows)) rfl

theorem ban78_124 (_rows : Single q) : hit78 q → hit124 q → False :=
  fun h78 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up124 h124))) (rowBound48 _rows)) (rowBound16 _rows)) rfl

theorem ban75_n78 (_rows : Single q) : hit75 q → ¬ hit78 q → False :=
  fun h75 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down78 h78)) (rowBound43 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban72_123 (_rows : Single q) : hit72 q → hit123 q → False :=
  fun h72 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up123 h123))) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban72_119 (_rows : Single q) : hit72 q → hit119 q → False :=
  fun h72 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up119 h119))) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban72_116 (_rows : Single q) : hit72 q → hit116 q → False :=
  fun h72 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up116 h116))) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban72_90 (_rows : Single q) : hit72 q → hit90 q → False :=
  fun h72 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up90 h90))) (rowBound35 _rows)) (rowBound43 _rows)) (rowBound0 _rows)) rfl

theorem ban64_85_90_132 (_rows : Single q) : hit64 q → hit85 q → hit90 q → hit132 q → False :=
  fun h64 h85 h90 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up85 h85))) (Strict.weak (up90 h90))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban64_81_132 (_rows : Single q) : hit64 q → hit81 q → hit132 q → False :=
  fun h64 h81 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up81 h81))) (Strict.weak (up132 h132))) (rowBound16 _rows)) rfl

theorem ban64_80_90_132 (_rows : Single q) : hit64 q → hit80 q → hit90 q → hit132 q → False :=
  fun h64 h80 h90 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up80 h80))) (Strict.weak (up90 h90))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) rfl

theorem ban61_128 (_rows : Single q) : hit61 q → hit128 q → False :=
  fun h61 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up128 h128))) (rowBound35 _rows)) (rowBound44 _rows)) rfl

theorem ban61_127 (_rows : Single q) : hit61 q → hit127 q → False :=
  fun h61 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up127 h127))) (rowBound35 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound0 _rows)) rfl

theorem ban61_125 (_rows : Single q) : hit61 q → hit125 q → False :=
  fun h61 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up125 h125))) (rowBound35 _rows)) (rowBound50 _rows)) rfl

theorem ban61_124 (_rows : Single q) : hit61 q → hit124 q → False :=
  fun h61 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up124 h124))) (rowBound35 _rows)) (rowBound48 _rows)) rfl

theorem ban60_n55 (_rows : Single q) : hit60 q → ¬ hit55 q → False :=
  fun h60 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down55 h55)) (rowBound39 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban59_127_132 (_rows : Single q) : hit59 q → hit127 q → hit132 q → False :=
  fun h59 h127 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up127 h127))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound47 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) rfl

theorem ban59_123_132 (_rows : Single q) : hit59 q → hit123 q → hit132 q → False :=
  fun h59 h123 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up123 h123))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound46 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban59_119_132 (_rows : Single q) : hit59 q → hit119 q → hit132 q → False :=
  fun h59 h119 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up119 h119))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound44 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban59_116_132 (_rows : Single q) : hit59 q → hit116 q → hit132 q → False :=
  fun h59 h116 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up116 h116))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound48 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban59_96_128_132 (_rows : Single q) : hit59 q → hit96 q → hit128 q → hit132 q → False :=
  fun h59 h96 h128 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up96 h96))) (Strict.weak (up128 h128))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound44 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban59_96_125_132 (_rows : Single q) : hit59 q → hit96 q → hit125 q → hit132 q → False :=
  fun h59 h96 h125 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up96 h96))) (Strict.weak (up125 h125))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound50 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban59_96_124_132 (_rows : Single q) : hit59 q → hit96 q → hit124 q → hit132 q → False :=
  fun h59 h96 h124 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up96 h96))) (Strict.weak (up124 h124))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound48 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban59_90_132 (_rows : Single q) : hit59 q → hit90 q → hit132 q → False :=
  fun h59 h90 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up90 h90))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban59_81_88_132 (_rows : Single q) : hit59 q → hit81 q → hit88 q → hit132 q → False :=
  fun h59 h81 h88 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up81 h81))) (Strict.weak (up88 h88))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban58_n55 (_rows : Single q) : hit58 q → ¬ hit55 q → False :=
  fun h58 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down55 h55)) (rowBound43 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban56_132 (_rows : Single q) : hit56 q → hit132 q → False :=
  fun h56 h132 => Strict.close (Strict.combine (up56 h56) (Strict.weak (up132 h132))) rfl

theorem ban55_123 (_rows : Single q) : hit55 q → hit123 q → False :=
  fun h55 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up123 h123))) (rowBound35 _rows)) (rowBound46 _rows)) rfl

theorem ban55_119 (_rows : Single q) : hit55 q → hit119 q → False :=
  fun h55 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up119 h119))) (rowBound35 _rows)) (rowBound44 _rows)) rfl

theorem ban55_116 (_rows : Single q) : hit55 q → hit116 q → False :=
  fun h55 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up116 h116))) (rowBound35 _rows)) (rowBound48 _rows)) rfl

theorem ban55_90_132 (_rows : Single q) : hit55 q → hit90 q → hit132 q → False :=
  fun h55 h90 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up90 h90))) (Strict.weak (up132 h132))) (rowBound35 _rows)) rfl

theorem ban55_81_88_132 (_rows : Single q) : hit55 q → hit81 q → hit88 q → hit132 q → False :=
  fun h55 h81 h88 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up81 h81))) (Strict.weak (up88 h88))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban53_85_90_132 (_rows : Single q) : hit53 q → hit85 q → hit90 q → hit132 q → False :=
  fun h53 h85 h90 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up85 h85))) (Strict.weak (up90 h90))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban53_81_132 (_rows : Single q) : hit53 q → hit81 q → hit132 q → False :=
  fun h53 h81 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up81 h81))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound16 _rows)) (rowBound14 _rows)) rfl

theorem ban53_80_90_132 (_rows : Single q) : hit53 q → hit80 q → hit90 q → hit132 q → False :=
  fun h53 h80 h90 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up80 h80))) (Strict.weak (up90 h90))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban52_128 (_rows : Single q) : hit52 q → hit128 q → False :=
  fun h52 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up128 h128))) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban52_127 (_rows : Single q) : hit52 q → hit127 q → False :=
  fun h52 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up127 h127))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban52_125 (_rows : Single q) : hit52 q → hit125 q → False :=
  fun h52 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up125 h125))) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban52_124 (_rows : Single q) : hit52 q → hit124 q → False :=
  fun h52 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up124 h124))) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban50_n56 (_rows : Single q) : hit50 q → ¬ hit56 q → False :=
  fun h50 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down56 h56)) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban48_102 (_rows : Single q) : hit48 q → hit102 q → False :=
  fun h48 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up102 h102))) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban47_115_132 (_rows : Single q) : hit47 q → hit115 q → hit132 q → False :=
  fun h47 h115 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up115 h115))) (Strict.weak (up132 h132))) (rowBound46 _rows)) (rowBound14 _rows)) rfl

theorem ban47_113_132 (_rows : Single q) : hit47 q → hit113 q → hit132 q → False :=
  fun h47 h113 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up113 h113))) (Strict.weak (up132 h132))) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban47_110_132 (_rows : Single q) : hit47 q → hit110 q → hit132 q → False :=
  fun h47 h110 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up110 h110))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound37 _rows)) (rowBound14 _rows)) rfl

theorem ban47_109 (_rows : Single q) : hit47 q → hit109 q → False :=
  fun h47 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up109 h109))) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban47_108_132 (_rows : Single q) : hit47 q → hit108 q → hit132 q → False :=
  fun h47 h108 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up108 h108))) (Strict.weak (up132 h132))) (rowBound50 _rows)) (rowBound14 _rows)) rfl

theorem ban47_107_132 (_rows : Single q) : hit47 q → hit107 q → hit132 q → False :=
  fun h47 h107 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up107 h107))) (Strict.weak (up132 h132))) (rowBound48 _rows)) (rowBound14 _rows)) rfl

theorem ban46_102_132 (_rows : Single q) : hit46 q → hit102 q → hit132 q → False :=
  fun h46 h102 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up102 h102))) (Strict.weak (up132 h132))) (rowBound14 _rows)) rfl

theorem ban44_87_132 (_rows : Single q) : hit44 q → hit87 q → hit132 q → False :=
  fun h44 h87 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up87 h87))) (Strict.weak (up132 h132))) (rowBound46 _rows)) (rowBound14 _rows)) rfl

theorem ban44_85_132 (_rows : Single q) : hit44 q → hit85 q → hit132 q → False :=
  fun h44 h85 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up44 h44))) (Strict.weak (up85 h85))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound33 _rows)) (rowBound48 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban44_82_132 (_rows : Single q) : hit44 q → hit82 q → hit132 q → False :=
  fun h44 h82 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up82 h82))) (Strict.weak (up132 h132))) (rowBound44 _rows)) (rowBound14 _rows)) rfl

theorem ban44_81_132 (_rows : Single q) : hit44 q → hit81 q → hit132 q → False :=
  fun h44 h81 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up81 h81))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound37 _rows)) (rowBound14 _rows)) rfl

theorem ban44_80 (_rows : Single q) : hit44 q → hit80 q → False :=
  fun h44 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up80 h80))) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban44_79_132 (_rows : Single q) : hit44 q → hit79 q → hit132 q → False :=
  fun h44 h79 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up79 h79))) (Strict.weak (up132 h132))) (rowBound50 _rows)) (rowBound14 _rows)) rfl

theorem ban43_n37 (_rows : Single q) : hit43 q → ¬ hit37 q → False :=
  fun h43 h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down37 h37)) (rowBound39 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban42_96_132 (_rows : Single q) : hit42 q → hit96 q → hit132 q → False :=
  fun h42 h96 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up96 h96))) (Strict.weak (up132 h132))) (rowBound35 _rows)) (rowBound45 _rows)) (rowBound14 _rows)) rfl

theorem ban42_91_132 (_rows : Single q) : hit42 q → hit91 q → hit132 q → False :=
  fun h42 h91 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up91 h91))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound47 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban42_87_88_132 (_rows : Single q) : hit42 q → hit87 q → hit88 q → hit132 q → False :=
  fun h42 h87 h88 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up87 h87))) (Strict.weak (up88 h88))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound45 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban42_82_88_132 (_rows : Single q) : hit42 q → hit82 q → hit88 q → hit132 q → False :=
  fun h42 h82 h88 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up82 h82))) (Strict.weak (up88 h88))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound47 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban42_64_87_90_132 (_rows : Single q) : hit42 q → hit64 q → hit87 q → hit90 q → hit132 q → False :=
  fun h42 h64 h87 h90 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up64 h64))) (Strict.weak (up87 h87))) (Strict.weak (up90 h90))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound45 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban42_64_82_90_132 (_rows : Single q) : hit42 q → hit64 q → hit82 q → hit90 q → hit132 q → False :=
  fun h42 h64 h82 h90 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up64 h64))) (Strict.weak (up82 h82))) (Strict.weak (up90 h90))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound47 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban42_61_90_132 (_rows : Single q) : hit42 q → hit61 q → hit90 q → hit132 q → False :=
  fun h42 h61 h90 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up61 h61))) (Strict.weak (up90 h90))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound45 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban42_61_81_88_132 (_rows : Single q) : hit42 q → hit61 q → hit81 q → hit88 q → hit132 q → False :=
  fun h42 h61 h81 h88 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up61 h61))) (Strict.weak (up81 h81))) (Strict.weak (up88 h88))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound45 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban42_57_90_132 (_rows : Single q) : hit42 q → hit57 q → hit90 q → hit132 q → False :=
  fun h42 h57 h90 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up57 h57))) (Strict.weak (up90 h90))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound47 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban42_57_81_88_132 (_rows : Single q) : hit42 q → hit57 q → hit81 q → hit88 q → hit132 q → False :=
  fun h42 h57 h81 h88 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up57 h57))) (Strict.weak (up81 h81))) (Strict.weak (up88 h88))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound47 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban42_53_87_90_132 (_rows : Single q) : hit42 q → hit53 q → hit87 q → hit90 q → hit132 q → False :=
  fun h42 h53 h87 h90 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up53 h53))) (Strict.weak (up87 h87))) (Strict.weak (up90 h90))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound45 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban42_53_82_90_132 (_rows : Single q) : hit42 q → hit53 q → hit82 q → hit90 q → hit132 q → False :=
  fun h42 h53 h82 h90 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up53 h53))) (Strict.weak (up82 h82))) (Strict.weak (up90 h90))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound47 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban42_52_132 (_rows : Single q) : hit42 q → hit52 q → hit132 q → False :=
  fun h42 h52 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up52 h52))) (Strict.weak (up132 h132))) (rowBound33 _rows)) (rowBound45 _rows)) (rowBound14 _rows)) rfl

theorem ban42_47_132 (_rows : Single q) : hit42 q → hit47 q → hit132 q → False :=
  fun h42 h47 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up47 h47))) (Strict.weak (up132 h132))) (rowBound33 _rows)) (rowBound47 _rows)) (rowBound14 _rows)) rfl

theorem ban41_n37 (_rows : Single q) : hit41 q → ¬ hit37 q → False :=
  fun h41 h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down37 h37)) (rowBound43 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban40_96 (_rows : Single q) : hit40 q → hit96 q → False :=
  fun h40 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up96 h96))) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban40_91 (_rows : Single q) : hit40 q → hit91 q → False :=
  fun h40 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up91 h91))) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban40_87 (_rows : Single q) : hit40 q → hit87 q → False :=
  fun h40 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up87 h87))) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban40_82 (_rows : Single q) : hit40 q → hit82 q → False :=
  fun h40 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up82 h82))) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban40_61 (_rows : Single q) : hit40 q → hit61 q → False :=
  fun h40 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up61 h61))) (rowBound33 _rows)) (rowBound45 _rows)) rfl

theorem ban40_57 (_rows : Single q) : hit40 q → hit57 q → False :=
  fun h40 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up57 h57))) (rowBound33 _rows)) (rowBound47 _rows)) rfl

theorem ban40_52_102 (_rows : Single q) : hit40 q → hit52 q → hit102 q → False :=
  fun h40 h52 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up52 h52))) (Strict.weak (up102 h102))) (rowBound33 _rows)) (rowBound45 _rows)) (rowBound14 _rows)) rfl

theorem ban39_n38 (_rows : Single q) : hit39 q → ¬ hit38 q → False :=
  fun h39 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down38 h38)) (rowBound16 _rows)) (rowBound14 _rows)) rfl

theorem ban38_64_87_132 (_rows : Single q) : hit38 q → hit64 q → hit87 q → hit132 q → False :=
  fun h38 h64 h87 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up64 h64))) (Strict.weak (up87 h87))) (Strict.weak (up132 h132))) (rowBound45 _rows)) (rowBound16 _rows)) rfl

theorem ban38_64_85_96_132 (_rows : Single q) : hit38 q → hit64 q → hit85 q → hit96 q → hit132 q → False :=
  fun h38 h64 h85 h96 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up64 h64))) (Strict.weak (up85 h85))) (Strict.weak (up96 h96))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound45 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban38_64_85_91_132 (_rows : Single q) : hit38 q → hit64 q → hit85 q → hit91 q → hit132 q → False :=
  fun h38 h64 h85 h91 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up64 h64))) (Strict.weak (up85 h85))) (Strict.weak (up91 h91))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound47 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban38_64_82_132 (_rows : Single q) : hit38 q → hit64 q → hit82 q → hit132 q → False :=
  fun h38 h64 h82 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up64 h64))) (Strict.weak (up82 h82))) (Strict.weak (up132 h132))) (rowBound47 _rows)) (rowBound16 _rows)) rfl

theorem ban38_64_80_96_132 (_rows : Single q) : hit38 q → hit64 q → hit80 q → hit96 q → hit132 q → False :=
  fun h38 h64 h80 h96 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up64 h64))) (Strict.weak (up80 h80))) (Strict.weak (up96 h96))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound45 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) rfl

theorem ban38_64_80_91_132 (_rows : Single q) : hit38 q → hit64 q → hit80 q → hit91 q → hit132 q → False :=
  fun h38 h64 h80 h91 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up64 h64))) (Strict.weak (up80 h80))) (Strict.weak (up91 h91))) (Strict.weak (up132 h132))) (rowBound35 _rows)) (rowBound47 _rows)) (rowBound16 _rows)) rfl

theorem ban38_61_132 (_rows : Single q) : hit38 q → hit61 q → hit132 q → False :=
  fun h38 h61 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up61 h61))) (Strict.weak (up132 h132))) (rowBound45 _rows)) rfl

theorem ban38_59_96_132 (_rows : Single q) : hit38 q → hit59 q → hit96 q → hit132 q → False :=
  fun h38 h59 h96 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up59 h59))) (Strict.weak (up96 h96))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound45 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban38_59_91_132 (_rows : Single q) : hit38 q → hit59 q → hit91 q → hit132 q → False :=
  fun h38 h59 h91 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up59 h59))) (Strict.weak (up91 h91))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound47 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban38_59_87_88_132 (_rows : Single q) : hit38 q → hit59 q → hit87 q → hit88 q → hit132 q → False :=
  fun h38 h59 h87 h88 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up59 h59))) (Strict.weak (up87 h87))) (Strict.weak (up88 h88))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound45 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban38_59_82_88_132 (_rows : Single q) : hit38 q → hit59 q → hit82 q → hit88 q → hit132 q → False :=
  fun h38 h59 h82 h88 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up59 h59))) (Strict.weak (up82 h82))) (Strict.weak (up88 h88))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound47 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban38_57_132 (_rows : Single q) : hit38 q → hit57 q → hit132 q → False :=
  fun h38 h57 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up57 h57))) (Strict.weak (up132 h132))) (rowBound47 _rows)) rfl

theorem ban38_55_96_132 (_rows : Single q) : hit38 q → hit55 q → hit96 q → hit132 q → False :=
  fun h38 h55 h96 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up55 h55))) (Strict.weak (up96 h96))) (Strict.weak (up132 h132))) (rowBound35 _rows)) (rowBound45 _rows)) rfl

theorem ban38_55_91_132 (_rows : Single q) : hit38 q → hit55 q → hit91 q → hit132 q → False :=
  fun h38 h55 h91 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up55 h55))) (Strict.weak (up91 h91))) (Strict.weak (up132 h132))) (rowBound35 _rows)) (rowBound47 _rows)) rfl

theorem ban38_55_87_88_132 (_rows : Single q) : hit38 q → hit55 q → hit87 q → hit88 q → hit132 q → False :=
  fun h38 h55 h87 h88 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up55 h55))) (Strict.weak (up87 h87))) (Strict.weak (up88 h88))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound45 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban38_55_82_88_132 (_rows : Single q) : hit38 q → hit55 q → hit82 q → hit88 q → hit132 q → False :=
  fun h38 h55 h82 h88 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up55 h55))) (Strict.weak (up82 h82))) (Strict.weak (up88 h88))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound47 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban38_53_87_132 (_rows : Single q) : hit38 q → hit53 q → hit87 q → hit132 q → False :=
  fun h38 h53 h87 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up53 h53))) (Strict.weak (up87 h87))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound45 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) rfl

theorem ban38_53_85_96_132 (_rows : Single q) : hit38 q → hit53 q → hit85 q → hit96 q → hit132 q → False :=
  fun h38 h53 h85 h96 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up53 h53))) (Strict.weak (up85 h85))) (Strict.weak (up96 h96))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound45 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban38_53_85_91_132 (_rows : Single q) : hit38 q → hit53 q → hit85 q → hit91 q → hit132 q → False :=
  fun h38 h53 h85 h91 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up53 h53))) (Strict.weak (up85 h85))) (Strict.weak (up91 h91))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound47 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban38_53_82_132 (_rows : Single q) : hit38 q → hit53 q → hit82 q → hit132 q → False :=
  fun h38 h53 h82 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up53 h53))) (Strict.weak (up82 h82))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound47 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) rfl

theorem ban38_53_80_96_132 (_rows : Single q) : hit38 q → hit53 q → hit80 q → hit96 q → hit132 q → False :=
  fun h38 h53 h80 h96 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up53 h53))) (Strict.weak (up80 h80))) (Strict.weak (up96 h96))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound45 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban38_53_80_91_132 (_rows : Single q) : hit38 q → hit53 q → hit80 q → hit91 q → hit132 q → False :=
  fun h38 h53 h80 h91 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up53 h53))) (Strict.weak (up80 h80))) (Strict.weak (up91 h91))) (Strict.weak (up132 h132))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound47 _rows)) rfl

theorem ban38_52_102_132 (_rows : Single q) : hit38 q → hit52 q → hit102 q → hit132 q → False :=
  fun h38 h52 h102 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up52 h52))) (Strict.weak (up102 h102))) (Strict.weak (up132 h132))) (rowBound45 _rows)) (rowBound14 _rows)) rfl

theorem ban37_96 (_rows : Single q) : hit37 q → hit96 q → False :=
  fun h37 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up96 h96))) (rowBound35 _rows)) (rowBound45 _rows)) rfl

theorem ban37_91 (_rows : Single q) : hit37 q → hit91 q → False :=
  fun h37 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up91 h91))) (rowBound35 _rows)) (rowBound47 _rows)) rfl

theorem ban37_87_88 (_rows : Single q) : hit37 q → hit87 q → hit88 q → False :=
  fun h37 h87 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up87 h87))) (Strict.weak (up88 h88))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound45 _rows)) rfl

theorem ban37_82_88 (_rows : Single q) : hit37 q → hit82 q → hit88 q → False :=
  fun h37 h82 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up82 h82))) (Strict.weak (up88 h88))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound47 _rows)) rfl

theorem ban37_64_87_90_132 (_rows : Single q) : hit37 q → hit64 q → hit87 q → hit90 q → hit132 q → False :=
  fun h37 h64 h87 h90 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up64 h64))) (Strict.weak (up87 h87))) (Strict.weak (up90 h90))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound45 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) rfl

theorem ban37_64_82_90_132 (_rows : Single q) : hit37 q → hit64 q → hit82 q → hit90 q → hit132 q → False :=
  fun h37 h64 h82 h90 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up64 h64))) (Strict.weak (up82 h82))) (Strict.weak (up90 h90))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound47 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) rfl

theorem ban37_61_90_132 (_rows : Single q) : hit37 q → hit61 q → hit90 q → hit132 q → False :=
  fun h37 h61 h90 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up61 h61))) (Strict.weak (up90 h90))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound45 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) rfl

theorem ban37_61_81_88_132 (_rows : Single q) : hit37 q → hit61 q → hit81 q → hit88 q → hit132 q → False :=
  fun h37 h61 h81 h88 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up61 h61))) (Strict.weak (up81 h81))) (Strict.weak (up88 h88))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound45 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban37_57_90_132 (_rows : Single q) : hit37 q → hit57 q → hit90 q → hit132 q → False :=
  fun h37 h57 h90 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up57 h57))) (Strict.weak (up90 h90))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound47 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) rfl

theorem ban37_57_81_88_132 (_rows : Single q) : hit37 q → hit57 q → hit81 q → hit88 q → hit132 q → False :=
  fun h37 h57 h81 h88 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up57 h57))) (Strict.weak (up81 h81))) (Strict.weak (up88 h88))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound47 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban37_53_87_90_132 (_rows : Single q) : hit37 q → hit53 q → hit87 q → hit90 q → hit132 q → False :=
  fun h37 h53 h87 h90 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up53 h53))) (Strict.weak (up87 h87))) (Strict.weak (up90 h90))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound45 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban37_53_82_90_132 (_rows : Single q) : hit37 q → hit53 q → hit82 q → hit90 q → hit132 q → False :=
  fun h37 h53 h82 h90 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up53 h53))) (Strict.weak (up82 h82))) (Strict.weak (up90 h90))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound47 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban37_52 (_rows : Single q) : hit37 q → hit52 q → False :=
  fun h37 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up52 h52))) (rowBound33 _rows)) (rowBound45 _rows)) rfl

theorem ban37_47 (_rows : Single q) : hit37 q → hit47 q → False :=
  fun h37 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up47 h47))) (rowBound33 _rows)) (rowBound47 _rows)) rfl

theorem ban35_87 (_rows : Single q) : hit35 q → hit87 q → False :=
  fun h35 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up87 h87))) (rowBound35 _rows)) (rowBound45 _rows)) rfl

theorem ban35_85_96_132 (_rows : Single q) : hit35 q → hit85 q → hit96 q → hit132 q → False :=
  fun h35 h85 h96 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up85 h85))) (Strict.weak (up96 h96))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound45 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban35_85_91_132 (_rows : Single q) : hit35 q → hit85 q → hit91 q → hit132 q → False :=
  fun h35 h85 h91 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up85 h85))) (Strict.weak (up91 h91))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound47 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban35_82 (_rows : Single q) : hit35 q → hit82 q → False :=
  fun h35 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up82 h82))) (rowBound35 _rows)) (rowBound47 _rows)) rfl

theorem ban35_80_96 (_rows : Single q) : hit35 q → hit80 q → hit96 q → False :=
  fun h35 h80 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up80 h80))) (Strict.weak (up96 h96))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound45 _rows)) rfl

theorem ban35_80_91 (_rows : Single q) : hit35 q → hit80 q → hit91 q → False :=
  fun h35 h80 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up80 h80))) (Strict.weak (up91 h91))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound47 _rows)) rfl

theorem ban35_61_85_90_132 (_rows : Single q) : hit35 q → hit61 q → hit85 q → hit90 q → hit132 q → False :=
  fun h35 h61 h85 h90 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up61 h61))) (Strict.weak (up85 h85))) (Strict.weak (up90 h90))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound45 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban35_61_81_132 (_rows : Single q) : hit35 q → hit61 q → hit81 q → hit132 q → False :=
  fun h35 h61 h81 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up61 h61))) (Strict.weak (up81 h81))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound45 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) rfl

theorem ban35_61_80_90_132 (_rows : Single q) : hit35 q → hit61 q → hit80 q → hit90 q → hit132 q → False :=
  fun h35 h61 h80 h90 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up61 h61))) (Strict.weak (up80 h80))) (Strict.weak (up90 h90))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound45 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban35_59_81_96_132 (_rows : Single q) : hit35 q → hit59 q → hit81 q → hit96 q → hit132 q → False :=
  fun h35 h59 h81 h96 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up59 h59))) (Strict.weak (up81 h81))) (Strict.weak (up96 h96))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound45 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban35_59_81_91_132 (_rows : Single q) : hit35 q → hit59 q → hit81 q → hit91 q → hit132 q → False :=
  fun h35 h59 h81 h91 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up59 h59))) (Strict.weak (up81 h81))) (Strict.weak (up91 h91))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound47 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban35_57_96_132 (_rows : Single q) : hit35 q → hit57 q → hit96 q → hit132 q → False :=
  fun h35 h57 h96 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up57 h57))) (Strict.weak (up96 h96))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound48 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban35_57_85_90_132 (_rows : Single q) : hit35 q → hit57 q → hit85 q → hit90 q → hit132 q → False :=
  fun h35 h57 h85 h90 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up57 h57))) (Strict.weak (up85 h85))) (Strict.weak (up90 h90))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound47 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban35_57_81_132 (_rows : Single q) : hit35 q → hit57 q → hit81 q → hit132 q → False :=
  fun h35 h57 h81 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up57 h57))) (Strict.weak (up81 h81))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound47 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) rfl

theorem ban35_57_80_90_132 (_rows : Single q) : hit35 q → hit57 q → hit80 q → hit90 q → hit132 q → False :=
  fun h35 h57 h80 h90 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up57 h57))) (Strict.weak (up80 h80))) (Strict.weak (up90 h90))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound47 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban35_55_81_96_132 (_rows : Single q) : hit35 q → hit55 q → hit81 q → hit96 q → hit132 q → False :=
  fun h35 h55 h81 h96 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up55 h55))) (Strict.weak (up81 h81))) (Strict.weak (up96 h96))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound45 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban35_55_81_91_132 (_rows : Single q) : hit35 q → hit55 q → hit81 q → hit91 q → hit132 q → False :=
  fun h35 h55 h81 h91 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up55 h55))) (Strict.weak (up81 h81))) (Strict.weak (up91 h91))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound47 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban33_n66 (_rows : Single q) : hit33 q → ¬ hit66 q → False :=
  fun h33 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down66 h66)) (rowBound39 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban29_n66 (_rows : Single q) : hit29 q → ¬ hit66 q → False :=
  fun h29 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down66 h66)) (rowBound43 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban27_128 (_rows : Single q) : hit27 q → hit128 q → False :=
  fun h27 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up128 h128))) (rowBound37 _rows)) (rowBound44 _rows)) (rowBound14 _rows)) rfl

theorem ban27_127 (_rows : Single q) : hit27 q → hit127 q → False :=
  fun h27 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up127 h127))) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban27_125 (_rows : Single q) : hit27 q → hit125 q → False :=
  fun h27 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up125 h125))) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound14 _rows)) rfl

theorem ban27_124 (_rows : Single q) : hit27 q → hit124 q → False :=
  fun h27 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up124 h124))) (rowBound37 _rows)) (rowBound48 _rows)) (rowBound14 _rows)) rfl

theorem ban27_42 (_rows : Single q) : hit27 q → hit42 q → False :=
  fun h27 h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up42 h42))) (rowBound33 _rows)) (rowBound45 _rows)) (rowBound14 _rows)) rfl

theorem ban27_40_90_102 (_rows : Single q) : hit27 q → hit40 q → hit90 q → hit102 q → False :=
  fun h27 h40 h90 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up40 h40))) (Strict.weak (up90 h90))) (Strict.weak (up102 h102))) (rowBound45 _rows)) (rowBound53 _rows)) (rowBound14 _rows)) rfl

theorem ban27_40_81_102 (_rows : Single q) : hit27 q → hit40 q → hit81 q → hit102 q → False :=
  fun h27 h40 h81 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up40 h40))) (Strict.weak (up81 h81))) (Strict.weak (up102 h102))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound14 _rows)) rfl

theorem ban27_38_102 (_rows : Single q) : hit27 q → hit38 q → hit102 q → False :=
  fun h27 h38 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up38 h38))) (Strict.weak (up102 h102))) (rowBound45 _rows)) (rowBound14 _rows)) rfl

theorem ban27_37_90 (_rows : Single q) : hit27 q → hit37 q → hit90 q → False :=
  fun h27 h37 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up90 h90))) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound14 _rows)) rfl

theorem ban27_37_88 (_rows : Single q) : hit27 q → hit37 q → hit88 q → False :=
  fun h27 h37 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up37 h37))) (Strict.weak (up88 h88))) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound14 _rows)) rfl

theorem ban27_37_81 (_rows : Single q) : hit27 q → hit37 q → hit81 q → False :=
  fun h27 h37 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up37 h37))) (Strict.weak (up81 h81))) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban27_35_85 (_rows : Single q) : hit27 q → hit35 q → hit85 q → False :=
  fun h27 h35 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up35 h35))) (Strict.weak (up85 h85))) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound45 _rows)) (rowBound14 _rows)) rfl

theorem ban27_35_81 (_rows : Single q) : hit27 q → hit35 q → hit81 q → False :=
  fun h27 h35 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up35 h35))) (Strict.weak (up81 h81))) (rowBound45 _rows)) (rowBound53 _rows)) rfl

theorem ban27_35_80 (_rows : Single q) : hit27 q → hit35 q → hit80 q → False :=
  fun h27 h35 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up35 h35))) (Strict.weak (up80 h80))) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban27_35_79 (_rows : Single q) : hit27 q → hit35 q → hit79 q → False :=
  fun h27 h35 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up35 h35))) (Strict.weak (up79 h79))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound14 _rows)) rfl

theorem ban26_115 (_rows : Single q) : hit26 q → hit115 q → False :=
  fun h26 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up115 h115))) (rowBound46 _rows)) (rowBound14 _rows)) rfl

theorem ban26_113 (_rows : Single q) : hit26 q → hit113 q → False :=
  fun h26 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up113 h113))) (rowBound33 _rows)) (rowBound44 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban26_110 (_rows : Single q) : hit26 q → hit110 q → False :=
  fun h26 h110 => Strict.close (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up110 h110))) (rowBound53 _rows)) rfl

theorem ban26_109 (_rows : Single q) : hit26 q → hit109 q → False :=
  fun h26 h109 => Strict.close (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up109 h109))) (rowBound41 _rows)) rfl

theorem ban26_108 (_rows : Single q) : hit26 q → hit108 q → False :=
  fun h26 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up108 h108))) (rowBound50 _rows)) (rowBound14 _rows)) rfl

theorem ban26_107 (_rows : Single q) : hit26 q → hit107 q → False :=
  fun h26 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up107 h107))) (rowBound48 _rows)) (rowBound14 _rows)) rfl

theorem ban22_42 (_rows : Single q) : hit22 q → hit42 q → False :=
  fun h22 h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up42 h42))) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban22_40 (_rows : Single q) : hit22 q → hit40 q → False :=
  fun h22 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up40 h40))) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound14 _rows)) rfl

theorem ban22_38 (_rows : Single q) : hit22 q → hit38 q → False :=
  fun h22 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up38 h38))) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban22_37 (_rows : Single q) : hit22 q → hit37 q → False :=
  fun h22 h37 => Strict.close (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up37 h37))) (rowBound41 _rows)) rfl

theorem ban22_36 (_rows : Single q) : hit22 q → hit36 q → False :=
  fun h22 h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up36 h36))) (rowBound50 _rows)) (rowBound14 _rows)) rfl

theorem ban22_35 (_rows : Single q) : hit22 q → hit35 q → False :=
  fun h22 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up35 h35))) (rowBound48 _rows)) (rowBound14 _rows)) rfl

theorem ban18_125 (_rows : Single q) : hit18 q → hit125 q → False :=
  fun h18 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up125 h125))) (rowBound47 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) rfl

theorem ban18_89 (_rows : Single q) : hit18 q → hit89 q → False :=
  fun h18 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up89 h89))) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban18_79_88 (_rows : Single q) : hit18 q → hit79 q → hit88 q → False :=
  fun h18 h79 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up79 h79))) (Strict.weak (up88 h88))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban18_66_90 (_rows : Single q) : hit18 q → hit66 q → hit90 q → False :=
  fun h18 h66 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up66 h66))) (Strict.weak (up90 h90))) (rowBound35 _rows)) rfl

theorem ban18_66_81_88 (_rows : Single q) : hit18 q → hit66 q → hit81 q → hit88 q → False :=
  fun h18 h66 h81 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up66 h66))) (Strict.weak (up81 h81))) (Strict.weak (up88 h88))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban18_64_79_90 (_rows : Single q) : hit18 q → hit64 q → hit79 q → hit90 q → False :=
  fun h18 h64 h79 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up64 h64))) (Strict.weak (up79 h79))) (Strict.weak (up90 h90))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban18_63_85_90_132 (_rows : Single q) : hit18 q → hit63 q → hit85 q → hit90 q → hit132 q → False :=
  fun h18 h63 h85 h90 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up63 h63))) (Strict.weak (up85 h85))) (Strict.weak (up90 h90))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban18_63_81 (_rows : Single q) : hit18 q → hit63 q → hit81 q → False :=
  fun h18 h63 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up63 h63))) (Strict.weak (up81 h81))) (rowBound35 _rows)) rfl

theorem ban18_63_80_90 (_rows : Single q) : hit18 q → hit63 q → hit80 q → hit90 q → False :=
  fun h18 h63 h80 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up63 h63))) (Strict.weak (up80 h80))) (Strict.weak (up90 h90))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban18_63_79_90 (_rows : Single q) : hit18 q → hit63 q → hit79 q → hit90 q → False :=
  fun h18 h63 h79 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up63 h63))) (Strict.weak (up79 h79))) (Strict.weak (up90 h90))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban18_54_90_132 (_rows : Single q) : hit18 q → hit54 q → hit90 q → hit132 q → False :=
  fun h18 h54 h90 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up54 h54))) (Strict.weak (up90 h90))) (Strict.weak (up132 h132))) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban18_54_81_88_132 (_rows : Single q) : hit18 q → hit54 q → hit81 q → hit88 q → hit132 q → False :=
  fun h18 h54 h81 h88 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up54 h54))) (Strict.weak (up81 h81))) (Strict.weak (up88 h88))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban18_53_79_90_132 (_rows : Single q) : hit18 q → hit53 q → hit79 q → hit90 q → hit132 q → False :=
  fun h18 h53 h79 h90 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up53 h53))) (Strict.weak (up79 h79))) (Strict.weak (up90 h90))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban18_45 (_rows : Single q) : hit18 q → hit45 q → False :=
  fun h18 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up45 h45))) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban18_42_63_87_90_132 (_rows : Single q) : hit18 q → hit42 q → hit63 q → hit87 q → hit90 q → hit132 q → False :=
  fun h18 h42 h63 h87 h90 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up42 h42))) (Strict.weak (up63 h63))) (Strict.weak (up87 h87))) (Strict.weak (up90 h90))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound45 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban18_42_63_82_90_132 (_rows : Single q) : hit18 q → hit42 q → hit63 q → hit82 q → hit90 q → hit132 q → False :=
  fun h18 h42 h63 h82 h90 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up42 h42))) (Strict.weak (up63 h63))) (Strict.weak (up82 h82))) (Strict.weak (up90 h90))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound47 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban18_38_66_96 (_rows : Single q) : hit18 q → hit38 q → hit66 q → hit96 q → False :=
  fun h18 h38 h66 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up38 h38))) (Strict.weak (up66 h66))) (Strict.weak (up96 h96))) (rowBound35 _rows)) (rowBound45 _rows)) rfl

theorem ban18_38_66_91 (_rows : Single q) : hit18 q → hit38 q → hit66 q → hit91 q → False :=
  fun h18 h38 h66 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up38 h38))) (Strict.weak (up66 h66))) (Strict.weak (up91 h91))) (rowBound35 _rows)) (rowBound47 _rows)) rfl

theorem ban18_38_66_87_88 (_rows : Single q) : hit18 q → hit38 q → hit66 q → hit87 q → hit88 q → False :=
  fun h18 h38 h66 h87 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up38 h38))) (Strict.weak (up66 h66))) (Strict.weak (up87 h87))) (Strict.weak (up88 h88))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound45 _rows)) rfl

theorem ban18_38_66_82_88 (_rows : Single q) : hit18 q → hit38 q → hit66 q → hit82 q → hit88 q → False :=
  fun h18 h38 h66 h82 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up38 h38))) (Strict.weak (up66 h66))) (Strict.weak (up82 h82))) (Strict.weak (up88 h88))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound47 _rows)) rfl

theorem ban18_38_64_79_96 (_rows : Single q) : hit18 q → hit38 q → hit64 q → hit79 q → hit96 q → False :=
  fun h18 h38 h64 h79 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up38 h38))) (Strict.weak (up64 h64))) (Strict.weak (up79 h79))) (Strict.weak (up96 h96))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound45 _rows)) rfl

theorem ban18_38_64_79_91 (_rows : Single q) : hit18 q → hit38 q → hit64 q → hit79 q → hit91 q → False :=
  fun h18 h38 h64 h79 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up38 h38))) (Strict.weak (up64 h64))) (Strict.weak (up79 h79))) (Strict.weak (up91 h91))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound47 _rows)) rfl

theorem ban18_38_63_87 (_rows : Single q) : hit18 q → hit38 q → hit63 q → hit87 q → False :=
  fun h18 h38 h63 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up38 h38))) (Strict.weak (up63 h63))) (Strict.weak (up87 h87))) (rowBound35 _rows)) (rowBound45 _rows)) rfl

theorem ban18_38_63_85_96_132 (_rows : Single q) : hit18 q → hit38 q → hit63 q → hit85 q → hit96 q → hit132 q → False :=
  fun h18 h38 h63 h85 h96 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up38 h38))) (Strict.weak (up63 h63))) (Strict.weak (up85 h85))) (Strict.weak (up96 h96))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound45 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban18_38_63_85_91_132 (_rows : Single q) : hit18 q → hit38 q → hit63 q → hit85 q → hit91 q → hit132 q → False :=
  fun h18 h38 h63 h85 h91 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up38 h38))) (Strict.weak (up63 h63))) (Strict.weak (up85 h85))) (Strict.weak (up91 h91))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound47 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban18_38_63_82 (_rows : Single q) : hit18 q → hit38 q → hit63 q → hit82 q → False :=
  fun h18 h38 h63 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up38 h38))) (Strict.weak (up63 h63))) (Strict.weak (up82 h82))) (rowBound35 _rows)) (rowBound47 _rows)) rfl

theorem ban18_38_63_80_96 (_rows : Single q) : hit18 q → hit38 q → hit63 q → hit80 q → hit96 q → False :=
  fun h18 h38 h63 h80 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up38 h38))) (Strict.weak (up63 h63))) (Strict.weak (up80 h80))) (Strict.weak (up96 h96))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound45 _rows)) rfl

theorem ban18_38_63_80_91 (_rows : Single q) : hit18 q → hit38 q → hit63 q → hit80 q → hit91 q → False :=
  fun h18 h38 h63 h80 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up38 h38))) (Strict.weak (up63 h63))) (Strict.weak (up80 h80))) (Strict.weak (up91 h91))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound47 _rows)) rfl

theorem ban18_38_63_79_96 (_rows : Single q) : hit18 q → hit38 q → hit63 q → hit79 q → hit96 q → False :=
  fun h18 h38 h63 h79 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up38 h38))) (Strict.weak (up63 h63))) (Strict.weak (up79 h79))) (Strict.weak (up96 h96))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound45 _rows)) (rowBound14 _rows)) rfl

theorem ban18_38_63_79_91 (_rows : Single q) : hit18 q → hit38 q → hit63 q → hit79 q → hit91 q → False :=
  fun h18 h38 h63 h79 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up38 h38))) (Strict.weak (up63 h63))) (Strict.weak (up79 h79))) (Strict.weak (up91 h91))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound47 _rows)) (rowBound14 _rows)) rfl

theorem ban18_38_54_96_132 (_rows : Single q) : hit18 q → hit38 q → hit54 q → hit96 q → hit132 q → False :=
  fun h18 h38 h54 h96 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up38 h38))) (Strict.weak (up54 h54))) (Strict.weak (up96 h96))) (Strict.weak (up132 h132))) (rowBound35 _rows)) (rowBound45 _rows)) (rowBound14 _rows)) rfl

theorem ban18_38_54_91_132 (_rows : Single q) : hit18 q → hit38 q → hit54 q → hit91 q → hit132 q → False :=
  fun h18 h38 h54 h91 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up38 h38))) (Strict.weak (up54 h54))) (Strict.weak (up91 h91))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound47 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban18_38_54_87_88_132 (_rows : Single q) : hit18 q → hit38 q → hit54 q → hit87 q → hit88 q → hit132 q → False :=
  fun h18 h38 h54 h87 h88 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up38 h38))) (Strict.weak (up54 h54))) (Strict.weak (up87 h87))) (Strict.weak (up88 h88))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound45 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban18_38_54_82_88_132 (_rows : Single q) : hit18 q → hit38 q → hit54 q → hit82 q → hit88 q → hit132 q → False :=
  fun h18 h38 h54 h82 h88 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up38 h38))) (Strict.weak (up54 h54))) (Strict.weak (up82 h82))) (Strict.weak (up88 h88))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound47 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban18_38_53_79_96_132 (_rows : Single q) : hit18 q → hit38 q → hit53 q → hit79 q → hit96 q → hit132 q → False :=
  fun h18 h38 h53 h79 h96 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up38 h38))) (Strict.weak (up53 h53))) (Strict.weak (up79 h79))) (Strict.weak (up96 h96))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound45 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban18_38_53_79_91_132 (_rows : Single q) : hit18 q → hit38 q → hit53 q → hit79 q → hit91 q → hit132 q → False :=
  fun h18 h38 h53 h79 h91 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up38 h38))) (Strict.weak (up53 h53))) (Strict.weak (up79 h79))) (Strict.weak (up91 h91))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound47 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban18_37_63_87_90 (_rows : Single q) : hit18 q → hit37 q → hit63 q → hit87 q → hit90 q → False :=
  fun h18 h37 h63 h87 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up37 h37))) (Strict.weak (up63 h63))) (Strict.weak (up87 h87))) (Strict.weak (up90 h90))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound45 _rows)) rfl

theorem ban18_37_63_82_90 (_rows : Single q) : hit18 q → hit37 q → hit63 q → hit82 q → hit90 q → False :=
  fun h18 h37 h63 h82 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up37 h37))) (Strict.weak (up63 h63))) (Strict.weak (up82 h82))) (Strict.weak (up90 h90))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound47 _rows)) rfl

theorem ban18_36_96 (_rows : Single q) : hit18 q → hit36 q → hit96 q → False :=
  fun h18 h36 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up36 h36))) (Strict.weak (up96 h96))) (rowBound35 _rows)) (rowBound45 _rows)) (rowBound14 _rows)) rfl

theorem ban18_36_91 (_rows : Single q) : hit18 q → hit36 q → hit91 q → False :=
  fun h18 h36 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up36 h36))) (Strict.weak (up91 h91))) (rowBound35 _rows)) (rowBound47 _rows)) (rowBound14 _rows)) rfl

theorem ban18_36_87_88 (_rows : Single q) : hit18 q → hit36 q → hit87 q → hit88 q → False :=
  fun h18 h36 h87 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up36 h36))) (Strict.weak (up87 h87))) (Strict.weak (up88 h88))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound45 _rows)) (rowBound14 _rows)) rfl

theorem ban18_36_82_88 (_rows : Single q) : hit18 q → hit36 q → hit82 q → hit88 q → False :=
  fun h18 h36 h82 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up36 h36))) (Strict.weak (up82 h82))) (Strict.weak (up88 h88))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound47 _rows)) (rowBound14 _rows)) rfl

theorem ban18_36_64_87_90 (_rows : Single q) : hit18 q → hit36 q → hit64 q → hit87 q → hit90 q → False :=
  fun h18 h36 h64 h87 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up36 h36))) (Strict.weak (up64 h64))) (Strict.weak (up87 h87))) (Strict.weak (up90 h90))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound45 _rows)) rfl

theorem ban18_36_64_82_90 (_rows : Single q) : hit18 q → hit36 q → hit64 q → hit82 q → hit90 q → False :=
  fun h18 h36 h64 h82 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up36 h36))) (Strict.weak (up64 h64))) (Strict.weak (up82 h82))) (Strict.weak (up90 h90))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound47 _rows)) rfl

theorem ban18_36_63_87_90 (_rows : Single q) : hit18 q → hit36 q → hit63 q → hit87 q → hit90 q → False :=
  fun h18 h36 h63 h87 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up36 h36))) (Strict.weak (up63 h63))) (Strict.weak (up87 h87))) (Strict.weak (up90 h90))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound45 _rows)) (rowBound14 _rows)) rfl

theorem ban18_36_63_82_90 (_rows : Single q) : hit18 q → hit36 q → hit63 q → hit82 q → hit90 q → False :=
  fun h18 h36 h63 h82 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up36 h36))) (Strict.weak (up63 h63))) (Strict.weak (up82 h82))) (Strict.weak (up90 h90))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound47 _rows)) (rowBound14 _rows)) rfl

theorem ban18_36_61_90_132 (_rows : Single q) : hit18 q → hit36 q → hit61 q → hit90 q → hit132 q → False :=
  fun h18 h36 h61 h90 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up36 h36))) (Strict.weak (up61 h61))) (Strict.weak (up90 h90))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound45 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban18_36_61_81_88_132 (_rows : Single q) : hit18 q → hit36 q → hit61 q → hit81 q → hit88 q → hit132 q → False :=
  fun h18 h36 h61 h81 h88 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up36 h36))) (Strict.weak (up61 h61))) (Strict.weak (up81 h81))) (Strict.weak (up88 h88))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound45 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban18_36_57_90_132 (_rows : Single q) : hit18 q → hit36 q → hit57 q → hit90 q → hit132 q → False :=
  fun h18 h36 h57 h90 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up36 h36))) (Strict.weak (up57 h57))) (Strict.weak (up90 h90))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound47 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban18_36_57_81_88_132 (_rows : Single q) : hit18 q → hit36 q → hit57 q → hit81 q → hit88 q → hit132 q → False :=
  fun h18 h36 h57 h81 h88 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up36 h36))) (Strict.weak (up57 h57))) (Strict.weak (up81 h81))) (Strict.weak (up88 h88))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound47 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban18_36_53_87_90_132 (_rows : Single q) : hit18 q → hit36 q → hit53 q → hit87 q → hit90 q → hit132 q → False :=
  fun h18 h36 h53 h87 h90 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up36 h36))) (Strict.weak (up53 h53))) (Strict.weak (up87 h87))) (Strict.weak (up90 h90))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound45 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban18_36_53_82_90_132 (_rows : Single q) : hit18 q → hit36 q → hit53 q → hit82 q → hit90 q → hit132 q → False :=
  fun h18 h36 h53 h82 h90 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up36 h36))) (Strict.weak (up53 h53))) (Strict.weak (up82 h82))) (Strict.weak (up90 h90))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound47 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban18_36_52 (_rows : Single q) : hit18 q → hit36 q → hit52 q → False :=
  fun h18 h36 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up36 h36))) (Strict.weak (up52 h52))) (rowBound33 _rows)) (rowBound45 _rows)) (rowBound14 _rows)) rfl

theorem ban18_35_79_96 (_rows : Single q) : hit18 q → hit35 q → hit79 q → hit96 q → False :=
  fun h18 h35 h79 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up35 h35))) (Strict.weak (up79 h79))) (Strict.weak (up96 h96))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound45 _rows)) (rowBound14 _rows)) rfl

theorem ban18_35_79_91 (_rows : Single q) : hit18 q → hit35 q → hit79 q → hit91 q → False :=
  fun h18 h35 h79 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up35 h35))) (Strict.weak (up79 h79))) (Strict.weak (up91 h91))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound47 _rows)) (rowBound14 _rows)) rfl

theorem ban18_35_66_81_96 (_rows : Single q) : hit18 q → hit35 q → hit66 q → hit81 q → hit96 q → False :=
  fun h18 h35 h66 h81 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up35 h35))) (Strict.weak (up66 h66))) (Strict.weak (up81 h81))) (Strict.weak (up96 h96))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound45 _rows)) rfl

theorem ban18_35_66_81_91 (_rows : Single q) : hit18 q → hit35 q → hit66 q → hit81 q → hit91 q → False :=
  fun h18 h35 h66 h81 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up35 h35))) (Strict.weak (up66 h66))) (Strict.weak (up81 h81))) (Strict.weak (up91 h91))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound47 _rows)) rfl

theorem ban18_35_61_79_90_132 (_rows : Single q) : hit18 q → hit35 q → hit61 q → hit79 q → hit90 q → hit132 q → False :=
  fun h18 h35 h61 h79 h90 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up35 h35))) (Strict.weak (up61 h61))) (Strict.weak (up79 h79))) (Strict.weak (up90 h90))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound45 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban18_35_57_79_90_132 (_rows : Single q) : hit18 q → hit35 q → hit57 q → hit79 q → hit90 q → hit132 q → False :=
  fun h18 h35 h57 h79 h90 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up35 h35))) (Strict.weak (up57 h57))) (Strict.weak (up79 h79))) (Strict.weak (up90 h90))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound47 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban18_35_54_81_96_132 (_rows : Single q) : hit18 q → hit35 q → hit54 q → hit81 q → hit96 q → hit132 q → False :=
  fun h18 h35 h54 h81 h96 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up35 h35))) (Strict.weak (up54 h54))) (Strict.weak (up81 h81))) (Strict.weak (up96 h96))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound45 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban18_35_54_81_91_132 (_rows : Single q) : hit18 q → hit35 q → hit54 q → hit81 q → hit91 q → hit132 q → False :=
  fun h18 h35 h54 h81 h91 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up35 h35))) (Strict.weak (up54 h54))) (Strict.weak (up81 h81))) (Strict.weak (up91 h91))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound47 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban18_27_36_90 (_rows : Single q) : hit18 q → hit27 q → hit36 q → hit90 q → False :=
  fun h18 h27 h36 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up27 h27))) (Strict.weak (up27 h27))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up90 h90))) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban18_27_36_88 (_rows : Single q) : hit18 q → hit27 q → hit36 q → hit88 q → False :=
  fun h18 h27 h36 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up27 h27))) (Strict.weak (up36 h36))) (Strict.weak (up88 h88))) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban16_n15 (_rows : Single q) : hit16 q → ¬ hit15 q → False :=
  fun h16 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down15 h15)) (rowBound43 _rows)) (rowBound0 _rows)) rfl

theorem ban15_66 (_rows : Single q) : hit15 q → hit66 q → False :=
  fun h15 h66 => Strict.close (Strict.combine (up15 h15) (Strict.weak (up66 h66))) rfl

theorem ban15_59_89_132 (_rows : Single q) : hit15 q → hit59 q → hit89 q → hit132 q → False :=
  fun h15 h59 h89 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up59 h59))) (Strict.weak (up89 h89))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban15_55_89_132 (_rows : Single q) : hit15 q → hit55 q → hit89 q → hit132 q → False :=
  fun h15 h55 h89 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up55 h55))) (Strict.weak (up89 h89))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban15_54_132 (_rows : Single q) : hit15 q → hit54 q → hit132 q → False :=
  fun h15 h54 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up54 h54))) (Strict.weak (up132 h132))) (rowBound14 _rows)) rfl

theorem ban15_45_102_132 (_rows : Single q) : hit15 q → hit45 q → hit102 q → hit132 q → False :=
  fun h15 h45 h102 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up45 h45))) (Strict.weak (up102 h102))) (Strict.weak (up132 h132))) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban15_42_61_89_132 (_rows : Single q) : hit15 q → hit42 q → hit61 q → hit89 q → hit132 q → False :=
  fun h15 h42 h61 h89 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up42 h42))) (Strict.weak (up61 h61))) (Strict.weak (up89 h89))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound35 _rows)) (rowBound45 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban15_42_61_79_88_132 (_rows : Single q) : hit15 q → hit42 q → hit61 q → hit79 q → hit88 q → hit132 q → False :=
  fun h15 h42 h61 h79 h88 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up42 h42))) (Strict.weak (up61 h61))) (Strict.weak (up79 h79))) (Strict.weak (up88 h88))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound45 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban15_42_57_89_132 (_rows : Single q) : hit15 q → hit42 q → hit57 q → hit89 q → hit132 q → False :=
  fun h15 h42 h57 h89 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up42 h42))) (Strict.weak (up57 h57))) (Strict.weak (up89 h89))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound47 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban15_37_61_89_132 (_rows : Single q) : hit15 q → hit37 q → hit61 q → hit89 q → hit132 q → False :=
  fun h15 h37 h61 h89 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up37 h37))) (Strict.weak (up61 h61))) (Strict.weak (up89 h89))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound45 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban15_37_57_89_132 (_rows : Single q) : hit15 q → hit37 q → hit57 q → hit89 q → hit132 q → False :=
  fun h15 h37 h57 h89 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up37 h37))) (Strict.weak (up57 h57))) (Strict.weak (up89 h89))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound47 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban15_36_61_132 (_rows : Single q) : hit15 q → hit36 q → hit61 q → hit132 q → False :=
  fun h15 h36 h61 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up36 h36))) (Strict.weak (up61 h61))) (Strict.weak (up132 h132))) (rowBound45 _rows)) (rowBound14 _rows)) rfl

theorem ban15_36_59_96_132 (_rows : Single q) : hit15 q → hit36 q → hit59 q → hit96 q → hit132 q → False :=
  fun h15 h36 h59 h96 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up36 h36))) (Strict.weak (up59 h59))) (Strict.weak (up96 h96))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound45 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban15_36_59_91_132 (_rows : Single q) : hit15 q → hit36 q → hit59 q → hit91 q → hit132 q → False :=
  fun h15 h36 h59 h91 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up36 h36))) (Strict.weak (up59 h59))) (Strict.weak (up91 h91))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound47 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban15_36_57_132 (_rows : Single q) : hit15 q → hit36 q → hit57 q → hit132 q → False :=
  fun h15 h36 h57 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up36 h36))) (Strict.weak (up57 h57))) (Strict.weak (up132 h132))) (rowBound47 _rows)) (rowBound14 _rows)) rfl

theorem ban15_36_55_96_132 (_rows : Single q) : hit15 q → hit36 q → hit55 q → hit96 q → hit132 q → False :=
  fun h15 h36 h55 h96 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up36 h36))) (Strict.weak (up55 h55))) (Strict.weak (up96 h96))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound45 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban15_36_55_91_132 (_rows : Single q) : hit15 q → hit36 q → hit55 q → hit91 q → hit132 q → False :=
  fun h15 h36 h55 h91 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up36 h36))) (Strict.weak (up55 h55))) (Strict.weak (up91 h91))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound47 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban15_27_36_102 (_rows : Single q) : hit15 q → hit27 q → hit36 q → hit102 q → False :=
  fun h15 h27 h36 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up27 h27))) (Strict.weak (up36 h36))) (Strict.weak (up102 h102))) (rowBound45 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban14_n15 (_rows : Single q) : hit14 q → ¬ hit15 q → False :=
  fun h14 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down15 h15)) (rowBound39 _rows)) (rowBound0 _rows)) rfl

theorem ban12_n11 (_rows : Single q) : hit12 q → ¬ hit11 q → False :=
  fun h12 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down11 h11)) (rowBound43 _rows)) (rowBound0 _rows)) rfl

theorem ban11_64 (_rows : Single q) : hit11 q → hit64 q → False :=
  fun h11 h64 => Strict.close (Strict.combine (up11 h11) (Strict.weak (up64 h64))) rfl

theorem ban11_59_88_132 (_rows : Single q) : hit11 q → hit59 q → hit88 q → hit132 q → False :=
  fun h11 h59 h88 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up59 h59))) (Strict.weak (up88 h88))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban11_55_88_132 (_rows : Single q) : hit11 q → hit55 q → hit88 q → hit132 q → False :=
  fun h11 h55 h88 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up55 h55))) (Strict.weak (up88 h88))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban11_53_132 (_rows : Single q) : hit11 q → hit53 q → hit132 q → False :=
  fun h11 h53 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up53 h53))) (Strict.weak (up132 h132))) (rowBound14 _rows)) rfl

theorem ban11_44_102_132 (_rows : Single q) : hit11 q → hit44 q → hit102 q → hit132 q → False :=
  fun h11 h44 h102 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up44 h44))) (Strict.weak (up102 h102))) (Strict.weak (up132 h132))) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban11_42_57_88_132 (_rows : Single q) : hit11 q → hit42 q → hit57 q → hit88 q → hit132 q → False :=
  fun h11 h42 h57 h88 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up42 h42))) (Strict.weak (up57 h57))) (Strict.weak (up88 h88))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound47 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban11_37_57_88_132 (_rows : Single q) : hit11 q → hit37 q → hit57 q → hit88 q → hit132 q → False :=
  fun h11 h37 h57 h88 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up37 h37))) (Strict.weak (up57 h57))) (Strict.weak (up88 h88))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound47 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban11_35_61_132 (_rows : Single q) : hit11 q → hit35 q → hit61 q → hit132 q → False :=
  fun h11 h35 h61 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up35 h35))) (Strict.weak (up61 h61))) (Strict.weak (up132 h132))) (rowBound45 _rows)) (rowBound14 _rows)) rfl

theorem ban11_35_59_91_132 (_rows : Single q) : hit11 q → hit35 q → hit59 q → hit91 q → hit132 q → False :=
  fun h11 h35 h59 h91 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up35 h35))) (Strict.weak (up59 h59))) (Strict.weak (up91 h91))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound47 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban11_35_57_132 (_rows : Single q) : hit11 q → hit35 q → hit57 q → hit132 q → False :=
  fun h11 h35 h57 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up35 h35))) (Strict.weak (up57 h57))) (Strict.weak (up132 h132))) (rowBound47 _rows)) (rowBound14 _rows)) rfl

theorem ban11_35_55_96_132 (_rows : Single q) : hit11 q → hit35 q → hit55 q → hit96 q → hit132 q → False :=
  fun h11 h35 h55 h96 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up35 h35))) (Strict.weak (up55 h55))) (Strict.weak (up96 h96))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound45 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban11_35_55_91_132 (_rows : Single q) : hit11 q → hit35 q → hit55 q → hit91 q → hit132 q → False :=
  fun h11 h35 h55 h91 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up35 h35))) (Strict.weak (up55 h55))) (Strict.weak (up91 h91))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound47 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban11_35_52_102_132 (_rows : Single q) : hit11 q → hit35 q → hit52 q → hit102 q → hit132 q → False :=
  fun h11 h35 h52 h102 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up35 h35))) (Strict.weak (up52 h52))) (Strict.weak (up102 h102))) (Strict.weak (up132 h132))) (rowBound45 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban11_18_66_88 (_rows : Single q) : hit11 q → hit18 q → hit66 q → hit88 q → False :=
  fun h11 h18 h66 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up18 h18))) (Strict.weak (up66 h66))) (Strict.weak (up88 h88))) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban11_18_63 (_rows : Single q) : hit11 q → hit18 q → hit63 q → False :=
  fun h11 h18 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up18 h18))) (Strict.weak (up63 h63))) (rowBound14 _rows)) rfl

theorem ban11_18_35_66_96 (_rows : Single q) : hit11 q → hit18 q → hit35 q → hit66 q → hit96 q → False :=
  fun h11 h18 h35 h66 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up18 h18))) (Strict.weak (up35 h35))) (Strict.weak (up66 h66))) (Strict.weak (up96 h96))) (rowBound35 _rows)) (rowBound45 _rows)) (rowBound14 _rows)) rfl

theorem ban11_18_35_66_91 (_rows : Single q) : hit11 q → hit18 q → hit35 q → hit66 q → hit91 q → False :=
  fun h11 h18 h35 h66 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up18 h18))) (Strict.weak (up35 h35))) (Strict.weak (up66 h66))) (Strict.weak (up91 h91))) (rowBound35 _rows)) (rowBound47 _rows)) (rowBound14 _rows)) rfl

theorem ban11_15_59_63_132 (_rows : Single q) : hit11 q → hit15 q → hit59 q → hit63 q → hit132 q → False :=
  fun h11 h15 h59 h63 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up15 h15))) (Strict.weak (up59 h59))) (Strict.weak (up63 h63))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban10_n11 (_rows : Single q) : hit10 q → ¬ hit11 q → False :=
  fun h10 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down11 h11)) (rowBound39 _rows)) (rowBound0 _rows)) rfl

theorem ban9_66_88 (_rows : Single q) : hit9 q → hit66 q → hit88 q → False :=
  fun h9 h66 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up66 h66))) (Strict.weak (up88 h88))) (rowBound35 _rows)) (rowBound46 _rows)) rfl

theorem ban9_63 (_rows : Single q) : hit9 q → hit63 q → False :=
  fun h9 h63 => Strict.close (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up63 h63))) (rowBound46 _rows)) rfl

theorem ban9_42_44_132 (_rows : Single q) : hit9 q → hit42 q → hit44 q → hit132 q → False :=
  fun h9 h42 h44 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up42 h42))) (Strict.weak (up44 h44))) (Strict.weak (up132 h132))) (rowBound33 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound14 _rows)) rfl

theorem ban9_40_44_102 (_rows : Single q) : hit9 q → hit40 q → hit44 q → hit102 q → False :=
  fun h9 h40 h44 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up40 h40))) (Strict.weak (up44 h44))) (Strict.weak (up102 h102))) (rowBound33 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound14 _rows)) rfl

theorem ban9_38_44_102_132 (_rows : Single q) : hit9 q → hit38 q → hit44 q → hit102 q → hit132 q → False :=
  fun h9 h38 h44 h102 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up38 h38))) (Strict.weak (up44 h44))) (Strict.weak (up102 h102))) (Strict.weak (up132 h132))) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound14 _rows)) rfl

theorem ban9_37_88 (_rows : Single q) : hit9 q → hit37 q → hit88 q → False :=
  fun h9 h37 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up37 h37))) (Strict.weak (up88 h88))) (rowBound35 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban9_37_44 (_rows : Single q) : hit9 q → hit37 q → hit44 q → False :=
  fun h9 h37 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up37 h37))) (Strict.weak (up44 h44))) (rowBound33 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban9_36 (_rows : Single q) : hit9 q → hit36 q → False :=
  fun h9 h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up36 h36))) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban9_35 (_rows : Single q) : hit9 q → hit35 q → False :=
  fun h9 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up35 h35))) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban8_n1 (_rows : Single q) : hit8 q → ¬ hit1 q → False :=
  fun h8 h1 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down1 h1)) (rowBound39 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban7_88_132 (_rows : Single q) : hit7 q → hit88 q → hit132 q → False :=
  fun h7 h88 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up88 h88))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound51 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban7_63 (_rows : Single q) : hit7 q → hit63 q → False :=
  fun h7 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up63 h63))) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban7_44_132 (_rows : Single q) : hit7 q → hit44 q → hit132 q → False :=
  fun h7 h44 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up44 h44))) (Strict.weak (up132 h132))) (rowBound33 _rows)) (rowBound51 _rows)) (rowBound14 _rows)) rfl

theorem ban7_36_52_132 (_rows : Single q) : hit7 q → hit36 q → hit52 q → hit132 q → False :=
  fun h7 h36 h52 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up36 h36))) (Strict.weak (up52 h52))) (Strict.weak (up132 h132))) (rowBound33 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound14 _rows)) rfl

theorem ban7_35_96_132 (_rows : Single q) : hit7 q → hit35 q → hit96 q → hit132 q → False :=
  fun h7 h35 h96 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up35 h35))) (Strict.weak (up96 h96))) (Strict.weak (up132 h132))) (rowBound35 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound14 _rows)) rfl

theorem ban7_35_52_132 (_rows : Single q) : hit7 q → hit35 q → hit52 q → hit132 q → False :=
  fun h7 h35 h52 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up35 h35))) (Strict.weak (up52 h52))) (Strict.weak (up132 h132))) (rowBound33 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound14 _rows)) rfl

theorem ban6_n1 (_rows : Single q) : hit6 q → ¬ hit1 q → False :=
  fun h6 h1 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down1 h1)) (rowBound43 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban5_88 (_rows : Single q) : hit5 q → hit88 q → False :=
  fun h5 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up88 h88))) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound51 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban5_63 (_rows : Single q) : hit5 q → hit63 q → False :=
  fun h5 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up63 h63))) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban5_44_102 (_rows : Single q) : hit5 q → hit44 q → hit102 q → False :=
  fun h5 h44 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up44 h44))) (Strict.weak (up102 h102))) (rowBound33 _rows)) (rowBound51 _rows)) (rowBound14 _rows)) rfl

theorem ban5_36_52_102 (_rows : Single q) : hit5 q → hit36 q → hit52 q → hit102 q → False :=
  fun h5 h36 h52 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up36 h36))) (Strict.weak (up52 h52))) (Strict.weak (up102 h102))) (rowBound33 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound14 _rows)) rfl

theorem ban5_35_96 (_rows : Single q) : hit5 q → hit35 q → hit96 q → False :=
  fun h5 h35 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up35 h35))) (Strict.weak (up96 h96))) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban5_35_52_102 (_rows : Single q) : hit5 q → hit35 q → hit52 q → hit102 q → False :=
  fun h5 h35 h52 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up35 h35))) (Strict.weak (up52 h52))) (Strict.weak (up102 h102))) (rowBound33 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound14 _rows)) rfl

theorem ban4_n2 (_rows : Single q) : hit4 q → ¬ hit2 q → False :=
  fun h4 h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down2 h2)) (rowBound16 _rows)) (rowBound14 _rows)) rfl

theorem ban4_n11 (_rows : Single q) : hit4 q → ¬ hit11 q → False :=
  fun h4 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down11 h11)) (rowBound51 _rows)) (rowBound16 _rows)) rfl

theorem ban3_66_88 (_rows : Single q) : hit3 q → hit66 q → hit88 q → False :=
  fun h3 h66 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up66 h66))) (Strict.weak (up88 h88))) (rowBound35 _rows)) (rowBound44 _rows)) rfl

theorem ban3_63 (_rows : Single q) : hit3 q → hit63 q → False :=
  fun h3 h63 => Strict.close (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up63 h63))) (rowBound44 _rows)) rfl

theorem ban3_42_44_132 (_rows : Single q) : hit3 q → hit42 q → hit44 q → hit132 q → False :=
  fun h3 h42 h44 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up42 h42))) (Strict.weak (up44 h44))) (Strict.weak (up132 h132))) (rowBound33 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound14 _rows)) rfl

theorem ban3_40_44_102 (_rows : Single q) : hit3 q → hit40 q → hit44 q → hit102 q → False :=
  fun h3 h40 h44 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up40 h40))) (Strict.weak (up44 h44))) (Strict.weak (up102 h102))) (rowBound33 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound14 _rows)) rfl

theorem ban3_38_44_102_132 (_rows : Single q) : hit3 q → hit38 q → hit44 q → hit102 q → hit132 q → False :=
  fun h3 h38 h44 h102 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up38 h38))) (Strict.weak (up44 h44))) (Strict.weak (up102 h102))) (Strict.weak (up132 h132))) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound14 _rows)) rfl

theorem ban3_37_88 (_rows : Single q) : hit3 q → hit37 q → hit88 q → False :=
  fun h3 h37 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up37 h37))) (Strict.weak (up88 h88))) (rowBound35 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban3_37_44 (_rows : Single q) : hit3 q → hit37 q → hit44 q → False :=
  fun h3 h37 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up37 h37))) (Strict.weak (up44 h44))) (rowBound33 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban3_36 (_rows : Single q) : hit3 q → hit36 q → False :=
  fun h3 h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up36 h36))) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban3_35 (_rows : Single q) : hit3 q → hit35 q → False :=
  fun h3 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up35 h35))) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban2_66_88 (_rows : Single q) : hit2 q → hit66 q → hit88 q → False :=
  fun h2 h66 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up66 h66))) (Strict.weak (up88 h88))) (rowBound35 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound0 _rows)) rfl

theorem ban2_63 (_rows : Single q) : hit2 q → hit63 q → False :=
  fun h2 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up63 h63))) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound0 _rows)) rfl

theorem ban2_44_102_132 (_rows : Single q) : hit2 q → hit44 q → hit102 q → hit132 q → False :=
  fun h2 h44 h102 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up44 h44))) (Strict.weak (up102 h102))) (Strict.weak (up132 h132))) (rowBound51 _rows)) (rowBound14 _rows)) rfl

theorem ban2_37_61_88_132 (_rows : Single q) : hit2 q → hit37 q → hit61 q → hit88 q → hit132 q → False :=
  fun h2 h37 h61 h88 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up37 h37))) (Strict.weak (up61 h61))) (Strict.weak (up88 h88))) (Strict.weak (up132 h132))) (rowBound35 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban2_36_57_132 (_rows : Single q) : hit2 q → hit36 q → hit57 q → hit132 q → False :=
  fun h2 h36 h57 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up36 h36))) (Strict.weak (up57 h57))) (Strict.weak (up132 h132))) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban2_36_52_102_132 (_rows : Single q) : hit2 q → hit36 q → hit52 q → hit102 q → hit132 q → False :=
  fun h2 h36 h52 h102 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up36 h36))) (Strict.weak (up52 h52))) (Strict.weak (up102 h102))) (Strict.weak (up132 h132))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound14 _rows)) rfl

theorem ban2_35_59_96_132 (_rows : Single q) : hit2 q → hit35 q → hit59 q → hit96 q → hit132 q → False :=
  fun h2 h35 h59 h96 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up35 h35))) (Strict.weak (up59 h59))) (Strict.weak (up96 h96))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban2_35_52_102_132 (_rows : Single q) : hit2 q → hit35 q → hit52 q → hit102 q → hit132 q → False :=
  fun h2 h35 h52 h102 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up35 h35))) (Strict.weak (up52 h52))) (Strict.weak (up102 h102))) (Strict.weak (up132 h132))) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound14 _rows)) rfl

theorem ban1_88 (_rows : Single q) : hit1 q → hit88 q → False :=
  fun h1 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up88 h88))) (rowBound35 _rows)) (rowBound51 _rows)) rfl

theorem ban1_63 (_rows : Single q) : hit1 q → hit63 q → False :=
  fun h1 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up63 h63))) (rowBound33 _rows)) (rowBound16 _rows)) rfl

theorem ban1_44 (_rows : Single q) : hit1 q → hit44 q → False :=
  fun h1 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up44 h44))) (rowBound33 _rows)) (rowBound51 _rows)) rfl

theorem ban1_36_52 (_rows : Single q) : hit1 q → hit36 q → hit52 q → False :=
  fun h1 h36 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up36 h36))) (Strict.weak (up52 h52))) (rowBound33 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1_35_96 (_rows : Single q) : hit1 q → hit35 q → hit96 q → False :=
  fun h1 h35 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up35 h35))) (Strict.weak (up96 h96))) (rowBound35 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban1_35_52 (_rows : Single q) : hit1 q → hit35 q → hit52 q → False :=
  fun h1 h35 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up35 h35))) (Strict.weak (up52 h52))) (rowBound33 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

end Submission.Eleven.Twin.SingleC
