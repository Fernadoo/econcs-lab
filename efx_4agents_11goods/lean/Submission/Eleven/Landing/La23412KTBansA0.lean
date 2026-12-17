import Submission.Eleven.Landing.La23412KTRelations0
import Submission.Eleven.Landing.La23412KTRelations1

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La23412KT

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound7 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (Strict.combine (up2 h2) (rowBound32 _rows)) (rowBound10 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (Strict.combine (up3 h3) (rowBound32 _rows)) (rowBound17 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (Strict.combine (up4 h4) (rowBound32 _rows)) (rowBound20 _rows)) rfl

theorem ban5 (_rows : Prices q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (Strict.combine (up5 h5) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban6 (_rows : Prices q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound22 _rows)) rfl

theorem ban7 (_rows : Prices q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (Strict.combine (up7 h7) (rowBound33 _rows)) (rowBound6 _rows)) rfl

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (Strict.combine (up8 h8) (rowBound33 _rows)) (rowBound10 _rows)) rfl

theorem ban9 (_rows : Prices q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (Strict.combine (up9 h9) (rowBound33 _rows)) (rowBound11 _rows)) rfl

theorem ban12 (_rows : Prices q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (Strict.combine (up12 h12) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban13 (_rows : Prices q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (Strict.combine (up13 h13) (rowBound33 _rows)) (rowBound20 _rows)) rfl

theorem ban14 (_rows : Prices q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (Strict.combine (up14 h14) (rowBound33 _rows)) (rowBound21 _rows)) rfl

theorem ban15 (_rows : Prices q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound22 _rows)) rfl

theorem ban16 (_rows : Prices q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) (rowBound23 _rows)) rfl

theorem ban17 (_rows : Prices q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (Strict.combine (up17 h17) (rowBound36 _rows)) (rowBound6 _rows)) rfl

theorem ban18 (_rows : Prices q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (Strict.combine (up18 h18) (rowBound36 _rows)) (rowBound10 _rows)) rfl

theorem ban19 (_rows : Prices q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (Strict.combine (up19 h19) (rowBound36 _rows)) (rowBound14 _rows)) rfl

theorem ban20 (_rows : Prices q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (Strict.combine (up20 h20) (rowBound38 _rows)) (rowBound6 _rows)) rfl

theorem ban21 (_rows : Prices q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound7 _rows)) rfl

theorem ban22 (_rows : Prices q) : hit22 q → False :=
  fun h22 => Strict.close (Strict.combine (Strict.combine (up22 h22) (rowBound38 _rows)) (rowBound10 _rows)) rfl

theorem ban25 (_rows : Prices q) : hit25 q → False :=
  fun h25 => Strict.close (Strict.combine (Strict.combine (up25 h25) (rowBound38 _rows)) (rowBound14 _rows)) rfl

theorem ban26 (_rows : Prices q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (Strict.combine (up26 h26) (rowBound38 _rows)) (rowBound17 _rows)) rfl

theorem ban27 (_rows : Prices q) : hit27 q → False :=
  fun h27 => Strict.close (Strict.combine (Strict.combine (up27 h27) (rowBound38 _rows)) (rowBound20 _rows)) rfl

theorem ban28 (_rows : Prices q) : hit28 q → False :=
  fun h28 => Strict.close (Strict.combine (Strict.combine (up28 h28) (rowBound38 _rows)) (rowBound21 _rows)) rfl

theorem ban29 (_rows : Prices q) : hit29 q → False :=
  fun h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (rowBound38 _rows)) (rowBound34 _rows)) (rowBound22 _rows)) rfl

theorem ban45 (_rows : Prices q) : hit45 q → False :=
  fun h45 => Strict.close (Strict.combine (up45 h45) (rowBound41 _rows)) rfl

theorem ban48 (_rows : Prices q) : hit48 q → False :=
  fun h48 => Strict.close (Strict.combine (Strict.combine (up48 h48) (rowBound41 _rows)) (rowBound6 _rows)) rfl

theorem ban49 (_rows : Prices q) : hit49 q → False :=
  fun h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (rowBound41 _rows)) (rowBound32 _rows)) (rowBound7 _rows)) rfl

theorem ban50 (_rows : Prices q) : hit50 q → False :=
  fun h50 => Strict.close (Strict.combine (Strict.combine (up50 h50) (rowBound41 _rows)) (rowBound10 _rows)) rfl

theorem ban51 (_rows : Prices q) : hit51 q → False :=
  fun h51 => Strict.close (Strict.combine (Strict.combine (up51 h51) (rowBound41 _rows)) (rowBound11 _rows)) rfl

theorem ban52 (_rows : Prices q) : hit52 q → False :=
  fun h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (rowBound41 _rows)) (rowBound31 _rows)) (rowBound7 _rows)) rfl

theorem ban53 (_rows : Prices q) : hit53 q → False :=
  fun h53 => Strict.close (Strict.combine (Strict.combine (up53 h53) (rowBound41 _rows)) (rowBound14 _rows)) rfl

theorem ban54 (_rows : Prices q) : hit54 q → False :=
  fun h54 => Strict.close (Strict.combine (Strict.combine (up54 h54) (rowBound41 _rows)) (rowBound15 _rows)) rfl

theorem ban55 (_rows : Prices q) : hit55 q → False :=
  fun h55 => Strict.close (Strict.combine (Strict.combine (up55 h55) (rowBound41 _rows)) (rowBound17 _rows)) rfl

theorem ban56 (_rows : Prices q) : hit56 q → False :=
  fun h56 => Strict.close (Strict.combine (Strict.combine (up56 h56) (rowBound41 _rows)) (rowBound20 _rows)) rfl

theorem ban57 (_rows : Prices q) : hit57 q → False :=
  fun h57 => Strict.close (Strict.combine (Strict.combine (up57 h57) (rowBound41 _rows)) (rowBound21 _rows)) rfl

theorem ban58 (_rows : Prices q) : hit58 q → False :=
  fun h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound22 _rows)) rfl

theorem ban59 (_rows : Prices q) : hit59 q → False :=
  fun h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) (rowBound23 _rows)) rfl

theorem ban43_n37 (_rows : Prices q) : hit43 q → ¬ hit37 q → False :=
  fun h43 h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down37 h37)) (rowBound34 _rows)) (rowBound22 _rows)) rfl

theorem ban42_n37 (_rows : Prices q) : hit42 q → ¬ hit37 q → False :=
  fun h42 h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down37 h37)) (rowBound38 _rows)) (rowBound37 _rows)) (rowBound23 _rows)) rfl

theorem ban41_n37 (_rows : Prices q) : hit41 q → ¬ hit37 q → False :=
  fun h41 h37 => Strict.close (Strict.combine (Strict.combine (up41 h41) (down37 h37)) (rowBound20 _rows)) rfl

theorem ban40_n37 (_rows : Prices q) : hit40 q → ¬ hit37 q → False :=
  fun h40 h37 => Strict.close (Strict.combine (Strict.combine (up40 h40) (down37 h37)) (rowBound17 _rows)) rfl

theorem ban39_n37 (_rows : Prices q) : hit39 q → ¬ hit37 q → False :=
  fun h39 h37 => Strict.close (Strict.combine (Strict.combine (up39 h39) (down37 h37)) (rowBound10 _rows)) rfl

theorem ban38_n37 (_rows : Prices q) : hit38 q → ¬ hit37 q → False :=
  fun h38 h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down37 h37)) (down37 h37)) (rowBound0 _rows)) (rowBound7 _rows)) rfl

theorem ban37_47 (_rows : Prices q) : hit37 q → hit47 q → False :=
  fun h37 h47 => Strict.close (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up47 h47))) (rowBound41 _rows)) rfl

theorem ban36_n30 (_rows : Prices q) : hit36 q → ¬ hit30 q → False :=
  fun h36 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down30 h30)) (rowBound34 _rows)) (rowBound22 _rows)) rfl

theorem ban35_n30 (_rows : Prices q) : hit35 q → ¬ hit30 q → False :=
  fun h35 h30 => Strict.close (Strict.combine (Strict.combine (up35 h35) (down30 h30)) (rowBound21 _rows)) rfl

theorem ban34_n30 (_rows : Prices q) : hit34 q → ¬ hit30 q → False :=
  fun h34 h30 => Strict.close (Strict.combine (Strict.combine (up34 h34) (down30 h30)) (rowBound20 _rows)) rfl

theorem ban33_n30 (_rows : Prices q) : hit33 q → ¬ hit30 q → False :=
  fun h33 h30 => Strict.close (Strict.combine (Strict.combine (up33 h33) (down30 h30)) (rowBound17 _rows)) rfl

theorem ban32_n30 (_rows : Prices q) : hit32 q → ¬ hit30 q → False :=
  fun h32 h30 => Strict.close (Strict.combine (Strict.combine (up32 h32) (down30 h30)) (rowBound10 _rows)) rfl

theorem ban31_n30 (_rows : Prices q) : hit31 q → ¬ hit30 q → False :=
  fun h31 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down30 h30)) (down30 h30)) (rowBound1 _rows)) (rowBound7 _rows)) rfl

theorem ban30_46 (_rows : Prices q) : hit30 q → hit46 q → False :=
  fun h30 h46 => Strict.close (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up46 h46))) (rowBound41 _rows)) rfl

theorem ban24_37 (_rows : Prices q) : hit24 q → hit37 q → False :=
  fun h24 h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up37 h37))) (rowBound38 _rows)) (rowBound2 _rows)) rfl

theorem ban23_44 (_rows : Prices q) : hit23 q → hit44 q → False :=
  fun h23 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up44 h44))) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem ban11_37 (_rows : Prices q) : hit11 q → hit37 q → False :=
  fun h11 h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up37 h37))) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban10_44 (_rows : Prices q) : hit10 q → hit44 q → False :=
  fun h10 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up44 h44))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

end Submission.Eleven.Landing.La23412KT
