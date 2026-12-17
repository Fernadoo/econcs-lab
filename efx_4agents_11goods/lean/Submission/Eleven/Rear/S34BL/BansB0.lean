import Submission.Eleven.Rear.S34BL.Relations0
import Submission.Eleven.Rear.S34BL.Relations1

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S34BL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban39 (_rows : Prices q) : hit39 q → False :=
  fun h39 => Strict.close (Strict.combine (Strict.combine (up39 h39) (rowBound60 _rows)) (rowBound91 _rows)) rfl

theorem ban40 (_rows : Prices q) : hit40 q → False :=
  fun h40 => Strict.close (Strict.combine (Strict.combine (up40 h40) (rowBound60 _rows)) (rowBound88 _rows)) rfl

theorem ban41 (_rows : Prices q) : hit41 q → False :=
  fun h41 => Strict.close (Strict.combine (Strict.combine (up41 h41) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem ban42 (_rows : Prices q) : hit42 q → False :=
  fun h42 => Strict.close (Strict.combine (Strict.combine (up42 h42) (rowBound60 _rows)) (rowBound85 _rows)) rfl

theorem ban47 (_rows : Prices q) : hit47 q → False :=
  fun h47 => Strict.close (Strict.combine (Strict.combine (up47 h47) (rowBound63 _rows)) (rowBound77 _rows)) rfl

theorem ban49 (_rows : Prices q) : hit49 q → False :=
  fun h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban51 (_rows : Prices q) : hit51 q → False :=
  fun h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (rowBound68 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem ban54 (_rows : Prices q) : hit54 q → False :=
  fun h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (rowBound68 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) rfl

theorem ban55 (_rows : Prices q) : hit55 q → False :=
  fun h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (rowBound69 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) rfl

theorem ban56 (_rows : Prices q) : hit56 q → False :=
  fun h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound77 _rows)) rfl

theorem ban57 (_rows : Prices q) : hit57 q → False :=
  fun h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) rfl

theorem ban60 (_rows : Prices q) : hit60 q → False :=
  fun h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound83 _rows)) rfl

theorem ban63 (_rows : Prices q) : hit63 q → False :=
  fun h63 => Strict.close (Strict.combine (up63 h63) (rowBound65 _rows)) rfl

theorem ban64 (_rows : Prices q) : hit64 q → False :=
  fun h64 => Strict.close (Strict.combine (up64 h64) (rowBound66 _rows)) rfl

theorem ban65 (_rows : Prices q) : hit65 q → False :=
  fun h65 => Strict.close (Strict.combine (up65 h65) (rowBound68 _rows)) rfl

theorem ban66 (_rows : Prices q) : hit66 q → False :=
  fun h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (rowBound68 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban67 (_rows : Prices q) : hit67 q → False :=
  fun h67 => Strict.close (Strict.combine (up67 h67) (rowBound69 _rows)) rfl

theorem ban68 (_rows : Prices q) : hit68 q → False :=
  fun h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (rowBound69 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban69 (_rows : Prices q) : hit69 q → False :=
  fun h69 => Strict.close (Strict.combine (up69 h69) (rowBound72 _rows)) rfl

theorem ban70 (_rows : Prices q) : hit70 q → False :=
  fun h70 => Strict.close (Strict.combine (Strict.combine (up70 h70) (rowBound66 _rows)) (rowBound59 _rows)) rfl

theorem ban71 (_rows : Prices q) : hit71 q → False :=
  fun h71 => Strict.close (Strict.combine (up71 h71) (rowBound73 _rows)) rfl

theorem ban72 (_rows : Prices q) : hit72 q → False :=
  fun h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (rowBound93 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban73 (_rows : Prices q) : hit73 q → False :=
  fun h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (rowBound62 _rows)) (rowBound93 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban74 (_rows : Prices q) : hit74 q → False :=
  fun h74 => Strict.close (Strict.combine (up74 h74) (rowBound74 _rows)) rfl

theorem ban75 (_rows : Prices q) : hit75 q → False :=
  fun h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban76 (_rows : Prices q) : hit76 q → False :=
  fun h76 => Strict.close (Strict.combine (up76 h76) (rowBound75 _rows)) rfl

theorem ban79 (_rows : Prices q) : hit79 q → False :=
  fun h79 => Strict.close (Strict.combine (up79 h79) (rowBound81 _rows)) rfl

theorem ban80 (_rows : Prices q) : hit80 q → False :=
  fun h80 => Strict.close (Strict.combine (up80 h80) (rowBound84 _rows)) rfl

theorem ban81 (_rows : Prices q) : hit81 q → False :=
  fun h81 => Strict.close (Strict.combine (up81 h81) (rowBound85 _rows)) rfl

theorem ban82 (_rows : Prices q) : hit82 q → False :=
  fun h82 => Strict.close (Strict.combine (up82 h82) (rowBound86 _rows)) rfl

theorem ban83 (_rows : Prices q) : hit83 q → False :=
  fun h83 => Strict.close (Strict.combine (up83 h83) (rowBound87 _rows)) rfl

theorem ban84 (_rows : Prices q) : hit84 q → False :=
  fun h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (rowBound100 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban85 (_rows : Prices q) : hit85 q → False :=
  fun h85 => Strict.close (Strict.combine (Strict.combine (up85 h85) (rowBound70 _rows)) (rowBound93 _rows)) rfl

theorem ban86 (_rows : Prices q) : hit86 q → False :=
  fun h86 => Strict.close (Strict.combine (Strict.combine (up86 h86) (rowBound71 _rows)) (rowBound93 _rows)) rfl

theorem ban87 (_rows : Prices q) : hit87 q → False :=
  fun h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) rfl

theorem ban88 (_rows : Prices q) : hit88 q → False :=
  fun h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) rfl

theorem ban89 (_rows : Prices q) : hit89 q → False :=
  fun h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) rfl

theorem ban90 (_rows : Prices q) : hit90 q → False :=
  fun h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban91 (_rows : Prices q) : hit91 q → False :=
  fun h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (rowBound64 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban92 (_rows : Prices q) : hit92 q → False :=
  fun h92 => Strict.close (Strict.combine (Strict.combine (up92 h92) (rowBound64 _rows)) (rowBound93 _rows)) rfl

theorem ban93 (_rows : Prices q) : hit93 q → False :=
  fun h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (rowBound64 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban94 (_rows : Prices q) : hit94 q → False :=
  fun h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban95 (_rows : Prices q) : hit95 q → False :=
  fun h95 => Strict.close (Strict.combine (Strict.combine (up95 h95) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban96 (_rows : Prices q) : hit96 q → False :=
  fun h96 => Strict.close (Strict.combine (up96 h96) (rowBound96 _rows)) rfl

theorem ban97 (_rows : Prices q) : hit97 q → False :=
  fun h97 => Strict.close (Strict.combine (up97 h97) (rowBound101 _rows)) rfl

theorem ban98 (_rows : Prices q) : hit98 q → False :=
  fun h98 => Strict.close (Strict.combine (up98 h98) (rowBound103 _rows)) rfl

theorem ban99 (_rows : Prices q) : hit99 q → False :=
  fun h99 => Strict.close (Strict.combine (up99 h99) (rowBound104 _rows)) rfl

theorem ban100 (_rows : Prices q) : hit100 q → False :=
  fun h100 => Strict.close (Strict.combine (up100 h100) (rowBound106 _rows)) rfl

theorem ban101 (_rows : Prices q) : hit101 q → False :=
  fun h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound122 _rows)) rfl

theorem ban102 (_rows : Prices q) : hit102 q → False :=
  fun h102 => Strict.close (Strict.combine (up102 h102) (rowBound109 _rows)) rfl

theorem ban103 (_rows : Prices q) : hit103 q → False :=
  fun h103 => Strict.close (Strict.combine (up103 h103) (rowBound113 _rows)) rfl

theorem ban105 (_rows : Prices q) : hit105 q → False :=
  fun h105 => Strict.close (Strict.combine (up105 h105) (rowBound116 _rows)) rfl

theorem ban106 (_rows : Prices q) : hit106 q → False :=
  fun h106 => Strict.close (Strict.combine (up106 h106) (rowBound117 _rows)) rfl

theorem ban107 (_rows : Prices q) : hit107 q → False :=
  fun h107 => Strict.close (Strict.combine (up107 h107) (rowBound118 _rows)) rfl

theorem ban108 (_rows : Prices q) : hit108 q → False :=
  fun h108 => Strict.close (Strict.combine (up108 h108) (rowBound119 _rows)) rfl

theorem ban109 (_rows : Prices q) : hit109 q → False :=
  fun h109 => Strict.close (Strict.combine (up109 h109) (rowBound120 _rows)) rfl

theorem ban110 (_rows : Prices q) : hit110 q → False :=
  fun h110 => Strict.close (Strict.combine (up110 h110) (rowBound121 _rows)) rfl

theorem ban111 (_rows : Prices q) : hit111 q → False :=
  fun h111 => Strict.close (Strict.combine (up111 h111) (rowBound123 _rows)) rfl

theorem ban62_77 (_rows : Prices q) : hit62 q → hit77 q → False :=
  fun h62 h77 => Strict.close (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up77 h77))) (rowBound87 _rows)) rfl

theorem ban61_n62 (_rows : Prices q) : hit61 q → ¬ hit62 q → False :=
  fun h61 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down62 h62)) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound102 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban59_n62 (_rows : Prices q) : hit59 q → ¬ hit62 q → False :=
  fun h59 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down62 h62)) (rowBound59 _rows)) (rowBound102 _rows)) (rowBound77 _rows)) rfl

theorem ban58_n62 (_rows : Prices q) : hit58 q → ¬ hit62 q → False :=
  fun h58 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down62 h62)) (rowBound59 _rows)) (rowBound102 _rows)) rfl

theorem ban53_n62 (_rows : Prices q) : hit53 q → ¬ hit62 q → False :=
  fun h53 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down62 h62)) (rowBound101 _rows)) (rowBound89 _rows)) rfl

theorem ban52_n62 (_rows : Prices q) : hit52 q → ¬ hit62 q → False :=
  fun h52 h62 => Strict.close (Strict.combine (Strict.combine (up52 h52) (down62 h62)) (rowBound101 _rows)) rfl

theorem ban50_104 (_rows : Prices q) : hit50 q → hit104 q → False :=
  fun h50 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up104 h104))) (rowBound93 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban50_78 (_rows : Prices q) : hit50 q → hit78 q → False :=
  fun h50 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up78 h78))) (rowBound93 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban48_n50 (_rows : Prices q) : hit48 q → ¬ hit50 q → False :=
  fun h48 h50 => Strict.close (Strict.combine (Strict.combine (up48 h48) (down50 h50)) (rowBound121 _rows)) rfl

theorem ban46_n50 (_rows : Prices q) : hit46 q → ¬ hit50 q → False :=
  fun h46 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down50 h50)) (rowBound98 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) rfl

theorem ban45_n50 (_rows : Prices q) : hit45 q → ¬ hit50 q → False :=
  fun h45 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down50 h50)) (rowBound98 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban44_n50 (_rows : Prices q) : hit44 q → ¬ hit50 q → False :=
  fun h44 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up44 h44))) (down50 h50)) (down50 h50)) (rowBound77 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban43_n50 (_rows : Prices q) : hit43 q → ¬ hit50 q → False :=
  fun h43 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down50 h50)) (rowBound98 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban38_n78 (_rows : Prices q) : hit38 q → ¬ hit78 q → False :=
  fun h38 h78 => Strict.close (Strict.combine (Strict.combine (up38 h38) (down78 h78)) (rowBound60 _rows)) rfl

theorem ban37_n77 (_rows : Prices q) : hit37 q → ¬ hit77 q → False :=
  fun h37 h77 => Strict.close (Strict.combine (Strict.combine (up37 h37) (down77 h77)) (rowBound60 _rows)) rfl

end Submission.Eleven.Rear.S34BL
