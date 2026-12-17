import Submission.Eleven.Ring.Eq222BdjtRelations0
import Submission.Eleven.Ring.Eq222BdjtRelations1

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.Eq222Bdjt

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban85 (_rows : Prices q) : hit85 q → False :=
  fun h85 => Strict.close (Strict.combine (Strict.combine (up85 h85) (rowBound2 _rows)) (rowBound53 _rows)) rfl

theorem ban86 (_rows : Prices q) : hit86 q → False :=
  fun h86 => Strict.close (Strict.combine (up86 h86) (rowBound53 _rows)) rfl

theorem ban91 (_rows : Prices q) : hit91 q → False :=
  fun h91 => Strict.close (Strict.combine (Strict.combine (up91 h91) (rowBound53 _rows)) (rowBound10 _rows)) rfl

theorem ban92 (_rows : Prices q) : hit92 q → False :=
  fun h92 => Strict.close (Strict.combine (Strict.combine (up92 h92) (rowBound11 _rows)) (rowBound53 _rows)) rfl

theorem ban95 (_rows : Prices q) : hit95 q → False :=
  fun h95 => Strict.close (Strict.combine (Strict.combine (up95 h95) (rowBound53 _rows)) (rowBound15 _rows)) rfl

theorem ban96 (_rows : Prices q) : hit96 q → False :=
  fun h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (rowBound3 _rows)) (rowBound53 _rows)) (rowBound10 _rows)) rfl

theorem ban97 (_rows : Prices q) : hit97 q → False :=
  fun h97 => Strict.close (Strict.combine (Strict.combine (up97 h97) (rowBound21 _rows)) (rowBound53 _rows)) rfl

theorem ban98 (_rows : Prices q) : hit98 q → False :=
  fun h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (rowBound11 _rows)) (rowBound3 _rows)) (rowBound53 _rows)) rfl

theorem ban99 (_rows : Prices q) : hit99 q → False :=
  fun h99 => Strict.close (Strict.combine (Strict.combine (up99 h99) (rowBound53 _rows)) (rowBound26 _rows)) rfl

theorem ban102 (_rows : Prices q) : hit102 q → False :=
  fun h102 => Strict.close (Strict.combine (Strict.combine (up102 h102) (rowBound31 _rows)) (rowBound53 _rows)) rfl

theorem ban103 (_rows : Prices q) : hit103 q → False :=
  fun h103 => Strict.close (Strict.combine (Strict.combine (up103 h103) (rowBound32 _rows)) (rowBound53 _rows)) rfl

theorem ban104 (_rows : Prices q) : hit104 q → False :=
  fun h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (rowBound48 _rows)) (rowBound33 _rows)) (rowBound53 _rows)) rfl

theorem ban88_94 (_rows : Prices q) : hit88 q → hit94 q → False :=
  fun h88 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up94 h94))) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban77_n72 (_rows : Prices q) : hit77 q → ¬ hit72 q → False :=
  fun h77 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down72 h72)) (rowBound11 _rows)) (rowBound3 _rows)) rfl

theorem ban76_n72 (_rows : Prices q) : hit76 q → ¬ hit72 q → False :=
  fun h76 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down72 h72)) (rowBound3 _rows)) (rowBound10 _rows)) rfl

theorem ban75_n72 (_rows : Prices q) : hit75 q → ¬ hit72 q → False :=
  fun h75 h72 => Strict.close (Strict.combine (Strict.combine (up75 h75) (down72 h72)) (rowBound15 _rows)) rfl

theorem ban72_100 (_rows : Prices q) : hit72 q → hit100 q → False :=
  fun h72 h100 => Strict.close (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up100 h100))) (rowBound53 _rows)) rfl

theorem ban71_n72 (_rows : Prices q) : hit71 q → ¬ hit72 q → False :=
  fun h71 h72 => Strict.close (Strict.combine (Strict.combine (up71 h71) (down72 h72)) (rowBound2 _rows)) rfl

theorem ban57_n52 (_rows : Prices q) : hit57 q → ¬ hit52 q → False :=
  fun h57 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down52 h52)) (rowBound11 _rows)) (rowBound3 _rows)) rfl

theorem ban56_n52 (_rows : Prices q) : hit56 q → ¬ hit52 q → False :=
  fun h56 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down52 h52)) (rowBound3 _rows)) (rowBound10 _rows)) rfl

theorem ban55_n52 (_rows : Prices q) : hit55 q → ¬ hit52 q → False :=
  fun h55 h52 => Strict.close (Strict.combine (Strict.combine (up55 h55) (down52 h52)) (rowBound15 _rows)) rfl

theorem ban54_n52 (_rows : Prices q) : hit54 q → ¬ hit52 q → False :=
  fun h54 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down52 h52)) (down52 h52)) (rowBound49 _rows)) (rowBound34 _rows)) (rowBound0 _rows)) rfl

theorem ban53_n52 (_rows : Prices q) : hit53 q → ¬ hit52 q → False :=
  fun h53 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down52 h52)) (down52 h52)) (rowBound49 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) rfl

theorem ban52_93 (_rows : Prices q) : hit52 q → hit93 q → False :=
  fun h52 h93 => Strict.close (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up93 h93))) (rowBound53 _rows)) rfl

theorem ban51_93 (_rows : Prices q) : hit51 q → hit93 q → False :=
  fun h51 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (rowBound30 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban50_n45 (_rows : Prices q) : hit50 q → ¬ hit45 q → False :=
  fun h50 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down45 h45)) (rowBound11 _rows)) (rowBound3 _rows)) rfl

theorem ban49_n45 (_rows : Prices q) : hit49 q → ¬ hit45 q → False :=
  fun h49 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down45 h45)) (rowBound3 _rows)) (rowBound10 _rows)) rfl

theorem ban48_n45 (_rows : Prices q) : hit48 q → ¬ hit45 q → False :=
  fun h48 h45 => Strict.close (Strict.combine (Strict.combine (up48 h48) (down45 h45)) (rowBound15 _rows)) rfl

theorem ban47_94 (_rows : Prices q) : hit47 q → hit94 q → False :=
  fun h47 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound34 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound0 _rows)) rfl

theorem ban46_94 (_rows : Prices q) : hit46 q → hit94 q → False :=
  fun h46 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban45_101 (_rows : Prices q) : hit45 q → hit101 q → False :=
  fun h45 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up101 h101))) (rowBound2 _rows)) (rowBound53 _rows)) rfl

theorem ban45_94 (_rows : Prices q) : hit45 q → hit94 q → False :=
  fun h45 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up94 h94))) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban44_n45 (_rows : Prices q) : hit44 q → ¬ hit45 q → False :=
  fun h44 h45 => Strict.close (Strict.combine (Strict.combine (up44 h44) (down45 h45)) (rowBound2 _rows)) rfl

theorem ban43_61 (_rows : Prices q) : hit43 q → hit61 q → False :=
  fun h43 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up61 h61))) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban42_63 (_rows : Prices q) : hit42 q → hit63 q → False :=
  fun h42 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up63 h63))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound2 _rows)) (rowBound3 _rows)) rfl

theorem ban42_61 (_rows : Prices q) : hit42 q → hit61 q → False :=
  fun h42 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up61 h61))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban41_63 (_rows : Prices q) : hit41 q → hit63 q → False :=
  fun h41 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up63 h63))) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound44 _rows)) (rowBound2 _rows)) (rowBound3 _rows)) rfl

theorem ban41_61 (_rows : Prices q) : hit41 q → hit61 q → False :=
  fun h41 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up61 h61))) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban40_n38 (_rows : Prices q) : hit40 q → ¬ hit38 q → False :=
  fun h40 h38 => Strict.close (Strict.combine (Strict.combine (up40 h40) (down38 h38)) (rowBound7 _rows)) rfl

theorem ban39_n38 (_rows : Prices q) : hit39 q → ¬ hit38 q → False :=
  fun h39 h38 => Strict.close (Strict.combine (Strict.combine (up39 h39) (down38 h38)) (rowBound4 _rows)) rfl

theorem ban37_n31 (_rows : Prices q) : hit37 q → ¬ hit31 q → False :=
  fun h37 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down31 h31)) (rowBound48 _rows)) (rowBound33 _rows)) rfl

theorem ban36_n31 (_rows : Prices q) : hit36 q → ¬ hit31 q → False :=
  fun h36 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down31 h31)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban35_n31 (_rows : Prices q) : hit35 q → ¬ hit31 q → False :=
  fun h35 h31 => Strict.close (Strict.combine (Strict.combine (up35 h35) (down31 h31)) (rowBound31 _rows)) rfl

theorem ban34_n31 (_rows : Prices q) : hit34 q → ¬ hit31 q → False :=
  fun h34 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down31 h31)) (rowBound44 _rows)) (rowBound16 _rows)) rfl

theorem ban33_n31 (_rows : Prices q) : hit33 q → ¬ hit31 q → False :=
  fun h33 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down31 h31)) (rowBound45 _rows)) (rowBound16 _rows)) rfl

theorem ban32_n31 (_rows : Prices q) : hit32 q → ¬ hit31 q → False :=
  fun h32 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down31 h31)) (rowBound46 _rows)) (rowBound16 _rows)) rfl

theorem ban31_90 (_rows : Prices q) : hit31 q → hit90 q → False :=
  fun h31 h90 => Strict.close (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up90 h90))) (rowBound53 _rows)) rfl

theorem ban31_74_100 (_rows : Prices q) : hit31 q → hit74 q → hit100 q → False :=
  fun h31 h74 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up74 h74))) (Strict.weak (up100 h100))) (rowBound53 _rows)) rfl

theorem ban31_47_101 (_rows : Prices q) : hit31 q → hit47 q → hit101 q → False :=
  fun h31 h47 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up47 h47))) (Strict.weak (up101 h101))) (rowBound2 _rows)) (rowBound53 _rows)) rfl

theorem ban30_n27 (_rows : Prices q) : hit30 q → ¬ hit27 q → False :=
  fun h30 h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down27 h27)) (rowBound48 _rows)) (rowBound33 _rows)) rfl

theorem ban29_n27 (_rows : Prices q) : hit29 q → ¬ hit27 q → False :=
  fun h29 h27 => Strict.close (Strict.combine (Strict.combine (up29 h29) (down27 h27)) (rowBound32 _rows)) rfl

theorem ban28_n27 (_rows : Prices q) : hit28 q → ¬ hit27 q → False :=
  fun h28 h27 => Strict.close (Strict.combine (Strict.combine (up28 h28) (down27 h27)) (rowBound31 _rows)) rfl

theorem ban27_89 (_rows : Prices q) : hit27 q → hit89 q → False :=
  fun h27 h89 => Strict.close (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up89 h89))) (rowBound53 _rows)) rfl

theorem ban26_n23 (_rows : Prices q) : hit26 q → ¬ hit23 q → False :=
  fun h26 h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (down23 h23)) (rowBound48 _rows)) (rowBound33 _rows)) rfl

theorem ban25_n23 (_rows : Prices q) : hit25 q → ¬ hit23 q → False :=
  fun h25 h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down23 h23)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban24_n23 (_rows : Prices q) : hit24 q → ¬ hit23 q → False :=
  fun h24 h23 => Strict.close (Strict.combine (Strict.combine (up24 h24) (down23 h23)) (rowBound31 _rows)) rfl

theorem ban22_n19 (_rows : Prices q) : hit22 q → ¬ hit19 q → False :=
  fun h22 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down19 h19)) (rowBound48 _rows)) (rowBound33 _rows)) rfl

theorem ban21_n19 (_rows : Prices q) : hit21 q → ¬ hit19 q → False :=
  fun h21 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down19 h19)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban20_n19 (_rows : Prices q) : hit20 q → ¬ hit19 q → False :=
  fun h20 h19 => Strict.close (Strict.combine (Strict.combine (up20 h20) (down19 h19)) (rowBound31 _rows)) rfl

theorem ban19_88_101 (_rows : Prices q) : hit19 q → hit88 q → hit101 q → False :=
  fun h19 h88 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up88 h88))) (Strict.weak (up101 h101))) (rowBound48 _rows)) (rowBound34 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban19_87 (_rows : Prices q) : hit19 q → hit87 q → False :=
  fun h19 h87 => Strict.close (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up87 h87))) (rowBound53 _rows)) rfl

theorem ban19_73_100 (_rows : Prices q) : hit19 q → hit73 q → hit100 q → False :=
  fun h19 h73 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up73 h73))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (rowBound49 _rows)) (rowBound34 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban19_46_101 (_rows : Prices q) : hit19 q → hit46 q → hit101 q → False :=
  fun h19 h46 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up46 h46))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (rowBound48 _rows)) (rowBound2 _rows)) (rowBound34 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban18_n12 (_rows : Prices q) : hit18 q → ¬ hit12 q → False :=
  fun h18 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down12 h12)) (down12 h12)) (rowBound48 _rows)) (rowBound34 _rows)) (rowBound4 _rows)) rfl

theorem ban17_n12 (_rows : Prices q) : hit17 q → ¬ hit12 q → False :=
  fun h17 h12 => Strict.close (Strict.combine (Strict.combine (up17 h17) (down12 h12)) (rowBound32 _rows)) rfl

theorem ban16_n12 (_rows : Prices q) : hit16 q → ¬ hit12 q → False :=
  fun h16 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down12 h12)) (down12 h12)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban15_n12 (_rows : Prices q) : hit15 q → ¬ hit12 q → False :=
  fun h15 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (down12 h12)) (rowBound44 _rows)) (rowBound16 _rows)) rfl

theorem ban14_n12 (_rows : Prices q) : hit14 q → ¬ hit12 q → False :=
  fun h14 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down12 h12)) (rowBound45 _rows)) (rowBound16 _rows)) rfl

theorem ban13_n12 (_rows : Prices q) : hit13 q → ¬ hit12 q → False :=
  fun h13 h12 => Strict.close (Strict.combine (Strict.combine (up13 h13) (down12 h12)) (rowBound15 _rows)) rfl

theorem ban12_88 (_rows : Prices q) : hit12 q → hit88 q → False :=
  fun h12 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up88 h88))) (rowBound2 _rows)) (rowBound53 _rows)) rfl

theorem ban11_n8 (_rows : Prices q) : hit11 q → ¬ hit8 q → False :=
  fun h11 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down8 h8)) (rowBound48 _rows)) (rowBound33 _rows)) rfl

theorem ban10_n8 (_rows : Prices q) : hit10 q → ¬ hit8 q → False :=
  fun h10 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down8 h8)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban9_n8 (_rows : Prices q) : hit9 q → ¬ hit8 q → False :=
  fun h9 h8 => Strict.close (Strict.combine (Strict.combine (up9 h9) (down8 h8)) (rowBound31 _rows)) rfl

theorem ban7_63 (_rows : Prices q) : hit7 q → hit63 q → False :=
  fun h7 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up63 h63))) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban7_62 (_rows : Prices q) : hit7 q → hit62 q → False :=
  fun h7 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up62 h62))) (rowBound47 _rows)) (rowBound34 _rows)) (rowBound10 _rows)) rfl

theorem ban7_61 (_rows : Prices q) : hit7 q → hit61 q → False :=
  fun h7 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up61 h61))) (rowBound47 _rows)) (rowBound15 _rows)) rfl

theorem ban7_58 (_rows : Prices q) : hit7 q → hit58 q → False :=
  fun h7 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up58 h58))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound34 _rows)) rfl

theorem ban7_23_60 (_rows : Prices q) : hit7 q → hit23 q → hit60 q → False :=
  fun h7 h23 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up23 h23))) (Strict.weak (up60 h60))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound34 _rows)) rfl

theorem ban7_19_59 (_rows : Prices q) : hit7 q → hit19 q → hit59 q → False :=
  fun h7 h19 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up19 h19))) (Strict.weak (up59 h59))) (rowBound47 _rows)) rfl

theorem ban6_43 (_rows : Prices q) : hit6 q → hit43 q → False :=
  fun h6 h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up43 h43))) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound34 _rows)) rfl

theorem ban6_42 (_rows : Prices q) : hit6 q → hit42 q → False :=
  fun h6 h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up42 h42))) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound34 _rows)) rfl

theorem ban6_41 (_rows : Prices q) : hit6 q → hit41 q → False :=
  fun h6 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up41 h41))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound44 _rows)) (rowBound34 _rows)) rfl

theorem ban6_38 (_rows : Prices q) : hit6 q → hit38 q → False :=
  fun h6 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up38 h38))) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound2 _rows)) rfl

theorem ban5_43 (_rows : Prices q) : hit5 q → hit43 q → False :=
  fun h5 h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up43 h43))) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem ban5_42 (_rows : Prices q) : hit5 q → hit42 q → False :=
  fun h5 h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up42 h42))) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem ban5_41 (_rows : Prices q) : hit5 q → hit41 q → False :=
  fun h5 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up41 h41))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem ban5_38 (_rows : Prices q) : hit5 q → hit38 q → False :=
  fun h5 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up38 h38))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound16 _rows)) rfl

theorem ban4_43 (_rows : Prices q) : hit4 q → hit43 q → False :=
  fun h4 h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up43 h43))) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound34 _rows)) rfl

theorem ban4_42 (_rows : Prices q) : hit4 q → hit42 q → False :=
  fun h4 h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up42 h42))) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound34 _rows)) rfl

theorem ban4_41 (_rows : Prices q) : hit4 q → hit41 q → False :=
  fun h4 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up41 h41))) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound34 _rows)) rfl

theorem ban4_38 (_rows : Prices q) : hit4 q → hit38 q → False :=
  fun h4 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up38 h38))) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound15 _rows)) rfl

theorem ban3_63 (_rows : Prices q) : hit3 q → hit63 q → False :=
  fun h3 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up63 h63))) (rowBound48 _rows)) (rowBound11 _rows)) rfl

theorem ban3_62 (_rows : Prices q) : hit3 q → hit62 q → False :=
  fun h3 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up62 h62))) (rowBound48 _rows)) (rowBound10 _rows)) rfl

theorem ban3_58 (_rows : Prices q) : hit3 q → hit58 q → False :=
  fun h3 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up58 h58))) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban3_38_61 (_rows : Prices q) : hit3 q → hit38 q → hit61 q → False :=
  fun h3 h38 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up3 h3))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound34 _rows)) rfl

theorem ban3_23_60 (_rows : Prices q) : hit3 q → hit23 q → hit60 q → False :=
  fun h3 h23 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up23 h23))) (Strict.weak (up60 h60))) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban3_8_59 (_rows : Prices q) : hit3 q → hit8 q → hit59 q → False :=
  fun h3 h8 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up8 h8))) (Strict.weak (up59 h59))) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban2_63 (_rows : Prices q) : hit2 q → hit63 q → False :=
  fun h2 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up63 h63))) (rowBound49 _rows)) (rowBound11 _rows)) rfl

theorem ban2_62 (_rows : Prices q) : hit2 q → hit62 q → False :=
  fun h2 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up62 h62))) (rowBound49 _rows)) (rowBound10 _rows)) rfl

theorem ban2_58 (_rows : Prices q) : hit2 q → hit58 q → False :=
  fun h2 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up58 h58))) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban2_38_61 (_rows : Prices q) : hit2 q → hit38 q → hit61 q → False :=
  fun h2 h38 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up2 h2))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound34 _rows)) rfl

theorem ban2_23_60 (_rows : Prices q) : hit2 q → hit23 q → hit60 q → False :=
  fun h2 h23 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up23 h23))) (Strict.weak (up60 h60))) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban2_8_59 (_rows : Prices q) : hit2 q → hit8 q → hit59 q → False :=
  fun h2 h8 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up8 h8))) (Strict.weak (up59 h59))) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1_63 (_rows : Prices q) : hit1 q → hit63 q → False :=
  fun h1 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up63 h63))) (rowBound50 _rows)) (rowBound11 _rows)) rfl

theorem ban1_62 (_rows : Prices q) : hit1 q → hit62 q → False :=
  fun h1 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up62 h62))) (rowBound50 _rows)) (rowBound10 _rows)) rfl

theorem ban1_58 (_rows : Prices q) : hit1 q → hit58 q → False :=
  fun h1 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up58 h58))) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban1_38_61 (_rows : Prices q) : hit1 q → hit38 q → hit61 q → False :=
  fun h1 h38 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound32 _rows)) rfl

theorem ban1_23_60 (_rows : Prices q) : hit1 q → hit23 q → hit60 q → False :=
  fun h1 h23 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up23 h23))) (Strict.weak (up60 h60))) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban1_8_59 (_rows : Prices q) : hit1 q → hit8 q → hit59 q → False :=
  fun h1 h8 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up8 h8))) (Strict.weak (up59 h59))) (rowBound47 _rows)) (rowBound50 _rows)) rfl

end Submission.Eleven.Ring.Eq222Bdjt
