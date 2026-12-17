import Submission.Eleven.Loop.F342231.Relations0
import Submission.Eleven.Loop.F342231.Relations1

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342231

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (Strict.combine (up1 h1) (rowBound8 _rows)) (rowBound27 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (Strict.combine (up2 h2) (rowBound8 _rows)) (rowBound26 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (Strict.combine (up3 h3) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (Strict.combine (up4 h4) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban7 (_rows : Prices q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (up7 h7) (rowBound19 _rows)) rfl

theorem ban92 (_rows : Prices q) : hit92 q → False :=
  fun h92 => Strict.close (Strict.combine (Strict.combine (up92 h92) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban93 (_rows : Prices q) : hit93 q → False :=
  fun h93 => Strict.close (Strict.combine (up93 h93) (rowBound33 _rows)) rfl

theorem ban94 (_rows : Prices q) : hit94 q → False :=
  fun h94 => Strict.close (Strict.combine (Strict.combine (up94 h94) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban95 (_rows : Prices q) : hit95 q → False :=
  fun h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban97 (_rows : Prices q) : hit97 q → False :=
  fun h97 => Strict.close (Strict.combine (Strict.combine (up97 h97) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban98 (_rows : Prices q) : hit98 q → False :=
  fun h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban114 (_rows : Prices q) : hit114 q → False :=
  fun h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (rowBound33 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban115 (_rows : Prices q) : hit115 q → False :=
  fun h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (rowBound33 _rows)) (rowBound8 _rows)) (rowBound27 _rows)) rfl

theorem ban116 (_rows : Prices q) : hit116 q → False :=
  fun h116 => Strict.close (Strict.combine (Strict.combine (up116 h116) (rowBound33 _rows)) (rowBound9 _rows)) rfl

theorem ban117 (_rows : Prices q) : hit117 q → False :=
  fun h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (rowBound33 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) rfl

theorem ban118 (_rows : Prices q) : hit118 q → False :=
  fun h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (rowBound33 _rows)) (rowBound9 _rows)) (rowBound26 _rows)) rfl

theorem ban119 (_rows : Prices q) : hit119 q → False :=
  fun h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (rowBound33 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban120 (_rows : Prices q) : hit120 q → False :=
  fun h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (rowBound33 _rows)) (rowBound9 _rows)) (rowBound25 _rows)) rfl

theorem ban121 (_rows : Prices q) : hit121 q → False :=
  fun h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (rowBound33 _rows)) (rowBound9 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban122 (_rows : Prices q) : hit122 q → False :=
  fun h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban123 (_rows : Prices q) : hit123 q → False :=
  fun h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound9 _rows)) rfl

theorem ban124 (_rows : Prices q) : hit124 q → False :=
  fun h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound10 _rows)) (rowBound27 _rows)) rfl

theorem ban125 (_rows : Prices q) : hit125 q → False :=
  fun h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound9 _rows)) (rowBound25 _rows)) rfl

theorem ban128 (_rows : Prices q) : hit128 q → False :=
  fun h128 => Strict.close (Strict.combine (up128 h128) (rowBound41 _rows)) rfl

theorem ban129 (_rows : Prices q) : hit129 q → False :=
  fun h129 => Strict.close (Strict.combine (Strict.combine (up129 h129) (rowBound33 _rows)) (rowBound19 _rows)) rfl

theorem ban130 (_rows : Prices q) : hit130 q → False :=
  fun h130 => Strict.close (Strict.combine (up130 h130) (rowBound42 _rows)) rfl

theorem ban127_n6 (_rows : Prices q) : hit127 q → ¬ hit6 q → False :=
  fun h127 h6 => Strict.close (Strict.combine (Strict.combine (up127 h127) (down6 h6)) (rowBound33 _rows)) rfl

theorem ban126_n5 (_rows : Prices q) : hit126 q → ¬ hit5 q → False :=
  fun h126 h5 => Strict.close (Strict.combine (Strict.combine (up126 h126) (down5 h5)) (rowBound33 _rows)) rfl

theorem ban111_n102 (_rows : Prices q) : hit111 q → ¬ hit102 q → False :=
  fun h111 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down102 h102)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban108_n102 (_rows : Prices q) : hit108 q → ¬ hit102 q → False :=
  fun h108 h102 => Strict.close (Strict.combine (Strict.combine (up108 h108) (down102 h102)) (rowBound24 _rows)) rfl

theorem ban107_n101 (_rows : Prices q) : hit107 q → ¬ hit101 q → False :=
  fun h107 h101 => Strict.close (Strict.combine (Strict.combine (up107 h107) (down101 h101)) (rowBound24 _rows)) rfl

theorem ban107_n102 (_rows : Prices q) : hit107 q → ¬ hit102 q → False :=
  fun h107 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down102 h102)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban104_n102 (_rows : Prices q) : hit104 q → ¬ hit102 q → False :=
  fun h104 h102 => Strict.close (Strict.combine (Strict.combine (up104 h104) (down102 h102)) (rowBound25 _rows)) rfl

theorem ban99_n9 (_rows : Prices q) : hit99 q → ¬ hit9 q → False :=
  fun h99 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down9 h9)) (rowBound33 _rows)) (rowBound9 _rows)) (rowBound0 _rows)) (rowBound26 _rows)) rfl

theorem ban99_n13 (_rows : Prices q) : hit99 q → ¬ hit13 q → False :=
  fun h99 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down13 h13)) (rowBound33 _rows)) (rowBound9 _rows)) (rowBound0 _rows)) rfl

theorem ban96_100 (_rows : Prices q) : hit96 q → hit100 q → False :=
  fun h96 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up100 h100))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound9 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban96_n9 (_rows : Prices q) : hit96 q → ¬ hit9 q → False :=
  fun h96 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down9 h9)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound9 _rows)) (rowBound26 _rows)) rfl

theorem ban96_n13 (_rows : Prices q) : hit96 q → ¬ hit13 q → False :=
  fun h96 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down13 h13)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound9 _rows)) rfl

theorem ban88_n80 (_rows : Prices q) : hit88 q → ¬ hit80 q → False :=
  fun h88 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down80 h80)) (rowBound8 _rows)) (rowBound27 _rows)) rfl

theorem ban84_n80 (_rows : Prices q) : hit84 q → ¬ hit80 q → False :=
  fun h84 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down80 h80)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban82_n80 (_rows : Prices q) : hit82 q → ¬ hit80 q → False :=
  fun h82 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down80 h80)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban80_127 (_rows : Prices q) : hit80 q → hit127 q → False :=
  fun h80 h127 => Strict.close (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up127 h127))) (rowBound33 _rows)) rfl

theorem ban79_n80 (_rows : Prices q) : hit79 q → ¬ hit80 q → False :=
  fun h79 h80 => Strict.close (Strict.combine (Strict.combine (up79 h79) (down80 h80)) (rowBound23 _rows)) rfl

theorem ban78_n56 (_rows : Prices q) : hit78 q → ¬ hit56 q → False :=
  fun h78 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down56 h56)) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban74_n56 (_rows : Prices q) : hit74 q → ¬ hit56 q → False :=
  fun h74 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down56 h56)) (rowBound0 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban73_n56 (_rows : Prices q) : hit73 q → ¬ hit56 q → False :=
  fun h73 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down56 h56)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban72_n56 (_rows : Prices q) : hit72 q → ¬ hit56 q → False :=
  fun h72 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down56 h56)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban71_n56 (_rows : Prices q) : hit71 q → ¬ hit56 q → False :=
  fun h71 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down56 h56)) (down56 h56)) (rowBound24 _rows)) (rowBound19 _rows)) (rowBound9 _rows)) rfl

theorem ban70_n56 (_rows : Prices q) : hit70 q → ¬ hit56 q → False :=
  fun h70 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down56 h56)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban69_n56 (_rows : Prices q) : hit69 q → ¬ hit56 q → False :=
  fun h69 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down56 h56)) (down56 h56)) (rowBound19 _rows)) (rowBound9 _rows)) (rowBound25 _rows)) rfl

theorem ban68_n56 (_rows : Prices q) : hit68 q → ¬ hit56 q → False :=
  fun h68 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down56 h56)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban67_n56 (_rows : Prices q) : hit67 q → ¬ hit56 q → False :=
  fun h67 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down56 h56)) (down56 h56)) (rowBound19 _rows)) (rowBound9 _rows)) (rowBound26 _rows)) rfl

theorem ban66_n56 (_rows : Prices q) : hit66 q → ¬ hit56 q → False :=
  fun h66 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down56 h56)) (rowBound8 _rows)) (rowBound26 _rows)) rfl

theorem ban65_n56 (_rows : Prices q) : hit65 q → ¬ hit56 q → False :=
  fun h65 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down56 h56)) (rowBound8 _rows)) (rowBound27 _rows)) rfl

theorem ban64_n56 (_rows : Prices q) : hit64 q → ¬ hit56 q → False :=
  fun h64 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down56 h56)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban61_n56 (_rows : Prices q) : hit61 q → ¬ hit56 q → False :=
  fun h61 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down56 h56)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban60_n56 (_rows : Prices q) : hit60 q → ¬ hit56 q → False :=
  fun h60 h56 => Strict.close (Strict.combine (Strict.combine (up60 h60) (down56 h56)) (rowBound5 _rows)) rfl

theorem ban59_n56 (_rows : Prices q) : hit59 q → ¬ hit56 q → False :=
  fun h59 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down56 h56)) (rowBound23 _rows)) (rowBound3 _rows)) rfl

theorem ban58_n56 (_rows : Prices q) : hit58 q → ¬ hit56 q → False :=
  fun h58 h56 => Strict.close (Strict.combine (Strict.combine (up58 h58) (down56 h56)) (rowBound3 _rows)) rfl

theorem ban57_n56 (_rows : Prices q) : hit57 q → ¬ hit56 q → False :=
  fun h57 h56 => Strict.close (Strict.combine (Strict.combine (up57 h57) (down56 h56)) (rowBound2 _rows)) rfl

theorem ban56_126 (_rows : Prices q) : hit56 q → hit126 q → False :=
  fun h56 h126 => Strict.close (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up126 h126))) (rowBound33 _rows)) rfl

theorem ban55_n56 (_rows : Prices q) : hit55 q → ¬ hit56 q → False :=
  fun h55 h56 => Strict.close (Strict.combine (Strict.combine (up55 h55) (down56 h56)) (rowBound23 _rows)) rfl

theorem ban54_n80 (_rows : Prices q) : hit54 q → ¬ hit80 q → False :=
  fun h54 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down80 h80)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban53_n85 (_rows : Prices q) : hit53 q → ¬ hit85 q → False :=
  fun h53 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down85 h85)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban53_n87 (_rows : Prices q) : hit53 q → ¬ hit87 q → False :=
  fun h53 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down87 h87)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban51_n80 (_rows : Prices q) : hit51 q → ¬ hit80 q → False :=
  fun h51 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down80 h80)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound26 _rows)) rfl

theorem ban50_n80 (_rows : Prices q) : hit50 q → ¬ hit80 q → False :=
  fun h50 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down80 h80)) (rowBound22 _rows)) (rowBound2 _rows)) (rowBound26 _rows)) rfl

theorem ban49_n80 (_rows : Prices q) : hit49 q → ¬ hit80 q → False :=
  fun h49 h80 => Strict.close (Strict.combine (Strict.combine (up49 h49) (down80 h80)) (rowBound26 _rows)) rfl

theorem ban48_n80 (_rows : Prices q) : hit48 q → ¬ hit80 q → False :=
  fun h48 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down80 h80)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban47_n45 (_rows : Prices q) : hit47 q → ¬ hit45 q → False :=
  fun h47 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down45 h45)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban46_n45 (_rows : Prices q) : hit46 q → ¬ hit45 q → False :=
  fun h46 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down45 h45)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban45_n80 (_rows : Prices q) : hit45 q → ¬ hit80 q → False :=
  fun h45 h80 => Strict.close (Strict.combine (Strict.combine (up45 h45) (down80 h80)) (rowBound23 _rows)) rfl

theorem ban44_n80 (_rows : Prices q) : hit44 q → ¬ hit80 q → False :=
  fun h44 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down80 h80)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban43_n41 (_rows : Prices q) : hit43 q → ¬ hit41 q → False :=
  fun h43 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down41 h41)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban42_n41 (_rows : Prices q) : hit42 q → ¬ hit41 q → False :=
  fun h42 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down41 h41)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban41_113 (_rows : Prices q) : hit41 q → hit113 q → False :=
  fun h41 h113 => Strict.close (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up113 h113))) (rowBound33 _rows)) rfl

theorem ban40_n41 (_rows : Prices q) : hit40 q → ¬ hit41 q → False :=
  fun h40 h41 => Strict.close (Strict.combine (Strict.combine (up40 h40) (down41 h41)) (rowBound23 _rows)) rfl

theorem ban39_n37 (_rows : Prices q) : hit39 q → ¬ hit37 q → False :=
  fun h39 h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down37 h37)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban38_n37 (_rows : Prices q) : hit38 q → ¬ hit37 q → False :=
  fun h38 h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down37 h37)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban37_112 (_rows : Prices q) : hit37 q → hit112 q → False :=
  fun h37 h112 => Strict.close (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up112 h112))) (rowBound33 _rows)) rfl

theorem ban36_n37 (_rows : Prices q) : hit36 q → ¬ hit37 q → False :=
  fun h36 h37 => Strict.close (Strict.combine (Strict.combine (up36 h36) (down37 h37)) (rowBound23 _rows)) rfl

theorem ban35_n33 (_rows : Prices q) : hit35 q → ¬ hit33 q → False :=
  fun h35 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down33 h33)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban34_n33 (_rows : Prices q) : hit34 q → ¬ hit33 q → False :=
  fun h34 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down33 h33)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban33_110 (_rows : Prices q) : hit33 q → hit110 q → False :=
  fun h33 h110 => Strict.close (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up110 h110))) (rowBound33 _rows)) rfl

theorem ban33_107 (_rows : Prices q) : hit33 q → hit107 q → False :=
  fun h33 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up107 h107))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban32_n33 (_rows : Prices q) : hit32 q → ¬ hit33 q → False :=
  fun h32 h33 => Strict.close (Strict.combine (Strict.combine (up32 h32) (down33 h33)) (rowBound23 _rows)) rfl

theorem ban31_n29 (_rows : Prices q) : hit31 q → ¬ hit29 q → False :=
  fun h31 h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down29 h29)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban30_n29 (_rows : Prices q) : hit30 q → ¬ hit29 q → False :=
  fun h30 h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down29 h29)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban29_109 (_rows : Prices q) : hit29 q → hit109 q → False :=
  fun h29 h109 => Strict.close (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up109 h109))) (rowBound33 _rows)) rfl

theorem ban28_n29 (_rows : Prices q) : hit28 q → ¬ hit29 q → False :=
  fun h28 h29 => Strict.close (Strict.combine (Strict.combine (up28 h28) (down29 h29)) (rowBound23 _rows)) rfl

theorem ban27_n25 (_rows : Prices q) : hit27 q → ¬ hit25 q → False :=
  fun h27 h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down25 h25)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban26_n25 (_rows : Prices q) : hit26 q → ¬ hit25 q → False :=
  fun h26 h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (down25 h25)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban25_106 (_rows : Prices q) : hit25 q → hit106 q → False :=
  fun h25 h106 => Strict.close (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up106 h106))) (rowBound33 _rows)) rfl

theorem ban25_100 (_rows : Prices q) : hit25 q → hit100 q → False :=
  fun h25 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up100 h100))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban24_n25 (_rows : Prices q) : hit24 q → ¬ hit25 q → False :=
  fun h24 h25 => Strict.close (Strict.combine (Strict.combine (up24 h24) (down25 h25)) (rowBound23 _rows)) rfl

theorem ban23_n21 (_rows : Prices q) : hit23 q → ¬ hit21 q → False :=
  fun h23 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down21 h21)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban22_n21 (_rows : Prices q) : hit22 q → ¬ hit21 q → False :=
  fun h22 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down21 h21)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban21_105 (_rows : Prices q) : hit21 q → hit105 q → False :=
  fun h21 h105 => Strict.close (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up105 h105))) (rowBound33 _rows)) rfl

theorem ban20_n21 (_rows : Prices q) : hit20 q → ¬ hit21 q → False :=
  fun h20 h21 => Strict.close (Strict.combine (Strict.combine (up20 h20) (down21 h21)) (rowBound23 _rows)) rfl

theorem ban19_n17 (_rows : Prices q) : hit19 q → ¬ hit17 q → False :=
  fun h19 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down17 h17)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban18_n17 (_rows : Prices q) : hit18 q → ¬ hit17 q → False :=
  fun h18 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down17 h17)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban17_103 (_rows : Prices q) : hit17 q → hit103 q → False :=
  fun h17 h103 => Strict.close (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up103 h103))) (rowBound33 _rows)) rfl

theorem ban16_n17 (_rows : Prices q) : hit16 q → ¬ hit17 q → False :=
  fun h16 h17 => Strict.close (Strict.combine (Strict.combine (up16 h16) (down17 h17)) (rowBound23 _rows)) rfl

theorem ban15_n13 (_rows : Prices q) : hit15 q → ¬ hit13 q → False :=
  fun h15 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (down13 h13)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban14_n13 (_rows : Prices q) : hit14 q → ¬ hit13 q → False :=
  fun h14 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down13 h13)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban13_102 (_rows : Prices q) : hit13 q → hit102 q → False :=
  fun h13 h102 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up102 h102))) (rowBound33 _rows)) rfl

theorem ban13_100 (_rows : Prices q) : hit13 q → hit100 q → False :=
  fun h13 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up100 h100))) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban13_n9 (_rows : Prices q) : hit13 q → ¬ hit9 q → False :=
  fun h13 h9 => Strict.close (Strict.combine (Strict.combine (up13 h13) (down9 h9)) (rowBound26 _rows)) rfl

theorem ban12_n13 (_rows : Prices q) : hit12 q → ¬ hit13 q → False :=
  fun h12 h13 => Strict.close (Strict.combine (Strict.combine (up12 h12) (down13 h13)) (rowBound23 _rows)) rfl

theorem ban11_n9 (_rows : Prices q) : hit11 q → ¬ hit9 q → False :=
  fun h11 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down9 h9)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban10_n9 (_rows : Prices q) : hit10 q → ¬ hit9 q → False :=
  fun h10 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down9 h9)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban9_101 (_rows : Prices q) : hit9 q → hit101 q → False :=
  fun h9 h101 => Strict.close (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up101 h101))) (rowBound33 _rows)) rfl

theorem ban9_100 (_rows : Prices q) : hit9 q → hit100 q → False :=
  fun h9 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up100 h100))) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban8_n9 (_rows : Prices q) : hit8 q → ¬ hit9 q → False :=
  fun h8 h9 => Strict.close (Strict.combine (Strict.combine (up8 h8) (down9 h9)) (rowBound23 _rows)) rfl

theorem ban6_87_96 (_rows : Prices q) : hit6 q → hit87 q → hit96 q → False :=
  fun h6 h87 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up87 h87))) (Strict.weak (up96 h96))) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound9 _rows)) rfl

theorem ban6_86_99 (_rows : Prices q) : hit6 q → hit86 q → hit99 q → False :=
  fun h6 h86 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up86 h86))) (Strict.weak (up99 h99))) (rowBound33 _rows)) (rowBound9 _rows)) (rowBound0 _rows)) (rowBound25 _rows)) rfl

theorem ban6_86_96 (_rows : Prices q) : hit6 q → hit86 q → hit96 q → False :=
  fun h6 h86 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up86 h86))) (Strict.weak (up96 h96))) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound9 _rows)) (rowBound25 _rows)) rfl

theorem ban6_80 (_rows : Prices q) : hit6 q → hit80 q → False :=
  fun h6 h80 => Strict.close (Strict.combine (up6 h6) (Strict.weak (up80 h80))) rfl

theorem ban6_33_53 (_rows : Prices q) : hit6 q → hit33 q → hit53 q → False :=
  fun h6 h33 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up33 h33))) (Strict.weak (up53 h53))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban6_29_87 (_rows : Prices q) : hit6 q → hit29 q → hit87 q → False :=
  fun h6 h29 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up29 h29))) (Strict.weak (up87 h87))) (rowBound19 _rows)) (rowBound29 _rows)) rfl

theorem ban6_21_86 (_rows : Prices q) : hit6 q → hit21 q → hit86 q → False :=
  fun h6 h21 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up21 h21))) (Strict.weak (up86 h86))) (rowBound19 _rows)) (rowBound29 _rows)) rfl

theorem ban6_13_87 (_rows : Prices q) : hit6 q → hit13 q → hit87 q → False :=
  fun h6 h13 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up13 h13))) (Strict.weak (up87 h87))) (rowBound24 _rows)) rfl

theorem ban6_9_85 (_rows : Prices q) : hit6 q → hit9 q → hit85 q → False :=
  fun h6 h9 h85 => Strict.close (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up9 h9))) (Strict.weak (up85 h85))) rfl

theorem ban6_9_52 (_rows : Prices q) : hit6 q → hit9 q → hit52 q → False :=
  fun h6 h9 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up9 h9))) (Strict.weak (up52 h52))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban5_56 (_rows : Prices q) : hit5 q → hit56 q → False :=
  fun h5 h56 => Strict.close (Strict.combine (up5 h5) (Strict.weak (up56 h56))) rfl

theorem ban5_25_62 (_rows : Prices q) : hit5 q → hit25 q → hit62 q → False :=
  fun h5 h25 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up25 h25))) (Strict.weak (up62 h62))) (rowBound17 _rows)) rfl

theorem ban5_21_76 (_rows : Prices q) : hit5 q → hit21 q → hit76 q → False :=
  fun h5 h21 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up21 h21))) (Strict.weak (up76 h76))) (rowBound17 _rows)) (rowBound30 _rows)) rfl

theorem ban5_21_62 (_rows : Prices q) : hit5 q → hit21 q → hit62 q → False :=
  fun h5 h21 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up21 h21))) (Strict.weak (up62 h62))) (rowBound17 _rows)) (rowBound26 _rows)) rfl

theorem ban5_17_75 (_rows : Prices q) : hit5 q → hit17 q → hit75 q → False :=
  fun h5 h17 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up17 h17))) (Strict.weak (up75 h75))) (rowBound17 _rows)) (rowBound30 _rows)) rfl

theorem ban5_13_77 (_rows : Prices q) : hit5 q → hit13 q → hit77 q → False :=
  fun h5 h13 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up13 h13))) (Strict.weak (up77 h77))) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban5_9_63 (_rows : Prices q) : hit5 q → hit9 q → hit63 q → False :=
  fun h5 h9 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up9 h9))) (Strict.weak (up63 h63))) (rowBound24 _rows)) rfl

end Submission.Eleven.Loop.F342231
