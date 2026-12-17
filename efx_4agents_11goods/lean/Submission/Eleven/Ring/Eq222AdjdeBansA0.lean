import Submission.Eleven.Ring.Eq222AdjdeRelations0
import Submission.Eleven.Ring.Eq222AdjdeRelations1

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.Eq222Adjde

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

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (rowBound32 _rows)) (rowBound16 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban7 (_rows : Prices q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (up7 h7) (rowBound32 _rows)) rfl

theorem ban15 (_rows : Prices q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (Strict.combine (up15 h15) (rowBound10 _rows)) (rowBound44 _rows)) rfl

theorem ban16 (_rows : Prices q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound44 _rows)) rfl

theorem ban17 (_rows : Prices q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (rowBound10 _rows)) (rowBound11 _rows)) (rowBound44 _rows)) rfl

theorem ban18 (_rows : Prices q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (rowBound10 _rows)) (rowBound15 _rows)) (rowBound44 _rows)) rfl

theorem ban19 (_rows : Prices q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (rowBound10 _rows)) (rowBound16 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban20 (_rows : Prices q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (rowBound16 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound0 _rows)) rfl

theorem ban21 (_rows : Prices q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (rowBound32 _rows)) (rowBound10 _rows)) (rowBound16 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban22 (_rows : Prices q) : hit22 q → False :=
  fun h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (rowBound32 _rows)) (rowBound10 _rows)) (rowBound16 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban23 (_rows : Prices q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (rowBound29 _rows)) (rowBound10 _rows)) (rowBound44 _rows)) rfl

theorem ban24 (_rows : Prices q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (rowBound30 _rows)) (rowBound10 _rows)) (rowBound44 _rows)) rfl

theorem ban25 (_rows : Prices q) : hit25 q → False :=
  fun h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (rowBound32 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound3 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban29 (_rows : Prices q) : hit29 q → False :=
  fun h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (rowBound16 _rows)) (rowBound7 _rows)) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban33 (_rows : Prices q) : hit33 q → False :=
  fun h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (rowBound16 _rows)) (rowBound39 _rows)) (rowBound3 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban36 (_rows : Prices q) : hit36 q → False :=
  fun h36 => Strict.close (Strict.combine (Strict.combine (up36 h36) (rowBound4 _rows)) (rowBound43 _rows)) rfl

theorem ban38 (_rows : Prices q) : hit38 q → False :=
  fun h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (rowBound32 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban45 (_rows : Prices q) : hit45 q → False :=
  fun h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (rowBound32 _rows)) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban48 (_rows : Prices q) : hit48 q → False :=
  fun h48 => Strict.close (Strict.combine (Strict.combine (up48 h48) (rowBound2 _rows)) (rowBound44 _rows)) rfl

theorem ban49 (_rows : Prices q) : hit49 q → False :=
  fun h49 => Strict.close (Strict.combine (up49 h49) (rowBound44 _rows)) rfl

theorem ban50 (_rows : Prices q) : hit50 q → False :=
  fun h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (rowBound39 _rows)) (rowBound3 _rows)) (rowBound44 _rows)) rfl

theorem ban51 (_rows : Prices q) : hit51 q → False :=
  fun h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (rowBound3 _rows)) (rowBound44 _rows)) (rowBound0 _rows)) rfl

theorem ban52 (_rows : Prices q) : hit52 q → False :=
  fun h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (rowBound32 _rows)) (rowBound10 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban53 (_rows : Prices q) : hit53 q → False :=
  fun h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (rowBound32 _rows)) (rowBound10 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban54 (_rows : Prices q) : hit54 q → False :=
  fun h54 => Strict.close (Strict.combine (Strict.combine (up54 h54) (rowBound29 _rows)) (rowBound44 _rows)) rfl

theorem ban55 (_rows : Prices q) : hit55 q → False :=
  fun h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (rowBound32 _rows)) (rowBound10 _rows)) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban56 (_rows : Prices q) : hit56 q → False :=
  fun h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (rowBound32 _rows)) (rowBound10 _rows)) (rowBound3 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban77 (_rows : Prices q) : hit77 q → False :=
  fun h77 => Strict.close (Strict.combine (Strict.combine (up77 h77) (rowBound53 _rows)) (rowBound2 _rows)) rfl

theorem ban78 (_rows : Prices q) : hit78 q → False :=
  fun h78 => Strict.close (Strict.combine (up78 h78) (rowBound53 _rows)) rfl

theorem ban79 (_rows : Prices q) : hit79 q → False :=
  fun h79 => Strict.close (Strict.combine (Strict.combine (up79 h79) (rowBound53 _rows)) (rowBound39 _rows)) rfl

theorem ban81 (_rows : Prices q) : hit81 q → False :=
  fun h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (rowBound53 _rows)) (rowBound39 _rows)) (rowBound3 _rows)) rfl

theorem ban82 (_rows : Prices q) : hit82 q → False :=
  fun h82 => Strict.close (Strict.combine (Strict.combine (up82 h82) (rowBound53 _rows)) (rowBound0 _rows)) rfl

theorem ban84 (_rows : Prices q) : hit84 q → False :=
  fun h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (rowBound53 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban85 (_rows : Prices q) : hit85 q → False :=
  fun h85 => Strict.close (Strict.combine (Strict.combine (up85 h85) (rowBound53 _rows)) (rowBound10 _rows)) rfl

theorem ban88 (_rows : Prices q) : hit88 q → False :=
  fun h88 => Strict.close (Strict.combine (Strict.combine (up88 h88) (rowBound53 _rows)) (rowBound11 _rows)) rfl

theorem ban90 (_rows : Prices q) : hit90 q → False :=
  fun h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (rowBound53 _rows)) (rowBound32 _rows)) (rowBound10 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) rfl

theorem ban91 (_rows : Prices q) : hit91 q → False :=
  fun h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (rowBound53 _rows)) (rowBound32 _rows)) (rowBound10 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) rfl

theorem ban92 (_rows : Prices q) : hit92 q → False :=
  fun h92 => Strict.close (Strict.combine (Strict.combine (up92 h92) (rowBound53 _rows)) (rowBound15 _rows)) rfl

theorem ban93 (_rows : Prices q) : hit93 q → False :=
  fun h93 => Strict.close (Strict.combine (Strict.combine (up93 h93) (rowBound53 _rows)) (rowBound16 _rows)) rfl

theorem ban94 (_rows : Prices q) : hit94 q → False :=
  fun h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (rowBound53 _rows)) (rowBound16 _rows)) (rowBound45 _rows)) rfl

theorem ban95 (_rows : Prices q) : hit95 q → False :=
  fun h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound16 _rows)) rfl

theorem ban96 (_rows : Prices q) : hit96 q → False :=
  fun h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (rowBound53 _rows)) (rowBound32 _rows)) (rowBound16 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban97 (_rows : Prices q) : hit97 q → False :=
  fun h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (rowBound53 _rows)) (rowBound32 _rows)) (rowBound16 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban98 (_rows : Prices q) : hit98 q → False :=
  fun h98 => Strict.close (Strict.combine (Strict.combine (up98 h98) (rowBound53 _rows)) (rowBound29 _rows)) rfl

theorem ban99 (_rows : Prices q) : hit99 q → False :=
  fun h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (rowBound53 _rows)) (rowBound32 _rows)) (rowBound10 _rows)) (rowBound2 _rows)) (rowBound44 _rows)) rfl

theorem ban100 (_rows : Prices q) : hit100 q → False :=
  fun h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (rowBound53 _rows)) (rowBound32 _rows)) (rowBound49 _rows)) rfl

theorem ban101 (_rows : Prices q) : hit101 q → False :=
  fun h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (rowBound53 _rows)) (rowBound31 _rows)) (rowBound48 _rows)) rfl

theorem ban102 (_rows : Prices q) : hit102 q → False :=
  fun h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (rowBound53 _rows)) (rowBound32 _rows)) (rowBound48 _rows)) rfl

theorem ban89_n87 (_rows : Prices q) : hit89 q → ¬ hit87 q → False :=
  fun h89 h87 => Strict.close (Strict.combine (Strict.combine (up89 h89) (down87 h87)) (rowBound43 _rows)) rfl

theorem ban83_86 (_rows : Prices q) : hit83 q → hit86 q → False :=
  fun h83 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up86 h86))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound16 _rows)) (rowBound0 _rows)) rfl

theorem ban80_86 (_rows : Prices q) : hit80 q → hit86 q → False :=
  fun h80 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up86 h86))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound16 _rows)) (rowBound39 _rows)) rfl

theorem ban76_n71 (_rows : Prices q) : hit76 q → ¬ hit71 q → False :=
  fun h76 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down71 h71)) (rowBound47 _rows)) (rowBound17 _rows)) rfl

theorem ban75_n71 (_rows : Prices q) : hit75 q → ¬ hit71 q → False :=
  fun h75 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down71 h71)) (rowBound10 _rows)) (rowBound43 _rows)) rfl

theorem ban74_n71 (_rows : Prices q) : hit74 q → ¬ hit71 q → False :=
  fun h74 h71 => Strict.close (Strict.combine (Strict.combine (up74 h74) (down71 h71)) (rowBound10 _rows)) rfl

theorem ban73_n71 (_rows : Prices q) : hit73 q → ¬ hit71 q → False :=
  fun h73 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down71 h71)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban72_n71 (_rows : Prices q) : hit72 q → ¬ hit71 q → False :=
  fun h72 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down71 h71)) (rowBound39 _rows)) (rowBound3 _rows)) rfl

theorem ban70_n71 (_rows : Prices q) : hit70 q → ¬ hit71 q → False :=
  fun h70 h71 => Strict.close (Strict.combine (Strict.combine (up70 h70) (down71 h71)) (rowBound2 _rows)) rfl

theorem ban69_n64 (_rows : Prices q) : hit69 q → ¬ hit64 q → False :=
  fun h69 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down64 h64)) (rowBound16 _rows)) (rowBound46 _rows)) rfl

theorem ban68_n64 (_rows : Prices q) : hit68 q → ¬ hit64 q → False :=
  fun h68 h64 => Strict.close (Strict.combine (Strict.combine (up68 h68) (down64 h64)) (rowBound11 _rows)) rfl

theorem ban67_n64 (_rows : Prices q) : hit67 q → ¬ hit64 q → False :=
  fun h67 h64 => Strict.close (Strict.combine (Strict.combine (up67 h67) (down64 h64)) (rowBound10 _rows)) rfl

theorem ban66_n64 (_rows : Prices q) : hit66 q → ¬ hit64 q → False :=
  fun h66 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down64 h64)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban65_n64 (_rows : Prices q) : hit65 q → ¬ hit64 q → False :=
  fun h65 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down64 h64)) (rowBound39 _rows)) (rowBound3 _rows)) rfl

theorem ban63_n64 (_rows : Prices q) : hit63 q → ¬ hit64 q → False :=
  fun h63 h64 => Strict.close (Strict.combine (Strict.combine (up63 h63) (down64 h64)) (rowBound2 _rows)) rfl

theorem ban61_n60 (_rows : Prices q) : hit61 q → ¬ hit60 q → False :=
  fun h61 h60 => Strict.close (Strict.combine (Strict.combine (up61 h61) (down60 h60)) (rowBound43 _rows)) rfl

theorem ban59_n57 (_rows : Prices q) : hit59 q → ¬ hit57 q → False :=
  fun h59 h57 => Strict.close (Strict.combine (Strict.combine (up59 h59) (down57 h57)) (rowBound7 _rows)) rfl

theorem ban58_n57 (_rows : Prices q) : hit58 q → ¬ hit57 q → False :=
  fun h58 h57 => Strict.close (Strict.combine (Strict.combine (up58 h58) (down57 h57)) (rowBound4 _rows)) rfl

theorem ban57_n70 (_rows : Prices q) : hit57 q → ¬ hit70 q → False :=
  fun h57 h70 => Strict.close (Strict.combine (Strict.combine (up57 h57) (down70 h70)) (rowBound48 _rows)) rfl

theorem ban47_n42 (_rows : Prices q) : hit47 q → ¬ hit42 q → False :=
  fun h47 h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down42 h42)) (rowBound32 _rows)) (rowBound48 _rows)) rfl

theorem ban46_n42 (_rows : Prices q) : hit46 q → ¬ hit42 q → False :=
  fun h46 h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down42 h42)) (rowBound32 _rows)) (rowBound49 _rows)) rfl

theorem ban44_n42 (_rows : Prices q) : hit44 q → ¬ hit42 q → False :=
  fun h44 h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down42 h42)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban43_n42 (_rows : Prices q) : hit43 q → ¬ hit42 q → False :=
  fun h43 h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down42 h42)) (rowBound39 _rows)) (rowBound3 _rows)) rfl

theorem ban42_87 (_rows : Prices q) : hit42 q → hit87 q → False :=
  fun h42 h87 => Strict.close (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up87 h87))) (rowBound53 _rows)) rfl

theorem ban41_n42 (_rows : Prices q) : hit41 q → ¬ hit42 q → False :=
  fun h41 h42 => Strict.close (Strict.combine (Strict.combine (up41 h41) (down42 h42)) (rowBound2 _rows)) rfl

theorem ban32_n30 (_rows : Prices q) : hit32 q → ¬ hit30 q → False :=
  fun h32 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down30 h30)) (rowBound39 _rows)) (rowBound3 _rows)) rfl

theorem ban30_83 (_rows : Prices q) : hit30 q → hit83 q → False :=
  fun h30 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up83 h83))) (rowBound53 _rows)) (rowBound16 _rows)) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban28_n26 (_rows : Prices q) : hit28 q → ¬ hit26 q → False :=
  fun h28 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down26 h26)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban27_31 (_rows : Prices q) : hit27 q → hit31 q → False :=
  fun h27 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up31 h31))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban27_30_80 (_rows : Prices q) : hit27 q → hit30 q → hit80 q → False :=
  fun h27 h30 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up30 h30))) (Strict.weak (up80 h80))) (rowBound53 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban26_80 (_rows : Prices q) : hit26 q → hit80 q → False :=
  fun h26 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up80 h80))) (rowBound53 _rows)) (rowBound16 _rows)) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban26_31_83 (_rows : Prices q) : hit26 q → hit31 q → hit83 q → False :=
  fun h26 h31 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up31 h31))) (Strict.weak (up83 h83))) (rowBound53 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban14_62_83 (_rows : Prices q) : hit14 q → hit62 q → hit83 q → False :=
  fun h14 h62 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up62 h62))) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound32 _rows)) (rowBound16 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban14_62_80 (_rows : Prices q) : hit14 q → hit62 q → hit80 q → False :=
  fun h14 h62 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up62 h62))) (Strict.weak (up80 h80))) (rowBound53 _rows)) (rowBound16 _rows)) (rowBound47 _rows)) (rowBound39 _rows)) (rowBound46 _rows)) rfl

theorem ban14_60_83 (_rows : Prices q) : hit14 q → hit60 q → hit83 q → False :=
  fun h14 h60 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up60 h60))) (Strict.weak (up83 h83))) (rowBound53 _rows)) (rowBound10 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) rfl

theorem ban14_60_80 (_rows : Prices q) : hit14 q → hit60 q → hit80 q → False :=
  fun h14 h60 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up60 h60))) (Strict.weak (up80 h80))) (rowBound53 _rows)) (rowBound10 _rows)) (rowBound47 _rows)) (rowBound39 _rows)) rfl

theorem ban14_57 (_rows : Prices q) : hit14 q → hit57 q → False :=
  fun h14 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up57 h57))) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban13_n12 (_rows : Prices q) : hit13 q → ¬ hit12 q → False :=
  fun h13 h12 => Strict.close (Strict.combine (Strict.combine (up13 h13) (down12 h12)) (rowBound43 _rows)) rfl

theorem ban12_42 (_rows : Prices q) : hit12 q → hit42 q → False :=
  fun h12 h42 => Strict.close (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up42 h42))) (rowBound47 _rows)) rfl

theorem ban11_83 (_rows : Prices q) : hit11 q → hit83 q → False :=
  fun h11 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up83 h83))) (rowBound53 _rows)) (rowBound16 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) rfl

theorem ban11_80 (_rows : Prices q) : hit11 q → hit80 q → False :=
  fun h11 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up80 h80))) (rowBound53 _rows)) (rowBound16 _rows)) (rowBound47 _rows)) (rowBound39 _rows)) rfl

theorem ban10_70_83 (_rows : Prices q) : hit10 q → hit70 q → hit83 q → False :=
  fun h10 h70 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up70 h70))) (Strict.weak (up83 h83))) (rowBound53 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) rfl

theorem ban10_62_83 (_rows : Prices q) : hit10 q → hit62 q → hit83 q → False :=
  fun h10 h62 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up62 h62))) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound16 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban10_62_80 (_rows : Prices q) : hit10 q → hit62 q → hit80 q → False :=
  fun h10 h62 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up62 h62))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound16 _rows)) (rowBound47 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound48 _rows)) rfl

theorem ban10_57_80 (_rows : Prices q) : hit10 q → hit57 q → hit80 q → False :=
  fun h10 h57 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up57 h57))) (Strict.weak (up80 h80))) (rowBound53 _rows)) (rowBound47 _rows)) (rowBound39 _rows)) (rowBound48 _rows)) rfl

theorem ban10_42_60_83 (_rows : Prices q) : hit10 q → hit42 q → hit60 q → hit83 q → False :=
  fun h10 h42 h60 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up42 h42))) (Strict.weak (up60 h60))) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban10_42_60_80 (_rows : Prices q) : hit10 q → hit42 q → hit60 q → hit80 q → False :=
  fun h10 h42 h60 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up42 h42))) (Strict.weak (up60 h60))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound47 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound48 _rows)) rfl

theorem ban9_62_83 (_rows : Prices q) : hit9 q → hit62 q → hit83 q → False :=
  fun h9 h62 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up62 h62))) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound16 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban9_62_80 (_rows : Prices q) : hit9 q → hit62 q → hit80 q → False :=
  fun h9 h62 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up62 h62))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound16 _rows)) (rowBound47 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound49 _rows)) rfl

theorem ban9_57_83 (_rows : Prices q) : hit9 q → hit57 q → hit83 q → False :=
  fun h9 h57 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up57 h57))) (Strict.weak (up83 h83))) (rowBound53 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound0 _rows)) rfl

theorem ban9_57_80 (_rows : Prices q) : hit9 q → hit57 q → hit80 q → False :=
  fun h9 h57 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up57 h57))) (Strict.weak (up80 h80))) (rowBound53 _rows)) (rowBound47 _rows)) (rowBound39 _rows)) (rowBound49 _rows)) rfl

theorem ban9_42_60_83 (_rows : Prices q) : hit9 q → hit42 q → hit60 q → hit83 q → False :=
  fun h9 h42 h60 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up42 h42))) (Strict.weak (up60 h60))) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban9_42_60_80 (_rows : Prices q) : hit9 q → hit42 q → hit60 q → hit80 q → False :=
  fun h9 h42 h60 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up42 h42))) (Strict.weak (up60 h60))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound47 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound49 _rows)) rfl

theorem ban8_n14 (_rows : Prices q) : hit8 q → ¬ hit14 q → False :=
  fun h8 h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down14 h14)) (rowBound10 _rows)) (rowBound44 _rows)) rfl

theorem ban6_71 (_rows : Prices q) : hit6 q → hit71 q → False :=
  fun h6 h71 => Strict.close (Strict.combine (up6 h6) (Strict.weak (up71 h71))) rfl

theorem ban5_64 (_rows : Prices q) : hit5 q → hit64 q → False :=
  fun h5 h64 => Strict.close (Strict.combine (up5 h5) (Strict.weak (up64 h64))) rfl

end Submission.Eleven.Ring.Eq222Adjde
