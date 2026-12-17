import Submission.Eleven.Landing.La43221KRelations0
import Submission.Eleven.Landing.La43221KRelations1

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La43221K

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound14 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (up2 h2) (rowBound17 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (up4 h4) (rowBound19 _rows)) rfl

theorem ban9 (_rows : Prices q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (up9 h9) (rowBound23 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (up10 h10) (rowBound24 _rows)) rfl

theorem ban41 (_rows : Prices q) : hit41 q → False :=
  fun h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound37 _rows)) rfl

theorem ban42 (_rows : Prices q) : hit42 q → False :=
  fun h42 => Strict.close (Strict.combine (Strict.combine (up42 h42) (rowBound2 _rows)) (rowBound37 _rows)) rfl

theorem ban43 (_rows : Prices q) : hit43 q → False :=
  fun h43 => Strict.close (Strict.combine (up43 h43) (rowBound37 _rows)) rfl

theorem ban44 (_rows : Prices q) : hit44 q → False :=
  fun h44 => Strict.close (Strict.combine (Strict.combine (up44 h44) (rowBound3 _rows)) (rowBound37 _rows)) rfl

theorem ban45 (_rows : Prices q) : hit45 q → False :=
  fun h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (rowBound2 _rows)) (rowBound37 _rows)) (rowBound4 _rows)) rfl

theorem ban46 (_rows : Prices q) : hit46 q → False :=
  fun h46 => Strict.close (Strict.combine (Strict.combine (up46 h46) (rowBound37 _rows)) (rowBound4 _rows)) rfl

theorem ban47 (_rows : Prices q) : hit47 q → False :=
  fun h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound4 _rows)) rfl

theorem ban52 (_rows : Prices q) : hit52 q → False :=
  fun h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem ban53 (_rows : Prices q) : hit53 q → False :=
  fun h53 => Strict.close (Strict.combine (Strict.combine (up53 h53) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem ban54 (_rows : Prices q) : hit54 q → False :=
  fun h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (rowBound3 _rows)) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem ban55 (_rows : Prices q) : hit55 q → False :=
  fun h55 => Strict.close (Strict.combine (Strict.combine (up55 h55) (rowBound37 _rows)) (rowBound8 _rows)) rfl

theorem ban58 (_rows : Prices q) : hit58 q → False :=
  fun h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound4 _rows)) rfl

theorem ban59 (_rows : Prices q) : hit59 q → False :=
  fun h59 => Strict.close (Strict.combine (Strict.combine (up59 h59) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban63 (_rows : Prices q) : hit63 q → False :=
  fun h63 => Strict.close (Strict.combine (Strict.combine (up63 h63) (rowBound37 _rows)) (rowBound12 _rows)) rfl

theorem ban66 (_rows : Prices q) : hit66 q → False :=
  fun h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound15 _rows)) rfl

theorem ban67 (_rows : Prices q) : hit67 q → False :=
  fun h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (rowBound37 _rows)) (rowBound30 _rows)) (rowBound15 _rows)) rfl

theorem ban68 (_rows : Prices q) : hit68 q → False :=
  fun h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (rowBound37 _rows)) (rowBound30 _rows)) (rowBound16 _rows)) rfl

theorem ban70 (_rows : Prices q) : hit70 q → False :=
  fun h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (rowBound37 _rows)) (rowBound15 _rows)) (rowBound29 _rows)) rfl

theorem ban71 (_rows : Prices q) : hit71 q → False :=
  fun h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (rowBound37 _rows)) (rowBound16 _rows)) (rowBound29 _rows)) rfl

theorem ban72_n5 (_rows : Prices q) : hit72 q → ¬ hit5 q → False :=
  fun h72 h5 => Strict.close (Strict.combine (Strict.combine (up72 h72) (down5 h5)) (rowBound37 _rows)) rfl

theorem ban69_n3 (_rows : Prices q) : hit69 q → ¬ hit3 q → False :=
  fun h69 h3 => Strict.close (Strict.combine (Strict.combine (up69 h69) (down3 h3)) (rowBound37 _rows)) rfl

theorem ban49_n12 (_rows : Prices q) : hit49 q → ¬ hit12 q → False :=
  fun h49 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down12 h12)) (rowBound37 _rows)) (rowBound16 _rows)) (rowBound29 _rows)) rfl

theorem ban48_n12 (_rows : Prices q) : hit48 q → ¬ hit12 q → False :=
  fun h48 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down12 h12)) (rowBound37 _rows)) (rowBound30 _rows)) (rowBound16 _rows)) rfl

theorem ban40_n37 (_rows : Prices q) : hit40 q → ¬ hit37 q → False :=
  fun h40 h37 => Strict.close (Strict.combine (Strict.combine (up40 h40) (down37 h37)) (rowBound0 _rows)) rfl

theorem ban39_n37 (_rows : Prices q) : hit39 q → ¬ hit37 q → False :=
  fun h39 h37 => Strict.close (Strict.combine (Strict.combine (up39 h39) (down37 h37)) (rowBound4 _rows)) rfl

theorem ban38_n37 (_rows : Prices q) : hit38 q → ¬ hit37 q → False :=
  fun h38 h37 => Strict.close (Strict.combine (Strict.combine (up38 h38) (down37 h37)) (rowBound3 _rows)) rfl

theorem ban36_n37 (_rows : Prices q) : hit36 q → ¬ hit37 q → False :=
  fun h36 h37 => Strict.close (Strict.combine (Strict.combine (up36 h36) (down37 h37)) (rowBound2 _rows)) rfl

theorem ban35_n29 (_rows : Prices q) : hit35 q → ¬ hit29 q → False :=
  fun h35 h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down29 h29)) (rowBound15 _rows)) (rowBound29 _rows)) rfl

theorem ban34_n29 (_rows : Prices q) : hit34 q → ¬ hit29 q → False :=
  fun h34 h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down29 h29)) (rowBound30 _rows)) (rowBound15 _rows)) rfl

theorem ban33_n29 (_rows : Prices q) : hit33 q → ¬ hit29 q → False :=
  fun h33 h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down29 h29)) (rowBound31 _rows)) (rowBound15 _rows)) rfl

theorem ban32_n29 (_rows : Prices q) : hit32 q → ¬ hit29 q → False :=
  fun h32 h29 => Strict.close (Strict.combine (Strict.combine (up32 h32) (down29 h29)) (rowBound0 _rows)) rfl

theorem ban31_n29 (_rows : Prices q) : hit31 q → ¬ hit29 q → False :=
  fun h31 h29 => Strict.close (Strict.combine (Strict.combine (up31 h31) (down29 h29)) (rowBound4 _rows)) rfl

theorem ban30_n29 (_rows : Prices q) : hit30 q → ¬ hit29 q → False :=
  fun h30 h29 => Strict.close (Strict.combine (Strict.combine (up30 h30) (down29 h29)) (rowBound3 _rows)) rfl

theorem ban28_n29 (_rows : Prices q) : hit28 q → ¬ hit29 q → False :=
  fun h28 h29 => Strict.close (Strict.combine (Strict.combine (up28 h28) (down29 h29)) (rowBound2 _rows)) rfl

theorem ban27_n24 (_rows : Prices q) : hit27 q → ¬ hit24 q → False :=
  fun h27 h24 => Strict.close (Strict.combine (Strict.combine (up27 h27) (down24 h24)) (rowBound0 _rows)) rfl

theorem ban26_n24 (_rows : Prices q) : hit26 q → ¬ hit24 q → False :=
  fun h26 h24 => Strict.close (Strict.combine (Strict.combine (up26 h26) (down24 h24)) (rowBound4 _rows)) rfl

theorem ban25_n24 (_rows : Prices q) : hit25 q → ¬ hit24 q → False :=
  fun h25 h24 => Strict.close (Strict.combine (Strict.combine (up25 h25) (down24 h24)) (rowBound3 _rows)) rfl

theorem ban23_n24 (_rows : Prices q) : hit23 q → ¬ hit24 q → False :=
  fun h23 h24 => Strict.close (Strict.combine (Strict.combine (up23 h23) (down24 h24)) (rowBound2 _rows)) rfl

theorem ban22_n19 (_rows : Prices q) : hit22 q → ¬ hit19 q → False :=
  fun h22 h19 => Strict.close (Strict.combine (Strict.combine (up22 h22) (down19 h19)) (rowBound0 _rows)) rfl

theorem ban21_n19 (_rows : Prices q) : hit21 q → ¬ hit19 q → False :=
  fun h21 h19 => Strict.close (Strict.combine (Strict.combine (up21 h21) (down19 h19)) (rowBound4 _rows)) rfl

theorem ban20_n19 (_rows : Prices q) : hit20 q → ¬ hit19 q → False :=
  fun h20 h19 => Strict.close (Strict.combine (Strict.combine (up20 h20) (down19 h19)) (rowBound3 _rows)) rfl

theorem ban18_n19 (_rows : Prices q) : hit18 q → ¬ hit19 q → False :=
  fun h18 h19 => Strict.close (Strict.combine (Strict.combine (up18 h18) (down19 h19)) (rowBound2 _rows)) rfl

theorem ban17_n14 (_rows : Prices q) : hit17 q → ¬ hit14 q → False :=
  fun h17 h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down14 h14)) (rowBound16 _rows)) (rowBound29 _rows)) rfl

theorem ban16_n14 (_rows : Prices q) : hit16 q → ¬ hit14 q → False :=
  fun h16 h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down14 h14)) (rowBound30 _rows)) (rowBound16 _rows)) rfl

theorem ban15_n14 (_rows : Prices q) : hit15 q → ¬ hit14 q → False :=
  fun h15 h14 => Strict.close (Strict.combine (Strict.combine (up15 h15) (down14 h14)) (rowBound14 _rows)) rfl

theorem ban14_62 (_rows : Prices q) : hit14 q → hit62 q → False :=
  fun h14 h62 => Strict.close (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up62 h62))) (rowBound37 _rows)) rfl

theorem ban11_60 (_rows : Prices q) : hit11 q → hit60 q → False :=
  fun h11 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up60 h60))) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem ban11_50 (_rows : Prices q) : hit11 q → hit50 q → False :=
  fun h11 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up50 h50))) (rowBound3 _rows)) (rowBound37 _rows)) rfl

theorem ban8_37 (_rows : Prices q) : hit8 q → hit37 q → False :=
  fun h8 h37 => Strict.close (Strict.combine (up8 h8) (Strict.weak (up37 h37))) rfl

theorem ban7_29 (_rows : Prices q) : hit7 q → hit29 q → False :=
  fun h7 h29 => Strict.close (Strict.combine (up7 h7) (Strict.weak (up29 h29))) rfl

theorem ban6_37_65 (_rows : Prices q) : hit6 q → hit37 q → hit65 q → False :=
  fun h6 h37 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up37 h37))) (Strict.weak (up65 h65))) (rowBound37 _rows)) (rowBound12 _rows)) rfl

theorem ban6_37_57 (_rows : Prices q) : hit6 q → hit37 q → hit57 q → False :=
  fun h6 h37 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up37 h37))) (Strict.weak (up57 h57))) (rowBound37 _rows)) (rowBound8 _rows)) rfl

theorem ban6_29_64 (_rows : Prices q) : hit6 q → hit29 q → hit64 q → False :=
  fun h6 h29 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up29 h29))) (Strict.weak (up64 h64))) (rowBound37 _rows)) (rowBound12 _rows)) rfl

theorem ban6_29_61 (_rows : Prices q) : hit6 q → hit29 q → hit61 q → False :=
  fun h6 h29 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up29 h29))) (Strict.weak (up61 h61))) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban6_29_56 (_rows : Prices q) : hit6 q → hit29 q → hit56 q → False :=
  fun h6 h29 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up29 h29))) (Strict.weak (up56 h56))) (rowBound37 _rows)) (rowBound8 _rows)) rfl

theorem ban6_29_51 (_rows : Prices q) : hit6 q → hit29 q → hit51 q → False :=
  fun h6 h29 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up29 h29))) (Strict.weak (up51 h51))) (rowBound37 _rows)) (rowBound5 _rows)) rfl

theorem ban6_12 (_rows : Prices q) : hit6 q → hit12 q → False :=
  fun h6 h12 => Strict.close (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up12 h12))) (rowBound5 _rows)) rfl

theorem ban5_24 (_rows : Prices q) : hit5 q → hit24 q → False :=
  fun h5 h24 => Strict.close (Strict.combine (up5 h5) (Strict.weak (up24 h24))) rfl

theorem ban3_19 (_rows : Prices q) : hit3 q → hit19 q → False :=
  fun h3 h19 => Strict.close (Strict.combine (up3 h3) (Strict.weak (up19 h19))) rfl

end Submission.Eleven.Landing.La43221K
