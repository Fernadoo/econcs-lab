import Submission.Eleven.Twin.MixRearDoubleARelations0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Twin.MixRearDoubleA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban8 (_rows : MixRearFirst q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (rowBound42 _rows)) (rowBound84 _rows)) (rowBound52 _rows)) rfl

theorem ban9 (_rows : MixRearFirst q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (rowBound42 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban13 (_rows : MixRearFirst q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound84 _rows)) rfl

theorem ban28 (_rows : MixRearFirst q) : hit28 q → False :=
  fun h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (rowBound8 _rows)) (rowBound42 _rows)) (rowBound82 _rows)) rfl

theorem ban30 (_rows : MixRearFirst q) : hit30 q → False :=
  fun h30 => Strict.close (Strict.combine (Strict.combine (up30 h30) (rowBound15 _rows)) (rowBound42 _rows)) rfl

theorem ban38 (_rows : MixRearFirst q) : hit38 q → False :=
  fun h38 => Strict.close (Strict.combine (Strict.combine (up38 h38) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem ban37_n33 (_rows : MixRearFirst q) : hit37 q → ¬ hit33 q → False :=
  fun h37 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down33 h33)) (rowBound8 _rows)) (rowBound42 _rows)) rfl

theorem ban29_n35 (_rows : MixRearFirst q) : hit29 q → ¬ hit35 q → False :=
  fun h29 h35 => Strict.close (Strict.combine (Strict.combine (up29 h29) (down35 h35)) (rowBound42 _rows)) rfl

theorem ban27_n26 (_rows : MixRearFirst q) : hit27 q → ¬ hit26 q → False :=
  fun h27 h26 => Strict.close (Strict.combine (Strict.combine (up27 h27) (down26 h26)) (rowBound45 _rows)) rfl

theorem ban26_39 (_rows : MixRearFirst q) : hit26 q → hit39 q → False :=
  fun h26 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up39 h39))) (rowBound15 _rows)) (rowBound42 _rows)) rfl

theorem ban26_36 (_rows : MixRearFirst q) : hit26 q → hit36 q → False :=
  fun h26 h36 => Strict.close (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up36 h36))) (rowBound100 _rows)) rfl

theorem ban26_33 (_rows : MixRearFirst q) : hit26 q → hit33 q → False :=
  fun h26 h33 => Strict.close (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up33 h33))) (rowBound82 _rows)) rfl

theorem ban25_n26 (_rows : MixRearFirst q) : hit25 q → ¬ hit26 q → False :=
  fun h25 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down26 h26)) (rowBound90 _rows)) (rowBound45 _rows)) rfl

theorem ban24_n26 (_rows : MixRearFirst q) : hit24 q → ¬ hit26 q → False :=
  fun h24 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (down26 h26)) (down26 h26)) (down26 h26)) (rowBound12 _rows)) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound84 _rows)) (rowBound44 _rows)) rfl

theorem ban23_39 (_rows : MixRearFirst q) : hit23 q → hit39 q → False :=
  fun h23 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up39 h39))) (Strict.weak (up39 h39))) (Strict.weak (up39 h39))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound44 _rows)) rfl

theorem ban23_33 (_rows : MixRearFirst q) : hit23 q → hit33 q → False :=
  fun h23 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (rowBound14 _rows)) (rowBound9 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound94 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound44 _rows)) rfl

theorem ban22_n26 (_rows : MixRearFirst q) : hit22 q → ¬ hit26 q → False :=
  fun h22 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down26 h26)) (rowBound45 _rows)) (rowBound44 _rows)) rfl

theorem ban21_n26 (_rows : MixRearFirst q) : hit21 q → ¬ hit26 q → False :=
  fun h21 h26 => Strict.close (Strict.combine (Strict.combine (up21 h21) (down26 h26)) (rowBound86 _rows)) rfl

theorem ban20_39 (_rows : MixRearFirst q) : hit20 q → hit39 q → False :=
  fun h20 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up39 h39))) (Strict.weak (up39 h39))) (Strict.weak (up39 h39))) (rowBound16 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound44 _rows)) (rowBound56 _rows)) rfl

theorem ban20_33 (_rows : MixRearFirst q) : hit20 q → hit33 q → False :=
  fun h20 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (rowBound90 _rows)) (rowBound82 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound44 _rows)) (rowBound56 _rows)) rfl

theorem ban19_39 (_rows : MixRearFirst q) : hit19 q → hit39 q → False :=
  fun h19 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up39 h39))) (Strict.weak (up39 h39))) (Strict.weak (up39 h39))) (rowBound16 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) rfl

theorem ban19_33 (_rows : MixRearFirst q) : hit19 q → hit33 q → False :=
  fun h19 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (rowBound10 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound44 _rows)) (rowBound98 _rows)) (rowBound52 _rows)) rfl

theorem ban18_36 (_rows : MixRearFirst q) : hit18 q → hit36 q → False :=
  fun h18 h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (rowBound16 _rows)) (rowBound86 _rows)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban18_35 (_rows : MixRearFirst q) : hit18 q → hit35 q → False :=
  fun h18 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (rowBound15 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound45 _rows)) (rowBound84 _rows)) rfl

theorem ban18_34 (_rows : MixRearFirst q) : hit18 q → hit34 q → False :=
  fun h18 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (rowBound14 _rows)) (rowBound9 _rows)) (rowBound42 _rows)) (rowBound86 _rows)) (rowBound45 _rows)) (rowBound84 _rows)) rfl

theorem ban18_32 (_rows : MixRearFirst q) : hit18 q → hit32 q → False :=
  fun h18 h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (rowBound16 _rows)) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound44 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban18_31 (_rows : MixRearFirst q) : hit18 q → hit31 q → False :=
  fun h18 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (rowBound16 _rows)) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban18_23 (_rows : MixRearFirst q) : hit18 q → hit23 q → False :=
  fun h18 h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up23 h23))) (rowBound9 _rows)) (rowBound42 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban18_20 (_rows : MixRearFirst q) : hit18 q → hit20 q → False :=
  fun h18 h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up20 h20))) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban18_19 (_rows : MixRearFirst q) : hit18 q → hit19 q → False :=
  fun h18 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up19 h19))) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound84 _rows)) (rowBound52 _rows)) rfl

theorem ban17_n10 (_rows : MixRearFirst q) : hit17 q → ¬ hit10 q → False :=
  fun h17 h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (down10 h10)) (rowBound42 _rows)) (rowBound86 _rows)) (rowBound45 _rows)) (rowBound84 _rows)) rfl

theorem ban17_n33 (_rows : MixRearFirst q) : hit17 q → ¬ hit33 q → False :=
  fun h17 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down33 h33)) (rowBound42 _rows)) (rowBound84 _rows)) rfl

theorem ban16_n15 (_rows : MixRearFirst q) : hit16 q → ¬ hit15 q → False :=
  fun h16 h15 => Strict.close (Strict.combine (Strict.combine (up16 h16) (down15 h15)) (rowBound45 _rows)) rfl

theorem ban15_36 (_rows : MixRearFirst q) : hit15 q → hit36 q → False :=
  fun h15 h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up36 h36))) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban15_35 (_rows : MixRearFirst q) : hit15 q → hit35 q → False :=
  fun h15 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up35 h35))) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban15_34 (_rows : MixRearFirst q) : hit15 q → hit34 q → False :=
  fun h15 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up34 h34))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound84 _rows)) rfl

theorem ban15_32 (_rows : MixRearFirst q) : hit15 q → hit32 q → False :=
  fun h15 h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up32 h32))) (rowBound42 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban15_31 (_rows : MixRearFirst q) : hit15 q → hit31 q → False :=
  fun h15 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up31 h31))) (rowBound42 _rows)) (rowBound84 _rows)) (rowBound52 _rows)) rfl

theorem ban14_n15 (_rows : MixRearFirst q) : hit14 q → ¬ hit15 q → False :=
  fun h14 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down15 h15)) (rowBound90 _rows)) (rowBound45 _rows)) rfl

theorem ban12_n15 (_rows : MixRearFirst q) : hit12 q → ¬ hit15 q → False :=
  fun h12 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down15 h15)) (rowBound45 _rows)) (rowBound44 _rows)) rfl

theorem ban11_n10 (_rows : MixRearFirst q) : hit11 q → ¬ hit10 q → False :=
  fun h11 h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (down10 h10)) (rowBound90 _rows)) (rowBound42 _rows)) (rowBound84 _rows)) (rowBound44 _rows)) rfl

theorem ban10_35 (_rows : MixRearFirst q) : hit10 q → hit35 q → False :=
  fun h10 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (rowBound12 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) rfl

theorem ban10_34 (_rows : MixRearFirst q) : hit10 q → hit34 q → False :=
  fun h10 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound86 _rows)) (rowBound45 _rows)) (rowBound84 _rows)) rfl

theorem ban10_32 (_rows : MixRearFirst q) : hit10 q → hit32 q → False :=
  fun h10 h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (rowBound10 _rows)) (rowBound42 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound84 _rows)) (rowBound44 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban10_31 (_rows : MixRearFirst q) : hit10 q → hit31 q → False :=
  fun h10 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (rowBound42 _rows)) (rowBound86 _rows)) (rowBound45 _rows)) (rowBound84 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban10_23 (_rows : MixRearFirst q) : hit10 q → hit23 q → False :=
  fun h10 h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up23 h23))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban10_20 (_rows : MixRearFirst q) : hit10 q → hit20 q → False :=
  fun h10 h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up20 h20))) (rowBound42 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban10_19 (_rows : MixRearFirst q) : hit10 q → hit19 q → False :=
  fun h10 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up19 h19))) (rowBound42 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound52 _rows)) rfl

end Submission.Eleven.Twin.MixRearDoubleA
