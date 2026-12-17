import Submission.Eleven.Ring.Fo221AdeipRelations0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.Fo221Adeip

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban24 (_rows : Prices q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (Strict.combine (up24 h24) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban25 (_rows : Prices q) : hit25 q → False :=
  fun h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (rowBound74 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound83 _rows)) rfl

theorem ban26 (_rows : Prices q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (rowBound74 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound86 _rows)) rfl

theorem ban27 (_rows : Prices q) : hit27 q → False :=
  fun h27 => Strict.close (Strict.combine (Strict.combine (up27 h27) (rowBound67 _rows)) (rowBound99 _rows)) rfl

theorem ban28 (_rows : Prices q) : hit28 q → False :=
  fun h28 => Strict.close (Strict.combine (up28 h28) (rowBound67 _rows)) rfl

theorem ban29 (_rows : Prices q) : hit29 q → False :=
  fun h29 => Strict.close (Strict.combine (Strict.combine (up29 h29) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban30 (_rows : Prices q) : hit30 q → False :=
  fun h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (rowBound71 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban31 (_rows : Prices q) : hit31 q → False :=
  fun h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound83 _rows)) rfl

theorem ban32 (_rows : Prices q) : hit32 q → False :=
  fun h32 => Strict.close (Strict.combine (Strict.combine (up32 h32) (rowBound68 _rows)) (rowBound92 _rows)) rfl

theorem ban33 (_rows : Prices q) : hit33 q → False :=
  fun h33 => Strict.close (Strict.combine (Strict.combine (up33 h33) (rowBound68 _rows)) (rowBound95 _rows)) rfl

theorem ban34 (_rows : Prices q) : hit34 q → False :=
  fun h34 => Strict.close (Strict.combine (Strict.combine (up34 h34) (rowBound68 _rows)) (rowBound97 _rows)) rfl

theorem ban36 (_rows : Prices q) : hit36 q → False :=
  fun h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (rowBound69 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) rfl

theorem ban37 (_rows : Prices q) : hit37 q → False :=
  fun h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (rowBound102 _rows)) (rowBound67 _rows)) (rowBound99 _rows)) (rowBound82 _rows)) rfl

theorem ban38 (_rows : Prices q) : hit38 q → False :=
  fun h38 => Strict.close (Strict.combine (Strict.combine (up38 h38) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban40 (_rows : Prices q) : hit40 q → False :=
  fun h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban42 (_rows : Prices q) : hit42 q → False :=
  fun h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound64 _rows)) rfl

theorem ban43 (_rows : Prices q) : hit43 q → False :=
  fun h43 => Strict.close (Strict.combine (Strict.combine (up43 h43) (rowBound91 _rows)) (rowBound67 _rows)) rfl

theorem ban44 (_rows : Prices q) : hit44 q → False :=
  fun h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (rowBound103 _rows)) (rowBound67 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban45 (_rows : Prices q) : hit45 q → False :=
  fun h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound67 _rows)) (rowBound93 _rows)) rfl

theorem ban46 (_rows : Prices q) : hit46 q → False :=
  fun h46 => Strict.close (Strict.combine (Strict.combine (up46 h46) (rowBound67 _rows)) (rowBound98 _rows)) rfl

theorem ban47 (_rows : Prices q) : hit47 q → False :=
  fun h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (rowBound102 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban48 (_rows : Prices q) : hit48 q → False :=
  fun h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (rowBound102 _rows)) (rowBound67 _rows)) (rowBound99 _rows)) rfl

theorem ban49 (_rows : Prices q) : hit49 q → False :=
  fun h49 => Strict.close (Strict.combine (Strict.combine (up49 h49) (rowBound102 _rows)) (rowBound67 _rows)) rfl

theorem ban51 (_rows : Prices q) : hit51 q → False :=
  fun h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (rowBound71 _rows)) (rowBound102 _rows)) (rowBound67 _rows)) rfl

theorem ban53 (_rows : Prices q) : hit53 q → False :=
  fun h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (rowBound71 _rows)) (rowBound68 _rows)) (rowBound99 _rows)) rfl

theorem ban54 (_rows : Prices q) : hit54 q → False :=
  fun h54 => Strict.close (Strict.combine (Strict.combine (up54 h54) (rowBound91 _rows)) (rowBound68 _rows)) rfl

theorem ban55 (_rows : Prices q) : hit55 q → False :=
  fun h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (rowBound103 _rows)) (rowBound68 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban56 (_rows : Prices q) : hit56 q → False :=
  fun h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound68 _rows)) (rowBound93 _rows)) rfl

theorem ban57 (_rows : Prices q) : hit57 q → False :=
  fun h57 => Strict.close (Strict.combine (Strict.combine (up57 h57) (rowBound68 _rows)) (rowBound98 _rows)) rfl

theorem ban58 (_rows : Prices q) : hit58 q → False :=
  fun h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound105 _rows)) rfl

theorem ban59 (_rows : Prices q) : hit59 q → False :=
  fun h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (rowBound74 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound83 _rows)) (rowBound105 _rows)) rfl

theorem ban60 (_rows : Prices q) : hit60 q → False :=
  fun h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (rowBound74 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound86 _rows)) (rowBound105 _rows)) rfl

theorem ban61 (_rows : Prices q) : hit61 q → False :=
  fun h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (rowBound67 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) rfl

theorem ban62 (_rows : Prices q) : hit62 q → False :=
  fun h62 => Strict.close (Strict.combine (Strict.combine (up62 h62) (rowBound67 _rows)) (rowBound105 _rows)) rfl

theorem ban63 (_rows : Prices q) : hit63 q → False :=
  fun h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound105 _rows)) rfl

theorem ban64 (_rows : Prices q) : hit64 q → False :=
  fun h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (rowBound68 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound105 _rows)) rfl

theorem ban65 (_rows : Prices q) : hit65 q → False :=
  fun h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (rowBound67 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound105 _rows)) rfl

theorem ban66 (_rows : Prices q) : hit66 q → False :=
  fun h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound92 _rows)) rfl

theorem ban67 (_rows : Prices q) : hit67 q → False :=
  fun h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (rowBound68 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban70 (_rows : Prices q) : hit70 q → False :=
  fun h70 => Strict.close (Strict.combine (Strict.combine (up70 h70) (rowBound104 _rows)) (rowBound66 _rows)) rfl

theorem ban82 (_rows : Prices q) : hit82 q → False :=
  fun h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (rowBound104 _rows)) (rowBound65 _rows)) (rowBound105 _rows)) rfl

theorem ban89 (_rows : Prices q) : hit89 q → False :=
  fun h89 => Strict.close (Strict.combine (up89 h89) (rowBound72 _rows)) rfl

theorem ban90 (_rows : Prices q) : hit90 q → False :=
  fun h90 => Strict.close (Strict.combine (up90 h90) (rowBound73 _rows)) rfl

theorem ban92 (_rows : Prices q) : hit92 q → False :=
  fun h92 => Strict.close (Strict.combine (up92 h92) (rowBound76 _rows)) rfl

theorem ban94 (_rows : Prices q) : hit94 q → False :=
  fun h94 => Strict.close (Strict.combine (up94 h94) (rowBound78 _rows)) rfl

theorem ban95 (_rows : Prices q) : hit95 q → False :=
  fun h95 => Strict.close (Strict.combine (up95 h95) (rowBound90 _rows)) rfl

theorem ban96 (_rows : Prices q) : hit96 q → False :=
  fun h96 => Strict.close (Strict.combine (up96 h96) (rowBound91 _rows)) rfl

theorem ban97 (_rows : Prices q) : hit97 q → False :=
  fun h97 => Strict.close (Strict.combine (up97 h97) (rowBound94 _rows)) rfl

theorem ban98 (_rows : Prices q) : hit98 q → False :=
  fun h98 => Strict.close (Strict.combine (up98 h98) (rowBound96 _rows)) rfl

theorem ban99 (_rows : Prices q) : hit99 q → False :=
  fun h99 => Strict.close (Strict.combine (up99 h99) (rowBound98 _rows)) rfl

theorem ban88_93 (_rows : Prices q) : hit88 q → hit93 q → False :=
  fun h88 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up93 h93))) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem ban87_93 (_rows : Prices q) : hit87 q → hit93 q → False :=
  fun h87 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (rowBound74 _rows)) (rowBound70 _rows)) (rowBound64 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban86_n81 (_rows : Prices q) : hit86 q → ¬ hit81 q → False :=
  fun h86 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (down81 h81)) (rowBound104 _rows)) (rowBound67 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound105 _rows)) rfl

theorem ban85_93 (_rows : Prices q) : hit85 q → hit93 q → False :=
  fun h85 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up93 h93))) (rowBound71 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) rfl

theorem ban84_93 (_rows : Prices q) : hit84 q → hit93 q → False :=
  fun h84 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up93 h93))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound105 _rows)) rfl

theorem ban83_93 (_rows : Prices q) : hit83 q → hit93 q → False :=
  fun h83 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up93 h93))) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) rfl

theorem ban81_93 (_rows : Prices q) : hit81 q → hit93 q → False :=
  fun h81 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (rowBound73 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban80_91 (_rows : Prices q) : hit80 q → hit91 q → False :=
  fun h80 h91 => Strict.close (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up91 h91))) (rowBound98 _rows)) rfl

theorem ban79_91 (_rows : Prices q) : hit79 q → hit91 q → False :=
  fun h79 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (rowBound72 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) rfl

theorem ban78_91 (_rows : Prices q) : hit78 q → hit91 q → False :=
  fun h78 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (rowBound72 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban77_n69 (_rows : Prices q) : hit77 q → ¬ hit69 q → False :=
  fun h77 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (down69 h69)) (rowBound104 _rows)) (rowBound67 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban76_91 (_rows : Prices q) : hit76 q → hit91 q → False :=
  fun h76 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up91 h91))) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem ban75_n74 (_rows : Prices q) : hit75 q → ¬ hit74 q → False :=
  fun h75 h74 => Strict.close (Strict.combine (Strict.combine (up75 h75) (down74 h74)) (rowBound71 _rows)) rfl

theorem ban74_91 (_rows : Prices q) : hit74 q → hit91 q → False :=
  fun h74 h91 => Strict.close (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up91 h91))) (rowBound81 _rows)) rfl

theorem ban73_n74 (_rows : Prices q) : hit73 q → ¬ hit74 q → False :=
  fun h73 h74 => Strict.close (Strict.combine (Strict.combine (up73 h73) (down74 h74)) (rowBound99 _rows)) rfl

theorem ban72_n74 (_rows : Prices q) : hit72 q → ¬ hit74 q → False :=
  fun h72 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down74 h74)) (rowBound74 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) rfl

theorem ban71_n74 (_rows : Prices q) : hit71 q → ¬ hit74 q → False :=
  fun h71 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down74 h74)) (rowBound74 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban69_91 (_rows : Prices q) : hit69 q → hit91 q → False :=
  fun h69 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up91 h91))) (rowBound74 _rows)) (rowBound70 _rows)) (rowBound64 _rows)) rfl

theorem ban52_68 (_rows : Prices q) : hit52 q → hit68 q → False :=
  fun h52 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up68 h68))) (rowBound71 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound98 _rows)) rfl

theorem ban50_68 (_rows : Prices q) : hit50 q → hit68 q → False :=
  fun h50 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound105 _rows)) rfl

theorem ban41_68 (_rows : Prices q) : hit41 q → hit68 q → False :=
  fun h41 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem ban39_68 (_rows : Prices q) : hit39 q → hit68 q → False :=
  fun h39 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound105 _rows)) rfl

end Submission.Eleven.Ring.Fo221Adeip
