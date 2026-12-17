import Submission.Eleven.Twin.MixFrontSingleARelations0
import Submission.Eleven.Twin.MixFrontSingleARelations1

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Twin.MixFrontSingleA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban5 (_rows : MixFrontSingle q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (up5 h5) (rowBound56 _rows)) rfl

theorem ban6 (_rows : MixFrontSingle q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (up6 h6) (rowBound2 _rows)) rfl

theorem ban7 (_rows : MixFrontSingle q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (up7 h7) (rowBound58 _rows)) rfl

theorem ban10 (_rows : MixFrontSingle q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (up10 h10) (rowBound52 _rows)) rfl

theorem ban15 (_rows : MixFrontSingle q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (up15 h15) (rowBound50 _rows)) rfl

theorem ban39 (_rows : MixFrontSingle q) : hit39 q → False :=
  fun h39 => Strict.close (Strict.combine (up39 h39) (rowBound0 _rows)) rfl

theorem ban42 (_rows : MixFrontSingle q) : hit42 q → False :=
  fun h42 => Strict.close (Strict.combine (Strict.combine (up42 h42) (rowBound41 _rows)) (rowBound0 _rows)) rfl

theorem ban44_54 (_rows : MixFrontSingle q) : hit44 q → hit54 q → False :=
  fun h44 h54 => Strict.close (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up54 h54))) (rowBound49 _rows)) rfl

theorem ban44_53 (_rows : MixFrontSingle q) : hit44 q → hit53 q → False :=
  fun h44 h53 => Strict.close (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up53 h53))) (rowBound51 _rows)) rfl

theorem ban44_52 (_rows : MixFrontSingle q) : hit44 q → hit52 q → False :=
  fun h44 h52 => Strict.close (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up52 h52))) (rowBound0 _rows)) rfl

theorem ban44_51 (_rows : MixFrontSingle q) : hit44 q → hit51 q → False :=
  fun h44 h51 => Strict.close (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up51 h51))) (rowBound47 _rows)) rfl

theorem ban43_50 (_rows : MixFrontSingle q) : hit43 q → hit50 q → False :=
  fun h43 h50 => Strict.close (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up50 h50))) (rowBound49 _rows)) rfl

theorem ban43_49 (_rows : MixFrontSingle q) : hit43 q → hit49 q → False :=
  fun h43 h49 => Strict.close (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up49 h49))) (rowBound51 _rows)) rfl

theorem ban43_48 (_rows : MixFrontSingle q) : hit43 q → hit48 q → False :=
  fun h43 h48 => Strict.close (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up48 h48))) (rowBound0 _rows)) rfl

theorem ban43_47 (_rows : MixFrontSingle q) : hit43 q → hit47 q → False :=
  fun h43 h47 => Strict.close (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up47 h47))) (rowBound47 _rows)) rfl

theorem ban28_41 (_rows : MixFrontSingle q) : hit28 q → hit41 q → False :=
  fun h28 h41 => Strict.close (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up41 h41))) (rowBound49 _rows)) rfl

theorem ban27_41 (_rows : MixFrontSingle q) : hit27 q → hit41 q → False :=
  fun h27 h41 => Strict.close (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up41 h41))) (rowBound51 _rows)) rfl

theorem ban26_41 (_rows : MixFrontSingle q) : hit26 q → hit41 q → False :=
  fun h26 h41 => Strict.close (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up41 h41))) (rowBound0 _rows)) rfl

theorem ban25_41 (_rows : MixFrontSingle q) : hit25 q → hit41 q → False :=
  fun h25 h41 => Strict.close (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up41 h41))) (rowBound47 _rows)) rfl

theorem ban24_40 (_rows : MixFrontSingle q) : hit24 q → hit40 q → False :=
  fun h24 h40 => Strict.close (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up40 h40))) (rowBound49 _rows)) rfl

theorem ban23_40 (_rows : MixFrontSingle q) : hit23 q → hit40 q → False :=
  fun h23 h40 => Strict.close (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up40 h40))) (rowBound51 _rows)) rfl

theorem ban22_40 (_rows : MixFrontSingle q) : hit22 q → hit40 q → False :=
  fun h22 h40 => Strict.close (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up40 h40))) (rowBound0 _rows)) rfl

theorem ban21_40 (_rows : MixFrontSingle q) : hit21 q → hit40 q → False :=
  fun h21 h40 => Strict.close (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up40 h40))) (rowBound47 _rows)) rfl

theorem ban19_20_36_45 (_rows : MixFrontSingle q) : hit19 q → hit20 q → hit36 q → hit45 q → False :=
  fun h19 h20 h36 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up20 h20))) (Strict.weak (up36 h36))) (Strict.weak (up45 h45))) rfl

theorem ban19_20_35_38 (_rows : MixFrontSingle q) : hit19 q → hit20 q → hit35 q → hit38 q → False :=
  fun h19 h20 h35 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up20 h20))) (Strict.weak (up35 h35))) (Strict.weak (up38 h38))) rfl

theorem ban19_20_34 (_rows : MixFrontSingle q) : hit19 q → hit20 q → hit34 q → False :=
  fun h19 h20 h34 => Strict.close (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up20 h20))) (Strict.weak (up34 h34))) rfl

theorem ban18_20_32_45 (_rows : MixFrontSingle q) : hit18 q → hit20 q → hit32 q → hit45 q → False :=
  fun h18 h20 h32 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up20 h20))) (Strict.weak (up32 h32))) (Strict.weak (up45 h45))) rfl

theorem ban18_20_31_38 (_rows : MixFrontSingle q) : hit18 q → hit20 q → hit31 q → hit38 q → False :=
  fun h18 h20 h31 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up20 h20))) (Strict.weak (up31 h31))) (Strict.weak (up38 h38))) rfl

theorem ban18_20_30 (_rows : MixFrontSingle q) : hit18 q → hit20 q → hit30 q → False :=
  fun h18 h20 h30 => Strict.close (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up20 h20))) (Strict.weak (up30 h30))) rfl

theorem ban17_56 (_rows : MixFrontSingle q) : hit17 q → hit56 q → False :=
  fun h17 h56 => Strict.close (Strict.combine (up17 h17) (Strict.weak (up56 h56))) rfl

theorem ban16_55 (_rows : MixFrontSingle q) : hit16 q → hit55 q → False :=
  fun h16 h55 => Strict.close (Strict.combine (up16 h16) (Strict.weak (up55 h55))) rfl

theorem ban14_46 (_rows : MixFrontSingle q) : hit14 q → hit46 q → False :=
  fun h14 h46 => Strict.close (Strict.combine (up14 h14) (Strict.weak (up46 h46))) rfl

theorem ban13_38 (_rows : MixFrontSingle q) : hit13 q → hit38 q → False :=
  fun h13 h38 => Strict.close (Strict.combine (up13 h13) (Strict.weak (up38 h38))) rfl

theorem ban12_37 (_rows : MixFrontSingle q) : hit12 q → hit37 q → False :=
  fun h12 h37 => Strict.close (Strict.combine (up12 h12) (Strict.weak (up37 h37))) rfl

theorem ban11_n20 (_rows : MixFrontSingle q) : hit11 q → ¬ hit20 q → False :=
  fun h11 h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down20 h20)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban4_11 (_rows : MixFrontSingle q) : hit4 q → hit11 q → False :=
  fun h4 h11 => Strict.close (Strict.combine (up4 h4) (Strict.weak (up11 h11))) rfl

theorem ban3_9 (_rows : MixFrontSingle q) : hit3 q → hit9 q → False :=
  fun h3 h9 => Strict.close (Strict.combine (up3 h3) (Strict.weak (up9 h9))) rfl

theorem ban2_19_20_33 (_rows : MixFrontSingle q) : hit2 q → hit19 q → hit20 q → hit33 q → False :=
  fun h2 h19 h20 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up19 h19))) (Strict.weak (up20 h20))) (Strict.weak (up33 h33))) rfl

theorem ban2_18_20_29 (_rows : MixFrontSingle q) : hit2 q → hit18 q → hit20 q → hit29 q → False :=
  fun h2 h18 h20 h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up18 h18))) (Strict.weak (up20 h20))) (Strict.weak (up29 h29))) rfl

theorem ban1_8 (_rows : MixFrontSingle q) : hit1 q → hit8 q → False :=
  fun h1 h8 => Strict.close (Strict.combine (up1 h1) (Strict.weak (up8 h8))) rfl

end Submission.Eleven.Twin.MixFrontSingleA
