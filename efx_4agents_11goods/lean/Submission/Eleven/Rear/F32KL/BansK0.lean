import Submission.Eleven.Rear.F32KL.Relations0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.F32KL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban70 (_rows : Prices q) : hit70 q → False :=
  fun h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (rowBound211 _rows)) (rowBound204 _rows)) (rowBound196 _rows)) (rowBound195 _rows)) (rowBound194 _rows)) rfl

theorem ban71 (_rows : Prices q) : hit71 q → False :=
  fun h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (rowBound211 _rows)) (rowBound204 _rows)) (rowBound196 _rows)) rfl

theorem ban74 (_rows : Prices q) : hit74 q → False :=
  fun h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (rowBound211 _rows)) (rowBound204 _rows)) (rowBound196 _rows)) (rowBound195 _rows)) (rowBound193 _rows)) rfl

theorem ban76 (_rows : Prices q) : hit76 q → False :=
  fun h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (rowBound211 _rows)) (rowBound204 _rows)) (rowBound196 _rows)) (rowBound194 _rows)) (rowBound193 _rows)) rfl

theorem ban77 (_rows : Prices q) : hit77 q → False :=
  fun h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (rowBound231 _rows)) (rowBound204 _rows)) (rowBound196 _rows)) rfl

theorem ban80 (_rows : Prices q) : hit80 q → False :=
  fun h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (rowBound234 _rows)) (rowBound204 _rows)) (rowBound196 _rows)) rfl

theorem ban86 (_rows : Prices q) : hit86 q → False :=
  fun h86 => Strict.close (Strict.combine (up86 h86) (rowBound209 _rows)) rfl

theorem ban87 (_rows : Prices q) : hit87 q → False :=
  fun h87 => Strict.close (Strict.combine (up87 h87) (rowBound213 _rows)) rfl

theorem ban88 (_rows : Prices q) : hit88 q → False :=
  fun h88 => Strict.close (Strict.combine (up88 h88) (rowBound214 _rows)) rfl

theorem ban89 (_rows : Prices q) : hit89 q → False :=
  fun h89 => Strict.close (Strict.combine (up89 h89) (rowBound218 _rows)) rfl

theorem ban91 (_rows : Prices q) : hit91 q → False :=
  fun h91 => Strict.close (Strict.combine (Strict.combine (up91 h91) (rowBound226 _rows)) (rowBound201 _rows)) rfl

theorem ban92 (_rows : Prices q) : hit92 q → False :=
  fun h92 => Strict.close (Strict.combine (up92 h92) (rowBound229 _rows)) rfl

theorem ban93 (_rows : Prices q) : hit93 q → False :=
  fun h93 => Strict.close (Strict.combine (up93 h93) (rowBound232 _rows)) rfl

theorem ban94 (_rows : Prices q) : hit94 q → False :=
  fun h94 => Strict.close (Strict.combine (up94 h94) (rowBound235 _rows)) rfl

theorem ban95 (_rows : Prices q) : hit95 q → False :=
  fun h95 => Strict.close (Strict.combine (up95 h95) (rowBound239 _rows)) rfl

theorem ban85_90 (_rows : Prices q) : hit85 q → hit90 q → False :=
  fun h85 h90 => Strict.close (Strict.combine (up85 h85) (Strict.weak (up90 h90))) rfl

theorem ban84_n85 (_rows : Prices q) : hit84 q → ¬ hit85 q → False :=
  fun h84 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down85 h85)) (rowBound214 _rows)) (rowBound201 _rows)) (rowBound195 _rows)) (rowBound193 _rows)) rfl

theorem ban83_n85 (_rows : Prices q) : hit83 q → ¬ hit85 q → False :=
  fun h83 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down85 h85)) (rowBound212 _rows)) (rowBound195 _rows)) (rowBound194 _rows)) (rowBound193 _rows)) rfl

theorem ban82_n85 (_rows : Prices q) : hit82 q → ¬ hit85 q → False :=
  fun h82 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down85 h85)) (rowBound214 _rows)) (rowBound195 _rows)) (rowBound193 _rows)) rfl

theorem ban81_n85 (_rows : Prices q) : hit81 q → ¬ hit85 q → False :=
  fun h81 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down85 h85)) (rowBound230 _rows)) (rowBound197 _rows)) rfl

theorem ban79_n85 (_rows : Prices q) : hit79 q → ¬ hit85 q → False :=
  fun h79 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down85 h85)) (rowBound230 _rows)) (rowBound199 _rows)) rfl

theorem ban78_n85 (_rows : Prices q) : hit78 q → ¬ hit85 q → False :=
  fun h78 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down85 h85)) (rowBound230 _rows)) (rowBound202 _rows)) rfl

theorem ban75_n85 (_rows : Prices q) : hit75 q → ¬ hit85 q → False :=
  fun h75 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down85 h85)) (rowBound211 _rows)) (rowBound193 _rows)) rfl

theorem ban73_n85 (_rows : Prices q) : hit73 q → ¬ hit85 q → False :=
  fun h73 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down85 h85)) (rowBound211 _rows)) (rowBound194 _rows)) rfl

theorem ban72_n85 (_rows : Prices q) : hit72 q → ¬ hit85 q → False :=
  fun h72 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down85 h85)) (rowBound211 _rows)) (rowBound195 _rows)) rfl

end Submission.Eleven.Rear.F32KL
