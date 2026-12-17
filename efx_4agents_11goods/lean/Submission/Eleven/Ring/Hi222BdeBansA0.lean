import Submission.Eleven.Ring.Hi222BdeRelations0
import Submission.Eleven.Ring.Hi222BdeRelations1

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.Hi222Bde

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound15 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (up2 h2) (rowBound20 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (up3 h3) (rowBound24 _rows)) rfl

theorem ban7 (_rows : Prices q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (up7 h7) (rowBound32 _rows)) rfl

theorem ban95 (_rows : Prices q) : hit95 q → False :=
  fun h95 => Strict.close (Strict.combine (Strict.combine (up95 h95) (rowBound2 _rows)) (rowBound51 _rows)) rfl

theorem ban96 (_rows : Prices q) : hit96 q → False :=
  fun h96 => Strict.close (Strict.combine (up96 h96) (rowBound51 _rows)) rfl

theorem ban97 (_rows : Prices q) : hit97 q → False :=
  fun h97 => Strict.close (Strict.combine (Strict.combine (up97 h97) (rowBound39 _rows)) (rowBound51 _rows)) rfl

theorem ban98 (_rows : Prices q) : hit98 q → False :=
  fun h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound51 _rows)) rfl

theorem ban99 (_rows : Prices q) : hit99 q → False :=
  fun h99 => Strict.close (Strict.combine (Strict.combine (up99 h99) (rowBound51 _rows)) (rowBound0 _rows)) rfl

theorem ban100 (_rows : Prices q) : hit100 q → False :=
  fun h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (rowBound2 _rows)) (rowBound7 _rows)) (rowBound51 _rows)) rfl

theorem ban101 (_rows : Prices q) : hit101 q → False :=
  fun h101 => Strict.close (Strict.combine (Strict.combine (up101 h101) (rowBound10 _rows)) (rowBound51 _rows)) rfl

theorem ban104 (_rows : Prices q) : hit104 q → False :=
  fun h104 => Strict.close (Strict.combine (Strict.combine (up104 h104) (rowBound51 _rows)) (rowBound11 _rows)) rfl

theorem ban108 (_rows : Prices q) : hit108 q → False :=
  fun h108 => Strict.close (Strict.combine (Strict.combine (up108 h108) (rowBound15 _rows)) (rowBound51 _rows)) rfl

theorem ban109 (_rows : Prices q) : hit109 q → False :=
  fun h109 => Strict.close (Strict.combine (Strict.combine (up109 h109) (rowBound16 _rows)) (rowBound51 _rows)) rfl

theorem ban110 (_rows : Prices q) : hit110 q → False :=
  fun h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (rowBound3 _rows)) (rowBound10 _rows)) (rowBound51 _rows)) rfl

theorem ban111 (_rows : Prices q) : hit111 q → False :=
  fun h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (rowBound3 _rows)) (rowBound51 _rows)) (rowBound11 _rows)) rfl

theorem ban117 (_rows : Prices q) : hit117 q → False :=
  fun h117 => Strict.close (Strict.combine (Strict.combine (up117 h117) (rowBound51 _rows)) (rowBound29 _rows)) rfl

theorem ban118 (_rows : Prices q) : hit118 q → False :=
  fun h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (rowBound31 _rows)) (rowBound51 _rows)) (rowBound45 _rows)) rfl

theorem ban119 (_rows : Prices q) : hit119 q → False :=
  fun h119 => Strict.close (Strict.combine (Strict.combine (up119 h119) (rowBound32 _rows)) (rowBound51 _rows)) rfl

theorem ban120 (_rows : Prices q) : hit120 q → False :=
  fun h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (rowBound47 _rows)) (rowBound32 _rows)) (rowBound51 _rows)) rfl

theorem ban121 (_rows : Prices q) : hit121 q → False :=
  fun h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (rowBound46 _rows)) (rowBound31 _rows)) (rowBound51 _rows)) rfl

theorem ban122 (_rows : Prices q) : hit122 q → False :=
  fun h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban106_116 (_rows : Prices q) : hit106 q → hit116 q → False :=
  fun h106 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up116 h116))) (rowBound32 _rows)) (rowBound12 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban93_114 (_rows : Prices q) : hit93 q → hit114 q → False :=
  fun h93 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up114 h114))) (rowBound3 _rows)) (rowBound51 _rows)) (rowBound11 _rows)) rfl

theorem ban91_114 (_rows : Prices q) : hit91 q → hit114 q → False :=
  fun h91 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up114 h114))) (rowBound3 _rows)) (rowBound10 _rows)) (rowBound51 _rows)) rfl

theorem ban90_114 (_rows : Prices q) : hit90 q → hit114 q → False :=
  fun h90 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up114 h114))) (rowBound16 _rows)) (rowBound44 _rows)) (rowBound51 _rows)) rfl

theorem ban88_114 (_rows : Prices q) : hit88 q → hit114 q → False :=
  fun h88 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up114 h114))) (rowBound51 _rows)) (rowBound0 _rows)) rfl

theorem ban86_114 (_rows : Prices q) : hit86 q → hit114 q → False :=
  fun h86 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up114 h114))) (rowBound39 _rows)) (rowBound51 _rows)) rfl

theorem ban84_114 (_rows : Prices q) : hit84 q → hit114 q → False :=
  fun h84 h114 => Strict.close (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up114 h114))) (rowBound51 _rows)) rfl

theorem ban83_114 (_rows : Prices q) : hit83 q → hit114 q → False :=
  fun h83 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up114 h114))) (rowBound2 _rows)) (rowBound51 _rows)) rfl

theorem ban82_113 (_rows : Prices q) : hit82 q → hit113 q → False :=
  fun h82 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up113 h113))) (rowBound3 _rows)) (rowBound51 _rows)) (rowBound11 _rows)) rfl

theorem ban82_112 (_rows : Prices q) : hit82 q → hit112 q → False :=
  fun h82 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up112 h112))) (rowBound3 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound11 _rows)) rfl

theorem ban81_113 (_rows : Prices q) : hit81 q → hit113 q → False :=
  fun h81 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up113 h113))) (rowBound3 _rows)) (rowBound10 _rows)) (rowBound51 _rows)) rfl

theorem ban81_112 (_rows : Prices q) : hit81 q → hit112 q → False :=
  fun h81 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up112 h112))) (rowBound3 _rows)) (rowBound47 _rows)) (rowBound10 _rows)) (rowBound51 _rows)) rfl

theorem ban80_113 (_rows : Prices q) : hit80 q → hit113 q → False :=
  fun h80 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up113 h113))) (rowBound15 _rows)) (rowBound51 _rows)) rfl

theorem ban80_112 (_rows : Prices q) : hit80 q → hit112 q → False :=
  fun h80 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up112 h112))) (rowBound47 _rows)) (rowBound15 _rows)) (rowBound51 _rows)) rfl

theorem ban79_113 (_rows : Prices q) : hit79 q → hit113 q → False :=
  fun h79 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up113 h113))) (rowBound51 _rows)) (rowBound0 _rows)) rfl

theorem ban79_112 (_rows : Prices q) : hit79 q → hit112 q → False :=
  fun h79 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up112 h112))) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound0 _rows)) rfl

theorem ban78_113 (_rows : Prices q) : hit78 q → hit113 q → False :=
  fun h78 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up113 h113))) (rowBound39 _rows)) (rowBound51 _rows)) rfl

theorem ban78_112 (_rows : Prices q) : hit78 q → hit112 q → False :=
  fun h78 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up112 h112))) (rowBound47 _rows)) (rowBound39 _rows)) (rowBound51 _rows)) rfl

theorem ban77_113 (_rows : Prices q) : hit77 q → hit113 q → False :=
  fun h77 h113 => Strict.close (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up113 h113))) (rowBound51 _rows)) rfl

theorem ban77_112 (_rows : Prices q) : hit77 q → hit112 q → False :=
  fun h77 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up112 h112))) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban76_112 (_rows : Prices q) : hit76 q → hit112 q → False :=
  fun h76 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up112 h112))) (rowBound2 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban76_106 (_rows : Prices q) : hit76 q → hit106 q → False :=
  fun h76 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up106 h106))) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound51 _rows)) rfl

theorem ban57_115 (_rows : Prices q) : hit57 q → hit115 q → False :=
  fun h57 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up115 h115))) (rowBound3 _rows)) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound51 _rows)) rfl

theorem ban57_107 (_rows : Prices q) : hit57 q → hit107 q → False :=
  fun h57 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up107 h107))) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound51 _rows)) rfl

theorem ban56_115 (_rows : Prices q) : hit56 q → hit115 q → False :=
  fun h56 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up115 h115))) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound10 _rows)) (rowBound51 _rows)) rfl

theorem ban56_107 (_rows : Prices q) : hit56 q → hit107 q → False :=
  fun h56 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up107 h107))) (rowBound3 _rows)) (rowBound10 _rows)) (rowBound44 _rows)) (rowBound51 _rows)) rfl

theorem ban55_115 (_rows : Prices q) : hit55 q → hit115 q → False :=
  fun h55 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound16 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban55_107 (_rows : Prices q) : hit55 q → hit107 q → False :=
  fun h55 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up107 h107))) (rowBound15 _rows)) (rowBound44 _rows)) (rowBound51 _rows)) rfl

theorem ban54_115 (_rows : Prices q) : hit54 q → hit115 q → False :=
  fun h54 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up115 h115))) (rowBound2 _rows)) (rowBound51 _rows)) rfl

theorem ban54_107 (_rows : Prices q) : hit54 q → hit107 q → False :=
  fun h54 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up107 h107))) (rowBound44 _rows)) (rowBound51 _rows)) rfl

theorem ban53_106 (_rows : Prices q) : hit53 q → hit106 q → False :=
  fun h53 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up106 h106))) (rowBound3 _rows)) (rowBound44 _rows)) (rowBound51 _rows)) (rowBound11 _rows)) rfl

theorem ban52_106 (_rows : Prices q) : hit52 q → hit106 q → False :=
  fun h52 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up106 h106))) (rowBound3 _rows)) (rowBound10 _rows)) (rowBound44 _rows)) (rowBound51 _rows)) rfl

theorem ban51_106 (_rows : Prices q) : hit51 q → hit106 q → False :=
  fun h51 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up106 h106))) (rowBound15 _rows)) (rowBound44 _rows)) (rowBound51 _rows)) rfl

theorem ban50_106 (_rows : Prices q) : hit50 q → hit106 q → False :=
  fun h50 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up106 h106))) (rowBound44 _rows)) (rowBound51 _rows)) rfl

theorem ban49_105 (_rows : Prices q) : hit49 q → hit105 q → False :=
  fun h49 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up105 h105))) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban48_105 (_rows : Prices q) : hit48 q → hit105 q → False :=
  fun h48 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up105 h105))) (rowBound47 _rows)) (rowBound32 _rows)) (rowBound51 _rows)) rfl

theorem ban47_105 (_rows : Prices q) : hit47 q → hit105 q → False :=
  fun h47 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up105 h105))) (rowBound30 _rows)) (rowBound51 _rows)) rfl

theorem ban46_105 (_rows : Prices q) : hit46 q → hit105 q → False :=
  fun h46 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound7 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban45_105 (_rows : Prices q) : hit45 q → hit105 q → False :=
  fun h45 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up105 h105))) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound51 _rows)) rfl

theorem ban44_105 (_rows : Prices q) : hit44 q → hit105 q → False :=
  fun h44 h105 => Strict.close (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up105 h105))) (rowBound51 _rows)) rfl

theorem ban43_105 (_rows : Prices q) : hit43 q → hit105 q → False :=
  fun h43 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban42_103 (_rows : Prices q) : hit42 q → hit103 q → False :=
  fun h42 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up103 h103))) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban41_103 (_rows : Prices q) : hit41 q → hit103 q → False :=
  fun h41 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up103 h103))) (rowBound47 _rows)) (rowBound32 _rows)) (rowBound51 _rows)) rfl

theorem ban40_103 (_rows : Prices q) : hit40 q → hit103 q → False :=
  fun h40 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up103 h103))) (rowBound30 _rows)) (rowBound51 _rows)) rfl

theorem ban39_103 (_rows : Prices q) : hit39 q → hit103 q → False :=
  fun h39 h103 => Strict.close (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up103 h103))) (rowBound51 _rows)) rfl

theorem ban38_75 (_rows : Prices q) : hit38 q → hit75 q → False :=
  fun h38 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up75 h75))) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban38_74 (_rows : Prices q) : hit38 q → hit74 q → False :=
  fun h38 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up74 h74))) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban38_73 (_rows : Prices q) : hit38 q → hit73 q → False :=
  fun h38 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up73 h73))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound44 _rows)) rfl

theorem ban38_67 (_rows : Prices q) : hit38 q → hit67 q → False :=
  fun h38 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up67 h67))) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban38_66 (_rows : Prices q) : hit38 q → hit66 q → False :=
  fun h38 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up66 h66))) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban38_65 (_rows : Prices q) : hit38 q → hit65 q → False :=
  fun h38 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up65 h65))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) rfl

theorem ban37_71 (_rows : Prices q) : hit37 q → hit71 q → False :=
  fun h37 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up71 h71))) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban37_70 (_rows : Prices q) : hit37 q → hit70 q → False :=
  fun h37 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up70 h70))) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban37_69 (_rows : Prices q) : hit37 q → hit69 q → False :=
  fun h37 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up69 h69))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound44 _rows)) rfl

theorem ban37_67 (_rows : Prices q) : hit37 q → hit67 q → False :=
  fun h37 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up67 h67))) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban37_66 (_rows : Prices q) : hit37 q → hit66 q → False :=
  fun h37 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up66 h66))) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban37_65 (_rows : Prices q) : hit37 q → hit65 q → False :=
  fun h37 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up65 h65))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban36_61 (_rows : Prices q) : hit36 q → hit61 q → False :=
  fun h36 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up61 h61))) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban36_60 (_rows : Prices q) : hit36 q → hit60 q → False :=
  fun h36 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up60 h60))) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban36_59 (_rows : Prices q) : hit36 q → hit59 q → False :=
  fun h36 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up59 h59))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound44 _rows)) rfl

theorem ban32_102 (_rows : Prices q) : hit32 q → hit102 q → False :=
  fun h32 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up102 h102))) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban31_102 (_rows : Prices q) : hit31 q → hit102 q → False :=
  fun h31 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up102 h102))) (rowBound47 _rows)) (rowBound32 _rows)) (rowBound51 _rows)) rfl

theorem ban30_102 (_rows : Prices q) : hit30 q → hit102 q → False :=
  fun h30 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up102 h102))) (rowBound30 _rows)) (rowBound51 _rows)) rfl

theorem ban29_102 (_rows : Prices q) : hit29 q → hit102 q → False :=
  fun h29 h102 => Strict.close (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up102 h102))) (rowBound51 _rows)) rfl

theorem ban28_64 (_rows : Prices q) : hit28 q → hit64 q → False :=
  fun h28 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up64 h64))) (rowBound2 _rows)) (rowBound46 _rows)) rfl

theorem ban27_64 (_rows : Prices q) : hit27 q → hit64 q → False :=
  fun h27 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up64 h64))) (rowBound2 _rows)) (rowBound47 _rows)) rfl

theorem ban26_64 (_rows : Prices q) : hit26 q → hit64 q → False :=
  fun h26 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up64 h64))) (rowBound2 _rows)) (rowBound48 _rows)) rfl

theorem ban25_38_64 (_rows : Prices q) : hit25 q → hit38 q → hit64 q → False :=
  fun h25 h38 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up38 h38))) (Strict.weak (up64 h64))) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban24_38_64 (_rows : Prices q) : hit24 q → hit38 q → hit64 q → False :=
  fun h24 h38 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up38 h38))) (Strict.weak (up64 h64))) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban23_38_64 (_rows : Prices q) : hit23 q → hit38 q → hit64 q → False :=
  fun h23 h38 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up38 h38))) (Strict.weak (up64 h64))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) rfl

theorem ban21_63 (_rows : Prices q) : hit21 q → hit63 q → False :=
  fun h21 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up63 h63))) (rowBound2 _rows)) (rowBound46 _rows)) rfl

theorem ban20_63 (_rows : Prices q) : hit20 q → hit63 q → False :=
  fun h20 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up63 h63))) (rowBound2 _rows)) (rowBound47 _rows)) rfl

theorem ban19_63 (_rows : Prices q) : hit19 q → hit63 q → False :=
  fun h19 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up63 h63))) (rowBound2 _rows)) (rowBound48 _rows)) rfl

theorem ban17_37_63 (_rows : Prices q) : hit17 q → hit37 q → hit63 q → False :=
  fun h17 h37 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up37 h37))) (Strict.weak (up63 h63))) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban16_38_63 (_rows : Prices q) : hit16 q → hit38 q → hit63 q → False :=
  fun h16 h38 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up38 h38))) (Strict.weak (up63 h63))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) rfl

theorem ban14_75 (_rows : Prices q) : hit14 q → hit75 q → False :=
  fun h14 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up75 h75))) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound11 _rows)) rfl

theorem ban14_74 (_rows : Prices q) : hit14 q → hit74 q → False :=
  fun h14 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up74 h74))) (rowBound32 _rows)) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban14_73 (_rows : Prices q) : hit14 q → hit73 q → False :=
  fun h14 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up73 h73))) (rowBound15 _rows)) (rowBound45 _rows)) rfl

theorem ban14_72 (_rows : Prices q) : hit14 q → hit72 q → False :=
  fun h14 h72 => Strict.close (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up72 h72))) (rowBound45 _rows)) rfl

theorem ban14_67 (_rows : Prices q) : hit14 q → hit67 q → False :=
  fun h14 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up67 h67))) (rowBound15 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) rfl

theorem ban14_66 (_rows : Prices q) : hit14 q → hit66 q → False :=
  fun h14 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up66 h66))) (rowBound2 _rows)) (rowBound10 _rows)) (rowBound46 _rows)) rfl

theorem ban14_65 (_rows : Prices q) : hit14 q → hit65 q → False :=
  fun h14 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up65 h65))) (rowBound15 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban14_62 (_rows : Prices q) : hit14 q → hit62 q → False :=
  fun h14 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up62 h62))) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban14_25_64 (_rows : Prices q) : hit14 q → hit25 q → hit64 q → False :=
  fun h14 h25 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up25 h25))) (Strict.weak (up64 h64))) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound11 _rows)) rfl

theorem ban14_24_64 (_rows : Prices q) : hit14 q → hit24 q → hit64 q → False :=
  fun h14 h24 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up24 h24))) (Strict.weak (up64 h64))) (rowBound32 _rows)) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban14_23_64 (_rows : Prices q) : hit14 q → hit23 q → hit64 q → False :=
  fun h14 h23 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up14 h14))) (Strict.weak (up23 h23))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (rowBound32 _rows)) (rowBound16 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound0 _rows)) rfl

theorem ban14_22_64 (_rows : Prices q) : hit14 q → hit22 q → hit64 q → False :=
  fun h14 h22 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up22 h22))) (Strict.weak (up64 h64))) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban14_15_63 (_rows : Prices q) : hit14 q → hit15 q → hit63 q → False :=
  fun h14 h15 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up15 h15))) (Strict.weak (up63 h63))) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban13_71 (_rows : Prices q) : hit13 q → hit71 q → False :=
  fun h13 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up71 h71))) (rowBound47 _rows)) (rowBound32 _rows)) (rowBound45 _rows)) (rowBound11 _rows)) rfl

theorem ban13_70 (_rows : Prices q) : hit13 q → hit70 q → False :=
  fun h13 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up70 h70))) (rowBound18 _rows)) (rowBound44 _rows)) rfl

theorem ban13_69 (_rows : Prices q) : hit13 q → hit69 q → False :=
  fun h13 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up69 h69))) (rowBound15 _rows)) (rowBound45 _rows)) rfl

theorem ban13_68 (_rows : Prices q) : hit13 q → hit68 q → False :=
  fun h13 h68 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up68 h68))) (rowBound45 _rows)) rfl

theorem ban13_67 (_rows : Prices q) : hit13 q → hit67 q → False :=
  fun h13 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up67 h67))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound32 _rows)) (rowBound45 _rows)) (rowBound11 _rows)) rfl

theorem ban13_66 (_rows : Prices q) : hit13 q → hit66 q → False :=
  fun h13 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up66 h66))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound32 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban13_65 (_rows : Prices q) : hit13 q → hit65 q → False :=
  fun h13 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up65 h65))) (rowBound47 _rows)) (rowBound15 _rows)) (rowBound45 _rows)) rfl

theorem ban13_62 (_rows : Prices q) : hit13 q → hit62 q → False :=
  fun h13 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up62 h62))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound32 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban13_25_64 (_rows : Prices q) : hit13 q → hit25 q → hit64 q → False :=
  fun h13 h25 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up25 h25))) (Strict.weak (up64 h64))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound32 _rows)) (rowBound45 _rows)) (rowBound11 _rows)) rfl

theorem ban13_24_64 (_rows : Prices q) : hit13 q → hit24 q → hit64 q → False :=
  fun h13 h24 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up24 h24))) (Strict.weak (up64 h64))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound32 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban13_23_64 (_rows : Prices q) : hit13 q → hit23 q → hit64 q → False :=
  fun h13 h23 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up23 h23))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound32 _rows)) (rowBound16 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound0 _rows)) rfl

theorem ban13_22_64 (_rows : Prices q) : hit13 q → hit22 q → hit64 q → False :=
  fun h13 h22 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up22 h22))) (Strict.weak (up64 h64))) (rowBound47 _rows)) (rowBound45 _rows)) rfl

theorem ban13_15_63 (_rows : Prices q) : hit13 q → hit15 q → hit63 q → False :=
  fun h13 h15 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up15 h15))) (Strict.weak (up63 h63))) (rowBound47 _rows)) (rowBound45 _rows)) rfl

theorem ban12_62 (_rows : Prices q) : hit12 q → hit62 q → False :=
  fun h12 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up62 h62))) (rowBound48 _rows)) (rowBound30 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban12_61 (_rows : Prices q) : hit12 q → hit61 q → False :=
  fun h12 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up61 h61))) (rowBound30 _rows)) (rowBound45 _rows)) (rowBound11 _rows)) rfl

theorem ban12_60 (_rows : Prices q) : hit12 q → hit60 q → False :=
  fun h12 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up60 h60))) (rowBound30 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban12_59 (_rows : Prices q) : hit12 q → hit59 q → False :=
  fun h12 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up59 h59))) (rowBound15 _rows)) (rowBound45 _rows)) rfl

theorem ban12_58 (_rows : Prices q) : hit12 q → hit58 q → False :=
  fun h12 h58 => Strict.close (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up58 h58))) (rowBound45 _rows)) rfl

theorem ban11_38 (_rows : Prices q) : hit11 q → hit38 q → False :=
  fun h11 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up38 h38))) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban11_37 (_rows : Prices q) : hit11 q → hit37 q → False :=
  fun h11 h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up37 h37))) (rowBound47 _rows)) (rowBound32 _rows)) (rowBound45 _rows)) rfl

theorem ban11_36 (_rows : Prices q) : hit11 q → hit36 q → False :=
  fun h11 h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up36 h36))) (rowBound30 _rows)) (rowBound45 _rows)) rfl

theorem ban11_35 (_rows : Prices q) : hit11 q → hit35 q → False :=
  fun h11 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up35 h35))) (rowBound16 _rows)) (rowBound45 _rows)) (rowBound0 _rows)) rfl

theorem ban11_34 (_rows : Prices q) : hit11 q → hit34 q → False :=
  fun h11 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up34 h34))) (rowBound39 _rows)) (rowBound16 _rows)) (rowBound45 _rows)) rfl

theorem ban11_33 (_rows : Prices q) : hit11 q → hit33 q → False :=
  fun h11 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up33 h33))) (rowBound16 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban10_38_72 (_rows : Prices q) : hit10 q → hit38 q → hit72 q → False :=
  fun h10 h38 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up38 h38))) (Strict.weak (up72 h72))) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban10_38_62 (_rows : Prices q) : hit10 q → hit38 q → hit62 q → False :=
  fun h10 h38 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up62 h62))) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban10_37_68 (_rows : Prices q) : hit10 q → hit37 q → hit68 q → False :=
  fun h10 h37 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up37 h37))) (Strict.weak (up68 h68))) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban10_37_62 (_rows : Prices q) : hit10 q → hit37 q → hit62 q → False :=
  fun h10 h37 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban10_36_58 (_rows : Prices q) : hit10 q → hit36 q → hit58 q → False :=
  fun h10 h36 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up36 h36))) (Strict.weak (up58 h58))) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban10_35 (_rows : Prices q) : hit10 q → hit35 q → False :=
  fun h10 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up35 h35))) (rowBound42 _rows)) (rowBound0 _rows)) rfl

theorem ban10_34 (_rows : Prices q) : hit10 q → hit34 q → False :=
  fun h10 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up34 h34))) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem ban10_33 (_rows : Prices q) : hit10 q → hit33 q → False :=
  fun h10 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up33 h33))) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban10_22_38_64 (_rows : Prices q) : hit10 q → hit22 q → hit38 q → hit64 q → False :=
  fun h10 h22 h38 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up22 h22))) (Strict.weak (up38 h38))) (Strict.weak (up64 h64))) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban10_22_37_64 (_rows : Prices q) : hit10 q → hit22 q → hit37 q → hit64 q → False :=
  fun h10 h22 h37 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up22 h22))) (Strict.weak (up37 h37))) (Strict.weak (up64 h64))) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban10_15_38_63 (_rows : Prices q) : hit10 q → hit15 q → hit38 q → hit63 q → False :=
  fun h10 h15 h38 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up15 h15))) (Strict.weak (up38 h38))) (Strict.weak (up63 h63))) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban10_15_37_63 (_rows : Prices q) : hit10 q → hit15 q → hit37 q → hit63 q → False :=
  fun h10 h15 h37 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up15 h15))) (Strict.weak (up37 h37))) (Strict.weak (up63 h63))) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban9_38_72 (_rows : Prices q) : hit9 q → hit38 q → hit72 q → False :=
  fun h9 h38 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up38 h38))) (Strict.weak (up72 h72))) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban9_38_62 (_rows : Prices q) : hit9 q → hit38 q → hit62 q → False :=
  fun h9 h38 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up62 h62))) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban9_37_68 (_rows : Prices q) : hit9 q → hit37 q → hit68 q → False :=
  fun h9 h37 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up37 h37))) (Strict.weak (up68 h68))) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban9_37_62 (_rows : Prices q) : hit9 q → hit37 q → hit62 q → False :=
  fun h9 h37 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound16 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban9_36_58 (_rows : Prices q) : hit9 q → hit36 q → hit58 q → False :=
  fun h9 h36 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up36 h36))) (Strict.weak (up58 h58))) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban9_35 (_rows : Prices q) : hit9 q → hit35 q → False :=
  fun h9 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up35 h35))) (rowBound43 _rows)) (rowBound0 _rows)) rfl

theorem ban9_34 (_rows : Prices q) : hit9 q → hit34 q → False :=
  fun h9 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up34 h34))) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem ban9_33 (_rows : Prices q) : hit9 q → hit33 q → False :=
  fun h9 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up33 h33))) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban9_22_38_64 (_rows : Prices q) : hit9 q → hit22 q → hit38 q → hit64 q → False :=
  fun h9 h22 h38 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up22 h22))) (Strict.weak (up38 h38))) (Strict.weak (up64 h64))) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban9_22_37_64 (_rows : Prices q) : hit9 q → hit22 q → hit37 q → hit64 q → False :=
  fun h9 h22 h37 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up22 h22))) (Strict.weak (up37 h37))) (Strict.weak (up64 h64))) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban9_15_38_63 (_rows : Prices q) : hit9 q → hit15 q → hit38 q → hit63 q → False :=
  fun h9 h15 h38 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up15 h15))) (Strict.weak (up38 h38))) (Strict.weak (up63 h63))) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban9_15_37_63 (_rows : Prices q) : hit9 q → hit15 q → hit37 q → hit63 q → False :=
  fun h9 h15 h37 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up15 h15))) (Strict.weak (up37 h37))) (Strict.weak (up63 h63))) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban8_38_64 (_rows : Prices q) : hit8 q → hit38 q → hit64 q → False :=
  fun h8 h38 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up64 h64))) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound0 _rows)) rfl

theorem ban8_38_63 (_rows : Prices q) : hit8 q → hit38 q → hit63 q → False :=
  fun h8 h38 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up63 h63))) (rowBound39 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban8_38_62 (_rows : Prices q) : hit8 q → hit38 q → hit62 q → False :=
  fun h8 h38 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up62 h62))) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban8_37_68 (_rows : Prices q) : hit8 q → hit37 q → hit68 q → False :=
  fun h8 h37 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up37 h37))) (Strict.weak (up68 h68))) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban8_37_64 (_rows : Prices q) : hit8 q → hit37 q → hit64 q → False :=
  fun h8 h37 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up8 h8))) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound15 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban8_37_63 (_rows : Prices q) : hit8 q → hit37 q → hit63 q → False :=
  fun h8 h37 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up63 h63))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound39 _rows)) (rowBound32 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban8_37_62 (_rows : Prices q) : hit8 q → hit37 q → hit62 q → False :=
  fun h8 h37 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up62 h62))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound32 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban8_36_58 (_rows : Prices q) : hit8 q → hit36 q → hit58 q → False :=
  fun h8 h36 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up36 h36))) (Strict.weak (up58 h58))) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban8_35 (_rows : Prices q) : hit8 q → hit35 q → False :=
  fun h8 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up35 h35))) (rowBound44 _rows)) (rowBound0 _rows)) rfl

theorem ban8_34 (_rows : Prices q) : hit8 q → hit34 q → False :=
  fun h8 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up34 h34))) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban8_33 (_rows : Prices q) : hit8 q → hit33 q → False :=
  fun h8 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up33 h33))) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban6_106 (_rows : Prices q) : hit6 q → hit106 q → False :=
  fun h6 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up106 h106))) (rowBound32 _rows)) (rowBound12 _rows)) (rowBound51 _rows)) rfl

theorem ban6_25_64 (_rows : Prices q) : hit6 q → hit25 q → hit64 q → False :=
  fun h6 h25 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up25 h25))) (Strict.weak (up64 h64))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound46 _rows)) rfl

theorem ban6_24_64 (_rows : Prices q) : hit6 q → hit24 q → hit64 q → False :=
  fun h6 h24 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up24 h24))) (Strict.weak (up64 h64))) (rowBound3 _rows)) (rowBound16 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem ban6_23_64 (_rows : Prices q) : hit6 q → hit23 q → hit64 q → False :=
  fun h6 h23 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up23 h23))) (Strict.weak (up64 h64))) (rowBound2 _rows)) (rowBound16 _rows)) (rowBound46 _rows)) rfl

theorem ban6_18_63 (_rows : Prices q) : hit6 q → hit18 q → hit63 q → False :=
  fun h6 h18 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up18 h18))) (Strict.weak (up63 h63))) (rowBound3 _rows)) (rowBound16 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) rfl

theorem ban6_17_63 (_rows : Prices q) : hit6 q → hit17 q → hit63 q → False :=
  fun h6 h17 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up17 h17))) (Strict.weak (up63 h63))) (rowBound3 _rows)) (rowBound16 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem ban6_16_63 (_rows : Prices q) : hit6 q → hit16 q → hit63 q → False :=
  fun h6 h16 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up16 h16))) (Strict.weak (up63 h63))) (rowBound2 _rows)) (rowBound16 _rows)) (rowBound46 _rows)) rfl

theorem ban5_94 (_rows : Prices q) : hit5 q → hit94 q → False :=
  fun h5 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up94 h94))) (rowBound32 _rows)) (rowBound16 _rows)) (rowBound42 _rows)) rfl

theorem ban5_93 (_rows : Prices q) : hit5 q → hit93 q → False :=
  fun h5 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up93 h93))) (rowBound3 _rows)) (rowBound11 _rows)) rfl

theorem ban5_92 (_rows : Prices q) : hit5 q → hit92 q → False :=
  fun h5 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up92 h92))) (rowBound32 _rows)) (rowBound16 _rows)) (rowBound43 _rows)) rfl

theorem ban5_91 (_rows : Prices q) : hit5 q → hit91 q → False :=
  fun h5 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up91 h91))) (rowBound3 _rows)) (rowBound10 _rows)) rfl

theorem ban5_90 (_rows : Prices q) : hit5 q → hit90 q → False :=
  fun h5 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up90 h90))) (rowBound47 _rows)) (rowBound32 _rows)) (rowBound16 _rows)) rfl

theorem ban5_89 (_rows : Prices q) : hit5 q → hit89 q → False :=
  fun h5 h89 => Strict.close (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up89 h89))) (rowBound7 _rows)) rfl

theorem ban5_88 (_rows : Prices q) : hit5 q → hit88 q → False :=
  fun h5 h88 => Strict.close (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up88 h88))) (rowBound0 _rows)) rfl

theorem ban5_87 (_rows : Prices q) : hit5 q → hit87 q → False :=
  fun h5 h87 => Strict.close (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up87 h87))) (rowBound4 _rows)) rfl

theorem ban5_86 (_rows : Prices q) : hit5 q → hit86 q → False :=
  fun h5 h86 => Strict.close (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up86 h86))) (rowBound39 _rows)) rfl

theorem ban5_85 (_rows : Prices q) : hit5 q → hit85 q → False :=
  fun h5 h85 => Strict.close (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up85 h85))) (rowBound3 _rows)) rfl

theorem ban5_84 (_rows : Prices q) : hit5 q → hit84 q → False :=
  fun h5 h84 => Strict.close (Strict.combine (up5 h5) (Strict.weak (up84 h84))) rfl

theorem ban5_83 (_rows : Prices q) : hit5 q → hit83 q → False :=
  fun h5 h83 => Strict.close (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up83 h83))) (rowBound2 _rows)) rfl

theorem ban5_25_64 (_rows : Prices q) : hit5 q → hit25 q → hit64 q → False :=
  fun h5 h25 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up25 h25))) (Strict.weak (up64 h64))) (rowBound3 _rows)) (rowBound47 _rows)) (rowBound16 _rows)) (rowBound42 _rows)) rfl

theorem ban5_24_64 (_rows : Prices q) : hit5 q → hit24 q → hit64 q → False :=
  fun h5 h24 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up24 h24))) (Strict.weak (up64 h64))) (rowBound3 _rows)) (rowBound47 _rows)) (rowBound16 _rows)) (rowBound43 _rows)) rfl

theorem ban5_23_64 (_rows : Prices q) : hit5 q → hit23 q → hit64 q → False :=
  fun h5 h23 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up23 h23))) (Strict.weak (up64 h64))) (rowBound2 _rows)) (rowBound47 _rows)) (rowBound16 _rows)) rfl

theorem ban5_18_63 (_rows : Prices q) : hit5 q → hit18 q → hit63 q → False :=
  fun h5 h18 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up18 h18))) (Strict.weak (up63 h63))) (rowBound3 _rows)) (rowBound47 _rows)) (rowBound16 _rows)) (rowBound42 _rows)) rfl

theorem ban5_17_63 (_rows : Prices q) : hit5 q → hit17 q → hit63 q → False :=
  fun h5 h17 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up17 h17))) (Strict.weak (up63 h63))) (rowBound3 _rows)) (rowBound47 _rows)) (rowBound16 _rows)) (rowBound43 _rows)) rfl

theorem ban5_16_63 (_rows : Prices q) : hit5 q → hit16 q → hit63 q → False :=
  fun h5 h16 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up16 h16))) (Strict.weak (up63 h63))) (rowBound2 _rows)) (rowBound47 _rows)) (rowBound16 _rows)) rfl

theorem ban4_82 (_rows : Prices q) : hit4 q → hit82 q → False :=
  fun h4 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up82 h82))) (rowBound3 _rows)) (rowBound11 _rows)) rfl

theorem ban4_81 (_rows : Prices q) : hit4 q → hit81 q → False :=
  fun h4 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up81 h81))) (rowBound3 _rows)) (rowBound10 _rows)) rfl

theorem ban4_80 (_rows : Prices q) : hit4 q → hit80 q → False :=
  fun h4 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up80 h80))) (rowBound30 _rows)) (rowBound16 _rows)) rfl

theorem ban4_79 (_rows : Prices q) : hit4 q → hit79 q → False :=
  fun h4 h79 => Strict.close (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up79 h79))) (rowBound0 _rows)) rfl

theorem ban4_78 (_rows : Prices q) : hit4 q → hit78 q → False :=
  fun h4 h78 => Strict.close (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up78 h78))) (rowBound39 _rows)) rfl

theorem ban4_77 (_rows : Prices q) : hit4 q → hit77 q → False :=
  fun h4 h77 => Strict.close (Strict.combine (up4 h4) (Strict.weak (up77 h77))) rfl

theorem ban4_76 (_rows : Prices q) : hit4 q → hit76 q → False :=
  fun h4 h76 => Strict.close (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up76 h76))) (rowBound2 _rows)) rfl

end Submission.Eleven.Ring.Hi222Bde
