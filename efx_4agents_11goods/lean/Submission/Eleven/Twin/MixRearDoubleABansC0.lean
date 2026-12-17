import Submission.Eleven.Twin.MixRearDoubleARelations0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Twin.MixRearDoubleA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban40 (_rows : MixRearFirst q) : hit40 q → False :=
  fun h40 => Strict.close (Strict.combine (up40 h40) (rowBound117 _rows)) rfl

theorem ban41 (_rows : MixRearFirst q) : hit41 q → False :=
  fun h41 => Strict.close (Strict.combine (up41 h41) (rowBound119 _rows)) rfl

theorem ban42 (_rows : MixRearFirst q) : hit42 q → False :=
  fun h42 => Strict.close (Strict.combine (up42 h42) (rowBound121 _rows)) rfl

theorem ban43 (_rows : MixRearFirst q) : hit43 q → False :=
  fun h43 => Strict.close (Strict.combine (up43 h43) (rowBound109 _rows)) rfl

theorem ban44 (_rows : MixRearFirst q) : hit44 q → False :=
  fun h44 => Strict.close (Strict.combine (up44 h44) (rowBound101 _rows)) rfl

theorem ban45 (_rows : MixRearFirst q) : hit45 q → False :=
  fun h45 => Strict.close (Strict.combine (up45 h45) (rowBound103 _rows)) rfl

theorem ban46 (_rows : MixRearFirst q) : hit46 q → False :=
  fun h46 => Strict.close (Strict.combine (up46 h46) (rowBound107 _rows)) rfl

theorem ban47 (_rows : MixRearFirst q) : hit47 q → False :=
  fun h47 => Strict.close (Strict.combine (up47 h47) (rowBound105 _rows)) rfl

theorem ban48 (_rows : MixRearFirst q) : hit48 q → False :=
  fun h48 => Strict.close (Strict.combine (up48 h48) (rowBound111 _rows)) rfl

theorem ban49 (_rows : MixRearFirst q) : hit49 q → False :=
  fun h49 => Strict.close (Strict.combine (Strict.combine (up49 h49) (rowBound117 _rows)) (rowBound19 _rows)) rfl

theorem ban50 (_rows : MixRearFirst q) : hit50 q → False :=
  fun h50 => Strict.close (Strict.combine (Strict.combine (up50 h50) (rowBound119 _rows)) (rowBound19 _rows)) rfl

theorem ban51 (_rows : MixRearFirst q) : hit51 q → False :=
  fun h51 => Strict.close (Strict.combine (Strict.combine (up51 h51) (rowBound121 _rows)) (rowBound19 _rows)) rfl

theorem ban52 (_rows : MixRearFirst q) : hit52 q → False :=
  fun h52 => Strict.close (Strict.combine (Strict.combine (up52 h52) (rowBound113 _rows)) (rowBound19 _rows)) rfl

theorem ban53 (_rows : MixRearFirst q) : hit53 q → False :=
  fun h53 => Strict.close (Strict.combine (Strict.combine (up53 h53) (rowBound101 _rows)) (rowBound19 _rows)) rfl

theorem ban54 (_rows : MixRearFirst q) : hit54 q → False :=
  fun h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (rowBound106 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban55 (_rows : MixRearFirst q) : hit55 q → False :=
  fun h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (rowBound104 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban56 (_rows : MixRearFirst q) : hit56 q → False :=
  fun h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban57 (_rows : MixRearFirst q) : hit57 q → False :=
  fun h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (rowBound102 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban58 (_rows : MixRearFirst q) : hit58 q → False :=
  fun h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban59 (_rows : MixRearFirst q) : hit59 q → False :=
  fun h59 => Strict.close (Strict.combine (Strict.combine (up59 h59) (rowBound114 _rows)) (rowBound19 _rows)) rfl

end Submission.Eleven.Twin.MixRearDoubleA
