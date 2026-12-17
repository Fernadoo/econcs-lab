import Submission.Eleven.Twin.MixRearSingleDRelations0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Twin.MixRearSingleD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban23 (_rows : MixRearSingle q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (rowBound73 _rows)) (rowBound8 _rows)) (rowBound35 _rows)) rfl

theorem ban24 (_rows : MixRearSingle q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (up24 h24) (rowBound35 _rows)) rfl

theorem ban27 (_rows : MixRearSingle q) : hit27 q → False :=
  fun h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (rowBound81 _rows)) (rowBound44 _rows)) (rowBound35 _rows)) rfl

theorem ban28 (_rows : MixRearSingle q) : hit28 q → False :=
  fun h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound35 _rows)) rfl

theorem ban30 (_rows : MixRearSingle q) : hit30 q → False :=
  fun h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (rowBound81 _rows)) (rowBound11 _rows)) (rowBound35 _rows)) rfl

theorem ban34 (_rows : MixRearSingle q) : hit34 q → False :=
  fun h34 => Strict.close (Strict.combine (Strict.combine (up34 h34) (rowBound73 _rows)) (rowBound38 _rows)) rfl

theorem ban36 (_rows : MixRearSingle q) : hit36 q → False :=
  fun h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound44 _rows)) (rowBound35 _rows)) rfl

theorem ban37 (_rows : MixRearSingle q) : hit37 q → False :=
  fun h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound35 _rows)) rfl

theorem ban41 (_rows : MixRearSingle q) : hit41 q → False :=
  fun h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound11 _rows)) (rowBound35 _rows)) rfl

theorem ban47 (_rows : MixRearSingle q) : hit47 q → False :=
  fun h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (rowBound73 _rows)) (rowBound10 _rows)) (rowBound38 _rows)) (rowBound91 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban48 (_rows : MixRearSingle q) : hit48 q → False :=
  fun h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (rowBound79 _rows)) (rowBound49 _rows)) (rowBound35 _rows)) rfl

theorem ban50 (_rows : MixRearSingle q) : hit50 q → False :=
  fun h50 => Strict.close (Strict.combine (Strict.combine (up50 h50) (rowBound73 _rows)) (rowBound37 _rows)) rfl

theorem ban51 (_rows : MixRearSingle q) : hit51 q → False :=
  fun h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (rowBound79 _rows)) (rowBound11 _rows)) (rowBound35 _rows)) rfl

theorem ban54 (_rows : MixRearSingle q) : hit54 q → False :=
  fun h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (rowBound73 _rows)) (rowBound38 _rows)) (rowBound37 _rows)) rfl

theorem ban56 (_rows : MixRearSingle q) : hit56 q → False :=
  fun h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (rowBound83 _rows)) (rowBound44 _rows)) (rowBound35 _rows)) rfl

theorem ban57 (_rows : MixRearSingle q) : hit57 q → False :=
  fun h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound35 _rows)) rfl

theorem ban60 (_rows : MixRearSingle q) : hit60 q → False :=
  fun h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (rowBound11 _rows)) (rowBound83 _rows)) (rowBound35 _rows)) rfl

theorem ban67 (_rows : MixRearSingle q) : hit67 q → False :=
  fun h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (rowBound79 _rows)) (rowBound8 _rows)) (rowBound35 _rows)) rfl

theorem ban71 (_rows : MixRearSingle q) : hit71 q → False :=
  fun h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (rowBound79 _rows)) (rowBound8 _rows)) (rowBound81 _rows)) (rowBound35 _rows)) rfl

theorem ban72_n65 (_rows : MixRearSingle q) : hit72 q → ¬ hit65 q → False :=
  fun h72 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up72 h72))) (down65 h65)) (rowBound75 _rows)) (rowBound38 _rows)) (rowBound35 _rows)) rfl

theorem ban70_n72 (_rows : MixRearSingle q) : hit70 q → ¬ hit72 q → False :=
  fun h70 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down72 h72)) (rowBound75 _rows)) (rowBound8 _rows)) rfl

theorem ban69_n72 (_rows : MixRearSingle q) : hit69 q → ¬ hit72 q → False :=
  fun h69 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down72 h72)) (rowBound77 _rows)) (rowBound8 _rows)) rfl

theorem ban66_n68 (_rows : MixRearSingle q) : hit66 q → ¬ hit68 q → False :=
  fun h66 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down68 h68)) (rowBound75 _rows)) (rowBound8 _rows)) rfl

theorem ban65_n68 (_rows : MixRearSingle q) : hit65 q → ¬ hit68 q → False :=
  fun h65 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down68 h68)) (rowBound77 _rows)) (rowBound8 _rows)) rfl

theorem ban64_n58 (_rows : MixRearSingle q) : hit64 q → ¬ hit58 q → False :=
  fun h64 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down58 h58)) (rowBound12 _rows)) (rowBound35 _rows)) rfl

theorem ban63_n58 (_rows : MixRearSingle q) : hit63 q → ¬ hit58 q → False :=
  fun h63 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down58 h58)) (rowBound75 _rows)) (rowBound8 _rows)) (rowBound35 _rows)) rfl

theorem ban62_68 (_rows : MixRearSingle q) : hit62 q → hit68 q → False :=
  fun h62 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up68 h68))) (rowBound83 _rows)) (rowBound35 _rows)) rfl

theorem ban61_n58 (_rows : MixRearSingle q) : hit61 q → ¬ hit58 q → False :=
  fun h61 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down58 h58)) (rowBound77 _rows)) (rowBound8 _rows)) (rowBound35 _rows)) rfl

theorem ban59_n58 (_rows : MixRearSingle q) : hit59 q → ¬ hit58 q → False :=
  fun h59 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (down58 h58)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound37 _rows)) (rowBound35 _rows)) rfl

theorem ban58_68 (_rows : MixRearSingle q) : hit58 q → hit68 q → False :=
  fun h58 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (rowBound37 _rows)) (rowBound35 _rows)) rfl

theorem ban55_n29 (_rows : MixRearSingle q) : hit55 q → ¬ hit29 q → False :=
  fun h55 h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down29 h29)) (rowBound12 _rows)) (rowBound37 _rows)) (rowBound35 _rows)) rfl

theorem ban53_n29 (_rows : MixRearSingle q) : hit53 q → ¬ hit29 q → False :=
  fun h53 h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down29 h29)) (rowBound75 _rows)) (rowBound8 _rows)) (rowBound37 _rows)) (rowBound35 _rows)) rfl

theorem ban52_n29 (_rows : MixRearSingle q) : hit52 q → ¬ hit29 q → False :=
  fun h52 h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down29 h29)) (rowBound77 _rows)) (rowBound8 _rows)) (rowBound37 _rows)) (rowBound35 _rows)) rfl

theorem ban49_68 (_rows : MixRearSingle q) : hit49 q → hit68 q → False :=
  fun h49 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (rowBound38 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound35 _rows)) rfl

theorem ban46_n38 (_rows : MixRearSingle q) : hit46 q → ¬ hit38 q → False :=
  fun h46 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down38 h38)) (rowBound12 _rows)) (rowBound35 _rows)) rfl

theorem ban45_n29 (_rows : MixRearSingle q) : hit45 q → ¬ hit29 q → False :=
  fun h45 h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (down29 h29)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound38 _rows)) (rowBound37 _rows)) (rowBound35 _rows)) rfl

theorem ban44_n43 (_rows : MixRearSingle q) : hit44 q → ¬ hit43 q → False :=
  fun h44 h43 => Strict.close (Strict.combine (Strict.combine (up44 h44) (down43 h43)) (rowBound38 _rows)) rfl

theorem ban43_72 (_rows : MixRearSingle q) : hit43 q → hit72 q → False :=
  fun h43 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up72 h72))) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound35 _rows)) rfl

theorem ban42_n43 (_rows : MixRearSingle q) : hit42 q → ¬ hit43 q → False :=
  fun h42 h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down43 h43)) (rowBound83 _rows)) (rowBound38 _rows)) rfl

theorem ban40_n43 (_rows : MixRearSingle q) : hit40 q → ¬ hit43 q → False :=
  fun h40 h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down43 h43)) (rowBound38 _rows)) (rowBound37 _rows)) rfl

theorem ban39_n58 (_rows : MixRearSingle q) : hit39 q → ¬ hit58 q → False :=
  fun h39 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (down58 h58)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound37 _rows)) (rowBound35 _rows)) rfl

theorem ban38_65 (_rows : MixRearSingle q) : hit38 q → hit65 q → False :=
  fun h38 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound38 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound35 _rows)) rfl

theorem ban35_n29 (_rows : MixRearSingle q) : hit35 q → ¬ hit29 q → False :=
  fun h35 h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down29 h29)) (rowBound12 _rows)) (rowBound35 _rows)) rfl

theorem ban33_n29 (_rows : MixRearSingle q) : hit33 q → ¬ hit29 q → False :=
  fun h33 h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down29 h29)) (rowBound75 _rows)) (rowBound8 _rows)) (rowBound35 _rows)) rfl

theorem ban32_68 (_rows : MixRearSingle q) : hit32 q → hit68 q → False :=
  fun h32 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up68 h68))) (rowBound83 _rows)) (rowBound38 _rows)) (rowBound35 _rows)) rfl

theorem ban31_n29 (_rows : MixRearSingle q) : hit31 q → ¬ hit29 q → False :=
  fun h31 h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down29 h29)) (rowBound77 _rows)) (rowBound8 _rows)) (rowBound35 _rows)) rfl

theorem ban29_68 (_rows : MixRearSingle q) : hit29 q → hit68 q → False :=
  fun h29 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (rowBound38 _rows)) (rowBound37 _rows)) (rowBound35 _rows)) rfl

theorem ban26_68 (_rows : MixRearSingle q) : hit26 q → hit68 q → False :=
  fun h26 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up68 h68))) (rowBound75 _rows)) (rowBound8 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban25_n26 (_rows : MixRearSingle q) : hit25 q → ¬ hit26 q → False :=
  fun h25 h26 => Strict.close (Strict.combine (Strict.combine (up25 h25) (down26 h26)) (rowBound37 _rows)) rfl

theorem ban22_68 (_rows : MixRearSingle q) : hit22 q → hit68 q → False :=
  fun h22 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up68 h68))) (rowBound77 _rows)) (rowBound8 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban21_n22 (_rows : MixRearSingle q) : hit21 q → ¬ hit22 q → False :=
  fun h21 h22 => Strict.close (Strict.combine (Strict.combine (up21 h21) (down22 h22)) (rowBound37 _rows)) rfl

end Submission.Eleven.Twin.MixRearSingleD
