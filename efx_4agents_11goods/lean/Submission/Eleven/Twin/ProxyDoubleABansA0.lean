import Submission.Eleven.Twin.ProxyDoubleARelations0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Twin.ProxyDoubleA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : ProxyFirst q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (Strict.combine (up1 h1) (rowBound1 _rows)) (rowBound4 _rows)) rfl

theorem ban2 (_rows : ProxyFirst q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound71 _rows)) rfl

theorem ban3 (_rows : ProxyFirst q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (Strict.combine (up3 h3) (rowBound1 _rows)) (rowBound7 _rows)) rfl

theorem ban4 (_rows : ProxyFirst q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (Strict.combine (up4 h4) (rowBound1 _rows)) (rowBound69 _rows)) rfl

theorem ban5 (_rows : ProxyFirst q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (up5 h5) (rowBound1 _rows)) rfl

theorem ban7 (_rows : ProxyFirst q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (Strict.combine (up7 h7) (rowBound1 _rows)) (rowBound67 _rows)) rfl

theorem ban8 (_rows : ProxyFirst q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (Strict.combine (up8 h8) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban10 (_rows : ProxyFirst q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (Strict.combine (up10 h10) (rowBound1 _rows)) (rowBound65 _rows)) rfl

theorem ban11 (_rows : ProxyFirst q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound75 _rows)) rfl

theorem ban12 (_rows : ProxyFirst q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound73 _rows)) rfl

theorem ban14 (_rows : ProxyFirst q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (Strict.combine (up14 h14) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban9_13 (_rows : ProxyFirst q) : hit9 q → hit13 q → False :=
  fun h9 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up13 h13))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) rfl

theorem ban6_13 (_rows : ProxyFirst q) : hit6 q → hit13 q → False :=
  fun h6 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up13 h13))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound7 _rows)) (rowBound9 _rows)) rfl

end Submission.Eleven.Twin.ProxyDoubleA
