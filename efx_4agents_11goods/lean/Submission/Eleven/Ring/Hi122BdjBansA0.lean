import Submission.Eleven.Ring.Hi122BdjRelations0
import Submission.Eleven.Ring.Hi122BdjRelations1

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.Hi122Bdj

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban90 (_rows : Prices q) : hit90 q → False :=
  fun h90 => Strict.close (Strict.combine (up90 h90) (rowBound50 _rows)) rfl

theorem ban91 (_rows : Prices q) : hit91 q → False :=
  fun h91 => Strict.close (Strict.combine (Strict.combine (up91 h91) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban92 (_rows : Prices q) : hit92 q → False :=
  fun h92 => Strict.close (Strict.combine (up92 h92) (rowBound51 _rows)) rfl

theorem ban93 (_rows : Prices q) : hit93 q → False :=
  fun h93 => Strict.close (Strict.combine (Strict.combine (up93 h93) (rowBound51 _rows)) (rowBound39 _rows)) rfl

theorem ban94 (_rows : Prices q) : hit94 q → False :=
  fun h94 => Strict.close (Strict.combine (Strict.combine (up94 h94) (rowBound2 _rows)) (rowBound51 _rows)) rfl

theorem ban95 (_rows : Prices q) : hit95 q → False :=
  fun h95 => Strict.close (Strict.combine (Strict.combine (up95 h95) (rowBound51 _rows)) (rowBound0 _rows)) rfl

theorem ban101 (_rows : Prices q) : hit101 q → False :=
  fun h101 => Strict.close (Strict.combine (Strict.combine (up101 h101) (rowBound51 _rows)) (rowBound5 _rows)) rfl

theorem ban105 (_rows : Prices q) : hit105 q → False :=
  fun h105 => Strict.close (Strict.combine (Strict.combine (up105 h105) (rowBound51 _rows)) (rowBound6 _rows)) rfl

theorem ban107 (_rows : Prices q) : hit107 q → False :=
  fun h107 => Strict.close (Strict.combine (Strict.combine (up107 h107) (rowBound51 _rows)) (rowBound8 _rows)) rfl

theorem ban111 (_rows : Prices q) : hit111 q → False :=
  fun h111 => Strict.close (Strict.combine (Strict.combine (up111 h111) (rowBound51 _rows)) (rowBound10 _rows)) rfl

theorem ban115 (_rows : Prices q) : hit115 q → False :=
  fun h115 => Strict.close (Strict.combine (Strict.combine (up115 h115) (rowBound51 _rows)) (rowBound11 _rows)) rfl

theorem ban117 (_rows : Prices q) : hit117 q → False :=
  fun h117 => Strict.close (Strict.combine (Strict.combine (up117 h117) (rowBound51 _rows)) (rowBound13 _rows)) rfl

theorem ban121 (_rows : Prices q) : hit121 q → False :=
  fun h121 => Strict.close (Strict.combine (Strict.combine (up121 h121) (rowBound51 _rows)) (rowBound15 _rows)) rfl

theorem ban122 (_rows : Prices q) : hit122 q → False :=
  fun h122 => Strict.close (Strict.combine (Strict.combine (up122 h122) (rowBound51 _rows)) (rowBound16 _rows)) rfl

theorem ban123 (_rows : Prices q) : hit123 q → False :=
  fun h123 => Strict.close (Strict.combine (Strict.combine (up123 h123) (rowBound51 _rows)) (rowBound17 _rows)) rfl

theorem ban124 (_rows : Prices q) : hit124 q → False :=
  fun h124 => Strict.close (Strict.combine (Strict.combine (up124 h124) (rowBound51 _rows)) (rowBound19 _rows)) rfl

theorem ban125 (_rows : Prices q) : hit125 q → False :=
  fun h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (rowBound51 _rows)) (rowBound43 _rows)) (rowBound17 _rows)) rfl

theorem ban126 (_rows : Prices q) : hit126 q → False :=
  fun h126 => Strict.close (Strict.combine (Strict.combine (up126 h126) (rowBound51 _rows)) (rowBound23 _rows)) rfl

theorem ban127 (_rows : Prices q) : hit127 q → False :=
  fun h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound23 _rows)) rfl

theorem ban128 (_rows : Prices q) : hit128 q → False :=
  fun h128 => Strict.close (Strict.combine (Strict.combine (up128 h128) (rowBound51 _rows)) (rowBound29 _rows)) rfl

theorem ban129 (_rows : Prices q) : hit129 q → False :=
  fun h129 => Strict.close (Strict.combine (Strict.combine (up129 h129) (rowBound51 _rows)) (rowBound30 _rows)) rfl

theorem ban130 (_rows : Prices q) : hit130 q → False :=
  fun h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (rowBound51 _rows)) (rowBound45 _rows)) (rowBound33 _rows)) rfl

theorem ban131 (_rows : Prices q) : hit131 q → False :=
  fun h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound31 _rows)) rfl

theorem ban132 (_rows : Prices q) : hit132 q → False :=
  fun h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban133 (_rows : Prices q) : hit133 q → False :=
  fun h133 => Strict.close (Strict.combine (up133 h133) (rowBound60 _rows)) rfl

theorem ban89_120 (_rows : Prices q) : hit89 q → hit120 q → False :=
  fun h89 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up120 h120))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban88_120 (_rows : Prices q) : hit88 q → hit120 q → False :=
  fun h88 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up120 h120))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound43 _rows)) (rowBound17 _rows)) rfl

theorem ban87_120 (_rows : Prices q) : hit87 q → hit120 q → False :=
  fun h87 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up120 h120))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound45 _rows)) (rowBound17 _rows)) rfl

theorem ban86_120 (_rows : Prices q) : hit86 q → hit120 q → False :=
  fun h86 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up120 h120))) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban85_119 (_rows : Prices q) : hit85 q → hit119 q → False :=
  fun h85 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up119 h119))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban84_119 (_rows : Prices q) : hit84 q → hit119 q → False :=
  fun h84 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up119 h119))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound43 _rows)) (rowBound17 _rows)) rfl

theorem ban83_119 (_rows : Prices q) : hit83 q → hit119 q → False :=
  fun h83 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up119 h119))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound15 _rows)) rfl

theorem ban82_119 (_rows : Prices q) : hit82 q → hit119 q → False :=
  fun h82 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up119 h119))) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban81_118 (_rows : Prices q) : hit81 q → hit118 q → False :=
  fun h81 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up118 h118))) (rowBound51 _rows)) (rowBound23 _rows)) rfl

theorem ban80_118 (_rows : Prices q) : hit80 q → hit118 q → False :=
  fun h80 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up118 h118))) (rowBound51 _rows)) (rowBound19 _rows)) rfl

theorem ban79_118 (_rows : Prices q) : hit79 q → hit118 q → False :=
  fun h79 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up118 h118))) (rowBound51 _rows)) (rowBound17 _rows)) rfl

theorem ban78_118 (_rows : Prices q) : hit78 q → hit118 q → False :=
  fun h78 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up118 h118))) (rowBound51 _rows)) (rowBound16 _rows)) rfl

theorem ban77_118 (_rows : Prices q) : hit77 q → hit118 q → False :=
  fun h77 h118 => Strict.close (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up118 h118))) (rowBound51 _rows)) rfl

theorem ban76_116 (_rows : Prices q) : hit76 q → hit116 q → False :=
  fun h76 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up116 h116))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound32 _rows)) rfl

theorem ban76_114 (_rows : Prices q) : hit76 q → hit114 q → False :=
  fun h76 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up114 h114))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound32 _rows)) rfl

theorem ban76_113 (_rows : Prices q) : hit76 q → hit113 q → False :=
  fun h76 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up113 h113))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban76_112 (_rows : Prices q) : hit76 q → hit112 q → False :=
  fun h76 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up112 h112))) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound36 _rows)) rfl

theorem ban75_116 (_rows : Prices q) : hit75 q → hit116 q → False :=
  fun h75 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up116 h116))) (rowBound51 _rows)) (rowBound45 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) rfl

theorem ban75_114 (_rows : Prices q) : hit75 q → hit114 q → False :=
  fun h75 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up114 h114))) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound32 _rows)) rfl

theorem ban75_113 (_rows : Prices q) : hit75 q → hit113 q → False :=
  fun h75 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up113 h113))) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound32 _rows)) rfl

theorem ban75_112 (_rows : Prices q) : hit75 q → hit112 q → False :=
  fun h75 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up112 h112))) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound32 _rows)) rfl

theorem ban73_116 (_rows : Prices q) : hit73 q → hit116 q → False :=
  fun h73 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up116 h116))) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound30 _rows)) rfl

theorem ban73_114 (_rows : Prices q) : hit73 q → hit114 q → False :=
  fun h73 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up114 h114))) (rowBound51 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban73_113 (_rows : Prices q) : hit73 q → hit113 q → False :=
  fun h73 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up113 h113))) (rowBound51 _rows)) (rowBound30 _rows)) rfl

theorem ban73_112 (_rows : Prices q) : hit73 q → hit112 q → False :=
  fun h73 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up112 h112))) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound30 _rows)) rfl

theorem ban72_98 (_rows : Prices q) : hit72 q → hit98 q → False :=
  fun h72 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up98 h98))) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound8 _rows)) rfl

theorem ban72_97 (_rows : Prices q) : hit72 q → hit97 q → False :=
  fun h72 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up97 h97))) (rowBound51 _rows)) (rowBound43 _rows)) (rowBound8 _rows)) rfl

theorem ban72_96 (_rows : Prices q) : hit72 q → hit96 q → False :=
  fun h72 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up96 h96))) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound8 _rows)) rfl

theorem ban68_116 (_rows : Prices q) : hit68 q → hit116 q → False :=
  fun h68 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up116 h116))) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound8 _rows)) rfl

theorem ban68_114 (_rows : Prices q) : hit68 q → hit114 q → False :=
  fun h68 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up114 h114))) (rowBound51 _rows)) (rowBound43 _rows)) (rowBound8 _rows)) rfl

theorem ban68_113 (_rows : Prices q) : hit68 q → hit113 q → False :=
  fun h68 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up113 h113))) (rowBound51 _rows)) (rowBound8 _rows)) rfl

theorem ban68_112 (_rows : Prices q) : hit68 q → hit112 q → False :=
  fun h68 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up112 h112))) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound8 _rows)) rfl

theorem ban67_116 (_rows : Prices q) : hit67 q → hit116 q → False :=
  fun h67 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up116 h116))) (rowBound2 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) rfl

theorem ban67_114 (_rows : Prices q) : hit67 q → hit114 q → False :=
  fun h67 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up114 h114))) (rowBound2 _rows)) (rowBound51 _rows)) (rowBound43 _rows)) rfl

theorem ban67_113 (_rows : Prices q) : hit67 q → hit113 q → False :=
  fun h67 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up113 h113))) (rowBound2 _rows)) (rowBound51 _rows)) rfl

theorem ban67_112 (_rows : Prices q) : hit67 q → hit112 q → False :=
  fun h67 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up112 h112))) (rowBound2 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban66_116 (_rows : Prices q) : hit66 q → hit116 q → False :=
  fun h66 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up116 h116))) (rowBound51 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban66_114 (_rows : Prices q) : hit66 q → hit114 q → False :=
  fun h66 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up114 h114))) (rowBound51 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) rfl

theorem ban66_113 (_rows : Prices q) : hit66 q → hit113 q → False :=
  fun h66 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up113 h113))) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban66_112 (_rows : Prices q) : hit66 q → hit112 q → False :=
  fun h66 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up112 h112))) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban65_98 (_rows : Prices q) : hit65 q → hit98 q → False :=
  fun h65 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up98 h98))) (rowBound51 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban65_97 (_rows : Prices q) : hit65 q → hit97 q → False :=
  fun h65 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up97 h97))) (rowBound51 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) rfl

theorem ban65_96 (_rows : Prices q) : hit65 q → hit96 q → False :=
  fun h65 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up96 h96))) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban64_110 (_rows : Prices q) : hit64 q → hit110 q → False :=
  fun h64 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up110 h110))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban63_110 (_rows : Prices q) : hit63 q → hit110 q → False :=
  fun h63 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound31 _rows)) (rowBound5 _rows)) rfl

theorem ban62_110 (_rows : Prices q) : hit62 q → hit110 q → False :=
  fun h62 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up110 h110))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound45 _rows)) (rowBound17 _rows)) rfl

theorem ban61_110 (_rows : Prices q) : hit61 q → hit110 q → False :=
  fun h61 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up110 h110))) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban56_74 (_rows : Prices q) : hit56 q → hit74 q → False :=
  fun h56 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up74 h74))) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban55_74 (_rows : Prices q) : hit55 q → hit74 q → False :=
  fun h55 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up74 h74))) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) rfl

theorem ban54_74 (_rows : Prices q) : hit54 q → hit74 q → False :=
  fun h54 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up74 h74))) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban54_72 (_rows : Prices q) : hit54 q → hit72 q → False :=
  fun h54 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up72 h72))) (rowBound2 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban54_71 (_rows : Prices q) : hit54 q → hit71 q → False :=
  fun h54 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up71 h71))) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban54_70 (_rows : Prices q) : hit54 q → hit70 q → False :=
  fun h54 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up70 h70))) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) rfl

theorem ban54_69 (_rows : Prices q) : hit54 q → hit69 q → False :=
  fun h54 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up69 h69))) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban53_74_106 (_rows : Prices q) : hit53 q → hit74 q → hit106 q → False :=
  fun h53 h74 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up74 h74))) (Strict.weak (up106 h106))) (rowBound51 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban53_74_104 (_rows : Prices q) : hit53 q → hit74 q → hit104 q → False :=
  fun h53 h74 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up74 h74))) (Strict.weak (up104 h104))) (rowBound51 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) rfl

theorem ban53_74_98 (_rows : Prices q) : hit53 q → hit74 q → hit98 q → False :=
  fun h53 h74 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up74 h74))) (Strict.weak (up98 h98))) (rowBound51 _rows)) (rowBound42 _rows)) rfl

theorem ban53_74_97 (_rows : Prices q) : hit53 q → hit74 q → hit97 q → False :=
  fun h53 h74 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up74 h74))) (Strict.weak (up97 h97))) (rowBound51 _rows)) (rowBound43 _rows)) rfl

theorem ban53_74_96 (_rows : Prices q) : hit53 q → hit74 q → hit96 q → False :=
  fun h53 h74 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up74 h74))) (Strict.weak (up96 h96))) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban52_109 (_rows : Prices q) : hit52 q → hit109 q → False :=
  fun h52 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up109 h109))) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban51_109 (_rows : Prices q) : hit51 q → hit109 q → False :=
  fun h51 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound31 _rows)) (rowBound5 _rows)) rfl

theorem ban50_109 (_rows : Prices q) : hit50 q → hit109 q → False :=
  fun h50 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up109 h109))) (rowBound51 _rows)) (rowBound15 _rows)) rfl

theorem ban49_109 (_rows : Prices q) : hit49 q → hit109 q → False :=
  fun h49 h109 => Strict.close (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up109 h109))) (rowBound51 _rows)) rfl

theorem ban48_108 (_rows : Prices q) : hit48 q → hit108 q → False :=
  fun h48 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up108 h108))) (rowBound51 _rows)) (rowBound23 _rows)) rfl

theorem ban47_108 (_rows : Prices q) : hit47 q → hit108 q → False :=
  fun h47 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up108 h108))) (rowBound51 _rows)) (rowBound19 _rows)) rfl

theorem ban46_108 (_rows : Prices q) : hit46 q → hit108 q → False :=
  fun h46 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up108 h108))) (rowBound51 _rows)) (rowBound17 _rows)) rfl

theorem ban45_108 (_rows : Prices q) : hit45 q → hit108 q → False :=
  fun h45 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up108 h108))) (rowBound51 _rows)) (rowBound16 _rows)) rfl

theorem ban44_108 (_rows : Prices q) : hit44 q → hit108 q → False :=
  fun h44 h108 => Strict.close (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up108 h108))) (rowBound51 _rows)) rfl

theorem ban43_106 (_rows : Prices q) : hit43 q → hit106 q → False :=
  fun h43 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up106 h106))) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound32 _rows)) rfl

theorem ban43_104 (_rows : Prices q) : hit43 q → hit104 q → False :=
  fun h43 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up104 h104))) (rowBound51 _rows)) (rowBound43 _rows)) (rowBound32 _rows)) rfl

theorem ban43_103 (_rows : Prices q) : hit43 q → hit103 q → False :=
  fun h43 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up103 h103))) (rowBound51 _rows)) (rowBound32 _rows)) rfl

theorem ban43_102 (_rows : Prices q) : hit43 q → hit102 q → False :=
  fun h43 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up102 h102))) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound32 _rows)) rfl

theorem ban43_85 (_rows : Prices q) : hit43 q → hit85 q → False :=
  fun h43 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up85 h85))) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban43_84 (_rows : Prices q) : hit43 q → hit84 q → False :=
  fun h43 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up84 h84))) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) rfl

theorem ban43_83 (_rows : Prices q) : hit43 q → hit83 q → False :=
  fun h43 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up83 h83))) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban43_82_98 (_rows : Prices q) : hit43 q → hit82 q → hit98 q → False :=
  fun h43 h82 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up82 h82))) (Strict.weak (up98 h98))) (rowBound51 _rows)) (rowBound42 _rows)) rfl

theorem ban43_82_97 (_rows : Prices q) : hit43 q → hit82 q → hit97 q → False :=
  fun h43 h82 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up82 h82))) (Strict.weak (up97 h97))) (rowBound51 _rows)) (rowBound43 _rows)) rfl

theorem ban43_82_96 (_rows : Prices q) : hit43 q → hit82 q → hit96 q → False :=
  fun h43 h82 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up82 h82))) (Strict.weak (up96 h96))) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban43_54 (_rows : Prices q) : hit43 q → hit54 q → False :=
  fun h43 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up54 h54))) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban42_106 (_rows : Prices q) : hit42 q → hit106 q → False :=
  fun h42 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up106 h106))) (rowBound2 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound0 _rows)) rfl

theorem ban42_104 (_rows : Prices q) : hit42 q → hit104 q → False :=
  fun h42 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up104 h104))) (rowBound2 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound13 _rows)) rfl

theorem ban42_103 (_rows : Prices q) : hit42 q → hit103 q → False :=
  fun h42 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up103 h103))) (rowBound2 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound13 _rows)) rfl

theorem ban42_102 (_rows : Prices q) : hit42 q → hit102 q → False :=
  fun h42 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up102 h102))) (rowBound2 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound13 _rows)) rfl

theorem ban42_98 (_rows : Prices q) : hit42 q → hit98 q → False :=
  fun h42 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up98 h98))) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound13 _rows)) rfl

theorem ban42_97 (_rows : Prices q) : hit42 q → hit97 q → False :=
  fun h42 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up97 h97))) (rowBound51 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban42_96 (_rows : Prices q) : hit42 q → hit96 q → False :=
  fun h42 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up96 h96))) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound13 _rows)) rfl

theorem ban40_83 (_rows : Prices q) : hit40 q → hit83 q → False :=
  fun h40 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up83 h83))) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound39 _rows)) rfl

theorem ban39_85_104 (_rows : Prices q) : hit39 q → hit85 q → hit104 q → False :=
  fun h39 h85 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up104 h104))) (rowBound2 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound13 _rows)) rfl

theorem ban39_85_102 (_rows : Prices q) : hit39 q → hit85 q → hit102 q → False :=
  fun h39 h85 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up85 h85))) (Strict.weak (up102 h102))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban39_84_104 (_rows : Prices q) : hit39 q → hit84 q → hit104 q → False :=
  fun h39 h84 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up84 h84))) (Strict.weak (up104 h104))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound17 _rows)) rfl

theorem ban39_84_102 (_rows : Prices q) : hit39 q → hit84 q → hit102 q → False :=
  fun h39 h84 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up84 h84))) (Strict.weak (up102 h102))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound17 _rows)) rfl

theorem ban39_83 (_rows : Prices q) : hit39 q → hit83 q → False :=
  fun h39 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up83 h83))) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound39 _rows)) rfl

theorem ban39_82_106 (_rows : Prices q) : hit39 q → hit82 q → hit106 q → False :=
  fun h39 h82 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up82 h82))) (Strict.weak (up106 h106))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) rfl

theorem ban39_82_104 (_rows : Prices q) : hit39 q → hit82 q → hit104 q → False :=
  fun h39 h82 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up82 h82))) (Strict.weak (up104 h104))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound43 _rows)) rfl

theorem ban39_82_102 (_rows : Prices q) : hit39 q → hit82 q → hit102 q → False :=
  fun h39 h82 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up82 h82))) (Strict.weak (up102 h102))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban38_106 (_rows : Prices q) : hit38 q → hit106 q → False :=
  fun h38 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up106 h106))) (rowBound51 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) rfl

theorem ban38_104 (_rows : Prices q) : hit38 q → hit104 q → False :=
  fun h38 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up104 h104))) (rowBound51 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban38_103 (_rows : Prices q) : hit38 q → hit103 q → False :=
  fun h38 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up103 h103))) (rowBound51 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban38_102 (_rows : Prices q) : hit38 q → hit102 q → False :=
  fun h38 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up102 h102))) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban38_98 (_rows : Prices q) : hit38 q → hit98 q → False :=
  fun h38 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up98 h98))) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) rfl

theorem ban38_97 (_rows : Prices q) : hit38 q → hit97 q → False :=
  fun h38 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up97 h97))) (rowBound51 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban38_96 (_rows : Prices q) : hit38 q → hit96 q → False :=
  fun h38 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up96 h96))) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound39 _rows)) rfl

theorem ban37_100 (_rows : Prices q) : hit37 q → hit100 q → False :=
  fun h37 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up100 h100))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban37_76 (_rows : Prices q) : hit37 q → hit76 q → False :=
  fun h37 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up76 h76))) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban37_71_97 (_rows : Prices q) : hit37 q → hit71 q → hit97 q → False :=
  fun h37 h71 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up71 h71))) (Strict.weak (up97 h97))) (rowBound51 _rows)) (rowBound41 _rows)) (rowBound8 _rows)) rfl

theorem ban37_41_106 (_rows : Prices q) : hit37 q → hit41 q → hit106 q → False :=
  fun h37 h41 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up41 h41))) (Strict.weak (up106 h106))) (rowBound2 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound11 _rows)) rfl

theorem ban37_41_104 (_rows : Prices q) : hit37 q → hit41 q → hit104 q → False :=
  fun h37 h41 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up104 h104))) (rowBound2 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound13 _rows)) rfl

theorem ban37_41_103 (_rows : Prices q) : hit37 q → hit41 q → hit103 q → False :=
  fun h37 h41 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up41 h41))) (Strict.weak (up103 h103))) (rowBound2 _rows)) (rowBound51 _rows)) (rowBound11 _rows)) rfl

theorem ban37_41_102 (_rows : Prices q) : hit37 q → hit41 q → hit102 q → False :=
  fun h37 h41 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up41 h41))) (Strict.weak (up102 h102))) (rowBound2 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound11 _rows)) rfl

theorem ban37_41_97 (_rows : Prices q) : hit37 q → hit41 q → hit97 q → False :=
  fun h37 h41 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up41 h41))) (Strict.weak (up97 h97))) (rowBound51 _rows)) (rowBound39 _rows)) (rowBound13 _rows)) rfl

theorem ban37_41_71 (_rows : Prices q) : hit37 q → hit41 q → hit71 q → False :=
  fun h37 h41 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up41 h41))) (Strict.weak (up71 h71))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban37_41_70_98 (_rows : Prices q) : hit37 q → hit41 q → hit70 q → hit98 q → False :=
  fun h37 h41 h70 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up41 h41))) (Strict.weak (up70 h70))) (Strict.weak (up98 h98))) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) rfl

theorem ban37_41_70_96 (_rows : Prices q) : hit37 q → hit41 q → hit70 q → hit96 q → False :=
  fun h37 h41 h70 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up41 h41))) (Strict.weak (up70 h70))) (Strict.weak (up96 h96))) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) rfl

theorem ban37_40_71_98 (_rows : Prices q) : hit37 q → hit40 q → hit71 q → hit98 q → False :=
  fun h37 h40 h71 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up40 h40))) (Strict.weak (up71 h71))) (Strict.weak (up98 h98))) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) rfl

theorem ban37_40_71_96 (_rows : Prices q) : hit37 q → hit40 q → hit71 q → hit96 q → False :=
  fun h37 h40 h71 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up40 h40))) (Strict.weak (up71 h71))) (Strict.weak (up96 h96))) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) rfl

theorem ban36_100 (_rows : Prices q) : hit36 q → hit100 q → False :=
  fun h36 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up100 h100))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound43 _rows)) (rowBound17 _rows)) rfl

theorem ban36_76 (_rows : Prices q) : hit36 q → hit76 q → False :=
  fun h36 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up76 h76))) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) rfl

theorem ban36_71_98 (_rows : Prices q) : hit36 q → hit71 q → hit98 q → False :=
  fun h36 h71 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up71 h71))) (Strict.weak (up98 h98))) (rowBound51 _rows)) (rowBound41 _rows)) (rowBound8 _rows)) rfl

theorem ban36_41_106 (_rows : Prices q) : hit36 q → hit41 q → hit106 q → False :=
  fun h36 h41 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up106 h106))) (rowBound2 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound13 _rows)) rfl

theorem ban36_41_104 (_rows : Prices q) : hit36 q → hit41 q → hit104 q → False :=
  fun h36 h41 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up41 h41))) (Strict.weak (up104 h104))) (rowBound51 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound17 _rows)) rfl

theorem ban36_41_103 (_rows : Prices q) : hit36 q → hit41 q → hit103 q → False :=
  fun h36 h41 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up41 h41))) (Strict.weak (up103 h103))) (rowBound2 _rows)) (rowBound51 _rows)) (rowBound10 _rows)) rfl

theorem ban36_41_102 (_rows : Prices q) : hit36 q → hit41 q → hit102 q → False :=
  fun h36 h41 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up41 h41))) (Strict.weak (up102 h102))) (rowBound2 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound10 _rows)) rfl

theorem ban36_41_98 (_rows : Prices q) : hit36 q → hit41 q → hit98 q → False :=
  fun h36 h41 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up41 h41))) (Strict.weak (up98 h98))) (rowBound51 _rows)) (rowBound39 _rows)) (rowBound13 _rows)) rfl

theorem ban36_41_71 (_rows : Prices q) : hit36 q → hit41 q → hit71 q → False :=
  fun h36 h41 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up41 h41))) (Strict.weak (up71 h71))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban36_41_70_97 (_rows : Prices q) : hit36 q → hit41 q → hit70 q → hit97 q → False :=
  fun h36 h41 h70 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up41 h41))) (Strict.weak (up70 h70))) (Strict.weak (up97 h97))) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound33 _rows)) rfl

theorem ban36_41_70_96 (_rows : Prices q) : hit36 q → hit41 q → hit70 q → hit96 q → False :=
  fun h36 h41 h70 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up41 h41))) (Strict.weak (up70 h70))) (Strict.weak (up96 h96))) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound33 _rows)) rfl

theorem ban36_40_71_97 (_rows : Prices q) : hit36 q → hit40 q → hit71 q → hit97 q → False :=
  fun h36 h40 h71 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up40 h40))) (Strict.weak (up71 h71))) (Strict.weak (up97 h97))) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound33 _rows)) rfl

theorem ban36_40_71_96 (_rows : Prices q) : hit36 q → hit40 q → hit71 q → hit96 q → False :=
  fun h36 h40 h71 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up40 h40))) (Strict.weak (up71 h71))) (Strict.weak (up96 h96))) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound33 _rows)) rfl

theorem ban35_100 (_rows : Prices q) : hit35 q → hit100 q → False :=
  fun h35 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up100 h100))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound15 _rows)) rfl

theorem ban35_76 (_rows : Prices q) : hit35 q → hit76 q → False :=
  fun h35 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up76 h76))) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban35_71 (_rows : Prices q) : hit35 q → hit71 q → False :=
  fun h35 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up71 h71))) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban35_42 (_rows : Prices q) : hit35 q → hit42 q → False :=
  fun h35 h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up42 h42))) (rowBound2 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound39 _rows)) rfl

theorem ban35_41 (_rows : Prices q) : hit35 q → hit41 q → False :=
  fun h35 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up41 h41))) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban34_100 (_rows : Prices q) : hit34 q → hit100 q → False :=
  fun h34 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up100 h100))) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban34_41_106 (_rows : Prices q) : hit34 q → hit41 q → hit106 q → False :=
  fun h34 h41 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up41 h41))) (Strict.weak (up106 h106))) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) rfl

theorem ban34_41_104 (_rows : Prices q) : hit34 q → hit41 q → hit104 q → False :=
  fun h34 h41 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up41 h41))) (Strict.weak (up104 h104))) (rowBound51 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban34_41_103 (_rows : Prices q) : hit34 q → hit41 q → hit103 q → False :=
  fun h34 h41 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up41 h41))) (Strict.weak (up103 h103))) (rowBound51 _rows)) (rowBound39 _rows)) rfl

theorem ban34_41_102 (_rows : Prices q) : hit34 q → hit41 q → hit102 q → False :=
  fun h34 h41 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up41 h41))) (Strict.weak (up102 h102))) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound39 _rows)) rfl

theorem ban34_41_71_98 (_rows : Prices q) : hit34 q → hit41 q → hit71 q → hit98 q → False :=
  fun h34 h41 h71 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up41 h41))) (Strict.weak (up71 h71))) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban34_41_71_97 (_rows : Prices q) : hit34 q → hit41 q → hit71 q → hit97 q → False :=
  fun h34 h41 h71 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up41 h41))) (Strict.weak (up71 h71))) (Strict.weak (up97 h97))) (Strict.weak (up97 h97))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban34_41_71_96 (_rows : Prices q) : hit34 q → hit41 q → hit71 q → hit96 q → False :=
  fun h34 h41 h71 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up41 h41))) (Strict.weak (up71 h71))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban33_75 (_rows : Prices q) : hit33 q → hit75 q → False :=
  fun h33 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up75 h75))) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban33_70_97 (_rows : Prices q) : hit33 q → hit70 q → hit97 q → False :=
  fun h33 h70 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up70 h70))) (Strict.weak (up97 h97))) (rowBound51 _rows)) (rowBound41 _rows)) (rowBound8 _rows)) rfl

theorem ban33_41_70_98 (_rows : Prices q) : hit33 q → hit41 q → hit70 q → hit98 q → False :=
  fun h33 h41 h70 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up41 h41))) (Strict.weak (up70 h70))) (Strict.weak (up98 h98))) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound36 _rows)) rfl

theorem ban33_41_70_96 (_rows : Prices q) : hit33 q → hit41 q → hit70 q → hit96 q → False :=
  fun h33 h41 h70 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up41 h41))) (Strict.weak (up70 h70))) (Strict.weak (up96 h96))) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound36 _rows)) rfl

theorem ban33_40_106 (_rows : Prices q) : hit33 q → hit40 q → hit106 q → False :=
  fun h33 h40 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up40 h40))) (Strict.weak (up106 h106))) (rowBound2 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound11 _rows)) rfl

theorem ban33_40_104 (_rows : Prices q) : hit33 q → hit40 q → hit104 q → False :=
  fun h33 h40 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (Strict.weak (up104 h104))) (rowBound2 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound13 _rows)) rfl

theorem ban33_40_103 (_rows : Prices q) : hit33 q → hit40 q → hit103 q → False :=
  fun h33 h40 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up40 h40))) (Strict.weak (up103 h103))) (rowBound2 _rows)) (rowBound51 _rows)) (rowBound11 _rows)) rfl

theorem ban33_40_102 (_rows : Prices q) : hit33 q → hit40 q → hit102 q → False :=
  fun h33 h40 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up40 h40))) (Strict.weak (up102 h102))) (rowBound2 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound11 _rows)) rfl

theorem ban33_40_97 (_rows : Prices q) : hit33 q → hit40 q → hit97 q → False :=
  fun h33 h40 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up40 h40))) (Strict.weak (up97 h97))) (rowBound51 _rows)) (rowBound39 _rows)) (rowBound13 _rows)) rfl

theorem ban33_40_71_98 (_rows : Prices q) : hit33 q → hit40 q → hit71 q → hit98 q → False :=
  fun h33 h40 h71 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up40 h40))) (Strict.weak (up71 h71))) (Strict.weak (up98 h98))) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound36 _rows)) rfl

theorem ban33_40_71_96 (_rows : Prices q) : hit33 q → hit40 q → hit71 q → hit96 q → False :=
  fun h33 h40 h71 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up40 h40))) (Strict.weak (up71 h71))) (Strict.weak (up96 h96))) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound36 _rows)) rfl

theorem ban33_40_70 (_rows : Prices q) : hit33 q → hit40 q → hit70 q → False :=
  fun h33 h40 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up40 h40))) (Strict.weak (up70 h70))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban33_40_69_98 (_rows : Prices q) : hit33 q → hit40 q → hit69 q → hit98 q → False :=
  fun h33 h40 h69 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up40 h40))) (Strict.weak (up69 h69))) (Strict.weak (up98 h98))) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound31 _rows)) rfl

theorem ban32_75 (_rows : Prices q) : hit32 q → hit75 q → False :=
  fun h32 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up75 h75))) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) rfl

theorem ban32_70_98 (_rows : Prices q) : hit32 q → hit70 q → hit98 q → False :=
  fun h32 h70 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up70 h70))) (Strict.weak (up98 h98))) (rowBound51 _rows)) (rowBound41 _rows)) (rowBound8 _rows)) rfl

theorem ban32_41_70_97 (_rows : Prices q) : hit32 q → hit41 q → hit70 q → hit97 q → False :=
  fun h32 h41 h70 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up41 h41))) (Strict.weak (up70 h70))) (Strict.weak (up97 h97))) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound36 _rows)) rfl

theorem ban32_41_70_96 (_rows : Prices q) : hit32 q → hit41 q → hit70 q → hit96 q → False :=
  fun h32 h41 h70 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up41 h41))) (Strict.weak (up70 h70))) (Strict.weak (up96 h96))) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound36 _rows)) rfl

theorem ban32_40_106 (_rows : Prices q) : hit32 q → hit40 q → hit106 q → False :=
  fun h32 h40 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up32 h32))) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (Strict.weak (up106 h106))) (rowBound2 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound13 _rows)) rfl

theorem ban32_40_104 (_rows : Prices q) : hit32 q → hit40 q → hit104 q → False :=
  fun h32 h40 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up40 h40))) (Strict.weak (up104 h104))) (rowBound2 _rows)) (rowBound51 _rows)) (rowBound43 _rows)) (rowBound10 _rows)) rfl

theorem ban32_40_103 (_rows : Prices q) : hit32 q → hit40 q → hit103 q → False :=
  fun h32 h40 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up40 h40))) (Strict.weak (up103 h103))) (rowBound2 _rows)) (rowBound51 _rows)) (rowBound10 _rows)) rfl

theorem ban32_40_102 (_rows : Prices q) : hit32 q → hit40 q → hit102 q → False :=
  fun h32 h40 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up40 h40))) (Strict.weak (up102 h102))) (rowBound2 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound10 _rows)) rfl

theorem ban32_40_98 (_rows : Prices q) : hit32 q → hit40 q → hit98 q → False :=
  fun h32 h40 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up40 h40))) (Strict.weak (up98 h98))) (rowBound51 _rows)) (rowBound39 _rows)) (rowBound13 _rows)) rfl

theorem ban32_40_71_97 (_rows : Prices q) : hit32 q → hit40 q → hit71 q → hit97 q → False :=
  fun h32 h40 h71 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up40 h40))) (Strict.weak (up71 h71))) (Strict.weak (up97 h97))) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound36 _rows)) rfl

theorem ban32_40_71_96 (_rows : Prices q) : hit32 q → hit40 q → hit71 q → hit96 q → False :=
  fun h32 h40 h71 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up40 h40))) (Strict.weak (up71 h71))) (Strict.weak (up96 h96))) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound36 _rows)) rfl

theorem ban32_40_70 (_rows : Prices q) : hit32 q → hit40 q → hit70 q → False :=
  fun h32 h40 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up32 h32))) (Strict.weak (up40 h40))) (Strict.weak (up70 h70))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban32_40_69_97 (_rows : Prices q) : hit32 q → hit40 q → hit69 q → hit97 q → False :=
  fun h32 h40 h69 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up40 h40))) (Strict.weak (up69 h69))) (Strict.weak (up97 h97))) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban31_75 (_rows : Prices q) : hit31 q → hit75 q → False :=
  fun h31 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up75 h75))) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban31_70 (_rows : Prices q) : hit31 q → hit70 q → False :=
  fun h31 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up70 h70))) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban31_40 (_rows : Prices q) : hit31 q → hit40 q → False :=
  fun h31 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up40 h40))) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban30_40_106 (_rows : Prices q) : hit30 q → hit40 q → hit106 q → False :=
  fun h30 h40 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up40 h40))) (Strict.weak (up106 h106))) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) rfl

theorem ban30_40_104 (_rows : Prices q) : hit30 q → hit40 q → hit104 q → False :=
  fun h30 h40 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up40 h40))) (Strict.weak (up104 h104))) (rowBound51 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban30_40_103 (_rows : Prices q) : hit30 q → hit40 q → hit103 q → False :=
  fun h30 h40 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up40 h40))) (Strict.weak (up103 h103))) (rowBound51 _rows)) (rowBound39 _rows)) rfl

theorem ban30_40_102 (_rows : Prices q) : hit30 q → hit40 q → hit102 q → False :=
  fun h30 h40 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up40 h40))) (Strict.weak (up102 h102))) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound39 _rows)) rfl

theorem ban30_40_70_98 (_rows : Prices q) : hit30 q → hit40 q → hit70 q → hit98 q → False :=
  fun h30 h40 h70 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up40 h40))) (Strict.weak (up70 h70))) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban30_40_70_97 (_rows : Prices q) : hit30 q → hit40 q → hit70 q → hit97 q → False :=
  fun h30 h40 h70 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up40 h40))) (Strict.weak (up70 h70))) (Strict.weak (up97 h97))) (Strict.weak (up97 h97))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban30_40_70_96 (_rows : Prices q) : hit30 q → hit40 q → hit70 q → hit96 q → False :=
  fun h30 h40 h70 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up40 h40))) (Strict.weak (up70 h70))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban30_34_41_70_98 (_rows : Prices q) : hit30 q → hit34 q → hit41 q → hit70 q → hit98 q → False :=
  fun h30 h34 h41 h70 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up34 h34))) (Strict.weak (up41 h41))) (Strict.weak (up70 h70))) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban30_34_41_70_97 (_rows : Prices q) : hit30 q → hit34 q → hit41 q → hit70 q → hit97 q → False :=
  fun h30 h34 h41 h70 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up34 h34))) (Strict.weak (up41 h41))) (Strict.weak (up70 h70))) (Strict.weak (up97 h97))) (Strict.weak (up97 h97))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban30_34_41_70_96 (_rows : Prices q) : hit30 q → hit34 q → hit41 q → hit70 q → hit96 q → False :=
  fun h30 h34 h41 h70 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up34 h34))) (Strict.weak (up41 h41))) (Strict.weak (up70 h70))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban30_34_40_71_98 (_rows : Prices q) : hit30 q → hit34 q → hit40 q → hit71 q → hit98 q → False :=
  fun h30 h34 h40 h71 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up34 h34))) (Strict.weak (up40 h40))) (Strict.weak (up71 h71))) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban30_34_40_71_97 (_rows : Prices q) : hit30 q → hit34 q → hit40 q → hit71 q → hit97 q → False :=
  fun h30 h34 h40 h71 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up34 h34))) (Strict.weak (up40 h40))) (Strict.weak (up71 h71))) (Strict.weak (up97 h97))) (Strict.weak (up97 h97))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban30_34_40_71_96 (_rows : Prices q) : hit30 q → hit34 q → hit40 q → hit71 q → hit96 q → False :=
  fun h30 h34 h40 h71 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up34 h34))) (Strict.weak (up40 h40))) (Strict.weak (up71 h71))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban29_39_103 (_rows : Prices q) : hit29 q → hit39 q → hit103 q → False :=
  fun h29 h39 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up39 h39))) (Strict.weak (up39 h39))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound32 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound0 _rows)) rfl

theorem ban29_39_85 (_rows : Prices q) : hit29 q → hit39 q → hit85 q → False :=
  fun h29 h39 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up39 h39))) (Strict.weak (up85 h85))) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) rfl

theorem ban29_39_84 (_rows : Prices q) : hit29 q → hit39 q → hit84 q → False :=
  fun h29 h39 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up39 h39))) (Strict.weak (up84 h84))) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban29_37_97 (_rows : Prices q) : hit29 q → hit37 q → hit97 q → False :=
  fun h29 h37 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up37 h37))) (Strict.weak (up97 h97))) (rowBound2 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound16 _rows)) rfl

theorem ban29_37_69 (_rows : Prices q) : hit29 q → hit37 q → hit69 q → False :=
  fun h29 h37 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up37 h37))) (Strict.weak (up69 h69))) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban29_37_39 (_rows : Prices q) : hit29 q → hit37 q → hit39 q → False :=
  fun h29 h37 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up37 h37))) (Strict.weak (up39 h39))) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban29_36_98 (_rows : Prices q) : hit29 q → hit36 q → hit98 q → False :=
  fun h29 h36 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up36 h36))) (Strict.weak (up98 h98))) (rowBound2 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound16 _rows)) rfl

theorem ban29_36_69 (_rows : Prices q) : hit29 q → hit36 q → hit69 q → False :=
  fun h29 h36 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up36 h36))) (Strict.weak (up69 h69))) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban29_36_39 (_rows : Prices q) : hit29 q → hit36 q → hit39 q → False :=
  fun h29 h36 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up36 h36))) (Strict.weak (up39 h39))) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban29_35_69 (_rows : Prices q) : hit29 q → hit35 q → hit69 q → False :=
  fun h29 h35 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up35 h35))) (Strict.weak (up69 h69))) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban29_35_39 (_rows : Prices q) : hit29 q → hit35 q → hit39 q → False :=
  fun h29 h35 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up35 h35))) (Strict.weak (up39 h39))) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban29_34_69_98 (_rows : Prices q) : hit29 q → hit34 q → hit69 q → hit98 q → False :=
  fun h29 h34 h69 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up34 h34))) (Strict.weak (up69 h69))) (Strict.weak (up98 h98))) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban29_34_69_97 (_rows : Prices q) : hit29 q → hit34 q → hit69 q → hit97 q → False :=
  fun h29 h34 h69 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up34 h34))) (Strict.weak (up69 h69))) (Strict.weak (up97 h97))) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban29_34_39_97 (_rows : Prices q) : hit29 q → hit34 q → hit39 q → hit97 q → False :=
  fun h29 h34 h39 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up34 h34))) (Strict.weak (up39 h39))) (Strict.weak (up97 h97))) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban29_34_39_96 (_rows : Prices q) : hit29 q → hit34 q → hit39 q → hit96 q → False :=
  fun h29 h34 h39 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up34 h34))) (Strict.weak (up39 h39))) (Strict.weak (up96 h96))) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban29_33_97 (_rows : Prices q) : hit29 q → hit33 q → hit97 q → False :=
  fun h29 h33 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up33 h33))) (Strict.weak (up97 h97))) (rowBound2 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound16 _rows)) rfl

theorem ban29_33_69 (_rows : Prices q) : hit29 q → hit33 q → hit69 q → False :=
  fun h29 h33 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up33 h33))) (Strict.weak (up69 h69))) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban29_33_39 (_rows : Prices q) : hit29 q → hit33 q → hit39 q → False :=
  fun h29 h33 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up33 h33))) (Strict.weak (up39 h39))) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban29_32_69 (_rows : Prices q) : hit29 q → hit32 q → hit69 q → False :=
  fun h29 h32 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up32 h32))) (Strict.weak (up69 h69))) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban29_32_39 (_rows : Prices q) : hit29 q → hit32 q → hit39 q → False :=
  fun h29 h32 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up32 h32))) (Strict.weak (up39 h39))) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban29_31_69 (_rows : Prices q) : hit29 q → hit31 q → hit69 q → False :=
  fun h29 h31 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up31 h31))) (Strict.weak (up69 h69))) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban29_31_39 (_rows : Prices q) : hit29 q → hit31 q → hit39 q → False :=
  fun h29 h31 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up31 h31))) (Strict.weak (up39 h39))) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban29_30_69_97 (_rows : Prices q) : hit29 q → hit30 q → hit69 q → hit97 q → False :=
  fun h29 h30 h69 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up30 h30))) (Strict.weak (up69 h69))) (Strict.weak (up97 h97))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban29_30_69_96 (_rows : Prices q) : hit29 q → hit30 q → hit69 q → hit96 q → False :=
  fun h29 h30 h69 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up30 h30))) (Strict.weak (up69 h69))) (Strict.weak (up96 h96))) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban29_30_39_98 (_rows : Prices q) : hit29 q → hit30 q → hit39 q → hit98 q → False :=
  fun h29 h30 h39 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up30 h30))) (Strict.weak (up39 h39))) (Strict.weak (up98 h98))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban28_73 (_rows : Prices q) : hit28 q → hit73 q → False :=
  fun h28 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up73 h73))) (rowBound2 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban28_41_69_98 (_rows : Prices q) : hit28 q → hit41 q → hit69 q → hit98 q → False :=
  fun h28 h41 h69 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up41 h41))) (Strict.weak (up69 h69))) (Strict.weak (up98 h98))) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound36 _rows)) rfl

theorem ban28_41_69_97 (_rows : Prices q) : hit28 q → hit41 q → hit69 q → hit97 q → False :=
  fun h28 h41 h69 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up41 h41))) (Strict.weak (up69 h69))) (Strict.weak (up97 h97))) (rowBound51 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound36 _rows)) rfl

theorem ban28_41_69_96 (_rows : Prices q) : hit28 q → hit41 q → hit69 q → hit96 q → False :=
  fun h28 h41 h69 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up41 h41))) (Strict.weak (up69 h69))) (Strict.weak (up96 h96))) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound36 _rows)) rfl

theorem ban28_40_69_98 (_rows : Prices q) : hit28 q → hit40 q → hit69 q → hit98 q → False :=
  fun h28 h40 h69 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up40 h40))) (Strict.weak (up69 h69))) (Strict.weak (up98 h98))) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) rfl

theorem ban28_40_69_97 (_rows : Prices q) : hit28 q → hit40 q → hit69 q → hit97 q → False :=
  fun h28 h40 h69 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up40 h40))) (Strict.weak (up69 h69))) (Strict.weak (up97 h97))) (rowBound51 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) rfl

theorem ban28_40_69_96 (_rows : Prices q) : hit28 q → hit40 q → hit69 q → hit96 q → False :=
  fun h28 h40 h69 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up40 h40))) (Strict.weak (up69 h69))) (Strict.weak (up96 h96))) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) rfl

theorem ban28_39_106 (_rows : Prices q) : hit28 q → hit39 q → hit106 q → False :=
  fun h28 h39 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up39 h39))) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound16 _rows)) rfl

theorem ban28_39_103 (_rows : Prices q) : hit28 q → hit39 q → hit103 q → False :=
  fun h28 h39 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up39 h39))) (Strict.weak (up103 h103))) (rowBound51 _rows)) (rowBound39 _rows)) (rowBound23 _rows)) rfl

theorem ban28_39_71_98 (_rows : Prices q) : hit28 q → hit39 q → hit71 q → hit98 q → False :=
  fun h28 h39 h71 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up39 h39))) (Strict.weak (up71 h71))) (Strict.weak (up98 h98))) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound36 _rows)) rfl

theorem ban28_39_71_97 (_rows : Prices q) : hit28 q → hit39 q → hit71 q → hit97 q → False :=
  fun h28 h39 h71 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up39 h39))) (Strict.weak (up71 h71))) (Strict.weak (up97 h97))) (rowBound51 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound36 _rows)) rfl

theorem ban28_39_71_96 (_rows : Prices q) : hit28 q → hit39 q → hit71 q → hit96 q → False :=
  fun h28 h39 h71 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up39 h39))) (Strict.weak (up71 h71))) (Strict.weak (up96 h96))) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound36 _rows)) rfl

theorem ban28_39_70_98 (_rows : Prices q) : hit28 q → hit39 q → hit70 q → hit98 q → False :=
  fun h28 h39 h70 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up39 h39))) (Strict.weak (up70 h70))) (Strict.weak (up98 h98))) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) rfl

theorem ban28_39_70_97 (_rows : Prices q) : hit28 q → hit39 q → hit70 q → hit97 q → False :=
  fun h28 h39 h70 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up39 h39))) (Strict.weak (up70 h70))) (Strict.weak (up97 h97))) (rowBound51 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) rfl

theorem ban28_39_70_96 (_rows : Prices q) : hit28 q → hit39 q → hit70 q → hit96 q → False :=
  fun h28 h39 h70 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up39 h39))) (Strict.weak (up70 h70))) (Strict.weak (up96 h96))) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) rfl

theorem ban28_39_69 (_rows : Prices q) : hit28 q → hit39 q → hit69 q → False :=
  fun h28 h39 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up39 h39))) (Strict.weak (up69 h69))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban27_73 (_rows : Prices q) : hit27 q → hit73 q → False :=
  fun h27 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up73 h73))) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) rfl

theorem ban27_41_69_98 (_rows : Prices q) : hit27 q → hit41 q → hit69 q → hit98 q → False :=
  fun h27 h41 h69 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up41 h41))) (Strict.weak (up69 h69))) (Strict.weak (up98 h98))) (rowBound51 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound36 _rows)) rfl

theorem ban27_41_69_97 (_rows : Prices q) : hit27 q → hit41 q → hit69 q → hit97 q → False :=
  fun h27 h41 h69 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up41 h41))) (Strict.weak (up69 h69))) (Strict.weak (up97 h97))) (rowBound51 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound36 _rows)) rfl

theorem ban27_41_69_96 (_rows : Prices q) : hit27 q → hit41 q → hit69 q → hit96 q → False :=
  fun h27 h41 h69 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up41 h41))) (Strict.weak (up69 h69))) (Strict.weak (up96 h96))) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound36 _rows)) rfl

theorem ban27_40_69_98 (_rows : Prices q) : hit27 q → hit40 q → hit69 q → hit98 q → False :=
  fun h27 h40 h69 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up40 h40))) (Strict.weak (up69 h69))) (Strict.weak (up98 h98))) (rowBound51 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) rfl

theorem ban27_40_69_97 (_rows : Prices q) : hit27 q → hit40 q → hit69 q → hit97 q → False :=
  fun h27 h40 h69 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up40 h40))) (Strict.weak (up69 h69))) (Strict.weak (up97 h97))) (rowBound51 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound33 _rows)) rfl

theorem ban27_40_69_96 (_rows : Prices q) : hit27 q → hit40 q → hit69 q → hit96 q → False :=
  fun h27 h40 h69 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up40 h40))) (Strict.weak (up69 h69))) (Strict.weak (up96 h96))) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound33 _rows)) rfl

theorem ban27_39_106 (_rows : Prices q) : hit27 q → hit39 q → hit106 q → False :=
  fun h27 h39 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up39 h39))) (Strict.weak (up106 h106))) (rowBound2 _rows)) (rowBound51 _rows)) (rowBound12 _rows)) rfl

theorem ban27_39_103 (_rows : Prices q) : hit27 q → hit39 q → hit103 q → False :=
  fun h27 h39 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up39 h39))) (Strict.weak (up103 h103))) (rowBound51 _rows)) (rowBound39 _rows)) (rowBound19 _rows)) rfl

theorem ban27_39_71_98 (_rows : Prices q) : hit27 q → hit39 q → hit71 q → hit98 q → False :=
  fun h27 h39 h71 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up39 h39))) (Strict.weak (up71 h71))) (Strict.weak (up98 h98))) (rowBound51 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound36 _rows)) rfl

theorem ban27_39_71_97 (_rows : Prices q) : hit27 q → hit39 q → hit71 q → hit97 q → False :=
  fun h27 h39 h71 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up39 h39))) (Strict.weak (up71 h71))) (Strict.weak (up97 h97))) (rowBound51 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound36 _rows)) rfl

theorem ban27_39_71_96 (_rows : Prices q) : hit27 q → hit39 q → hit71 q → hit96 q → False :=
  fun h27 h39 h71 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up39 h39))) (Strict.weak (up71 h71))) (Strict.weak (up96 h96))) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound36 _rows)) rfl

theorem ban27_39_70_98 (_rows : Prices q) : hit27 q → hit39 q → hit70 q → hit98 q → False :=
  fun h27 h39 h70 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up39 h39))) (Strict.weak (up70 h70))) (Strict.weak (up98 h98))) (rowBound51 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) rfl

theorem ban27_39_70_97 (_rows : Prices q) : hit27 q → hit39 q → hit70 q → hit97 q → False :=
  fun h27 h39 h70 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up39 h39))) (Strict.weak (up70 h70))) (Strict.weak (up97 h97))) (rowBound51 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound33 _rows)) rfl

theorem ban27_39_70_96 (_rows : Prices q) : hit27 q → hit39 q → hit70 q → hit96 q → False :=
  fun h27 h39 h70 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up39 h39))) (Strict.weak (up70 h70))) (Strict.weak (up96 h96))) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound33 _rows)) rfl

theorem ban27_39_69 (_rows : Prices q) : hit27 q → hit39 q → hit69 q → False :=
  fun h27 h39 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up39 h39))) (Strict.weak (up69 h69))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban26_73 (_rows : Prices q) : hit26 q → hit73 q → False :=
  fun h26 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up73 h73))) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban26_41_69_98 (_rows : Prices q) : hit26 q → hit41 q → hit69 q → hit98 q → False :=
  fun h26 h41 h69 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up41 h41))) (Strict.weak (up69 h69))) (Strict.weak (up98 h98))) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound36 _rows)) rfl

theorem ban26_41_69_97 (_rows : Prices q) : hit26 q → hit41 q → hit69 q → hit97 q → False :=
  fun h26 h41 h69 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up41 h41))) (Strict.weak (up69 h69))) (Strict.weak (up97 h97))) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound36 _rows)) rfl

theorem ban26_41_69_96 (_rows : Prices q) : hit26 q → hit41 q → hit69 q → hit96 q → False :=
  fun h26 h41 h69 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up41 h41))) (Strict.weak (up69 h69))) (Strict.weak (up96 h96))) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound36 _rows)) rfl

theorem ban26_40_69_98 (_rows : Prices q) : hit26 q → hit40 q → hit69 q → hit98 q → False :=
  fun h26 h40 h69 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up40 h40))) (Strict.weak (up69 h69))) (Strict.weak (up98 h98))) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) rfl

theorem ban26_40_69_97 (_rows : Prices q) : hit26 q → hit40 q → hit69 q → hit97 q → False :=
  fun h26 h40 h69 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up40 h40))) (Strict.weak (up69 h69))) (Strict.weak (up97 h97))) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound33 _rows)) rfl

theorem ban26_40_69_96 (_rows : Prices q) : hit26 q → hit40 q → hit69 q → hit96 q → False :=
  fun h26 h40 h69 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up40 h40))) (Strict.weak (up69 h69))) (Strict.weak (up96 h96))) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound33 _rows)) rfl

theorem ban26_39_106 (_rows : Prices q) : hit26 q → hit39 q → hit106 q → False :=
  fun h26 h39 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up39 h39))) (Strict.weak (up106 h106))) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) (rowBound17 _rows)) rfl

theorem ban26_39_103 (_rows : Prices q) : hit26 q → hit39 q → hit103 q → False :=
  fun h26 h39 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up39 h39))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound17 _rows)) (rowBound16 _rows)) rfl

theorem ban26_39_71_98 (_rows : Prices q) : hit26 q → hit39 q → hit71 q → hit98 q → False :=
  fun h26 h39 h71 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up39 h39))) (Strict.weak (up71 h71))) (Strict.weak (up98 h98))) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound36 _rows)) rfl

theorem ban26_39_71_97 (_rows : Prices q) : hit26 q → hit39 q → hit71 q → hit97 q → False :=
  fun h26 h39 h71 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up39 h39))) (Strict.weak (up71 h71))) (Strict.weak (up97 h97))) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound36 _rows)) rfl

theorem ban26_39_71_96 (_rows : Prices q) : hit26 q → hit39 q → hit71 q → hit96 q → False :=
  fun h26 h39 h71 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up39 h39))) (Strict.weak (up71 h71))) (Strict.weak (up96 h96))) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound36 _rows)) rfl

theorem ban26_39_70_98 (_rows : Prices q) : hit26 q → hit39 q → hit70 q → hit98 q → False :=
  fun h26 h39 h70 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up39 h39))) (Strict.weak (up70 h70))) (Strict.weak (up98 h98))) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) rfl

theorem ban26_39_70_97 (_rows : Prices q) : hit26 q → hit39 q → hit70 q → hit97 q → False :=
  fun h26 h39 h70 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up39 h39))) (Strict.weak (up70 h70))) (Strict.weak (up97 h97))) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound33 _rows)) rfl

theorem ban26_39_70_96 (_rows : Prices q) : hit26 q → hit39 q → hit70 q → hit96 q → False :=
  fun h26 h39 h70 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up39 h39))) (Strict.weak (up70 h70))) (Strict.weak (up96 h96))) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound33 _rows)) rfl

theorem ban26_39_69 (_rows : Prices q) : hit26 q → hit39 q → hit69 q → False :=
  fun h26 h39 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up39 h39))) (Strict.weak (up69 h69))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban25_73 (_rows : Prices q) : hit25 q → hit73 q → False :=
  fun h25 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up73 h73))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban25_69 (_rows : Prices q) : hit25 q → hit69 q → False :=
  fun h25 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up69 h69))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban25_39 (_rows : Prices q) : hit25 q → hit39 q → False :=
  fun h25 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up39 h39))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban24_69_98 (_rows : Prices q) : hit24 q → hit69 q → hit98 q → False :=
  fun h24 h69 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up69 h69))) (Strict.weak (up98 h98))) (rowBound51 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban24_69_97 (_rows : Prices q) : hit24 q → hit69 q → hit97 q → False :=
  fun h24 h69 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up69 h69))) (Strict.weak (up97 h97))) (rowBound51 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban24_69_96 (_rows : Prices q) : hit24 q → hit69 q → hit96 q → False :=
  fun h24 h69 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up69 h69))) (Strict.weak (up96 h96))) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban24_39_106 (_rows : Prices q) : hit24 q → hit39 q → hit106 q → False :=
  fun h24 h39 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up39 h39))) (Strict.weak (up106 h106))) (rowBound51 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban24_39_103 (_rows : Prices q) : hit24 q → hit39 q → hit103 q → False :=
  fun h24 h39 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up39 h39))) (Strict.weak (up103 h103))) (rowBound51 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban24_39_98 (_rows : Prices q) : hit24 q → hit39 q → hit98 q → False :=
  fun h24 h39 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up39 h39))) (Strict.weak (up98 h98))) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban24_39_97 (_rows : Prices q) : hit24 q → hit39 q → hit97 q → False :=
  fun h24 h39 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up39 h39))) (Strict.weak (up97 h97))) (rowBound51 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban24_39_96 (_rows : Prices q) : hit24 q → hit39 q → hit96 q → False :=
  fun h24 h39 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up39 h39))) (Strict.weak (up96 h96))) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban23_99 (_rows : Prices q) : hit23 q → hit99 q → False :=
  fun h23 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up99 h99))) (rowBound51 _rows)) (rowBound23 _rows)) rfl

theorem ban22_99 (_rows : Prices q) : hit22 q → hit99 q → False :=
  fun h22 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up99 h99))) (rowBound51 _rows)) (rowBound19 _rows)) rfl

theorem ban21_99 (_rows : Prices q) : hit21 q → hit99 q → False :=
  fun h21 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up99 h99))) (rowBound51 _rows)) (rowBound17 _rows)) rfl

theorem ban20_99 (_rows : Prices q) : hit20 q → hit99 q → False :=
  fun h20 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up99 h99))) (rowBound51 _rows)) (rowBound16 _rows)) rfl

theorem ban19_99 (_rows : Prices q) : hit19 q → hit99 q → False :=
  fun h19 h99 => Strict.close (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up99 h99))) (rowBound51 _rows)) rfl

theorem ban14_37 (_rows : Prices q) : hit14 q → hit37 q → False :=
  fun h14 h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up37 h37))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban14_36 (_rows : Prices q) : hit14 q → hit36 q → False :=
  fun h14 h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up36 h36))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound32 _rows)) (rowBound5 _rows)) rfl

theorem ban14_35 (_rows : Prices q) : hit14 q → hit35 q → False :=
  fun h14 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up35 h35))) (rowBound45 _rows)) (rowBound41 _rows)) (rowBound15 _rows)) rfl

theorem ban14_34 (_rows : Prices q) : hit14 q → hit34 q → False :=
  fun h14 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up34 h34))) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban13_33 (_rows : Prices q) : hit13 q → hit33 q → False :=
  fun h13 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up33 h33))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban13_32 (_rows : Prices q) : hit13 q → hit32 q → False :=
  fun h13 h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up32 h32))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) (rowBound32 _rows)) (rowBound5 _rows)) rfl

theorem ban13_31 (_rows : Prices q) : hit13 q → hit31 q → False :=
  fun h13 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up31 h31))) (rowBound45 _rows)) (rowBound41 _rows)) (rowBound15 _rows)) rfl

theorem ban13_30 (_rows : Prices q) : hit13 q → hit30 q → False :=
  fun h13 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up30 h30))) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban12_52 (_rows : Prices q) : hit12 q → hit52 q → False :=
  fun h12 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up52 h52))) (rowBound39 _rows)) (rowBound6 _rows)) rfl

theorem ban12_51 (_rows : Prices q) : hit12 q → hit51 q → False :=
  fun h12 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up51 h51))) (rowBound45 _rows)) (rowBound30 _rows)) (rowBound5 _rows)) rfl

theorem ban12_50 (_rows : Prices q) : hit12 q → hit50 q → False :=
  fun h12 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up50 h50))) (rowBound45 _rows)) (rowBound15 _rows)) rfl

theorem ban12_49 (_rows : Prices q) : hit12 q → hit49 q → False :=
  fun h12 h49 => Strict.close (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up49 h49))) (rowBound45 _rows)) rfl

theorem ban11_43 (_rows : Prices q) : hit11 q → hit43 q → False :=
  fun h11 h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up43 h43))) (rowBound45 _rows)) (rowBound32 _rows)) rfl

theorem ban11_42 (_rows : Prices q) : hit11 q → hit42 q → False :=
  fun h11 h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up42 h42))) (Strict.weak (up42 h42))) (rowBound45 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound5 _rows)) rfl

theorem ban11_38 (_rows : Prices q) : hit11 q → hit38 q → False :=
  fun h11 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up38 h38))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) (rowBound16 _rows)) rfl

theorem ban11_37_41 (_rows : Prices q) : hit11 q → hit37 q → hit41 q → False :=
  fun h11 h37 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up37 h37))) (Strict.weak (up41 h41))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound6 _rows)) rfl

theorem ban11_36_41 (_rows : Prices q) : hit11 q → hit36 q → hit41 q → False :=
  fun h11 h36 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up36 h36))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) (rowBound16 _rows)) (rowBound10 _rows)) rfl

theorem ban11_34_41 (_rows : Prices q) : hit11 q → hit34 q → hit41 q → False :=
  fun h11 h34 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up34 h34))) (Strict.weak (up41 h41))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound16 _rows)) rfl

theorem ban11_33_40 (_rows : Prices q) : hit11 q → hit33 q → hit40 q → False :=
  fun h11 h33 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up33 h33))) (Strict.weak (up40 h40))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound6 _rows)) rfl

theorem ban11_32_40 (_rows : Prices q) : hit11 q → hit32 q → hit40 q → False :=
  fun h11 h32 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up32 h32))) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound32 _rows)) (rowBound16 _rows)) (rowBound10 _rows)) rfl

theorem ban11_30_40 (_rows : Prices q) : hit11 q → hit30 q → hit40 q → False :=
  fun h11 h30 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up30 h30))) (Strict.weak (up40 h40))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound16 _rows)) rfl

theorem ban11_29_39 (_rows : Prices q) : hit11 q → hit29 q → hit39 q → False :=
  fun h11 h29 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up29 h29))) (Strict.weak (up39 h39))) (Strict.weak (up39 h39))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound32 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound0 _rows)) rfl

theorem ban11_28_39 (_rows : Prices q) : hit11 q → hit28 q → hit39 q → False :=
  fun h11 h28 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up28 h28))) (Strict.weak (up39 h39))) (rowBound45 _rows)) (rowBound42 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) rfl

theorem ban11_27_39 (_rows : Prices q) : hit11 q → hit27 q → hit39 q → False :=
  fun h11 h27 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up27 h27))) (Strict.weak (up39 h39))) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound16 _rows)) rfl

theorem ban11_26_39 (_rows : Prices q) : hit11 q → hit26 q → hit39 q → False :=
  fun h11 h26 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up26 h26))) (Strict.weak (up39 h39))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) rfl

theorem ban11_24_39 (_rows : Prices q) : hit11 q → hit24 q → hit39 q → False :=
  fun h11 h24 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up24 h24))) (Strict.weak (up39 h39))) (Strict.weak (up39 h39))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound30 _rows)) rfl

theorem ban10_43_56 (_rows : Prices q) : hit10 q → hit43 q → hit56 q → False :=
  fun h10 h43 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up56 h56))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban10_43_55 (_rows : Prices q) : hit10 q → hit43 q → hit55 q → False :=
  fun h10 h43 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up55 h55))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban10_43_53 (_rows : Prices q) : hit10 q → hit43 q → hit53 q → False :=
  fun h10 h43 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up43 h43))) (Strict.weak (up53 h53))) (rowBound45 _rows)) (rowBound42 _rows)) rfl

theorem ban10_42 (_rows : Prices q) : hit10 q → hit42 q → False :=
  fun h10 h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up42 h42))) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound0 _rows)) rfl

theorem ban10_38 (_rows : Prices q) : hit10 q → hit38 q → False :=
  fun h10 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up38 h38))) (rowBound45 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban10_37_41 (_rows : Prices q) : hit10 q → hit37 q → hit41 q → False :=
  fun h10 h37 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up37 h37))) (Strict.weak (up41 h41))) (rowBound42 _rows)) (rowBound39 _rows)) (rowBound6 _rows)) rfl

theorem ban10_36_41 (_rows : Prices q) : hit10 q → hit36 q → hit41 q → False :=
  fun h10 h36 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up36 h36))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban10_34_41 (_rows : Prices q) : hit10 q → hit34 q → hit41 q → False :=
  fun h10 h34 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up34 h34))) (Strict.weak (up41 h41))) (rowBound45 _rows)) (rowBound42 _rows)) rfl

theorem ban10_33_40 (_rows : Prices q) : hit10 q → hit33 q → hit40 q → False :=
  fun h10 h33 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (rowBound45 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound16 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban10_32_40 (_rows : Prices q) : hit10 q → hit32 q → hit40 q → False :=
  fun h10 h32 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up32 h32))) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban10_30_40 (_rows : Prices q) : hit10 q → hit30 q → hit40 q → False :=
  fun h10 h30 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up30 h30))) (Strict.weak (up40 h40))) (rowBound45 _rows)) (rowBound42 _rows)) rfl

theorem ban10_29_39 (_rows : Prices q) : hit10 q → hit29 q → hit39 q → False :=
  fun h10 h29 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up29 h29))) (Strict.weak (up39 h39))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound32 _rows)) rfl

theorem ban10_28_39 (_rows : Prices q) : hit10 q → hit28 q → hit39 q → False :=
  fun h10 h28 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up28 h28))) (Strict.weak (up39 h39))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound16 _rows)) rfl

theorem ban10_27_39 (_rows : Prices q) : hit10 q → hit27 q → hit39 q → False :=
  fun h10 h27 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up27 h27))) (Strict.weak (up39 h39))) (rowBound41 _rows)) (rowBound12 _rows)) rfl

theorem ban10_26_39 (_rows : Prices q) : hit10 q → hit26 q → hit39 q → False :=
  fun h10 h26 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up26 h26))) (Strict.weak (up39 h39))) (rowBound39 _rows)) (rowBound6 _rows)) rfl

theorem ban10_24_39 (_rows : Prices q) : hit10 q → hit24 q → hit39 q → False :=
  fun h10 h24 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up24 h24))) (Strict.weak (up24 h24))) (Strict.weak (up39 h39))) (Strict.weak (up39 h39))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound16 _rows)) rfl

theorem ban9_43_56 (_rows : Prices q) : hit9 q → hit43 q → hit56 q → False :=
  fun h9 h43 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up56 h56))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban9_43_55 (_rows : Prices q) : hit9 q → hit43 q → hit55 q → False :=
  fun h9 h43 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up55 h55))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban9_43_53 (_rows : Prices q) : hit9 q → hit43 q → hit53 q → False :=
  fun h9 h43 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up43 h43))) (Strict.weak (up53 h53))) (rowBound45 _rows)) (rowBound43 _rows)) rfl

theorem ban9_42 (_rows : Prices q) : hit9 q → hit42 q → False :=
  fun h9 h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up42 h42))) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound0 _rows)) rfl

theorem ban9_38 (_rows : Prices q) : hit9 q → hit38 q → False :=
  fun h9 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up38 h38))) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) rfl

theorem ban9_37_41 (_rows : Prices q) : hit9 q → hit37 q → hit41 q → False :=
  fun h9 h37 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up41 h41))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound16 _rows)) (rowBound0 _rows)) rfl

theorem ban9_36_41 (_rows : Prices q) : hit9 q → hit36 q → hit41 q → False :=
  fun h9 h36 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up36 h36))) (Strict.weak (up41 h41))) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound10 _rows)) rfl

theorem ban9_34_41 (_rows : Prices q) : hit9 q → hit34 q → hit41 q → False :=
  fun h9 h34 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up34 h34))) (Strict.weak (up41 h41))) (rowBound45 _rows)) (rowBound43 _rows)) rfl

theorem ban9_33_40 (_rows : Prices q) : hit9 q → hit33 q → hit40 q → False :=
  fun h9 h33 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound23 _rows)) (rowBound17 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound6 _rows)) rfl

theorem ban9_32_40 (_rows : Prices q) : hit9 q → hit32 q → hit40 q → False :=
  fun h9 h32 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up32 h32))) (Strict.weak (up40 h40))) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound5 _rows)) rfl

theorem ban9_30_40 (_rows : Prices q) : hit9 q → hit30 q → hit40 q → False :=
  fun h9 h30 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up30 h30))) (Strict.weak (up40 h40))) (rowBound45 _rows)) (rowBound43 _rows)) rfl

theorem ban9_29_39 (_rows : Prices q) : hit9 q → hit29 q → hit39 q → False :=
  fun h9 h29 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up29 h29))) (Strict.weak (up39 h39))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound32 _rows)) rfl

theorem ban9_28_39 (_rows : Prices q) : hit9 q → hit28 q → hit39 q → False :=
  fun h9 h28 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up28 h28))) (Strict.weak (up39 h39))) (rowBound41 _rows)) (rowBound12 _rows)) rfl

theorem ban9_27_39 (_rows : Prices q) : hit9 q → hit27 q → hit39 q → False :=
  fun h9 h27 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up27 h27))) (Strict.weak (up39 h39))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound16 _rows)) rfl

theorem ban9_26_39 (_rows : Prices q) : hit9 q → hit26 q → hit39 q → False :=
  fun h9 h26 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up26 h26))) (Strict.weak (up39 h39))) (rowBound41 _rows)) (rowBound10 _rows)) rfl

theorem ban9_24_39 (_rows : Prices q) : hit9 q → hit24 q → hit39 q → False :=
  fun h9 h24 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up24 h24))) (Strict.weak (up39 h39))) (Strict.weak (up39 h39))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban8_43_56 (_rows : Prices q) : hit8 q → hit43 q → hit56 q → False :=
  fun h8 h43 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up56 h56))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound42 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban8_43_55 (_rows : Prices q) : hit8 q → hit43 q → hit55 q → False :=
  fun h8 h43 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up55 h55))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban8_43_53 (_rows : Prices q) : hit8 q → hit43 q → hit53 q → False :=
  fun h8 h43 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up43 h43))) (Strict.weak (up53 h53))) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban8_42 (_rows : Prices q) : hit8 q → hit42 q → False :=
  fun h8 h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up42 h42))) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound0 _rows)) rfl

theorem ban8_38 (_rows : Prices q) : hit8 q → hit38 q → False :=
  fun h8 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up38 h38))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban8_37_41 (_rows : Prices q) : hit8 q → hit37 q → hit41 q → False :=
  fun h8 h37 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up37 h37))) (Strict.weak (up41 h41))) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound11 _rows)) rfl

theorem ban8_36_41 (_rows : Prices q) : hit8 q → hit36 q → hit41 q → False :=
  fun h8 h36 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up36 h36))) (Strict.weak (up41 h41))) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound10 _rows)) rfl

theorem ban8_34_41 (_rows : Prices q) : hit8 q → hit34 q → hit41 q → False :=
  fun h8 h34 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up34 h34))) (Strict.weak (up41 h41))) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban8_33_40 (_rows : Prices q) : hit8 q → hit33 q → hit40 q → False :=
  fun h8 h33 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up33 h33))) (Strict.weak (up40 h40))) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound11 _rows)) rfl

theorem ban8_32_40 (_rows : Prices q) : hit8 q → hit32 q → hit40 q → False :=
  fun h8 h32 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up32 h32))) (Strict.weak (up40 h40))) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound5 _rows)) rfl

theorem ban8_30_40 (_rows : Prices q) : hit8 q → hit30 q → hit40 q → False :=
  fun h8 h30 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up30 h30))) (Strict.weak (up40 h40))) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban8_29_39 (_rows : Prices q) : hit8 q → hit29 q → hit39 q → False :=
  fun h8 h29 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up29 h29))) (Strict.weak (up39 h39))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound32 _rows)) rfl

theorem ban8_28_39 (_rows : Prices q) : hit8 q → hit28 q → hit39 q → False :=
  fun h8 h28 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up28 h28))) (Strict.weak (up39 h39))) (rowBound41 _rows)) (rowBound11 _rows)) rfl

theorem ban8_27_39 (_rows : Prices q) : hit8 q → hit27 q → hit39 q → False :=
  fun h8 h27 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up27 h27))) (Strict.weak (up39 h39))) (rowBound39 _rows)) (rowBound5 _rows)) rfl

theorem ban8_26_39 (_rows : Prices q) : hit8 q → hit26 q → hit39 q → False :=
  fun h8 h26 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up26 h26))) (Strict.weak (up39 h39))) (rowBound44 _rows)) (rowBound15 _rows)) rfl

theorem ban8_24_39 (_rows : Prices q) : hit8 q → hit24 q → hit39 q → False :=
  fun h8 h24 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up24 h24))) (Strict.weak (up39 h39))) (Strict.weak (up39 h39))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound30 _rows)) rfl

theorem ban7_37 (_rows : Prices q) : hit7 q → hit37 q → False :=
  fun h7 h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up37 h37))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound32 _rows)) (rowBound11 _rows)) rfl

theorem ban7_36 (_rows : Prices q) : hit7 q → hit36 q → False :=
  fun h7 h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up36 h36))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound32 _rows)) (rowBound10 _rows)) rfl

theorem ban7_35 (_rows : Prices q) : hit7 q → hit35 q → False :=
  fun h7 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up35 h35))) (rowBound45 _rows)) (rowBound39 _rows)) (rowBound15 _rows)) rfl

theorem ban7_34 (_rows : Prices q) : hit7 q → hit34 q → False :=
  fun h7 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up34 h34))) (rowBound45 _rows)) (rowBound39 _rows)) rfl

theorem ban6_85 (_rows : Prices q) : hit6 q → hit85 q → False :=
  fun h6 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up85 h85))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound32 _rows)) (rowBound11 _rows)) rfl

theorem ban6_84 (_rows : Prices q) : hit6 q → hit84 q → False :=
  fun h6 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up84 h84))) (rowBound47 _rows)) (rowBound39 _rows)) (rowBound5 _rows)) rfl

theorem ban6_83 (_rows : Prices q) : hit6 q → hit83 q → False :=
  fun h6 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up83 h83))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound15 _rows)) rfl

theorem ban6_82 (_rows : Prices q) : hit6 q → hit82 q → False :=
  fun h6 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up82 h82))) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban5_29 (_rows : Prices q) : hit5 q → hit29 q → False :=
  fun h5 h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up29 h29))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban5_28 (_rows : Prices q) : hit5 q → hit28 q → False :=
  fun h5 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up28 h28))) (rowBound42 _rows)) (rowBound39 _rows)) (rowBound16 _rows)) rfl

theorem ban5_27 (_rows : Prices q) : hit5 q → hit27 q → False :=
  fun h5 h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up27 h27))) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound16 _rows)) rfl

theorem ban5_26 (_rows : Prices q) : hit5 q → hit26 q → False :=
  fun h5 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up26 h26))) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound16 _rows)) rfl

theorem ban5_25 (_rows : Prices q) : hit5 q → hit25 q → False :=
  fun h5 h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up25 h25))) (rowBound45 _rows)) (rowBound39 _rows)) (rowBound16 _rows)) rfl

theorem ban5_24 (_rows : Prices q) : hit5 q → hit24 q → False :=
  fun h5 h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up24 h24))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound30 _rows)) rfl

theorem ban4_76 (_rows : Prices q) : hit4 q → hit76 q → False :=
  fun h4 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up76 h76))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban4_75 (_rows : Prices q) : hit4 q → hit75 q → False :=
  fun h4 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up75 h75))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound32 _rows)) rfl

theorem ban4_73 (_rows : Prices q) : hit4 q → hit73 q → False :=
  fun h4 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up73 h73))) (rowBound45 _rows)) (rowBound30 _rows)) rfl

theorem ban4_68 (_rows : Prices q) : hit4 q → hit68 q → False :=
  fun h4 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up68 h68))) (rowBound45 _rows)) (rowBound16 _rows)) (rowBound0 _rows)) rfl

theorem ban4_67 (_rows : Prices q) : hit4 q → hit67 q → False :=
  fun h4 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up67 h67))) (rowBound45 _rows)) (rowBound39 _rows)) (rowBound16 _rows)) rfl

theorem ban4_66 (_rows : Prices q) : hit4 q → hit66 q → False :=
  fun h4 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up66 h66))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound16 _rows)) rfl

theorem ban3_68 (_rows : Prices q) : hit3 q → hit68 q → False :=
  fun h3 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up68 h68))) (rowBound42 _rows)) (rowBound0 _rows)) rfl

theorem ban3_67 (_rows : Prices q) : hit3 q → hit67 q → False :=
  fun h3 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up67 h67))) (rowBound42 _rows)) (rowBound39 _rows)) rfl

theorem ban3_66 (_rows : Prices q) : hit3 q → hit66 q → False :=
  fun h3 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up66 h66))) (rowBound45 _rows)) (rowBound42 _rows)) rfl

theorem ban3_34_76 (_rows : Prices q) : hit3 q → hit34 q → hit76 q → False :=
  fun h3 h34 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up34 h34))) (Strict.weak (up76 h76))) (rowBound45 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) rfl

theorem ban3_30_75 (_rows : Prices q) : hit3 q → hit30 q → hit75 q → False :=
  fun h3 h30 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up30 h30))) (Strict.weak (up75 h75))) (rowBound45 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) rfl

theorem ban3_29_73 (_rows : Prices q) : hit3 q → hit29 q → hit73 q → False :=
  fun h3 h29 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up29 h29))) (Strict.weak (up73 h73))) (Strict.weak (up73 h73))) (Strict.weak (up73 h73))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban3_24_73 (_rows : Prices q) : hit3 q → hit24 q → hit73 q → False :=
  fun h3 h24 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up24 h24))) (Strict.weak (up73 h73))) (Strict.weak (up73 h73))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound30 _rows)) rfl

theorem ban2_68 (_rows : Prices q) : hit2 q → hit68 q → False :=
  fun h2 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up68 h68))) (rowBound43 _rows)) (rowBound0 _rows)) rfl

theorem ban2_67 (_rows : Prices q) : hit2 q → hit67 q → False :=
  fun h2 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up67 h67))) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban2_66 (_rows : Prices q) : hit2 q → hit66 q → False :=
  fun h2 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up66 h66))) (rowBound45 _rows)) (rowBound43 _rows)) rfl

theorem ban2_34_76 (_rows : Prices q) : hit2 q → hit34 q → hit76 q → False :=
  fun h2 h34 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up34 h34))) (Strict.weak (up76 h76))) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban2_30_75 (_rows : Prices q) : hit2 q → hit30 q → hit75 q → False :=
  fun h2 h30 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up30 h30))) (Strict.weak (up75 h75))) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban2_29_73 (_rows : Prices q) : hit2 q → hit29 q → hit73 q → False :=
  fun h2 h29 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up29 h29))) (Strict.weak (up73 h73))) (Strict.weak (up73 h73))) (Strict.weak (up73 h73))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban2_24_73 (_rows : Prices q) : hit2 q → hit24 q → hit73 q → False :=
  fun h2 h24 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up24 h24))) (Strict.weak (up73 h73))) (Strict.weak (up73 h73))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound30 _rows)) rfl

theorem ban1_68 (_rows : Prices q) : hit1 q → hit68 q → False :=
  fun h1 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up68 h68))) (rowBound44 _rows)) (rowBound0 _rows)) rfl

theorem ban1_67 (_rows : Prices q) : hit1 q → hit67 q → False :=
  fun h1 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up67 h67))) (rowBound44 _rows)) (rowBound39 _rows)) rfl

theorem ban1_66 (_rows : Prices q) : hit1 q → hit66 q → False :=
  fun h1 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up66 h66))) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban1_34_76 (_rows : Prices q) : hit1 q → hit34 q → hit76 q → False :=
  fun h1 h34 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up34 h34))) (Strict.weak (up76 h76))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound39 _rows)) rfl

theorem ban1_30_75 (_rows : Prices q) : hit1 q → hit30 q → hit75 q → False :=
  fun h1 h30 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up30 h30))) (Strict.weak (up75 h75))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound39 _rows)) rfl

theorem ban1_29_73 (_rows : Prices q) : hit1 q → hit29 q → hit73 q → False :=
  fun h1 h29 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up29 h29))) (Strict.weak (up73 h73))) (Strict.weak (up73 h73))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban1_24_73 (_rows : Prices q) : hit1 q → hit24 q → hit73 q → False :=
  fun h1 h24 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up24 h24))) (Strict.weak (up73 h73))) (Strict.weak (up73 h73))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound30 _rows)) rfl

end Submission.Eleven.Ring.Hi122Bdj
