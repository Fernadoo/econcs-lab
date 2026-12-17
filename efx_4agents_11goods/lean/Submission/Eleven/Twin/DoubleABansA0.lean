import Submission.Eleven.Twin.DoubleARelations0
import Submission.Eleven.Twin.DoubleARelations1

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Twin.DoubleA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban8 (_rows : Double q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (Strict.combine (up8 h8) (rowBound45 _rows)) (rowBound14 _rows)) rfl

theorem ban9 (_rows : Double q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (up9 h9) (rowBound14 _rows)) rfl

theorem ban10 (_rows : Double q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (Strict.combine (up10 h10) (rowBound43 _rows)) (rowBound14 _rows)) rfl

theorem ban11 (_rows : Double q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (Strict.combine (up11 h11) (rowBound41 _rows)) (rowBound14 _rows)) rfl

theorem ban17 (_rows : Double q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (up17 h17) (rowBound56 _rows)) rfl

theorem ban20 (_rows : Double q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (up20 h20) (rowBound58 _rows)) rfl

theorem ban22 (_rows : Double q) : hit22 q → False :=
  fun h22 => Strict.close (Strict.combine (up22 h22) (rowBound60 _rows)) rfl

theorem ban24 (_rows : Double q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (up24 h24) (rowBound19 _rows)) rfl

theorem ban25 (_rows : Double q) : hit25 q → False :=
  fun h25 => Strict.close (Strict.combine (up25 h25) (rowBound20 _rows)) rfl

theorem ban26 (_rows : Double q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (up26 h26) (rowBound52 _rows)) rfl

theorem ban29 (_rows : Double q) : hit29 q → False :=
  fun h29 => Strict.close (Strict.combine (up29 h29) (rowBound46 _rows)) rfl

theorem ban32 (_rows : Double q) : hit32 q → False :=
  fun h32 => Strict.close (Strict.combine (Strict.combine (up32 h32) (rowBound0 _rows)) (rowBound51 _rows)) rfl

theorem ban33 (_rows : Double q) : hit33 q → False :=
  fun h33 => Strict.close (Strict.combine (Strict.combine (up33 h33) (rowBound0 _rows)) (rowBound49 _rows)) rfl

theorem ban36 (_rows : Double q) : hit36 q → False :=
  fun h36 => Strict.close (Strict.combine (up36 h36) (rowBound18 _rows)) rfl

theorem ban51 (_rows : Double q) : hit51 q → False :=
  fun h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (rowBound43 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) rfl

theorem ban52 (_rows : Double q) : hit52 q → False :=
  fun h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (rowBound45 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) rfl

theorem ban53 (_rows : Double q) : hit53 q → False :=
  fun h53 => Strict.close (Strict.combine (Strict.combine (up53 h53) (rowBound16 _rows)) (rowBound14 _rows)) rfl

theorem ban54 (_rows : Double q) : hit54 q → False :=
  fun h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (rowBound41 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) rfl

theorem ban50_n48 (_rows : Double q) : hit50 q → ¬ hit48 q → False :=
  fun h50 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down48 h48)) (rowBound0 _rows)) (rowBound49 _rows)) rfl

theorem ban49_n48 (_rows : Double q) : hit49 q → ¬ hit48 q → False :=
  fun h49 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down48 h48)) (rowBound0 _rows)) (rowBound51 _rows)) rfl

theorem ban47_n48 (_rows : Double q) : hit47 q → ¬ hit48 q → False :=
  fun h47 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down48 h48)) (rowBound47 _rows)) (rowBound0 _rows)) rfl

theorem ban43_n41 (_rows : Double q) : hit43 q → ¬ hit41 q → False :=
  fun h43 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down41 h41)) (rowBound0 _rows)) (rowBound49 _rows)) rfl

theorem ban42_n41 (_rows : Double q) : hit42 q → ¬ hit41 q → False :=
  fun h42 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down41 h41)) (rowBound0 _rows)) (rowBound51 _rows)) rfl

theorem ban41_44 (_rows : Double q) : hit41 q → hit44 q → False :=
  fun h41 h44 => Strict.close (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up44 h44))) (rowBound14 _rows)) rfl

theorem ban40_n41 (_rows : Double q) : hit40 q → ¬ hit41 q → False :=
  fun h40 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down41 h41)) (rowBound47 _rows)) (rowBound0 _rows)) rfl

theorem ban39_58 (_rows : Double q) : hit39 q → hit58 q → False :=
  fun h39 h58 => Strict.close (Strict.combine (up39 h39) (Strict.weak (up58 h58))) rfl

theorem ban38_57 (_rows : Double q) : hit38 q → hit57 q → False :=
  fun h38 h57 => Strict.close (Strict.combine (up38 h38) (Strict.weak (up57 h57))) rfl

theorem ban37_56 (_rows : Double q) : hit37 q → hit56 q → False :=
  fun h37 h56 => Strict.close (Strict.combine (up37 h37) (Strict.weak (up56 h56))) rfl

theorem ban35_55 (_rows : Double q) : hit35 q → hit55 q → False :=
  fun h35 h55 => Strict.close (Strict.combine (up35 h35) (Strict.weak (up55 h55))) rfl

theorem ban34_n39 (_rows : Double q) : hit34 q → ¬ hit39 q → False :=
  fun h34 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down39 h39)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban31_48 (_rows : Double q) : hit31 q → hit48 q → False :=
  fun h31 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up48 h48))) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban30_n21 (_rows : Double q) : hit30 q → ¬ hit21 q → False :=
  fun h30 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down21 h21)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban21_46 (_rows : Double q) : hit21 q → hit46 q → False :=
  fun h21 h46 => Strict.close (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up46 h46))) (rowBound16 _rows)) rfl

theorem ban19_45 (_rows : Double q) : hit19 q → hit45 q → False :=
  fun h19 h45 => Strict.close (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up45 h45))) (rowBound16 _rows)) rfl

theorem ban16_n15 (_rows : Double q) : hit16 q → ¬ hit15 q → False :=
  fun h16 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down15 h15)) (rowBound41 _rows)) (rowBound16 _rows)) rfl

theorem ban15_28 (_rows : Double q) : hit15 q → hit28 q → False :=
  fun h15 h28 => Strict.close (Strict.combine (up15 h15) (Strict.weak (up28 h28))) rfl

theorem ban14_n15 (_rows : Double q) : hit14 q → ¬ hit15 q → False :=
  fun h14 h15 => Strict.close (Strict.combine (Strict.combine (up14 h14) (down15 h15)) (rowBound45 _rows)) rfl

theorem ban13_n15 (_rows : Double q) : hit13 q → ¬ hit15 q → False :=
  fun h13 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down15 h15)) (rowBound43 _rows)) (rowBound16 _rows)) rfl

theorem ban12_27 (_rows : Double q) : hit12 q → hit27 q → False :=
  fun h12 h27 => Strict.close (Strict.combine (up12 h12) (Strict.weak (up27 h27))) rfl

theorem ban7_n6 (_rows : Double q) : hit7 q → ¬ hit6 q → False :=
  fun h7 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (down6 h6)) (rowBound41 _rows)) (rowBound16 _rows)) rfl

theorem ban6_23 (_rows : Double q) : hit6 q → hit23 q → False :=
  fun h6 h23 => Strict.close (Strict.combine (up6 h6) (Strict.weak (up23 h23))) rfl

theorem ban5_n6 (_rows : Double q) : hit5 q → ¬ hit6 q → False :=
  fun h5 h6 => Strict.close (Strict.combine (Strict.combine (up5 h5) (down6 h6)) (rowBound45 _rows)) rfl

theorem ban4_n6 (_rows : Double q) : hit4 q → ¬ hit6 q → False :=
  fun h4 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down6 h6)) (rowBound43 _rows)) (rowBound16 _rows)) rfl

theorem ban3_21 (_rows : Double q) : hit3 q → hit21 q → False :=
  fun h3 h21 => Strict.close (Strict.combine (up3 h3) (Strict.weak (up21 h21))) rfl

theorem ban2_19 (_rows : Double q) : hit2 q → hit19 q → False :=
  fun h2 h19 => Strict.close (Strict.combine (up2 h2) (Strict.weak (up19 h19))) rfl

theorem ban1_18 (_rows : Double q) : hit1 q → hit18 q → False :=
  fun h1 h18 => Strict.close (Strict.combine (up1 h1) (Strict.weak (up18 h18))) rfl

end Submission.Eleven.Twin.DoubleA
