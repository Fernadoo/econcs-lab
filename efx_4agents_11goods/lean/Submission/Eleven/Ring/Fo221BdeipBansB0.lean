import Submission.Eleven.Ring.Fo221BdeipRelations0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.Fo221Bdeip

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban18 (_rows : Prices q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (Strict.combine (up18 h18) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban19 (_rows : Prices q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) rfl

theorem ban20 (_rows : Prices q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound66 _rows)) rfl

theorem ban21 (_rows : Prices q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (Strict.combine (up21 h21) (rowBound109 _rows)) (rowBound65 _rows)) rfl

theorem ban22 (_rows : Prices q) : hit22 q → False :=
  fun h22 => Strict.close (Strict.combine (up22 h22) (rowBound65 _rows)) rfl

theorem ban23 (_rows : Prices q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (Strict.combine (up23 h23) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban24 (_rows : Prices q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (rowBound69 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) rfl

theorem ban25 (_rows : Prices q) : hit25 q → False :=
  fun h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound81 _rows)) rfl

theorem ban26 (_rows : Prices q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (Strict.combine (up26 h26) (rowBound90 _rows)) (rowBound66 _rows)) rfl

theorem ban27 (_rows : Prices q) : hit27 q → False :=
  fun h27 => Strict.close (Strict.combine (Strict.combine (up27 h27) (rowBound93 _rows)) (rowBound66 _rows)) rfl

theorem ban28 (_rows : Prices q) : hit28 q → False :=
  fun h28 => Strict.close (Strict.combine (Strict.combine (up28 h28) (rowBound95 _rows)) (rowBound66 _rows)) rfl

theorem ban30 (_rows : Prices q) : hit30 q → False :=
  fun h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) rfl

theorem ban31 (_rows : Prices q) : hit31 q → False :=
  fun h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound65 _rows)) rfl

theorem ban32 (_rows : Prices q) : hit32 q → False :=
  fun h32 => Strict.close (Strict.combine (Strict.combine (up32 h32) (rowBound114 _rows)) (rowBound65 _rows)) rfl

theorem ban33 (_rows : Prices q) : hit33 q → False :=
  fun h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (rowBound114 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) rfl

theorem ban34 (_rows : Prices q) : hit34 q → False :=
  fun h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (rowBound114 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban35 (_rows : Prices q) : hit35 q → False :=
  fun h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (rowBound114 _rows)) (rowBound84 _rows)) (rowBound66 _rows)) rfl

theorem ban36 (_rows : Prices q) : hit36 q → False :=
  fun h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (rowBound114 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) rfl

theorem ban37 (_rows : Prices q) : hit37 q → False :=
  fun h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) rfl

theorem ban38 (_rows : Prices q) : hit38 q → False :=
  fun h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (rowBound114 _rows)) (rowBound90 _rows)) (rowBound66 _rows)) rfl

theorem ban39 (_rows : Prices q) : hit39 q → False :=
  fun h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (rowBound114 _rows)) (rowBound95 _rows)) (rowBound66 _rows)) rfl

theorem ban40 (_rows : Prices q) : hit40 q → False :=
  fun h40 => Strict.close (Strict.combine (Strict.combine (up40 h40) (rowBound108 _rows)) (rowBound65 _rows)) rfl

theorem ban42 (_rows : Prices q) : hit42 q → False :=
  fun h42 => Strict.close (Strict.combine (Strict.combine (up42 h42) (rowBound114 _rows)) (rowBound64 _rows)) rfl

theorem ban51 (_rows : Prices q) : hit51 q → False :=
  fun h51 => Strict.close (Strict.combine (Strict.combine (up51 h51) (rowBound115 _rows)) (rowBound62 _rows)) rfl

theorem ban54 (_rows : Prices q) : hit54 q → False :=
  fun h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) rfl

theorem ban63 (_rows : Prices q) : hit63 q → False :=
  fun h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (rowBound115 _rows)) (rowBound68 _rows)) (rowBound63 _rows)) rfl

theorem ban65 (_rows : Prices q) : hit65 q → False :=
  fun h65 => Strict.close (Strict.combine (up65 h65) (rowBound70 _rows)) rfl

theorem ban66 (_rows : Prices q) : hit66 q → False :=
  fun h66 => Strict.close (Strict.combine (up66 h66) (rowBound71 _rows)) rfl

theorem ban67 (_rows : Prices q) : hit67 q → False :=
  fun h67 => Strict.close (Strict.combine (Strict.combine (up67 h67) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban69 (_rows : Prices q) : hit69 q → False :=
  fun h69 => Strict.close (Strict.combine (up69 h69) (rowBound74 _rows)) rfl

theorem ban71 (_rows : Prices q) : hit71 q → False :=
  fun h71 => Strict.close (Strict.combine (up71 h71) (rowBound76 _rows)) rfl

theorem ban72 (_rows : Prices q) : hit72 q → False :=
  fun h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (rowBound93 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) rfl

theorem ban73 (_rows : Prices q) : hit73 q → False :=
  fun h73 => Strict.close (Strict.combine (up73 h73) (rowBound88 _rows)) rfl

theorem ban74 (_rows : Prices q) : hit74 q → False :=
  fun h74 => Strict.close (Strict.combine (up74 h74) (rowBound89 _rows)) rfl

theorem ban75 (_rows : Prices q) : hit75 q → False :=
  fun h75 => Strict.close (Strict.combine (up75 h75) (rowBound92 _rows)) rfl

theorem ban76 (_rows : Prices q) : hit76 q → False :=
  fun h76 => Strict.close (Strict.combine (up76 h76) (rowBound94 _rows)) rfl

theorem ban77 (_rows : Prices q) : hit77 q → False :=
  fun h77 => Strict.close (Strict.combine (up77 h77) (rowBound96 _rows)) rfl

theorem ban64_70 (_rows : Prices q) : hit64 q → hit70 q → False :=
  fun h64 h70 => Strict.close (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up70 h70))) (rowBound96 _rows)) rfl

theorem ban62_70 (_rows : Prices q) : hit62 q → hit70 q → False :=
  fun h62 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up70 h70))) (Strict.weak (up70 h70))) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban61_n53 (_rows : Prices q) : hit61 q → ¬ hit53 q → False :=
  fun h61 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (down53 h53)) (rowBound114 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban60_70 (_rows : Prices q) : hit60 q → hit70 q → False :=
  fun h60 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up70 h70))) (rowBound109 _rows)) (rowBound69 _rows)) rfl

theorem ban59_n58 (_rows : Prices q) : hit59 q → ¬ hit58 q → False :=
  fun h59 h58 => Strict.close (Strict.combine (Strict.combine (up59 h59) (down58 h58)) (rowBound69 _rows)) rfl

theorem ban58_70 (_rows : Prices q) : hit58 q → hit70 q → False :=
  fun h58 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up70 h70))) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban57_n58 (_rows : Prices q) : hit57 q → ¬ hit58 q → False :=
  fun h57 h58 => Strict.close (Strict.combine (Strict.combine (up57 h57) (down58 h58)) (rowBound109 _rows)) rfl

theorem ban56_n58 (_rows : Prices q) : hit56 q → ¬ hit58 q → False :=
  fun h56 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down58 h58)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound66 _rows)) rfl

theorem ban55_n58 (_rows : Prices q) : hit55 q → ¬ hit58 q → False :=
  fun h55 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down58 h58)) (rowBound72 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) rfl

theorem ban53_70 (_rows : Prices q) : hit53 q → hit70 q → False :=
  fun h53 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up70 h70))) (rowBound72 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound63 _rows)) rfl

theorem ban52_68 (_rows : Prices q) : hit52 q → hit68 q → False :=
  fun h52 h68 => Strict.close (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up68 h68))) (rowBound96 _rows)) rfl

theorem ban50_68 (_rows : Prices q) : hit50 q → hit68 q → False :=
  fun h50 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban49_n41 (_rows : Prices q) : hit49 q → ¬ hit41 q → False :=
  fun h49 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up49 h49))) (down41 h41)) (rowBound114 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban48_68 (_rows : Prices q) : hit48 q → hit68 q → False :=
  fun h48 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up68 h68))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) rfl

theorem ban47_n46 (_rows : Prices q) : hit47 q → ¬ hit46 q → False :=
  fun h47 h46 => Strict.close (Strict.combine (Strict.combine (up47 h47) (down46 h46)) (rowBound69 _rows)) rfl

theorem ban46_68 (_rows : Prices q) : hit46 q → hit68 q → False :=
  fun h46 h68 => Strict.close (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up68 h68))) (rowBound79 _rows)) rfl

theorem ban45_n46 (_rows : Prices q) : hit45 q → ¬ hit46 q → False :=
  fun h45 h46 => Strict.close (Strict.combine (Strict.combine (up45 h45) (down46 h46)) (rowBound109 _rows)) rfl

theorem ban44_n46 (_rows : Prices q) : hit44 q → ¬ hit46 q → False :=
  fun h44 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down46 h46)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound66 _rows)) rfl

theorem ban43_n46 (_rows : Prices q) : hit43 q → ¬ hit46 q → False :=
  fun h43 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down46 h46)) (rowBound72 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) rfl

theorem ban41_68 (_rows : Prices q) : hit41 q → hit68 q → False :=
  fun h41 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up68 h68))) (rowBound72 _rows)) (rowBound68 _rows)) (rowBound62 _rows)) rfl

end Submission.Eleven.Ring.Fo221Bdeip
