import Submission.Eleven.Ring.Br211aefRelations0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.Br211aef

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban25 (_rows : Prices q) : hit25 q → False :=
  fun h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound94 _rows)) rfl

theorem ban26 (_rows : Prices q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban27 (_rows : Prices q) : hit27 q → False :=
  fun h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban28 (_rows : Prices q) : hit28 q → False :=
  fun h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound93 _rows)) rfl

theorem ban29 (_rows : Prices q) : hit29 q → False :=
  fun h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound90 _rows)) rfl

theorem ban30 (_rows : Prices q) : hit30 q → False :=
  fun h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban31 (_rows : Prices q) : hit31 q → False :=
  fun h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound97 _rows)) (rowBound84 _rows)) (rowBound95 _rows)) rfl

theorem ban32 (_rows : Prices q) : hit32 q → False :=
  fun h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound95 _rows)) rfl

theorem ban33 (_rows : Prices q) : hit33 q → False :=
  fun h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound95 _rows)) rfl

theorem ban34 (_rows : Prices q) : hit34 q → False :=
  fun h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) rfl

theorem ban35 (_rows : Prices q) : hit35 q → False :=
  fun h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound94 _rows)) rfl

theorem ban36 (_rows : Prices q) : hit36 q → False :=
  fun h36 => Strict.close (Strict.combine (Strict.combine (up36 h36) (rowBound59 _rows)) (rowBound94 _rows)) rfl

theorem ban37 (_rows : Prices q) : hit37 q → False :=
  fun h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound93 _rows)) rfl

theorem ban38 (_rows : Prices q) : hit38 q → False :=
  fun h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound90 _rows)) rfl

theorem ban39 (_rows : Prices q) : hit39 q → False :=
  fun h39 => Strict.close (Strict.combine (Strict.combine (up39 h39) (rowBound82 _rows)) (rowBound60 _rows)) rfl

theorem ban40 (_rows : Prices q) : hit40 q → False :=
  fun h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (rowBound60 _rows)) (rowBound97 _rows)) (rowBound84 _rows)) (rowBound95 _rows)) rfl

theorem ban41 (_rows : Prices q) : hit41 q → False :=
  fun h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (rowBound60 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound95 _rows)) rfl

theorem ban42 (_rows : Prices q) : hit42 q → False :=
  fun h42 => Strict.close (Strict.combine (Strict.combine (up42 h42) (rowBound60 _rows)) (rowBound89 _rows)) rfl

theorem ban44 (_rows : Prices q) : hit44 q → False :=
  fun h44 => Strict.close (Strict.combine (Strict.combine (up44 h44) (rowBound57 _rows)) (rowBound90 _rows)) rfl

theorem ban46 (_rows : Prices q) : hit46 q → False :=
  fun h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (rowBound83 _rows)) (rowBound57 _rows)) (rowBound92 _rows)) rfl

theorem ban49 (_rows : Prices q) : hit49 q → False :=
  fun h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (rowBound83 _rows)) (rowBound68 _rows)) (rowBound60 _rows)) (rowBound92 _rows)) rfl

theorem ban50 (_rows : Prices q) : hit50 q → False :=
  fun h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (rowBound83 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound92 _rows)) rfl

theorem ban52 (_rows : Prices q) : hit52 q → False :=
  fun h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound97 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban53 (_rows : Prices q) : hit53 q → False :=
  fun h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban55 (_rows : Prices q) : hit55 q → False :=
  fun h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound92 _rows)) rfl

theorem ban57 (_rows : Prices q) : hit57 q → False :=
  fun h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban58 (_rows : Prices q) : hit58 q → False :=
  fun h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound92 _rows)) rfl

theorem ban59 (_rows : Prices q) : hit59 q → False :=
  fun h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (rowBound67 _rows)) (rowBound59 _rows)) (rowBound92 _rows)) rfl

theorem ban60 (_rows : Prices q) : hit60 q → False :=
  fun h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound92 _rows)) rfl

theorem ban61 (_rows : Prices q) : hit61 q → False :=
  fun h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (rowBound78 _rows)) (rowBound60 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban62 (_rows : Prices q) : hit62 q → False :=
  fun h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound92 _rows)) rfl

theorem ban63 (_rows : Prices q) : hit63 q → False :=
  fun h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound92 _rows)) rfl

theorem ban64 (_rows : Prices q) : hit64 q → False :=
  fun h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (rowBound78 _rows)) (rowBound60 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban65 (_rows : Prices q) : hit65 q → False :=
  fun h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban67 (_rows : Prices q) : hit67 q → False :=
  fun h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (rowBound67 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban68 (_rows : Prices q) : hit68 q → False :=
  fun h68 => Strict.close (Strict.combine (Strict.combine (up68 h68) (rowBound65 _rows)) (rowBound92 _rows)) rfl

theorem ban69 (_rows : Prices q) : hit69 q → False :=
  fun h69 => Strict.close (Strict.combine (Strict.combine (up69 h69) (rowBound66 _rows)) (rowBound92 _rows)) rfl

theorem ban71 (_rows : Prices q) : hit71 q → False :=
  fun h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (rowBound83 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban72 (_rows : Prices q) : hit72 q → False :=
  fun h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban73 (_rows : Prices q) : hit73 q → False :=
  fun h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban74 (_rows : Prices q) : hit74 q → False :=
  fun h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (rowBound65 _rows)) (rowBound56 _rows)) (rowBound92 _rows)) rfl

theorem ban78 (_rows : Prices q) : hit78 q → False :=
  fun h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (rowBound65 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound92 _rows)) rfl

theorem ban79 (_rows : Prices q) : hit79 q → False :=
  fun h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (rowBound66 _rows)) (rowBound59 _rows)) (rowBound92 _rows)) rfl

theorem ban80 (_rows : Prices q) : hit80 q → False :=
  fun h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound92 _rows)) rfl

theorem ban81 (_rows : Prices q) : hit81 q → False :=
  fun h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (rowBound90 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban82 (_rows : Prices q) : hit82 q → False :=
  fun h82 => Strict.close (Strict.combine (Strict.combine (up82 h82) (rowBound75 _rows)) (rowBound92 _rows)) rfl

theorem ban83 (_rows : Prices q) : hit83 q → False :=
  fun h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (rowBound63 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban84 (_rows : Prices q) : hit84 q → False :=
  fun h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound92 _rows)) rfl

theorem ban85 (_rows : Prices q) : hit85 q → False :=
  fun h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (rowBound97 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) rfl

theorem ban86 (_rows : Prices q) : hit86 q → False :=
  fun h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (rowBound63 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban87 (_rows : Prices q) : hit87 q → False :=
  fun h87 => Strict.close (Strict.combine (Strict.combine (up87 h87) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban66_75 (_rows : Prices q) : hit66 q → hit75 q → False :=
  fun h66 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up75 h75))) (rowBound58 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban66_70 (_rows : Prices q) : hit66 q → hit70 q → False :=
  fun h66 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up70 h70))) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban56_75 (_rows : Prices q) : hit56 q → hit75 q → False :=
  fun h56 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up75 h75))) (rowBound58 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban56_70 (_rows : Prices q) : hit56 q → hit70 q → False :=
  fun h56 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up70 h70))) (rowBound67 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban54_77 (_rows : Prices q) : hit54 q → hit77 q → False :=
  fun h54 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up77 h77))) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban54_76 (_rows : Prices q) : hit54 q → hit76 q → False :=
  fun h54 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up76 h76))) (rowBound97 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban51_77 (_rows : Prices q) : hit51 q → hit77 q → False :=
  fun h51 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up77 h77))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban51_76 (_rows : Prices q) : hit51 q → hit76 q → False :=
  fun h51 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up76 h76))) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban48_77 (_rows : Prices q) : hit48 q → hit77 q → False :=
  fun h48 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up77 h77))) (rowBound83 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban48_76 (_rows : Prices q) : hit48 q → hit76 q → False :=
  fun h48 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up76 h76))) (rowBound75 _rows)) (rowBound97 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban47_77 (_rows : Prices q) : hit47 q → hit77 q → False :=
  fun h47 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (rowBound65 _rows)) (rowBound56 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban47_76 (_rows : Prices q) : hit47 q → hit76 q → False :=
  fun h47 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up76 h76))) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban45_77 (_rows : Prices q) : hit45 q → hit77 q → False :=
  fun h45 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban45_76 (_rows : Prices q) : hit45 q → hit76 q → False :=
  fun h45 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up76 h76))) (rowBound66 _rows)) (rowBound59 _rows)) (rowBound97 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban43_77 (_rows : Prices q) : hit43 q → hit77 q → False :=
  fun h43 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up77 h77))) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban43_76 (_rows : Prices q) : hit43 q → hit76 q → False :=
  fun h43 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up76 h76))) (rowBound67 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

end Submission.Eleven.Ring.Br211aef
