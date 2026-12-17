import Submission.Eleven.Ring.Li211BditRelations0
import Submission.Eleven.Ring.Li211BditRelations1
import Submission.Eleven.Ring.Li211BditRelations2

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.Li211Bdit

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound16 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (Strict.combine (up4 h4) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban7 (_rows : Prices q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (Strict.combine (up7 h7) (rowBound40 _rows)) (rowBound15 _rows)) rfl

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound16 _rows)) rfl

theorem ban9 (_rows : Prices q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (rowBound40 _rows)) (rowBound16 _rows)) (rowBound35 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound16 _rows)) rfl

theorem ban11 (_rows : Prices q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound16 _rows)) rfl

theorem ban12 (_rows : Prices q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (rowBound41 _rows)) (rowBound16 _rows)) (rowBound35 _rows)) rfl

theorem ban106 (_rows : Prices q) : hit106 q → False :=
  fun h106 => Strict.close (Strict.combine (Strict.combine (up106 h106) (rowBound2 _rows)) (rowBound44 _rows)) rfl

theorem ban107 (_rows : Prices q) : hit107 q → False :=
  fun h107 => Strict.close (Strict.combine (up107 h107) (rowBound44 _rows)) rfl

theorem ban108 (_rows : Prices q) : hit108 q → False :=
  fun h108 => Strict.close (Strict.combine (Strict.combine (up108 h108) (rowBound32 _rows)) (rowBound44 _rows)) rfl

theorem ban113 (_rows : Prices q) : hit113 q → False :=
  fun h113 => Strict.close (Strict.combine (Strict.combine (up113 h113) (rowBound44 _rows)) (rowBound0 _rows)) rfl

theorem ban118 (_rows : Prices q) : hit118 q → False :=
  fun h118 => Strict.close (Strict.combine (Strict.combine (up118 h118) (rowBound10 _rows)) (rowBound44 _rows)) rfl

theorem ban119 (_rows : Prices q) : hit119 q → False :=
  fun h119 => Strict.close (Strict.combine (Strict.combine (up119 h119) (rowBound11 _rows)) (rowBound44 _rows)) rfl

theorem ban120 (_rows : Prices q) : hit120 q → False :=
  fun h120 => Strict.close (Strict.combine (Strict.combine (up120 h120) (rowBound12 _rows)) (rowBound44 _rows)) rfl

theorem ban124 (_rows : Prices q) : hit124 q → False :=
  fun h124 => Strict.close (Strict.combine (Strict.combine (up124 h124) (rowBound15 _rows)) (rowBound44 _rows)) rfl

theorem ban125 (_rows : Prices q) : hit125 q → False :=
  fun h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound16 _rows)) rfl

theorem ban128 (_rows : Prices q) : hit128 q → False :=
  fun h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (rowBound44 _rows)) (rowBound16 _rows)) (rowBound35 _rows)) rfl

theorem ban131 (_rows : Prices q) : hit131 q → False :=
  fun h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (rowBound39 _rows)) (rowBound27 _rows)) (rowBound44 _rows)) rfl

theorem ban127_130 (_rows : Prices q) : hit127 q → hit130 q → False :=
  fun h127 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up130 h130))) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound27 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound16 _rows)) rfl

theorem ban127_129 (_rows : Prices q) : hit127 q → hit129 q → False :=
  fun h127 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up129 h129))) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound27 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound16 _rows)) rfl

theorem ban127_n85 (_rows : Prices q) : hit127 q → ¬ hit85 q → False :=
  fun h127 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down85 h85)) (rowBound10 _rows)) (rowBound27 _rows)) (rowBound44 _rows)) rfl

theorem ban116_n89 (_rows : Prices q) : hit116 q → ¬ hit89 q → False :=
  fun h116 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down89 h89)) (rowBound27 _rows)) (rowBound44 _rows)) (rowBound0 _rows)) rfl

theorem ban110_114 (_rows : Prices q) : hit110 q → hit114 q → False :=
  fun h110 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up114 h114))) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound16 _rows)) (rowBound35 _rows)) rfl

theorem ban110_n48 (_rows : Prices q) : hit110 q → ¬ hit48 q → False :=
  fun h110 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down48 h48)) (rowBound44 _rows)) (rowBound16 _rows)) (rowBound35 _rows)) rfl

theorem ban109_115 (_rows : Prices q) : hit109 q → hit115 q → False :=
  fun h109 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up115 h115))) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound16 _rows)) (rowBound35 _rows)) rfl

theorem ban109_n49 (_rows : Prices q) : hit109 q → ¬ hit49 q → False :=
  fun h109 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down49 h49)) (rowBound44 _rows)) (rowBound16 _rows)) (rowBound35 _rows)) rfl

theorem ban109_n62 (_rows : Prices q) : hit109 q → ¬ hit62 q → False :=
  fun h109 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down62 h62)) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound16 _rows)) (rowBound35 _rows)) rfl

theorem ban104_n101 (_rows : Prices q) : hit104 q → ¬ hit101 q → False :=
  fun h104 h101 => Strict.close (Strict.combine (Strict.combine (up104 h104) (down101 h101)) (rowBound0 _rows)) rfl

theorem ban102_n101 (_rows : Prices q) : hit102 q → ¬ hit101 q → False :=
  fun h102 h101 => Strict.close (Strict.combine (Strict.combine (up102 h102) (down101 h101)) (rowBound32 _rows)) rfl

theorem ban101_129 (_rows : Prices q) : hit101 q → hit129 q → False :=
  fun h101 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up129 h129))) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban100_129 (_rows : Prices q) : hit100 q → hit129 q → False :=
  fun h100 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up129 h129))) (rowBound2 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban97_126 (_rows : Prices q) : hit97 q → hit126 q → False :=
  fun h97 h126 => Strict.close (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up126 h126))) (rowBound44 _rows)) rfl

theorem ban96_n97 (_rows : Prices q) : hit96 q → ¬ hit97 q → False :=
  fun h96 h97 => Strict.close (Strict.combine (Strict.combine (up96 h96) (down97 h97)) (rowBound2 _rows)) rfl

theorem ban95_n92 (_rows : Prices q) : hit95 q → ¬ hit92 q → False :=
  fun h95 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down92 h92)) (rowBound16 _rows)) (rowBound35 _rows)) rfl

theorem ban94_n92 (_rows : Prices q) : hit94 q → ¬ hit92 q → False :=
  fun h94 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down92 h92)) (rowBound36 _rows)) (rowBound16 _rows)) rfl

theorem ban93_n92 (_rows : Prices q) : hit93 q → ¬ hit92 q → False :=
  fun h93 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down92 h92)) (rowBound37 _rows)) (rowBound16 _rows)) rfl

theorem ban92_123 (_rows : Prices q) : hit92 q → hit123 q → False :=
  fun h92 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up123 h123))) (rowBound40 _rows)) (rowBound44 _rows)) rfl

theorem ban91_n89 (_rows : Prices q) : hit91 q → ¬ hit89 q → False :=
  fun h91 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down89 h89)) (down89 h89)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban90_n89 (_rows : Prices q) : hit90 q → ¬ hit89 q → False :=
  fun h90 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down89 h89)) (down89 h89)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban89_121 (_rows : Prices q) : hit89 q → hit121 q → False :=
  fun h89 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up121 h121))) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban88_n89 (_rows : Prices q) : hit88 q → ¬ hit89 q → False :=
  fun h88 h89 => Strict.close (Strict.combine (Strict.combine (up88 h88) (down89 h89)) (rowBound2 _rows)) rfl

theorem ban87_n85 (_rows : Prices q) : hit87 q → ¬ hit85 q → False :=
  fun h87 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down85 h85)) (down85 h85)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban86_n85 (_rows : Prices q) : hit86 q → ¬ hit85 q → False :=
  fun h86 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down85 h85)) (down85 h85)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban84_n85 (_rows : Prices q) : hit84 q → ¬ hit85 q → False :=
  fun h84 h85 => Strict.close (Strict.combine (Strict.combine (up84 h84) (down85 h85)) (rowBound2 _rows)) rfl

theorem ban80_n81 (_rows : Prices q) : hit80 q → ¬ hit81 q → False :=
  fun h80 h81 => Strict.close (Strict.combine (Strict.combine (up80 h80) (down81 h81)) (rowBound2 _rows)) rfl

theorem ban77_130 (_rows : Prices q) : hit77 q → hit130 q → False :=
  fun h77 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up130 h130))) (rowBound2 _rows)) (rowBound44 _rows)) rfl

theorem ban76_n77 (_rows : Prices q) : hit76 q → ¬ hit77 q → False :=
  fun h76 h77 => Strict.close (Strict.combine (Strict.combine (up76 h76) (down77 h77)) (rowBound2 _rows)) rfl

theorem ban74_n97 (_rows : Prices q) : hit74 q → ¬ hit97 q → False :=
  fun h74 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down97 h97)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban72_n70 (_rows : Prices q) : hit72 q → ¬ hit70 q → False :=
  fun h72 h70 => Strict.close (Strict.combine (Strict.combine (up72 h72) (down70 h70)) (rowBound7 _rows)) rfl

theorem ban71_n70 (_rows : Prices q) : hit71 q → ¬ hit70 q → False :=
  fun h71 h70 => Strict.close (Strict.combine (Strict.combine (up71 h71) (down70 h70)) (rowBound4 _rows)) rfl

theorem ban69_n66 (_rows : Prices q) : hit69 q → ¬ hit66 q → False :=
  fun h69 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down66 h66)) (rowBound16 _rows)) (rowBound35 _rows)) rfl

theorem ban68_n66 (_rows : Prices q) : hit68 q → ¬ hit66 q → False :=
  fun h68 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down66 h66)) (rowBound36 _rows)) (rowBound16 _rows)) rfl

theorem ban67_n66 (_rows : Prices q) : hit67 q → ¬ hit66 q → False :=
  fun h67 h66 => Strict.close (Strict.combine (Strict.combine (up67 h67) (down66 h66)) (rowBound15 _rows)) rfl

theorem ban66_117 (_rows : Prices q) : hit66 q → hit117 q → False :=
  fun h66 h117 => Strict.close (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up117 h117))) (rowBound44 _rows)) rfl

theorem ban66_99_126 (_rows : Prices q) : hit66 q → hit99 q → hit126 q → False :=
  fun h66 h99 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up99 h99))) (Strict.weak (up126 h126))) (rowBound44 _rows)) rfl

theorem ban65_n62 (_rows : Prices q) : hit65 q → ¬ hit62 q → False :=
  fun h65 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down62 h62)) (rowBound39 _rows)) (rowBound27 _rows)) rfl

theorem ban64_n62 (_rows : Prices q) : hit64 q → ¬ hit62 q → False :=
  fun h64 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down62 h62)) (rowBound40 _rows)) (rowBound27 _rows)) rfl

theorem ban63_n62 (_rows : Prices q) : hit63 q → ¬ hit62 q → False :=
  fun h63 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down62 h62)) (rowBound41 _rows)) (rowBound27 _rows)) rfl

theorem ban62_115 (_rows : Prices q) : hit62 q → hit115 q → False :=
  fun h62 h115 => Strict.close (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up115 h115))) (rowBound44 _rows)) rfl

theorem ban62_79_130 (_rows : Prices q) : hit62 q → hit79 q → hit130 q → False :=
  fun h62 h79 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up79 h79))) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (rowBound2 _rows)) (rowBound41 _rows)) (rowBound27 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban61_n58 (_rows : Prices q) : hit61 q → ¬ hit58 q → False :=
  fun h61 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down58 h58)) (rowBound39 _rows)) (rowBound27 _rows)) rfl

theorem ban60_n58 (_rows : Prices q) : hit60 q → ¬ hit58 q → False :=
  fun h60 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down58 h58)) (rowBound40 _rows)) (rowBound27 _rows)) rfl

theorem ban59_n58 (_rows : Prices q) : hit59 q → ¬ hit58 q → False :=
  fun h59 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down58 h58)) (rowBound41 _rows)) (rowBound27 _rows)) rfl

theorem ban58_114 (_rows : Prices q) : hit58 q → hit114 q → False :=
  fun h58 h114 => Strict.close (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up114 h114))) (rowBound44 _rows)) rfl

theorem ban58_105_129 (_rows : Prices q) : hit58 q → hit105 q → hit129 q → False :=
  fun h58 h105 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up105 h105))) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound27 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban56_n53 (_rows : Prices q) : hit56 q → ¬ hit53 q → False :=
  fun h56 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down53 h53)) (rowBound16 _rows)) (rowBound35 _rows)) rfl

theorem ban55_n53 (_rows : Prices q) : hit55 q → ¬ hit53 q → False :=
  fun h55 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down53 h53)) (rowBound36 _rows)) (rowBound16 _rows)) rfl

theorem ban54_n53 (_rows : Prices q) : hit54 q → ¬ hit53 q → False :=
  fun h54 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down53 h53)) (rowBound37 _rows)) (rowBound16 _rows)) rfl

theorem ban53_116 (_rows : Prices q) : hit53 q → hit116 q → False :=
  fun h53 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up116 h116))) (rowBound2 _rows)) (rowBound44 _rows)) rfl

theorem ban53_105_129 (_rows : Prices q) : hit53 q → hit105 q → hit129 q → False :=
  fun h53 h105 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up105 h105))) (Strict.weak (up129 h129))) (rowBound2 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban53_79_130 (_rows : Prices q) : hit53 q → hit79 q → hit130 q → False :=
  fun h53 h79 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up79 h79))) (Strict.weak (up130 h130))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound44 _rows)) rfl

theorem ban52_n49 (_rows : Prices q) : hit52 q → ¬ hit49 q → False :=
  fun h52 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down49 h49)) (rowBound39 _rows)) (rowBound27 _rows)) rfl

theorem ban49_115 (_rows : Prices q) : hit49 q → hit115 q → False :=
  fun h49 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up115 h115))) (rowBound2 _rows)) (rowBound44 _rows)) rfl

theorem ban49_n62 (_rows : Prices q) : hit49 q → ¬ hit62 q → False :=
  fun h49 h62 => Strict.close (Strict.combine (Strict.combine (up49 h49) (down62 h62)) (rowBound2 _rows)) rfl

theorem ban48_114 (_rows : Prices q) : hit48 q → hit114 q → False :=
  fun h48 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up114 h114))) (rowBound2 _rows)) (rowBound44 _rows)) rfl

theorem ban48_105_129 (_rows : Prices q) : hit48 q → hit105 q → hit129 q → False :=
  fun h48 h105 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up105 h105))) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (rowBound2 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound27 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban47_n44 (_rows : Prices q) : hit47 q → ¬ hit44 q → False :=
  fun h47 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down44 h44)) (rowBound16 _rows)) (rowBound35 _rows)) rfl

theorem ban46_n44 (_rows : Prices q) : hit46 q → ¬ hit44 q → False :=
  fun h46 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down44 h44)) (rowBound36 _rows)) (rowBound16 _rows)) rfl

theorem ban45_n44 (_rows : Prices q) : hit45 q → ¬ hit44 q → False :=
  fun h45 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down44 h44)) (rowBound37 _rows)) (rowBound16 _rows)) rfl

theorem ban44_112 (_rows : Prices q) : hit44 q → hit112 q → False :=
  fun h44 h112 => Strict.close (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up112 h112))) (rowBound44 _rows)) rfl

theorem ban44_98_126 (_rows : Prices q) : hit44 q → hit98 q → hit126 q → False :=
  fun h44 h98 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up98 h98))) (Strict.weak (up126 h126))) (rowBound44 _rows)) rfl

theorem ban44_51_115 (_rows : Prices q) : hit44 q → hit51 q → hit115 q → False :=
  fun h44 h51 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up51 h51))) (Strict.weak (up115 h115))) (rowBound2 _rows)) (rowBound44 _rows)) rfl

theorem ban39_n36 (_rows : Prices q) : hit39 q → ¬ hit36 q → False :=
  fun h39 h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down36 h36)) (rowBound16 _rows)) (rowBound35 _rows)) rfl

theorem ban38_n36 (_rows : Prices q) : hit38 q → ¬ hit36 q → False :=
  fun h38 h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down36 h36)) (rowBound36 _rows)) (rowBound16 _rows)) rfl

theorem ban37_n36 (_rows : Prices q) : hit37 q → ¬ hit36 q → False :=
  fun h37 h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down36 h36)) (rowBound37 _rows)) (rowBound16 _rows)) rfl

theorem ban36_111 (_rows : Prices q) : hit36 q → hit111 q → False :=
  fun h36 h111 => Strict.close (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up111 h111))) (rowBound44 _rows)) rfl

theorem ban36_103_129 (_rows : Prices q) : hit36 q → hit103 q → hit129 q → False :=
  fun h36 h103 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up103 h103))) (Strict.weak (up129 h129))) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban36_78_130 (_rows : Prices q) : hit36 q → hit78 q → hit130 q → False :=
  fun h36 h78 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up78 h78))) (Strict.weak (up130 h130))) (rowBound2 _rows)) (rowBound44 _rows)) rfl

theorem ban36_62_110_116 (_rows : Prices q) : hit36 q → hit62 q → hit110 q → hit116 q → False :=
  fun h36 h62 h110 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up62 h62))) (Strict.weak (up110 h110))) (Strict.weak (up116 h116))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban36_50_115 (_rows : Prices q) : hit36 q → hit50 q → hit115 q → False :=
  fun h36 h50 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up50 h50))) (Strict.weak (up115 h115))) (rowBound2 _rows)) (rowBound44 _rows)) rfl

theorem ban33_n30 (_rows : Prices q) : hit33 q → ¬ hit30 q → False :=
  fun h33 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down30 h30)) (rowBound16 _rows)) (rowBound35 _rows)) rfl

theorem ban32_n30 (_rows : Prices q) : hit32 q → ¬ hit30 q → False :=
  fun h32 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down30 h30)) (rowBound36 _rows)) (rowBound16 _rows)) rfl

theorem ban32_n35 (_rows : Prices q) : hit32 q → ¬ hit35 q → False :=
  fun h32 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down35 h35)) (rowBound2 _rows)) (rowBound16 _rows)) rfl

theorem ban31_n30 (_rows : Prices q) : hit31 q → ¬ hit30 q → False :=
  fun h31 h30 => Strict.close (Strict.combine (Strict.combine (up31 h31) (down30 h30)) (rowBound15 _rows)) rfl

theorem ban30_122 (_rows : Prices q) : hit30 q → hit122 q → False :=
  fun h30 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up122 h122))) (rowBound44 _rows)) (rowBound0 _rows)) rfl

theorem ban29_127 (_rows : Prices q) : hit29 q → hit127 q → False :=
  fun h29 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (rowBound36 _rows)) (rowBound39 _rows)) (rowBound10 _rows)) (rowBound27 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound16 _rows)) rfl

theorem ban28_127 (_rows : Prices q) : hit28 q → hit127 q → False :=
  fun h28 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound10 _rows)) (rowBound27 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound16 _rows)) rfl

theorem ban27_n24 (_rows : Prices q) : hit27 q → ¬ hit24 q → False :=
  fun h27 h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down24 h24)) (rowBound16 _rows)) (rowBound35 _rows)) rfl

theorem ban26_n24 (_rows : Prices q) : hit26 q → ¬ hit24 q → False :=
  fun h26 h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (down24 h24)) (rowBound36 _rows)) (rowBound16 _rows)) rfl

theorem ban25_n24 (_rows : Prices q) : hit25 q → ¬ hit24 q → False :=
  fun h25 h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down24 h24)) (rowBound37 _rows)) (rowBound16 _rows)) rfl

theorem ban24_127 (_rows : Prices q) : hit24 q → hit127 q → False :=
  fun h24 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up127 h127))) (rowBound10 _rows)) (rowBound44 _rows)) rfl

theorem ban23_n20 (_rows : Prices q) : hit23 q → ¬ hit20 q → False :=
  fun h23 h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down20 h20)) (rowBound16 _rows)) (rowBound35 _rows)) rfl

theorem ban22_n20 (_rows : Prices q) : hit22 q → ¬ hit20 q → False :=
  fun h22 h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down20 h20)) (rowBound36 _rows)) (rowBound16 _rows)) rfl

theorem ban21_n20 (_rows : Prices q) : hit21 q → ¬ hit20 q → False :=
  fun h21 h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down20 h20)) (rowBound37 _rows)) (rowBound16 _rows)) rfl

theorem ban20_n97 (_rows : Prices q) : hit20 q → ¬ hit97 q → False :=
  fun h20 h97 => Strict.close (Strict.combine (Strict.combine (up20 h20) (down97 h97)) (rowBound10 _rows)) rfl

theorem ban19_92 (_rows : Prices q) : hit19 q → hit92 q → False :=
  fun h19 h92 => Strict.close (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up92 h92))) (rowBound38 _rows)) rfl

theorem ban18_89 (_rows : Prices q) : hit18 q → hit89 q → False :=
  fun h18 h89 => Strict.close (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up89 h89))) (rowBound38 _rows)) rfl

theorem ban17_85 (_rows : Prices q) : hit17 q → hit85 q → False :=
  fun h17 h85 => Strict.close (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up85 h85))) (rowBound38 _rows)) rfl

theorem ban16_75 (_rows : Prices q) : hit16 q → hit75 q → False :=
  fun h16 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up75 h75))) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound27 _rows)) rfl

theorem ban16_74 (_rows : Prices q) : hit16 q → hit74 q → False :=
  fun h16 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up74 h74))) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound27 _rows)) rfl

theorem ban16_73 (_rows : Prices q) : hit16 q → hit73 q → False :=
  fun h16 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up73 h73))) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound27 _rows)) rfl

theorem ban16_70 (_rows : Prices q) : hit16 q → hit70 q → False :=
  fun h16 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up70 h70))) (rowBound2 _rows)) (rowBound38 _rows)) rfl

theorem ban15_75_92 (_rows : Prices q) : hit15 q → hit75 q → hit92 q → False :=
  fun h15 h75 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up75 h75))) (Strict.weak (up92 h92))) (rowBound38 _rows)) (rowBound35 _rows)) rfl

theorem ban15_74_89 (_rows : Prices q) : hit15 q → hit74 q → hit89 q → False :=
  fun h15 h74 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up74 h74))) (Strict.weak (up89 h89))) (rowBound38 _rows)) (rowBound35 _rows)) rfl

theorem ban15_73_85 (_rows : Prices q) : hit15 q → hit73 q → hit85 q → False :=
  fun h15 h73 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up73 h73))) (Strict.weak (up85 h85))) (rowBound38 _rows)) (rowBound35 _rows)) rfl

theorem ban15_70 (_rows : Prices q) : hit15 q → hit70 q → False :=
  fun h15 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up70 h70))) (rowBound38 _rows)) (rowBound35 _rows)) rfl

theorem ban14_75_92 (_rows : Prices q) : hit14 q → hit75 q → hit92 q → False :=
  fun h14 h75 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up75 h75))) (Strict.weak (up92 h92))) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban14_74_89 (_rows : Prices q) : hit14 q → hit74 q → hit89 q → False :=
  fun h14 h74 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up74 h74))) (Strict.weak (up89 h89))) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban14_73_85 (_rows : Prices q) : hit14 q → hit73 q → hit85 q → False :=
  fun h14 h73 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up73 h73))) (Strict.weak (up85 h85))) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban14_70 (_rows : Prices q) : hit14 q → hit70 q → False :=
  fun h14 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up70 h70))) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban13_75_92 (_rows : Prices q) : hit13 q → hit75 q → hit92 q → False :=
  fun h13 h75 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up75 h75))) (Strict.weak (up92 h92))) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban13_74_89 (_rows : Prices q) : hit13 q → hit74 q → hit89 q → False :=
  fun h13 h74 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up74 h74))) (Strict.weak (up89 h89))) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban13_73_85 (_rows : Prices q) : hit13 q → hit73 q → hit85 q → False :=
  fun h13 h73 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up73 h73))) (Strict.weak (up85 h85))) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban13_70 (_rows : Prices q) : hit13 q → hit70 q → False :=
  fun h13 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up70 h70))) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban6_127 (_rows : Prices q) : hit6 q → hit127 q → False :=
  fun h6 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up127 h127))) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound15 _rows)) (rowBound27 _rows)) (rowBound44 _rows)) rfl

theorem ban6_36_48 (_rows : Prices q) : hit6 q → hit36 q → hit48 q → False :=
  fun h6 h36 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up36 h36))) (Strict.weak (up48 h48))) (rowBound37 _rows)) rfl

theorem ban6_35 (_rows : Prices q) : hit6 q → hit35 q → False :=
  fun h6 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up35 h35))) (rowBound37 _rows)) (rowBound0 _rows)) rfl

theorem ban6_30_58 (_rows : Prices q) : hit6 q → hit30 q → hit58 q → False :=
  fun h6 h30 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up30 h30))) (Strict.weak (up58 h58))) (rowBound37 _rows)) rfl

theorem ban6_20 (_rows : Prices q) : hit6 q → hit20 q → False :=
  fun h6 h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up20 h20))) (rowBound37 _rows)) (rowBound11 _rows)) rfl

theorem ban6_n77 (_rows : Prices q) : hit6 q → ¬ hit77 q → False :=
  fun h6 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down77 h77)) (rowBound41 _rows)) (rowBound11 _rows)) (rowBound27 _rows)) rfl

theorem ban5_97 (_rows : Prices q) : hit5 q → hit97 q → False :=
  fun h5 h97 => Strict.close (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up97 h97))) (rowBound37 _rows)) rfl

theorem ban5_66_99 (_rows : Prices q) : hit5 q → hit66 q → hit99 q → False :=
  fun h5 h66 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up66 h66))) (Strict.weak (up99 h99))) (rowBound37 _rows)) rfl

theorem ban5_44_98 (_rows : Prices q) : hit5 q → hit44 q → hit98 q → False :=
  fun h5 h44 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up44 h44))) (Strict.weak (up98 h98))) (rowBound37 _rows)) rfl

theorem ban3_127 (_rows : Prices q) : hit3 q → hit127 q → False :=
  fun h3 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up127 h127))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) (rowBound27 _rows)) (rowBound44 _rows)) (rowBound16 _rows)) rfl

theorem ban3_81 (_rows : Prices q) : hit3 q → hit81 q → False :=
  fun h3 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up81 h81))) (rowBound2 _rows)) (rowBound36 _rows)) rfl

theorem ban3_66_83 (_rows : Prices q) : hit3 q → hit66 q → hit83 q → False :=
  fun h3 h66 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up66 h66))) (Strict.weak (up83 h83))) (rowBound2 _rows)) (rowBound36 _rows)) rfl

theorem ban3_44_82 (_rows : Prices q) : hit3 q → hit44 q → hit82 q → False :=
  fun h3 h44 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up44 h44))) (Strict.weak (up82 h82))) (rowBound2 _rows)) (rowBound36 _rows)) rfl

theorem ban3_36_109 (_rows : Prices q) : hit3 q → hit36 q → hit109 q → False :=
  fun h3 h36 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up36 h36))) (Strict.weak (up109 h109))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound44 _rows)) rfl

theorem ban3_36_50 (_rows : Prices q) : hit3 q → hit36 q → hit50 q → False :=
  fun h3 h36 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up50 h50))) (rowBound36 _rows)) rfl

theorem ban3_36_49 (_rows : Prices q) : hit3 q → hit36 q → hit49 q → False :=
  fun h3 h36 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up36 h36))) (Strict.weak (up49 h49))) (rowBound36 _rows)) rfl

theorem ban3_36_44_51 (_rows : Prices q) : hit3 q → hit36 q → hit44 q → hit51 q → False :=
  fun h3 h36 h44 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up36 h36))) (Strict.weak (up44 h44))) (Strict.weak (up51 h51))) (rowBound36 _rows)) rfl

theorem ban3_20 (_rows : Prices q) : hit3 q → hit20 q → False :=
  fun h3 h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up20 h20))) (rowBound36 _rows)) (rowBound12 _rows)) rfl

theorem ban3_6 (_rows : Prices q) : hit3 q → hit6 q → False :=
  fun h3 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up6 h6))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban3_n100 (_rows : Prices q) : hit3 q → ¬ hit100 q → False :=
  fun h3 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (down100 h100)) (rowBound12 _rows)) (rowBound27 _rows)) rfl

theorem ban3_n101 (_rows : Prices q) : hit3 q → ¬ hit101 q → False :=
  fun h3 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (down101 h101)) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound27 _rows)) rfl

theorem ban2_97 (_rows : Prices q) : hit2 q → hit97 q → False :=
  fun h2 h97 => Strict.close (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up97 h97))) (rowBound36 _rows)) rfl

theorem ban2_96 (_rows : Prices q) : hit2 q → hit96 q → False :=
  fun h2 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up96 h96))) (rowBound2 _rows)) (rowBound36 _rows)) rfl

theorem ban2_66_99 (_rows : Prices q) : hit2 q → hit66 q → hit99 q → False :=
  fun h2 h66 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up66 h66))) (Strict.weak (up99 h99))) (rowBound36 _rows)) rfl

theorem ban2_44_98 (_rows : Prices q) : hit2 q → hit44 q → hit98 q → False :=
  fun h2 h44 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up44 h44))) (Strict.weak (up98 h98))) (rowBound36 _rows)) rfl

end Submission.Eleven.Ring.Li211Bdit
