import Submission.Eleven.Rear.S35BL.Relations0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S35BL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban35 (_rows : Prices q) : hit35 q → False :=
  fun h35 => Strict.close (Strict.combine (Strict.combine (up35 h35) (rowBound62 _rows)) (rowBound94 _rows)) rfl

theorem ban36 (_rows : Prices q) : hit36 q → False :=
  fun h36 => Strict.close (Strict.combine (Strict.combine (up36 h36) (rowBound62 _rows)) (rowBound91 _rows)) rfl

theorem ban37 (_rows : Prices q) : hit37 q → False :=
  fun h37 => Strict.close (Strict.combine (Strict.combine (up37 h37) (rowBound66 _rows)) (rowBound62 _rows)) rfl

theorem ban38 (_rows : Prices q) : hit38 q → False :=
  fun h38 => Strict.close (Strict.combine (Strict.combine (up38 h38) (rowBound62 _rows)) (rowBound88 _rows)) rfl

theorem ban43 (_rows : Prices q) : hit43 q → False :=
  fun h43 => Strict.close (Strict.combine (Strict.combine (up43 h43) (rowBound65 _rows)) (rowBound81 _rows)) rfl

theorem ban45 (_rows : Prices q) : hit45 q → False :=
  fun h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (rowBound65 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) rfl

theorem ban47 (_rows : Prices q) : hit47 q → False :=
  fun h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound96 _rows)) (rowBound71 _rows)) rfl

theorem ban51 (_rows : Prices q) : hit51 q → False :=
  fun h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (rowBound65 _rows)) (rowBound61 _rows)) (rowBound96 _rows)) (rowBound71 _rows)) rfl

theorem ban53 (_rows : Prices q) : hit53 q → False :=
  fun h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (rowBound65 _rows)) (rowBound61 _rows)) (rowBound96 _rows)) (rowBound73 _rows)) rfl

theorem ban54 (_rows : Prices q) : hit54 q → False :=
  fun h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (rowBound65 _rows)) (rowBound96 _rows)) (rowBound81 _rows)) rfl

theorem ban55 (_rows : Prices q) : hit55 q → False :=
  fun h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (rowBound65 _rows)) (rowBound96 _rows)) (rowBound83 _rows)) rfl

theorem ban57 (_rows : Prices q) : hit57 q → False :=
  fun h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (rowBound65 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban60 (_rows : Prices q) : hit60 q → False :=
  fun h60 => Strict.close (Strict.combine (up60 h60) (rowBound67 _rows)) rfl

theorem ban61 (_rows : Prices q) : hit61 q → False :=
  fun h61 => Strict.close (Strict.combine (up61 h61) (rowBound68 _rows)) rfl

theorem ban62 (_rows : Prices q) : hit62 q → False :=
  fun h62 => Strict.close (Strict.combine (up62 h62) (rowBound71 _rows)) rfl

theorem ban63 (_rows : Prices q) : hit63 q → False :=
  fun h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound71 _rows)) rfl

theorem ban64 (_rows : Prices q) : hit64 q → False :=
  fun h64 => Strict.close (Strict.combine (up64 h64) (rowBound73 _rows)) rfl

theorem ban65 (_rows : Prices q) : hit65 q → False :=
  fun h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban66 (_rows : Prices q) : hit66 q → False :=
  fun h66 => Strict.close (Strict.combine (up66 h66) (rowBound75 _rows)) rfl

theorem ban67 (_rows : Prices q) : hit67 q → False :=
  fun h67 => Strict.close (Strict.combine (up67 h67) (rowBound76 _rows)) rfl

theorem ban68 (_rows : Prices q) : hit68 q → False :=
  fun h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound76 _rows)) rfl

theorem ban69 (_rows : Prices q) : hit69 q → False :=
  fun h69 => Strict.close (Strict.combine (up69 h69) (rowBound78 _rows)) rfl

theorem ban70 (_rows : Prices q) : hit70 q → False :=
  fun h70 => Strict.close (Strict.combine (up70 h70) (rowBound79 _rows)) rfl

theorem ban73 (_rows : Prices q) : hit73 q → False :=
  fun h73 => Strict.close (Strict.combine (up73 h73) (rowBound84 _rows)) rfl

theorem ban74 (_rows : Prices q) : hit74 q → False :=
  fun h74 => Strict.close (Strict.combine (up74 h74) (rowBound87 _rows)) rfl

theorem ban75 (_rows : Prices q) : hit75 q → False :=
  fun h75 => Strict.close (Strict.combine (up75 h75) (rowBound88 _rows)) rfl

theorem ban76 (_rows : Prices q) : hit76 q → False :=
  fun h76 => Strict.close (Strict.combine (up76 h76) (rowBound89 _rows)) rfl

theorem ban77 (_rows : Prices q) : hit77 q → False :=
  fun h77 => Strict.close (Strict.combine (up77 h77) (rowBound90 _rows)) rfl

theorem ban78 (_rows : Prices q) : hit78 q → False :=
  fun h78 => Strict.close (Strict.combine (Strict.combine (up78 h78) (rowBound67 _rows)) (rowBound96 _rows)) rfl

theorem ban79 (_rows : Prices q) : hit79 q → False :=
  fun h79 => Strict.close (Strict.combine (Strict.combine (up79 h79) (rowBound70 _rows)) (rowBound96 _rows)) rfl

theorem ban80 (_rows : Prices q) : hit80 q → False :=
  fun h80 => Strict.close (Strict.combine (Strict.combine (up80 h80) (rowBound96 _rows)) (rowBound72 _rows)) rfl

theorem ban81 (_rows : Prices q) : hit81 q → False :=
  fun h81 => Strict.close (Strict.combine (Strict.combine (up81 h81) (rowBound96 _rows)) (rowBound74 _rows)) rfl

theorem ban82 (_rows : Prices q) : hit82 q → False :=
  fun h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (rowBound61 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound71 _rows)) rfl

theorem ban83 (_rows : Prices q) : hit83 q → False :=
  fun h83 => Strict.close (Strict.combine (Strict.combine (up83 h83) (rowBound96 _rows)) (rowBound77 _rows)) rfl

theorem ban84 (_rows : Prices q) : hit84 q → False :=
  fun h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound96 _rows)) rfl

theorem ban85 (_rows : Prices q) : hit85 q → False :=
  fun h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) rfl

theorem ban86 (_rows : Prices q) : hit86 q → False :=
  fun h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound96 _rows)) (rowBound81 _rows)) rfl

theorem ban88 (_rows : Prices q) : hit88 q → False :=
  fun h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban89 (_rows : Prices q) : hit89 q → False :=
  fun h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) rfl

theorem ban90 (_rows : Prices q) : hit90 q → False :=
  fun h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (rowBound66 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban91 (_rows : Prices q) : hit91 q → False :=
  fun h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (rowBound66 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) rfl

theorem ban92 (_rows : Prices q) : hit92 q → False :=
  fun h92 => Strict.close (Strict.combine (Strict.combine (up92 h92) (rowBound96 _rows)) (rowBound89 _rows)) rfl

theorem ban93 (_rows : Prices q) : hit93 q → False :=
  fun h93 => Strict.close (Strict.combine (Strict.combine (up93 h93) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban87_n72 (_rows : Prices q) : hit87 q → ¬ hit72 q → False :=
  fun h87 h72 => Strict.close (Strict.combine (Strict.combine (up87 h87) (down72 h72)) (rowBound96 _rows)) rfl

theorem ban59_71 (_rows : Prices q) : hit59 q → hit71 q → False :=
  fun h59 h71 => Strict.close (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up71 h71))) (rowBound90 _rows)) rfl

theorem ban58_n59 (_rows : Prices q) : hit58 q → ¬ hit59 q → False :=
  fun h58 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down59 h59)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) rfl

theorem ban56_n59 (_rows : Prices q) : hit56 q → ¬ hit59 q → False :=
  fun h56 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down59 h59)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound102 _rows)) (rowBound81 _rows)) rfl

theorem ban52_n59 (_rows : Prices q) : hit52 q → ¬ hit59 q → False :=
  fun h52 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down59 h59)) (rowBound61 _rows)) (rowBound102 _rows)) rfl

theorem ban50_n59 (_rows : Prices q) : hit50 q → ¬ hit59 q → False :=
  fun h50 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down59 h59)) (rowBound62 _rows)) (rowBound102 _rows)) (rowBound73 _rows)) rfl

theorem ban49_n59 (_rows : Prices q) : hit49 q → ¬ hit59 q → False :=
  fun h49 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up49 h49))) (down59 h59)) (down59 h59)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound81 _rows)) rfl

theorem ban48_n59 (_rows : Prices q) : hit48 q → ¬ hit59 q → False :=
  fun h48 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down59 h59)) (rowBound102 _rows)) (rowBound94 _rows)) rfl

theorem ban46_72 (_rows : Prices q) : hit46 q → hit72 q → False :=
  fun h46 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up72 h72))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) rfl

theorem ban44_n46 (_rows : Prices q) : hit44 q → ¬ hit46 q → False :=
  fun h44 h46 => Strict.close (Strict.combine (Strict.combine (up44 h44) (down46 h46)) (rowBound124 _rows)) rfl

theorem ban42_n46 (_rows : Prices q) : hit42 q → ¬ hit46 q → False :=
  fun h42 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down46 h46)) (rowBound124 _rows)) (rowBound96 _rows)) (rowBound81 _rows)) rfl

theorem ban41_n46 (_rows : Prices q) : hit41 q → ¬ hit46 q → False :=
  fun h41 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down46 h46)) (rowBound61 _rows)) (rowBound124 _rows)) (rowBound96 _rows)) (rowBound73 _rows)) rfl

theorem ban40_n46 (_rows : Prices q) : hit40 q → ¬ hit46 q → False :=
  fun h40 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down46 h46)) (rowBound61 _rows)) (rowBound124 _rows)) (rowBound96 _rows)) (rowBound71 _rows)) rfl

theorem ban39_n46 (_rows : Prices q) : hit39 q → ¬ hit46 q → False :=
  fun h39 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down46 h46)) (rowBound63 _rows)) (rowBound124 _rows)) (rowBound96 _rows)) (rowBound71 _rows)) rfl

theorem ban34_n72 (_rows : Prices q) : hit34 q → ¬ hit72 q → False :=
  fun h34 h72 => Strict.close (Strict.combine (Strict.combine (up34 h34) (down72 h72)) (rowBound62 _rows)) rfl

theorem ban33_n71 (_rows : Prices q) : hit33 q → ¬ hit71 q → False :=
  fun h33 h71 => Strict.close (Strict.combine (Strict.combine (up33 h33) (down71 h71)) (rowBound62 _rows)) rfl

end Submission.Eleven.Rear.S35BL
