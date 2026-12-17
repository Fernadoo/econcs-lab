import Submission.Eleven.Twin.ProxyDoubleBRelations0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Twin.ProxyDoubleB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban25 (_rows : ProxyDouble q) : hit25 q → False :=
  fun h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (rowBound133 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound43 _rows)) rfl

theorem ban26 (_rows : ProxyDouble q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (rowBound133 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) rfl

theorem ban27 (_rows : ProxyDouble q) : hit27 q → False :=
  fun h27 => Strict.close (Strict.combine (Strict.combine (up27 h27) (rowBound143 _rows)) (rowBound57 _rows)) rfl

theorem ban28 (_rows : ProxyDouble q) : hit28 q → False :=
  fun h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound56 _rows)) rfl

theorem ban29 (_rows : ProxyDouble q) : hit29 q → False :=
  fun h29 => Strict.close (Strict.combine (Strict.combine (up29 h29) (rowBound133 _rows)) (rowBound56 _rows)) rfl

theorem ban30 (_rows : ProxyDouble q) : hit30 q → False :=
  fun h30 => Strict.close (Strict.combine (Strict.combine (up30 h30) (rowBound131 _rows)) (rowBound56 _rows)) rfl

theorem ban31 (_rows : ProxyDouble q) : hit31 q → False :=
  fun h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound56 _rows)) rfl

theorem ban32 (_rows : ProxyDouble q) : hit32 q → False :=
  fun h32 => Strict.close (Strict.combine (Strict.combine (up32 h32) (rowBound129 _rows)) (rowBound56 _rows)) rfl

theorem ban34 (_rows : ProxyDouble q) : hit34 q → False :=
  fun h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound56 _rows)) rfl

theorem ban35 (_rows : ProxyDouble q) : hit35 q → False :=
  fun h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (rowBound133 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound44 _rows)) rfl

theorem ban36 (_rows : ProxyDouble q) : hit36 q → False :=
  fun h36 => Strict.close (Strict.combine (Strict.combine (up36 h36) (rowBound141 _rows)) (rowBound57 _rows)) rfl

theorem ban46 (_rows : ProxyDouble q) : hit46 q → False :=
  fun h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (rowBound135 _rows)) (rowBound55 _rows)) (rowBound39 _rows)) rfl

theorem ban47 (_rows : ProxyDouble q) : hit47 q → False :=
  fun h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban44_n45 (_rows : ProxyDouble q) : hit44 q → ¬ hit45 q → False :=
  fun h44 h45 => Strict.close (Strict.combine (Strict.combine (up44 h44) (down45 h45)) (rowBound133 _rows)) rfl

theorem ban41_n43 (_rows : ProxyDouble q) : hit41 q → ¬ hit43 q → False :=
  fun h41 h43 => Strict.close (Strict.combine (Strict.combine (up41 h41) (down43 h43)) (rowBound133 _rows)) rfl

theorem ban39_n42 (_rows : ProxyDouble q) : hit39 q → ¬ hit42 q → False :=
  fun h39 h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down42 h42)) (rowBound55 _rows)) (rowBound45 _rows)) rfl

theorem ban38_n42 (_rows : ProxyDouble q) : hit38 q → ¬ hit42 q → False :=
  fun h38 h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down42 h42)) (rowBound55 _rows)) (rowBound42 _rows)) rfl

theorem ban37_n42 (_rows : ProxyDouble q) : hit37 q → ¬ hit42 q → False :=
  fun h37 h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down42 h42)) (rowBound55 _rows)) (rowBound43 _rows)) rfl

theorem ban33_48 (_rows : ProxyDouble q) : hit33 q → hit48 q → False :=
  fun h33 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up48 h48))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban33_45 (_rows : ProxyDouble q) : hit33 q → hit45 q → False :=
  fun h33 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up45 h45))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban33_43 (_rows : ProxyDouble q) : hit33 q → hit43 q → False :=
  fun h33 h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up43 h43))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban33_42 (_rows : ProxyDouble q) : hit33 q → hit42 q → False :=
  fun h33 h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up42 h42))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban33_40 (_rows : ProxyDouble q) : hit33 q → hit40 q → False :=
  fun h33 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up40 h40))) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

end Submission.Eleven.Twin.ProxyDoubleB
