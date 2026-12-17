import Submission.Eleven.Twin.MixFrontSingleDRelations0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Twin.MixFrontSingleD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban14_44_62 (_rows : MixFrontSingle q) : hit14 q → hit44 q → hit62 q → False :=
  fun h14 h44 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up44 h44))) (Strict.weak (up62 h62))) (rowBound0 _rows)) (rowBound49 _rows)) rfl

theorem ban14_44_61_98 (_rows : MixFrontSingle q) : hit14 q → hit44 q → hit61 q → hit98 q → False :=
  fun h14 h44 h61 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up44 h44))) (Strict.weak (up61 h61))) (Strict.weak (up98 h98))) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban14_44_53 (_rows : MixFrontSingle q) : hit14 q → hit44 q → hit53 q → False :=
  fun h14 h44 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up44 h44))) (Strict.weak (up53 h53))) (rowBound43 _rows)) (rowBound0 _rows)) rfl

theorem ban14_44_45_89 (_rows : MixFrontSingle q) : hit14 q → hit44 q → hit45 q → hit89 q → False :=
  fun h14 h44 h45 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up44 h44))) (Strict.weak (up44 h44))) (Strict.weak (up45 h45))) (Strict.weak (up89 h89))) (rowBound0 _rows)) (rowBound51 _rows)) rfl

theorem ban14_41_107 (_rows : MixFrontSingle q) : hit14 q → hit41 q → hit107 q → False :=
  fun h14 h41 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up41 h41))) (Strict.weak (up107 h107))) (rowBound3 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban14_41_98 (_rows : MixFrontSingle q) : hit14 q → hit41 q → hit98 q → False :=
  fun h14 h41 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up41 h41))) (Strict.weak (up98 h98))) (rowBound3 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban14_41_92 (_rows : MixFrontSingle q) : hit14 q → hit41 q → hit92 q → False :=
  fun h14 h41 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up41 h41))) (Strict.weak (up92 h92))) (rowBound3 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban14_37_62 (_rows : MixFrontSingle q) : hit14 q → hit37 q → hit62 q → False :=
  fun h14 h37 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up37 h37))) (Strict.weak (up62 h62))) (rowBound3 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban14_35_62_98 (_rows : MixFrontSingle q) : hit14 q → hit35 q → hit62 q → hit98 q → False :=
  fun h14 h35 h62 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up35 h35))) (Strict.weak (up62 h62))) (Strict.weak (up98 h98))) (rowBound3 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban14_33 (_rows : MixFrontSingle q) : hit14 q → hit33 q → False :=
  fun h14 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up33 h33))) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban14_32 (_rows : MixFrontSingle q) : hit14 q → hit32 q → False :=
  fun h14 h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up32 h32))) (rowBound3 _rows)) (rowBound55 _rows)) rfl

theorem ban14_26_92 (_rows : MixFrontSingle q) : hit14 q → hit26 q → hit92 q → False :=
  fun h14 h26 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up26 h26))) (Strict.weak (up92 h92))) (rowBound43 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban14_22 (_rows : MixFrontSingle q) : hit14 q → hit22 q → False :=
  fun h14 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up22 h22))) (rowBound43 _rows)) (rowBound55 _rows)) rfl

theorem ban14_21_83 (_rows : MixFrontSingle q) : hit14 q → hit21 q → hit83 q → False :=
  fun h14 h21 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up21 h21))) (Strict.weak (up83 h83))) (rowBound3 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban14_21_62_98 (_rows : MixFrontSingle q) : hit14 q → hit21 q → hit62 q → hit98 q → False :=
  fun h14 h21 h62 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up21 h21))) (Strict.weak (up62 h62))) (Strict.weak (up98 h98))) (rowBound43 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban13_107 (_rows : MixFrontSingle q) : hit13 q → hit107 q → False :=
  fun h13 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up107 h107))) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban13_102 (_rows : MixFrontSingle q) : hit13 q → hit102 q → False :=
  fun h13 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up102 h102))) (rowBound55 _rows)) (rowBound51 _rows)) rfl

theorem ban13_98_100 (_rows : MixFrontSingle q) : hit13 q → hit98 q → hit100 q → False :=
  fun h13 h98 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up98 h98))) (Strict.weak (up100 h100))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban13_62_105 (_rows : MixFrontSingle q) : hit13 q → hit62 q → hit105 q → False :=
  fun h13 h62 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up105 h105))) (rowBound47 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban13_62_103 (_rows : MixFrontSingle q) : hit13 q → hit62 q → hit103 q → False :=
  fun h13 h62 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up62 h62))) (Strict.weak (up103 h103))) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) rfl

theorem ban13_62_101 (_rows : MixFrontSingle q) : hit13 q → hit62 q → hit101 q → False :=
  fun h13 h62 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up62 h62))) (Strict.weak (up101 h101))) (rowBound41 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) rfl

theorem ban13_62_100 (_rows : MixFrontSingle q) : hit13 q → hit62 q → hit100 q → False :=
  fun h13 h62 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up62 h62))) (Strict.weak (up100 h100))) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound57 _rows)) rfl

theorem ban13_62_99 (_rows : MixFrontSingle q) : hit13 q → hit62 q → hit99 q → False :=
  fun h13 h62 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up62 h62))) (Strict.weak (up99 h99))) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban13_62_98 (_rows : MixFrontSingle q) : hit13 q → hit62 q → hit98 q → False :=
  fun h13 h62 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up62 h62))) (Strict.weak (up98 h98))) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban13_61_98 (_rows : MixFrontSingle q) : hit13 q → hit61 q → hit98 q → False :=
  fun h13 h61 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up61 h61))) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban13_60_92 (_rows : MixFrontSingle q) : hit13 q → hit60 q → hit92 q → False :=
  fun h13 h60 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up60 h60))) (Strict.weak (up92 h92))) (rowBound6 _rows)) (rowBound55 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban13_59_92 (_rows : MixFrontSingle q) : hit13 q → hit59 q → hit92 q → False :=
  fun h13 h59 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up59 h59))) (Strict.weak (up92 h92))) (rowBound4 _rows)) (rowBound55 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban13_44_53 (_rows : MixFrontSingle q) : hit13 q → hit44 q → hit53 q → False :=
  fun h13 h44 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up44 h44))) (Strict.weak (up53 h53))) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban13_44_45_89 (_rows : MixFrontSingle q) : hit13 q → hit44 q → hit45 q → hit89 q → False :=
  fun h13 h44 h45 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up44 h44))) (Strict.weak (up45 h45))) (Strict.weak (up89 h89))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound0 _rows)) rfl

theorem ban13_41_76_98 (_rows : MixFrontSingle q) : hit13 q → hit41 q → hit76 q → hit98 q → False :=
  fun h13 h41 h76 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up41 h41))) (Strict.weak (up76 h76))) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (rowBound6 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban13_33 (_rows : MixFrontSingle q) : hit13 q → hit33 q → False :=
  fun h13 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up33 h33))) (rowBound43 _rows)) (rowBound4 _rows)) rfl

theorem ban12_62_94 (_rows : MixFrontSingle q) : hit12 q → hit62 q → hit94 q → False :=
  fun h12 h62 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up62 h62))) (Strict.weak (up94 h94))) (rowBound3 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban12_62_92 (_rows : MixFrontSingle q) : hit12 q → hit62 q → hit92 q → False :=
  fun h12 h62 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up62 h62))) (Strict.weak (up92 h92))) (rowBound41 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban12_61_81_98 (_rows : MixFrontSingle q) : hit12 q → hit61 q → hit81 q → hit98 q → False :=
  fun h12 h61 h81 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up61 h61))) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (rowBound5 _rows)) (rowBound45 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban12_53_98 (_rows : MixFrontSingle q) : hit12 q → hit53 q → hit98 q → False :=
  fun h12 h53 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up53 h53))) (Strict.weak (up98 h98))) (rowBound7 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban12_52_98 (_rows : MixFrontSingle q) : hit12 q → hit52 q → hit98 q → False :=
  fun h12 h52 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up52 h52))) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (rowBound7 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban12_51_62_98 (_rows : MixFrontSingle q) : hit12 q → hit51 q → hit62 q → hit98 q → False :=
  fun h12 h51 h62 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up51 h51))) (Strict.weak (up62 h62))) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban12_50_98 (_rows : MixFrontSingle q) : hit12 q → hit50 q → hit98 q → False :=
  fun h12 h50 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up50 h50))) (Strict.weak (up98 h98))) (rowBound43 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban12_49_98 (_rows : MixFrontSingle q) : hit12 q → hit49 q → hit98 q → False :=
  fun h12 h49 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up49 h49))) (Strict.weak (up98 h98))) (rowBound6 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban12_48_87 (_rows : MixFrontSingle q) : hit12 q → hit48 q → hit87 q → False :=
  fun h12 h48 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up48 h48))) (Strict.weak (up87 h87))) (rowBound3 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban12_46_98 (_rows : MixFrontSingle q) : hit12 q → hit46 q → hit98 q → False :=
  fun h12 h46 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up46 h46))) (Strict.weak (up98 h98))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban12_33 (_rows : MixFrontSingle q) : hit12 q → hit33 q → False :=
  fun h12 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up33 h33))) (rowBound41 _rows)) (rowBound3 _rows)) rfl

theorem ban12_26_89_92 (_rows : MixFrontSingle q) : hit12 q → hit26 q → hit89 q → hit92 q → False :=
  fun h12 h26 h89 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up26 h26))) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up92 h92))) (rowBound5 _rows)) (rowBound3 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban11_98 (_rows : MixFrontSingle q) : hit11 q → hit98 q → False :=
  fun h11 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up98 h98))) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban11_93_107 (_rows : MixFrontSingle q) : hit11 q → hit93 q → hit107 q → False :=
  fun h11 h93 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up93 h93))) (Strict.weak (up107 h107))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban11_92 (_rows : MixFrontSingle q) : hit11 q → hit92 q → False :=
  fun h11 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up92 h92))) (rowBound55 _rows)) (rowBound51 _rows)) rfl

theorem ban11_62_94 (_rows : MixFrontSingle q) : hit11 q → hit62 q → hit94 q → False :=
  fun h11 h62 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up62 h62))) (Strict.weak (up94 h94))) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) rfl

theorem ban11_62_91 (_rows : MixFrontSingle q) : hit11 q → hit62 q → hit91 q → False :=
  fun h11 h62 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up62 h62))) (Strict.weak (up91 h91))) (rowBound41 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) rfl

theorem ban11_62_90 (_rows : MixFrontSingle q) : hit11 q → hit62 q → hit90 q → False :=
  fun h11 h62 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up90 h90))) (rowBound47 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban11_61_90_107 (_rows : MixFrontSingle q) : hit11 q → hit61 q → hit90 q → hit107 q → False :=
  fun h11 h61 h90 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up61 h61))) (Strict.weak (up90 h90))) (Strict.weak (up107 h107))) (rowBound2 _rows)) (rowBound55 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban11_53_95 (_rows : MixFrontSingle q) : hit11 q → hit53 q → hit95 q → False :=
  fun h11 h53 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up95 h95))) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound57 _rows)) rfl

theorem ban11_53_91 (_rows : MixFrontSingle q) : hit11 q → hit53 q → hit91 q → False :=
  fun h11 h53 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up53 h53))) (Strict.weak (up91 h91))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban11_53_90 (_rows : MixFrontSingle q) : hit11 q → hit53 q → hit90 q → False :=
  fun h11 h53 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up90 h90))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) rfl

theorem ban11_47_95 (_rows : MixFrontSingle q) : hit11 q → hit47 q → hit95 q → False :=
  fun h11 h47 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up47 h47))) (Strict.weak (up95 h95))) (rowBound41 _rows)) (rowBound3 _rows)) (rowBound55 _rows)) (rowBound0 _rows)) rfl

theorem ban11_45_95 (_rows : MixFrontSingle q) : hit11 q → hit45 q → hit95 q → False :=
  fun h11 h45 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up45 h45))) (Strict.weak (up95 h95))) (rowBound2 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) rfl

theorem ban11_33 (_rows : MixFrontSingle q) : hit11 q → hit33 q → False :=
  fun h11 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up33 h33))) (rowBound2 _rows)) (rowBound57 _rows)) rfl

theorem ban10_89 (_rows : MixFrontSingle q) : hit10 q → hit89 q → False :=
  fun h10 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up89 h89))) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban10_88_98 (_rows : MixFrontSingle q) : hit10 q → hit88 q → hit98 q → False :=
  fun h10 h88 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up88 h88))) (Strict.weak (up98 h98))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban10_83 (_rows : MixFrontSingle q) : hit10 q → hit83 q → False :=
  fun h10 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up83 h83))) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban10_81_98 (_rows : MixFrontSingle q) : hit10 q → hit81 q → hit98 q → False :=
  fun h10 h81 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up81 h81))) (Strict.weak (up98 h98))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban10_74_85_98 (_rows : MixFrontSingle q) : hit10 q → hit74 q → hit85 q → hit98 q → False :=
  fun h10 h74 h85 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up74 h74))) (Strict.weak (up85 h85))) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (rowBound45 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban10_62_102 (_rows : MixFrontSingle q) : hit10 q → hit62 q → hit102 q → False :=
  fun h10 h62 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up62 h62))) (Strict.weak (up102 h102))) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) rfl

theorem ban10_62_100 (_rows : MixFrontSingle q) : hit10 q → hit62 q → hit100 q → False :=
  fun h10 h62 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up62 h62))) (Strict.weak (up100 h100))) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban10_62_92 (_rows : MixFrontSingle q) : hit10 q → hit62 q → hit92 q → False :=
  fun h10 h62 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up62 h62))) (Strict.weak (up92 h92))) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban10_62_87 (_rows : MixFrontSingle q) : hit10 q → hit62 q → hit87 q → False :=
  fun h10 h62 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up62 h62))) (Strict.weak (up87 h87))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban10_62_86_98 (_rows : MixFrontSingle q) : hit10 q → hit62 q → hit86 q → hit98 q → False :=
  fun h10 h62 h86 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up62 h62))) (Strict.weak (up86 h86))) (Strict.weak (up98 h98))) (rowBound5 _rows)) (rowBound45 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban10_62_82_98 (_rows : MixFrontSingle q) : hit10 q → hit62 q → hit82 q → hit98 q → False :=
  fun h10 h62 h82 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up62 h62))) (Strict.weak (up82 h82))) (Strict.weak (up98 h98))) (rowBound5 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban10_62_82_94 (_rows : MixFrontSingle q) : hit10 q → hit62 q → hit82 q → hit94 q → False :=
  fun h10 h62 h82 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up62 h62))) (Strict.weak (up82 h82))) (Strict.weak (up94 h94))) (rowBound45 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban10_62_81_94 (_rows : MixFrontSingle q) : hit10 q → hit62 q → hit81 q → hit94 q → False :=
  fun h10 h62 h81 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up62 h62))) (Strict.weak (up81 h81))) (Strict.weak (up94 h94))) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) rfl

theorem ban10_53_86 (_rows : MixFrontSingle q) : hit10 q → hit53 q → hit86 q → False :=
  fun h10 h53 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up53 h53))) (Strict.weak (up86 h86))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban10_52_86_92 (_rows : MixFrontSingle q) : hit10 q → hit52 q → hit86 q → hit92 q → False :=
  fun h10 h52 h86 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up52 h52))) (Strict.weak (up86 h86))) (Strict.weak (up92 h92))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban10_46_86_92 (_rows : MixFrontSingle q) : hit10 q → hit46 q → hit86 q → hit92 q → False :=
  fun h10 h46 h86 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up46 h46))) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up92 h92))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound0 _rows)) rfl

theorem ban10_44_62_88_94 (_rows : MixFrontSingle q) : hit10 q → hit44 q → hit62 q → hit88 q → hit94 q → False :=
  fun h10 h44 h62 h88 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up44 h44))) (Strict.weak (up44 h44))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up88 h88))) (Strict.weak (up94 h94))) (rowBound5 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban10_44_62_84 (_rows : MixFrontSingle q) : hit10 q → hit44 q → hit62 q → hit84 q → False :=
  fun h10 h44 h62 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up44 h44))) (Strict.weak (up62 h62))) (Strict.weak (up84 h84))) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) rfl

theorem ban10_33 (_rows : MixFrontSingle q) : hit10 q → hit33 q → False :=
  fun h10 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up33 h33))) (rowBound2 _rows)) (rowBound59 _rows)) rfl

theorem ban10_32_62_94 (_rows : MixFrontSingle q) : hit10 q → hit32 q → hit62 q → hit94 q → False :=
  fun h10 h32 h62 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up32 h32))) (Strict.weak (up62 h62))) (Strict.weak (up94 h94))) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban9_80_90 (_rows : MixFrontSingle q) : hit9 q → hit80 q → hit90 q → False :=
  fun h9 h80 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up80 h80))) (Strict.weak (up90 h90))) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban9_79_82 (_rows : MixFrontSingle q) : hit9 q → hit79 q → hit82 q → False :=
  fun h9 h79 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up79 h79))) (Strict.weak (up82 h82))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban9_76_99 (_rows : MixFrontSingle q) : hit9 q → hit76 q → hit99 q → False :=
  fun h9 h76 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up76 h76))) (Strict.weak (up99 h99))) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound61 _rows)) rfl

theorem ban9_74 (_rows : MixFrontSingle q) : hit9 q → hit74 q → False :=
  fun h9 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up74 h74))) (rowBound47 _rows)) (rowBound57 _rows)) rfl

theorem ban9_73_90 (_rows : MixFrontSingle q) : hit9 q → hit73 q → hit90 q → False :=
  fun h9 h73 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up73 h73))) (Strict.weak (up90 h90))) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound61 _rows)) rfl

theorem ban9_72 (_rows : MixFrontSingle q) : hit9 q → hit72 q → False :=
  fun h9 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up72 h72))) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban9_62_78_90 (_rows : MixFrontSingle q) : hit9 q → hit62 q → hit78 q → hit90 q → False :=
  fun h9 h62 h78 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up62 h62))) (Strict.weak (up78 h78))) (Strict.weak (up90 h90))) (rowBound5 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban9_61_82_97 (_rows : MixFrontSingle q) : hit9 q → hit61 q → hit82 q → hit97 q → False :=
  fun h9 h61 h82 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up61 h61))) (Strict.weak (up82 h82))) (Strict.weak (up97 h97))) (Strict.weak (up97 h97))) (rowBound7 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban9_61_82_90 (_rows : MixFrontSingle q) : hit9 q → hit61 q → hit82 q → hit90 q → False :=
  fun h9 h61 h82 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up61 h61))) (Strict.weak (up82 h82))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (rowBound5 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban9_61_79_90 (_rows : MixFrontSingle q) : hit9 q → hit61 q → hit79 q → hit90 q → False :=
  fun h9 h61 h79 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up61 h61))) (Strict.weak (up79 h79))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (rowBound7 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban9_61_78_90 (_rows : MixFrontSingle q) : hit9 q → hit61 q → hit78 q → hit90 q → False :=
  fun h9 h61 h78 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up61 h61))) (Strict.weak (up78 h78))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (rowBound5 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban9_61_76_90 (_rows : MixFrontSingle q) : hit9 q → hit61 q → hit76 q → hit90 q → False :=
  fun h9 h61 h76 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up61 h61))) (Strict.weak (up76 h76))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (rowBound47 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban9_61_75_90 (_rows : MixFrontSingle q) : hit9 q → hit61 q → hit75 q → hit90 q → False :=
  fun h9 h61 h75 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up61 h61))) (Strict.weak (up75 h75))) (Strict.weak (up90 h90))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban9_60_91 (_rows : MixFrontSingle q) : hit9 q → hit60 q → hit91 q → False :=
  fun h9 h60 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up60 h60))) (Strict.weak (up91 h91))) (rowBound7 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban9_60_75_82 (_rows : MixFrontSingle q) : hit9 q → hit60 q → hit75 q → hit82 q → False :=
  fun h9 h60 h75 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up60 h60))) (Strict.weak (up75 h75))) (Strict.weak (up82 h82))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban9_59_91 (_rows : MixFrontSingle q) : hit9 q → hit59 q → hit91 q → False :=
  fun h9 h59 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up59 h59))) (Strict.weak (up91 h91))) (rowBound5 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban9_59_90 (_rows : MixFrontSingle q) : hit9 q → hit59 q → hit90 q → False :=
  fun h9 h59 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up59 h59))) (Strict.weak (up90 h90))) (rowBound5 _rows)) (rowBound0 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban9_56_78_98 (_rows : MixFrontSingle q) : hit9 q → hit56 q → hit78 q → hit98 q → False :=
  fun h9 h56 h78 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up56 h56))) (Strict.weak (up78 h78))) (Strict.weak (up98 h98))) (rowBound5 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban9_56_75 (_rows : MixFrontSingle q) : hit9 q → hit56 q → hit75 q → False :=
  fun h9 h56 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up56 h56))) (Strict.weak (up75 h75))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) rfl

theorem ban9_54_101 (_rows : MixFrontSingle q) : hit9 q → hit54 q → hit101 q → False :=
  fun h9 h54 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up54 h54))) (Strict.weak (up101 h101))) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban9_54_93 (_rows : MixFrontSingle q) : hit9 q → hit54 q → hit93 q → False :=
  fun h9 h54 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up54 h54))) (Strict.weak (up93 h93))) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban9_54_91 (_rows : MixFrontSingle q) : hit9 q → hit54 q → hit91 q → False :=
  fun h9 h54 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up54 h54))) (Strict.weak (up91 h91))) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) rfl

theorem ban9_54_82_96 (_rows : MixFrontSingle q) : hit9 q → hit54 q → hit82 q → hit96 q → False :=
  fun h9 h54 h82 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up96 h96))) (rowBound5 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban9_54_82_92 (_rows : MixFrontSingle q) : hit9 q → hit54 q → hit82 q → hit92 q → False :=
  fun h9 h54 h82 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up92 h92))) (rowBound5 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban9_54_78_98 (_rows : MixFrontSingle q) : hit9 q → hit54 q → hit78 q → hit98 q → False :=
  fun h9 h54 h78 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up54 h54))) (Strict.weak (up78 h78))) (Strict.weak (up98 h98))) (rowBound5 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban9_54_77_96 (_rows : MixFrontSingle q) : hit9 q → hit54 q → hit77 q → hit96 q → False :=
  fun h9 h54 h77 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up54 h54))) (Strict.weak (up77 h77))) (Strict.weak (up96 h96))) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound0 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban9_54_76_102 (_rows : MixFrontSingle q) : hit9 q → hit54 q → hit76 q → hit102 q → False :=
  fun h9 h54 h76 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up76 h76))) (Strict.weak (up76 h76))) (Strict.weak (up102 h102))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban9_54_75 (_rows : MixFrontSingle q) : hit9 q → hit54 q → hit75 q → False :=
  fun h9 h54 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up54 h54))) (Strict.weak (up75 h75))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban9_47_61_95 (_rows : MixFrontSingle q) : hit9 q → hit47 q → hit61 q → hit95 q → False :=
  fun h9 h47 h61 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up47 h47))) (Strict.weak (up61 h61))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (rowBound5 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban9_47_54_96 (_rows : MixFrontSingle q) : hit9 q → hit47 q → hit54 q → hit96 q → False :=
  fun h9 h47 h54 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up54 h54))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (rowBound7 _rows)) (rowBound43 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban9_45_78 (_rows : MixFrontSingle q) : hit9 q → hit45 q → hit78 q → False :=
  fun h9 h45 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up45 h45))) (Strict.weak (up78 h78))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban9_45_59_92 (_rows : MixFrontSingle q) : hit9 q → hit45 q → hit59 q → hit92 q → False :=
  fun h9 h45 h59 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up45 h45))) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up92 h92))) (rowBound5 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban9_44_61_77_90 (_rows : MixFrontSingle q) : hit9 q → hit44 q → hit61 q → hit77 q → hit90 q → False :=
  fun h9 h44 h61 h77 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up44 h44))) (Strict.weak (up61 h61))) (Strict.weak (up77 h77))) (Strict.weak (up90 h90))) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban9_44_54_82 (_rows : MixFrontSingle q) : hit9 q → hit44 q → hit54 q → hit82 q → False :=
  fun h9 h44 h54 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up44 h44))) (Strict.weak (up44 h44))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up82 h82))) (rowBound5 _rows)) (rowBound41 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban9_44_47_54 (_rows : MixFrontSingle q) : hit9 q → hit44 q → hit47 q → hit54 q → False :=
  fun h9 h44 h47 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up44 h44))) (Strict.weak (up47 h47))) (Strict.weak (up54 h54))) (rowBound7 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) rfl

theorem ban9_41_99 (_rows : MixFrontSingle q) : hit9 q → hit41 q → hit99 q → False :=
  fun h9 h41 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up41 h41))) (Strict.weak (up99 h99))) (rowBound5 _rows)) (rowBound43 _rows)) (rowBound53 _rows)) rfl

theorem ban9_41_97 (_rows : MixFrontSingle q) : hit9 q → hit41 q → hit97 q → False :=
  fun h9 h41 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up41 h41))) (Strict.weak (up97 h97))) (rowBound7 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban9_41_95 (_rows : MixFrontSingle q) : hit9 q → hit41 q → hit95 q → False :=
  fun h9 h41 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up41 h41))) (Strict.weak (up95 h95))) (rowBound5 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban9_41_93 (_rows : MixFrontSingle q) : hit9 q → hit41 q → hit93 q → False :=
  fun h9 h41 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up41 h41))) (Strict.weak (up93 h93))) (rowBound1 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban9_41_90 (_rows : MixFrontSingle q) : hit9 q → hit41 q → hit90 q → False :=
  fun h9 h41 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound3 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban9_41_79_98 (_rows : MixFrontSingle q) : hit9 q → hit41 q → hit79 q → hit98 q → False :=
  fun h9 h41 h79 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up41 h41))) (Strict.weak (up79 h79))) (Strict.weak (up98 h98))) (rowBound7 _rows)) (rowBound47 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban9_41_79_96 (_rows : MixFrontSingle q) : hit9 q → hit41 q → hit79 q → hit96 q → False :=
  fun h9 h41 h79 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up79 h79))) (Strict.weak (up96 h96))) (rowBound7 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban9_41_78_96 (_rows : MixFrontSingle q) : hit9 q → hit41 q → hit78 q → hit96 q → False :=
  fun h9 h41 h78 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up78 h78))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (rowBound5 _rows)) (rowBound46 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban9_41_76_96 (_rows : MixFrontSingle q) : hit9 q → hit41 q → hit76 q → hit96 q → False :=
  fun h9 h41 h76 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up76 h76))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (rowBound46 _rows)) (rowBound1 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban9_41_54_92 (_rows : MixFrontSingle q) : hit9 q → hit41 q → hit54 q → hit92 q → False :=
  fun h9 h41 h54 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up41 h41))) (Strict.weak (up54 h54))) (Strict.weak (up92 h92))) (rowBound7 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound59 _rows)) rfl

theorem ban9_37_76 (_rows : MixFrontSingle q) : hit9 q → hit37 q → hit76 q → False :=
  fun h9 h37 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up76 h76))) (rowBound46 _rows)) (rowBound1 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban9_37_61_90 (_rows : MixFrontSingle q) : hit9 q → hit37 q → hit61 q → hit90 q → False :=
  fun h9 h37 h61 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound3 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban9_37_54 (_rows : MixFrontSingle q) : hit9 q → hit37 q → hit54 q → False :=
  fun h9 h37 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound46 _rows)) (rowBound3 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban9_35 (_rows : MixFrontSingle q) : hit9 q → hit35 q → False :=
  fun h9 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up35 h35))) (rowBound1 _rows)) (rowBound57 _rows)) rfl

theorem ban9_26_91 (_rows : MixFrontSingle q) : hit9 q → hit26 q → hit91 q → False :=
  fun h9 h26 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up26 h26))) (Strict.weak (up91 h91))) (rowBound7 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban9_26_82_97 (_rows : MixFrontSingle q) : hit9 q → hit26 q → hit82 q → hit97 q → False :=
  fun h9 h26 h82 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up26 h26))) (Strict.weak (up82 h82))) (Strict.weak (up97 h97))) (rowBound7 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban9_25_82 (_rows : MixFrontSingle q) : hit9 q → hit25 q → hit82 q → False :=
  fun h9 h25 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up25 h25))) (Strict.weak (up82 h82))) (rowBound7 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban9_24_61_90 (_rows : MixFrontSingle q) : hit9 q → hit24 q → hit61 q → hit90 q → False :=
  fun h9 h24 h61 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up24 h24))) (Strict.weak (up61 h61))) (Strict.weak (up90 h90))) (rowBound7 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban9_24_54 (_rows : MixFrontSingle q) : hit9 q → hit24 q → hit54 q → False :=
  fun h9 h24 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up24 h24))) (Strict.weak (up54 h54))) (rowBound7 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) rfl

theorem ban9_22_61_90 (_rows : MixFrontSingle q) : hit9 q → hit22 q → hit61 q → hit90 q → False :=
  fun h9 h22 h61 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up22 h22))) (Strict.weak (up61 h61))) (Strict.weak (up90 h90))) (rowBound7 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban9_22_54 (_rows : MixFrontSingle q) : hit9 q → hit22 q → hit54 q → False :=
  fun h9 h22 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up22 h22))) (Strict.weak (up54 h54))) (rowBound7 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban9_21 (_rows : MixFrontSingle q) : hit9 q → hit21 q → False :=
  fun h9 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up21 h21))) (rowBound7 _rows)) (rowBound57 _rows)) rfl

theorem ban9_18_91 (_rows : MixFrontSingle q) : hit9 q → hit18 q → hit91 q → False :=
  fun h9 h18 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up18 h18))) (Strict.weak (up91 h91))) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban9_18_90 (_rows : MixFrontSingle q) : hit9 q → hit18 q → hit90 q → False :=
  fun h9 h18 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up18 h18))) (Strict.weak (up90 h90))) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban9_18_54_96 (_rows : MixFrontSingle q) : hit9 q → hit18 q → hit54 q → hit96 q → False :=
  fun h9 h18 h54 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up18 h18))) (Strict.weak (up54 h54))) (Strict.weak (up96 h96))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban9_18_47_95 (_rows : MixFrontSingle q) : hit9 q → hit18 q → hit47 q → hit95 q → False :=
  fun h9 h18 h47 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up18 h18))) (Strict.weak (up47 h47))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban9_18_32 (_rows : MixFrontSingle q) : hit9 q → hit18 q → hit32 q → False :=
  fun h9 h18 h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up18 h18))) (Strict.weak (up32 h32))) (rowBound50 _rows)) (rowBound57 _rows)) rfl

theorem ban9_17_82 (_rows : MixFrontSingle q) : hit9 q → hit17 q → hit82 q → False :=
  fun h9 h17 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up17 h17))) (Strict.weak (up82 h82))) (rowBound49 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban9_17_62_91 (_rows : MixFrontSingle q) : hit9 q → hit17 q → hit62 q → hit91 q → False :=
  fun h9 h17 h62 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up17 h17))) (Strict.weak (up62 h62))) (Strict.weak (up91 h91))) (rowBound7 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban9_17_61_91 (_rows : MixFrontSingle q) : hit9 q → hit17 q → hit61 q → hit91 q → False :=
  fun h9 h17 h61 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up17 h17))) (Strict.weak (up61 h61))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (rowBound7 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban9_17_61_90 (_rows : MixFrontSingle q) : hit9 q → hit17 q → hit61 q → hit90 q → False :=
  fun h9 h17 h61 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up17 h17))) (Strict.weak (up61 h61))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (rowBound7 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban9_17_54_98 (_rows : MixFrontSingle q) : hit9 q → hit17 q → hit54 q → hit98 q → False :=
  fun h9 h17 h54 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up17 h17))) (Strict.weak (up54 h54))) (Strict.weak (up98 h98))) (rowBound7 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban9_17_54_96 (_rows : MixFrontSingle q) : hit9 q → hit17 q → hit54 q → hit96 q → False :=
  fun h9 h17 h54 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up17 h17))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up96 h96))) (rowBound7 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban9_17_54_92 (_rows : MixFrontSingle q) : hit9 q → hit17 q → hit54 q → hit92 q → False :=
  fun h9 h17 h54 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up17 h17))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up92 h92))) (rowBound7 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban9_17_47_95 (_rows : MixFrontSingle q) : hit9 q → hit17 q → hit47 q → hit95 q → False :=
  fun h9 h17 h47 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up17 h17))) (Strict.weak (up47 h47))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (rowBound41 _rows)) (rowBound0 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban9_17_41_98 (_rows : MixFrontSingle q) : hit9 q → hit17 q → hit41 q → hit98 q → False :=
  fun h9 h17 h41 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up17 h17))) (Strict.weak (up41 h41))) (Strict.weak (up98 h98))) (rowBound7 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban9_17_41_92 (_rows : MixFrontSingle q) : hit9 q → hit17 q → hit41 q → hit92 q → False :=
  fun h9 h17 h41 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up17 h17))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up92 h92))) (rowBound7 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban9_17_41_91 (_rows : MixFrontSingle q) : hit9 q → hit17 q → hit41 q → hit91 q → False :=
  fun h9 h17 h41 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up17 h17))) (Strict.weak (up41 h41))) (Strict.weak (up91 h91))) (rowBound7 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban9_17_32 (_rows : MixFrontSingle q) : hit9 q → hit17 q → hit32 q → False :=
  fun h9 h17 h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up17 h17))) (Strict.weak (up32 h32))) (rowBound7 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban9_16_61_91 (_rows : MixFrontSingle q) : hit9 q → hit16 q → hit61 q → hit91 q → False :=
  fun h9 h16 h61 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up16 h16))) (Strict.weak (up61 h61))) (Strict.weak (up91 h91))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban9_16_61_90 (_rows : MixFrontSingle q) : hit9 q → hit16 q → hit61 q → hit90 q → False :=
  fun h9 h16 h61 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up16 h16))) (Strict.weak (up61 h61))) (Strict.weak (up90 h90))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban9_16_56 (_rows : MixFrontSingle q) : hit9 q → hit16 q → hit56 q → False :=
  fun h9 h16 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up16 h16))) (Strict.weak (up56 h56))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound57 _rows)) rfl

theorem ban9_16_54 (_rows : MixFrontSingle q) : hit9 q → hit16 q → hit54 q → False :=
  fun h9 h16 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up16 h16))) (Strict.weak (up54 h54))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) rfl

theorem ban9_16_47 (_rows : MixFrontSingle q) : hit9 q → hit16 q → hit47 q → False :=
  fun h9 h16 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up16 h16))) (Strict.weak (up47 h47))) (rowBound43 _rows)) (rowBound49 _rows)) (rowBound57 _rows)) rfl

theorem ban9_16_45 (_rows : MixFrontSingle q) : hit9 q → hit16 q → hit45 q → False :=
  fun h9 h16 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up16 h16))) (Strict.weak (up45 h45))) (rowBound43 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) rfl

theorem ban9_16_41_92 (_rows : MixFrontSingle q) : hit9 q → hit16 q → hit41 q → hit92 q → False :=
  fun h9 h16 h41 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up16 h16))) (Strict.weak (up41 h41))) (Strict.weak (up92 h92))) (rowBound46 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban9_15_62_91 (_rows : MixFrontSingle q) : hit9 q → hit15 q → hit62 q → hit91 q → False :=
  fun h9 h15 h62 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up15 h15))) (Strict.weak (up62 h62))) (Strict.weak (up91 h91))) (rowBound5 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban9_15_61_91 (_rows : MixFrontSingle q) : hit9 q → hit15 q → hit61 q → hit91 q → False :=
  fun h9 h15 h61 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up15 h15))) (Strict.weak (up61 h61))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (rowBound5 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban9_15_47 (_rows : MixFrontSingle q) : hit9 q → hit15 q → hit47 q → False :=
  fun h9 h15 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up15 h15))) (Strict.weak (up47 h47))) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound57 _rows)) rfl

theorem ban9_15_45 (_rows : MixFrontSingle q) : hit9 q → hit15 q → hit45 q → False :=
  fun h9 h15 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up15 h15))) (Strict.weak (up45 h45))) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) rfl

theorem ban9_15_41_98 (_rows : MixFrontSingle q) : hit9 q → hit15 q → hit41 q → hit98 q → False :=
  fun h9 h15 h41 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up15 h15))) (Strict.weak (up41 h41))) (Strict.weak (up98 h98))) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban9_15_41_92 (_rows : MixFrontSingle q) : hit9 q → hit15 q → hit41 q → hit92 q → False :=
  fun h9 h15 h41 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up15 h15))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up92 h92))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban9_15_41_91 (_rows : MixFrontSingle q) : hit9 q → hit15 q → hit41 q → hit91 q → False :=
  fun h9 h15 h41 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up15 h15))) (Strict.weak (up41 h41))) (Strict.weak (up91 h91))) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban9_15_32 (_rows : MixFrontSingle q) : hit9 q → hit15 q → hit32 q → False :=
  fun h9 h15 h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up15 h15))) (Strict.weak (up32 h32))) (rowBound5 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban9_14_61_91 (_rows : MixFrontSingle q) : hit9 q → hit14 q → hit61 q → hit91 q → False :=
  fun h9 h14 h61 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up14 h14))) (Strict.weak (up61 h61))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (rowBound3 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban9_14_54_102 (_rows : MixFrontSingle q) : hit9 q → hit14 q → hit54 q → hit102 q → False :=
  fun h9 h14 h54 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up14 h14))) (Strict.weak (up54 h54))) (Strict.weak (up102 h102))) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound0 _rows)) (rowBound53 _rows)) (rowBound61 _rows)) rfl

theorem ban9_14_54_92 (_rows : MixFrontSingle q) : hit9 q → hit14 q → hit54 q → hit92 q → False :=
  fun h9 h14 h54 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up14 h14))) (Strict.weak (up54 h54))) (Strict.weak (up92 h92))) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound0 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban9_14_44_54 (_rows : MixFrontSingle q) : hit9 q → hit14 q → hit44 q → hit54 q → False :=
  fun h9 h14 h44 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up14 h14))) (Strict.weak (up44 h44))) (Strict.weak (up54 h54))) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) rfl

theorem ban9_14_44_45 (_rows : MixFrontSingle q) : hit9 q → hit14 q → hit44 q → hit45 q → False :=
  fun h9 h14 h44 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up14 h14))) (Strict.weak (up44 h44))) (Strict.weak (up45 h45))) (rowBound43 _rows)) (rowBound0 _rows)) (rowBound61 _rows)) rfl

theorem ban9_14_41_44 (_rows : MixFrontSingle q) : hit9 q → hit14 q → hit41 q → hit44 q → False :=
  fun h9 h14 h41 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up14 h14))) (Strict.weak (up41 h41))) (Strict.weak (up44 h44))) (rowBound49 _rows)) (rowBound57 _rows)) rfl

theorem ban9_13_61_91 (_rows : MixFrontSingle q) : hit9 q → hit13 q → hit61 q → hit91 q → False :=
  fun h9 h13 h61 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up13 h13))) (Strict.weak (up61 h61))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban9_13_54_92 (_rows : MixFrontSingle q) : hit9 q → hit13 q → hit54 q → hit92 q → False :=
  fun h9 h13 h54 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up13 h13))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up92 h92))) (rowBound47 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban9_13_44_47 (_rows : MixFrontSingle q) : hit9 q → hit13 q → hit44 q → hit47 q → False :=
  fun h9 h13 h44 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up13 h13))) (Strict.weak (up44 h44))) (Strict.weak (up47 h47))) (rowBound6 _rows)) (rowBound0 _rows)) (rowBound57 _rows)) rfl

theorem ban9_13_44_45 (_rows : MixFrontSingle q) : hit9 q → hit13 q → hit44 q → hit45 q → False :=
  fun h9 h13 h44 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up13 h13))) (Strict.weak (up44 h44))) (Strict.weak (up45 h45))) (rowBound6 _rows)) (rowBound0 _rows)) (rowBound61 _rows)) rfl

theorem ban9_13_41_92 (_rows : MixFrontSingle q) : hit9 q → hit13 q → hit41 q → hit92 q → False :=
  fun h9 h13 h41 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up13 h13))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up92 h92))) (rowBound1 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban9_13_41_91 (_rows : MixFrontSingle q) : hit9 q → hit13 q → hit41 q → hit91 q → False :=
  fun h9 h13 h41 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up13 h13))) (Strict.weak (up41 h41))) (Strict.weak (up91 h91))) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban9_13_32 (_rows : MixFrontSingle q) : hit9 q → hit13 q → hit32 q → False :=
  fun h9 h13 h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up13 h13))) (Strict.weak (up32 h32))) (rowBound1 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban9_12 (_rows : MixFrontSingle q) : hit9 q → hit12 q → False :=
  fun h9 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up12 h12))) (rowBound49 _rows)) (rowBound57 _rows)) rfl

theorem ban9_11_91 (_rows : MixFrontSingle q) : hit9 q → hit11 q → hit91 q → False :=
  fun h9 h11 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up11 h11))) (Strict.weak (up91 h91))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban9_11_90 (_rows : MixFrontSingle q) : hit9 q → hit11 q → hit90 q → False :=
  fun h9 h11 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up11 h11))) (Strict.weak (up90 h90))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound61 _rows)) rfl

theorem ban9_11_54_96 (_rows : MixFrontSingle q) : hit9 q → hit11 q → hit54 q → hit96 q → False :=
  fun h9 h11 h54 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up96 h96))) (rowBound47 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban9_11_32 (_rows : MixFrontSingle q) : hit9 q → hit11 q → hit32 q → False :=
  fun h9 h11 h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up11 h11))) (Strict.weak (up32 h32))) (rowBound2 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban9_10 (_rows : MixFrontSingle q) : hit9 q → hit10 q → False :=
  fun h9 h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up10 h10))) (rowBound49 _rows)) (rowBound61 _rows)) rfl

theorem ban8_101 (_rows : MixFrontSingle q) : hit8 q → hit101 q → False :=
  fun h8 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up101 h101))) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban8_99 (_rows : MixFrontSingle q) : hit8 q → hit99 q → False :=
  fun h8 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up99 h99))) (rowBound53 _rows)) (rowBound61 _rows)) rfl

theorem ban8_91 (_rows : MixFrontSingle q) : hit8 q → hit91 q → False :=
  fun h8 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up91 h91))) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban8_90 (_rows : MixFrontSingle q) : hit8 q → hit90 q → False :=
  fun h8 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up90 h90))) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban8_82_97 (_rows : MixFrontSingle q) : hit8 q → hit82 q → hit97 q → False :=
  fun h8 h82 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up82 h82))) (Strict.weak (up97 h97))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban8_74_98 (_rows : MixFrontSingle q) : hit8 q → hit74 q → hit98 q → False :=
  fun h8 h74 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up74 h74))) (Strict.weak (up98 h98))) (rowBound47 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban8_72_98 (_rows : MixFrontSingle q) : hit8 q → hit72 q → hit98 q → False :=
  fun h8 h72 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up72 h72))) (Strict.weak (up98 h98))) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban8_60_82_96 (_rows : MixFrontSingle q) : hit8 q → hit60 q → hit82 q → hit96 q → False :=
  fun h8 h60 h82 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up60 h60))) (Strict.weak (up82 h82))) (Strict.weak (up96 h96))) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban8_60_82_92 (_rows : MixFrontSingle q) : hit8 q → hit60 q → hit82 q → hit92 q → False :=
  fun h8 h60 h82 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up60 h60))) (Strict.weak (up82 h82))) (Strict.weak (up92 h92))) (rowBound47 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban8_56_105 (_rows : MixFrontSingle q) : hit8 q → hit56 q → hit105 q → False :=
  fun h8 h56 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up56 h56))) (Strict.weak (up105 h105))) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban8_56_102 (_rows : MixFrontSingle q) : hit8 q → hit56 q → hit102 q → False :=
  fun h8 h56 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up56 h56))) (Strict.weak (up102 h102))) (rowBound47 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban8_56_96 (_rows : MixFrontSingle q) : hit8 q → hit56 q → hit96 q → False :=
  fun h8 h56 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up56 h56))) (Strict.weak (up96 h96))) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban8_56_95_107 (_rows : MixFrontSingle q) : hit8 q → hit56 q → hit95 q → hit107 q → False :=
  fun h8 h56 h95 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up56 h56))) (Strict.weak (up95 h95))) (Strict.weak (up107 h107))) (rowBound5 _rows)) (rowBound0 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban8_56_95_100 (_rows : MixFrontSingle q) : hit8 q → hit56 q → hit95 q → hit100 q → False :=
  fun h8 h56 h95 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up56 h56))) (Strict.weak (up95 h95))) (Strict.weak (up100 h100))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound0 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban8_56_92 (_rows : MixFrontSingle q) : hit8 q → hit56 q → hit92 q → False :=
  fun h8 h56 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up56 h56))) (Strict.weak (up92 h92))) (rowBound47 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban8_56_89_97 (_rows : MixFrontSingle q) : hit8 q → hit56 q → hit89 q → hit97 q → False :=
  fun h8 h56 h89 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up56 h56))) (Strict.weak (up89 h89))) (Strict.weak (up97 h97))) (Strict.weak (up97 h97))) (rowBound7 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban8_56_87_97 (_rows : MixFrontSingle q) : hit8 q → hit56 q → hit87 q → hit97 q → False :=
  fun h8 h56 h87 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up56 h56))) (Strict.weak (up87 h87))) (Strict.weak (up97 h97))) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban8_56_86_97 (_rows : MixFrontSingle q) : hit8 q → hit56 q → hit86 q → hit97 q → False :=
  fun h8 h56 h86 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up56 h56))) (Strict.weak (up86 h86))) (Strict.weak (up97 h97))) (Strict.weak (up97 h97))) (rowBound41 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban8_56_83_97 (_rows : MixFrontSingle q) : hit8 q → hit56 q → hit83 q → hit97 q → False :=
  fun h8 h56 h83 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up56 h56))) (Strict.weak (up83 h83))) (Strict.weak (up97 h97))) (rowBound47 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban8_54_105 (_rows : MixFrontSingle q) : hit8 q → hit54 q → hit105 q → False :=
  fun h8 h54 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up54 h54))) (Strict.weak (up105 h105))) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound61 _rows)) rfl

theorem ban8_54_102 (_rows : MixFrontSingle q) : hit8 q → hit54 q → hit102 q → False :=
  fun h8 h54 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up54 h54))) (Strict.weak (up102 h102))) (rowBound47 _rows)) (rowBound53 _rows)) (rowBound61 _rows)) rfl

theorem ban8_54_96 (_rows : MixFrontSingle q) : hit8 q → hit54 q → hit96 q → False :=
  fun h8 h54 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up54 h54))) (Strict.weak (up96 h96))) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban8_54_93_107 (_rows : MixFrontSingle q) : hit8 q → hit54 q → hit93 q → hit107 q → False :=
  fun h8 h54 h93 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up107 h107))) (rowBound55 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban8_54_92 (_rows : MixFrontSingle q) : hit8 q → hit54 q → hit92 q → False :=
  fun h8 h54 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up54 h54))) (Strict.weak (up92 h92))) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban8_53_56_104 (_rows : MixFrontSingle q) : hit8 q → hit53 q → hit56 q → hit104 q → False :=
  fun h8 h53 h56 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up53 h53))) (Strict.weak (up56 h56))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (rowBound5 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban8_53_54_95 (_rows : MixFrontSingle q) : hit8 q → hit53 q → hit54 q → hit95 q → False :=
  fun h8 h53 h54 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up53 h53))) (Strict.weak (up54 h54))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (rowBound5 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban8_51_54_95 (_rows : MixFrontSingle q) : hit8 q → hit51 q → hit54 q → hit95 q → False :=
  fun h8 h51 h54 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up51 h51))) (Strict.weak (up54 h54))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban8_50_54_95 (_rows : MixFrontSingle q) : hit8 q → hit50 q → hit54 q → hit95 q → False :=
  fun h8 h50 h54 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up50 h50))) (Strict.weak (up54 h54))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban8_49_56_95 (_rows : MixFrontSingle q) : hit8 q → hit49 q → hit56 q → hit95 q → False :=
  fun h8 h49 h56 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up49 h49))) (Strict.weak (up56 h56))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (rowBound47 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban8_48_56_95 (_rows : MixFrontSingle q) : hit8 q → hit48 q → hit56 q → hit95 q → False :=
  fun h8 h48 h56 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up48 h48))) (Strict.weak (up56 h56))) (Strict.weak (up95 h95))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban8_47_95 (_rows : MixFrontSingle q) : hit8 q → hit47 q → hit95 q → False :=
  fun h8 h47 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up47 h47))) (Strict.weak (up95 h95))) (rowBound47 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban8_45_95 (_rows : MixFrontSingle q) : hit8 q → hit45 q → hit95 q → False :=
  fun h8 h45 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up45 h45))) (Strict.weak (up95 h95))) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban8_44_54_94 (_rows : MixFrontSingle q) : hit8 q → hit44 q → hit54 q → hit94 q → False :=
  fun h8 h44 h54 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up44 h44))) (Strict.weak (up54 h54))) (Strict.weak (up94 h94))) (rowBound0 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban8_41_98_100 (_rows : MixFrontSingle q) : hit8 q → hit41 q → hit98 q → hit100 q → False :=
  fun h8 h41 h98 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up100 h100))) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound3 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban8_41_95_106 (_rows : MixFrontSingle q) : hit8 q → hit41 q → hit95 q → hit106 q → False :=
  fun h8 h41 h95 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up41 h41))) (Strict.weak (up95 h95))) (Strict.weak (up106 h106))) (rowBound41 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban8_41_93_106 (_rows : MixFrontSingle q) : hit8 q → hit41 q → hit93 q → hit106 q → False :=
  fun h8 h41 h93 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up106 h106))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban8_41_93_104 (_rows : MixFrontSingle q) : hit8 q → hit41 q → hit93 q → hit104 q → False :=
  fun h8 h41 h93 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up104 h104))) (rowBound6 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban8_41_84_97 (_rows : MixFrontSingle q) : hit8 q → hit41 q → hit84 q → hit97 q → False :=
  fun h8 h41 h84 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up41 h41))) (Strict.weak (up84 h84))) (Strict.weak (up97 h97))) (Strict.weak (up97 h97))) (rowBound6 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban8_41_51_95 (_rows : MixFrontSingle q) : hit8 q → hit41 q → hit51 q → hit95 q → False :=
  fun h8 h41 h51 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up41 h41))) (Strict.weak (up51 h51))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban8_37_54 (_rows : MixFrontSingle q) : hit8 q → hit37 q → hit54 q → False :=
  fun h8 h37 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up37 h37))) (Strict.weak (up54 h54))) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban8_35_107 (_rows : MixFrontSingle q) : hit8 q → hit35 q → hit107 q → False :=
  fun h8 h35 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (Strict.weak (up107 h107))) (rowBound1 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban8_35_98 (_rows : MixFrontSingle q) : hit8 q → hit35 q → hit98 q → False :=
  fun h8 h35 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up35 h35))) (Strict.weak (up98 h98))) (rowBound1 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban8_32_54 (_rows : MixFrontSingle q) : hit8 q → hit32 q → hit54 q → False :=
  fun h8 h32 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up32 h32))) (Strict.weak (up54 h54))) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban8_21_107 (_rows : MixFrontSingle q) : hit8 q → hit21 q → hit107 q → False :=
  fun h8 h21 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up21 h21))) (Strict.weak (up107 h107))) (rowBound7 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban8_21_103 (_rows : MixFrontSingle q) : hit8 q → hit21 q → hit103 q → False :=
  fun h8 h21 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up21 h21))) (Strict.weak (up103 h103))) (rowBound43 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban8_21_98 (_rows : MixFrontSingle q) : hit8 q → hit21 q → hit98 q → False :=
  fun h8 h21 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up21 h21))) (Strict.weak (up98 h98))) (rowBound7 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban8_17_41_107 (_rows : MixFrontSingle q) : hit8 q → hit17 q → hit41 q → hit107 q → False :=
  fun h8 h17 h41 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up17 h17))) (Strict.weak (up41 h41))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (rowBound7 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban8_17_41_98 (_rows : MixFrontSingle q) : hit8 q → hit17 q → hit41 q → hit98 q → False :=
  fun h8 h17 h41 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up17 h17))) (Strict.weak (up41 h41))) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (rowBound7 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban8_16_56_107 (_rows : MixFrontSingle q) : hit8 q → hit16 q → hit56 q → hit107 q → False :=
  fun h8 h16 h56 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up16 h16))) (Strict.weak (up56 h56))) (Strict.weak (up107 h107))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban8_16_56_98 (_rows : MixFrontSingle q) : hit8 q → hit16 q → hit56 q → hit98 q → False :=
  fun h8 h16 h56 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up16 h16))) (Strict.weak (up56 h56))) (Strict.weak (up98 h98))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban8_16_54_98 (_rows : MixFrontSingle q) : hit8 q → hit16 q → hit54 q → hit98 q → False :=
  fun h8 h16 h54 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up16 h16))) (Strict.weak (up54 h54))) (Strict.weak (up98 h98))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban8_16_47_92 (_rows : MixFrontSingle q) : hit8 q → hit16 q → hit47 q → hit92 q → False :=
  fun h8 h16 h47 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up16 h16))) (Strict.weak (up47 h47))) (Strict.weak (up92 h92))) (rowBound43 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban8_15_47_92 (_rows : MixFrontSingle q) : hit8 q → hit15 q → hit47 q → hit92 q → False :=
  fun h8 h15 h47 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up15 h15))) (Strict.weak (up47 h47))) (Strict.weak (up92 h92))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban8_15_45_92 (_rows : MixFrontSingle q) : hit8 q → hit15 q → hit45 q → hit92 q → False :=
  fun h8 h15 h45 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up15 h15))) (Strict.weak (up45 h45))) (Strict.weak (up92 h92))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban8_15_41_107 (_rows : MixFrontSingle q) : hit8 q → hit15 q → hit41 q → hit107 q → False :=
  fun h8 h15 h41 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up15 h15))) (Strict.weak (up41 h41))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban8_13_41_98 (_rows : MixFrontSingle q) : hit8 q → hit13 q → hit41 q → hit98 q → False :=
  fun h8 h13 h41 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up13 h13))) (Strict.weak (up41 h41))) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban8_12_107 (_rows : MixFrontSingle q) : hit8 q → hit12 q → hit107 q → False :=
  fun h8 h12 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up12 h12))) (Strict.weak (up107 h107))) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban8_12_98 (_rows : MixFrontSingle q) : hit8 q → hit12 q → hit98 q → False :=
  fun h8 h12 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up12 h12))) (Strict.weak (up98 h98))) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban8_12_92 (_rows : MixFrontSingle q) : hit8 q → hit12 q → hit92 q → False :=
  fun h8 h12 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up12 h12))) (Strict.weak (up92 h92))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban8_10_107 (_rows : MixFrontSingle q) : hit8 q → hit10 q → hit107 q → False :=
  fun h8 h10 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up10 h10))) (Strict.weak (up107 h107))) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound61 _rows)) rfl

theorem ban8_10_98 (_rows : MixFrontSingle q) : hit8 q → hit10 q → hit98 q → False :=
  fun h8 h10 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up10 h10))) (Strict.weak (up98 h98))) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban8_10_92 (_rows : MixFrontSingle q) : hit8 q → hit10 q → hit92 q → False :=
  fun h8 h10 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up10 h10))) (Strict.weak (up92 h92))) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban7_88_91 (_rows : MixFrontSingle q) : hit7 q → hit88 q → hit91 q → False :=
  fun h7 h88 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up88 h88))) (Strict.weak (up91 h91))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban7_84_101 (_rows : MixFrontSingle q) : hit7 q → hit84 q → hit101 q → False :=
  fun h7 h84 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up84 h84))) (Strict.weak (up101 h101))) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban7_82 (_rows : MixFrontSingle q) : hit7 q → hit82 q → False :=
  fun h7 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up82 h82))) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban7_81_91 (_rows : MixFrontSingle q) : hit7 q → hit81 q → hit91 q → False :=
  fun h7 h81 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up81 h81))) (Strict.weak (up91 h91))) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban7_74_89 (_rows : MixFrontSingle q) : hit7 q → hit74 q → hit89 q → False :=
  fun h7 h74 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up74 h74))) (Strict.weak (up89 h89))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban7_62_91 (_rows : MixFrontSingle q) : hit7 q → hit62 q → hit91 q → False :=
  fun h7 h62 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up62 h62))) (Strict.weak (up91 h91))) (rowBound7 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban7_62_90 (_rows : MixFrontSingle q) : hit7 q → hit62 q → hit90 q → False :=
  fun h7 h62 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up62 h62))) (Strict.weak (up90 h90))) (rowBound7 _rows)) (rowBound0 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban7_61_91_107 (_rows : MixFrontSingle q) : hit7 q → hit61 q → hit91 q → hit107 q → False :=
  fun h7 h61 h91 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up61 h61))) (Strict.weak (up91 h91))) (Strict.weak (up107 h107))) (rowBound7 _rows)) (rowBound0 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban7_61_91_104 (_rows : MixFrontSingle q) : hit7 q → hit61 q → hit91 q → hit104 q → False :=
  fun h7 h61 h91 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up61 h61))) (Strict.weak (up91 h91))) (Strict.weak (up104 h104))) (rowBound41 _rows)) (rowBound0 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban7_61_90_101 (_rows : MixFrontSingle q) : hit7 q → hit61 q → hit90 q → hit101 q → False :=
  fun h7 h61 h90 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up61 h61))) (Strict.weak (up90 h90))) (Strict.weak (up101 h101))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound0 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) rfl

theorem ban7_61_89_91 (_rows : MixFrontSingle q) : hit7 q → hit61 q → hit89 q → hit91 q → False :=
  fun h7 h61 h89 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up61 h61))) (Strict.weak (up89 h89))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (rowBound7 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban7_61_89_90 (_rows : MixFrontSingle q) : hit7 q → hit61 q → hit89 q → hit90 q → False :=
  fun h7 h61 h89 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up61 h61))) (Strict.weak (up89 h89))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (rowBound7 _rows)) (rowBound0 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban7_61_87_91 (_rows : MixFrontSingle q) : hit7 q → hit61 q → hit87 q → hit91 q → False :=
  fun h7 h61 h87 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up61 h61))) (Strict.weak (up87 h87))) (Strict.weak (up91 h91))) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban7_61_86_91 (_rows : MixFrontSingle q) : hit7 q → hit61 q → hit86 q → hit91 q → False :=
  fun h7 h61 h86 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up61 h61))) (Strict.weak (up86 h86))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (rowBound41 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban7_61_86_90 (_rows : MixFrontSingle q) : hit7 q → hit61 q → hit86 q → hit90 q → False :=
  fun h7 h61 h86 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up61 h61))) (Strict.weak (up86 h86))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (rowBound41 _rows)) (rowBound0 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban7_61_85_101 (_rows : MixFrontSingle q) : hit7 q → hit61 q → hit85 q → hit101 q → False :=
  fun h7 h61 h85 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up61 h61))) (Strict.weak (up85 h85))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (rowBound43 _rows)) (rowBound0 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban7_61_85_99 (_rows : MixFrontSingle q) : hit7 q → hit61 q → hit85 q → hit99 q → False :=
  fun h7 h61 h85 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up61 h61))) (Strict.weak (up85 h85))) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (rowBound43 _rows)) (rowBound0 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban7_61_85_90 (_rows : MixFrontSingle q) : hit7 q → hit61 q → hit85 q → hit90 q → False :=
  fun h7 h61 h85 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up61 h61))) (Strict.weak (up85 h85))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (rowBound43 _rows)) (rowBound0 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban7_61_84_91 (_rows : MixFrontSingle q) : hit7 q → hit61 q → hit84 q → hit91 q → False :=
  fun h7 h61 h84 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up61 h61))) (Strict.weak (up84 h84))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (rowBound6 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban7_61_83_91 (_rows : MixFrontSingle q) : hit7 q → hit61 q → hit83 q → hit91 q → False :=
  fun h7 h61 h83 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up61 h61))) (Strict.weak (up83 h83))) (Strict.weak (up91 h91))) (rowBound47 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban7_61_74_107 (_rows : MixFrontSingle q) : hit7 q → hit61 q → hit74 q → hit107 q → False :=
  fun h7 h61 h74 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up61 h61))) (Strict.weak (up74 h74))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (rowBound7 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban7_61_74_98 (_rows : MixFrontSingle q) : hit7 q → hit61 q → hit74 q → hit98 q → False :=
  fun h7 h61 h74 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up61 h61))) (Strict.weak (up74 h74))) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (rowBound7 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban7_60_86_91 (_rows : MixFrontSingle q) : hit7 q → hit60 q → hit86 q → hit91 q → False :=
  fun h7 h60 h86 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up60 h60))) (Strict.weak (up86 h86))) (Strict.weak (up91 h91))) (rowBound41 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban7_59_91 (_rows : MixFrontSingle q) : hit7 q → hit59 q → hit91 q → False :=
  fun h7 h59 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up59 h59))) (Strict.weak (up91 h91))) (rowBound41 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban7_59_90 (_rows : MixFrontSingle q) : hit7 q → hit59 q → hit90 q → False :=
  fun h7 h59 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up59 h59))) (Strict.weak (up90 h90))) (rowBound41 _rows)) (rowBound0 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban7_58_90 (_rows : MixFrontSingle q) : hit7 q → hit58 q → hit90 q → False :=
  fun h7 h58 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up58 h58))) (Strict.weak (up90 h90))) (rowBound43 _rows)) (rowBound0 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban7_56_95 (_rows : MixFrontSingle q) : hit7 q → hit56 q → hit95 q → False :=
  fun h7 h56 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up56 h56))) (Strict.weak (up95 h95))) (rowBound41 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban7_56_89_96 (_rows : MixFrontSingle q) : hit7 q → hit56 q → hit89 q → hit96 q → False :=
  fun h7 h56 h89 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up56 h56))) (Strict.weak (up56 h56))) (Strict.weak (up89 h89))) (Strict.weak (up96 h96))) (rowBound7 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban7_56_88_96 (_rows : MixFrontSingle q) : hit7 q → hit56 q → hit88 q → hit96 q → False :=
  fun h7 h56 h88 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up56 h56))) (Strict.weak (up88 h88))) (Strict.weak (up96 h96))) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban7_56_88_92 (_rows : MixFrontSingle q) : hit7 q → hit56 q → hit88 q → hit92 q → False :=
  fun h7 h56 h88 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up56 h56))) (Strict.weak (up88 h88))) (Strict.weak (up92 h92))) (rowBound47 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban7_56_87 (_rows : MixFrontSingle q) : hit7 q → hit56 q → hit87 q → False :=
  fun h7 h56 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up56 h56))) (Strict.weak (up87 h87))) (rowBound49 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban7_56_85_96 (_rows : MixFrontSingle q) : hit7 q → hit56 q → hit85 q → hit96 q → False :=
  fun h7 h56 h85 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up56 h56))) (Strict.weak (up56 h56))) (Strict.weak (up85 h85))) (Strict.weak (up96 h96))) (rowBound43 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban7_56_85_92 (_rows : MixFrontSingle q) : hit7 q → hit56 q → hit85 q → hit92 q → False :=
  fun h7 h56 h85 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up56 h56))) (Strict.weak (up56 h56))) (Strict.weak (up85 h85))) (Strict.weak (up92 h92))) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban7_56_84_105 (_rows : MixFrontSingle q) : hit7 q → hit56 q → hit84 q → hit105 q → False :=
  fun h7 h56 h84 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up56 h56))) (Strict.weak (up56 h56))) (Strict.weak (up56 h56))) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up105 h105))) (rowBound6 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban7_56_84_96 (_rows : MixFrontSingle q) : hit7 q → hit56 q → hit84 q → hit96 q → False :=
  fun h7 h56 h84 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up56 h56))) (Strict.weak (up56 h56))) (Strict.weak (up84 h84))) (Strict.weak (up96 h96))) (rowBound6 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban7_56_84_92 (_rows : MixFrontSingle q) : hit7 q → hit56 q → hit84 q → hit92 q → False :=
  fun h7 h56 h84 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up56 h56))) (Strict.weak (up56 h56))) (Strict.weak (up84 h84))) (Strict.weak (up92 h92))) (rowBound6 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban7_56_83 (_rows : MixFrontSingle q) : hit7 q → hit56 q → hit83 q → False :=
  fun h7 h56 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up56 h56))) (Strict.weak (up83 h83))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban7_56_81_92 (_rows : MixFrontSingle q) : hit7 q → hit56 q → hit81 q → hit92 q → False :=
  fun h7 h56 h81 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up56 h56))) (Strict.weak (up56 h56))) (Strict.weak (up81 h81))) (Strict.weak (up92 h92))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban7_54_107 (_rows : MixFrontSingle q) : hit7 q → hit54 q → hit107 q → False :=
  fun h7 h54 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up54 h54))) (Strict.weak (up107 h107))) (rowBound7 _rows)) (rowBound0 _rows)) (rowBound53 _rows)) (rowBound61 _rows)) rfl

theorem ban7_54_103 (_rows : MixFrontSingle q) : hit7 q → hit54 q → hit103 q → False :=
  fun h7 h54 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up54 h54))) (Strict.weak (up103 h103))) (rowBound43 _rows)) (rowBound0 _rows)) (rowBound53 _rows)) (rowBound61 _rows)) rfl

theorem ban7_54_101 (_rows : MixFrontSingle q) : hit7 q → hit54 q → hit101 q → False :=
  fun h7 h54 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up54 h54))) (Strict.weak (up101 h101))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound0 _rows)) (rowBound53 _rows)) rfl

theorem ban7_54_98 (_rows : MixFrontSingle q) : hit7 q → hit54 q → hit98 q → False :=
  fun h7 h54 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up54 h54))) (Strict.weak (up98 h98))) (rowBound7 _rows)) (rowBound0 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban7_54_95 (_rows : MixFrontSingle q) : hit7 q → hit54 q → hit95 q → False :=
  fun h7 h54 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up54 h54))) (Strict.weak (up95 h95))) (rowBound41 _rows)) (rowBound0 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban7_54_93 (_rows : MixFrontSingle q) : hit7 q → hit54 q → hit93 q → False :=
  fun h7 h54 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up54 h54))) (Strict.weak (up93 h93))) (rowBound6 _rows)) (rowBound0 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban7_54_91 (_rows : MixFrontSingle q) : hit7 q → hit54 q → hit91 q → False :=
  fun h7 h54 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up54 h54))) (Strict.weak (up91 h91))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban7_54_86_90 (_rows : MixFrontSingle q) : hit7 q → hit54 q → hit86 q → hit90 q → False :=
  fun h7 h54 h86 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up86 h86))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban7_54_85_92 (_rows : MixFrontSingle q) : hit7 q → hit54 q → hit85 q → hit92 q → False :=
  fun h7 h54 h85 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up85 h85))) (Strict.weak (up92 h92))) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban7_54_84_96 (_rows : MixFrontSingle q) : hit7 q → hit54 q → hit84 q → hit96 q → False :=
  fun h7 h54 h84 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up84 h84))) (Strict.weak (up96 h96))) (rowBound55 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban7_54_78_96 (_rows : MixFrontSingle q) : hit7 q → hit54 q → hit78 q → hit96 q → False :=
  fun h7 h54 h78 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up54 h54))) (Strict.weak (up78 h78))) (Strict.weak (up96 h96))) (rowBound41 _rows)) (rowBound55 _rows)) (rowBound0 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban7_54_77_96 (_rows : MixFrontSingle q) : hit7 q → hit54 q → hit77 q → hit96 q → False :=
  fun h7 h54 h77 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up54 h54))) (Strict.weak (up77 h77))) (Strict.weak (up96 h96))) (rowBound43 _rows)) (rowBound55 _rows)) (rowBound0 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban7_54_76_96 (_rows : MixFrontSingle q) : hit7 q → hit54 q → hit76 q → hit96 q → False :=
  fun h7 h54 h76 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up54 h54))) (Strict.weak (up76 h76))) (Strict.weak (up96 h96))) (rowBound6 _rows)) (rowBound55 _rows)) (rowBound0 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban7_49_54_96 (_rows : MixFrontSingle q) : hit7 q → hit49 q → hit54 q → hit96 q → False :=
  fun h7 h49 h54 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up49 h49))) (Strict.weak (up54 h54))) (Strict.weak (up96 h96))) (rowBound6 _rows)) (rowBound43 _rows)) (rowBound0 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban7_48_56_86 (_rows : MixFrontSingle q) : hit7 q → hit48 q → hit56 q → hit86 q → False :=
  fun h7 h48 h56 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up48 h48))) (Strict.weak (up56 h56))) (Strict.weak (up86 h86))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban7_47_86 (_rows : MixFrontSingle q) : hit7 q → hit47 q → hit86 q → False :=
  fun h7 h47 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up47 h47))) (Strict.weak (up86 h86))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban7_47_61_95 (_rows : MixFrontSingle q) : hit7 q → hit47 q → hit61 q → hit95 q → False :=
  fun h7 h47 h61 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up47 h47))) (Strict.weak (up61 h61))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban7_47_59_95 (_rows : MixFrontSingle q) : hit7 q → hit47 q → hit59 q → hit95 q → False :=
  fun h7 h47 h59 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up47 h47))) (Strict.weak (up59 h59))) (Strict.weak (up95 h95))) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban7_47_59_92 (_rows : MixFrontSingle q) : hit7 q → hit47 q → hit59 q → hit92 q → False :=
  fun h7 h47 h59 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up47 h47))) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up92 h92))) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban7_45_61_95 (_rows : MixFrontSingle q) : hit7 q → hit45 q → hit61 q → hit95 q → False :=
  fun h7 h45 h61 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up45 h45))) (Strict.weak (up61 h61))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban7_45_59_95 (_rows : MixFrontSingle q) : hit7 q → hit45 q → hit59 q → hit95 q → False :=
  fun h7 h45 h59 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up45 h45))) (Strict.weak (up59 h59))) (Strict.weak (up95 h95))) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban7_45_59_92 (_rows : MixFrontSingle q) : hit7 q → hit45 q → hit59 q → hit92 q → False :=
  fun h7 h45 h59 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up45 h45))) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up92 h92))) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban7_41_104 (_rows : MixFrontSingle q) : hit7 q → hit41 q → hit104 q → False :=
  fun h7 h41 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up41 h41))) (Strict.weak (up104 h104))) (rowBound41 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban7_41_99 (_rows : MixFrontSingle q) : hit7 q → hit41 q → hit99 q → False :=
  fun h7 h41 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up41 h41))) (Strict.weak (up99 h99))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound53 _rows)) rfl

theorem ban7_41_98 (_rows : MixFrontSingle q) : hit7 q → hit41 q → hit98 q → False :=
  fun h7 h41 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up41 h41))) (Strict.weak (up98 h98))) (rowBound7 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban7_41_95 (_rows : MixFrontSingle q) : hit7 q → hit41 q → hit95 q → False :=
  fun h7 h41 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up41 h41))) (Strict.weak (up95 h95))) (rowBound41 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban7_41_93 (_rows : MixFrontSingle q) : hit7 q → hit41 q → hit93 q → False :=
  fun h7 h41 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up41 h41))) (Strict.weak (up93 h93))) (rowBound6 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban7_41_90 (_rows : MixFrontSingle q) : hit7 q → hit41 q → hit90 q → False :=
  fun h7 h41 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up41 h41))) (Strict.weak (up90 h90))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound59 _rows)) rfl

theorem ban7_41_89_97 (_rows : MixFrontSingle q) : hit7 q → hit41 q → hit89 q → hit97 q → False :=
  fun h7 h41 h89 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up41 h41))) (Strict.weak (up89 h89))) (Strict.weak (up97 h97))) (rowBound7 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban7_41_89_91 (_rows : MixFrontSingle q) : hit7 q → hit41 q → hit89 q → hit91 q → False :=
  fun h7 h41 h89 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up41 h41))) (Strict.weak (up89 h89))) (Strict.weak (up91 h91))) (rowBound7 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban7_41_86_97 (_rows : MixFrontSingle q) : hit7 q → hit41 q → hit86 q → hit97 q → False :=
  fun h7 h41 h86 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up41 h41))) (Strict.weak (up86 h86))) (Strict.weak (up97 h97))) (rowBound41 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban7_41_86_91 (_rows : MixFrontSingle q) : hit7 q → hit41 q → hit86 q → hit91 q → False :=
  fun h7 h41 h86 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up41 h41))) (Strict.weak (up86 h86))) (Strict.weak (up91 h91))) (rowBound41 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban7_41_84_102 (_rows : MixFrontSingle q) : hit7 q → hit41 q → hit84 q → hit102 q → False :=
  fun h7 h41 h84 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up41 h41))) (Strict.weak (up84 h84))) (Strict.weak (up102 h102))) (rowBound48 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban7_41_84_100 (_rows : MixFrontSingle q) : hit7 q → hit41 q → hit84 q → hit100 q → False :=
  fun h7 h41 h84 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up41 h41))) (Strict.weak (up84 h84))) (Strict.weak (up100 h100))) (rowBound2 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban7_41_54_96 (_rows : MixFrontSingle q) : hit7 q → hit41 q → hit54 q → hit96 q → False :=
  fun h7 h41 h54 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up41 h41))) (Strict.weak (up54 h54))) (Strict.weak (up96 h96))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban7_41_54_92 (_rows : MixFrontSingle q) : hit7 q → hit41 q → hit54 q → hit92 q → False :=
  fun h7 h41 h54 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up41 h41))) (Strict.weak (up54 h54))) (Strict.weak (up92 h92))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound59 _rows)) rfl

theorem ban7_41_44_85 (_rows : MixFrontSingle q) : hit7 q → hit41 q → hit44 q → hit85 q → False :=
  fun h7 h41 h44 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up41 h41))) (Strict.weak (up44 h44))) (Strict.weak (up85 h85))) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban7_37_62 (_rows : MixFrontSingle q) : hit7 q → hit37 q → hit62 q → False :=
  fun h7 h37 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up37 h37))) (Strict.weak (up62 h62))) (rowBound7 _rows)) (rowBound49 _rows)) (rowBound57 _rows)) rfl

theorem ban7_37_61_98 (_rows : MixFrontSingle q) : hit7 q → hit37 q → hit61 q → hit98 q → False :=
  fun h7 h37 h61 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up37 h37))) (Strict.weak (up61 h61))) (Strict.weak (up98 h98))) (rowBound7 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban7_37_54 (_rows : MixFrontSingle q) : hit7 q → hit37 q → hit54 q → False :=
  fun h7 h37 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up37 h37))) (Strict.weak (up54 h54))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound49 _rows)) rfl

theorem ban7_35 (_rows : MixFrontSingle q) : hit7 q → hit35 q → False :=
  fun h7 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up35 h35))) (rowBound6 _rows)) (rowBound57 _rows)) rfl

theorem ban7_32_54 (_rows : MixFrontSingle q) : hit7 q → hit32 q → hit54 q → False :=
  fun h7 h32 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up32 h32))) (Strict.weak (up54 h54))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban7_26_89_91 (_rows : MixFrontSingle q) : hit7 q → hit26 q → hit89 q → hit91 q → False :=
  fun h7 h26 h89 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up26 h26))) (Strict.weak (up89 h89))) (Strict.weak (up91 h91))) (rowBound7 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban7_26_86_91 (_rows : MixFrontSingle q) : hit7 q → hit26 q → hit86 q → hit91 q → False :=
  fun h7 h26 h86 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up26 h26))) (Strict.weak (up86 h86))) (Strict.weak (up91 h91))) (rowBound41 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban7_21_89 (_rows : MixFrontSingle q) : hit7 q → hit21 q → hit89 q → False :=
  fun h7 h21 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up21 h21))) (Strict.weak (up89 h89))) (rowBound7 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban7_21_86 (_rows : MixFrontSingle q) : hit7 q → hit21 q → hit86 q → False :=
  fun h7 h21 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up21 h21))) (Strict.weak (up86 h86))) (rowBound41 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban7_21_84 (_rows : MixFrontSingle q) : hit7 q → hit21 q → hit84 q → False :=
  fun h7 h21 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up21 h21))) (Strict.weak (up84 h84))) (rowBound6 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban7_21_62_98 (_rows : MixFrontSingle q) : hit7 q → hit21 q → hit62 q → hit98 q → False :=
  fun h7 h21 h62 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up21 h21))) (Strict.weak (up62 h62))) (Strict.weak (up98 h98))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban7_17_41_86_92 (_rows : MixFrontSingle q) : hit7 q → hit17 q → hit41 q → hit86 q → hit92 q → False :=
  fun h7 h17 h41 h86 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up17 h17))) (Strict.weak (up41 h41))) (Strict.weak (up86 h86))) (Strict.weak (up92 h92))) (rowBound41 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban7_15_41_92 (_rows : MixFrontSingle q) : hit7 q → hit15 q → hit41 q → hit92 q → False :=
  fun h7 h15 h41 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up15 h15))) (Strict.weak (up41 h41))) (Strict.weak (up92 h92))) (rowBound41 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban7_14_54_92 (_rows : MixFrontSingle q) : hit7 q → hit14 q → hit54 q → hit92 q → False :=
  fun h7 h14 h54 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up14 h14))) (Strict.weak (up54 h54))) (Strict.weak (up92 h92))) (rowBound43 _rows)) (rowBound55 _rows)) (rowBound0 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban7_13_54_92 (_rows : MixFrontSingle q) : hit7 q → hit13 q → hit54 q → hit92 q → False :=
  fun h7 h13 h54 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up13 h13))) (Strict.weak (up54 h54))) (Strict.weak (up92 h92))) (rowBound6 _rows)) (rowBound55 _rows)) (rowBound0 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban7_13_41_92 (_rows : MixFrontSingle q) : hit7 q → hit13 q → hit41 q → hit92 q → False :=
  fun h7 h13 h41 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up13 h13))) (Strict.weak (up41 h41))) (Strict.weak (up92 h92))) (rowBound6 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban7_12_89 (_rows : MixFrontSingle q) : hit7 q → hit12 q → hit89 q → False :=
  fun h7 h12 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up12 h12))) (Strict.weak (up89 h89))) (rowBound49 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban7_12_83 (_rows : MixFrontSingle q) : hit7 q → hit12 q → hit83 q → False :=
  fun h7 h12 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up12 h12))) (Strict.weak (up83 h83))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban7_12_72_98 (_rows : MixFrontSingle q) : hit7 q → hit12 q → hit72 q → hit98 q → False :=
  fun h7 h12 h72 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up12 h12))) (Strict.weak (up72 h72))) (Strict.weak (up98 h98))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound55 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban7_12_62_98 (_rows : MixFrontSingle q) : hit7 q → hit12 q → hit62 q → hit98 q → False :=
  fun h7 h12 h62 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up12 h12))) (Strict.weak (up62 h62))) (Strict.weak (up98 h98))) (rowBound7 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban7_12_61_107 (_rows : MixFrontSingle q) : hit7 q → hit12 q → hit61 q → hit107 q → False :=
  fun h7 h12 h61 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up12 h12))) (Strict.weak (up61 h61))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (rowBound7 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban7_12_54_92 (_rows : MixFrontSingle q) : hit7 q → hit12 q → hit54 q → hit92 q → False :=
  fun h7 h12 h54 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up12 h12))) (Strict.weak (up54 h54))) (Strict.weak (up92 h92))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound55 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban7_12_41_86_92 (_rows : MixFrontSingle q) : hit7 q → hit12 q → hit41 q → hit86 q → hit92 q → False :=
  fun h7 h12 h41 h86 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up12 h12))) (Strict.weak (up41 h41))) (Strict.weak (up86 h86))) (Strict.weak (up92 h92))) (rowBound41 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban7_12_32_86 (_rows : MixFrontSingle q) : hit7 q → hit12 q → hit32 q → hit86 q → False :=
  fun h7 h12 h32 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up12 h12))) (Strict.weak (up32 h32))) (Strict.weak (up86 h86))) (rowBound41 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban7_10_56_92 (_rows : MixFrontSingle q) : hit7 q → hit10 q → hit56 q → hit92 q → False :=
  fun h7 h10 h56 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up10 h10))) (Strict.weak (up56 h56))) (Strict.weak (up92 h92))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound55 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban7_10_32 (_rows : MixFrontSingle q) : hit7 q → hit10 q → hit32 q → False :=
  fun h7 h10 h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up10 h10))) (Strict.weak (up32 h32))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound55 _rows)) rfl

theorem ban6_80_90 (_rows : MixFrontSingle q) : hit6 q → hit80 q → hit90 q → False :=
  fun h6 h80 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up80 h80))) (Strict.weak (up90 h90))) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban6_76_99 (_rows : MixFrontSingle q) : hit6 q → hit76 q → hit99 q → False :=
  fun h6 h76 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up76 h76))) (Strict.weak (up99 h99))) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound61 _rows)) rfl

theorem ban6_74 (_rows : MixFrontSingle q) : hit6 q → hit74 q → False :=
  fun h6 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up74 h74))) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban6_72 (_rows : MixFrontSingle q) : hit6 q → hit72 q → False :=
  fun h6 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up72 h72))) (rowBound55 _rows)) (rowBound61 _rows)) rfl

theorem ban6_62_78_90 (_rows : MixFrontSingle q) : hit6 q → hit62 q → hit78 q → hit90 q → False :=
  fun h6 h62 h78 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up62 h62))) (Strict.weak (up78 h78))) (Strict.weak (up90 h90))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound0 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban6_61_91 (_rows : MixFrontSingle q) : hit6 q → hit61 q → hit91 q → False :=
  fun h6 h61 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up61 h61))) (Strict.weak (up91 h91))) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban6_61_90 (_rows : MixFrontSingle q) : hit6 q → hit61 q → hit90 q → False :=
  fun h6 h61 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up61 h61))) (Strict.weak (up90 h90))) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban6_61_82_97 (_rows : MixFrontSingle q) : hit6 q → hit61 q → hit82 q → hit97 q → False :=
  fun h6 h61 h82 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up61 h61))) (Strict.weak (up82 h82))) (Strict.weak (up97 h97))) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban6_60_89_91 (_rows : MixFrontSingle q) : hit6 q → hit60 q → hit89 q → hit91 q → False :=
  fun h6 h60 h89 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up89 h89))) (Strict.weak (up91 h91))) (rowBound7 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban6_60_88_91 (_rows : MixFrontSingle q) : hit6 q → hit60 q → hit88 q → hit91 q → False :=
  fun h6 h60 h88 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up60 h60))) (Strict.weak (up88 h88))) (Strict.weak (up91 h91))) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban6_60_86_91 (_rows : MixFrontSingle q) : hit6 q → hit60 q → hit86 q → hit91 q → False :=
  fun h6 h60 h86 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up86 h86))) (Strict.weak (up91 h91))) (rowBound41 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban6_60_82 (_rows : MixFrontSingle q) : hit6 q → hit60 q → hit82 q → False :=
  fun h6 h60 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up60 h60))) (Strict.weak (up82 h82))) (rowBound49 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban6_56 (_rows : MixFrontSingle q) : hit6 q → hit56 q → False :=
  fun h6 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up56 h56))) (rowBound49 _rows)) (rowBound57 _rows)) rfl

theorem ban6_54 (_rows : MixFrontSingle q) : hit6 q → hit54 q → False :=
  fun h6 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up54 h54))) (rowBound49 _rows)) (rowBound61 _rows)) rfl

theorem ban6_53_59_91 (_rows : MixFrontSingle q) : hit6 q → hit53 q → hit59 q → hit91 q → False :=
  fun h6 h53 h59 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up53 h53))) (Strict.weak (up59 h59))) (Strict.weak (up91 h91))) (rowBound7 _rows)) (rowBound45 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban6_53_59_90 (_rows : MixFrontSingle q) : hit6 q → hit53 q → hit59 q → hit90 q → False :=
  fun h6 h53 h59 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up53 h53))) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up90 h90))) (rowBound5 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban6_52_91 (_rows : MixFrontSingle q) : hit6 q → hit52 q → hit91 q → False :=
  fun h6 h52 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up52 h52))) (Strict.weak (up91 h91))) (rowBound43 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban6_52_90 (_rows : MixFrontSingle q) : hit6 q → hit52 q → hit90 q → False :=
  fun h6 h52 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up52 h52))) (Strict.weak (up90 h90))) (rowBound43 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban6_51_82 (_rows : MixFrontSingle q) : hit6 q → hit51 q → hit82 q → False :=
  fun h6 h51 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up51 h51))) (Strict.weak (up82 h82))) (rowBound43 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban6_51_59_91 (_rows : MixFrontSingle q) : hit6 q → hit51 q → hit59 q → hit91 q → False :=
  fun h6 h51 h59 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up51 h51))) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up91 h91))) (rowBound41 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban6_50_59_90 (_rows : MixFrontSingle q) : hit6 q → hit50 q → hit59 q → hit90 q → False :=
  fun h6 h50 h59 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up50 h50))) (Strict.weak (up59 h59))) (Strict.weak (up90 h90))) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound0 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban6_47 (_rows : MixFrontSingle q) : hit6 q → hit47 q → False :=
  fun h6 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up47 h47))) (rowBound43 _rows)) (rowBound57 _rows)) rfl

theorem ban6_45 (_rows : MixFrontSingle q) : hit6 q → hit45 q → False :=
  fun h6 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up45 h45))) (rowBound43 _rows)) (rowBound61 _rows)) rfl

theorem ban6_41_99 (_rows : MixFrontSingle q) : hit6 q → hit41 q → hit99 q → False :=
  fun h6 h41 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up41 h41))) (Strict.weak (up99 h99))) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban6_41_90 (_rows : MixFrontSingle q) : hit6 q → hit41 q → hit90 q → False :=
  fun h6 h41 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up41 h41))) (Strict.weak (up90 h90))) (rowBound46 _rows)) (rowBound59 _rows)) rfl

theorem ban6_35_99 (_rows : MixFrontSingle q) : hit6 q → hit35 q → hit99 q → False :=
  fun h6 h35 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up35 h35))) (Strict.weak (up99 h99))) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban6_35_62 (_rows : MixFrontSingle q) : hit6 q → hit35 q → hit62 q → False :=
  fun h6 h35 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up35 h35))) (Strict.weak (up62 h62))) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound57 _rows)) rfl

theorem ban6_35_59 (_rows : MixFrontSingle q) : hit6 q → hit35 q → hit59 q → False :=
  fun h6 h35 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up35 h35))) (Strict.weak (up59 h59))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound57 _rows)) rfl

theorem ban6_32_62 (_rows : MixFrontSingle q) : hit6 q → hit32 q → hit62 q → False :=
  fun h6 h32 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up32 h32))) (Strict.weak (up62 h62))) (rowBound1 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban6_32_61 (_rows : MixFrontSingle q) : hit6 q → hit32 q → hit61 q → False :=
  fun h6 h32 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up32 h32))) (Strict.weak (up61 h61))) (rowBound50 _rows)) (rowBound57 _rows)) rfl

theorem ban6_21_77 (_rows : MixFrontSingle q) : hit6 q → hit21 q → hit77 q → False :=
  fun h6 h21 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up21 h21))) (Strict.weak (up77 h77))) (rowBound43 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban6_21_58 (_rows : MixFrontSingle q) : hit6 q → hit21 q → hit58 q → False :=
  fun h6 h21 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up21 h21))) (Strict.weak (up58 h58))) (rowBound43 _rows)) (rowBound49 _rows)) (rowBound57 _rows)) rfl

theorem ban6_18_62_91 (_rows : MixFrontSingle q) : hit6 q → hit18 q → hit62 q → hit91 q → False :=
  fun h6 h18 h62 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up18 h18))) (Strict.weak (up62 h62))) (Strict.weak (up91 h91))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban6_17_62_91 (_rows : MixFrontSingle q) : hit6 q → hit17 q → hit62 q → hit91 q → False :=
  fun h6 h17 h62 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up17 h17))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up91 h91))) (rowBound7 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban6_15_62_91 (_rows : MixFrontSingle q) : hit6 q → hit15 q → hit62 q → hit91 q → False :=
  fun h6 h15 h62 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up15 h15))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up91 h91))) (rowBound5 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban6_12_75 (_rows : MixFrontSingle q) : hit6 q → hit12 q → hit75 q → False :=
  fun h6 h12 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up12 h12))) (Strict.weak (up75 h75))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban6_12_62 (_rows : MixFrontSingle q) : hit6 q → hit12 q → hit62 q → False :=
  fun h6 h12 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up12 h12))) (Strict.weak (up62 h62))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound57 _rows)) rfl

theorem ban6_10_75 (_rows : MixFrontSingle q) : hit6 q → hit10 q → hit75 q → False :=
  fun h6 h10 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up10 h10))) (Strict.weak (up75 h75))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) rfl

theorem ban6_10_62 (_rows : MixFrontSingle q) : hit6 q → hit10 q → hit62 q → False :=
  fun h6 h10 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up10 h10))) (Strict.weak (up62 h62))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) rfl

theorem ban5_62_91 (_rows : MixFrontSingle q) : hit5 q → hit62 q → hit91 q → False :=
  fun h5 h62 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up62 h62))) (Strict.weak (up91 h91))) (rowBound5 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban5_62_90 (_rows : MixFrontSingle q) : hit5 q → hit62 q → hit90 q → False :=
  fun h5 h62 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up62 h62))) (Strict.weak (up90 h90))) (rowBound5 _rows)) (rowBound0 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban5_61_98_101 (_rows : MixFrontSingle q) : hit5 q → hit61 q → hit98 q → hit101 q → False :=
  fun h5 h61 h98 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up61 h61))) (Strict.weak (up98 h98))) (Strict.weak (up101 h101))) (rowBound5 _rows)) (rowBound0 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban5_61_98_99 (_rows : MixFrontSingle q) : hit5 q → hit61 q → hit98 q → hit99 q → False :=
  fun h5 h61 h98 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up61 h61))) (Strict.weak (up98 h98))) (Strict.weak (up99 h99))) (rowBound5 _rows)) (rowBound0 _rows)) (rowBound53 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban5_61_90_107 (_rows : MixFrontSingle q) : hit5 q → hit61 q → hit90 q → hit107 q → False :=
  fun h5 h61 h90 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up61 h61))) (Strict.weak (up90 h90))) (Strict.weak (up107 h107))) (rowBound5 _rows)) (rowBound0 _rows)) (rowBound53 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban5_61_89_90 (_rows : MixFrontSingle q) : hit5 q → hit61 q → hit89 q → hit90 q → False :=
  fun h5 h61 h89 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up61 h61))) (Strict.weak (up89 h89))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (rowBound5 _rows)) (rowBound45 _rows)) (rowBound0 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban5_61_82_97 (_rows : MixFrontSingle q) : hit5 q → hit61 q → hit82 q → hit97 q → False :=
  fun h5 h61 h82 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up61 h61))) (Strict.weak (up82 h82))) (Strict.weak (up97 h97))) (Strict.weak (up97 h97))) (rowBound41 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban5_61_72_98 (_rows : MixFrontSingle q) : hit5 q → hit61 q → hit72 q → hit98 q → False :=
  fun h5 h61 h72 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up61 h61))) (Strict.weak (up72 h72))) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (rowBound5 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban5_60_91 (_rows : MixFrontSingle q) : hit5 q → hit60 q → hit91 q → False :=
  fun h5 h60 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up60 h60))) (Strict.weak (up91 h91))) (rowBound41 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban5_60_82_92 (_rows : MixFrontSingle q) : hit5 q → hit60 q → hit82 q → hit92 q → False :=
  fun h5 h60 h82 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up82 h82))) (Strict.weak (up92 h92))) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban5_54_103 (_rows : MixFrontSingle q) : hit5 q → hit54 q → hit103 q → False :=
  fun h5 h54 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up54 h54))) (Strict.weak (up103 h103))) (rowBound45 _rows)) (rowBound0 _rows)) (rowBound53 _rows)) (rowBound61 _rows)) rfl

theorem ban5_54_101 (_rows : MixFrontSingle q) : hit5 q → hit54 q → hit101 q → False :=
  fun h5 h54 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up54 h54))) (Strict.weak (up101 h101))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound0 _rows)) (rowBound53 _rows)) rfl

theorem ban5_54_98 (_rows : MixFrontSingle q) : hit5 q → hit54 q → hit98 q → False :=
  fun h5 h54 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up54 h54))) (Strict.weak (up98 h98))) (rowBound5 _rows)) (rowBound0 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban5_54_93 (_rows : MixFrontSingle q) : hit5 q → hit54 q → hit93 q → False :=
  fun h5 h54 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up54 h54))) (Strict.weak (up93 h93))) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban5_54_91 (_rows : MixFrontSingle q) : hit5 q → hit54 q → hit91 q → False :=
  fun h5 h54 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up54 h54))) (Strict.weak (up91 h91))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban5_54_82_96 (_rows : MixFrontSingle q) : hit5 q → hit54 q → hit82 q → hit96 q → False :=
  fun h5 h54 h82 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up82 h82))) (Strict.weak (up96 h96))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban5_54_82_92 (_rows : MixFrontSingle q) : hit5 q → hit54 q → hit82 q → hit92 q → False :=
  fun h5 h54 h82 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up82 h82))) (Strict.weak (up92 h92))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban5_54_82_90 (_rows : MixFrontSingle q) : hit5 q → hit54 q → hit82 q → hit90 q → False :=
  fun h5 h54 h82 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up54 h54))) (Strict.weak (up82 h82))) (Strict.weak (up90 h90))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban5_53_59_91 (_rows : MixFrontSingle q) : hit5 q → hit53 q → hit59 q → hit91 q → False :=
  fun h5 h53 h59 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up53 h53))) (Strict.weak (up59 h59))) (Strict.weak (up91 h91))) (rowBound5 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban5_53_59_90 (_rows : MixFrontSingle q) : hit5 q → hit53 q → hit59 q → hit90 q → False :=
  fun h5 h53 h59 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up53 h53))) (Strict.weak (up59 h59))) (Strict.weak (up90 h90))) (rowBound5 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban5_52_91 (_rows : MixFrontSingle q) : hit5 q → hit52 q → hit91 q → False :=
  fun h5 h52 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up52 h52))) (Strict.weak (up91 h91))) (rowBound47 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban5_52_90 (_rows : MixFrontSingle q) : hit5 q → hit52 q → hit90 q → False :=
  fun h5 h52 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up52 h52))) (Strict.weak (up90 h90))) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban5_51_82 (_rows : MixFrontSingle q) : hit5 q → hit51 q → hit82 q → False :=
  fun h5 h51 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up51 h51))) (Strict.weak (up82 h82))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban5_51_61_101 (_rows : MixFrontSingle q) : hit5 q → hit51 q → hit61 q → hit101 q → False :=
  fun h5 h51 h61 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up51 h51))) (Strict.weak (up61 h61))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban5_51_61_91 (_rows : MixFrontSingle q) : hit5 q → hit51 q → hit61 q → hit91 q → False :=
  fun h5 h51 h61 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up51 h51))) (Strict.weak (up61 h61))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban5_51_59_91 (_rows : MixFrontSingle q) : hit5 q → hit51 q → hit59 q → hit91 q → False :=
  fun h5 h51 h59 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up51 h51))) (Strict.weak (up59 h59))) (Strict.weak (up91 h91))) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban5_51_59_90 (_rows : MixFrontSingle q) : hit5 q → hit51 q → hit59 q → hit90 q → False :=
  fun h5 h51 h59 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up51 h51))) (Strict.weak (up59 h59))) (Strict.weak (up90 h90))) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban5_50_61_91 (_rows : MixFrontSingle q) : hit5 q → hit50 q → hit61 q → hit91 q → False :=
  fun h5 h50 h61 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up50 h50))) (Strict.weak (up61 h61))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban5_50_61_90 (_rows : MixFrontSingle q) : hit5 q → hit50 q → hit61 q → hit90 q → False :=
  fun h5 h50 h61 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up50 h50))) (Strict.weak (up61 h61))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban5_50_59_90 (_rows : MixFrontSingle q) : hit5 q → hit50 q → hit59 q → hit90 q → False :=
  fun h5 h50 h59 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up50 h50))) (Strict.weak (up59 h59))) (Strict.weak (up90 h90))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban5_50_56_92 (_rows : MixFrontSingle q) : hit5 q → hit50 q → hit56 q → hit92 q → False :=
  fun h5 h50 h56 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up50 h50))) (Strict.weak (up56 h56))) (Strict.weak (up56 h56))) (Strict.weak (up92 h92))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban5_49_61_91 (_rows : MixFrontSingle q) : hit5 q → hit49 q → hit61 q → hit91 q → False :=
  fun h5 h49 h61 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up49 h49))) (Strict.weak (up61 h61))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (rowBound47 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban5_49_61_90 (_rows : MixFrontSingle q) : hit5 q → hit49 q → hit61 q → hit90 q → False :=
  fun h5 h49 h61 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up49 h49))) (Strict.weak (up61 h61))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (rowBound47 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban5_49_56_91 (_rows : MixFrontSingle q) : hit5 q → hit49 q → hit56 q → hit91 q → False :=
  fun h5 h49 h56 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up49 h49))) (Strict.weak (up56 h56))) (Strict.weak (up91 h91))) (rowBound47 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban5_49_54_96 (_rows : MixFrontSingle q) : hit5 q → hit49 q → hit54 q → hit96 q → False :=
  fun h5 h49 h54 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up49 h49))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up96 h96))) (rowBound47 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban5_48_61_91 (_rows : MixFrontSingle q) : hit5 q → hit48 q → hit61 q → hit91 q → False :=
  fun h5 h48 h61 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up48 h48))) (Strict.weak (up61 h61))) (Strict.weak (up91 h91))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban5_48_61_90 (_rows : MixFrontSingle q) : hit5 q → hit48 q → hit61 q → hit90 q → False :=
  fun h5 h48 h61 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up48 h48))) (Strict.weak (up61 h61))) (Strict.weak (up90 h90))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban5_48_60_82 (_rows : MixFrontSingle q) : hit5 q → hit48 q → hit60 q → hit82 q → False :=
  fun h5 h48 h60 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up48 h48))) (Strict.weak (up60 h60))) (Strict.weak (up82 h82))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban5_48_56 (_rows : MixFrontSingle q) : hit5 q → hit48 q → hit56 q → False :=
  fun h5 h48 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up48 h48))) (Strict.weak (up56 h56))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) rfl

theorem ban5_48_54 (_rows : MixFrontSingle q) : hit5 q → hit48 q → hit54 q → False :=
  fun h5 h48 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up48 h48))) (Strict.weak (up54 h54))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban5_47 (_rows : MixFrontSingle q) : hit5 q → hit47 q → False :=
  fun h5 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up47 h47))) (rowBound47 _rows)) (rowBound57 _rows)) rfl

theorem ban5_46_91 (_rows : MixFrontSingle q) : hit5 q → hit46 q → hit91 q → False :=
  fun h5 h46 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up46 h46))) (Strict.weak (up91 h91))) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban5_46_90 (_rows : MixFrontSingle q) : hit5 q → hit46 q → hit90 q → False :=
  fun h5 h46 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up46 h46))) (Strict.weak (up90 h90))) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound61 _rows)) rfl

theorem ban5_46_56_92 (_rows : MixFrontSingle q) : hit5 q → hit46 q → hit56 q → hit92 q → False :=
  fun h5 h46 h56 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up46 h46))) (Strict.weak (up56 h56))) (Strict.weak (up92 h92))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban5_46_54_92 (_rows : MixFrontSingle q) : hit5 q → hit46 q → hit54 q → hit92 q → False :=
  fun h5 h46 h54 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up46 h46))) (Strict.weak (up54 h54))) (Strict.weak (up92 h92))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound61 _rows)) rfl

theorem ban5_45 (_rows : MixFrontSingle q) : hit5 q → hit45 q → False :=
  fun h5 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up45 h45))) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban5_44_50_54 (_rows : MixFrontSingle q) : hit5 q → hit44 q → hit50 q → hit54 q → False :=
  fun h5 h44 h50 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up44 h44))) (Strict.weak (up50 h50))) (Strict.weak (up54 h54))) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound61 _rows)) rfl

theorem ban5_41_98 (_rows : MixFrontSingle q) : hit5 q → hit41 q → hit98 q → False :=
  fun h5 h41 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up41 h41))) (Strict.weak (up98 h98))) (rowBound5 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban5_41_97 (_rows : MixFrontSingle q) : hit5 q → hit41 q → hit97 q → False :=
  fun h5 h41 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up41 h41))) (Strict.weak (up97 h97))) (rowBound41 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban5_41_93 (_rows : MixFrontSingle q) : hit5 q → hit41 q → hit93 q → False :=
  fun h5 h41 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up41 h41))) (Strict.weak (up93 h93))) (rowBound4 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban5_41_90 (_rows : MixFrontSingle q) : hit5 q → hit41 q → hit90 q → False :=
  fun h5 h41 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up41 h41))) (Strict.weak (up90 h90))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound59 _rows)) rfl

theorem ban5_41_54_96 (_rows : MixFrontSingle q) : hit5 q → hit41 q → hit54 q → hit96 q → False :=
  fun h5 h41 h54 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up41 h41))) (Strict.weak (up54 h54))) (Strict.weak (up96 h96))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban5_41_54_92 (_rows : MixFrontSingle q) : hit5 q → hit41 q → hit54 q → hit92 q → False :=
  fun h5 h41 h54 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up41 h41))) (Strict.weak (up54 h54))) (Strict.weak (up92 h92))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound59 _rows)) rfl

theorem ban5_41_51_96 (_rows : MixFrontSingle q) : hit5 q → hit41 q → hit51 q → hit96 q → False :=
  fun h5 h41 h51 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up51 h51))) (Strict.weak (up96 h96))) (rowBound41 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban5_41_51_95 (_rows : MixFrontSingle q) : hit5 q → hit41 q → hit51 q → hit95 q → False :=
  fun h5 h41 h51 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up41 h41))) (Strict.weak (up51 h51))) (Strict.weak (up95 h95))) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban5_41_51_91 (_rows : MixFrontSingle q) : hit5 q → hit41 q → hit51 q → hit91 q → False :=
  fun h5 h41 h51 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up41 h41))) (Strict.weak (up51 h51))) (Strict.weak (up91 h91))) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban5_41_49_95 (_rows : MixFrontSingle q) : hit5 q → hit41 q → hit49 q → hit95 q → False :=
  fun h5 h41 h49 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up41 h41))) (Strict.weak (up49 h49))) (Strict.weak (up95 h95))) (rowBound47 _rows)) (rowBound4 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban5_41_48_96 (_rows : MixFrontSingle q) : hit5 q → hit41 q → hit48 q → hit96 q → False :=
  fun h5 h41 h48 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up41 h41))) (Strict.weak (up48 h48))) (Strict.weak (up96 h96))) (rowBound48 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban5_41_44_50 (_rows : MixFrontSingle q) : hit5 q → hit41 q → hit44 q → hit50 q → False :=
  fun h5 h41 h44 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up41 h41))) (Strict.weak (up44 h44))) (Strict.weak (up50 h50))) (rowBound47 _rows)) (rowBound57 _rows)) rfl

theorem ban5_37_52 (_rows : MixFrontSingle q) : hit5 q → hit37 q → hit52 q → False :=
  fun h5 h37 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up37 h37))) (Strict.weak (up52 h52))) (rowBound50 _rows)) (rowBound57 _rows)) rfl

theorem ban5_37_51 (_rows : MixFrontSingle q) : hit5 q → hit37 q → hit51 q → False :=
  fun h5 h37 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up51 h51))) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban5_37_46 (_rows : MixFrontSingle q) : hit5 q → hit37 q → hit46 q → False :=
  fun h5 h37 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up37 h37))) (Strict.weak (up46 h46))) (rowBound2 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban5_35 (_rows : MixFrontSingle q) : hit5 q → hit35 q → False :=
  fun h5 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up35 h35))) (rowBound4 _rows)) (rowBound57 _rows)) rfl

theorem ban5_32_54 (_rows : MixFrontSingle q) : hit5 q → hit32 q → hit54 q → False :=
  fun h5 h32 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up32 h32))) (Strict.weak (up54 h54))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban5_26_91 (_rows : MixFrontSingle q) : hit5 q → hit26 q → hit91 q → False :=
  fun h5 h26 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up26 h26))) (Strict.weak (up91 h91))) (rowBound41 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban5_26_90 (_rows : MixFrontSingle q) : hit5 q → hit26 q → hit90 q → False :=
  fun h5 h26 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up26 h26))) (Strict.weak (up90 h90))) (rowBound41 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban5_26_82_97 (_rows : MixFrontSingle q) : hit5 q → hit26 q → hit82 q → hit97 q → False :=
  fun h5 h26 h82 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up26 h26))) (Strict.weak (up82 h82))) (Strict.weak (up97 h97))) (rowBound41 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban5_26_54_96 (_rows : MixFrontSingle q) : hit5 q → hit26 q → hit54 q → hit96 q → False :=
  fun h5 h26 h54 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up26 h26))) (Strict.weak (up54 h54))) (Strict.weak (up96 h96))) (rowBound41 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban5_26_54_92 (_rows : MixFrontSingle q) : hit5 q → hit26 q → hit54 q → hit92 q → False :=
  fun h5 h26 h54 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up26 h26))) (Strict.weak (up54 h54))) (Strict.weak (up92 h92))) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban5_25_82 (_rows : MixFrontSingle q) : hit5 q → hit25 q → hit82 q → False :=
  fun h5 h25 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up25 h25))) (Strict.weak (up82 h82))) (rowBound41 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban5_24_54 (_rows : MixFrontSingle q) : hit5 q → hit24 q → hit54 q → False :=
  fun h5 h24 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up24 h24))) (Strict.weak (up54 h54))) (rowBound41 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) rfl

theorem ban5_22_61_90 (_rows : MixFrontSingle q) : hit5 q → hit22 q → hit61 q → hit90 q → False :=
  fun h5 h22 h61 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up22 h22))) (Strict.weak (up61 h61))) (Strict.weak (up90 h90))) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban5_22_54 (_rows : MixFrontSingle q) : hit5 q → hit22 q → hit54 q → False :=
  fun h5 h22 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up22 h22))) (Strict.weak (up54 h54))) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban5_21 (_rows : MixFrontSingle q) : hit5 q → hit21 q → False :=
  fun h5 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up21 h21))) (rowBound41 _rows)) (rowBound57 _rows)) rfl

theorem ban5_20_54_96 (_rows : MixFrontSingle q) : hit5 q → hit20 q → hit54 q → hit96 q → False :=
  fun h5 h20 h54 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up96 h96))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban5_18_53_91 (_rows : MixFrontSingle q) : hit5 q → hit18 q → hit53 q → hit91 q → False :=
  fun h5 h18 h53 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up18 h18))) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (rowBound5 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban5_18_53_90 (_rows : MixFrontSingle q) : hit5 q → hit18 q → hit53 q → hit90 q → False :=
  fun h5 h18 h53 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up18 h18))) (Strict.weak (up53 h53))) (Strict.weak (up90 h90))) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban5_17_53_91 (_rows : MixFrontSingle q) : hit5 q → hit17 q → hit53 q → hit91 q → False :=
  fun h5 h17 h53 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up17 h17))) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up91 h91))) (rowBound7 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban5_17_41_92 (_rows : MixFrontSingle q) : hit5 q → hit17 q → hit41 q → hit92 q → False :=
  fun h5 h17 h41 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up17 h17))) (Strict.weak (up41 h41))) (Strict.weak (up92 h92))) (rowBound41 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban5_16_41_51_92 (_rows : MixFrontSingle q) : hit5 q → hit16 q → hit41 q → hit51 q → hit92 q → False :=
  fun h5 h16 h41 h51 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up16 h16))) (Strict.weak (up16 h16))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up51 h51))) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban5_15_51_99 (_rows : MixFrontSingle q) : hit5 q → hit15 q → hit51 q → hit99 q → False :=
  fun h5 h15 h51 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up15 h15))) (Strict.weak (up51 h51))) (Strict.weak (up99 h99))) (rowBound41 _rows)) (rowBound55 _rows)) (rowBound0 _rows)) (rowBound53 _rows)) (rowBound61 _rows)) rfl

theorem ban5_14_54_92 (_rows : MixFrontSingle q) : hit5 q → hit14 q → hit54 q → hit92 q → False :=
  fun h5 h14 h54 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up14 h14))) (Strict.weak (up54 h54))) (Strict.weak (up92 h92))) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound0 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban5_13_54_92 (_rows : MixFrontSingle q) : hit5 q → hit13 q → hit54 q → hit92 q → False :=
  fun h5 h13 h54 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up13 h13))) (Strict.weak (up54 h54))) (Strict.weak (up92 h92))) (rowBound4 _rows)) (rowBound55 _rows)) (rowBound0 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban5_13_41_92 (_rows : MixFrontSingle q) : hit5 q → hit13 q → hit41 q → hit92 q → False :=
  fun h5 h13 h41 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up13 h13))) (Strict.weak (up41 h41))) (Strict.weak (up92 h92))) (rowBound4 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban5_13_32 (_rows : MixFrontSingle q) : hit5 q → hit13 q → hit32 q → False :=
  fun h5 h13 h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up13 h13))) (Strict.weak (up32 h32))) (rowBound4 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban5_12_61_107 (_rows : MixFrontSingle q) : hit5 q → hit12 q → hit61 q → hit107 q → False :=
  fun h5 h12 h61 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up12 h12))) (Strict.weak (up61 h61))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (rowBound5 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban5_12_53 (_rows : MixFrontSingle q) : hit5 q → hit12 q → hit53 q → False :=
  fun h5 h12 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up12 h12))) (Strict.weak (up53 h53))) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound57 _rows)) rfl

theorem ban5_12_52_92 (_rows : MixFrontSingle q) : hit5 q → hit12 q → hit52 q → hit92 q → False :=
  fun h5 h12 h52 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up12 h12))) (Strict.weak (up52 h52))) (Strict.weak (up92 h92))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban5_12_51_92 (_rows : MixFrontSingle q) : hit5 q → hit12 q → hit51 q → hit92 q → False :=
  fun h5 h12 h51 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up51 h51))) (Strict.weak (up92 h92))) (rowBound41 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban5_12_51_90 (_rows : MixFrontSingle q) : hit5 q → hit12 q → hit51 q → hit90 q → False :=
  fun h5 h12 h51 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up12 h12))) (Strict.weak (up51 h51))) (Strict.weak (up90 h90))) (rowBound41 _rows)) (rowBound55 _rows)) (rowBound0 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban5_12_49_92 (_rows : MixFrontSingle q) : hit5 q → hit12 q → hit49 q → hit92 q → False :=
  fun h5 h12 h49 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up49 h49))) (Strict.weak (up92 h92))) (rowBound4 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban5_12_48 (_rows : MixFrontSingle q) : hit5 q → hit12 q → hit48 q → False :=
  fun h5 h12 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up12 h12))) (Strict.weak (up48 h48))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban5_11_51_90 (_rows : MixFrontSingle q) : hit5 q → hit11 q → hit51 q → hit90 q → False :=
  fun h5 h11 h51 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up11 h11))) (Strict.weak (up51 h51))) (Strict.weak (up90 h90))) (rowBound41 _rows)) (rowBound55 _rows)) (rowBound0 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem ban5_10_61_107 (_rows : MixFrontSingle q) : hit5 q → hit10 q → hit61 q → hit107 q → False :=
  fun h5 h10 h61 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up10 h10))) (Strict.weak (up61 h61))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (rowBound5 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound61 _rows)) rfl

theorem ban5_10_56_92 (_rows : MixFrontSingle q) : hit5 q → hit10 q → hit56 q → hit92 q → False :=
  fun h5 h10 h56 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up10 h10))) (Strict.weak (up56 h56))) (Strict.weak (up92 h92))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban5_10_53 (_rows : MixFrontSingle q) : hit5 q → hit10 q → hit53 q → False :=
  fun h5 h10 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up10 h10))) (Strict.weak (up53 h53))) (rowBound50 _rows)) (rowBound0 _rows)) (rowBound61 _rows)) rfl

theorem ban5_10_32 (_rows : MixFrontSingle q) : hit5 q → hit10 q → hit32 q → False :=
  fun h5 h10 h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up10 h10))) (Strict.weak (up32 h32))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban4_62_78_90 (_rows : MixFrontSingle q) : hit4 q → hit62 q → hit78 q → hit90 q → False :=
  fun h4 h62 h78 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up62 h62))) (Strict.weak (up78 h78))) (Strict.weak (up90 h90))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban4_61_101 (_rows : MixFrontSingle q) : hit4 q → hit61 q → hit101 q → False :=
  fun h4 h61 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up61 h61))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (rowBound3 _rows)) (rowBound0 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban4_61_91 (_rows : MixFrontSingle q) : hit4 q → hit61 q → hit91 q → False :=
  fun h4 h61 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up61 h61))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (rowBound3 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban4_61_90_104 (_rows : MixFrontSingle q) : hit4 q → hit61 q → hit90 q → hit104 q → False :=
  fun h4 h61 h90 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up61 h61))) (Strict.weak (up90 h90))) (Strict.weak (up104 h104))) (rowBound45 _rows)) (rowBound0 _rows)) (rowBound53 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban4_61_82_97 (_rows : MixFrontSingle q) : hit4 q → hit61 q → hit82 q → hit97 q → False :=
  fun h4 h61 h82 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up61 h61))) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up97 h97))) (Strict.weak (up97 h97))) (rowBound3 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban4_61_82_90 (_rows : MixFrontSingle q) : hit4 q → hit61 q → hit82 q → hit90 q → False :=
  fun h4 h61 h82 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up61 h61))) (Strict.weak (up82 h82))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (rowBound45 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban4_60_82_96 (_rows : MixFrontSingle q) : hit4 q → hit60 q → hit82 q → hit96 q → False :=
  fun h4 h60 h82 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up96 h96))) (rowBound3 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban4_60_82_92 (_rows : MixFrontSingle q) : hit4 q → hit60 q → hit82 q → hit92 q → False :=
  fun h4 h60 h82 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up92 h92))) (rowBound47 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban4_59_91 (_rows : MixFrontSingle q) : hit4 q → hit59 q → hit91 q → False :=
  fun h4 h59 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up59 h59))) (Strict.weak (up91 h91))) (rowBound45 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban4_59_90 (_rows : MixFrontSingle q) : hit4 q → hit59 q → hit90 q → False :=
  fun h4 h59 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up59 h59))) (Strict.weak (up90 h90))) (rowBound45 _rows)) (rowBound0 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban4_56_105 (_rows : MixFrontSingle q) : hit4 q → hit56 q → hit105 q → False :=
  fun h4 h56 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up56 h56))) (Strict.weak (up56 h56))) (Strict.weak (up105 h105))) (rowBound3 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban4_56_102 (_rows : MixFrontSingle q) : hit4 q → hit56 q → hit102 q → False :=
  fun h4 h56 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up56 h56))) (Strict.weak (up56 h56))) (Strict.weak (up102 h102))) (rowBound47 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban4_56_96 (_rows : MixFrontSingle q) : hit4 q → hit56 q → hit96 q → False :=
  fun h4 h56 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up56 h56))) (Strict.weak (up56 h56))) (Strict.weak (up96 h96))) (rowBound3 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban4_56_92 (_rows : MixFrontSingle q) : hit4 q → hit56 q → hit92 q → False :=
  fun h4 h56 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up56 h56))) (Strict.weak (up56 h56))) (Strict.weak (up92 h92))) (rowBound47 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban4_54_86_96 (_rows : MixFrontSingle q) : hit4 q → hit54 q → hit86 q → hit96 q → False :=
  fun h4 h54 h86 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up86 h86))) (Strict.weak (up96 h96))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban4_54_86_92 (_rows : MixFrontSingle q) : hit4 q → hit54 q → hit86 q → hit92 q → False :=
  fun h4 h54 h86 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up86 h86))) (Strict.weak (up92 h92))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban4_54_86_90 (_rows : MixFrontSingle q) : hit4 q → hit54 q → hit86 q → hit90 q → False :=
  fun h4 h54 h86 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up54 h54))) (Strict.weak (up86 h86))) (Strict.weak (up90 h90))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound0 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban4_54_82_92 (_rows : MixFrontSingle q) : hit4 q → hit54 q → hit82 q → hit92 q → False :=
  fun h4 h54 h82 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up82 h82))) (Strict.weak (up92 h92))) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban4_54_82_90 (_rows : MixFrontSingle q) : hit4 q → hit54 q → hit82 q → hit90 q → False :=
  fun h4 h54 h82 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up54 h54))) (Strict.weak (up82 h82))) (Strict.weak (up90 h90))) (rowBound45 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban4_51_54_96 (_rows : MixFrontSingle q) : hit4 q → hit51 q → hit54 q → hit96 q → False :=
  fun h4 h51 h54 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up51 h51))) (Strict.weak (up54 h54))) (Strict.weak (up96 h96))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound0 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban4_47_61_95 (_rows : MixFrontSingle q) : hit4 q → hit47 q → hit61 q → hit95 q → False :=
  fun h4 h47 h61 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up61 h61))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban4_47_59_92 (_rows : MixFrontSingle q) : hit4 q → hit47 q → hit59 q → hit92 q → False :=
  fun h4 h47 h59 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up92 h92))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban4_47_54_96 (_rows : MixFrontSingle q) : hit4 q → hit47 q → hit54 q → hit96 q → False :=
  fun h4 h47 h54 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up54 h54))) (Strict.weak (up96 h96))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban4_45_61_95 (_rows : MixFrontSingle q) : hit4 q → hit45 q → hit61 q → hit95 q → False :=
  fun h4 h45 h61 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up45 h45))) (Strict.weak (up61 h61))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban4_44_62_72 (_rows : MixFrontSingle q) : hit4 q → hit44 q → hit62 q → hit72 q → False :=
  fun h4 h44 h62 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up44 h44))) (Strict.weak (up62 h62))) (Strict.weak (up72 h72))) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound61 _rows)) rfl

theorem ban4_44_61_99 (_rows : MixFrontSingle q) : hit4 q → hit44 q → hit61 q → hit99 q → False :=
  fun h4 h44 h61 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up44 h44))) (Strict.weak (up61 h61))) (Strict.weak (up99 h99))) (rowBound0 _rows)) (rowBound53 _rows)) (rowBound61 _rows)) rfl

theorem ban4_44_61_90 (_rows : MixFrontSingle q) : hit4 q → hit44 q → hit61 q → hit90 q → False :=
  fun h4 h44 h61 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up44 h44))) (Strict.weak (up61 h61))) (Strict.weak (up90 h90))) (rowBound0 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban4_44_54 (_rows : MixFrontSingle q) : hit4 q → hit44 q → hit54 q → False :=
  fun h4 h44 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up44 h44))) (Strict.weak (up54 h54))) (rowBound0 _rows)) (rowBound61 _rows)) rfl

theorem ban4_44_47_59 (_rows : MixFrontSingle q) : hit4 q → hit44 q → hit47 q → hit59 q → False :=
  fun h4 h44 h47 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up44 h44))) (Strict.weak (up47 h47))) (Strict.weak (up59 h59))) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound57 _rows)) rfl

theorem ban4_44_45_59 (_rows : MixFrontSingle q) : hit4 q → hit44 q → hit45 q → hit59 q → False :=
  fun h4 h44 h45 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up44 h44))) (Strict.weak (up45 h45))) (Strict.weak (up59 h59))) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound61 _rows)) rfl

theorem ban4_41_99 (_rows : MixFrontSingle q) : hit4 q → hit41 q → hit99 q → False :=
  fun h4 h41 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up99 h99))) (rowBound3 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban4_41_98_100 (_rows : MixFrontSingle q) : hit4 q → hit41 q → hit98 q → hit100 q → False :=
  fun h4 h41 h98 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up100 h100))) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban4_41_93_107 (_rows : MixFrontSingle q) : hit4 q → hit41 q → hit93 q → hit107 q → False :=
  fun h4 h41 h93 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up107 h107))) (rowBound6 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban4_41_93_105 (_rows : MixFrontSingle q) : hit4 q → hit41 q → hit93 q → hit105 q → False :=
  fun h4 h41 h93 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up93 h93))) (Strict.weak (up105 h105))) (rowBound46 _rows)) (rowBound3 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban4_41_90 (_rows : MixFrontSingle q) : hit4 q → hit41 q → hit90 q → False :=
  fun h4 h41 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up41 h41))) (Strict.weak (up90 h90))) (rowBound3 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban4_41_79_98 (_rows : MixFrontSingle q) : hit4 q → hit41 q → hit79 q → hit98 q → False :=
  fun h4 h41 h79 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up41 h41))) (Strict.weak (up79 h79))) (Strict.weak (up98 h98))) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban4_41_78_98 (_rows : MixFrontSingle q) : hit4 q → hit41 q → hit78 q → hit98 q → False :=
  fun h4 h41 h78 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up78 h78))) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (rowBound5 _rows)) (rowBound47 _rows)) (rowBound3 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban4_41_74_98 (_rows : MixFrontSingle q) : hit4 q → hit41 q → hit74 q → hit98 q → False :=
  fun h4 h41 h74 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up41 h41))) (Strict.weak (up74 h74))) (Strict.weak (up98 h98))) (rowBound47 _rows)) (rowBound3 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban4_41_72_98 (_rows : MixFrontSingle q) : hit4 q → hit41 q → hit72 q → hit98 q → False :=
  fun h4 h41 h72 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up72 h72))) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound47 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban4_41_59_92 (_rows : MixFrontSingle q) : hit4 q → hit41 q → hit59 q → hit92 q → False :=
  fun h4 h41 h59 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up41 h41))) (Strict.weak (up59 h59))) (Strict.weak (up92 h92))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban4_41_54_102 (_rows : MixFrontSingle q) : hit4 q → hit41 q → hit54 q → hit102 q → False :=
  fun h4 h41 h54 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up54 h54))) (Strict.weak (up102 h102))) (rowBound47 _rows)) (rowBound3 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban4_41_54_92 (_rows : MixFrontSingle q) : hit4 q → hit41 q → hit54 q → hit92 q → False :=
  fun h4 h41 h54 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up54 h54))) (Strict.weak (up92 h92))) (rowBound47 _rows)) (rowBound3 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) rfl

theorem ban4_41_54_75_98 (_rows : MixFrontSingle q) : hit4 q → hit41 q → hit54 q → hit75 q → hit98 q → False :=
  fun h4 h41 h54 h75 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up54 h54))) (Strict.weak (up75 h75))) (Strict.weak (up98 h98))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound3 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) rfl

theorem ban4_41_44 (_rows : MixFrontSingle q) : hit4 q → hit41 q → hit44 q → False :=
  fun h4 h41 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up41 h41))) (Strict.weak (up44 h44))) (rowBound57 _rows)) rfl

theorem ban4_37_80_90 (_rows : MixFrontSingle q) : hit4 q → hit37 q → hit80 q → hit90 q → False :=
  fun h4 h37 h80 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up37 h37))) (Strict.weak (up80 h80))) (Strict.weak (up90 h90))) (rowBound3 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban4_37_76_99 (_rows : MixFrontSingle q) : hit4 q → hit37 q → hit76 q → hit99 q → False :=
  fun h4 h37 h76 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up76 h76))) (Strict.weak (up76 h76))) (Strict.weak (up76 h76))) (Strict.weak (up99 h99))) (rowBound6 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) rfl

theorem ban4_37_74 (_rows : MixFrontSingle q) : hit4 q → hit37 q → hit74 q → False :=
  fun h4 h37 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up37 h37))) (Strict.weak (up74 h74))) (rowBound3 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban4_37_72 (_rows : MixFrontSingle q) : hit4 q → hit37 q → hit72 q → False :=
  fun h4 h37 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up37 h37))) (Strict.weak (up72 h72))) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban4_37_61_90 (_rows : MixFrontSingle q) : hit4 q → hit37 q → hit61 q → hit90 q → False :=
  fun h4 h37 h61 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up37 h37))) (Strict.weak (up61 h61))) (Strict.weak (up90 h90))) (rowBound3 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban4_37_59 (_rows : MixFrontSingle q) : hit4 q → hit37 q → hit59 q → False :=
  fun h4 h37 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up37 h37))) (Strict.weak (up59 h59))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound57 _rows)) rfl

theorem ban4_37_54 (_rows : MixFrontSingle q) : hit4 q → hit37 q → hit54 q → False :=
  fun h4 h37 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up54 h54))) (rowBound46 _rows)) (rowBound3 _rows)) (rowBound49 _rows)) rfl

theorem ban4_35_107 (_rows : MixFrontSingle q) : hit4 q → hit35 q → hit107 q → False :=
  fun h4 h35 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (Strict.weak (up107 h107))) (rowBound3 _rows)) (rowBound1 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban4_35_101 (_rows : MixFrontSingle q) : hit4 q → hit35 q → hit101 q → False :=
  fun h4 h35 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up35 h35))) (Strict.weak (up101 h101))) (rowBound3 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban4_35_99 (_rows : MixFrontSingle q) : hit4 q → hit35 q → hit99 q → False :=
  fun h4 h35 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (Strict.weak (up99 h99))) (rowBound6 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound51 _rows)) rfl

theorem ban4_35_62_100 (_rows : MixFrontSingle q) : hit4 q → hit35 q → hit62 q → hit100 q → False :=
  fun h4 h35 h62 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (Strict.weak (up62 h62))) (Strict.weak (up100 h100))) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban4_35_62_98 (_rows : MixFrontSingle q) : hit4 q → hit35 q → hit62 q → hit98 q → False :=
  fun h4 h35 h62 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (Strict.weak (up62 h62))) (Strict.weak (up98 h98))) (rowBound3 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban4_35_59_92 (_rows : MixFrontSingle q) : hit4 q → hit35 q → hit59 q → hit92 q → False :=
  fun h4 h35 h59 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up92 h92))) (rowBound47 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban4_35_54_105 (_rows : MixFrontSingle q) : hit4 q → hit35 q → hit54 q → hit105 q → False :=
  fun h4 h35 h54 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up105 h105))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) rfl

theorem ban4_35_54_102 (_rows : MixFrontSingle q) : hit4 q → hit35 q → hit54 q → hit102 q → False :=
  fun h4 h35 h54 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up102 h102))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound47 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban4_32_61_90 (_rows : MixFrontSingle q) : hit4 q → hit32 q → hit61 q → hit90 q → False :=
  fun h4 h32 h61 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up32 h32))) (Strict.weak (up61 h61))) (Strict.weak (up90 h90))) (rowBound47 _rows)) (rowBound3 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban4_32_59 (_rows : MixFrontSingle q) : hit4 q → hit32 q → hit59 q → False :=
  fun h4 h32 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up32 h32))) (Strict.weak (up59 h59))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) rfl

theorem ban4_32_54 (_rows : MixFrontSingle q) : hit4 q → hit32 q → hit54 q → False :=
  fun h4 h32 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up54 h54))) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound3 _rows)) rfl

theorem ban4_26_91 (_rows : MixFrontSingle q) : hit4 q → hit26 q → hit91 q → False :=
  fun h4 h26 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up26 h26))) (Strict.weak (up91 h91))) (rowBound43 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban4_26_90 (_rows : MixFrontSingle q) : hit4 q → hit26 q → hit90 q → False :=
  fun h4 h26 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up26 h26))) (Strict.weak (up90 h90))) (rowBound43 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban4_26_54_96 (_rows : MixFrontSingle q) : hit4 q → hit26 q → hit54 q → hit96 q → False :=
  fun h4 h26 h54 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up26 h26))) (Strict.weak (up54 h54))) (Strict.weak (up96 h96))) (rowBound43 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban4_26_54_92 (_rows : MixFrontSingle q) : hit4 q → hit26 q → hit54 q → hit92 q → False :=
  fun h4 h26 h54 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up26 h26))) (Strict.weak (up54 h54))) (Strict.weak (up92 h92))) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban4_26_44_82 (_rows : MixFrontSingle q) : hit4 q → hit26 q → hit44 q → hit82 q → False :=
  fun h4 h26 h44 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up26 h26))) (Strict.weak (up44 h44))) (Strict.weak (up82 h82))) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban4_25_82 (_rows : MixFrontSingle q) : hit4 q → hit25 q → hit82 q → False :=
  fun h4 h25 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up25 h25))) (Strict.weak (up82 h82))) (rowBound43 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban4_24_61_90 (_rows : MixFrontSingle q) : hit4 q → hit24 q → hit61 q → hit90 q → False :=
  fun h4 h24 h61 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up24 h24))) (Strict.weak (up61 h61))) (Strict.weak (up90 h90))) (rowBound43 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban4_24_54 (_rows : MixFrontSingle q) : hit4 q → hit24 q → hit54 q → False :=
  fun h4 h24 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up24 h24))) (Strict.weak (up54 h54))) (rowBound43 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) rfl

theorem ban4_22_61_90 (_rows : MixFrontSingle q) : hit4 q → hit22 q → hit61 q → hit90 q → False :=
  fun h4 h22 h61 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up22 h22))) (Strict.weak (up61 h61))) (Strict.weak (up90 h90))) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban4_22_54 (_rows : MixFrontSingle q) : hit4 q → hit22 q → hit54 q → False :=
  fun h4 h22 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up22 h22))) (Strict.weak (up54 h54))) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban4_21 (_rows : MixFrontSingle q) : hit4 q → hit21 q → False :=
  fun h4 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up21 h21))) (rowBound43 _rows)) (rowBound57 _rows)) rfl

theorem ban4_20_54_96 (_rows : MixFrontSingle q) : hit4 q → hit20 q → hit54 q → hit96 q → False :=
  fun h4 h20 h54 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up96 h96))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban4_20_54_92 (_rows : MixFrontSingle q) : hit4 q → hit20 q → hit54 q → hit92 q → False :=
  fun h4 h20 h54 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up20 h20))) (Strict.weak (up54 h54))) (Strict.weak (up92 h92))) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound61 _rows)) rfl

theorem ban4_18_62_91 (_rows : MixFrontSingle q) : hit4 q → hit18 q → hit62 q → hit91 q → False :=
  fun h4 h18 h62 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up18 h18))) (Strict.weak (up62 h62))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (rowBound3 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban4_18_44_62_90 (_rows : MixFrontSingle q) : hit4 q → hit18 q → hit44 q → hit62 q → hit90 q → False :=
  fun h4 h18 h44 h62 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up18 h18))) (Strict.weak (up44 h44))) (Strict.weak (up62 h62))) (Strict.weak (up90 h90))) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban4_18_32_62 (_rows : MixFrontSingle q) : hit4 q → hit18 q → hit32 q → hit62 q → False :=
  fun h4 h18 h32 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up18 h18))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up62 h62))) (rowBound47 _rows)) (rowBound3 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) rfl

theorem ban4_17_62_91 (_rows : MixFrontSingle q) : hit4 q → hit17 q → hit62 q → hit91 q → False :=
  fun h4 h17 h62 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up17 h17))) (Strict.weak (up62 h62))) (Strict.weak (up91 h91))) (rowBound43 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban4_17_41_98 (_rows : MixFrontSingle q) : hit4 q → hit17 q → hit41 q → hit98 q → False :=
  fun h4 h17 h41 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up17 h17))) (Strict.weak (up41 h41))) (Strict.weak (up98 h98))) (rowBound43 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban4_16_56_98 (_rows : MixFrontSingle q) : hit4 q → hit16 q → hit56 q → hit98 q → False :=
  fun h4 h16 h56 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up16 h16))) (Strict.weak (up56 h56))) (Strict.weak (up56 h56))) (Strict.weak (up98 h98))) (rowBound3 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban4_15_62_91 (_rows : MixFrontSingle q) : hit4 q → hit15 q → hit62 q → hit91 q → False :=
  fun h4 h15 h62 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up15 h15))) (Strict.weak (up62 h62))) (Strict.weak (up91 h91))) (rowBound45 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban4_15_62_90 (_rows : MixFrontSingle q) : hit4 q → hit15 q → hit62 q → hit90 q → False :=
  fun h4 h15 h62 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up15 h15))) (Strict.weak (up62 h62))) (Strict.weak (up90 h90))) (rowBound45 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban4_13_56_98 (_rows : MixFrontSingle q) : hit4 q → hit13 q → hit56 q → hit98 q → False :=
  fun h4 h13 h56 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up13 h13))) (Strict.weak (up56 h56))) (Strict.weak (up56 h56))) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (rowBound3 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban4_12_62_90 (_rows : MixFrontSingle q) : hit4 q → hit12 q → hit62 q → hit90 q → False :=
  fun h4 h12 h62 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up12 h12))) (Strict.weak (up62 h62))) (Strict.weak (up90 h90))) (rowBound3 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban4_12_61_107 (_rows : MixFrontSingle q) : hit4 q → hit12 q → hit61 q → hit107 q → False :=
  fun h4 h12 h61 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up61 h61))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (rowBound3 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban4_12_44_62 (_rows : MixFrontSingle q) : hit4 q → hit12 q → hit44 q → hit62 q → False :=
  fun h4 h12 h44 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up12 h12))) (Strict.weak (up44 h44))) (Strict.weak (up62 h62))) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound57 _rows)) rfl

theorem ban4_12_41_98 (_rows : MixFrontSingle q) : hit4 q → hit12 q → hit41 q → hit98 q → False :=
  fun h4 h12 h41 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up12 h12))) (Strict.weak (up41 h41))) (Strict.weak (up98 h98))) (rowBound3 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban4_12_32 (_rows : MixFrontSingle q) : hit4 q → hit12 q → hit32 q → False :=
  fun h4 h12 h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up12 h12))) (Strict.weak (up32 h32))) (rowBound3 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban4_10_44_62 (_rows : MixFrontSingle q) : hit4 q → hit10 q → hit44 q → hit62 q → False :=
  fun h4 h10 h44 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up10 h10))) (Strict.weak (up44 h44))) (Strict.weak (up62 h62))) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) rfl

theorem ban4_10_44_61_107 (_rows : MixFrontSingle q) : hit4 q → hit10 q → hit44 q → hit61 q → hit107 q → False :=
  fun h4 h10 h44 h61 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up10 h10))) (Strict.weak (up44 h44))) (Strict.weak (up61 h61))) (Strict.weak (up107 h107))) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound61 _rows)) rfl

theorem ban4_10_41_107 (_rows : MixFrontSingle q) : hit4 q → hit10 q → hit41 q → hit107 q → False :=
  fun h4 h10 h41 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up10 h10))) (Strict.weak (up41 h41))) (Strict.weak (up107 h107))) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban4_10_37_62 (_rows : MixFrontSingle q) : hit4 q → hit10 q → hit37 q → hit62 q → False :=
  fun h4 h10 h37 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up10 h10))) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up62 h62))) (rowBound46 _rows)) (rowBound3 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban4_10_32 (_rows : MixFrontSingle q) : hit4 q → hit10 q → hit32 q → False :=
  fun h4 h10 h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up10 h10))) (Strict.weak (up32 h32))) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban3_101 (_rows : MixFrontSingle q) : hit3 q → hit101 q → False :=
  fun h3 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up101 h101))) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban3_99 (_rows : MixFrontSingle q) : hit3 q → hit99 q → False :=
  fun h3 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up99 h99))) (rowBound51 _rows)) (rowBound61 _rows)) rfl

theorem ban3_74_107 (_rows : MixFrontSingle q) : hit3 q → hit74 q → hit107 q → False :=
  fun h3 h74 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up74 h74))) (Strict.weak (up107 h107))) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban3_72_107 (_rows : MixFrontSingle q) : hit3 q → hit72 q → hit107 q → False :=
  fun h3 h72 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up72 h72))) (Strict.weak (up107 h107))) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound61 _rows)) rfl

theorem ban3_62_91 (_rows : MixFrontSingle q) : hit3 q → hit62 q → hit91 q → False :=
  fun h3 h62 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up62 h62))) (Strict.weak (up91 h91))) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban3_62_90 (_rows : MixFrontSingle q) : hit3 q → hit62 q → hit90 q → False :=
  fun h3 h62 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up62 h62))) (Strict.weak (up90 h90))) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban3_61_91_106 (_rows : MixFrontSingle q) : hit3 q → hit61 q → hit91 q → hit106 q → False :=
  fun h3 h61 h91 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up3 h3))) (Strict.weak (up3 h3))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up106 h106))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban3_61_91_104 (_rows : MixFrontSingle q) : hit3 q → hit61 q → hit91 q → hit104 q → False :=
  fun h3 h61 h91 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up3 h3))) (Strict.weak (up3 h3))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up104 h104))) (rowBound6 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban3_61_90_104 (_rows : MixFrontSingle q) : hit3 q → hit61 q → hit90 q → hit104 q → False :=
  fun h3 h61 h90 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up61 h61))) (Strict.weak (up90 h90))) (Strict.weak (up104 h104))) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban3_61_89_90 (_rows : MixFrontSingle q) : hit3 q → hit61 q → hit89 q → hit90 q → False :=
  fun h3 h61 h89 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up61 h61))) (Strict.weak (up89 h89))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (rowBound45 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban3_61_82_97 (_rows : MixFrontSingle q) : hit3 q → hit61 q → hit82 q → hit97 q → False :=
  fun h3 h61 h82 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up61 h61))) (Strict.weak (up82 h82))) (Strict.weak (up97 h97))) (Strict.weak (up97 h97))) (rowBound6 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban3_61_82_90 (_rows : MixFrontSingle q) : hit3 q → hit61 q → hit82 q → hit90 q → False :=
  fun h3 h61 h82 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up61 h61))) (Strict.weak (up82 h82))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (rowBound4 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban3_60_90 (_rows : MixFrontSingle q) : hit3 q → hit60 q → hit90 q → False :=
  fun h3 h60 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up60 h60))) (Strict.weak (up90 h90))) (rowBound6 _rows)) (rowBound0 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban3_60_82_96 (_rows : MixFrontSingle q) : hit3 q → hit60 q → hit82 q → hit96 q → False :=
  fun h3 h60 h82 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up82 h82))) (Strict.weak (up96 h96))) (rowBound6 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban3_60_82_92 (_rows : MixFrontSingle q) : hit3 q → hit60 q → hit82 q → hit92 q → False :=
  fun h3 h60 h82 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up82 h82))) (Strict.weak (up92 h92))) (rowBound6 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban3_59_91 (_rows : MixFrontSingle q) : hit3 q → hit59 q → hit91 q → False :=
  fun h3 h59 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up59 h59))) (Strict.weak (up91 h91))) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban3_59_90 (_rows : MixFrontSingle q) : hit3 q → hit59 q → hit90 q → False :=
  fun h3 h59 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up59 h59))) (Strict.weak (up90 h90))) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban3_56_107 (_rows : MixFrontSingle q) : hit3 q → hit56 q → hit107 q → False :=
  fun h3 h56 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up56 h56))) (Strict.weak (up56 h56))) (Strict.weak (up107 h107))) (rowBound1 _rows)) (rowBound50 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban3_54_107 (_rows : MixFrontSingle q) : hit3 q → hit54 q → hit107 q → False :=
  fun h3 h54 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up54 h54))) (Strict.weak (up107 h107))) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem ban3_54_106 (_rows : MixFrontSingle q) : hit3 q → hit54 q → hit106 q → False :=
  fun h3 h54 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up54 h54))) (Strict.weak (up106 h106))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound0 _rows)) (rowBound61 _rows)) rfl

theorem ban3_54_105 (_rows : MixFrontSingle q) : hit3 q → hit54 q → hit105 q → False :=
  fun h3 h54 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up105 h105))) (rowBound55 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban3_54_104 (_rows : MixFrontSingle q) : hit3 q → hit54 q → hit104 q → False :=
  fun h3 h54 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up54 h54))) (Strict.weak (up104 h104))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound0 _rows)) (rowBound61 _rows)) rfl

theorem ban3_54_103 (_rows : MixFrontSingle q) : hit3 q → hit54 q → hit103 q → False :=
  fun h3 h54 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up54 h54))) (Strict.weak (up103 h103))) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound0 _rows)) (rowBound61 _rows)) rfl

end Submission.Eleven.Twin.MixFrontSingleD
