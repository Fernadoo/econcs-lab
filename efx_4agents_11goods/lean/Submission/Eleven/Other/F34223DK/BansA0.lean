import Submission.Eleven.Other.F34223DK.Relations0
import Submission.Eleven.Other.F34223DK.Relations1
import Submission.Eleven.Other.F34223DK.Relations2

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34223DK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound16 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (Strict.combine (up2 h2) (rowBound18 _rows)) (rowBound44 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (Strict.combine (up3 h3) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (Strict.combine (up4 h4) (rowBound42 _rows)) (rowBound18 _rows)) rfl

theorem ban5 (_rows : Prices q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (up5 h5) (rowBound36 _rows)) rfl

theorem ban6 (_rows : Prices q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (up6 h6) (rowBound37 _rows)) rfl

theorem ban7 (_rows : Prices q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (up7 h7) (rowBound39 _rows)) rfl

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (Strict.combine (up8 h8) (rowBound48 _rows)) (rowBound16 _rows)) rfl

theorem ban9 (_rows : Prices q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (rowBound48 _rows)) (rowBound17 _rows)) (rowBound44 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (rowBound48 _rows)) (rowBound43 _rows)) (rowBound17 _rows)) rfl

theorem ban11 (_rows : Prices q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban12 (_rows : Prices q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) (rowBound44 _rows)) rfl

theorem ban13 (_rows : Prices q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound1 _rows)) (rowBound3 _rows)) rfl

theorem ban20 (_rows : Prices q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (Strict.combine (up20 h20) (rowBound1 _rows)) (rowBound45 _rows)) rfl

theorem ban87 (_rows : Prices q) : hit87 q → False :=
  fun h87 => Strict.close (Strict.combine (Strict.combine (up87 h87) (rowBound51 _rows)) (rowBound3 _rows)) rfl

theorem ban88 (_rows : Prices q) : hit88 q → False :=
  fun h88 => Strict.close (Strict.combine (up88 h88) (rowBound51 _rows)) rfl

theorem ban89 (_rows : Prices q) : hit89 q → False :=
  fun h89 => Strict.close (Strict.combine (Strict.combine (up89 h89) (rowBound51 _rows)) (rowBound4 _rows)) rfl

theorem ban90 (_rows : Prices q) : hit90 q → False :=
  fun h90 => Strict.close (Strict.combine (Strict.combine (up90 h90) (rowBound51 _rows)) (rowBound40 _rows)) rfl

theorem ban92 (_rows : Prices q) : hit92 q → False :=
  fun h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (rowBound51 _rows)) (rowBound40 _rows)) (rowBound4 _rows)) rfl

theorem ban96 (_rows : Prices q) : hit96 q → False :=
  fun h96 => Strict.close (Strict.combine (Strict.combine (up96 h96) (rowBound51 _rows)) (rowBound0 _rows)) rfl

theorem ban98 (_rows : Prices q) : hit98 q → False :=
  fun h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (rowBound51 _rows)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem ban102 (_rows : Prices q) : hit102 q → False :=
  fun h102 => Strict.close (Strict.combine (Strict.combine (up102 h102) (rowBound51 _rows)) (rowBound12 _rows)) rfl

theorem ban103 (_rows : Prices q) : hit103 q → False :=
  fun h103 => Strict.close (Strict.combine (Strict.combine (up103 h103) (rowBound51 _rows)) (rowBound13 _rows)) rfl

theorem ban104 (_rows : Prices q) : hit104 q → False :=
  fun h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban105 (_rows : Prices q) : hit105 q → False :=
  fun h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (rowBound51 _rows)) (rowBound1 _rows)) (rowBound47 _rows)) rfl

theorem ban106 (_rows : Prices q) : hit106 q → False :=
  fun h106 => Strict.close (Strict.combine (Strict.combine (up106 h106) (rowBound51 _rows)) (rowBound16 _rows)) rfl

theorem ban107 (_rows : Prices q) : hit107 q → False :=
  fun h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (rowBound51 _rows)) (rowBound17 _rows)) (rowBound44 _rows)) rfl

theorem ban108 (_rows : Prices q) : hit108 q → False :=
  fun h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (rowBound51 _rows)) (rowBound18 _rows)) (rowBound44 _rows)) rfl

theorem ban110 (_rows : Prices q) : hit110 q → False :=
  fun h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (rowBound51 _rows)) (rowBound43 _rows)) (rowBound17 _rows)) rfl

theorem ban111 (_rows : Prices q) : hit111 q → False :=
  fun h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (rowBound51 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban113 (_rows : Prices q) : hit113 q → False :=
  fun h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban114 (_rows : Prices q) : hit114 q → False :=
  fun h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) rfl

theorem ban116 (_rows : Prices q) : hit116 q → False :=
  fun h116 => Strict.close (Strict.combine (up116 h116) (rowBound58 _rows)) rfl

theorem ban117 (_rows : Prices q) : hit117 q → False :=
  fun h117 => Strict.close (Strict.combine (up117 h117) (rowBound59 _rows)) rfl

theorem ban118 (_rows : Prices q) : hit118 q → False :=
  fun h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (rowBound51 _rows)) (rowBound1 _rows)) (rowBound3 _rows)) rfl

theorem ban119 (_rows : Prices q) : hit119 q → False :=
  fun h119 => Strict.close (Strict.combine (Strict.combine (up119 h119) (rowBound51 _rows)) (rowBound39 _rows)) rfl

theorem ban100_n31 (_rows : Prices q) : hit100 q → ¬ hit31 q → False :=
  fun h100 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down31 h31)) (rowBound51 _rows)) (rowBound1 _rows)) (rowBound3 _rows)) rfl

theorem ban86_n81 (_rows : Prices q) : hit86 q → ¬ hit81 q → False :=
  fun h86 h81 => Strict.close (Strict.combine (Strict.combine (up86 h86) (down81 h81)) (rowBound1 _rows)) rfl

theorem ban80_n78 (_rows : Prices q) : hit80 q → ¬ hit78 q → False :=
  fun h80 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down78 h78)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem ban79_n78 (_rows : Prices q) : hit79 q → ¬ hit78 q → False :=
  fun h79 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down78 h78)) (rowBound40 _rows)) (rowBound4 _rows)) rfl

theorem ban77_n78 (_rows : Prices q) : hit77 q → ¬ hit78 q → False :=
  fun h77 h78 => Strict.close (Strict.combine (Strict.combine (up77 h77) (down78 h78)) (rowBound3 _rows)) rfl

theorem ban76_n72 (_rows : Prices q) : hit76 q → ¬ hit72 q → False :=
  fun h76 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down72 h72)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban75_n72 (_rows : Prices q) : hit75 q → ¬ hit72 q → False :=
  fun h75 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down72 h72)) (rowBound43 _rows)) (rowBound17 _rows)) rfl

theorem ban74_n72 (_rows : Prices q) : hit74 q → ¬ hit72 q → False :=
  fun h74 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down72 h72)) (rowBound17 _rows)) (rowBound44 _rows)) rfl

theorem ban73_n72 (_rows : Prices q) : hit73 q → ¬ hit72 q → False :=
  fun h73 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down72 h72)) (rowBound17 _rows)) (rowBound45 _rows)) rfl

theorem ban72_101 (_rows : Prices q) : hit72 q → hit101 q → False :=
  fun h72 h101 => Strict.close (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up101 h101))) (rowBound51 _rows)) rfl

theorem ban71_n67 (_rows : Prices q) : hit71 q → ¬ hit67 q → False :=
  fun h71 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down67 h67)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban70_n67 (_rows : Prices q) : hit70 q → ¬ hit67 q → False :=
  fun h70 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down67 h67)) (rowBound43 _rows)) (rowBound17 _rows)) rfl

theorem ban69_n67 (_rows : Prices q) : hit69 q → ¬ hit67 q → False :=
  fun h69 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down67 h67)) (rowBound17 _rows)) (rowBound44 _rows)) rfl

theorem ban68_n67 (_rows : Prices q) : hit68 q → ¬ hit67 q → False :=
  fun h68 h67 => Strict.close (Strict.combine (Strict.combine (up68 h68) (down67 h67)) (rowBound16 _rows)) rfl

theorem ban67_100 (_rows : Prices q) : hit67 q → hit100 q → False :=
  fun h67 h100 => Strict.close (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up100 h100))) (rowBound51 _rows)) rfl

theorem ban66_n62 (_rows : Prices q) : hit66 q → ¬ hit62 q → False :=
  fun h66 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down62 h62)) (down62 h62)) (rowBound42 _rows)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound18 _rows)) rfl

theorem ban65_n62 (_rows : Prices q) : hit65 q → ¬ hit62 q → False :=
  fun h65 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down62 h62)) (rowBound43 _rows)) (rowBound17 _rows)) rfl

theorem ban64_n62 (_rows : Prices q) : hit64 q → ¬ hit62 q → False :=
  fun h64 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down62 h62)) (rowBound17 _rows)) (rowBound44 _rows)) rfl

theorem ban63_n62 (_rows : Prices q) : hit63 q → ¬ hit62 q → False :=
  fun h63 h62 => Strict.close (Strict.combine (Strict.combine (up63 h63) (down62 h62)) (rowBound16 _rows)) rfl

theorem ban62_99 (_rows : Prices q) : hit62 q → hit99 q → False :=
  fun h62 h99 => Strict.close (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up99 h99))) (rowBound51 _rows)) rfl

theorem ban60_84_101 (_rows : Prices q) : hit60 q → hit84 q → hit101 q → False :=
  fun h60 h84 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up84 h84))) (Strict.weak (up101 h101))) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound45 _rows)) rfl

theorem ban60_83 (_rows : Prices q) : hit60 q → hit83 q → False :=
  fun h60 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up83 h83))) (rowBound42 _rows)) (rowBound3 _rows)) rfl

theorem ban60_n54 (_rows : Prices q) : hit60 q → ¬ hit54 q → False :=
  fun h60 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down54 h54)) (rowBound42 _rows)) (rowBound18 _rows)) rfl

theorem ban59_84_101 (_rows : Prices q) : hit59 q → hit84 q → hit101 q → False :=
  fun h59 h84 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up84 h84))) (Strict.weak (up101 h101))) (rowBound51 _rows)) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound3 _rows)) (rowBound45 _rows)) rfl

theorem ban59_83 (_rows : Prices q) : hit59 q → hit83 q → False :=
  fun h59 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up83 h83))) (rowBound43 _rows)) (rowBound3 _rows)) rfl

theorem ban59_n54 (_rows : Prices q) : hit59 q → ¬ hit54 q → False :=
  fun h59 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down54 h54)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban58_84_101 (_rows : Prices q) : hit58 q → hit84 q → hit101 q → False :=
  fun h58 h84 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up84 h84))) (Strict.weak (up101 h101))) (rowBound51 _rows)) (rowBound37 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban58_83 (_rows : Prices q) : hit58 q → hit83 q → False :=
  fun h58 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up83 h83))) (rowBound3 _rows)) (rowBound44 _rows)) rfl

theorem ban58_n54 (_rows : Prices q) : hit58 q → ¬ hit54 q → False :=
  fun h58 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down54 h54)) (rowBound18 _rows)) (rowBound44 _rows)) rfl

theorem ban57_n54 (_rows : Prices q) : hit57 q → ¬ hit54 q → False :=
  fun h57 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down54 h54)) (rowBound18 _rows)) (rowBound46 _rows)) rfl

theorem ban54_97 (_rows : Prices q) : hit54 q → hit97 q → False :=
  fun h54 h97 => Strict.close (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up97 h97))) (rowBound51 _rows)) rfl

theorem ban53_n49 (_rows : Prices q) : hit53 q → ¬ hit49 q → False :=
  fun h53 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down49 h49)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban52_n49 (_rows : Prices q) : hit52 q → ¬ hit49 q → False :=
  fun h52 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down49 h49)) (rowBound43 _rows)) (rowBound17 _rows)) rfl

theorem ban51_n49 (_rows : Prices q) : hit51 q → ¬ hit49 q → False :=
  fun h51 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down49 h49)) (rowBound17 _rows)) (rowBound44 _rows)) rfl

theorem ban50_n49 (_rows : Prices q) : hit50 q → ¬ hit49 q → False :=
  fun h50 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down49 h49)) (rowBound17 _rows)) (rowBound45 _rows)) rfl

theorem ban49_95 (_rows : Prices q) : hit49 q → hit95 q → False :=
  fun h49 h95 => Strict.close (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up95 h95))) (rowBound51 _rows)) rfl

theorem ban48_n41 (_rows : Prices q) : hit48 q → ¬ hit41 q → False :=
  fun h48 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down41 h41)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban47_n41 (_rows : Prices q) : hit47 q → ¬ hit41 q → False :=
  fun h47 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down41 h41)) (rowBound43 _rows)) (rowBound17 _rows)) rfl

theorem ban46_n41 (_rows : Prices q) : hit46 q → ¬ hit41 q → False :=
  fun h46 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down41 h41)) (rowBound17 _rows)) (rowBound44 _rows)) rfl

theorem ban45_n41 (_rows : Prices q) : hit45 q → ¬ hit41 q → False :=
  fun h45 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down41 h41)) (rowBound17 _rows)) (rowBound45 _rows)) rfl

theorem ban44_n41 (_rows : Prices q) : hit44 q → ¬ hit41 q → False :=
  fun h44 h41 => Strict.close (Strict.combine (Strict.combine (up44 h44) (down41 h41)) (rowBound13 _rows)) rfl

theorem ban43_62_94 (_rows : Prices q) : hit43 q → hit62 q → hit94 q → False :=
  fun h43 h62 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up62 h62))) (Strict.weak (up94 h94))) (rowBound51 _rows)) rfl

theorem ban42_n41 (_rows : Prices q) : hit42 q → ¬ hit41 q → False :=
  fun h42 h41 => Strict.close (Strict.combine (Strict.combine (up42 h42) (down41 h41)) (rowBound0 _rows)) rfl

theorem ban41_94 (_rows : Prices q) : hit41 q → hit94 q → False :=
  fun h41 h94 => Strict.close (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up94 h94))) (rowBound51 _rows)) rfl

theorem ban40_n36 (_rows : Prices q) : hit40 q → ¬ hit36 q → False :=
  fun h40 h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down36 h36)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban39_n36 (_rows : Prices q) : hit39 q → ¬ hit36 q → False :=
  fun h39 h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down36 h36)) (rowBound43 _rows)) (rowBound17 _rows)) rfl

theorem ban38_n36 (_rows : Prices q) : hit38 q → ¬ hit36 q → False :=
  fun h38 h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down36 h36)) (rowBound17 _rows)) (rowBound44 _rows)) rfl

theorem ban37_n36 (_rows : Prices q) : hit37 q → ¬ hit36 q → False :=
  fun h37 h36 => Strict.close (Strict.combine (Strict.combine (up37 h37) (down36 h36)) (rowBound16 _rows)) rfl

theorem ban36_93 (_rows : Prices q) : hit36 q → hit93 q → False :=
  fun h36 h93 => Strict.close (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up93 h93))) (rowBound51 _rows)) rfl

theorem ban35_n31 (_rows : Prices q) : hit35 q → ¬ hit31 q → False :=
  fun h35 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down31 h31)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban34_n31 (_rows : Prices q) : hit34 q → ¬ hit31 q → False :=
  fun h34 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down31 h31)) (rowBound43 _rows)) (rowBound17 _rows)) rfl

theorem ban33_n31 (_rows : Prices q) : hit33 q → ¬ hit31 q → False :=
  fun h33 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down31 h31)) (rowBound17 _rows)) (rowBound44 _rows)) rfl

theorem ban32_n31 (_rows : Prices q) : hit32 q → ¬ hit31 q → False :=
  fun h32 h31 => Strict.close (Strict.combine (Strict.combine (up32 h32) (down31 h31)) (rowBound16 _rows)) rfl

theorem ban31_60_85 (_rows : Prices q) : hit31 q → hit60 q → hit85 q → False :=
  fun h31 h60 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up60 h60))) (Strict.weak (up85 h85))) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban31_59_85 (_rows : Prices q) : hit31 q → hit59 q → hit85 q → False :=
  fun h31 h59 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up59 h59))) (Strict.weak (up85 h85))) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban31_59_82_101 (_rows : Prices q) : hit31 q → hit59 q → hit82 q → hit101 q → False :=
  fun h31 h59 h82 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up59 h59))) (Strict.weak (up82 h82))) (Strict.weak (up101 h101))) (rowBound51 _rows)) (rowBound43 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban31_58_85 (_rows : Prices q) : hit31 q → hit58 q → hit85 q → False :=
  fun h31 h58 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up58 h58))) (Strict.weak (up85 h85))) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban31_57_85 (_rows : Prices q) : hit31 q → hit57 q → hit85 q → False :=
  fun h31 h57 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up57 h57))) (Strict.weak (up85 h85))) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban31_n49 (_rows : Prices q) : hit31 q → ¬ hit49 q → False :=
  fun h31 h49 => Strict.close (Strict.combine (Strict.combine (up31 h31) (down49 h49)) (rowBound3 _rows)) rfl

theorem ban30_n26 (_rows : Prices q) : hit30 q → ¬ hit26 q → False :=
  fun h30 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down26 h26)) (rowBound42 _rows)) (rowBound18 _rows)) rfl

theorem ban29_n26 (_rows : Prices q) : hit29 q → ¬ hit26 q → False :=
  fun h29 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down26 h26)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban28_n26 (_rows : Prices q) : hit28 q → ¬ hit26 q → False :=
  fun h28 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down26 h26)) (rowBound18 _rows)) (rowBound44 _rows)) rfl

theorem ban27_n26 (_rows : Prices q) : hit27 q → ¬ hit26 q → False :=
  fun h27 h26 => Strict.close (Strict.combine (Strict.combine (up27 h27) (down26 h26)) (rowBound16 _rows)) rfl

theorem ban26_91 (_rows : Prices q) : hit26 q → hit91 q → False :=
  fun h26 h91 => Strict.close (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up91 h91))) (rowBound51 _rows)) rfl

theorem ban25_n21 (_rows : Prices q) : hit25 q → ¬ hit21 q → False :=
  fun h25 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down21 h21)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban24_n21 (_rows : Prices q) : hit24 q → ¬ hit21 q → False :=
  fun h24 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down21 h21)) (rowBound43 _rows)) (rowBound17 _rows)) rfl

theorem ban23_n21 (_rows : Prices q) : hit23 q → ¬ hit21 q → False :=
  fun h23 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down21 h21)) (rowBound17 _rows)) (rowBound44 _rows)) rfl

theorem ban22_n21 (_rows : Prices q) : hit22 q → ¬ hit21 q → False :=
  fun h22 h21 => Strict.close (Strict.combine (Strict.combine (up22 h22) (down21 h21)) (rowBound16 _rows)) rfl

theorem ban21_101 (_rows : Prices q) : hit21 q → hit101 q → False :=
  fun h21 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up101 h101))) (rowBound51 _rows)) (rowBound0 _rows)) rfl

theorem ban21_78_115 (_rows : Prices q) : hit21 q → hit78 q → hit115 q → False :=
  fun h21 h78 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up78 h78))) (Strict.weak (up115 h115))) (rowBound51 _rows)) (rowBound42 _rows)) rfl

theorem ban21_78_112 (_rows : Prices q) : hit21 q → hit78 q → hit112 q → False :=
  fun h21 h78 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up78 h78))) (Strict.weak (up112 h112))) (rowBound51 _rows)) (rowBound43 _rows)) rfl

theorem ban21_78_109 (_rows : Prices q) : hit21 q → hit78 q → hit109 q → False :=
  fun h21 h78 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up78 h78))) (Strict.weak (up109 h109))) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban19_84_101 (_rows : Prices q) : hit19 q → hit84 q → hit101 q → False :=
  fun h19 h84 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up84 h84))) (Strict.weak (up101 h101))) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound45 _rows)) rfl

theorem ban19_83 (_rows : Prices q) : hit19 q → hit83 q → False :=
  fun h19 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up83 h83))) (rowBound42 _rows)) (rowBound0 _rows)) rfl

theorem ban19_82 (_rows : Prices q) : hit19 q → hit82 q → False :=
  fun h19 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up82 h82))) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem ban19_81 (_rows : Prices q) : hit19 q → hit81 q → False :=
  fun h19 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up81 h81))) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban19_31_61_85 (_rows : Prices q) : hit19 q → hit31 q → hit61 q → hit85 q → False :=
  fun h19 h31 h61 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up31 h31))) (Strict.weak (up61 h61))) (Strict.weak (up85 h85))) (rowBound42 _rows)) (rowBound1 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban19_31_56_85 (_rows : Prices q) : hit19 q → hit31 q → hit56 q → hit85 q → False :=
  fun h19 h31 h56 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up56 h56))) (Strict.weak (up85 h85))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban19_31_55_85_101 (_rows : Prices q) : hit19 q → hit31 q → hit55 q → hit85 q → hit101 q → False :=
  fun h19 h31 h55 h85 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up19 h19))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up55 h55))) (Strict.weak (up55 h55))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up101 h101))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban18_84_101 (_rows : Prices q) : hit18 q → hit84 q → hit101 q → False :=
  fun h18 h84 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up84 h84))) (Strict.weak (up101 h101))) (rowBound51 _rows)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban18_83 (_rows : Prices q) : hit18 q → hit83 q → False :=
  fun h18 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up83 h83))) (rowBound0 _rows)) (rowBound43 _rows)) rfl

theorem ban18_82 (_rows : Prices q) : hit18 q → hit82 q → False :=
  fun h18 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up82 h82))) (rowBound40 _rows)) (rowBound43 _rows)) rfl

theorem ban18_81 (_rows : Prices q) : hit18 q → hit81 q → False :=
  fun h18 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up81 h81))) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban18_31_61_85 (_rows : Prices q) : hit18 q → hit31 q → hit61 q → hit85 q → False :=
  fun h18 h31 h61 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up31 h31))) (Strict.weak (up61 h61))) (Strict.weak (up85 h85))) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban18_31_56_85 (_rows : Prices q) : hit18 q → hit31 q → hit56 q → hit85 q → False :=
  fun h18 h31 h56 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up56 h56))) (Strict.weak (up85 h85))) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban18_31_55_85_101 (_rows : Prices q) : hit18 q → hit31 q → hit55 q → hit85 q → hit101 q → False :=
  fun h18 h31 h55 h85 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up55 h55))) (Strict.weak (up55 h55))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up101 h101))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban17_84_101 (_rows : Prices q) : hit17 q → hit84 q → hit101 q → False :=
  fun h17 h84 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up84 h84))) (Strict.weak (up101 h101))) (rowBound51 _rows)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban17_83 (_rows : Prices q) : hit17 q → hit83 q → False :=
  fun h17 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up83 h83))) (rowBound0 _rows)) (rowBound44 _rows)) rfl

theorem ban17_82 (_rows : Prices q) : hit17 q → hit82 q → False :=
  fun h17 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up82 h82))) (rowBound40 _rows)) (rowBound44 _rows)) rfl

theorem ban17_81 (_rows : Prices q) : hit17 q → hit81 q → False :=
  fun h17 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up81 h81))) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban17_31_61_85 (_rows : Prices q) : hit17 q → hit31 q → hit61 q → hit85 q → False :=
  fun h17 h31 h61 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up31 h31))) (Strict.weak (up61 h61))) (Strict.weak (up85 h85))) (rowBound1 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban17_31_56_85 (_rows : Prices q) : hit17 q → hit31 q → hit56 q → hit85 q → False :=
  fun h17 h31 h56 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up56 h56))) (Strict.weak (up85 h85))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban17_31_55_85_101 (_rows : Prices q) : hit17 q → hit31 q → hit55 q → hit85 q → hit101 q → False :=
  fun h17 h31 h55 h85 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up55 h55))) (Strict.weak (up55 h55))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up101 h101))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban16_83 (_rows : Prices q) : hit16 q → hit83 q → False :=
  fun h16 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up83 h83))) (rowBound0 _rows)) (rowBound46 _rows)) rfl

theorem ban16_78 (_rows : Prices q) : hit16 q → hit78 q → False :=
  fun h16 h78 => Strict.close (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up78 h78))) (rowBound45 _rows)) rfl

theorem ban15_49_55_101 (_rows : Prices q) : hit15 q → hit49 q → hit55 q → hit101 q → False :=
  fun h15 h49 h55 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up49 h49))) (Strict.weak (up55 h55))) (Strict.weak (up101 h101))) (rowBound51 _rows)) (rowBound1 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban15_31_61 (_rows : Prices q) : hit15 q → hit31 q → hit61 q → False :=
  fun h15 h31 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up31 h31))) (Strict.weak (up61 h61))) (rowBound1 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban15_31_60_82 (_rows : Prices q) : hit15 q → hit31 q → hit60 q → hit82 q → False :=
  fun h15 h31 h60 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up31 h31))) (Strict.weak (up60 h60))) (Strict.weak (up82 h82))) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban15_31_60_81 (_rows : Prices q) : hit15 q → hit31 q → hit60 q → hit81 q → False :=
  fun h15 h31 h60 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up31 h31))) (Strict.weak (up60 h60))) (Strict.weak (up81 h81))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban15_31_59_81 (_rows : Prices q) : hit15 q → hit31 q → hit59 q → hit81 q → False :=
  fun h15 h31 h59 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up31 h31))) (Strict.weak (up59 h59))) (Strict.weak (up81 h81))) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban15_31_58_82 (_rows : Prices q) : hit15 q → hit31 q → hit58 q → hit82 q → False :=
  fun h15 h31 h58 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up58 h58))) (Strict.weak (up82 h82))) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban15_31_58_81 (_rows : Prices q) : hit15 q → hit31 q → hit58 q → hit81 q → False :=
  fun h15 h31 h58 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up31 h31))) (Strict.weak (up58 h58))) (Strict.weak (up81 h81))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban15_31_57_78 (_rows : Prices q) : hit15 q → hit31 q → hit57 q → hit78 q → False :=
  fun h15 h31 h57 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up31 h31))) (Strict.weak (up57 h57))) (Strict.weak (up78 h78))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban15_31_56 (_rows : Prices q) : hit15 q → hit31 q → hit56 q → False :=
  fun h15 h31 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up56 h56))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban15_31_55_101 (_rows : Prices q) : hit15 q → hit31 q → hit55 q → hit101 q → False :=
  fun h15 h31 h55 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up15 h15))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up55 h55))) (Strict.weak (up55 h55))) (Strict.weak (up101 h101))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban14_n21 (_rows : Prices q) : hit14 q → ¬ hit21 q → False :=
  fun h14 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down21 h21)) (rowBound1 _rows)) (rowBound45 _rows)) rfl

end Submission.Eleven.Other.F34223DK
