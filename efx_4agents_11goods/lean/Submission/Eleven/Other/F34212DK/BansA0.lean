import Submission.Eleven.Other.F34212DK.Relations0
import Submission.Eleven.Other.F34212DK.Relations1
import Submission.Eleven.Other.F34212DK.Relations2

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34212DK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (Strict.combine (up1 h1) (rowBound46 _rows)) (rowBound19 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (Strict.combine (up2 h2) (rowBound44 _rows)) (rowBound19 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (Strict.combine (up3 h3) (rowBound43 _rows)) (rowBound19 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (Strict.combine (up4 h4) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban5 (_rows : Prices q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (up5 h5) (rowBound35 _rows)) rfl

theorem ban6 (_rows : Prices q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (up6 h6) (rowBound36 _rows)) rfl

theorem ban7 (_rows : Prices q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (up7 h7) (rowBound38 _rows)) rfl

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (Strict.combine (up8 h8) (rowBound46 _rows)) (rowBound18 _rows)) rfl

theorem ban9 (_rows : Prices q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound20 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound20 _rows)) rfl

theorem ban13 (_rows : Prices q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (Strict.combine (up13 h13) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem ban14 (_rows : Prices q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound20 _rows)) rfl

theorem ban15 (_rows : Prices q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (rowBound48 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban16 (_rows : Prices q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound20 _rows)) rfl

theorem ban23 (_rows : Prices q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (rowBound39 _rows)) (rowBound1 _rows)) (rowBound46 _rows)) rfl

theorem ban58 (_rows : Prices q) : hit58 q → False :=
  fun h58 => Strict.close (Strict.combine (Strict.combine (up58 h58) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban59 (_rows : Prices q) : hit59 q → False :=
  fun h59 => Strict.close (Strict.combine (up59 h59) (rowBound51 _rows)) rfl

theorem ban60 (_rows : Prices q) : hit60 q → False :=
  fun h60 => Strict.close (Strict.combine (Strict.combine (up60 h60) (rowBound51 _rows)) (rowBound39 _rows)) rfl

theorem ban62 (_rows : Prices q) : hit62 q → False :=
  fun h62 => Strict.close (Strict.combine (Strict.combine (up62 h62) (rowBound51 _rows)) (rowBound3 _rows)) rfl

theorem ban65 (_rows : Prices q) : hit65 q → False :=
  fun h65 => Strict.close (Strict.combine (Strict.combine (up65 h65) (rowBound51 _rows)) (rowBound0 _rows)) rfl

theorem ban67 (_rows : Prices q) : hit67 q → False :=
  fun h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (rowBound51 _rows)) (rowBound1 _rows)) (rowBound47 _rows)) rfl

theorem ban68 (_rows : Prices q) : hit68 q → False :=
  fun h68 => Strict.close (Strict.combine (Strict.combine (up68 h68) (rowBound51 _rows)) (rowBound6 _rows)) rfl

theorem ban72 (_rows : Prices q) : hit72 q → False :=
  fun h72 => Strict.close (Strict.combine (Strict.combine (up72 h72) (rowBound51 _rows)) (rowBound7 _rows)) rfl

theorem ban75 (_rows : Prices q) : hit75 q → False :=
  fun h75 => Strict.close (Strict.combine (Strict.combine (up75 h75) (rowBound51 _rows)) (rowBound8 _rows)) rfl

theorem ban76 (_rows : Prices q) : hit76 q → False :=
  fun h76 => Strict.close (Strict.combine (Strict.combine (up76 h76) (rowBound51 _rows)) (rowBound9 _rows)) rfl

theorem ban77 (_rows : Prices q) : hit77 q → False :=
  fun h77 => Strict.close (Strict.combine (Strict.combine (up77 h77) (rowBound51 _rows)) (rowBound10 _rows)) rfl

theorem ban78 (_rows : Prices q) : hit78 q → False :=
  fun h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban79 (_rows : Prices q) : hit79 q → False :=
  fun h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (rowBound51 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) (rowBound47 _rows)) rfl

theorem ban83 (_rows : Prices q) : hit83 q → False :=
  fun h83 => Strict.close (Strict.combine (Strict.combine (up83 h83) (rowBound51 _rows)) (rowBound13 _rows)) rfl

theorem ban86 (_rows : Prices q) : hit86 q → False :=
  fun h86 => Strict.close (Strict.combine (Strict.combine (up86 h86) (rowBound51 _rows)) (rowBound14 _rows)) rfl

theorem ban87 (_rows : Prices q) : hit87 q → False :=
  fun h87 => Strict.close (Strict.combine (Strict.combine (up87 h87) (rowBound51 _rows)) (rowBound15 _rows)) rfl

theorem ban88 (_rows : Prices q) : hit88 q → False :=
  fun h88 => Strict.close (Strict.combine (Strict.combine (up88 h88) (rowBound51 _rows)) (rowBound16 _rows)) rfl

theorem ban89 (_rows : Prices q) : hit89 q → False :=
  fun h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound39 _rows)) (rowBound1 _rows)) rfl

theorem ban90 (_rows : Prices q) : hit90 q → False :=
  fun h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (rowBound51 _rows)) (rowBound39 _rows)) (rowBound1 _rows)) (rowBound47 _rows)) rfl

theorem ban91 (_rows : Prices q) : hit91 q → False :=
  fun h91 => Strict.close (Strict.combine (Strict.combine (up91 h91) (rowBound51 _rows)) (rowBound18 _rows)) rfl

theorem ban92 (_rows : Prices q) : hit92 q → False :=
  fun h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound19 _rows)) rfl

theorem ban93 (_rows : Prices q) : hit93 q → False :=
  fun h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound19 _rows)) rfl

theorem ban95 (_rows : Prices q) : hit95 q → False :=
  fun h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (rowBound51 _rows)) (rowBound43 _rows)) (rowBound19 _rows)) rfl

theorem ban96 (_rows : Prices q) : hit96 q → False :=
  fun h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (rowBound51 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban98 (_rows : Prices q) : hit98 q → False :=
  fun h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban99 (_rows : Prices q) : hit99 q → False :=
  fun h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound20 _rows)) rfl

theorem ban101 (_rows : Prices q) : hit101 q → False :=
  fun h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound19 _rows)) rfl

theorem ban105 (_rows : Prices q) : hit105 q → False :=
  fun h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) (rowBound3 _rows)) rfl

theorem ban106 (_rows : Prices q) : hit106 q → False :=
  fun h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (rowBound51 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban107 (_rows : Prices q) : hit107 q → False :=
  fun h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (rowBound51 _rows)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound47 _rows)) rfl

theorem ban104_n63 (_rows : Prices q) : hit104 q → ¬ hit63 q → False :=
  fun h104 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down63 h63)) (rowBound48 _rows)) (rowBound1 _rows)) rfl

theorem ban103_n61 (_rows : Prices q) : hit103 q → ¬ hit61 q → False :=
  fun h103 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down61 h61)) (rowBound1 _rows)) (rowBound47 _rows)) rfl

theorem ban102_n61 (_rows : Prices q) : hit102 q → ¬ hit61 q → False :=
  fun h102 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down61 h61)) (rowBound48 _rows)) (rowBound1 _rows)) rfl

theorem ban100_n85 (_rows : Prices q) : hit100 q → ¬ hit85 q → False :=
  fun h100 h85 => Strict.close (Strict.combine (Strict.combine (up100 h100) (down85 h85)) (rowBound41 _rows)) rfl

theorem ban85_n74 (_rows : Prices q) : hit85 q → ¬ hit74 q → False :=
  fun h85 h74 => Strict.close (Strict.combine (Strict.combine (up85 h85) (down74 h74)) (rowBound40 _rows)) rfl

theorem ban84_n73 (_rows : Prices q) : hit84 q → ¬ hit73 q → False :=
  fun h84 h73 => Strict.close (Strict.combine (Strict.combine (up84 h84) (down73 h73)) (rowBound40 _rows)) rfl

theorem ban82_n71 (_rows : Prices q) : hit82 q → ¬ hit71 q → False :=
  fun h82 h71 => Strict.close (Strict.combine (Strict.combine (up82 h82) (down71 h71)) (rowBound40 _rows)) rfl

theorem ban81_n70 (_rows : Prices q) : hit81 q → ¬ hit70 q → False :=
  fun h81 h70 => Strict.close (Strict.combine (Strict.combine (up81 h81) (down70 h70)) (rowBound40 _rows)) rfl

theorem ban80_n69 (_rows : Prices q) : hit80 q → ¬ hit69 q → False :=
  fun h80 h69 => Strict.close (Strict.combine (Strict.combine (up80 h80) (down69 h69)) (rowBound40 _rows)) rfl

theorem ban57_70 (_rows : Prices q) : hit57 q → hit70 q → False :=
  fun h57 h70 => Strict.close (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up70 h70))) (rowBound51 _rows)) rfl

theorem ban56_73 (_rows : Prices q) : hit56 q → hit73 q → False :=
  fun h56 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up73 h73))) (rowBound51 _rows)) (rowBound42 _rows)) rfl

theorem ban56_69 (_rows : Prices q) : hit56 q → hit69 q → False :=
  fun h56 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up69 h69))) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban55_n47 (_rows : Prices q) : hit55 q → ¬ hit47 q → False :=
  fun h55 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down47 h47)) (rowBound39 _rows)) (rowBound1 _rows)) (rowBound44 _rows)) rfl

theorem ban52_n28 (_rows : Prices q) : hit52 q → ¬ hit28 q → False :=
  fun h52 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down28 h28)) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound3 _rows)) (rowBound44 _rows)) rfl

theorem ban50_n47 (_rows : Prices q) : hit50 q → ¬ hit47 q → False :=
  fun h50 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down47 h47)) (rowBound40 _rows)) (rowBound44 _rows)) rfl

theorem ban47_69 (_rows : Prices q) : hit47 q → hit69 q → False :=
  fun h47 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up69 h69))) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban46_66 (_rows : Prices q) : hit46 q → hit66 q → False :=
  fun h46 h66 => Strict.close (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up66 h66))) (rowBound51 _rows)) rfl

theorem ban45_n42 (_rows : Prices q) : hit45 q → ¬ hit42 q → False :=
  fun h45 h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down42 h42)) (rowBound42 _rows)) (rowBound20 _rows)) rfl

theorem ban44_n42 (_rows : Prices q) : hit44 q → ¬ hit42 q → False :=
  fun h44 h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down42 h42)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban43_n42 (_rows : Prices q) : hit43 q → ¬ hit42 q → False :=
  fun h43 h42 => Strict.close (Strict.combine (Strict.combine (up43 h43) (down42 h42)) (rowBound18 _rows)) rfl

theorem ban42_64 (_rows : Prices q) : hit42 q → hit64 q → False :=
  fun h42 h64 => Strict.close (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up64 h64))) (rowBound51 _rows)) rfl

theorem ban42_54_71_100 (_rows : Prices q) : hit42 q → hit54 q → hit71 q → hit100 q → False :=
  fun h42 h54 h71 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up42 h42))) (Strict.weak (up42 h42))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up71 h71))) (Strict.weak (up71 h71))) (Strict.weak (up71 h71))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound19 _rows)) (rowBound10 _rows)) rfl

theorem ban42_51_71_100 (_rows : Prices q) : hit42 q → hit51 q → hit71 q → hit100 q → False :=
  fun h42 h51 h71 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up51 h51))) (Strict.weak (up71 h71))) (Strict.weak (up100 h100))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban42_49_100 (_rows : Prices q) : hit42 q → hit49 q → hit100 q → False :=
  fun h42 h49 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up49 h49))) (Strict.weak (up100 h100))) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban42_48_100 (_rows : Prices q) : hit42 q → hit48 q → hit100 q → False :=
  fun h42 h48 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up48 h48))) (Strict.weak (up100 h100))) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban42_47_100 (_rows : Prices q) : hit42 q → hit47 q → hit100 q → False :=
  fun h42 h47 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up47 h47))) (Strict.weak (up100 h100))) (rowBound51 _rows)) (rowBound42 _rows)) rfl

theorem ban42_47_94 (_rows : Prices q) : hit42 q → hit47 q → hit94 q → False :=
  fun h42 h47 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up47 h47))) (Strict.weak (up94 h94))) (rowBound51 _rows)) rfl

theorem ban42_46_97 (_rows : Prices q) : hit42 q → hit46 q → hit97 q → False :=
  fun h42 h46 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up46 h46))) (Strict.weak (up97 h97))) (rowBound51 _rows)) rfl

theorem ban41_n38 (_rows : Prices q) : hit41 q → ¬ hit38 q → False :=
  fun h41 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down38 h38)) (rowBound42 _rows)) (rowBound20 _rows)) rfl

theorem ban40_n38 (_rows : Prices q) : hit40 q → ¬ hit38 q → False :=
  fun h40 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down38 h38)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban39_n38 (_rows : Prices q) : hit39 q → ¬ hit38 q → False :=
  fun h39 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down38 h38)) (rowBound45 _rows)) (rowBound20 _rows)) rfl

theorem ban38_63 (_rows : Prices q) : hit38 q → hit63 q → False :=
  fun h38 h63 => Strict.close (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up63 h63))) (rowBound51 _rows)) rfl

theorem ban38_53_85 (_rows : Prices q) : hit38 q → hit53 q → hit85 q → False :=
  fun h38 h53 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up53 h53))) (Strict.weak (up85 h85))) (rowBound51 _rows)) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound1 _rows)) (rowBound44 _rows)) rfl

theorem ban37_n34 (_rows : Prices q) : hit37 q → ¬ hit34 q → False :=
  fun h37 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down34 h34)) (down34 h34)) (rowBound42 _rows)) (rowBound3 _rows)) (rowBound46 _rows)) (rowBound19 _rows)) rfl

theorem ban36_n34 (_rows : Prices q) : hit36 q → ¬ hit34 q → False :=
  fun h36 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down34 h34)) (down34 h34)) (rowBound43 _rows)) (rowBound3 _rows)) (rowBound46 _rows)) (rowBound19 _rows)) rfl

theorem ban35_n34 (_rows : Prices q) : hit35 q → ¬ hit34 q → False :=
  fun h35 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down34 h34)) (down34 h34)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound19 _rows)) rfl

theorem ban34_61 (_rows : Prices q) : hit34 q → hit61 q → False :=
  fun h34 h61 => Strict.close (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up61 h61))) (rowBound51 _rows)) rfl

theorem ban33_n28 (_rows : Prices q) : hit33 q → ¬ hit28 q → False :=
  fun h33 h28 => Strict.close (Strict.combine (Strict.combine (up33 h33) (down28 h28)) (rowBound29 _rows)) rfl

theorem ban32_n28 (_rows : Prices q) : hit32 q → ¬ hit28 q → False :=
  fun h32 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down28 h28)) (down28 h28)) (rowBound3 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound19 _rows)) rfl

theorem ban31_n28 (_rows : Prices q) : hit31 q → ¬ hit28 q → False :=
  fun h31 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down28 h28)) (down28 h28)) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound19 _rows)) rfl

theorem ban30_n28 (_rows : Prices q) : hit30 q → ¬ hit28 q → False :=
  fun h30 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down28 h28)) (down28 h28)) (rowBound3 _rows)) (rowBound7 _rows)) rfl

theorem ban29_n28 (_rows : Prices q) : hit29 q → ¬ hit28 q → False :=
  fun h29 h28 => Strict.close (Strict.combine (Strict.combine (up29 h29) (down28 h28)) (rowBound6 _rows)) rfl

theorem ban28_100 (_rows : Prices q) : hit28 q → hit100 q → False :=
  fun h28 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up100 h100))) (rowBound51 _rows)) (rowBound1 _rows)) (rowBound47 _rows)) rfl

theorem ban27_n24 (_rows : Prices q) : hit27 q → ¬ hit24 q → False :=
  fun h27 h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down24 h24)) (rowBound42 _rows)) (rowBound20 _rows)) rfl

theorem ban26_n24 (_rows : Prices q) : hit26 q → ¬ hit24 q → False :=
  fun h26 h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (down24 h24)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban25_n24 (_rows : Prices q) : hit25 q → ¬ hit24 q → False :=
  fun h25 h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down24 h24)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound19 _rows)) rfl

theorem ban24_47_74 (_rows : Prices q) : hit24 q → hit47 q → hit74 q → False :=
  fun h24 h47 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up47 h47))) (Strict.weak (up74 h74))) (rowBound51 _rows)) (rowBound42 _rows)) rfl

theorem ban24_46_71 (_rows : Prices q) : hit24 q → hit46 q → hit71 q → False :=
  fun h24 h46 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up46 h46))) (Strict.weak (up71 h71))) (rowBound51 _rows)) rfl

theorem ban22_n56 (_rows : Prices q) : hit22 q → ¬ hit56 q → False :=
  fun h22 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down56 h56)) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound19 _rows)) rfl

theorem ban21_n56 (_rows : Prices q) : hit21 q → ¬ hit56 q → False :=
  fun h21 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down56 h56)) (rowBound48 _rows)) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound19 _rows)) rfl

theorem ban20_n17 (_rows : Prices q) : hit20 q → ¬ hit17 q → False :=
  fun h20 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down17 h17)) (rowBound42 _rows)) (rowBound20 _rows)) rfl

theorem ban19_n17 (_rows : Prices q) : hit19 q → ¬ hit17 q → False :=
  fun h19 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down17 h17)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban18_n17 (_rows : Prices q) : hit18 q → ¬ hit17 q → False :=
  fun h18 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down17 h17)) (rowBound45 _rows)) (rowBound20 _rows)) rfl

theorem ban17_47_73 (_rows : Prices q) : hit17 q → hit47 q → hit73 q → False :=
  fun h17 h47 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up47 h47))) (Strict.weak (up73 h73))) (rowBound51 _rows)) (rowBound42 _rows)) rfl

theorem ban17_46_81 (_rows : Prices q) : hit17 q → hit46 q → hit81 q → False :=
  fun h17 h46 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up46 h46))) (Strict.weak (up81 h81))) (rowBound51 _rows)) (rowBound40 _rows)) rfl

theorem ban12_34 (_rows : Prices q) : hit12 q → hit34 q → False :=
  fun h12 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up34 h34))) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban11_34 (_rows : Prices q) : hit11 q → hit34 q → False :=
  fun h11 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up34 h34))) (rowBound48 _rows)) (rowBound1 _rows)) (rowBound46 _rows)) rfl

end Submission.Eleven.Other.F34212DK
