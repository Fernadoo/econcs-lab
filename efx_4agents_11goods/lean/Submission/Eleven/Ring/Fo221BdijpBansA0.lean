import Submission.Eleven.Ring.Fo221BdijpRelations0
import Submission.Eleven.Ring.Fo221BdijpRelations1
import Submission.Eleven.Ring.Fo221BdijpRelations2

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.Fo221Bdijp

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (Strict.combine (up1 h1) (rowBound15 _rows)) (rowBound48 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (rowBound44 _rows)) (rowBound16 _rows)) (rowBound48 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (rowBound43 _rows)) (rowBound16 _rows)) (rowBound48 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (rowBound49 _rows)) (rowBound45 _rows)) (rowBound16 _rows)) rfl

theorem ban5 (_rows : Prices q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound16 _rows)) rfl

theorem ban6 (_rows : Prices q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (rowBound49 _rows)) (rowBound43 _rows)) (rowBound16 _rows)) rfl

theorem ban70 (_rows : Prices q) : hit70 q → False :=
  fun h70 => Strict.close (Strict.combine (Strict.combine (up70 h70) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban71 (_rows : Prices q) : hit71 q → False :=
  fun h71 => Strict.close (Strict.combine (up71 h71) (rowBound52 _rows)) rfl

theorem ban72 (_rows : Prices q) : hit72 q → False :=
  fun h72 => Strict.close (Strict.combine (Strict.combine (up72 h72) (rowBound52 _rows)) (rowBound40 _rows)) rfl

theorem ban75 (_rows : Prices q) : hit75 q → False :=
  fun h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (rowBound3 _rows)) (rowBound52 _rows)) (rowBound40 _rows)) rfl

theorem ban78 (_rows : Prices q) : hit78 q → False :=
  fun h78 => Strict.close (Strict.combine (Strict.combine (up78 h78) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban81 (_rows : Prices q) : hit81 q → False :=
  fun h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (rowBound3 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban84 (_rows : Prices q) : hit84 q → False :=
  fun h84 => Strict.close (Strict.combine (Strict.combine (up84 h84) (rowBound52 _rows)) (rowBound10 _rows)) rfl

theorem ban85 (_rows : Prices q) : hit85 q → False :=
  fun h85 => Strict.close (Strict.combine (Strict.combine (up85 h85) (rowBound52 _rows)) (rowBound11 _rows)) rfl

theorem ban89 (_rows : Prices q) : hit89 q → False :=
  fun h89 => Strict.close (Strict.combine (Strict.combine (up89 h89) (rowBound52 _rows)) (rowBound15 _rows)) rfl

theorem ban90 (_rows : Prices q) : hit90 q → False :=
  fun h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (rowBound52 _rows)) (rowBound44 _rows)) (rowBound16 _rows)) rfl

theorem ban91 (_rows : Prices q) : hit91 q → False :=
  fun h91 => Strict.close (Strict.combine (Strict.combine (up91 h91) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban92 (_rows : Prices q) : hit92 q → False :=
  fun h92 => Strict.close (Strict.combine (Strict.combine (up92 h92) (rowBound52 _rows)) (rowBound22 _rows)) rfl

theorem ban93 (_rows : Prices q) : hit93 q → False :=
  fun h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (rowBound52 _rows)) (rowBound43 _rows)) (rowBound16 _rows)) rfl

theorem ban94 (_rows : Prices q) : hit94 q → False :=
  fun h94 => Strict.close (Strict.combine (Strict.combine (up94 h94) (rowBound52 _rows)) (rowBound27 _rows)) rfl

theorem ban95 (_rows : Prices q) : hit95 q → False :=
  fun h95 => Strict.close (Strict.combine (Strict.combine (up95 h95) (rowBound52 _rows)) (rowBound28 _rows)) rfl

theorem ban98 (_rows : Prices q) : hit98 q → False :=
  fun h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound34 _rows)) rfl

theorem ban99 (_rows : Prices q) : hit99 q → False :=
  fun h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (rowBound52 _rows)) (rowBound34 _rows)) (rowBound47 _rows)) rfl

theorem ban86_n14 (_rows : Prices q) : hit86 q → ¬ hit14 q → False :=
  fun h86 h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down14 h14)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound34 _rows)) rfl

theorem ban83_n34 (_rows : Prices q) : hit83 q → ¬ hit34 q → False :=
  fun h83 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down34 h34)) (rowBound52 _rows)) (rowBound34 _rows)) (rowBound47 _rows)) rfl

theorem ban77_82 (_rows : Prices q) : hit77 q → hit82 q → False :=
  fun h77 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up82 h82))) (rowBound2 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound34 _rows)) (rowBound47 _rows)) rfl

theorem ban69_n64 (_rows : Prices q) : hit69 q → ¬ hit64 q → False :=
  fun h69 h64 => Strict.close (Strict.combine (Strict.combine (up69 h69) (down64 h64)) (rowBound27 _rows)) rfl

theorem ban68_n64 (_rows : Prices q) : hit68 q → ¬ hit64 q → False :=
  fun h68 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down64 h64)) (down64 h64)) (rowBound34 _rows)) (rowBound10 _rows)) rfl

theorem ban67_n64 (_rows : Prices q) : hit67 q → ¬ hit64 q → False :=
  fun h67 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down64 h64)) (rowBound45 _rows)) (rowBound16 _rows)) rfl

theorem ban66_n64 (_rows : Prices q) : hit66 q → ¬ hit64 q → False :=
  fun h66 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down64 h64)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban65_n64 (_rows : Prices q) : hit65 q → ¬ hit64 q → False :=
  fun h65 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down64 h64)) (rowBound3 _rows)) (rowBound40 _rows)) rfl

theorem ban63_n64 (_rows : Prices q) : hit63 q → ¬ hit64 q → False :=
  fun h63 h64 => Strict.close (Strict.combine (Strict.combine (up63 h63) (down64 h64)) (rowBound2 _rows)) rfl

theorem ban62_n57 (_rows : Prices q) : hit62 q → ¬ hit57 q → False :=
  fun h62 h57 => Strict.close (Strict.combine (Strict.combine (up62 h62) (down57 h57)) (rowBound27 _rows)) rfl

theorem ban61_n57 (_rows : Prices q) : hit61 q → ¬ hit57 q → False :=
  fun h61 h57 => Strict.close (Strict.combine (Strict.combine (up61 h61) (down57 h57)) (rowBound21 _rows)) rfl

theorem ban60_n57 (_rows : Prices q) : hit60 q → ¬ hit57 q → False :=
  fun h60 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down57 h57)) (rowBound45 _rows)) (rowBound16 _rows)) rfl

theorem ban59_n57 (_rows : Prices q) : hit59 q → ¬ hit57 q → False :=
  fun h59 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down57 h57)) (rowBound2 _rows)) (rowBound7 _rows)) rfl

theorem ban58_n57 (_rows : Prices q) : hit58 q → ¬ hit57 q → False :=
  fun h58 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down57 h57)) (rowBound3 _rows)) (rowBound40 _rows)) rfl

theorem ban57_97 (_rows : Prices q) : hit57 q → hit97 q → False :=
  fun h57 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up97 h97))) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban57_77_80 (_rows : Prices q) : hit57 q → hit77 q → hit80 q → False :=
  fun h57 h77 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up77 h77))) (Strict.weak (up80 h80))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban56_n57 (_rows : Prices q) : hit56 q → ¬ hit57 q → False :=
  fun h56 h57 => Strict.close (Strict.combine (Strict.combine (up56 h56) (down57 h57)) (rowBound2 _rows)) rfl

theorem ban55_n53 (_rows : Prices q) : hit55 q → ¬ hit53 q → False :=
  fun h55 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down53 h53)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban54_n53 (_rows : Prices q) : hit54 q → ¬ hit53 q → False :=
  fun h54 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down53 h53)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban53_96 (_rows : Prices q) : hit53 q → hit96 q → False :=
  fun h53 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up96 h96))) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban52_n53 (_rows : Prices q) : hit52 q → ¬ hit53 q → False :=
  fun h52 h53 => Strict.close (Strict.combine (Strict.combine (up52 h52) (down53 h53)) (rowBound2 _rows)) rfl

theorem ban48_n30 (_rows : Prices q) : hit48 q → ¬ hit30 q → False :=
  fun h48 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down30 h30)) (rowBound3 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban48_n46 (_rows : Prices q) : hit48 q → ¬ hit46 q → False :=
  fun h48 h46 => Strict.close (Strict.combine (Strict.combine (up48 h48) (down46 h46)) (rowBound7 _rows)) rfl

theorem ban47_n38 (_rows : Prices q) : hit47 q → ¬ hit38 q → False :=
  fun h47 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down38 h38)) (rowBound3 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban47_n46 (_rows : Prices q) : hit47 q → ¬ hit46 q → False :=
  fun h47 h46 => Strict.close (Strict.combine (Strict.combine (up47 h47) (down46 h46)) (rowBound4 _rows)) rfl

theorem ban45_n42 (_rows : Prices q) : hit45 q → ¬ hit42 q → False :=
  fun h45 h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down42 h42)) (rowBound43 _rows)) (rowBound16 _rows)) rfl

theorem ban44_n42 (_rows : Prices q) : hit44 q → ¬ hit42 q → False :=
  fun h44 h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down42 h42)) (rowBound44 _rows)) (rowBound16 _rows)) rfl

theorem ban43_n42 (_rows : Prices q) : hit43 q → ¬ hit42 q → False :=
  fun h43 h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down42 h42)) (rowBound45 _rows)) (rowBound16 _rows)) rfl

theorem ban42_83 (_rows : Prices q) : hit42 q → hit83 q → False :=
  fun h42 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up83 h83))) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban41_n38 (_rows : Prices q) : hit41 q → ¬ hit38 q → False :=
  fun h41 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down38 h38)) (rowBound34 _rows)) (rowBound47 _rows)) rfl

theorem ban40_n38 (_rows : Prices q) : hit40 q → ¬ hit38 q → False :=
  fun h40 h38 => Strict.close (Strict.combine (Strict.combine (up40 h40) (down38 h38)) (rowBound22 _rows)) rfl

theorem ban39_n38 (_rows : Prices q) : hit39 q → ¬ hit38 q → False :=
  fun h39 h38 => Strict.close (Strict.combine (Strict.combine (up39 h39) (down38 h38)) (rowBound21 _rows)) rfl

theorem ban38_80 (_rows : Prices q) : hit38 q → hit80 q → False :=
  fun h38 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up80 h80))) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban37_n34 (_rows : Prices q) : hit37 q → ¬ hit34 q → False :=
  fun h37 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down34 h34)) (rowBound43 _rows)) (rowBound16 _rows)) rfl

theorem ban36_n34 (_rows : Prices q) : hit36 q → ¬ hit34 q → False :=
  fun h36 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down34 h34)) (rowBound44 _rows)) (rowBound16 _rows)) rfl

theorem ban35_n34 (_rows : Prices q) : hit35 q → ¬ hit34 q → False :=
  fun h35 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down34 h34)) (rowBound45 _rows)) (rowBound16 _rows)) rfl

theorem ban34_87 (_rows : Prices q) : hit34 q → hit87 q → False :=
  fun h34 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up87 h87))) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban34_76 (_rows : Prices q) : hit34 q → hit76 q → False :=
  fun h34 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up76 h76))) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban33_n30 (_rows : Prices q) : hit33 q → ¬ hit30 q → False :=
  fun h33 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down30 h30)) (rowBound34 _rows)) (rowBound47 _rows)) rfl

theorem ban32_n30 (_rows : Prices q) : hit32 q → ¬ hit30 q → False :=
  fun h32 h30 => Strict.close (Strict.combine (Strict.combine (up32 h32) (down30 h30)) (rowBound22 _rows)) rfl

theorem ban31_n30 (_rows : Prices q) : hit31 q → ¬ hit30 q → False :=
  fun h31 h30 => Strict.close (Strict.combine (Strict.combine (up31 h31) (down30 h30)) (rowBound21 _rows)) rfl

theorem ban30_74 (_rows : Prices q) : hit30 q → hit74 q → False :=
  fun h30 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up74 h74))) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban29_n21 (_rows : Prices q) : hit29 q → ¬ hit21 q → False :=
  fun h29 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down21 h21)) (rowBound49 _rows)) (rowBound34 _rows)) rfl

theorem ban28_53 (_rows : Prices q) : hit28 q → hit53 q → False :=
  fun h28 h53 => Strict.close (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up53 h53))) (rowBound49 _rows)) rfl

theorem ban27_n21 (_rows : Prices q) : hit27 q → ¬ hit21 q → False :=
  fun h27 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down21 h21)) (rowBound43 _rows)) (rowBound16 _rows)) rfl

theorem ban26_n21 (_rows : Prices q) : hit26 q → ¬ hit21 q → False :=
  fun h26 h21 => Strict.close (Strict.combine (Strict.combine (up26 h26) (down21 h21)) (rowBound21 _rows)) rfl

theorem ban25_n21 (_rows : Prices q) : hit25 q → ¬ hit21 q → False :=
  fun h25 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down21 h21)) (rowBound44 _rows)) (rowBound16 _rows)) rfl

theorem ban24_n21 (_rows : Prices q) : hit24 q → ¬ hit21 q → False :=
  fun h24 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down21 h21)) (rowBound45 _rows)) (rowBound16 _rows)) rfl

theorem ban23_n21 (_rows : Prices q) : hit23 q → ¬ hit21 q → False :=
  fun h23 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down21 h21)) (down21 h21)) (rowBound34 _rows)) (rowBound47 _rows)) rfl

theorem ban22_n21 (_rows : Prices q) : hit22 q → ¬ hit21 q → False :=
  fun h22 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down21 h21)) (down21 h21)) (rowBound34 _rows)) (rowBound48 _rows)) rfl

theorem ban21_83 (_rows : Prices q) : hit21 q → hit83 q → False :=
  fun h21 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up83 h83))) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban21_77 (_rows : Prices q) : hit21 q → hit77 q → False :=
  fun h21 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up77 h77))) (rowBound52 _rows)) (rowBound40 _rows)) rfl

theorem ban20_n14 (_rows : Prices q) : hit20 q → ¬ hit14 q → False :=
  fun h20 h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down14 h14)) (down14 h14)) (rowBound2 _rows)) (rowBound34 _rows)) rfl

theorem ban19_n14 (_rows : Prices q) : hit19 q → ¬ hit14 q → False :=
  fun h19 h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down14 h14)) (rowBound43 _rows)) (rowBound16 _rows)) rfl

theorem ban18_n14 (_rows : Prices q) : hit18 q → ¬ hit14 q → False :=
  fun h18 h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down14 h14)) (rowBound44 _rows)) (rowBound16 _rows)) rfl

theorem ban17_n14 (_rows : Prices q) : hit17 q → ¬ hit14 q → False :=
  fun h17 h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down14 h14)) (rowBound45 _rows)) (rowBound16 _rows)) rfl

theorem ban16_n14 (_rows : Prices q) : hit16 q → ¬ hit14 q → False :=
  fun h16 h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down14 h14)) (down14 h14)) (rowBound34 _rows)) (rowBound47 _rows)) rfl

theorem ban15_n14 (_rows : Prices q) : hit15 q → ¬ hit14 q → False :=
  fun h15 h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (down14 h14)) (down14 h14)) (rowBound49 _rows)) (rowBound34 _rows)) rfl

theorem ban14_82 (_rows : Prices q) : hit14 q → hit82 q → False :=
  fun h14 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up82 h82))) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban14_76 (_rows : Prices q) : hit14 q → hit76 q → False :=
  fun h14 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up76 h76))) (rowBound52 _rows)) (rowBound40 _rows)) rfl

theorem ban13_14_57_80 (_rows : Prices q) : hit13 q → hit14 q → hit57 q → hit80 q → False :=
  fun h13 h14 h57 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up14 h14))) (Strict.weak (up57 h57))) (Strict.weak (up80 h80))) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound0 _rows)) rfl

theorem ban13_14_57_74 (_rows : Prices q) : hit13 q → hit14 q → hit57 q → hit74 q → False :=
  fun h13 h14 h57 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up14 h14))) (Strict.weak (up57 h57))) (Strict.weak (up74 h74))) (rowBound52 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban12_64 (_rows : Prices q) : hit12 q → hit64 q → False :=
  fun h12 h64 => Strict.close (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up64 h64))) (rowBound46 _rows)) rfl

theorem ban11_n21 (_rows : Prices q) : hit11 q → ¬ hit21 q → False :=
  fun h11 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down21 h21)) (rowBound34 _rows)) (rowBound46 _rows)) rfl

theorem ban10_51 (_rows : Prices q) : hit10 q → hit51 q → False :=
  fun h10 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up51 h51))) (rowBound34 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban10_50 (_rows : Prices q) : hit10 q → hit50 q → False :=
  fun h10 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up50 h50))) (rowBound34 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban10_49 (_rows : Prices q) : hit10 q → hit49 q → False :=
  fun h10 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up49 h49))) (rowBound49 _rows)) (rowBound34 _rows)) (rowBound46 _rows)) rfl

theorem ban10_46 (_rows : Prices q) : hit10 q → hit46 q → False :=
  fun h10 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up46 h46))) (rowBound16 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban9_50_64 (_rows : Prices q) : hit9 q → hit50 q → hit64 q → False :=
  fun h9 h50 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up50 h50))) (Strict.weak (up64 h64))) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban9_49_83 (_rows : Prices q) : hit9 q → hit49 q → hit83 q → False :=
  fun h9 h49 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up49 h49))) (Strict.weak (up83 h83))) (rowBound52 _rows)) (rowBound43 _rows)) (rowBound34 _rows)) (rowBound46 _rows)) (rowBound0 _rows)) rfl

theorem ban9_49_77 (_rows : Prices q) : hit9 q → hit49 q → hit77 q → False :=
  fun h9 h49 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up49 h49))) (Strict.weak (up77 h77))) (rowBound52 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) (rowBound34 _rows)) (rowBound46 _rows)) rfl

theorem ban9_46 (_rows : Prices q) : hit9 q → hit46 q → False :=
  fun h9 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up46 h46))) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban9_14_51_57_80 (_rows : Prices q) : hit9 q → hit14 q → hit51 q → hit57 q → hit80 q → False :=
  fun h9 h14 h51 h57 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up14 h14))) (Strict.weak (up51 h51))) (Strict.weak (up57 h57))) (Strict.weak (up80 h80))) (rowBound52 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound0 _rows)) rfl

theorem ban9_14_51_57_74 (_rows : Prices q) : hit9 q → hit14 q → hit51 q → hit57 q → hit74 q → False :=
  fun h9 h14 h51 h57 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up14 h14))) (Strict.weak (up51 h51))) (Strict.weak (up57 h57))) (Strict.weak (up74 h74))) (rowBound52 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban8_50_64 (_rows : Prices q) : hit8 q → hit50 q → hit64 q → False :=
  fun h8 h50 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up50 h50))) (Strict.weak (up64 h64))) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban8_49_83 (_rows : Prices q) : hit8 q → hit49 q → hit83 q → False :=
  fun h8 h49 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up49 h49))) (Strict.weak (up83 h83))) (rowBound52 _rows)) (rowBound44 _rows)) (rowBound34 _rows)) (rowBound46 _rows)) (rowBound0 _rows)) rfl

theorem ban8_49_77 (_rows : Prices q) : hit8 q → hit49 q → hit77 q → False :=
  fun h8 h49 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up49 h49))) (Strict.weak (up77 h77))) (rowBound52 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound34 _rows)) (rowBound46 _rows)) rfl

theorem ban8_46 (_rows : Prices q) : hit8 q → hit46 q → False :=
  fun h8 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up46 h46))) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban8_14_51_57_80 (_rows : Prices q) : hit8 q → hit14 q → hit51 q → hit57 q → hit80 q → False :=
  fun h8 h14 h51 h57 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up14 h14))) (Strict.weak (up51 h51))) (Strict.weak (up57 h57))) (Strict.weak (up80 h80))) (rowBound52 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound0 _rows)) rfl

theorem ban8_14_51_57_74 (_rows : Prices q) : hit8 q → hit14 q → hit51 q → hit57 q → hit74 q → False :=
  fun h8 h14 h51 h57 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up14 h14))) (Strict.weak (up51 h51))) (Strict.weak (up57 h57))) (Strict.weak (up74 h74))) (rowBound52 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban7_51_80 (_rows : Prices q) : hit7 q → hit51 q → hit80 q → False :=
  fun h7 h51 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up51 h51))) (Strict.weak (up80 h80))) (rowBound52 _rows)) (rowBound34 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) rfl

theorem ban7_51_74 (_rows : Prices q) : hit7 q → hit51 q → hit74 q → False :=
  fun h7 h51 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up51 h51))) (Strict.weak (up74 h74))) (rowBound52 _rows)) (rowBound40 _rows)) (rowBound34 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban7_50_64 (_rows : Prices q) : hit7 q → hit50 q → hit64 q → False :=
  fun h7 h50 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up50 h50))) (Strict.weak (up64 h64))) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban7_49_80 (_rows : Prices q) : hit7 q → hit49 q → hit80 q → False :=
  fun h7 h49 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up49 h49))) (Strict.weak (up80 h80))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound34 _rows)) (rowBound46 _rows)) (rowBound0 _rows)) rfl

theorem ban7_49_74 (_rows : Prices q) : hit7 q → hit49 q → hit74 q → False :=
  fun h7 h49 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up49 h49))) (Strict.weak (up74 h74))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound40 _rows)) (rowBound34 _rows)) (rowBound46 _rows)) rfl

theorem ban7_46 (_rows : Prices q) : hit7 q → hit46 q → False :=
  fun h7 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up46 h46))) (rowBound45 _rows)) (rowBound46 _rows)) rfl

end Submission.Eleven.Ring.Fo221Bdijp
