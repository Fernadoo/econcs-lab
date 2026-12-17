import Submission.Eleven.Landing.La24322KFRelations0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La24322KF

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban78 (_rows : Prices q) : hit78 q → False :=
  fun h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban79 (_rows : Prices q) : hit79 q → False :=
  fun h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban80 (_rows : Prices q) : hit80 q → False :=
  fun h80 => Strict.close (Strict.combine (Strict.combine (up80 h80) (rowBound117 _rows)) (rowBound91 _rows)) rfl

theorem ban90 (_rows : Prices q) : hit90 q → False :=
  fun h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban91 (_rows : Prices q) : hit91 q → False :=
  fun h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban92 (_rows : Prices q) : hit92 q → False :=
  fun h92 => Strict.close (Strict.combine (Strict.combine (up92 h92) (rowBound117 _rows)) (rowBound92 _rows)) rfl

theorem ban99 (_rows : Prices q) : hit99 q → False :=
  fun h99 => Strict.close (Strict.combine (up99 h99) (rowBound126 _rows)) rfl

theorem ban100 (_rows : Prices q) : hit100 q → False :=
  fun h100 => Strict.close (Strict.combine (up100 h100) (rowBound127 _rows)) rfl

theorem ban103 (_rows : Prices q) : hit103 q → False :=
  fun h103 => Strict.close (Strict.combine (up103 h103) (rowBound128 _rows)) rfl

theorem ban106 (_rows : Prices q) : hit106 q → False :=
  fun h106 => Strict.close (Strict.combine (up106 h106) (rowBound129 _rows)) rfl

theorem ban107 (_rows : Prices q) : hit107 q → False :=
  fun h107 => Strict.close (Strict.combine (up107 h107) (rowBound132 _rows)) rfl

theorem ban108 (_rows : Prices q) : hit108 q → False :=
  fun h108 => Strict.close (Strict.combine (up108 h108) (rowBound133 _rows)) rfl

theorem ban109 (_rows : Prices q) : hit109 q → False :=
  fun h109 => Strict.close (Strict.combine (up109 h109) (rowBound134 _rows)) rfl

theorem ban110 (_rows : Prices q) : hit110 q → False :=
  fun h110 => Strict.close (Strict.combine (up110 h110) (rowBound135 _rows)) rfl

theorem ban111 (_rows : Prices q) : hit111 q → False :=
  fun h111 => Strict.close (Strict.combine (up111 h111) (rowBound139 _rows)) rfl

theorem ban112 (_rows : Prices q) : hit112 q → False :=
  fun h112 => Strict.close (Strict.combine (up112 h112) (rowBound141 _rows)) rfl

theorem ban113 (_rows : Prices q) : hit113 q → False :=
  fun h113 => Strict.close (Strict.combine (up113 h113) (rowBound142 _rows)) rfl

theorem ban114 (_rows : Prices q) : hit114 q → False :=
  fun h114 => Strict.close (Strict.combine (up114 h114) (rowBound143 _rows)) rfl

theorem ban115 (_rows : Prices q) : hit115 q → False :=
  fun h115 => Strict.close (Strict.combine (up115 h115) (rowBound144 _rows)) rfl

theorem ban116 (_rows : Prices q) : hit116 q → False :=
  fun h116 => Strict.close (Strict.combine (up116 h116) (rowBound145 _rows)) rfl

theorem ban117 (_rows : Prices q) : hit117 q → False :=
  fun h117 => Strict.close (Strict.combine (Strict.combine (up117 h117) (rowBound146 _rows)) (rowBound122 _rows)) rfl

theorem ban118 (_rows : Prices q) : hit118 q → False :=
  fun h118 => Strict.close (Strict.combine (Strict.combine (up118 h118) (rowBound146 _rows)) (rowBound100 _rows)) rfl

theorem ban119 (_rows : Prices q) : hit119 q → False :=
  fun h119 => Strict.close (Strict.combine (up119 h119) (rowBound147 _rows)) rfl

theorem ban120 (_rows : Prices q) : hit120 q → False :=
  fun h120 => Strict.close (Strict.combine (Strict.combine (up120 h120) (rowBound146 _rows)) (rowBound102 _rows)) rfl

theorem ban121 (_rows : Prices q) : hit121 q → False :=
  fun h121 => Strict.close (Strict.combine (up121 h121) (rowBound148 _rows)) rfl

theorem ban98_105 (_rows : Prices q) : hit98 q → hit105 q → False :=
  fun h98 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (rowBound146 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban98_104 (_rows : Prices q) : hit98 q → hit104 q → False :=
  fun h98 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up104 h104))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban97_n98 (_rows : Prices q) : hit97 q → ¬ hit98 q → False :=
  fun h97 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down98 h98)) (rowBound146 _rows)) (rowBound102 _rows)) rfl

theorem ban96_n98 (_rows : Prices q) : hit96 q → ¬ hit98 q → False :=
  fun h96 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down98 h98)) (rowBound130 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) rfl

theorem ban95_n98 (_rows : Prices q) : hit95 q → ¬ hit98 q → False :=
  fun h95 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down98 h98)) (rowBound130 _rows)) (rowBound94 _rows)) rfl

theorem ban94_n98 (_rows : Prices q) : hit94 q → ¬ hit98 q → False :=
  fun h94 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down98 h98)) (rowBound146 _rows)) (rowBound122 _rows)) rfl

theorem ban93_n98 (_rows : Prices q) : hit93 q → ¬ hit98 q → False :=
  fun h93 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down98 h98)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound94 _rows)) rfl

theorem ban89_n98 (_rows : Prices q) : hit89 q → ¬ hit98 q → False :=
  fun h89 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down98 h98)) (rowBound130 _rows)) (rowBound93 _rows)) rfl

theorem ban88_n98 (_rows : Prices q) : hit88 q → ¬ hit98 q → False :=
  fun h88 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down98 h98)) (rowBound130 _rows)) (rowBound96 _rows)) rfl

theorem ban87_n98 (_rows : Prices q) : hit87 q → ¬ hit98 q → False :=
  fun h87 h98 => Strict.close (Strict.combine (Strict.combine (up87 h87) (down98 h98)) (rowBound126 _rows)) rfl

theorem ban86_102 (_rows : Prices q) : hit86 q → hit102 q → False :=
  fun h86 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban86_101 (_rows : Prices q) : hit86 q → hit101 q → False :=
  fun h86 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up101 h101))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban85_n86 (_rows : Prices q) : hit85 q → ¬ hit86 q → False :=
  fun h85 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down86 h86)) (rowBound146 _rows)) (rowBound102 _rows)) rfl

theorem ban84_n86 (_rows : Prices q) : hit84 q → ¬ hit86 q → False :=
  fun h84 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down86 h86)) (rowBound130 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) rfl

theorem ban83_n86 (_rows : Prices q) : hit83 q → ¬ hit86 q → False :=
  fun h83 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down86 h86)) (rowBound130 _rows)) (rowBound94 _rows)) rfl

theorem ban82_n86 (_rows : Prices q) : hit82 q → ¬ hit86 q → False :=
  fun h82 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down86 h86)) (rowBound146 _rows)) (rowBound122 _rows)) rfl

theorem ban81_n86 (_rows : Prices q) : hit81 q → ¬ hit86 q → False :=
  fun h81 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down86 h86)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound94 _rows)) rfl

theorem ban77_n86 (_rows : Prices q) : hit77 q → ¬ hit86 q → False :=
  fun h77 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down86 h86)) (rowBound131 _rows)) (rowBound93 _rows)) rfl

theorem ban76_n86 (_rows : Prices q) : hit76 q → ¬ hit86 q → False :=
  fun h76 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down86 h86)) (rowBound130 _rows)) (rowBound93 _rows)) rfl

theorem ban75_n86 (_rows : Prices q) : hit75 q → ¬ hit86 q → False :=
  fun h75 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down86 h86)) (rowBound131 _rows)) (rowBound96 _rows)) rfl

theorem ban74_n86 (_rows : Prices q) : hit74 q → ¬ hit86 q → False :=
  fun h74 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down86 h86)) (rowBound131 _rows)) (rowBound97 _rows)) rfl

theorem ban73_n86 (_rows : Prices q) : hit73 q → ¬ hit86 q → False :=
  fun h73 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down86 h86)) (rowBound131 _rows)) (rowBound99 _rows)) rfl

theorem ban72_n86 (_rows : Prices q) : hit72 q → ¬ hit86 q → False :=
  fun h72 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down86 h86)) (rowBound131 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban71_n86 (_rows : Prices q) : hit71 q → ¬ hit86 q → False :=
  fun h71 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down86 h86)) (rowBound127 _rows)) (rowBound91 _rows)) rfl

end Submission.Eleven.Landing.La24322KF
