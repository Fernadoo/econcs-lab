import Submission.Eleven.Other.F34212D.Relations0
import Submission.Eleven.Other.F34212D.Relations1
import Submission.Eleven.Other.F34212D.Relations2
import Submission.Eleven.Other.F34212D.Relations3

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34212D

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
  fun h8 => Strict.close (Strict.combine (Strict.combine (up8 h8) (rowBound44 _rows)) (rowBound18 _rows)) rfl

theorem ban9 (_rows : Prices q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound20 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound20 _rows)) rfl

theorem ban11 (_rows : Prices q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (Strict.combine (up11 h11) (rowBound46 _rows)) (rowBound18 _rows)) rfl

theorem ban12 (_rows : Prices q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound20 _rows)) rfl

theorem ban13 (_rows : Prices q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound20 _rows)) rfl

theorem ban16 (_rows : Prices q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound1 _rows)) rfl

theorem ban17 (_rows : Prices q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (Strict.combine (up17 h17) (rowBound48 _rows)) (rowBound18 _rows)) rfl

theorem ban18 (_rows : Prices q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound20 _rows)) rfl

theorem ban19 (_rows : Prices q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (rowBound42 _rows)) (rowBound48 _rows)) (rowBound20 _rows)) rfl

theorem ban20 (_rows : Prices q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound19 _rows)) rfl

theorem ban43 (_rows : Prices q) : hit43 q → False :=
  fun h43 => Strict.close (Strict.combine (up43 h43) (rowBound50 _rows)) rfl

theorem ban44 (_rows : Prices q) : hit44 q → False :=
  fun h44 => Strict.close (Strict.combine (Strict.combine (up44 h44) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban45 (_rows : Prices q) : hit45 q → False :=
  fun h45 => Strict.close (Strict.combine (up45 h45) (rowBound51 _rows)) rfl

theorem ban47 (_rows : Prices q) : hit47 q → False :=
  fun h47 => Strict.close (Strict.combine (Strict.combine (up47 h47) (rowBound51 _rows)) (rowBound39 _rows)) rfl

theorem ban50 (_rows : Prices q) : hit50 q → False :=
  fun h50 => Strict.close (Strict.combine (Strict.combine (up50 h50) (rowBound51 _rows)) (rowBound3 _rows)) rfl

theorem ban53 (_rows : Prices q) : hit53 q → False :=
  fun h53 => Strict.close (Strict.combine (Strict.combine (up53 h53) (rowBound51 _rows)) (rowBound0 _rows)) rfl

theorem ban56 (_rows : Prices q) : hit56 q → False :=
  fun h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound1 _rows)) rfl

theorem ban57 (_rows : Prices q) : hit57 q → False :=
  fun h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound1 _rows)) rfl

theorem ban58 (_rows : Prices q) : hit58 q → False :=
  fun h58 => Strict.close (Strict.combine (Strict.combine (up58 h58) (rowBound51 _rows)) (rowBound6 _rows)) rfl

theorem ban62 (_rows : Prices q) : hit62 q → False :=
  fun h62 => Strict.close (Strict.combine (Strict.combine (up62 h62) (rowBound51 _rows)) (rowBound7 _rows)) rfl

theorem ban65 (_rows : Prices q) : hit65 q → False :=
  fun h65 => Strict.close (Strict.combine (Strict.combine (up65 h65) (rowBound51 _rows)) (rowBound8 _rows)) rfl

theorem ban66 (_rows : Prices q) : hit66 q → False :=
  fun h66 => Strict.close (Strict.combine (Strict.combine (up66 h66) (rowBound51 _rows)) (rowBound9 _rows)) rfl

theorem ban67 (_rows : Prices q) : hit67 q → False :=
  fun h67 => Strict.close (Strict.combine (Strict.combine (up67 h67) (rowBound51 _rows)) (rowBound10 _rows)) rfl

theorem ban68 (_rows : Prices q) : hit68 q → False :=
  fun h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (rowBound51 _rows)) (rowBound41 _rows)) (rowBound48 _rows)) (rowBound1 _rows)) rfl

theorem ban69 (_rows : Prices q) : hit69 q → False :=
  fun h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (rowBound51 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban70 (_rows : Prices q) : hit70 q → False :=
  fun h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (rowBound51 _rows)) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound1 _rows)) rfl

theorem ban71 (_rows : Prices q) : hit71 q → False :=
  fun h71 => Strict.close (Strict.combine (Strict.combine (up71 h71) (rowBound51 _rows)) (rowBound12 _rows)) rfl

theorem ban75 (_rows : Prices q) : hit75 q → False :=
  fun h75 => Strict.close (Strict.combine (Strict.combine (up75 h75) (rowBound51 _rows)) (rowBound13 _rows)) rfl

theorem ban78 (_rows : Prices q) : hit78 q → False :=
  fun h78 => Strict.close (Strict.combine (Strict.combine (up78 h78) (rowBound51 _rows)) (rowBound14 _rows)) rfl

theorem ban79 (_rows : Prices q) : hit79 q → False :=
  fun h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (rowBound51 _rows)) (rowBound40 _rows)) (rowBound9 _rows)) rfl

theorem ban80 (_rows : Prices q) : hit80 q → False :=
  fun h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (rowBound51 _rows)) (rowBound40 _rows)) (rowBound10 _rows)) rfl

theorem ban81 (_rows : Prices q) : hit81 q → False :=
  fun h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (rowBound51 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound48 _rows)) (rowBound1 _rows)) rfl

theorem ban82 (_rows : Prices q) : hit82 q → False :=
  fun h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (rowBound51 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban83 (_rows : Prices q) : hit83 q → False :=
  fun h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (rowBound51 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound1 _rows)) rfl

theorem ban84 (_rows : Prices q) : hit84 q → False :=
  fun h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound19 _rows)) rfl

theorem ban85 (_rows : Prices q) : hit85 q → False :=
  fun h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound19 _rows)) rfl

theorem ban86 (_rows : Prices q) : hit86 q → False :=
  fun h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound19 _rows)) rfl

theorem ban88 (_rows : Prices q) : hit88 q → False :=
  fun h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (rowBound51 _rows)) (rowBound43 _rows)) (rowBound19 _rows)) rfl

theorem ban89 (_rows : Prices q) : hit89 q → False :=
  fun h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (rowBound51 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban91 (_rows : Prices q) : hit91 q → False :=
  fun h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban92 (_rows : Prices q) : hit92 q → False :=
  fun h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound20 _rows)) rfl

theorem ban94 (_rows : Prices q) : hit94 q → False :=
  fun h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound19 _rows)) rfl

theorem ban97 (_rows : Prices q) : hit97 q → False :=
  fun h97 => Strict.close (Strict.combine (up97 h97) (rowBound57 _rows)) rfl

theorem ban100 (_rows : Prices q) : hit100 q → False :=
  fun h100 => Strict.close (Strict.combine (up100 h100) (rowBound59 _rows)) rfl

theorem ban101 (_rows : Prices q) : hit101 q → False :=
  fun h101 => Strict.close (Strict.combine (Strict.combine (up101 h101) (rowBound50 _rows)) (rowBound1 _rows)) rfl

theorem ban102 (_rows : Prices q) : hit102 q → False :=
  fun h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound1 _rows)) (rowBound3 _rows)) rfl

theorem ban99_n51 (_rows : Prices q) : hit99 q → ¬ hit51 q → False :=
  fun h99 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down51 h51)) (rowBound47 _rows)) (rowBound1 _rows)) rfl

theorem ban98_n51 (_rows : Prices q) : hit98 q → ¬ hit51 q → False :=
  fun h98 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down51 h51)) (rowBound48 _rows)) (rowBound1 _rows)) rfl

theorem ban96_n49 (_rows : Prices q) : hit96 q → ¬ hit49 q → False :=
  fun h96 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down49 h49)) (rowBound47 _rows)) (rowBound1 _rows)) rfl

theorem ban95_n49 (_rows : Prices q) : hit95 q → ¬ hit49 q → False :=
  fun h95 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down49 h49)) (rowBound48 _rows)) (rowBound1 _rows)) rfl

theorem ban93_n46 (_rows : Prices q) : hit93 q → ¬ hit46 q → False :=
  fun h93 h46 => Strict.close (Strict.combine (Strict.combine (up93 h93) (down46 h46)) (rowBound13 _rows)) rfl

theorem ban93_n87 (_rows : Prices q) : hit93 q → ¬ hit87 q → False :=
  fun h93 h87 => Strict.close (Strict.combine (Strict.combine (up93 h93) (down87 h87)) (rowBound42 _rows)) rfl

theorem ban90_n61 (_rows : Prices q) : hit90 q → ¬ hit61 q → False :=
  fun h90 h61 => Strict.close (Strict.combine (Strict.combine (up90 h90) (down61 h61)) (rowBound39 _rows)) rfl

theorem ban90_n87 (_rows : Prices q) : hit90 q → ¬ hit87 q → False :=
  fun h90 h87 => Strict.close (Strict.combine (Strict.combine (up90 h90) (down87 h87)) (rowBound43 _rows)) rfl

theorem ban77_n64 (_rows : Prices q) : hit77 q → ¬ hit64 q → False :=
  fun h77 h64 => Strict.close (Strict.combine (Strict.combine (up77 h77) (down64 h64)) (rowBound40 _rows)) rfl

theorem ban76_n63 (_rows : Prices q) : hit76 q → ¬ hit63 q → False :=
  fun h76 h63 => Strict.close (Strict.combine (Strict.combine (up76 h76) (down63 h63)) (rowBound40 _rows)) rfl

theorem ban74_n61 (_rows : Prices q) : hit74 q → ¬ hit61 q → False :=
  fun h74 h61 => Strict.close (Strict.combine (Strict.combine (up74 h74) (down61 h61)) (rowBound40 _rows)) rfl

theorem ban72_n59 (_rows : Prices q) : hit72 q → ¬ hit59 q → False :=
  fun h72 h59 => Strict.close (Strict.combine (Strict.combine (up72 h72) (down59 h59)) (rowBound40 _rows)) rfl

theorem ban48_n46 (_rows : Prices q) : hit48 q → ¬ hit46 q → False :=
  fun h48 h46 => Strict.close (Strict.combine (Strict.combine (up48 h48) (down46 h46)) (rowBound40 _rows)) rfl

theorem ban42_63 (_rows : Prices q) : hit42 q → hit63 q → False :=
  fun h42 h63 => Strict.close (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up63 h63))) (rowBound51 _rows)) rfl

theorem ban41_73 (_rows : Prices q) : hit41 q → hit73 q → False :=
  fun h41 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up73 h73))) (rowBound51 _rows)) (rowBound40 _rows)) rfl

theorem ban41_60 (_rows : Prices q) : hit41 q → hit60 q → False :=
  fun h41 h60 => Strict.close (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up60 h60))) (rowBound51 _rows)) rfl

theorem ban40_59 (_rows : Prices q) : hit40 q → hit59 q → False :=
  fun h40 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up59 h59))) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban40_55 (_rows : Prices q) : hit40 q → hit55 q → False :=
  fun h40 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up55 h55))) (rowBound51 _rows)) (rowBound42 _rows)) rfl

theorem ban39_54 (_rows : Prices q) : hit39 q → hit54 q → False :=
  fun h39 h54 => Strict.close (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up54 h54))) (rowBound51 _rows)) rfl

theorem ban38_n35 (_rows : Prices q) : hit38 q → ¬ hit35 q → False :=
  fun h38 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down35 h35)) (rowBound42 _rows)) (rowBound20 _rows)) rfl

theorem ban37_n35 (_rows : Prices q) : hit37 q → ¬ hit35 q → False :=
  fun h37 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down35 h35)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban36_n35 (_rows : Prices q) : hit36 q → ¬ hit35 q → False :=
  fun h36 h35 => Strict.close (Strict.combine (Strict.combine (up36 h36) (down35 h35)) (rowBound18 _rows)) rfl

theorem ban35_52 (_rows : Prices q) : hit35 q → hit52 q → False :=
  fun h35 h52 => Strict.close (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up52 h52))) (rowBound51 _rows)) rfl

theorem ban35_40_87 (_rows : Prices q) : hit35 q → hit40 q → hit87 q → False :=
  fun h35 h40 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up40 h40))) (Strict.weak (up87 h87))) (rowBound51 _rows)) rfl

theorem ban34_n31 (_rows : Prices q) : hit34 q → ¬ hit31 q → False :=
  fun h34 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down31 h31)) (down31 h31)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound19 _rows)) (rowBound3 _rows)) rfl

theorem ban33_n31 (_rows : Prices q) : hit33 q → ¬ hit31 q → False :=
  fun h33 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down31 h31)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban32_n31 (_rows : Prices q) : hit32 q → ¬ hit31 q → False :=
  fun h32 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down31 h31)) (rowBound45 _rows)) (rowBound20 _rows)) rfl

theorem ban31_51 (_rows : Prices q) : hit31 q → hit51 q → False :=
  fun h31 h51 => Strict.close (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up51 h51))) (rowBound51 _rows)) rfl

theorem ban30_n27 (_rows : Prices q) : hit30 q → ¬ hit27 q → False :=
  fun h30 h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down27 h27)) (rowBound42 _rows)) (rowBound20 _rows)) rfl

theorem ban29_n27 (_rows : Prices q) : hit29 q → ¬ hit27 q → False :=
  fun h29 h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down27 h27)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban28_n27 (_rows : Prices q) : hit28 q → ¬ hit27 q → False :=
  fun h28 h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down27 h27)) (down27 h27)) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound19 _rows)) rfl

theorem ban27_49 (_rows : Prices q) : hit27 q → hit49 q → False :=
  fun h27 h49 => Strict.close (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up49 h49))) (rowBound51 _rows)) rfl

theorem ban26_n23 (_rows : Prices q) : hit26 q → ¬ hit23 q → False :=
  fun h26 h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (down23 h23)) (rowBound42 _rows)) (rowBound20 _rows)) rfl

theorem ban25_n23 (_rows : Prices q) : hit25 q → ¬ hit23 q → False :=
  fun h25 h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down23 h23)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban24_n23 (_rows : Prices q) : hit24 q → ¬ hit23 q → False :=
  fun h24 h23 => Strict.close (Strict.combine (Strict.combine (up24 h24) (down23 h23)) (rowBound18 _rows)) rfl

theorem ban23_46 (_rows : Prices q) : hit23 q → hit46 q → False :=
  fun h23 h46 => Strict.close (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up46 h46))) (rowBound51 _rows)) rfl

theorem ban23_40_87 (_rows : Prices q) : hit23 q → hit40 q → hit87 q → False :=
  fun h23 h40 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up40 h40))) (Strict.weak (up87 h87))) (rowBound51 _rows)) (rowBound40 _rows)) (rowBound48 _rows)) rfl

theorem ban23_40_64 (_rows : Prices q) : hit23 q → hit40 q → hit64 q → False :=
  fun h23 h40 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up40 h40))) (Strict.weak (up64 h64))) (rowBound51 _rows)) (rowBound42 _rows)) rfl

theorem ban23_39_61 (_rows : Prices q) : hit23 q → hit39 q → hit61 q → False :=
  fun h23 h39 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up39 h39))) (Strict.weak (up61 h61))) (rowBound51 _rows)) rfl

theorem ban23_n35 (_rows : Prices q) : hit23 q → ¬ hit35 q → False :=
  fun h23 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (down35 h35)) (rowBound40 _rows)) (rowBound48 _rows)) rfl

theorem ban22_31 (_rows : Prices q) : hit22 q → hit31 q → False :=
  fun h22 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up31 h31))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound1 _rows)) rfl

theorem ban21_27 (_rows : Prices q) : hit21 q → hit27 q → False :=
  fun h21 h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up27 h27))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound1 _rows)) rfl

theorem ban15_27 (_rows : Prices q) : hit15 q → hit27 q → False :=
  fun h15 h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up27 h27))) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound1 _rows)) rfl

theorem ban14_27 (_rows : Prices q) : hit14 q → hit27 q → False :=
  fun h14 h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up27 h27))) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound1 _rows)) rfl

end Submission.Eleven.Other.F34212D
