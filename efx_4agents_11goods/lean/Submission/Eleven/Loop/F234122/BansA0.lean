import Submission.Eleven.Loop.F234122.Relations0
import Submission.Eleven.Loop.F234122.Relations1

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234122

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban23 (_rows : Prices q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban66 (_rows : Prices q) : hit66 q → False :=
  fun h66 => Strict.close (Strict.combine (up66 h66) (rowBound34 _rows)) rfl

theorem ban67 (_rows : Prices q) : hit67 q → False :=
  fun h67 => Strict.close (Strict.combine (up67 h67) (rowBound35 _rows)) rfl

theorem ban78 (_rows : Prices q) : hit78 q → False :=
  fun h78 => Strict.close (Strict.combine (Strict.combine (up78 h78) (rowBound35 _rows)) (rowBound4 _rows)) rfl

theorem ban80 (_rows : Prices q) : hit80 q → False :=
  fun h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban81 (_rows : Prices q) : hit81 q → False :=
  fun h81 => Strict.close (Strict.combine (Strict.combine (up81 h81) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban82 (_rows : Prices q) : hit82 q → False :=
  fun h82 => Strict.close (Strict.combine (Strict.combine (up82 h82) (rowBound35 _rows)) (rowBound7 _rows)) rfl

theorem ban83 (_rows : Prices q) : hit83 q → False :=
  fun h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound7 _rows)) rfl

theorem ban84 (_rows : Prices q) : hit84 q → False :=
  fun h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound7 _rows)) rfl

theorem ban85 (_rows : Prices q) : hit85 q → False :=
  fun h85 => Strict.close (Strict.combine (up85 h85) (rowBound39 _rows)) rfl

theorem ban86 (_rows : Prices q) : hit86 q → False :=
  fun h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound8 _rows)) rfl

theorem ban87 (_rows : Prices q) : hit87 q → False :=
  fun h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound13 _rows)) rfl

theorem ban88 (_rows : Prices q) : hit88 q → False :=
  fun h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound13 _rows)) rfl

theorem ban89 (_rows : Prices q) : hit89 q → False :=
  fun h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban90 (_rows : Prices q) : hit90 q → False :=
  fun h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban91 (_rows : Prices q) : hit91 q → False :=
  fun h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban92 (_rows : Prices q) : hit92 q → False :=
  fun h92 => Strict.close (Strict.combine (up92 h92) (rowBound41 _rows)) rfl

theorem ban93 (_rows : Prices q) : hit93 q → False :=
  fun h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound13 _rows)) rfl

theorem ban94 (_rows : Prices q) : hit94 q → False :=
  fun h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban76_n58 (_rows : Prices q) : hit76 q → ¬ hit58 q → False :=
  fun h76 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down58 h58)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban75_n60 (_rows : Prices q) : hit75 q → ¬ hit60 q → False :=
  fun h75 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down60 h60)) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban73_n70 (_rows : Prices q) : hit73 q → ¬ hit70 q → False :=
  fun h73 h70 => Strict.close (Strict.combine (Strict.combine (up73 h73) (down70 h70)) (rowBound25 _rows)) rfl

theorem ban71_n58 (_rows : Prices q) : hit71 q → ¬ hit58 q → False :=
  fun h71 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down58 h58)) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban65_n58 (_rows : Prices q) : hit65 q → ¬ hit58 q → False :=
  fun h65 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down58 h58)) (rowBound25 _rows)) (rowBound1 _rows)) rfl

theorem ban65_n61 (_rows : Prices q) : hit65 q → ¬ hit61 q → False :=
  fun h65 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down61 h61)) (rowBound29 _rows)) (rowBound1 _rows)) rfl

theorem ban64_n57 (_rows : Prices q) : hit64 q → ¬ hit57 q → False :=
  fun h64 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down57 h57)) (rowBound25 _rows)) (rowBound1 _rows)) rfl

theorem ban63_n58 (_rows : Prices q) : hit63 q → ¬ hit58 q → False :=
  fun h63 h58 => Strict.close (Strict.combine (Strict.combine (up63 h63) (down58 h58)) (rowBound2 _rows)) rfl

theorem ban62_n57 (_rows : Prices q) : hit62 q → ¬ hit57 q → False :=
  fun h62 h57 => Strict.close (Strict.combine (Strict.combine (up62 h62) (down57 h57)) (rowBound2 _rows)) rfl

theorem ban55_n52 (_rows : Prices q) : hit55 q → ¬ hit52 q → False :=
  fun h55 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down52 h52)) (rowBound25 _rows)) (rowBound7 _rows)) rfl

theorem ban54_n52 (_rows : Prices q) : hit54 q → ¬ hit52 q → False :=
  fun h54 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down52 h52)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban53_n52 (_rows : Prices q) : hit53 q → ¬ hit52 q → False :=
  fun h53 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down52 h52)) (rowBound29 _rows)) (rowBound7 _rows)) rfl

theorem ban51_n48 (_rows : Prices q) : hit51 q → ¬ hit48 q → False :=
  fun h51 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down48 h48)) (rowBound25 _rows)) (rowBound7 _rows)) rfl

theorem ban50_n48 (_rows : Prices q) : hit50 q → ¬ hit48 q → False :=
  fun h50 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down48 h48)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban49_n48 (_rows : Prices q) : hit49 q → ¬ hit48 q → False :=
  fun h49 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down48 h48)) (rowBound29 _rows)) (rowBound7 _rows)) rfl

theorem ban48_79 (_rows : Prices q) : hit48 q → hit79 q → False :=
  fun h48 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up79 h79))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban47_n44 (_rows : Prices q) : hit47 q → ¬ hit44 q → False :=
  fun h47 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down44 h44)) (rowBound25 _rows)) (rowBound7 _rows)) rfl

theorem ban46_n44 (_rows : Prices q) : hit46 q → ¬ hit44 q → False :=
  fun h46 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down44 h44)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban45_n44 (_rows : Prices q) : hit45 q → ¬ hit44 q → False :=
  fun h45 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down44 h44)) (rowBound29 _rows)) (rowBound7 _rows)) rfl

theorem ban43_n40 (_rows : Prices q) : hit43 q → ¬ hit40 q → False :=
  fun h43 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down40 h40)) (rowBound25 _rows)) (rowBound7 _rows)) rfl

theorem ban42_n40 (_rows : Prices q) : hit42 q → ¬ hit40 q → False :=
  fun h42 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down40 h40)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban41_n40 (_rows : Prices q) : hit41 q → ¬ hit40 q → False :=
  fun h41 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down40 h40)) (rowBound29 _rows)) (rowBound7 _rows)) rfl

theorem ban39_n36 (_rows : Prices q) : hit39 q → ¬ hit36 q → False :=
  fun h39 h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down36 h36)) (rowBound25 _rows)) (rowBound7 _rows)) rfl

theorem ban38_n36 (_rows : Prices q) : hit38 q → ¬ hit36 q → False :=
  fun h38 h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down36 h36)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban37_n36 (_rows : Prices q) : hit37 q → ¬ hit36 q → False :=
  fun h37 h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down36 h36)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban36_77 (_rows : Prices q) : hit36 q → hit77 q → False :=
  fun h36 h77 => Strict.close (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up77 h77))) (rowBound35 _rows)) rfl

theorem ban35_60 (_rows : Prices q) : hit35 q → hit60 q → False :=
  fun h35 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up60 h60))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban34_75 (_rows : Prices q) : hit34 q → hit75 q → False :=
  fun h34 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up75 h75))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban33_60 (_rows : Prices q) : hit33 q → hit60 q → False :=
  fun h33 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up60 h60))) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban32_60 (_rows : Prices q) : hit32 q → hit60 q → False :=
  fun h32 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up60 h60))) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban30_75 (_rows : Prices q) : hit30 q → hit75 q → False :=
  fun h30 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up75 h75))) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound1 _rows)) rfl

theorem ban29_n25 (_rows : Prices q) : hit29 q → ¬ hit25 q → False :=
  fun h29 h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down25 h25)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban28_n25 (_rows : Prices q) : hit28 q → ¬ hit25 q → False :=
  fun h28 h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down25 h25)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban27_n25 (_rows : Prices q) : hit27 q → ¬ hit25 q → False :=
  fun h27 h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down25 h25)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban26_n25 (_rows : Prices q) : hit26 q → ¬ hit25 q → False :=
  fun h26 h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (down25 h25)) (rowBound32 _rows)) (rowBound14 _rows)) rfl

theorem ban25_72 (_rows : Prices q) : hit25 q → hit72 q → False :=
  fun h25 h72 => Strict.close (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up72 h72))) (rowBound35 _rows)) rfl

theorem ban24_58 (_rows : Prices q) : hit24 q → hit58 q → False :=
  fun h24 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up58 h58))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban24_57 (_rows : Prices q) : hit24 q → hit57 q → False :=
  fun h24 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up57 h57))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban22_58 (_rows : Prices q) : hit22 q → hit58 q → False :=
  fun h22 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up58 h58))) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban22_57 (_rows : Prices q) : hit22 q → hit57 q → False :=
  fun h22 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up57 h57))) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban21_74 (_rows : Prices q) : hit21 q → hit74 q → False :=
  fun h21 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up74 h74))) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban21_60_68 (_rows : Prices q) : hit21 q → hit60 q → hit68 q → False :=
  fun h21 h60 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up60 h60))) (Strict.weak (up68 h68))) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban21_59_68 (_rows : Prices q) : hit21 q → hit59 q → hit68 q → False :=
  fun h21 h59 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up59 h59))) (Strict.weak (up68 h68))) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban21_58 (_rows : Prices q) : hit21 q → hit58 q → False :=
  fun h21 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up58 h58))) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban21_57 (_rows : Prices q) : hit21 q → hit57 q → False :=
  fun h21 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up57 h57))) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban21_31_60 (_rows : Prices q) : hit21 q → hit31 q → hit60 q → False :=
  fun h21 h31 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up31 h31))) (Strict.weak (up60 h60))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound1 _rows)) rfl

theorem ban20_57 (_rows : Prices q) : hit20 q → hit57 q → False :=
  fun h20 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up57 h57))) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban18_n14 (_rows : Prices q) : hit18 q → ¬ hit14 q → False :=
  fun h18 h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down14 h14)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban17_n14 (_rows : Prices q) : hit17 q → ¬ hit14 q → False :=
  fun h17 h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down14 h14)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban16_n14 (_rows : Prices q) : hit16 q → ¬ hit14 q → False :=
  fun h16 h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down14 h14)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban15_n14 (_rows : Prices q) : hit15 q → ¬ hit14 q → False :=
  fun h15 h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (down14 h14)) (rowBound32 _rows)) (rowBound14 _rows)) rfl

theorem ban14_70 (_rows : Prices q) : hit14 q → hit70 q → False :=
  fun h14 h70 => Strict.close (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up70 h70))) (rowBound35 _rows)) rfl

theorem ban13_n9 (_rows : Prices q) : hit13 q → ¬ hit9 q → False :=
  fun h13 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down9 h9)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban12_n9 (_rows : Prices q) : hit12 q → ¬ hit9 q → False :=
  fun h12 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down9 h9)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban11_n9 (_rows : Prices q) : hit11 q → ¬ hit9 q → False :=
  fun h11 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down9 h9)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban10_n9 (_rows : Prices q) : hit10 q → ¬ hit9 q → False :=
  fun h10 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down9 h9)) (rowBound32 _rows)) (rowBound14 _rows)) rfl

theorem ban9_69 (_rows : Prices q) : hit9 q → hit69 q → False :=
  fun h9 h69 => Strict.close (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up69 h69))) (rowBound35 _rows)) rfl

theorem ban8_52 (_rows : Prices q) : hit8 q → hit52 q → False :=
  fun h8 h52 => Strict.close (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up52 h52))) (rowBound29 _rows)) rfl

theorem ban7_44 (_rows : Prices q) : hit7 q → hit44 q → False :=
  fun h7 h44 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up44 h44))) (rowBound29 _rows)) rfl

theorem ban6_56 (_rows : Prices q) : hit6 q → hit56 q → False :=
  fun h6 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up56 h56))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban6_24_52_60 (_rows : Prices q) : hit6 q → hit24 q → hit52 q → hit60 q → False :=
  fun h6 h24 h52 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up24 h24))) (Strict.weak (up52 h52))) (Strict.weak (up60 h60))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban6_24_52_59 (_rows : Prices q) : hit6 q → hit24 q → hit52 q → hit59 q → False :=
  fun h6 h24 h52 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up24 h24))) (Strict.weak (up52 h52))) (Strict.weak (up59 h59))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban6_22_44_60 (_rows : Prices q) : hit6 q → hit22 q → hit44 q → hit60 q → False :=
  fun h6 h22 h44 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up22 h22))) (Strict.weak (up44 h44))) (Strict.weak (up60 h60))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban6_22_44_59 (_rows : Prices q) : hit6 q → hit22 q → hit44 q → hit59 q → False :=
  fun h6 h22 h44 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up22 h22))) (Strict.weak (up44 h44))) (Strict.weak (up59 h59))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban6_21_40_44_52_61_75 (_rows : Prices q) : hit6 q → hit21 q → hit40 q → hit44 q → hit52 q → hit61 q → hit75 q → False :=
  fun h6 h21 h40 h44 h52 h61 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up21 h21))) (Strict.weak (up40 h40))) (Strict.weak (up44 h44))) (Strict.weak (up52 h52))) (Strict.weak (up61 h61))) (Strict.weak (up75 h75))) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban6_21_40_44_52_59_75 (_rows : Prices q) : hit6 q → hit21 q → hit40 q → hit44 q → hit52 q → hit59 q → hit75 q → False :=
  fun h6 h21 h40 h44 h52 h59 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up21 h21))) (Strict.weak (up40 h40))) (Strict.weak (up44 h44))) (Strict.weak (up52 h52))) (Strict.weak (up59 h59))) (Strict.weak (up75 h75))) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban6_20_40_61 (_rows : Prices q) : hit6 q → hit20 q → hit40 q → hit61 q → False :=
  fun h6 h20 h40 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up20 h20))) (Strict.weak (up40 h40))) (Strict.weak (up61 h61))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban6_20_40_60 (_rows : Prices q) : hit6 q → hit20 q → hit40 q → hit60 q → False :=
  fun h6 h20 h40 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up20 h20))) (Strict.weak (up40 h40))) (Strict.weak (up60 h60))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban6_20_40_59 (_rows : Prices q) : hit6 q → hit20 q → hit40 q → hit59 q → False :=
  fun h6 h20 h40 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up20 h20))) (Strict.weak (up40 h40))) (Strict.weak (up59 h59))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban6_19_60 (_rows : Prices q) : hit6 q → hit19 q → hit60 q → False :=
  fun h6 h19 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up19 h19))) (Strict.weak (up60 h60))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban6_19_59 (_rows : Prices q) : hit6 q → hit19 q → hit59 q → False :=
  fun h6 h19 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up19 h19))) (Strict.weak (up59 h59))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban6_19_58 (_rows : Prices q) : hit6 q → hit19 q → hit58 q → False :=
  fun h6 h19 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up19 h19))) (Strict.weak (up58 h58))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban6_19_57 (_rows : Prices q) : hit6 q → hit19 q → hit57 q → False :=
  fun h6 h19 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up19 h19))) (Strict.weak (up57 h57))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban5_40 (_rows : Prices q) : hit5 q → hit40 q → False :=
  fun h5 h40 => Strict.close (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up40 h40))) (rowBound29 _rows)) rfl

theorem ban4_24 (_rows : Prices q) : hit4 q → hit24 q → False :=
  fun h4 h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up24 h24))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban4_22 (_rows : Prices q) : hit4 q → hit22 q → False :=
  fun h4 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up22 h22))) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban4_21 (_rows : Prices q) : hit4 q → hit21 q → False :=
  fun h4 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up21 h21))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban4_20 (_rows : Prices q) : hit4 q → hit20 q → False :=
  fun h4 h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up20 h20))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban4_19 (_rows : Prices q) : hit4 q → hit19 q → False :=
  fun h4 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up19 h19))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban3_24_52 (_rows : Prices q) : hit3 q → hit24 q → hit52 q → False :=
  fun h3 h24 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up24 h24))) (Strict.weak (up52 h52))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban3_22_44 (_rows : Prices q) : hit3 q → hit22 q → hit44 q → False :=
  fun h3 h22 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up22 h22))) (Strict.weak (up44 h44))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban3_21_56 (_rows : Prices q) : hit3 q → hit21 q → hit56 q → False :=
  fun h3 h21 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up21 h21))) (Strict.weak (up56 h56))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban3_21_40_44_52_61_75 (_rows : Prices q) : hit3 q → hit21 q → hit40 q → hit44 q → hit52 q → hit61 q → hit75 q → False :=
  fun h3 h21 h40 h44 h52 h61 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up40 h40))) (Strict.weak (up44 h44))) (Strict.weak (up52 h52))) (Strict.weak (up61 h61))) (Strict.weak (up75 h75))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban3_21_40_44_52_59_75 (_rows : Prices q) : hit3 q → hit21 q → hit40 q → hit44 q → hit52 q → hit59 q → hit75 q → False :=
  fun h3 h21 h40 h44 h52 h59 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up40 h40))) (Strict.weak (up44 h44))) (Strict.weak (up52 h52))) (Strict.weak (up59 h59))) (Strict.weak (up75 h75))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban3_20_40 (_rows : Prices q) : hit3 q → hit20 q → hit40 q → False :=
  fun h3 h20 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up20 h20))) (Strict.weak (up40 h40))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban3_19 (_rows : Prices q) : hit3 q → hit19 q → False :=
  fun h3 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up19 h19))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban2_24_52 (_rows : Prices q) : hit2 q → hit24 q → hit52 q → False :=
  fun h2 h24 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up24 h24))) (Strict.weak (up52 h52))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban2_22_44 (_rows : Prices q) : hit2 q → hit22 q → hit44 q → False :=
  fun h2 h22 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up22 h22))) (Strict.weak (up44 h44))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban2_21_56 (_rows : Prices q) : hit2 q → hit21 q → hit56 q → False :=
  fun h2 h21 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up21 h21))) (Strict.weak (up56 h56))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban2_21_40_52_75 (_rows : Prices q) : hit2 q → hit21 q → hit40 q → hit52 q → hit75 q → False :=
  fun h2 h21 h40 h52 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up21 h21))) (Strict.weak (up40 h40))) (Strict.weak (up52 h52))) (Strict.weak (up75 h75))) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban2_20_40 (_rows : Prices q) : hit2 q → hit20 q → hit40 q → False :=
  fun h2 h20 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up20 h20))) (Strict.weak (up40 h40))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban2_19 (_rows : Prices q) : hit2 q → hit19 q → False :=
  fun h2 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up19 h19))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban1_24_52 (_rows : Prices q) : hit1 q → hit24 q → hit52 q → False :=
  fun h1 h24 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up24 h24))) (Strict.weak (up52 h52))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban1_22_44 (_rows : Prices q) : hit1 q → hit22 q → hit44 q → False :=
  fun h1 h22 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up22 h22))) (Strict.weak (up44 h44))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban1_21_56 (_rows : Prices q) : hit1 q → hit21 q → hit56 q → False :=
  fun h1 h21 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up21 h21))) (Strict.weak (up56 h56))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban1_21_40_44_52_61_75 (_rows : Prices q) : hit1 q → hit21 q → hit40 q → hit44 q → hit52 q → hit61 q → hit75 q → False :=
  fun h1 h21 h40 h44 h52 h61 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up40 h40))) (Strict.weak (up44 h44))) (Strict.weak (up52 h52))) (Strict.weak (up61 h61))) (Strict.weak (up75 h75))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban1_21_40_44_52_59_75 (_rows : Prices q) : hit1 q → hit21 q → hit40 q → hit44 q → hit52 q → hit59 q → hit75 q → False :=
  fun h1 h21 h40 h44 h52 h59 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up40 h40))) (Strict.weak (up44 h44))) (Strict.weak (up52 h52))) (Strict.weak (up59 h59))) (Strict.weak (up75 h75))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban1_20_40 (_rows : Prices q) : hit1 q → hit20 q → hit40 q → False :=
  fun h1 h20 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up20 h20))) (Strict.weak (up40 h40))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban1_19 (_rows : Prices q) : hit1 q → hit19 q → False :=
  fun h1 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up19 h19))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

end Submission.Eleven.Loop.F234122
