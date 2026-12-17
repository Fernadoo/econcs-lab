import Submission.Eleven.Landing.La34221KRelations0
import Submission.Eleven.Landing.La34221KRelations1
import Submission.Eleven.Landing.La34221KRelations2

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La34221K

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (Strict.combine (up1 h1) (rowBound30 _rows)) (rowBound12 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (up2 h2) (rowBound13 _rows)) rfl

theorem ban7 (_rows : Prices q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (up7 h7) (rowBound22 _rows)) rfl

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound13 _rows)) rfl

theorem ban90 (_rows : Prices q) : hit90 q → False :=
  fun h90 => Strict.close (Strict.combine (Strict.combine (up90 h90) (rowBound2 _rows)) (rowBound35 _rows)) rfl

theorem ban91 (_rows : Prices q) : hit91 q → False :=
  fun h91 => Strict.close (Strict.combine (up91 h91) (rowBound35 _rows)) rfl

theorem ban92 (_rows : Prices q) : hit92 q → False :=
  fun h92 => Strict.close (Strict.combine (Strict.combine (up92 h92) (rowBound3 _rows)) (rowBound35 _rows)) rfl

theorem ban95 (_rows : Prices q) : hit95 q → False :=
  fun h95 => Strict.close (Strict.combine (Strict.combine (up95 h95) (rowBound35 _rows)) (rowBound4 _rows)) rfl

theorem ban98 (_rows : Prices q) : hit98 q → False :=
  fun h98 => Strict.close (Strict.combine (Strict.combine (up98 h98) (rowBound35 _rows)) (rowBound0 _rows)) rfl

theorem ban105 (_rows : Prices q) : hit105 q → False :=
  fun h105 => Strict.close (Strict.combine (Strict.combine (up105 h105) (rowBound35 _rows)) (rowBound7 _rows)) rfl

theorem ban115 (_rows : Prices q) : hit115 q → False :=
  fun h115 => Strict.close (Strict.combine (Strict.combine (up115 h115) (rowBound35 _rows)) (rowBound9 _rows)) rfl

theorem ban119 (_rows : Prices q) : hit119 q → False :=
  fun h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound13 _rows)) rfl

theorem ban120 (_rows : Prices q) : hit120 q → False :=
  fun h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound12 _rows)) rfl

theorem ban121 (_rows : Prices q) : hit121 q → False :=
  fun h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound12 _rows)) rfl

theorem ban122 (_rows : Prices q) : hit122 q → False :=
  fun h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound12 _rows)) rfl

theorem ban123 (_rows : Prices q) : hit123 q → False :=
  fun h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound12 _rows)) rfl

theorem ban124 (_rows : Prices q) : hit124 q → False :=
  fun h124 => Strict.close (Strict.combine (Strict.combine (up124 h124) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban126 (_rows : Prices q) : hit126 q → False :=
  fun h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban127 (_rows : Prices q) : hit127 q → False :=
  fun h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban128 (_rows : Prices q) : hit128 q → False :=
  fun h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban133 (_rows : Prices q) : hit133 q → False :=
  fun h133 => Strict.close (Strict.combine (Strict.combine (up133 h133) (rowBound35 _rows)) (rowBound22 _rows)) rfl

theorem ban103_n104 (_rows : Prices q) : hit103 q → ¬ hit104 q → False :=
  fun h103 h104 => Strict.close (Strict.combine (Strict.combine (up103 h103) (down104 h104)) (rowBound30 _rows)) rfl

theorem ban102_n32 (_rows : Prices q) : hit102 q → ¬ hit32 q → False :=
  fun h102 h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down32 h32)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban99_n32 (_rows : Prices q) : hit99 q → ¬ hit32 q → False :=
  fun h99 h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down32 h32)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound12 _rows)) rfl

theorem ban93_n42 (_rows : Prices q) : hit93 q → ¬ hit42 q → False :=
  fun h93 h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down42 h42)) (rowBound35 _rows)) (rowBound11 _rows)) rfl

theorem ban89_n87 (_rows : Prices q) : hit89 q → ¬ hit87 q → False :=
  fun h89 h87 => Strict.close (Strict.combine (Strict.combine (up89 h89) (down87 h87)) (rowBound0 _rows)) rfl

theorem ban88_n87 (_rows : Prices q) : hit88 q → ¬ hit87 q → False :=
  fun h88 h87 => Strict.close (Strict.combine (Strict.combine (up88 h88) (down87 h87)) (rowBound3 _rows)) rfl

theorem ban87_129 (_rows : Prices q) : hit87 q → hit129 q → False :=
  fun h87 h129 => Strict.close (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up129 h129))) (rowBound35 _rows)) rfl

theorem ban86_n87 (_rows : Prices q) : hit86 q → ¬ hit87 q → False :=
  fun h86 h87 => Strict.close (Strict.combine (Strict.combine (up86 h86) (down87 h87)) (rowBound2 _rows)) rfl

theorem ban85_n83 (_rows : Prices q) : hit85 q → ¬ hit83 q → False :=
  fun h85 h83 => Strict.close (Strict.combine (Strict.combine (up85 h85) (down83 h83)) (rowBound0 _rows)) rfl

theorem ban84_n83 (_rows : Prices q) : hit84 q → ¬ hit83 q → False :=
  fun h84 h83 => Strict.close (Strict.combine (Strict.combine (up84 h84) (down83 h83)) (rowBound3 _rows)) rfl

theorem ban83_125 (_rows : Prices q) : hit83 q → hit125 q → False :=
  fun h83 h125 => Strict.close (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up125 h125))) (rowBound35 _rows)) rfl

theorem ban82_n83 (_rows : Prices q) : hit82 q → ¬ hit83 q → False :=
  fun h82 h83 => Strict.close (Strict.combine (Strict.combine (up82 h82) (down83 h83)) (rowBound2 _rows)) rfl

theorem ban81_n77 (_rows : Prices q) : hit81 q → ¬ hit77 q → False :=
  fun h81 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down77 h77)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban80_n77 (_rows : Prices q) : hit80 q → ¬ hit77 q → False :=
  fun h80 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down77 h77)) (rowBound27 _rows)) (rowBound12 _rows)) rfl

theorem ban79_n77 (_rows : Prices q) : hit79 q → ¬ hit77 q → False :=
  fun h79 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down77 h77)) (rowBound28 _rows)) (rowBound12 _rows)) rfl

theorem ban78_n77 (_rows : Prices q) : hit78 q → ¬ hit77 q → False :=
  fun h78 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down77 h77)) (rowBound30 _rows)) (rowBound12 _rows)) rfl

theorem ban77_118 (_rows : Prices q) : hit77 q → hit118 q → False :=
  fun h77 h118 => Strict.close (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up118 h118))) (rowBound35 _rows)) rfl

theorem ban76_n73 (_rows : Prices q) : hit76 q → ¬ hit73 q → False :=
  fun h76 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down73 h73)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban75_n73 (_rows : Prices q) : hit75 q → ¬ hit73 q → False :=
  fun h75 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down73 h73)) (rowBound27 _rows)) (rowBound13 _rows)) rfl

theorem ban74_n73 (_rows : Prices q) : hit74 q → ¬ hit73 q → False :=
  fun h74 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down73 h73)) (rowBound29 _rows)) (rowBound13 _rows)) rfl

theorem ban73_117 (_rows : Prices q) : hit73 q → hit117 q → False :=
  fun h73 h117 => Strict.close (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up117 h117))) (rowBound35 _rows)) rfl

theorem ban72_116 (_rows : Prices q) : hit72 q → hit116 q → False :=
  fun h72 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up116 h116))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban72_114 (_rows : Prices q) : hit72 q → hit114 q → False :=
  fun h72 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up114 h114))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban71_112 (_rows : Prices q) : hit71 q → hit112 q → False :=
  fun h71 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up112 h112))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban70_113 (_rows : Prices q) : hit70 q → hit113 q → False :=
  fun h70 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up113 h113))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban70_111 (_rows : Prices q) : hit70 q → hit111 q → False :=
  fun h70 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up111 h111))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban70_110 (_rows : Prices q) : hit70 q → hit110 q → False :=
  fun h70 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up110 h110))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban69_n66 (_rows : Prices q) : hit69 q → ¬ hit66 q → False :=
  fun h69 h66 => Strict.close (Strict.combine (Strict.combine (up69 h69) (down66 h66)) (rowBound21 _rows)) rfl

theorem ban68_73_109 (_rows : Prices q) : hit68 q → hit73 q → hit109 q → False :=
  fun h68 h73 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up73 h73))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound12 _rows)) rfl

theorem ban67_n66 (_rows : Prices q) : hit67 q → ¬ hit66 q → False :=
  fun h67 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down66 h66)) (down66 h66)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound9 _rows)) (rowBound12 _rows)) rfl

theorem ban66_109 (_rows : Prices q) : hit66 q → hit109 q → False :=
  fun h66 h109 => Strict.close (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up109 h109))) (rowBound35 _rows)) rfl

theorem ban65_n61 (_rows : Prices q) : hit65 q → ¬ hit61 q → False :=
  fun h65 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down61 h61)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban64_n61 (_rows : Prices q) : hit64 q → ¬ hit61 q → False :=
  fun h64 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down61 h61)) (rowBound27 _rows)) (rowBound12 _rows)) rfl

theorem ban63_n61 (_rows : Prices q) : hit63 q → ¬ hit61 q → False :=
  fun h63 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down61 h61)) (rowBound28 _rows)) (rowBound12 _rows)) rfl

theorem ban62_n61 (_rows : Prices q) : hit62 q → ¬ hit61 q → False :=
  fun h62 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down61 h61)) (rowBound30 _rows)) (rowBound12 _rows)) rfl

theorem ban61_108 (_rows : Prices q) : hit61 q → hit108 q → False :=
  fun h61 h108 => Strict.close (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up108 h108))) (rowBound35 _rows)) rfl

theorem ban60_n45 (_rows : Prices q) : hit60 q → ¬ hit45 q → False :=
  fun h60 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down45 h45)) (rowBound31 _rows)) (rowBound13 _rows)) rfl

theorem ban59_n57 (_rows : Prices q) : hit59 q → ¬ hit57 q → False :=
  fun h59 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down57 h57)) (rowBound27 _rows)) (rowBound13 _rows)) rfl

theorem ban58_n57 (_rows : Prices q) : hit58 q → ¬ hit57 q → False :=
  fun h58 h57 => Strict.close (Strict.combine (Strict.combine (up58 h58) (down57 h57)) (rowBound11 _rows)) rfl

theorem ban56_n53 (_rows : Prices q) : hit56 q → ¬ hit53 q → False :=
  fun h56 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down53 h53)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban55_n53 (_rows : Prices q) : hit55 q → ¬ hit53 q → False :=
  fun h55 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down53 h53)) (rowBound27 _rows)) (rowBound13 _rows)) rfl

theorem ban54_n53 (_rows : Prices q) : hit54 q → ¬ hit53 q → False :=
  fun h54 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down53 h53)) (rowBound29 _rows)) (rowBound13 _rows)) rfl

theorem ban53_132 (_rows : Prices q) : hit53 q → hit132 q → False :=
  fun h53 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up132 h132))) (rowBound3 _rows)) (rowBound35 _rows)) rfl

theorem ban53_107 (_rows : Prices q) : hit53 q → hit107 q → False :=
  fun h53 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up107 h107))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban52_103 (_rows : Prices q) : hit52 q → hit103 q → False :=
  fun h52 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up103 h103))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban51_102 (_rows : Prices q) : hit51 q → hit102 q → False :=
  fun h51 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up102 h102))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban50_101 (_rows : Prices q) : hit50 q → hit101 q → False :=
  fun h50 h101 => Strict.close (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up101 h101))) (rowBound35 _rows)) rfl

theorem ban49_100 (_rows : Prices q) : hit49 q → hit100 q → False :=
  fun h49 h100 => Strict.close (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up100 h100))) (rowBound35 _rows)) rfl

theorem ban48_n45 (_rows : Prices q) : hit48 q → ¬ hit45 q → False :=
  fun h48 h45 => Strict.close (Strict.combine (Strict.combine (up48 h48) (down45 h45)) (rowBound21 _rows)) rfl

theorem ban47_57_99 (_rows : Prices q) : hit47 q → hit57 q → hit99 q → False :=
  fun h47 h57 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up57 h57))) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound12 _rows)) rfl

theorem ban46_n45 (_rows : Prices q) : hit46 q → ¬ hit45 q → False :=
  fun h46 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down45 h45)) (down45 h45)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) (rowBound12 _rows)) rfl

theorem ban45_99 (_rows : Prices q) : hit45 q → hit99 q → False :=
  fun h45 h99 => Strict.close (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up99 h99))) (rowBound35 _rows)) rfl

theorem ban44_106 (_rows : Prices q) : hit44 q → hit106 q → False :=
  fun h44 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up106 h106))) (rowBound2 _rows)) (rowBound35 _rows)) rfl

theorem ban43_130 (_rows : Prices q) : hit43 q → hit130 q → False :=
  fun h43 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up130 h130))) (rowBound35 _rows)) (rowBound4 _rows)) rfl

theorem ban43_103 (_rows : Prices q) : hit43 q → hit103 q → False :=
  fun h43 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up103 h103))) (rowBound2 _rows)) (rowBound35 _rows)) rfl

theorem ban42_102 (_rows : Prices q) : hit42 q → hit102 q → False :=
  fun h42 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up102 h102))) (rowBound2 _rows)) (rowBound35 _rows)) rfl

theorem ban40_n36 (_rows : Prices q) : hit40 q → ¬ hit36 q → False :=
  fun h40 h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down36 h36)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban39_n36 (_rows : Prices q) : hit39 q → ¬ hit36 q → False :=
  fun h39 h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down36 h36)) (rowBound27 _rows)) (rowBound12 _rows)) rfl

theorem ban38_n36 (_rows : Prices q) : hit38 q → ¬ hit36 q → False :=
  fun h38 h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down36 h36)) (rowBound28 _rows)) (rowBound12 _rows)) rfl

theorem ban37_n36 (_rows : Prices q) : hit37 q → ¬ hit36 q → False :=
  fun h37 h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down36 h36)) (rowBound30 _rows)) (rowBound12 _rows)) rfl

theorem ban36_97 (_rows : Prices q) : hit36 q → hit97 q → False :=
  fun h36 h97 => Strict.close (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up97 h97))) (rowBound35 _rows)) rfl

theorem ban36_43_131 (_rows : Prices q) : hit36 q → hit43 q → hit131 q → False :=
  fun h36 h43 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up43 h43))) (Strict.weak (up131 h131))) (rowBound35 _rows)) rfl

theorem ban35_n32 (_rows : Prices q) : hit35 q → ¬ hit32 q → False :=
  fun h35 h32 => Strict.close (Strict.combine (Strict.combine (up35 h35) (down32 h32)) (rowBound21 _rows)) rfl

theorem ban34_53_94 (_rows : Prices q) : hit34 q → hit53 q → hit94 q → False :=
  fun h34 h53 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up53 h53))) (Strict.weak (up94 h94))) (rowBound3 _rows)) (rowBound35 _rows)) rfl

theorem ban33_n32 (_rows : Prices q) : hit33 q → ¬ hit32 q → False :=
  fun h33 h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down32 h32)) (down32 h32)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound12 _rows)) (rowBound4 _rows)) rfl

theorem ban32_94 (_rows : Prices q) : hit32 q → hit94 q → False :=
  fun h32 h94 => Strict.close (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up94 h94))) (rowBound35 _rows)) rfl

theorem ban31_n28 (_rows : Prices q) : hit31 q → ¬ hit28 q → False :=
  fun h31 h28 => Strict.close (Strict.combine (Strict.combine (up31 h31) (down28 h28)) (rowBound21 _rows)) rfl

theorem ban30_53_93 (_rows : Prices q) : hit30 q → hit53 q → hit93 q → False :=
  fun h30 h53 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up53 h53))) (Strict.weak (up93 h93))) (rowBound3 _rows)) (rowBound35 _rows)) rfl

theorem ban29_n28 (_rows : Prices q) : hit29 q → ¬ hit28 q → False :=
  fun h29 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down28 h28)) (down28 h28)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound12 _rows)) (rowBound4 _rows)) rfl

theorem ban28_93 (_rows : Prices q) : hit28 q → hit93 q → False :=
  fun h28 h93 => Strict.close (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up93 h93))) (rowBound35 _rows)) rfl

theorem ban27_96 (_rows : Prices q) : hit27 q → hit96 q → False :=
  fun h27 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up96 h96))) (rowBound2 _rows)) (rowBound35 _rows)) rfl

theorem ban26_n22 (_rows : Prices q) : hit26 q → ¬ hit22 q → False :=
  fun h26 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (down22 h22)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban25_n22 (_rows : Prices q) : hit25 q → ¬ hit22 q → False :=
  fun h25 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down22 h22)) (rowBound27 _rows)) (rowBound12 _rows)) rfl

theorem ban24_n21 (_rows : Prices q) : hit24 q → ¬ hit21 q → False :=
  fun h24 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down21 h21)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban23_n22 (_rows : Prices q) : hit23 q → ¬ hit22 q → False :=
  fun h23 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down22 h22)) (rowBound30 _rows)) (rowBound12 _rows)) rfl

theorem ban20_96 (_rows : Prices q) : hit20 q → hit96 q → False :=
  fun h20 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up96 h96))) (rowBound3 _rows)) (rowBound35 _rows)) rfl

theorem ban20_34_73_94 (_rows : Prices q) : hit20 q → hit34 q → hit73 q → hit94 q → False :=
  fun h20 h34 h73 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up34 h34))) (Strict.weak (up73 h73))) (Strict.weak (up94 h94))) (rowBound35 _rows)) rfl

theorem ban19_n15 (_rows : Prices q) : hit19 q → ¬ hit15 q → False :=
  fun h19 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down15 h15)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban18_n15 (_rows : Prices q) : hit18 q → ¬ hit15 q → False :=
  fun h18 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down15 h15)) (rowBound27 _rows)) (rowBound12 _rows)) rfl

theorem ban17_n15 (_rows : Prices q) : hit17 q → ¬ hit15 q → False :=
  fun h17 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down15 h15)) (rowBound28 _rows)) (rowBound12 _rows)) rfl

theorem ban16_n15 (_rows : Prices q) : hit16 q → ¬ hit15 q → False :=
  fun h16 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down15 h15)) (rowBound30 _rows)) (rowBound12 _rows)) rfl

theorem ban14_44_103 (_rows : Prices q) : hit14 q → hit44 q → hit103 q → False :=
  fun h14 h44 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up44 h44))) (Strict.weak (up103 h103))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound22 _rows)) rfl

theorem ban14_36_94 (_rows : Prices q) : hit14 q → hit36 q → hit94 q → False :=
  fun h14 h36 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up36 h36))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound12 _rows)) rfl

theorem ban13_44_61_104 (_rows : Prices q) : hit13 q → hit44 q → hit61 q → hit104 q → False :=
  fun h13 h44 h61 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up44 h44))) (Strict.weak (up61 h61))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban13_36_94 (_rows : Prices q) : hit13 q → hit36 q → hit94 q → False :=
  fun h13 h36 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up36 h36))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban12_n11 (_rows : Prices q) : hit12 q → ¬ hit11 q → False :=
  fun h12 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down11 h11)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound12 _rows)) rfl

theorem ban11_103 (_rows : Prices q) : hit11 q → hit103 q → False :=
  fun h11 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up103 h103))) (rowBound35 _rows)) (rowBound0 _rows)) rfl

theorem ban11_94 (_rows : Prices q) : hit11 q → hit94 q → False :=
  fun h11 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up94 h94))) (rowBound3 _rows)) (rowBound35 _rows)) rfl

theorem ban11_44_104 (_rows : Prices q) : hit11 q → hit44 q → hit104 q → False :=
  fun h11 h44 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up44 h44))) (Strict.weak (up104 h104))) (rowBound35 _rows)) rfl

theorem ban10_87 (_rows : Prices q) : hit10 q → hit87 q → False :=
  fun h10 h87 => Strict.close (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up87 h87))) (rowBound30 _rows)) rfl

theorem ban9_83 (_rows : Prices q) : hit9 q → hit83 q → False :=
  fun h9 h83 => Strict.close (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up83 h83))) (rowBound30 _rows)) rfl

theorem ban6_36_44 (_rows : Prices q) : hit6 q → hit36 q → hit44 q → False :=
  fun h6 h36 h44 => Strict.close (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up36 h36))) (Strict.weak (up44 h44))) rfl

theorem ban5_53 (_rows : Prices q) : hit5 q → hit53 q → False :=
  fun h5 h53 => Strict.close (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up53 h53))) (rowBound3 _rows)) rfl

theorem ban4_15_71 (_rows : Prices q) : hit4 q → hit15 q → hit71 q → False :=
  fun h4 h15 h71 => Strict.close (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up15 h15))) (Strict.weak (up71 h71))) rfl

theorem ban3_22_49 (_rows : Prices q) : hit3 q → hit22 q → hit49 q → False :=
  fun h3 h22 h49 => Strict.close (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up22 h22))) (Strict.weak (up49 h49))) rfl

theorem ban3_15_21_41 (_rows : Prices q) : hit3 q → hit15 q → hit21 q → hit41 q → False :=
  fun h3 h15 h21 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up15 h15))) (Strict.weak (up21 h21))) (Strict.weak (up41 h41))) rfl

end Submission.Eleven.Landing.La34221K
