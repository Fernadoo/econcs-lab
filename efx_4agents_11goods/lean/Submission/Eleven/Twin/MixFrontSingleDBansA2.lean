import Submission.Eleven.Twin.MixFrontSingleDRelations0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Twin.MixFrontSingleD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3_54_102 (_rows : MixFrontSingle q) : hit3 q → hit54 q → hit102 q → False :=
  fun h3 h54 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up102 h102))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban3_54_82_92 (_rows : MixFrontSingle q) : hit3 q → hit54 q → hit82 q → hit92 q → False :=
  fun h3 h54 h82 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up92 h92))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban3_47_104 (_rows : MixFrontSingle q) : hit3 q → hit47 q → hit104 q → False :=
  fun h3 h47 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up47 h47))) (Strict.weak (up104 h104))) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban3_47_59_95 (_rows : MixFrontSingle q) : hit3 q → hit47 q → hit59 q → hit95 q → False :=
  fun h3 h47 h59 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up47 h47))) (Strict.weak (up59 h59))) (Strict.weak (up95 h95))) (rowBound47 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban3_47_59_92 (_rows : MixFrontSingle q) : hit3 q → hit47 q → hit59 q → hit92 q → False :=
  fun h3 h47 h59 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up47 h47))) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up92 h92))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban3_45_61_95 (_rows : MixFrontSingle q) : hit3 q → hit45 q → hit61 q → hit95 q → False :=
  fun h3 h45 h61 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up45 h45))) (Strict.weak (up61 h61))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (rowBound47 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban3_45_59_95 (_rows : MixFrontSingle q) : hit3 q → hit45 q → hit59 q → hit95 q → False :=
  fun h3 h45 h59 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up45 h45))) (Strict.weak (up59 h59))) (Strict.weak (up95 h95))) (rowBound47 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban3_45_59_92 (_rows : MixFrontSingle q) : hit3 q → hit45 q → hit59 q → hit92 q → False :=
  fun h3 h45 h59 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up45 h45))) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up92 h92))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban3_41_107 (_rows : MixFrontSingle q) : hit3 q → hit41 q → hit107 q → False :=
  fun h3 h41 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up107 h107))) (rowBound1 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban3_41_106 (_rows : MixFrontSingle q) : hit3 q → hit41 q → hit106 q → False :=
  fun h3 h41 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up41 h41))) (Strict.weak (up106 h106))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound57 _rows)) rfl

theorem ban3_41_105 (_rows : MixFrontSingle q) : hit3 q → hit41 q → hit105 q → False :=
  fun h3 h41 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up41 h41))) (Strict.weak (up105 h105))) (rowBound46 _rows)) (rowBound57 _rows)) rfl

theorem ban3_41_104 (_rows : MixFrontSingle q) : hit3 q → hit41 q → hit104 q → False :=
  fun h3 h41 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up104 h104))) (rowBound4 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban3_41_102 (_rows : MixFrontSingle q) : hit3 q → hit41 q → hit102 q → False :=
  fun h3 h41 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up41 h41))) (Strict.weak (up102 h102))) (rowBound48 _rows)) (rowBound57 _rows)) rfl

theorem ban3_41_100 (_rows : MixFrontSingle q) : hit3 q → hit41 q → hit100 q → False :=
  fun h3 h41 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up41 h41))) (Strict.weak (up100 h100))) (rowBound2 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban3_41_98 (_rows : MixFrontSingle q) : hit3 q → hit41 q → hit98 q → False :=
  fun h3 h41 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up41 h41))) (Strict.weak (up98 h98))) (rowBound1 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban3_41_90 (_rows : MixFrontSingle q) : hit3 q → hit41 q → hit90 q → False :=
  fun h3 h41 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (rowBound6 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban3_37_72 (_rows : MixFrontSingle q) : hit3 q → hit37 q → hit72 q → False :=
  fun h3 h37 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (rowBound6 _rows)) (rowBound46 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban3_26_91 (_rows : MixFrontSingle q) : hit3 q → hit26 q → hit91 q → False :=
  fun h3 h26 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up26 h26))) (Strict.weak (up91 h91))) (rowBound6 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban3_26_82_97 (_rows : MixFrontSingle q) : hit3 q → hit26 q → hit82 q → hit97 q → False :=
  fun h3 h26 h82 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up26 h26))) (Strict.weak (up82 h82))) (Strict.weak (up97 h97))) (rowBound6 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban3_21 (_rows : MixFrontSingle q) : hit3 q → hit21 q → False :=
  fun h3 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up21 h21))) (rowBound6 _rows)) (rowBound57 _rows)) rfl

theorem ban3_12_107 (_rows : MixFrontSingle q) : hit3 q → hit12 q → hit107 q → False :=
  fun h3 h12 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up12 h12))) (Strict.weak (up107 h107))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban3_12_62_98 (_rows : MixFrontSingle q) : hit3 q → hit12 q → hit62 q → hit98 q → False :=
  fun h3 h12 h62 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up12 h12))) (Strict.weak (up62 h62))) (Strict.weak (up98 h98))) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban3_10_107 (_rows : MixFrontSingle q) : hit3 q → hit10 q → hit107 q → False :=
  fun h3 h10 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up10 h10))) (Strict.weak (up107 h107))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound61 _rows)) rfl

theorem ban3_10_62_98 (_rows : MixFrontSingle q) : hit3 q → hit10 q → hit62 q → hit98 q → False :=
  fun h3 h10 h62 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up10 h10))) (Strict.weak (up62 h62))) (Strict.weak (up98 h98))) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban3_10_32 (_rows : MixFrontSingle q) : hit3 q → hit10 q → hit32 q → False :=
  fun h3 h10 h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up10 h10))) (Strict.weak (up32 h32))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound1 _rows)) rfl

theorem ban2_61_101 (_rows : MixFrontSingle q) : hit2 q → hit61 q → hit101 q → False :=
  fun h2 h61 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up61 h61))) (Strict.weak (up101 h101))) (rowBound47 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban2_61_91 (_rows : MixFrontSingle q) : hit2 q → hit61 q → hit91 q → False :=
  fun h2 h61 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up61 h61))) (Strict.weak (up91 h91))) (rowBound47 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban2_61_90 (_rows : MixFrontSingle q) : hit2 q → hit61 q → hit90 q → False :=
  fun h2 h61 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up61 h61))) (Strict.weak (up90 h90))) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban2_61_82_97 (_rows : MixFrontSingle q) : hit2 q → hit61 q → hit82 q → hit97 q → False :=
  fun h2 h61 h82 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up61 h61))) (Strict.weak (up82 h82))) (Strict.weak (up97 h97))) (rowBound47 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban2_60_89_91 (_rows : MixFrontSingle q) : hit2 q → hit60 q → hit89 q → hit91 q → False :=
  fun h2 h60 h89 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up89 h89))) (Strict.weak (up91 h91))) (rowBound7 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban2_60_88_91 (_rows : MixFrontSingle q) : hit2 q → hit60 q → hit88 q → hit91 q → False :=
  fun h2 h60 h88 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up60 h60))) (Strict.weak (up88 h88))) (Strict.weak (up91 h91))) (rowBound47 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban2_60_84_91 (_rows : MixFrontSingle q) : hit2 q → hit60 q → hit84 q → hit91 q → False :=
  fun h2 h60 h84 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up84 h84))) (Strict.weak (up91 h91))) (rowBound6 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban2_60_82 (_rows : MixFrontSingle q) : hit2 q → hit60 q → hit82 q → False :=
  fun h2 h60 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up60 h60))) (Strict.weak (up82 h82))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban2_56 (_rows : MixFrontSingle q) : hit2 q → hit56 q → False :=
  fun h2 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up56 h56))) (rowBound47 _rows)) (rowBound57 _rows)) rfl

theorem ban2_54 (_rows : MixFrontSingle q) : hit2 q → hit54 q → False :=
  fun h2 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up54 h54))) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban2_53_59_91 (_rows : MixFrontSingle q) : hit2 q → hit53 q → hit59 q → hit91 q → False :=
  fun h2 h53 h59 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up53 h53))) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up91 h91))) (rowBound5 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban2_52_59_91 (_rows : MixFrontSingle q) : hit2 q → hit52 q → hit59 q → hit91 q → False :=
  fun h2 h52 h59 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up52 h52))) (Strict.weak (up59 h59))) (Strict.weak (up91 h91))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban2_52_59_90 (_rows : MixFrontSingle q) : hit2 q → hit52 q → hit59 q → hit90 q → False :=
  fun h2 h52 h59 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up52 h52))) (Strict.weak (up59 h59))) (Strict.weak (up90 h90))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban2_51_59_91 (_rows : MixFrontSingle q) : hit2 q → hit51 q → hit59 q → hit91 q → False :=
  fun h2 h51 h59 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up51 h51))) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up91 h91))) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban2_47_61_95 (_rows : MixFrontSingle q) : hit2 q → hit47 q → hit61 q → hit95 q → False :=
  fun h2 h47 h61 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up47 h47))) (Strict.weak (up61 h61))) (Strict.weak (up95 h95))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban2_47_60_86 (_rows : MixFrontSingle q) : hit2 q → hit47 q → hit60 q → hit86 q → False :=
  fun h2 h47 h60 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up47 h47))) (Strict.weak (up60 h60))) (Strict.weak (up86 h86))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban2_47_59 (_rows : MixFrontSingle q) : hit2 q → hit47 q → hit59 q → False :=
  fun h2 h47 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up47 h47))) (Strict.weak (up59 h59))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) rfl

theorem ban2_45_59 (_rows : MixFrontSingle q) : hit2 q → hit45 q → hit59 q → False :=
  fun h2 h45 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up45 h45))) (Strict.weak (up59 h59))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban2_41_99 (_rows : MixFrontSingle q) : hit2 q → hit41 q → hit99 q → False :=
  fun h2 h41 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up41 h41))) (Strict.weak (up99 h99))) (rowBound48 _rows)) (rowBound53 _rows)) rfl

theorem ban2_41_90 (_rows : MixFrontSingle q) : hit2 q → hit41 q → hit90 q → False :=
  fun h2 h41 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up41 h41))) (Strict.weak (up90 h90))) (rowBound48 _rows)) (rowBound59 _rows)) rfl

theorem ban2_37_72 (_rows : MixFrontSingle q) : hit2 q → hit37 q → hit72 q → False :=
  fun h2 h37 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up37 h37))) (Strict.weak (up72 h72))) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban2_37_62 (_rows : MixFrontSingle q) : hit2 q → hit37 q → hit62 q → False :=
  fun h2 h37 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up37 h37))) (Strict.weak (up62 h62))) (rowBound1 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban2_35_99 (_rows : MixFrontSingle q) : hit2 q → hit35 q → hit99 q → False :=
  fun h2 h35 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up35 h35))) (Strict.weak (up99 h99))) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban2_35_62 (_rows : MixFrontSingle q) : hit2 q → hit35 q → hit62 q → False :=
  fun h2 h35 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up35 h35))) (Strict.weak (up62 h62))) (rowBound47 _rows)) (rowBound1 _rows)) (rowBound57 _rows)) rfl

theorem ban2_35_59 (_rows : MixFrontSingle q) : hit2 q → hit35 q → hit59 q → False :=
  fun h2 h35 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up35 h35))) (Strict.weak (up59 h59))) (rowBound47 _rows)) (rowBound4 _rows)) (rowBound57 _rows)) rfl

theorem ban2_25_59_90 (_rows : MixFrontSingle q) : hit2 q → hit25 q → hit59 q → hit90 q → False :=
  fun h2 h25 h59 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up25 h25))) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up90 h90))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban2_21_59 (_rows : MixFrontSingle q) : hit2 q → hit21 q → hit59 q → False :=
  fun h2 h21 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up21 h21))) (Strict.weak (up59 h59))) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) rfl

theorem ban2_21_58 (_rows : MixFrontSingle q) : hit2 q → hit21 q → hit58 q → False :=
  fun h2 h21 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up21 h21))) (Strict.weak (up58 h58))) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) rfl

theorem ban2_18_91 (_rows : MixFrontSingle q) : hit2 q → hit18 q → hit91 q → False :=
  fun h2 h18 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up18 h18))) (Strict.weak (up91 h91))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban2_18_90 (_rows : MixFrontSingle q) : hit2 q → hit18 q → hit90 q → False :=
  fun h2 h18 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up18 h18))) (Strict.weak (up90 h90))) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban2_17_82 (_rows : MixFrontSingle q) : hit2 q → hit17 q → hit82 q → False :=
  fun h2 h17 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up17 h17))) (Strict.weak (up82 h82))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban2_17_62_91 (_rows : MixFrontSingle q) : hit2 q → hit17 q → hit62 q → hit91 q → False :=
  fun h2 h17 h62 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up17 h17))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up91 h91))) (rowBound7 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban2_17_62_90 (_rows : MixFrontSingle q) : hit2 q → hit17 q → hit62 q → hit90 q → False :=
  fun h2 h17 h62 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up17 h17))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up90 h90))) (rowBound7 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban2_17_26_86_91 (_rows : MixFrontSingle q) : hit2 q → hit17 q → hit26 q → hit86 q → hit91 q → False :=
  fun h2 h17 h26 h86 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up17 h17))) (Strict.weak (up26 h26))) (Strict.weak (up86 h86))) (Strict.weak (up91 h91))) (rowBound41 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban2_16_52_91 (_rows : MixFrontSingle q) : hit2 q → hit16 q → hit52 q → hit91 q → False :=
  fun h2 h16 h52 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up16 h16))) (Strict.weak (up52 h52))) (Strict.weak (up91 h91))) (rowBound43 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban2_16_51_82 (_rows : MixFrontSingle q) : hit2 q → hit16 q → hit51 q → hit82 q → False :=
  fun h2 h16 h51 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up16 h16))) (Strict.weak (up51 h51))) (Strict.weak (up82 h82))) (rowBound43 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban2_16_46_91 (_rows : MixFrontSingle q) : hit2 q → hit16 q → hit46 q → hit91 q → False :=
  fun h2 h16 h46 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up16 h16))) (Strict.weak (up46 h46))) (Strict.weak (up91 h91))) (rowBound43 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban2_16_45 (_rows : MixFrontSingle q) : hit2 q → hit16 q → hit45 q → False :=
  fun h2 h16 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up16 h16))) (Strict.weak (up45 h45))) (rowBound43 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) rfl

theorem ban2_16_41_98 (_rows : MixFrontSingle q) : hit2 q → hit16 q → hit41 q → hit98 q → False :=
  fun h2 h16 h41 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up16 h16))) (Strict.weak (up41 h41))) (Strict.weak (up98 h98))) (rowBound46 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban2_15_62_91 (_rows : MixFrontSingle q) : hit2 q → hit15 q → hit62 q → hit91 q → False :=
  fun h2 h15 h62 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up15 h15))) (Strict.weak (up62 h62))) (Strict.weak (up91 h91))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban2_15_52_91 (_rows : MixFrontSingle q) : hit2 q → hit15 q → hit52 q → hit91 q → False :=
  fun h2 h15 h52 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up15 h15))) (Strict.weak (up52 h52))) (Strict.weak (up91 h91))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban2_15_52_90 (_rows : MixFrontSingle q) : hit2 q → hit15 q → hit52 q → hit90 q → False :=
  fun h2 h15 h52 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up15 h15))) (Strict.weak (up52 h52))) (Strict.weak (up90 h90))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban2_15_51_90 (_rows : MixFrontSingle q) : hit2 q → hit15 q → hit51 q → hit90 q → False :=
  fun h2 h15 h51 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up15 h15))) (Strict.weak (up15 h15))) (Strict.weak (up51 h51))) (Strict.weak (up90 h90))) (rowBound41 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound0 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban2_15_49_91 (_rows : MixFrontSingle q) : hit2 q → hit15 q → hit49 q → hit91 q → False :=
  fun h2 h15 h49 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up15 h15))) (Strict.weak (up15 h15))) (Strict.weak (up49 h49))) (Strict.weak (up91 h91))) (rowBound4 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban2_15_47 (_rows : MixFrontSingle q) : hit2 q → hit15 q → hit47 q → False :=
  fun h2 h15 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up15 h15))) (Strict.weak (up47 h47))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban2_15_45 (_rows : MixFrontSingle q) : hit2 q → hit15 q → hit45 q → False :=
  fun h2 h15 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up15 h15))) (Strict.weak (up45 h45))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) rfl

theorem ban2_15_32_62 (_rows : MixFrontSingle q) : hit2 q → hit15 q → hit32 q → hit62 q → False :=
  fun h2 h15 h32 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up15 h15))) (Strict.weak (up32 h32))) (Strict.weak (up62 h62))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) rfl

theorem ban2_15_21 (_rows : MixFrontSingle q) : hit2 q → hit15 q → hit21 q → False :=
  fun h2 h15 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up15 h15))) (Strict.weak (up21 h21))) (rowBound41 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban2_14_59_90 (_rows : MixFrontSingle q) : hit2 q → hit14 q → hit59 q → hit90 q → False :=
  fun h2 h14 h59 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up14 h14))) (Strict.weak (up59 h59))) (Strict.weak (up90 h90))) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound0 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban2_14_26_91 (_rows : MixFrontSingle q) : hit2 q → hit14 q → hit26 q → hit91 q → False :=
  fun h2 h14 h26 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up14 h14))) (Strict.weak (up26 h26))) (Strict.weak (up91 h91))) (rowBound43 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban2_14_21 (_rows : MixFrontSingle q) : hit2 q → hit14 q → hit21 q → False :=
  fun h2 h14 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up14 h14))) (Strict.weak (up21 h21))) (rowBound43 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban2_13_62_90 (_rows : MixFrontSingle q) : hit2 q → hit13 q → hit62 q → hit90 q → False :=
  fun h2 h13 h62 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up13 h13))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up90 h90))) (rowBound47 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban2_13_59_90 (_rows : MixFrontSingle q) : hit2 q → hit13 q → hit59 q → hit90 q → False :=
  fun h2 h13 h59 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up13 h13))) (Strict.weak (up59 h59))) (Strict.weak (up90 h90))) (rowBound4 _rows)) (rowBound55 _rows)) (rowBound0 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban2_13_26_91 (_rows : MixFrontSingle q) : hit2 q → hit13 q → hit26 q → hit91 q → False :=
  fun h2 h13 h26 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up13 h13))) (Strict.weak (up26 h26))) (Strict.weak (up91 h91))) (rowBound6 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban2_12 (_rows : MixFrontSingle q) : hit2 q → hit12 q → False :=
  fun h2 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up12 h12))) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban2_11_91 (_rows : MixFrontSingle q) : hit2 q → hit11 q → hit91 q → False :=
  fun h2 h11 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up11 h11))) (Strict.weak (up91 h91))) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban2_11_90 (_rows : MixFrontSingle q) : hit2 q → hit11 q → hit90 q → False :=
  fun h2 h11 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up11 h11))) (Strict.weak (up90 h90))) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound61 _rows)) rfl

theorem ban2_10 (_rows : MixFrontSingle q) : hit2 q → hit10 q → False :=
  fun h2 h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up10 h10))) (rowBound55 _rows)) (rowBound61 _rows)) rfl

theorem ban1_91 (_rows : MixFrontSingle q) : hit1 q → hit91 q → False :=
  fun h1 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up91 h91))) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban1_90 (_rows : MixFrontSingle q) : hit1 q → hit90 q → False :=
  fun h1 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up90 h90))) (rowBound51 _rows)) (rowBound61 _rows)) rfl

theorem ban1_82_97 (_rows : MixFrontSingle q) : hit1 q → hit82 q → hit97 q → False :=
  fun h1 h82 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up82 h82))) (Strict.weak (up97 h97))) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1_74_98 (_rows : MixFrontSingle q) : hit1 q → hit74 q → hit98 q → False :=
  fun h1 h74 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up74 h74))) (Strict.weak (up98 h98))) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban1_72_98 (_rows : MixFrontSingle q) : hit1 q → hit72 q → hit98 q → False :=
  fun h1 h72 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up72 h72))) (Strict.weak (up98 h98))) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound61 _rows)) rfl

theorem ban1_61_99 (_rows : MixFrontSingle q) : hit1 q → hit61 q → hit99 q → False :=
  fun h1 h61 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up61 h61))) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound61 _rows)) rfl

theorem ban1_60_82_96 (_rows : MixFrontSingle q) : hit1 q → hit60 q → hit82 q → hit96 q → False :=
  fun h1 h60 h82 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up96 h96))) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1_60_82_92 (_rows : MixFrontSingle q) : hit1 q → hit60 q → hit82 q → hit92 q → False :=
  fun h1 h60 h82 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up60 h60))) (Strict.weak (up82 h82))) (Strict.weak (up92 h92))) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1_56_96 (_rows : MixFrontSingle q) : hit1 q → hit56 q → hit96 q → False :=
  fun h1 h56 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up56 h56))) (Strict.weak (up96 h96))) (rowBound46 _rows)) (rowBound0 _rows)) (rowBound57 _rows)) rfl

theorem ban1_54_98 (_rows : MixFrontSingle q) : hit1 q → hit54 q → hit98 q → False :=
  fun h1 h54 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up54 h54))) (Strict.weak (up98 h98))) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound53 _rows)) (rowBound61 _rows)) rfl

theorem ban1_54_97 (_rows : MixFrontSingle q) : hit1 q → hit54 q → hit97 q → False :=
  fun h1 h54 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up54 h54))) (Strict.weak (up97 h97))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound0 _rows)) (rowBound61 _rows)) rfl

theorem ban1_54_96 (_rows : MixFrontSingle q) : hit1 q → hit54 q → hit96 q → False :=
  fun h1 h54 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up96 h96))) (rowBound2 _rows)) (rowBound50 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1_54_95 (_rows : MixFrontSingle q) : hit1 q → hit54 q → hit95 q → False :=
  fun h1 h54 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up54 h54))) (Strict.weak (up95 h95))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound0 _rows)) (rowBound61 _rows)) rfl

theorem ban1_54_94 (_rows : MixFrontSingle q) : hit1 q → hit54 q → hit94 q → False :=
  fun h1 h54 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up54 h54))) (Strict.weak (up94 h94))) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound0 _rows)) (rowBound61 _rows)) rfl

theorem ban1_54_93 (_rows : MixFrontSingle q) : hit1 q → hit54 q → hit93 q → False :=
  fun h1 h54 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up54 h54))) (Strict.weak (up93 h93))) (rowBound55 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound61 _rows)) rfl

theorem ban1_54_92 (_rows : MixFrontSingle q) : hit1 q → hit54 q → hit92 q → False :=
  fun h1 h54 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up92 h92))) (rowBound47 _rows)) (rowBound2 _rows)) (rowBound50 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1_47_95 (_rows : MixFrontSingle q) : hit1 q → hit47 q → hit95 q → False :=
  fun h1 h47 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up47 h47))) (Strict.weak (up95 h95))) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban1_47_59_92 (_rows : MixFrontSingle q) : hit1 q → hit47 q → hit59 q → hit92 q → False :=
  fun h1 h47 h59 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up47 h47))) (Strict.weak (up59 h59))) (Strict.weak (up92 h92))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban1_45_95 (_rows : MixFrontSingle q) : hit1 q → hit45 q → hit95 q → False :=
  fun h1 h45 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up45 h45))) (Strict.weak (up95 h95))) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound61 _rows)) rfl

theorem ban1_41_98 (_rows : MixFrontSingle q) : hit1 q → hit41 q → hit98 q → False :=
  fun h1 h41 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up41 h41))) (Strict.weak (up98 h98))) (rowBound1 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban1_41_97 (_rows : MixFrontSingle q) : hit1 q → hit41 q → hit97 q → False :=
  fun h1 h41 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up41 h41))) (Strict.weak (up97 h97))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound57 _rows)) rfl

theorem ban1_41_95 (_rows : MixFrontSingle q) : hit1 q → hit41 q → hit95 q → False :=
  fun h1 h41 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up41 h41))) (Strict.weak (up95 h95))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban1_41_93 (_rows : MixFrontSingle q) : hit1 q → hit41 q → hit93 q → False :=
  fun h1 h41 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up41 h41))) (Strict.weak (up93 h93))) (rowBound55 _rows)) (rowBound1 _rows)) (rowBound57 _rows)) rfl

theorem ban1_41_92 (_rows : MixFrontSingle q) : hit1 q → hit41 q → hit92 q → False :=
  fun h1 h41 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up41 h41))) (Strict.weak (up92 h92))) (rowBound48 _rows)) (rowBound57 _rows)) rfl

theorem ban1_21_98 (_rows : MixFrontSingle q) : hit1 q → hit21 q → hit98 q → False :=
  fun h1 h21 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up21 h21))) (Strict.weak (up98 h98))) (rowBound7 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban1_12_98 (_rows : MixFrontSingle q) : hit1 q → hit12 q → hit98 q → False :=
  fun h1 h12 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up12 h12))) (Strict.weak (up98 h98))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban1_12_92 (_rows : MixFrontSingle q) : hit1 q → hit12 q → hit92 q → False :=
  fun h1 h12 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up12 h12))) (Strict.weak (up92 h92))) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban1_10_98 (_rows : MixFrontSingle q) : hit1 q → hit10 q → hit98 q → False :=
  fun h1 h10 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up10 h10))) (Strict.weak (up98 h98))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound61 _rows)) rfl

theorem ban1_10_92 (_rows : MixFrontSingle q) : hit1 q → hit10 q → hit92 q → False :=
  fun h1 h10 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up10 h10))) (Strict.weak (up92 h92))) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound61 _rows)) rfl

theorem ban1_10_62_94 (_rows : MixFrontSingle q) : hit1 q → hit10 q → hit62 q → hit94 q → False :=
  fun h1 h10 h62 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up10 h10))) (Strict.weak (up62 h62))) (Strict.weak (up94 h94))) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) rfl

end Submission.Eleven.Twin.MixFrontSingleD
