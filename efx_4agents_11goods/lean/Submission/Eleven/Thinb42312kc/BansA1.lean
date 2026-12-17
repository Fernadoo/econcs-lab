import Submission.Eleven.Thinb42312kc.Relations0
import Submission.Eleven.Thinb42312kc.Relations1
import Submission.Eleven.Thinb42312kc.Relations2
import Submission.Eleven.Thinb42312kc.Relations3
import Submission.Eleven.Thinb42312kc.Relations4
import Submission.Eleven.Thinb42312kc.Relations5
import Submission.Eleven.Thinb42312kc.Relations6
import Submission.Eleven.Thinb42312kc.Relations7
import Submission.Eleven.Thinb42312kc.Relations8
import Submission.Eleven.Thinb42312kc.Relations9
import Submission.Eleven.Thinb42312kc.Relations10
import Submission.Eleven.Thinb42312kc.Relations11

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb42312kc

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann5_216_554_573 (_rows : Prices q) : ¬ hit5 q → hit216 q → hit554 q → hit573 q → False :=
  fun h5 h216 h554 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down5 h5)) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann5_204_570_573 (_rows : Prices q) : ¬ hit5 q → hit204 q → hit570 q → hit573 q → False :=
  fun h5 h204 h570 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (down5 h5)) (Strict.weak (up570 h570))) (Strict.weak (up573 h573))) (rowBound34 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann5_113_204_217_554_573 (_rows : Prices q) : ¬ hit5 q → hit113 q → hit204 q → hit217 q → hit554 q → hit573 q → False :=
  fun _h5 h113 h204 h217 h554 _h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up204 h204))) (Strict.weak (up217 h217))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann5_4_87_527 (_rows : Prices q) : ¬ hit5 q → hit4 q → hit87 q → hit527 q → False :=
  fun h5 h4 h87 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down5 h5)) (Strict.weak (up87 h87))) (Strict.weak (up527 h527))) (rowBound41 _rows)) rfl

theorem bann5_3_236_554 (_rows : Prices q) : ¬ hit5 q → hit3 q → hit236 q → hit554 q → False :=
  fun h5 h3 h236 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (down5 h5)) (Strict.weak (up236 h236))) (Strict.weak (up554 h554))) (rowBound41 _rows)) rfl

theorem bann7_609 (_rows : Prices q) : ¬ hit7 q → hit609 q → False :=
  fun h7 h609 => Strict.close (Strict.combine (Strict.combine (up609 h609) (down7 h7)) (rowBound41 _rows)) rfl

theorem bann7_531_563 (_rows : Prices q) : ¬ hit7 q → hit531 q → hit563 q → False :=
  fun h7 h531 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down7 h7)) (Strict.weak (up563 h563))) (rowBound32 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann7_41_149_539 (_rows : Prices q) : ¬ hit7 q → hit41 q → hit149 q → hit539 q → False :=
  fun h7 h41 h149 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down7 h7)) (Strict.weak (up149 h149))) (Strict.weak (up539 h539))) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem bann8_610 (_rows : Prices q) : ¬ hit8 q → hit610 q → False :=
  fun h8 h610 => Strict.close (Strict.combine (Strict.combine (up610 h610) (down8 h8)) (rowBound41 _rows)) rfl

theorem bann8_61_229_561 (_rows : Prices q) : ¬ hit8 q → hit61 q → hit229 q → hit561 q → False :=
  fun h8 h61 h229 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down8 h8)) (Strict.weak (up229 h229))) (Strict.weak (up561 h561))) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem bann8_61_124_539 (_rows : Prices q) : ¬ hit8 q → hit61 q → hit124 q → hit539 q → False :=
  fun h8 h61 h124 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down8 h8)) (Strict.weak (up124 h124))) (Strict.weak (up539 h539))) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem bann9_5_115_293 (_rows : Prices q) : ¬ hit9 q → hit5 q → hit115 q → hit293 q → False :=
  fun h9 h5 h115 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down9 h9)) (Strict.weak (up5 h5))) (Strict.weak (up115 h115))) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) rfl

theorem bann10_613 (_rows : Prices q) : ¬ hit10 q → hit613 q → False :=
  fun h10 h613 => Strict.close (Strict.combine (Strict.combine (up613 h613) (down10 h10)) (rowBound41 _rows)) rfl

theorem bann10_28 (_rows : Prices q) : ¬ hit10 q → hit28 q → False :=
  fun h10 h28 => Strict.close (Strict.combine (Strict.combine (up28 h28) (down10 h10)) (rowBound38 _rows)) rfl

theorem bann13_617 (_rows : Prices q) : ¬ hit13 q → hit617 q → False :=
  fun h13 h617 => Strict.close (Strict.combine (Strict.combine (up617 h617) (down13 h13)) (rowBound41 _rows)) rfl

theorem bann13_43_204_554 (_rows : Prices q) : ¬ hit13 q → hit43 q → hit204 q → hit554 q → False :=
  fun h13 h43 h204 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down13 h13)) (Strict.weak (up204 h204))) (Strict.weak (up554 h554))) (rowBound34 _rows)) (rowBound41 _rows)) rfl

theorem bann13_30 (_rows : Prices q) : ¬ hit13 q → hit30 q → False :=
  fun h13 h30 => Strict.close (Strict.combine (Strict.combine (up30 h30) (down13 h13)) (rowBound38 _rows)) rfl

theorem bann13_19 (_rows : Prices q) : ¬ hit13 q → hit19 q → False :=
  fun h13 h19 => Strict.close (Strict.combine (Strict.combine (up19 h19) (down13 h13)) (rowBound34 _rows)) rfl

theorem bann13_10_159_229 (_rows : Prices q) : ¬ hit13 q → hit10 q → hit159 q → hit229 q → False :=
  fun h13 h10 h159 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down13 h13)) (Strict.weak (up159 h159))) (Strict.weak (up229 h229))) rfl

theorem bann15_13_124_281 (_rows : Prices q) : ¬ hit15 q → hit13 q → hit124 q → hit281 q → False :=
  fun h15 h13 h124 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down15 h15)) (Strict.weak (up124 h124))) (Strict.weak (up281 h281))) rfl

theorem bann31_149_225 (_rows : Prices q) : ¬ hit31 q → hit149 q → hit225 q → False :=
  fun h31 h149 h225 => Strict.close (Strict.combine (Strict.combine (up149 h149) (down31 h31)) (Strict.weak (up225 h225))) rfl

theorem bann31_37 (_rows : Prices q) : ¬ hit31 q → hit37 q → False :=
  fun h31 h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down31 h31)) (rowBound25 _rows)) (rowBound36 _rows)) rfl

theorem bann31_36 (_rows : Prices q) : ¬ hit31 q → hit36 q → False :=
  fun h31 h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down31 h31)) (rowBound25 _rows)) (rowBound37 _rows)) rfl

theorem bann31_35 (_rows : Prices q) : ¬ hit31 q → hit35 q → False :=
  fun h31 h35 => Strict.close (Strict.combine (Strict.combine (up35 h35) (down31 h31)) (rowBound24 _rows)) rfl

theorem bann32_34_55_133_209 (_rows : Prices q) : ¬ hit32 q → hit34 q → hit55 q → hit133 q → hit209 q → False :=
  fun h32 h34 h55 h133 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down32 h32)) (Strict.weak (up55 h55))) (Strict.weak (up133 h133))) (Strict.weak (up209 h209))) rfl

theorem bann32_n13_4_33 (_rows : Prices q) : ¬ hit32 q → ¬ hit13 q → hit4 q → hit33 q → False :=
  fun h32 h13 h4 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down32 h32)) (down13 h13)) (Strict.weak (up33 h33))) rfl

theorem bann35_4_55_377 (_rows : Prices q) : ¬ hit35 q → hit4 q → hit55 q → hit377 q → False :=
  fun h35 h4 h55 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down35 h35)) (Strict.weak (up55 h55))) (Strict.weak (up377 h377))) rfl

theorem bann38_31_40 (_rows : Prices q) : ¬ hit38 q → hit31 q → hit40 q → False :=
  fun h38 h31 h40 => Strict.close (Strict.combine (Strict.combine (up31 h31) (down38 h38)) (Strict.weak (up40 h40))) rfl

theorem bann40_n31_38 (_rows : Prices q) : ¬ hit40 q → ¬ hit31 q → hit38 q → False :=
  fun h40 h31 h38 => Strict.close (Strict.combine (Strict.combine (up38 h38) (down40 h40)) (down31 h31)) rfl

theorem bann41_39_59 (_rows : Prices q) : ¬ hit41 q → hit39 q → hit59 q → False :=
  fun h41 h39 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down41 h41)) (Strict.weak (up59 h59))) (rowBound38 _rows)) (rowBound1 _rows)) rfl

theorem bann42_62_118_535 (_rows : Prices q) : ¬ hit42 q → hit62 q → hit118 q → hit535 q → False :=
  fun h42 h62 h118 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down42 h42)) (Strict.weak (up118 h118))) (Strict.weak (up535 h535))) (rowBound41 _rows)) rfl

theorem bann42_43_229_563 (_rows : Prices q) : ¬ hit42 q → hit43 q → hit229 q → hit563 q → False :=
  fun h42 h43 _h229 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down42 h42)) (Strict.weak (up563 h563))) (rowBound4 _rows)) (rowBound41 _rows)) (rowBound0 _rows)) rfl

theorem bann42_4_41 (_rows : Prices q) : ¬ hit42 q → hit4 q → hit41 q → False :=
  fun h42 h4 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down42 h42)) (Strict.weak (up41 h41))) (rowBound20 _rows)) rfl

theorem bann43_39_61 (_rows : Prices q) : ¬ hit43 q → hit39 q → hit61 q → False :=
  fun h43 h39 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down43 h43)) (Strict.weak (up61 h61))) (rowBound38 _rows)) (rowBound1 _rows)) rfl

theorem bann44_47 (_rows : Prices q) : ¬ hit44 q → hit47 q → False :=
  fun h44 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down44 h44)) (rowBound25 _rows)) (rowBound36 _rows)) rfl

theorem bann44_46 (_rows : Prices q) : ¬ hit44 q → hit46 q → False :=
  fun h44 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down44 h44)) (rowBound25 _rows)) (rowBound37 _rows)) rfl

theorem bann44_n35_31_45 (_rows : Prices q) : ¬ hit44 q → ¬ hit35 q → hit31 q → hit45 q → False :=
  fun h44 _h35 _h31 h45 => Strict.close (Strict.combine (Strict.combine (up45 h45) (down44 h44)) (rowBound24 _rows)) rfl

theorem bann44_n40_38_58 (_rows : Prices q) : ¬ hit44 q → ¬ hit40 q → hit38 q → hit58 q → False :=
  fun h44 h40 h38 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down44 h44)) (down40 h40)) (down40 h40)) (Strict.weak (up58 h58))) rfl

theorem bann55_587 (_rows : Prices q) : ¬ hit55 q → hit587 q → False :=
  fun h55 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down55 h55)) (rowBound25 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem bann55_99_342 (_rows : Prices q) : ¬ hit55 q → hit99 q → hit342 q → False :=
  fun h55 h99 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down55 h55)) (Strict.weak (up342 h342))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann55_98 (_rows : Prices q) : ¬ hit55 q → hit98 q → False :=
  fun h55 h98 => Strict.close (Strict.combine (Strict.combine (up98 h98) (down55 h55)) (rowBound1 _rows)) rfl

theorem bann55_59_343 (_rows : Prices q) : ¬ hit55 q → hit59 q → hit343 q → False :=
  fun h55 h59 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down55 h55)) (Strict.weak (up343 h343))) (rowBound4 _rows)) rfl

theorem bann55_58 (_rows : Prices q) : ¬ hit55 q → hit58 q → False :=
  fun h55 h58 => Strict.close (Strict.combine (Strict.combine (up58 h58) (down55 h55)) (rowBound19 _rows)) rfl

theorem bann55_57 (_rows : Prices q) : ¬ hit55 q → hit57 q → False :=
  fun h55 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down55 h55)) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem bann55_56 (_rows : Prices q) : ¬ hit55 q → hit56 q → False :=
  fun h55 h56 => Strict.close (Strict.combine (Strict.combine (up56 h56) (down55 h55)) (rowBound11 _rows)) rfl

theorem bann55_n13_61 (_rows : Prices q) : ¬ hit55 q → ¬ hit13 q → hit61 q → False :=
  fun h55 h13 h61 => Strict.close (Strict.combine (Strict.combine (up61 h61) (down55 h55)) (down13 h13)) rfl

theorem bann56_55_353_442_573 (_rows : Prices q) : ¬ hit56 q → hit55 q → hit353 q → hit442 q → hit573 q → False :=
  fun _h56 _h55 h353 h442 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up442 h442))) (Strict.weak (up573 h573))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound41 _rows)) rfl

theorem bann56_38_57 (_rows : Prices q) : ¬ hit56 q → hit38 q → hit57 q → False :=
  fun h56 h38 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down56 h56)) (Strict.weak (up57 h57))) (Strict.weak (up57 h57))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem bann59_41_58_438 (_rows : Prices q) : ¬ hit59 q → hit41 q → hit58 q → hit438 q → False :=
  fun h59 h41 h58 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down59 h59)) (Strict.weak (up58 h58))) (Strict.weak (up438 h438))) (rowBound38 _rows)) rfl

theorem bann59_41_57 (_rows : Prices q) : ¬ hit59 q → hit41 q → hit57 q → False :=
  fun h59 h41 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down59 h59)) (Strict.weak (up57 h57))) (rowBound38 _rows)) (rowBound1 _rows)) rfl

theorem bann60_4_59 (_rows : Prices q) : ¬ hit60 q → hit4 q → hit59 q → False :=
  fun h60 h4 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down60 h60)) (Strict.weak (up59 h59))) (rowBound20 _rows)) rfl

theorem bann61_43_58_438 (_rows : Prices q) : ¬ hit61 q → hit43 q → hit58 q → hit438 q → False :=
  fun h61 h43 h58 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down61 h61)) (Strict.weak (up58 h58))) (Strict.weak (up438 h438))) (rowBound38 _rows)) rfl

theorem bann61_43_57 (_rows : Prices q) : ¬ hit61 q → hit43 q → hit57 q → False :=
  fun h61 h43 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down61 h61)) (Strict.weak (up57 h57))) (rowBound38 _rows)) (rowBound1 _rows)) rfl

theorem bann61_13_55 (_rows : Prices q) : ¬ hit61 q → hit13 q → hit55 q → False :=
  fun h61 h13 h55 => Strict.close (Strict.combine (Strict.combine (up13 h13) (down61 h61)) (Strict.weak (up55 h55))) rfl

theorem bann62_511_617 (_rows : Prices q) : ¬ hit62 q → hit511 q → hit617 q → False :=
  fun h62 h511 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down62 h62)) (Strict.weak (up617 h617))) (rowBound4 _rows)) (rowBound41 _rows)) rfl

theorem bann62_438_573 (_rows : Prices q) : ¬ hit62 q → hit438 q → hit573 q → False :=
  fun h62 h438 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down62 h62)) (Strict.weak (up573 h573))) (rowBound32 _rows)) (rowBound41 _rows)) rfl

theorem bann62_72_370 (_rows : Prices q) : ¬ hit62 q → hit72 q → hit370 q → False :=
  fun h62 h72 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down62 h62)) (Strict.weak (up370 h370))) (rowBound4 _rows)) rfl

theorem bann62_71 (_rows : Prices q) : ¬ hit62 q → hit71 q → False :=
  fun h62 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down62 h62)) (rowBound25 _rows)) (rowBound36 _rows)) rfl

theorem bann62_70 (_rows : Prices q) : ¬ hit62 q → hit70 q → False :=
  fun h62 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down62 h62)) (rowBound25 _rows)) (rowBound37 _rows)) rfl

theorem bann62_69 (_rows : Prices q) : ¬ hit62 q → hit69 q → False :=
  fun h62 h69 => Strict.close (Strict.combine (Strict.combine (up69 h69) (down62 h62)) (rowBound24 _rows)) rfl

theorem bann62_68_507 (_rows : Prices q) : ¬ hit62 q → hit68 q → hit507 q → False :=
  fun h62 h68 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down62 h62)) (down62 h62)) (Strict.weak (up507 h507))) (rowBound4 _rows)) rfl

theorem bann62_67 (_rows : Prices q) : ¬ hit62 q → hit67 q → False :=
  fun h62 h67 => Strict.close (Strict.combine (Strict.combine (up67 h67) (down62 h62)) (rowBound15 _rows)) rfl

theorem bann62_64 (_rows : Prices q) : ¬ hit62 q → hit64 q → False :=
  fun h62 h64 => Strict.close (Strict.combine (Strict.combine (up64 h64) (down62 h62)) (rowBound11 _rows)) rfl

theorem bann62_31 (_rows : Prices q) : ¬ hit62 q → hit31 q → False :=
  fun h62 h31 => Strict.close (Strict.combine (Strict.combine (up31 h31) (down62 h62)) (rowBound31 _rows)) rfl

theorem bann62_13_511 (_rows : Prices q) : ¬ hit62 q → hit13 q → hit511 q → False :=
  fun h62 h13 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down62 h62)) (Strict.weak (up511 h511))) (rowBound4 _rows)) rfl

theorem bann62_n58_56 (_rows : Prices q) : ¬ hit62 q → ¬ hit58 q → hit56 q → False :=
  fun h62 h58 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down62 h62)) (down58 h58)) (rowBound32 _rows)) rfl

theorem bann62_n61_43_56_402_438 (_rows : Prices q) : ¬ hit62 q → ¬ hit61 q → hit43 q → hit56 q → hit402 q → hit438 q → False :=
  fun h62 h61 h43 h56 _h402 _h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down62 h62)) (down61 h61)) (Strict.weak (up56 h56))) (rowBound19 _rows)) (rowBound38 _rows)) rfl

theorem bann64_n62_n31_63 (_rows : Prices q) : ¬ hit64 q → ¬ hit62 q → ¬ hit31 q → hit63 q → False :=
  fun _h64 h62 _h31 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down62 h62)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem bann73_44_78 (_rows : Prices q) : ¬ hit73 q → hit44 q → hit78 q → False :=
  fun h73 h44 h78 => Strict.close (Strict.combine (Strict.combine (up44 h44) (down73 h73)) (Strict.weak (up78 h78))) rfl

theorem bann73_31_34_55_86_209 (_rows : Prices q) : ¬ hit73 q → hit31 q → hit34 q → hit55 q → hit86 q → hit209 q → False :=
  fun h73 _h31 h34 h55 h86 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down73 h73)) (Strict.weak (up55 h55))) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up209 h209))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) rfl

theorem bann73_31_34_55_83_347 (_rows : Prices q) : ¬ hit73 q → hit31 q → hit34 q → hit55 q → hit83 q → hit347 q → False :=
  fun h73 _h31 h34 _h55 h83 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down73 h73)) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up347 h347))) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem bann73_n32_4_34_55_85_347 (_rows : Prices q) : ¬ hit73 q → ¬ hit32 q → hit4 q → hit34 q → hit55 q → hit85 q → hit347 q → False :=
  fun h73 h32 h4 h34 h55 h85 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down73 h73)) (down73 h73)) (down73 h73)) (down32 h32)) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up55 h55))) (Strict.weak (up85 h85))) (Strict.weak (up347 h347))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann75_81_462 (_rows : Prices q) : ¬ hit75 q → hit81 q → hit462 q → False :=
  fun h75 h81 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down75 h75)) (Strict.weak (up462 h462))) (rowBound36 _rows)) rfl

theorem bann75_80_462 (_rows : Prices q) : ¬ hit75 q → hit80 q → hit462 q → False :=
  fun h75 h80 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down75 h75)) (Strict.weak (up462 h462))) (rowBound37 _rows)) rfl

theorem bann75_79_462 (_rows : Prices q) : ¬ hit75 q → hit79 q → hit462 q → False :=
  fun h75 h79 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down75 h75)) (Strict.weak (up462 h462))) (rowBound38 _rows)) rfl

theorem bann75_44_82 (_rows : Prices q) : ¬ hit75 q → hit44 q → hit82 q → False :=
  fun h75 h44 h82 => Strict.close (Strict.combine (Strict.combine (up44 h44) (down75 h75)) (Strict.weak (up82 h82))) rfl

theorem bann75_31_84_462 (_rows : Prices q) : ¬ hit75 q → hit31 q → hit84 q → hit462 q → False :=
  fun h75 _h31 h84 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down75 h75)) (Strict.weak (up462 h462))) (rowBound32 _rows)) rfl

theorem bann76_580 (_rows : Prices q) : ¬ hit76 q → hit580 q → False :=
  fun h76 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down76 h76)) (rowBound4 _rows)) (rowBound41 _rows)) rfl

theorem bann76_77 (_rows : Prices q) : ¬ hit76 q → hit77 q → False :=
  fun h76 h77 => Strict.close (Strict.combine (Strict.combine (up77 h77) (down76 h76)) (rowBound33 _rows)) rfl

theorem bann76_75 (_rows : Prices q) : ¬ hit76 q → hit75 q → False :=
  fun h76 h75 => Strict.close (Strict.combine (Strict.combine (up75 h75) (down76 h76)) (rowBound34 _rows)) rfl

theorem bann76_n32_4_34_74_347 (_rows : Prices q) : ¬ hit76 q → ¬ hit32 q → hit4 q → hit34 q → hit74 q → hit347 q → False :=
  fun h76 h32 h4 h34 h74 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down76 h76)) (down32 h32)) (down32 h32)) (Strict.weak (up4 h4))) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up74 h74))) (Strict.weak (up74 h74))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann87_92 (_rows : Prices q) : ¬ hit87 q → hit92 q → False :=
  fun h87 h92 => Strict.close (Strict.combine (Strict.combine (up92 h92) (down87 h87)) (rowBound19 _rows)) rfl

theorem bann87_89 (_rows : Prices q) : ¬ hit87 q → hit89 q → False :=
  fun h87 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down87 h87)) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem bann87_88 (_rows : Prices q) : ¬ hit87 q → hit88 q → False :=
  fun h87 h88 => Strict.close (Strict.combine (Strict.combine (up88 h88) (down87 h87)) (rowBound11 _rows)) rfl

theorem bann87_62_611 (_rows : Prices q) : ¬ hit87 q → hit62 q → hit611 q → False :=
  fun h87 h62 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down87 h87)) (Strict.weak (up611 h611))) (rowBound25 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem bann87_59_402 (_rows : Prices q) : ¬ hit87 q → hit59 q → hit402 q → False :=
  fun h87 h59 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down87 h87)) (Strict.weak (up402 h402))) (rowBound4 _rows)) (rowBound38 _rows)) rfl

theorem bann87_41_453 (_rows : Prices q) : ¬ hit87 q → hit41 q → hit453 q → False :=
  fun h87 h41 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down87 h87)) (Strict.weak (up453 h453))) (rowBound4 _rows)) (rowBound38 _rows)) rfl

theorem bann87_10 (_rows : Prices q) : ¬ hit87 q → hit10 q → False :=
  fun h87 h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down87 h87)) (rowBound4 _rows)) (rowBound24 _rows)) rfl

theorem bann90_10_453 (_rows : Prices q) : ¬ hit90 q → hit10 q → hit453 q → False :=
  fun h90 h10 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down90 h90)) (Strict.weak (up10 h10))) (Strict.weak (up453 h453))) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem bann96_587 (_rows : Prices q) : ¬ hit96 q → hit587 q → False :=
  fun h96 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down96 h96)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem bann96_104 (_rows : Prices q) : ¬ hit96 q → hit104 q → False :=
  fun h96 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down96 h96)) (down96 h96)) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound36 _rows)) rfl

theorem bann96_103 (_rows : Prices q) : ¬ hit96 q → hit103 q → False :=
  fun h96 h103 => Strict.close (Strict.combine (Strict.combine (up103 h103) (down96 h96)) (rowBound24 _rows)) rfl

theorem bann96_102 (_rows : Prices q) : ¬ hit96 q → hit102 q → False :=
  fun h96 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down96 h96)) (down96 h96)) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound37 _rows)) rfl

theorem bann96_101 (_rows : Prices q) : ¬ hit96 q → hit101 q → False :=
  fun h96 h101 => Strict.close (Strict.combine (Strict.combine (up101 h101) (down96 h96)) (rowBound19 _rows)) rfl

theorem bann96_100_453 (_rows : Prices q) : ¬ hit96 q → hit100 q → hit453 q → False :=
  fun h96 h100 _h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down96 h96)) (down96 h96)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem bann96_99 (_rows : Prices q) : ¬ hit96 q → hit99 q → False :=
  fun h96 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down96 h96)) (down96 h96)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem bann96_97 (_rows : Prices q) : ¬ hit96 q → hit97 q → False :=
  fun h96 h97 => Strict.close (Strict.combine (Strict.combine (up97 h97) (down96 h96)) (rowBound11 _rows)) rfl

theorem bann96_55 (_rows : Prices q) : ¬ hit96 q → hit55 q → False :=
  fun h96 h55 => Strict.close (Strict.combine (Strict.combine (up55 h55) (down96 h96)) (rowBound32 _rows)) rfl

theorem bann96_10 (_rows : Prices q) : ¬ hit96 q → hit10 q → False :=
  fun h96 h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down96 h96)) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound37 _rows)) rfl

theorem bann96_n5_573 (_rows : Prices q) : ¬ hit96 q → ¬ hit5 q → hit573 q → False :=
  fun h96 h5 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down96 h96)) (down5 h5)) (rowBound41 _rows)) rfl

theorem bann104_13 (_rows : Prices q) : ¬ hit104 q → hit13 q → False :=
  fun h104 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down104 h104)) (Strict.weak (up13 h13))) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound36 _rows)) rfl

theorem bann105_108 (_rows : Prices q) : ¬ hit105 q → hit108 q → False :=
  fun h105 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down105 h105)) (rowBound25 _rows)) (rowBound36 _rows)) rfl

theorem bann105_107 (_rows : Prices q) : ¬ hit105 q → hit107 q → False :=
  fun h105 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down105 h105)) (rowBound25 _rows)) (rowBound37 _rows)) rfl

theorem bann105_106 (_rows : Prices q) : ¬ hit105 q → hit106 q → False :=
  fun h105 h106 => Strict.close (Strict.combine (Strict.combine (up106 h106) (down105 h105)) (rowBound24 _rows)) rfl

theorem bann109_110 (_rows : Prices q) : ¬ hit109 q → hit110 q → False :=
  fun h109 h110 => Strict.close (Strict.combine (Strict.combine (up110 h110) (down109 h109)) (rowBound24 _rows)) rfl

theorem bann113_118 (_rows : Prices q) : ¬ hit113 q → hit118 q → False :=
  fun h113 h118 => Strict.close (Strict.combine (Strict.combine (up118 h118) (down113 h113)) (rowBound24 _rows)) rfl

theorem bann113_96_561 (_rows : Prices q) : ¬ hit113 q → hit96 q → hit561 q → False :=
  fun h113 h96 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down113 h113)) (Strict.weak (up561 h561))) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem bann113_5_117 (_rows : Prices q) : ¬ hit113 q → hit5 q → hit117 q → False :=
  fun h113 h5 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down113 h113)) (Strict.weak (up117 h117))) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound37 _rows)) rfl

theorem bann113_n10_117 (_rows : Prices q) : ¬ hit113 q → ¬ hit10 q → hit117 q → False :=
  fun h113 h10 h117 => Strict.close (Strict.combine (Strict.combine (up117 h117) (down113 h113)) (down10 h10)) rfl

theorem bann113_n13_119 (_rows : Prices q) : ¬ hit113 q → ¬ hit13 q → hit119 q → False :=
  fun h113 h13 h119 => Strict.close (Strict.combine (Strict.combine (up119 h119) (down113 h113)) (down13 h13)) rfl

theorem bann114_n59_56_117 (_rows : Prices q) : ¬ hit114 q → ¬ hit59 q → hit56 q → hit117 q → False :=
  fun h114 h59 h56 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down114 h114)) (down59 h59)) (down59 h59)) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) rfl

theorem bann115_n59_57_117 (_rows : Prices q) : ¬ hit115 q → ¬ hit59 q → hit57 q → hit117 q → False :=
  fun h115 h59 h57 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down115 h115)) (down59 h59)) (down59 h59)) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) rfl

theorem bann124_138 (_rows : Prices q) : ¬ hit124 q → hit138 q → False :=
  fun h124 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down124 h124)) (rowBound25 _rows)) (rowBound36 _rows)) rfl

theorem bann124_137 (_rows : Prices q) : ¬ hit124 q → hit137 q → False :=
  fun h124 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down124 h124)) (rowBound25 _rows)) (rowBound37 _rows)) rfl

theorem bann124_135_453 (_rows : Prices q) : ¬ hit124 q → hit135 q → hit453 q → False :=
  fun h124 h135 _h453 => Strict.close (Strict.combine (Strict.combine (up135 h135) (down124 h124)) (rowBound24 _rows)) rfl

theorem bann133_31_112 (_rows : Prices q) : ¬ hit133 q → hit31 q → hit112 q → False :=
  fun h133 h31 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down133 h133)) (Strict.weak (up31 h31))) (Strict.weak (up112 h112))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann139_563 (_rows : Prices q) : ¬ hit139 q → hit563 q → False :=
  fun h139 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down139 h139)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem bann139_143 (_rows : Prices q) : ¬ hit139 q → hit143 q → False :=
  fun h139 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down139 h139)) (down139 h139)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem bann139_124_144 (_rows : Prices q) : ¬ hit139 q → hit124 q → hit144 q → False :=
  fun h139 h124 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down139 h139)) (down139 h139)) (Strict.weak (up144 h144))) (rowBound25 _rows)) (rowBound36 _rows)) rfl

theorem bann139_124_142 (_rows : Prices q) : ¬ hit139 q → hit124 q → hit142 q → False :=
  fun h139 h124 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down139 h139)) (down139 h139)) (Strict.weak (up142 h142))) (rowBound25 _rows)) (rowBound37 _rows)) rfl

theorem bann145_4_182_438 (_rows : Prices q) : ¬ hit145 q → hit4 q → hit182 q → hit438 q → False :=
  fun h145 h4 h182 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down145 h145)) (Strict.weak (up182 h182))) (Strict.weak (up438 h438))) rfl

theorem bann149_152 (_rows : Prices q) : ¬ hit149 q → hit152 q → False :=
  fun h149 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down149 h149)) (rowBound25 _rows)) (rowBound36 _rows)) rfl

theorem bann149_151 (_rows : Prices q) : ¬ hit149 q → hit151 q → False :=
  fun h149 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down149 h149)) (rowBound25 _rows)) (rowBound37 _rows)) rfl

theorem bann149_150 (_rows : Prices q) : ¬ hit149 q → hit150 q → False :=
  fun h149 h150 => Strict.close (Strict.combine (Strict.combine (up150 h150) (down149 h149)) (rowBound24 _rows)) rfl

theorem bann156_462_589 (_rows : Prices q) : ¬ hit156 q → hit462 q → hit589 q → False :=
  fun h156 h462 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down156 h156)) (Strict.weak (up589 h589))) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) rfl

theorem bann160_161 (_rows : Prices q) : ¬ hit160 q → hit161 q → False :=
  fun h160 h161 => Strict.close (Strict.combine (Strict.combine (up161 h161) (down160 h160)) (rowBound11 _rows)) rfl

theorem bann182_190 (_rows : Prices q) : ¬ hit182 q → hit190 q → False :=
  fun h182 h190 => Strict.close (Strict.combine (Strict.combine (up190 h190) (down182 h182)) (rowBound19 _rows)) rfl

theorem bann182_186 (_rows : Prices q) : ¬ hit182 q → hit186 q → False :=
  fun h182 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down182 h182)) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem bann182_185 (_rows : Prices q) : ¬ hit182 q → hit185 q → False :=
  fun h182 h185 => Strict.close (Strict.combine (Strict.combine (up185 h185) (down182 h182)) (rowBound11 _rows)) rfl

theorem bann191_309_564 (_rows : Prices q) : ¬ hit191 q → hit309 q → hit564 q → False :=
  fun h191 h309 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down191 h191)) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (rowBound4 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann191_124_402_584 (_rows : Prices q) : ¬ hit191 q → hit124 q → hit402 q → hit584 q → False :=
  fun h191 h124 h402 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down191 h191)) (Strict.weak (up402 h402))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann195_139 (_rows : Prices q) : ¬ hit195 q → hit139 q → False :=
  fun h195 h139 => Strict.close (Strict.combine (Strict.combine (up139 h139) (down195 h195)) (rowBound31 _rows)) rfl

theorem bann195_62_113 (_rows : Prices q) : ¬ hit195 q → hit62 q → hit113 q → False :=
  fun h195 _h62 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down195 h195)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem bann204_207 (_rows : Prices q) : ¬ hit204 q → hit207 q → False :=
  fun h204 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down204 h204)) (rowBound25 _rows)) (rowBound36 _rows)) rfl

theorem bann204_206 (_rows : Prices q) : ¬ hit204 q → hit206 q → False :=
  fun h204 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down204 h204)) (rowBound25 _rows)) (rowBound37 _rows)) rfl

theorem bann204_205 (_rows : Prices q) : ¬ hit204 q → hit205 q → False :=
  fun h204 h205 => Strict.close (Strict.combine (Strict.combine (up205 h205) (down204 h204)) (rowBound24 _rows)) rfl

theorem bann209_364 (_rows : Prices q) : ¬ hit209 q → hit364 q → False :=
  fun h209 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down209 h209)) (rowBound4 _rows)) (rowBound38 _rows)) rfl

theorem bann209_214_370 (_rows : Prices q) : ¬ hit209 q → hit214 q → hit370 q → False :=
  fun h209 h214 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down209 h209)) (Strict.weak (up370 h370))) (rowBound4 _rows)) rfl

theorem bann209_213 (_rows : Prices q) : ¬ hit209 q → hit213 q → False :=
  fun h209 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down209 h209)) (rowBound25 _rows)) (rowBound37 _rows)) rfl

theorem bann209_211 (_rows : Prices q) : ¬ hit209 q → hit211 q → False :=
  fun h209 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down209 h209)) (down209 h209)) (rowBound24 _rows)) rfl

theorem bann209_124_210 (_rows : Prices q) : ¬ hit209 q → hit124 q → hit210 q → False :=
  fun h209 h124 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down209 h209)) (Strict.weak (up210 h210))) (rowBound31 _rows)) rfl

theorem bann209_113_236_280 (_rows : Prices q) : ¬ hit209 q → hit113 q → hit236 q → hit280 q → False :=
  fun h209 h113 h236 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down209 h209)) (Strict.weak (up236 h236))) (Strict.weak (up280 h280))) rfl

theorem bann209_55_402_541 (_rows : Prices q) : ¬ hit209 q → hit55 q → hit402 q → hit541 q → False :=
  fun h209 h55 h402 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down209 h209)) (Strict.weak (up402 h402))) (Strict.weak (up541 h541))) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem bann209_3_293_347 (_rows : Prices q) : ¬ hit209 q → hit3 q → hit293 q → hit347 q → False :=
  fun h209 h3 h293 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (down209 h209)) (Strict.weak (up293 h293))) (Strict.weak (up347 h347))) rfl

theorem bann209_n10_212 (_rows : Prices q) : ¬ hit209 q → ¬ hit10 q → hit212 q → False :=
  fun h209 h10 h212 => Strict.close (Strict.combine (Strict.combine (up212 h212) (down209 h209)) (down10 h10)) rfl

theorem bann209_n113_363 (_rows : Prices q) : ¬ hit209 q → ¬ hit113 q → hit363 q → False :=
  fun h209 h113 h363 => Strict.close (Strict.combine (Strict.combine (up363 h363) (down209 h209)) (down113 h113)) rfl

theorem bann215_55_216 (_rows : Prices q) : ¬ hit215 q → hit55 q → hit216 q → False :=
  fun h215 h55 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down215 h215)) (down215 h215)) (Strict.weak (up216 h216))) (rowBound11 _rows)) rfl

theorem bann215_41_257_343 (_rows : Prices q) : ¬ hit215 q → hit41 q → hit257 q → hit343 q → False :=
  fun h215 h41 h257 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down215 h215)) (Strict.weak (up257 h257))) (Strict.weak (up343 h343))) rfl

theorem bann215_4_293_363 (_rows : Prices q) : ¬ hit215 q → hit4 q → hit293 q → hit363 q → False :=
  fun h215 h4 h293 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down215 h215)) (Strict.weak (up293 h293))) (Strict.weak (up363 h363))) rfl

theorem bann215_n13_221 (_rows : Prices q) : ¬ hit215 q → ¬ hit13 q → hit221 q → False :=
  fun h215 h13 h221 => Strict.close (Strict.combine (Strict.combine (up221 h221) (down215 h215)) (down13 h13)) rfl

theorem bann216_n215_31_44_105_217 (_rows : Prices q) : ¬ hit216 q → ¬ hit215 q → hit31 q → hit44 q → hit105 q → hit217 q → False :=
  fun _h216 h215 h31 h44 h105 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down215 h215)) (Strict.weak (up44 h44))) (Strict.weak (up105 h105))) (Strict.weak (up217 h217))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann222_227 (_rows : Prices q) : ¬ hit222 q → hit227 q → False :=
  fun h222 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down222 h222)) (rowBound25 _rows)) (rowBound37 _rows)) rfl

theorem bann222_226 (_rows : Prices q) : ¬ hit222 q → hit226 q → False :=
  fun h222 h226 => Strict.close (Strict.combine (Strict.combine (up226 h226) (down222 h222)) (rowBound24 _rows)) rfl

theorem bann222_223 (_rows : Prices q) : ¬ hit222 q → hit223 q → False :=
  fun h222 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down222 h222)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem bann222_149_224 (_rows : Prices q) : ¬ hit222 q → hit149 q → hit224 q → False :=
  fun h222 h149 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down222 h222)) (Strict.weak (up224 h224))) (rowBound32 _rows)) rfl

theorem bann229_235 (_rows : Prices q) : ¬ hit229 q → hit235 q → False :=
  fun h229 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down229 h229)) (rowBound25 _rows)) (rowBound36 _rows)) rfl

theorem bann229_234 (_rows : Prices q) : ¬ hit229 q → hit234 q → False :=
  fun h229 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down229 h229)) (rowBound25 _rows)) (rowBound37 _rows)) rfl

theorem bann229_233 (_rows : Prices q) : ¬ hit229 q → hit233 q → False :=
  fun h229 h233 => Strict.close (Strict.combine (Strict.combine (up233 h233) (down229 h229)) (rowBound24 _rows)) rfl

theorem bann229_232 (_rows : Prices q) : ¬ hit229 q → hit232 q → False :=
  fun h229 h232 => Strict.close (Strict.combine (Strict.combine (up232 h232) (down229 h229)) (rowBound19 _rows)) rfl

theorem bann229_231 (_rows : Prices q) : ¬ hit229 q → hit231 q → False :=
  fun h229 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down229 h229)) (rowBound31 _rows)) (rowBound1 _rows)) rfl

theorem bann229_230 (_rows : Prices q) : ¬ hit229 q → hit230 q → False :=
  fun h229 h230 => Strict.close (Strict.combine (Strict.combine (up230 h230) (down229 h229)) (rowBound15 _rows)) rfl

theorem bann236_43_229_453 (_rows : Prices q) : ¬ hit236 q → hit43 q → hit229 q → hit453 q → False :=
  fun h236 h43 h229 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down236 h236)) (Strict.weak (up229 h229))) (Strict.weak (up453 h453))) (rowBound38 _rows)) rfl

theorem bann243_245_439 (_rows : Prices q) : ¬ hit243 q → hit245 q → hit439 q → False :=
  fun h243 h245 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down243 h243)) (Strict.weak (up439 h439))) (rowBound34 _rows)) rfl

theorem bann243_34_55_124_244_439 (_rows : Prices q) : ¬ hit243 q → hit34 q → hit55 q → hit124 q → hit244 q → hit439 q → False :=
  fun h243 h34 h55 h124 h244 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down243 h243)) (Strict.weak (up55 h55))) (Strict.weak (up124 h124))) (Strict.weak (up244 h244))) (Strict.weak (up439 h439))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann245_34_247 (_rows : Prices q) : ¬ hit245 q → hit34 q → hit247 q → False :=
  fun h245 h34 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down245 h245)) (Strict.weak (up247 h247))) (rowBound20 _rows)) rfl

theorem bann245_34_113_244 (_rows : Prices q) : ¬ hit245 q → hit34 q → hit113 q → hit244 q → False :=
  fun h245 h34 h113 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down245 h245)) (Strict.weak (up113 h113))) (Strict.weak (up244 h244))) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem bann245_34_76_124_243 (_rows : Prices q) : ¬ hit245 q → hit34 q → hit76 q → hit124 q → hit243 q → False :=
  fun h245 h34 h76 h124 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down245 h245)) (down245 h245)) (Strict.weak (up76 h76))) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) rfl

theorem bann257_263 (_rows : Prices q) : ¬ hit257 q → hit263 q → False :=
  fun h257 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down257 h257)) (rowBound25 _rows)) (rowBound36 _rows)) rfl

theorem bann257_262 (_rows : Prices q) : ¬ hit257 q → hit262 q → False :=
  fun h257 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down257 h257)) (rowBound25 _rows)) (rowBound37 _rows)) rfl

theorem bann257_261 (_rows : Prices q) : ¬ hit257 q → hit261 q → False :=
  fun h257 h261 => Strict.close (Strict.combine (Strict.combine (up261 h261) (down257 h257)) (rowBound24 _rows)) rfl

theorem bann257_259 (_rows : Prices q) : ¬ hit257 q → hit259 q → False :=
  fun h257 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down257 h257)) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem bann257_258 (_rows : Prices q) : ¬ hit257 q → hit258 q → False :=
  fun h257 h258 => Strict.close (Strict.combine (Strict.combine (up258 h258) (down257 h257)) (rowBound11 _rows)) rfl

theorem bann257_44_204_260 (_rows : Prices q) : ¬ hit257 q → hit44 q → hit204 q → hit260 q → False :=
  fun h257 _h44 h204 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (down257 h257)) (down257 h257)) (Strict.weak (up260 h260))) (rowBound20 _rows)) (rowBound31 _rows)) rfl

theorem bann264_267 (_rows : Prices q) : ¬ hit264 q → hit267 q → False :=
  fun h264 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down264 h264)) (down264 h264)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem bann268_402_541 (_rows : Prices q) : ¬ hit268 q → hit402 q → hit541 q → False :=
  fun h268 h402 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down268 h268)) (Strict.weak (up541 h541))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem bann268_284 (_rows : Prices q) : ¬ hit268 q → hit284 q → False :=
  fun h268 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down268 h268)) (rowBound32 _rows)) (rowBound38 _rows)) (rowBound1 _rows)) rfl

theorem bann268_283 (_rows : Prices q) : ¬ hit268 q → hit283 q → False :=
  fun h268 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down268 h268)) (rowBound11 _rows)) (rowBound38 _rows)) rfl

theorem bann268_279_453 (_rows : Prices q) : ¬ hit268 q → hit279 q → hit453 q → False :=
  fun h268 h279 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down268 h268)) (down268 h268)) (Strict.weak (up453 h453))) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem bann268_276 (_rows : Prices q) : ¬ hit268 q → hit276 q → False :=
  fun h268 h276 => Strict.close (Strict.combine (Strict.combine (up276 h276) (down268 h268)) (rowBound19 _rows)) rfl

theorem bann268_273 (_rows : Prices q) : ¬ hit268 q → hit273 q → False :=
  fun h268 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down268 h268)) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem bann268_272 (_rows : Prices q) : ¬ hit268 q → hit272 q → False :=
  fun h268 h272 => Strict.close (Strict.combine (Strict.combine (up272 h272) (down268 h268)) (rowBound11 _rows)) rfl

theorem bann268_270 (_rows : Prices q) : ¬ hit268 q → hit270 q → False :=
  fun h268 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (down268 h268)) (down268 h268)) (rowBound24 _rows)) (rowBound31 _rows)) rfl

theorem bann268_149_269 (_rows : Prices q) : ¬ hit268 q → hit149 q → hit269 q → False :=
  fun h268 h149 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down268 h268)) (Strict.weak (up269 h269))) (rowBound32 _rows)) rfl

theorem bann268_124_269 (_rows : Prices q) : ¬ hit268 q → hit124 q → hit269 q → False :=
  fun h268 _h124 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up269 h269) (down268 h268)) (rowBound4 _rows)) (rowBound30 _rows)) rfl

theorem bann268_44_209 (_rows : Prices q) : ¬ hit268 q → hit44 q → hit209 q → False :=
  fun h268 h44 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down268 h268)) (Strict.weak (up209 h209))) (rowBound34 _rows)) rfl

theorem bann268_31_285 (_rows : Prices q) : ¬ hit268 q → hit31 q → hit285 q → False :=
  fun h268 h31 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down268 h268)) (Strict.weak (up285 h285))) (rowBound15 _rows)) (rowBound38 _rows)) rfl

theorem bann286_541 (_rows : Prices q) : ¬ hit286 q → hit541 q → False :=
  fun h286 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down286 h286)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem bann286_292 (_rows : Prices q) : ¬ hit286 q → hit292 q → False :=
  fun h286 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (down286 h286)) (down286 h286)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem bann286_291 (_rows : Prices q) : ¬ hit286 q → hit291 q → False :=
  fun h286 h291 => Strict.close (Strict.combine (Strict.combine (up291 h291) (down286 h286)) (rowBound19 _rows)) rfl

theorem bann286_290 (_rows : Prices q) : ¬ hit286 q → hit290 q → False :=
  fun h286 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down286 h286)) (down286 h286)) (rowBound25 _rows)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem bann286_289 (_rows : Prices q) : ¬ hit286 q → hit289 q → False :=
  fun h286 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down286 h286)) (down286 h286)) (rowBound25 _rows)) (rowBound37 _rows)) (rowBound0 _rows)) rfl

theorem bann286_287 (_rows : Prices q) : ¬ hit286 q → hit287 q → False :=
  fun h286 h287 => Strict.close (Strict.combine (Strict.combine (up287 h287) (down286 h286)) (rowBound11 _rows)) rfl

theorem bann286_n9_531 (_rows : Prices q) : ¬ hit286 q → ¬ hit9 q → hit531 q → False :=
  fun h286 h9 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down286 h286)) (down9 h9)) (rowBound41 _rows)) rfl

theorem bann293_301 (_rows : Prices q) : ¬ hit293 q → hit301 q → False :=
  fun h293 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down293 h293)) (rowBound25 _rows)) (rowBound36 _rows)) rfl

theorem bann293_300 (_rows : Prices q) : ¬ hit293 q → hit300 q → False :=
  fun h293 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down293 h293)) (rowBound25 _rows)) (rowBound37 _rows)) rfl

theorem bann293_299 (_rows : Prices q) : ¬ hit293 q → hit299 q → False :=
  fun h293 h299 => Strict.close (Strict.combine (Strict.combine (up299 h299) (down293 h293)) (rowBound24 _rows)) rfl

theorem bann293_298 (_rows : Prices q) : ¬ hit293 q → hit298 q → False :=
  fun h293 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down293 h293)) (rowBound4 _rows)) (rowBound1 _rows)) rfl

theorem bann293_297 (_rows : Prices q) : ¬ hit293 q → hit297 q → False :=
  fun h293 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down293 h293)) (down293 h293)) (rowBound4 _rows)) (rowBound11 _rows)) (rowBound0 _rows)) rfl

theorem bann293_124_294 (_rows : Prices q) : ¬ hit293 q → hit124 q → hit294 q → False :=
  fun h293 h124 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down293 h293)) (Strict.weak (up294 h294))) (rowBound35 _rows)) rfl

theorem bann293_96_533 (_rows : Prices q) : ¬ hit293 q → hit96 q → hit533 q → False :=
  fun h293 h96 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down293 h293)) (Strict.weak (up533 h533))) (rowBound11 _rows)) (rowBound41 _rows)) rfl

theorem bann293_31_296 (_rows : Prices q) : ¬ hit293 q → hit31 q → hit296 q → False :=
  fun h293 h31 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down293 h293)) (down293 h293)) (Strict.weak (up296 h296))) (rowBound4 _rows)) (rowBound15 _rows)) (rowBound34 _rows)) rfl

theorem bann293_31_295 (_rows : Prices q) : ¬ hit293 q → hit31 q → hit295 q → False :=
  fun h293 h31 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down293 h293)) (down293 h293)) (Strict.weak (up31 h31))) (Strict.weak (up295 h295))) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem bann293_n31_62_124_296 (_rows : Prices q) : ¬ hit293 q → ¬ hit31 q → hit62 q → hit124 q → hit296 q → False :=
  fun h293 h31 h62 h124 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down293 h293)) (down31 h31)) (Strict.weak (up124 h124))) (Strict.weak (up296 h296))) rfl

theorem bann304_13_229_453 (_rows : Prices q) : ¬ hit304 q → hit13 q → hit229 q → hit453 q → False :=
  fun h304 h13 h229 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down304 h304)) (Strict.weak (up13 h13))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up453 h453))) (rowBound31 _rows)) rfl

theorem bann309_149_312 (_rows : Prices q) : ¬ hit309 q → hit149 q → hit312 q → False :=
  fun h309 h149 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down309 h309)) (Strict.weak (up312 h312))) (rowBound0 _rows)) rfl

theorem bann309_149_310 (_rows : Prices q) : ¬ hit309 q → hit149 q → hit310 q → False :=
  fun h309 h149 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down309 h309)) (Strict.weak (up310 h310))) (rowBound35 _rows)) rfl

theorem bann309_n243_124_311 (_rows : Prices q) : ¬ hit309 q → ¬ hit243 q → hit124 q → hit311 q → False :=
  fun h309 _h243 _h124 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down309 h309)) (rowBound4 _rows)) (rowBound30 _rows)) rfl

theorem bann310_243 (_rows : Prices q) : ¬ hit310 q → hit243 q → False :=
  fun h310 h243 => Strict.close (Strict.combine (Strict.combine (up243 h243) (down310 h310)) (rowBound4 _rows)) rfl

theorem bann320_324 (_rows : Prices q) : ¬ hit320 q → hit324 q → False :=
  fun h320 h324 => Strict.close (Strict.combine (Strict.combine (up324 h324) (down320 h320)) (rowBound11 _rows)) rfl

theorem bann320_31_326 (_rows : Prices q) : ¬ hit320 q → hit31 q → hit326 q → False :=
  fun h320 h31 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down320 h320)) (Strict.weak (up326 h326))) (rowBound15 _rows)) rfl

theorem bann329_31_105_204_331 (_rows : Prices q) : ¬ hit329 q → hit31 q → hit105 q → hit204 q → hit331 q → False :=
  fun h329 h31 h105 _h204 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down329 h329)) (Strict.weak (up105 h105))) (Strict.weak (up331 h331))) (rowBound34 _rows)) (rowBound0 _rows)) rfl

theorem bann333_31_149_334 (_rows : Prices q) : ¬ hit333 q → hit31 q → hit149 q → hit334 q → False :=
  fun h333 h31 h149 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down333 h333)) (Strict.weak (up149 h149))) (Strict.weak (up334 h334))) (rowBound34 _rows)) rfl

theorem bann343_567 (_rows : Prices q) : ¬ hit343 q → hit567 q → False :=
  fun h343 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down343 h343)) (rowBound24 _rows)) (rowBound41 _rows)) (rowBound0 _rows)) rfl

theorem bann343_345 (_rows : Prices q) : ¬ hit343 q → hit345 q → False :=
  fun h343 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down343 h343)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem bann343_149_344 (_rows : Prices q) : ¬ hit343 q → hit149 q → hit344 q → False :=
  fun h343 _h149 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down343 h343)) (rowBound4 _rows)) (rowBound30 _rows)) rfl

theorem bann343_62_342 (_rows : Prices q) : ¬ hit343 q → hit62 q → hit342 q → False :=
  fun h343 h62 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down343 h343)) (Strict.weak (up342 h342))) (rowBound34 _rows)) rfl

theorem bann343_55_342 (_rows : Prices q) : ¬ hit343 q → hit55 q → hit342 q → False :=
  fun h343 _h55 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down343 h343)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem bann343_13_124_229_453 (_rows : Prices q) : ¬ hit343 q → hit13 q → hit124 q → hit229 q → hit453 q → False :=
  fun h343 h13 h124 h229 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down343 h343)) (Strict.weak (up13 h13))) (Strict.weak (up124 h124))) (Strict.weak (up229 h229))) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (rowBound36 _rows)) rfl

theorem bann343_n99_n55_96_342 (_rows : Prices q) : ¬ hit343 q → ¬ hit99 q → ¬ hit55 q → hit96 q → hit342 q → False :=
  fun h343 h99 h55 h96 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down343 h343)) (down343 h343)) (down99 h99)) (down55 h55)) (Strict.weak (up96 h96))) (Strict.weak (up342 h342))) rfl

theorem bann347_350 (_rows : Prices q) : ¬ hit347 q → hit350 q → False :=
  fun h347 h350 => Strict.close (Strict.combine (Strict.combine (up350 h350) (down347 h347)) (rowBound19 _rows)) rfl

theorem bann347_349 (_rows : Prices q) : ¬ hit347 q → hit349 q → False :=
  fun h347 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down347 h347)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem bann347_124_460 (_rows : Prices q) : ¬ hit347 q → hit124 q → hit460 q → False :=
  fun h347 h124 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down347 h347)) (Strict.weak (up460 h460))) (rowBound38 _rows)) rfl

theorem bann347_55_352 (_rows : Prices q) : ¬ hit347 q → hit55 q → hit352 q → False :=
  fun h347 h55 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down347 h347)) (Strict.weak (up352 h352))) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem bann347_31_346 (_rows : Prices q) : ¬ hit347 q → hit31 q → hit346 q → False :=
  fun h347 h31 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down347 h347)) (Strict.weak (up346 h346))) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem bann351_5_462 (_rows : Prices q) : ¬ hit351 q → hit5 q → hit462 q → False :=
  fun h351 h5 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down351 h351)) (Strict.weak (up5 h5))) (Strict.weak (up462 h462))) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem bann354_204_359 (_rows : Prices q) : ¬ hit354 q → hit204 q → hit359 q → False :=
  fun h354 h204 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (down354 h354)) (Strict.weak (up359 h359))) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem bann362_124_364_554 (_rows : Prices q) : ¬ hit362 q → hit124 q → hit364 q → hit554 q → False :=
  fun h362 h124 h364 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down362 h362)) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up554 h554))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem bann363_367_491 (_rows : Prices q) : ¬ hit363 q → hit367 q → hit491 q → False :=
  fun h363 h367 h491 => Strict.close (Strict.combine (Strict.combine (up367 h367) (down363 h363)) (Strict.weak (up491 h491))) rfl

theorem bann363_364 (_rows : Prices q) : ¬ hit363 q → hit364 q → False :=
  fun h363 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down363 h363)) (rowBound4 _rows)) (rowBound30 _rows)) rfl

theorem bann363_362 (_rows : Prices q) : ¬ hit363 q → hit362 q → False :=
  fun h363 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down363 h363)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem bann363_229_365 (_rows : Prices q) : ¬ hit363 q → hit229 q → hit365 q → False :=
  fun h363 h229 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down363 h363)) (Strict.weak (up365 h365))) (rowBound31 _rows)) rfl

theorem bann363_113_209 (_rows : Prices q) : ¬ hit363 q → hit113 q → hit209 q → False :=
  fun h363 h113 h209 => Strict.close (Strict.combine (Strict.combine (up113 h113) (down363 h363)) (Strict.weak (up209 h209))) rfl

theorem bann367_204_368_573 (_rows : Prices q) : ¬ hit367 q → hit204 q → hit368 q → hit573 q → False :=
  fun h367 h204 h368 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (down367 h367)) (Strict.weak (up368 h368))) (Strict.weak (up573 h573))) (rowBound30 _rows)) (rowBound41 _rows)) rfl

theorem bann370_372 (_rows : Prices q) : ¬ hit370 q → hit372 q → False :=
  fun h370 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down370 h370)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem bann370_371 (_rows : Prices q) : ¬ hit370 q → hit371 q → False :=
  fun h370 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down370 h370)) (rowBound4 _rows)) (rowBound30 _rows)) rfl

theorem bann370_369 (_rows : Prices q) : ¬ hit370 q → hit369 q → False :=
  fun h370 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down370 h370)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem bann377_347_376_442_573 (_rows : Prices q) : ¬ hit377 q → hit347 q → hit376 q → hit442 q → hit573 q → False :=
  fun h377 h347 h376 h442 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down377 h377)) (Strict.weak (up347 h347))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up442 h442))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann377_n71_378_442_573 (_rows : Prices q) : ¬ hit377 q → ¬ hit71 q → hit378 q → hit442 q → hit573 q → False :=
  fun h377 h71 h378 h442 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down377 h377)) (down71 h71)) (down71 h71)) (Strict.weak (up378 h378))) (Strict.weak (up442 h442))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann379_4_377_438 (_rows : Prices q) : ¬ hit379 q → hit4 q → hit377 q → hit438 q → False :=
  fun h379 h4 h377 _h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down379 h379)) (Strict.weak (up377 h377))) (rowBound15 _rows)) rfl

theorem bann388_402 (_rows : Prices q) : ¬ hit388 q → hit402 q → False :=
  fun h388 h402 => Strict.close (Strict.combine (Strict.combine (up402 h402) (down388 h388)) (rowBound37 _rows)) rfl

theorem bann388_390 (_rows : Prices q) : ¬ hit388 q → hit390 q → False :=
  fun h388 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down388 h388)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem bann402_527 (_rows : Prices q) : ¬ hit402 q → hit527 q → False :=
  fun h402 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down402 h402)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) rfl

theorem bann402_410 (_rows : Prices q) : ¬ hit402 q → hit410 q → False :=
  fun h402 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down402 h402)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem bann402_401 (_rows : Prices q) : ¬ hit402 q → hit401 q → False :=
  fun h402 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down402 h402)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem bann402_149_406 (_rows : Prices q) : ¬ hit402 q → hit149 q → hit406 q → False :=
  fun h402 h149 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down402 h402)) (Strict.weak (up406 h406))) (rowBound32 _rows)) rfl

theorem bann402_5 (_rows : Prices q) : ¬ hit402 q → hit5 q → False :=
  fun h402 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down402 h402)) (rowBound11 _rows)) (rowBound25 _rows)) rfl

theorem bann404_346 (_rows : Prices q) : ¬ hit404 q → hit346 q → False :=
  fun h404 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down404 h404)) (rowBound32 _rows)) (rowBound38 _rows)) rfl

theorem bann417_113_507_535 (_rows : Prices q) : ¬ hit417 q → hit113 q → hit507 q → hit535 q → False :=
  fun h417 h113 h507 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down417 h417)) (Strict.weak (up507 h507))) (Strict.weak (up535 h535))) (rowBound41 _rows)) rfl

theorem bann417_13_124_229_453 (_rows : Prices q) : ¬ hit417 q → hit13 q → hit124 q → hit229 q → hit453 q → False :=
  fun h417 h13 _h124 _h229 _h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down417 h417)) (rowBound13 _rows)) (rowBound25 _rows)) rfl

theorem bann424_426 (_rows : Prices q) : ¬ hit424 q → hit426 q → False :=
  fun h424 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down424 h424)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem bann424_105_293_429 (_rows : Prices q) : ¬ hit424 q → hit105 q → hit293 q → hit429 q → False :=
  fun h424 h105 h293 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down424 h424)) (Strict.weak (up293 h293))) (Strict.weak (up429 h429))) rfl

theorem bann438_447 (_rows : Prices q) : ¬ hit438 q → hit447 q → False :=
  fun h438 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down438 h438)) (rowBound25 _rows)) (rowBound36 _rows)) rfl

theorem bann438_446 (_rows : Prices q) : ¬ hit438 q → hit446 q → False :=
  fun h438 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down438 h438)) (rowBound25 _rows)) (rowBound37 _rows)) rfl

theorem bann438_444 (_rows : Prices q) : ¬ hit438 q → hit444 q → False :=
  fun h438 h444 => Strict.close (Strict.combine (Strict.combine (up444 h444) (down438 h438)) (rowBound24 _rows)) rfl

theorem bann438_440 (_rows : Prices q) : ¬ hit438 q → hit440 q → False :=
  fun h438 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down438 h438)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem bann438_437 (_rows : Prices q) : ¬ hit438 q → hit437 q → False :=
  fun h438 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down438 h438)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem bann438_417_442 (_rows : Prices q) : ¬ hit438 q → hit417 q → hit442 q → False :=
  fun h438 h417 h442 => Strict.close (Strict.combine (Strict.combine (up417 h417) (down438 h438)) (Strict.weak (up442 h442))) rfl

theorem bann438_402_441 (_rows : Prices q) : ¬ hit438 q → hit402 q → hit441 q → False :=
  fun h438 h402 h441 => Strict.close (Strict.combine (Strict.combine (up402 h402) (down438 h438)) (Strict.weak (up441 h441))) rfl

theorem bann438_149_439 (_rows : Prices q) : ¬ hit438 q → hit149 q → hit439 q → False :=
  fun h438 h149 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down438 h438)) (Strict.weak (up439 h439))) (rowBound32 _rows)) rfl

theorem bann438_113_443_511_535 (_rows : Prices q) : ¬ hit438 q → hit113 q → hit443 q → hit511 q → hit535 q → False :=
  fun h438 h113 h443 h511 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down438 h438)) (Strict.weak (up443 h443))) (Strict.weak (up511 h511))) (Strict.weak (up535 h535))) (rowBound41 _rows)) rfl

theorem bann438_n58_57 (_rows : Prices q) : ¬ hit438 q → ¬ hit58 q → hit57 q → False :=
  fun h438 h58 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down438 h438)) (down58 h58)) (rowBound1 _rows)) rfl

theorem bann439_113_243_443 (_rows : Prices q) : ¬ hit439 q → hit113 q → hit243 q → hit443 q → False :=
  fun h439 h113 h243 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down439 h439)) (Strict.weak (up243 h243))) (Strict.weak (up443 h443))) (rowBound36 _rows)) rfl

theorem bann441_363_376_443_573 (_rows : Prices q) : ¬ hit441 q → hit363 q → hit376 q → hit443 q → hit573 q → False :=
  fun h441 h363 h376 h443 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down441 h441)) (Strict.weak (up363 h363))) (Strict.weak (up376 h376))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann441_55_445 (_rows : Prices q) : ¬ hit441 q → hit55 q → hit445 q → False :=
  fun h441 h55 h445 => Strict.close (Strict.combine (Strict.combine (up55 h55) (down441 h441)) (Strict.weak (up445 h445))) rfl

theorem bann441_4_442_498 (_rows : Prices q) : ¬ hit441 q → hit4 q → hit442 q → hit498 q → False :=
  fun h441 h4 h442 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down441 h441)) (Strict.weak (up442 h442))) (Strict.weak (up498 h498))) rfl

theorem bann441_n378_376_443 (_rows : Prices q) : ¬ hit441 q → ¬ hit378 q → hit376 q → hit443 q → False :=
  fun h441 h378 h376 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down441 h441)) (down378 h378)) (Strict.weak (up443 h443))) rfl

theorem bann442_347_377_441_573 (_rows : Prices q) : ¬ hit442 q → hit347 q → hit377 q → hit441 q → hit573 q → False :=
  fun h442 h347 h377 h441 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down442 h442)) (Strict.weak (up347 h347))) (Strict.weak (up377 h377))) (Strict.weak (up441 h441))) (Strict.weak (up441 h441))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann442_n71_377_443_573 (_rows : Prices q) : ¬ hit442 q → ¬ hit71 q → hit377 q → hit443 q → hit573 q → False :=
  fun h442 h71 h377 h443 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down442 h442)) (down71 h71)) (down71 h71)) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann442_n379_377_445 (_rows : Prices q) : ¬ hit442 q → ¬ hit379 q → hit377 q → hit445 q → False :=
  fun h442 h379 h377 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down442 h442)) (down379 h379)) (down379 h379)) (Strict.weak (up445 h445))) (Strict.weak (up445 h445))) rfl

theorem bann453_458 (_rows : Prices q) : ¬ hit453 q → hit458 q → False :=
  fun h453 h458 => Strict.close (Strict.combine (Strict.combine (up458 h458) (down453 h453)) (rowBound19 _rows)) rfl

theorem bann453_457 (_rows : Prices q) : ¬ hit453 q → hit457 q → False :=
  fun h453 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down453 h453)) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem bann453_456 (_rows : Prices q) : ¬ hit453 q → hit456 q → False :=
  fun h453 h456 => Strict.close (Strict.combine (Strict.combine (up456 h456) (down453 h453)) (rowBound11 _rows)) rfl

theorem bann453_454 (_rows : Prices q) : ¬ hit453 q → hit454 q → False :=
  fun h453 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down453 h453)) (rowBound4 _rows)) (rowBound30 _rows)) rfl

theorem bann453_452 (_rows : Prices q) : ¬ hit453 q → hit452 q → False :=
  fun h453 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down453 h453)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem bann453_229_455 (_rows : Prices q) : ¬ hit453 q → hit229 q → hit455 q → False :=
  fun h453 h229 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down453 h453)) (Strict.weak (up455 h455))) (rowBound31 _rows)) rfl

theorem bann458_464 (_rows : Prices q) : ¬ hit458 q → hit464 q → False :=
  fun h458 h464 => Strict.close (Strict.combine (Strict.combine (up464 h464) (down458 h458)) (rowBound38 _rows)) rfl

theorem bann460_55_348 (_rows : Prices q) : ¬ hit460 q → hit55 q → hit348 q → False :=
  fun h460 h55 h348 => Strict.close (Strict.combine (Strict.combine (up55 h55) (down460 h460)) (Strict.weak (up348 h348))) rfl

theorem bann462_113_347_355_442_573 (_rows : Prices q) : ¬ hit462 q → hit113 q → hit347 q → hit355 q → hit442 q → hit573 q → False :=
  fun h462 h113 h347 h355 h442 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down462 h462)) (Strict.weak (up347 h347))) (Strict.weak (up355 h355))) (Strict.weak (up442 h442))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (rowBound20 _rows)) (rowBound34 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann462_82_204_461 (_rows : Prices q) : ¬ hit462 q → hit82 q → hit204 q → hit461 q → False :=
  fun h462 h82 h204 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down462 h462)) (Strict.weak (up204 h204))) (Strict.weak (up461 h461))) (rowBound31 _rows)) rfl

theorem bann462_56_347 (_rows : Prices q) : ¬ hit462 q → hit56 q → hit347 q → False :=
  fun h462 h56 h347 => Strict.close (Strict.combine (Strict.combine (up56 h56) (down462 h462)) (Strict.weak (up347 h347))) rfl

theorem bann462_55_351 (_rows : Prices q) : ¬ hit462 q → hit55 q → hit351 q → False :=
  fun h462 h55 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down462 h462)) (Strict.weak (up55 h55))) (Strict.weak (up351 h351))) rfl

theorem bann462_55_350_438_573 (_rows : Prices q) : ¬ hit462 q → hit55 q → hit350 q → hit438 q → hit573 q → False :=
  fun h462 h55 h350 h438 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down462 h462)) (Strict.weak (up350 h350))) (Strict.weak (up438 h438))) (Strict.weak (up573 h573))) (rowBound41 _rows)) rfl

theorem bann462_55_346_438_573 (_rows : Prices q) : ¬ hit462 q → hit55 q → hit346 q → hit438 q → hit573 q → False :=
  fun h462 h55 h346 h438 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down462 h462)) (Strict.weak (up346 h346))) (Strict.weak (up438 h438))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (rowBound34 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann462_55_236_367_554 (_rows : Prices q) : ¬ hit462 q → hit55 q → hit236 q → hit367 q → hit554 q → False :=
  fun h462 h55 h236 h367 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down462 h462)) (Strict.weak (up55 h55))) (Strict.weak (up236 h236))) (Strict.weak (up236 h236))) (Strict.weak (up367 h367))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann462_55_204_352_573 (_rows : Prices q) : ¬ hit462 q → hit55 q → hit204 q → hit352 q → hit573 q → False :=
  fun h462 h55 _h204 h352 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down462 h462)) (Strict.weak (up55 h55))) (Strict.weak (up352 h352))) (Strict.weak (up573 h573))) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem bann462_55_204_229_236_365_554_573 (_rows : Prices q) : ¬ hit462 q → hit55 q → hit204 q → hit229 q → hit236 q → hit365 q → hit554 q → hit573 q → False :=
  fun h462 h55 _h204 h229 h236 h365 h554 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down462 h462)) (Strict.weak (up55 h55))) (Strict.weak (up229 h229))) (Strict.weak (up236 h236))) (Strict.weak (up365 h365))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up573 h573))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound0 _rows)) rfl

theorem bann462_55_149_348_573 (_rows : Prices q) : ¬ hit462 q → hit55 q → hit149 q → hit348 q → hit573 q → False :=
  fun h462 h55 h149 h348 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down462 h462)) (Strict.weak (up149 h149))) (Strict.weak (up348 h348))) (Strict.weak (up573 h573))) (rowBound41 _rows)) rfl

theorem bann462_55_113_209_236_362_554_573 (_rows : Prices q) : ¬ hit462 q → hit55 q → hit113 q → hit209 q → hit236 q → hit362 q → hit554 q → hit573 q → False :=
  fun h462 h55 _h113 _h209 h236 h362 h554 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down462 h462)) (Strict.weak (up236 h236))) (Strict.weak (up362 h362))) (Strict.weak (up554 h554))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (rowBound15 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann462_55_113_209_229_236_364_554_573 (_rows : Prices q) : ¬ hit462 q → hit55 q → hit113 q → hit209 q → hit229 q → hit236 q → hit364 q → hit554 q → hit573 q → False :=
  fun h462 h55 h113 h209 h229 h236 h364 h554 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down462 h462)) (down462 h462)) (Strict.weak (up55 h55))) (Strict.weak (up55 h55))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up229 h229))) (Strict.weak (up236 h236))) (Strict.weak (up236 h236))) (Strict.weak (up364 h364))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann462_55_113_204_209_236_366_554_573 (_rows : Prices q) : ¬ hit462 q → hit55 q → hit113 q → hit204 q → hit209 q → hit236 q → hit366 q → hit554 q → hit573 q → False :=
  fun h462 h55 _h113 h204 _h209 h236 h366 h554 _h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down462 h462)) (Strict.weak (up55 h55))) (Strict.weak (up204 h204))) (Strict.weak (up236 h236))) (Strict.weak (up366 h366))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (rowBound32 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann462_44_464 (_rows : Prices q) : ¬ hit462 q → hit44 q → hit464 q → False :=
  fun h462 h44 h464 => Strict.close (Strict.combine (Strict.combine (up44 h44) (down462 h462)) (Strict.weak (up464 h464))) rfl

theorem bann462_4_87_367_386_445_491 (_rows : Prices q) : ¬ hit462 q → hit4 q → hit87 q → hit367 q → hit386 q → hit445 q → hit491 q → False :=
  fun h462 h4 h87 h367 h386 _h445 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down462 h462)) (Strict.weak (up4 h4))) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann462_4_87_367_382_445_491_570 (_rows : Prices q) : ¬ hit462 q → hit4 q → hit87 q → hit367 q → hit382 q → hit445 q → hit491 q → hit570 q → False :=
  fun _h462 h4 h87 h367 h382 h445 h491 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up4 h4))) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up367 h367))) (Strict.weak (up382 h382))) (Strict.weak (up445 h445))) (Strict.weak (up491 h491))) (rowBound20 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem bann462_4_87_236_367_441_491_570 (_rows : Prices q) : ¬ hit462 q → hit4 q → hit87 q → hit236 q → hit367 q → hit441 q → hit491 q → hit570 q → False :=
  fun h462 h4 h87 h236 h367 h441 h491 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down462 h462)) (Strict.weak (up4 h4))) (Strict.weak (up4 h4))) (Strict.weak (up4 h4))) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up236 h236))) (Strict.weak (up236 h236))) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up441 h441))) (Strict.weak (up441 h441))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann462_n363_366_438_491_573 (_rows : Prices q) : ¬ hit462 q → ¬ hit363 q → hit366 q → hit438 q → hit491 q → hit573 q → False :=
  fun _h462 h363 h366 _h438 _h491 _h573 => Strict.close (Strict.combine (Strict.combine (up366 h366) (down363 h363)) (rowBound19 _rows)) rfl

theorem bann462_n363_55_347_367 (_rows : Prices q) : ¬ hit462 q → ¬ hit363 q → hit55 q → hit347 q → hit367 q → False :=
  fun _h462 h363 h55 h347 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down363 h363)) (down363 h363)) (Strict.weak (up347 h347))) (Strict.weak (up367 h367))) (rowBound11 _rows)) rfl

theorem bann462_n367_366_438_573 (_rows : Prices q) : ¬ hit462 q → ¬ hit367 q → hit366 q → hit438 q → hit573 q → False :=
  fun h462 h367 h366 h438 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down462 h462)) (down367 h367)) (Strict.weak (up366 h366))) (Strict.weak (up438 h438))) (Strict.weak (up438 h438))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann462_n367_362_438_573 (_rows : Prices q) : ¬ hit462 q → ¬ hit367 q → hit362 q → hit438 q → hit573 q → False :=
  fun _h462 h367 h362 _h438 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down367 h367)) (Strict.weak (up573 h573))) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem bann462_n375_75_204_461 (_rows : Prices q) : ¬ hit462 q → ¬ hit375 q → hit75 q → hit204 q → hit461 q → False :=
  fun h462 _h375 h75 _h204 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down462 h462)) (Strict.weak (up461 h461))) (rowBound0 _rows)) rfl

theorem bann462_n445_367_443 (_rows : Prices q) : ¬ hit462 q → ¬ hit445 q → hit367 q → hit443 q → False :=
  fun h462 h445 h367 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down462 h462)) (down445 h445)) (down445 h445)) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) rfl

theorem bann462_n445_4_367_442_491 (_rows : Prices q) : ¬ hit462 q → ¬ hit445 q → hit4 q → hit367 q → hit442 q → hit491 q → False :=
  fun h462 h445 h4 h367 h442 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down462 h462)) (down445 h445)) (down445 h445)) (down445 h445)) (down445 h445)) (Strict.weak (up4 h4))) (Strict.weak (up4 h4))) (Strict.weak (up4 h4))) (Strict.weak (up367 h367))) (Strict.weak (up442 h442))) (Strict.weak (up442 h442))) (Strict.weak (up442 h442))) (Strict.weak (up442 h442))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem bann463_77_461 (_rows : Prices q) : ¬ hit463 q → hit77 q → hit461 q → False :=
  fun h463 h77 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down463 h463)) (Strict.weak (up461 h461))) (rowBound0 _rows)) rfl

theorem bann467_460 (_rows : Prices q) : ¬ hit467 q → hit460 q → False :=
  fun h467 h460 => Strict.close (Strict.combine (Strict.combine (up460 h460) (down467 h467)) (rowBound37 _rows)) rfl

theorem bann471_4_55_347 (_rows : Prices q) : ¬ hit471 q → hit4 q → hit55 q → hit347 q → False :=
  fun h471 h4 h55 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down471 h471)) (Strict.weak (up55 h55))) (Strict.weak (up347 h347))) (rowBound34 _rows)) rfl

theorem bann473_475 (_rows : Prices q) : ¬ hit473 q → hit475 q → False :=
  fun h473 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down473 h473)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem bann473_474 (_rows : Prices q) : ¬ hit473 q → hit474 q → False :=
  fun h473 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up474 h474) (down473 h473)) (rowBound4 _rows)) (rowBound30 _rows)) rfl

theorem bann473_472 (_rows : Prices q) : ¬ hit473 q → hit472 q → False :=
  fun h473 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down473 h473)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem bann491_495 (_rows : Prices q) : ¬ hit491 q → hit495 q → False :=
  fun h491 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down491 h491)) (down491 h491)) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound37 _rows)) rfl

theorem bann491_493 (_rows : Prices q) : ¬ hit491 q → hit493 q → False :=
  fun h491 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down491 h491)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem bann491_492 (_rows : Prices q) : ¬ hit491 q → hit492 q → False :=
  fun h491 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down491 h491)) (rowBound4 _rows)) (rowBound30 _rows)) rfl

theorem bann491_402_494 (_rows : Prices q) : ¬ hit491 q → hit402 q → hit494 q → False :=
  fun h491 h402 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down491 h491)) (down491 h491)) (Strict.weak (up494 h494))) (rowBound19 _rows)) (rowBound34 _rows)) rfl

theorem bann491_44_490 (_rows : Prices q) : ¬ hit491 q → hit44 q → hit490 q → False :=
  fun h491 _h44 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down491 h491)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem bann491_31_438_496 (_rows : Prices q) : ¬ hit491 q → hit31 q → hit438 q → hit496 q → False :=
  fun h491 _h31 _h438 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down491 h491)) (down491 h491)) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem bann491_13 (_rows : Prices q) : ¬ hit491 q → hit13 q → False :=
  fun h491 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down491 h491)) (rowBound20 _rows)) (rowBound24 _rows)) rfl

theorem bann491_n462_n363_55_347 (_rows : Prices q) : ¬ hit491 q → ¬ hit462 q → ¬ hit363 q → hit55 q → hit347 q → False :=
  fun h491 _h462 h363 h55 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down491 h491)) (down363 h363)) (Strict.weak (up347 h347))) (rowBound11 _rows)) rfl

theorem bann498_497 (_rows : Prices q) : ¬ hit498 q → hit497 q → False :=
  fun h498 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down498 h498)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem bann498_113_293 (_rows : Prices q) : ¬ hit498 q → hit113 q → hit293 q → False :=
  fun h498 h113 h293 => Strict.close (Strict.combine (Strict.combine (up113 h113) (down498 h498)) (Strict.weak (up293 h293))) rfl

theorem bann498_55 (_rows : Prices q) : ¬ hit498 q → hit55 q → False :=
  fun h498 h55 => Strict.close (Strict.combine (Strict.combine (up55 h55) (down498 h498)) (rowBound11 _rows)) rfl

theorem bann507_509 (_rows : Prices q) : ¬ hit507 q → hit509 q → False :=
  fun h507 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down507 h507)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem bann507_508 (_rows : Prices q) : ¬ hit507 q → hit508 q → False :=
  fun h507 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down507 h507)) (rowBound4 _rows)) (rowBound30 _rows)) rfl

theorem bann507_506 (_rows : Prices q) : ¬ hit507 q → hit506 q → False :=
  fun h507 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up506 h506) (down507 h507)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem bann507_62_343 (_rows : Prices q) : ¬ hit507 q → hit62 q → hit343 q → False :=
  fun h507 h62 h343 => Strict.close (Strict.combine (Strict.combine (up62 h62) (down507 h507)) (Strict.weak (up343 h343))) rfl

theorem bann507_61_402 (_rows : Prices q) : ¬ hit507 q → hit61 q → hit402 q → False :=
  fun h507 h61 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down507 h507)) (Strict.weak (up402 h402))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound1 _rows)) rfl

theorem bann507_43_453 (_rows : Prices q) : ¬ hit507 q → hit43 q → hit453 q → False :=
  fun h507 h43 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down507 h507)) (Strict.weak (up453 h453))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound1 _rows)) rfl

theorem bann507_13_453 (_rows : Prices q) : ¬ hit507 q → hit13 q → hit453 q → False :=
  fun h507 h13 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down507 h507)) (Strict.weak (up453 h453))) (rowBound4 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem bann511_513 (_rows : Prices q) : ¬ hit511 q → hit513 q → False :=
  fun h511 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down511 h511)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem bann511_510 (_rows : Prices q) : ¬ hit511 q → hit510 q → False :=
  fun h511 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down511 h511)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem bann511_149_512 (_rows : Prices q) : ¬ hit511 q → hit149 q → hit512 q → False :=
  fun h511 _h149 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down511 h511)) (rowBound4 _rows)) (rowBound30 _rows)) rfl

theorem bann511_87 (_rows : Prices q) : ¬ hit511 q → hit87 q → False :=
  fun h511 h87 => Strict.close (Strict.combine (Strict.combine (up87 h87) (down511 h511)) (rowBound1 _rows)) rfl

theorem bann511_41_453 (_rows : Prices q) : ¬ hit511 q → hit41 q → hit453 q → False :=
  fun h511 h41 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down511 h511)) (Strict.weak (up453 h453))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound1 _rows)) rfl

theorem bann511_31_453 (_rows : Prices q) : ¬ hit511 q → hit31 q → hit453 q → False :=
  fun h511 h31 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down511 h511)) (Strict.weak (up453 h453))) (rowBound36 _rows)) rfl

theorem bann523_531_556 (_rows : Prices q) : ¬ hit523 q → hit531 q → hit556 q → False :=
  fun h523 h531 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down523 h523)) (Strict.weak (up556 h556))) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem bann526_610 (_rows : Prices q) : ¬ hit526 q → hit610 q → False :=
  fun h526 h610 => Strict.close (Strict.combine (Strict.combine (up610 h610) (down526 h526)) (rowBound1 _rows)) rfl

theorem bann526_567 (_rows : Prices q) : ¬ hit526 q → hit567 q → False :=
  fun h526 h567 => Strict.close (Strict.combine (Strict.combine (up567 h567) (down526 h526)) (rowBound0 _rows)) rfl

theorem bann526_543 (_rows : Prices q) : ¬ hit526 q → hit543 q → False :=
  fun h526 h543 => Strict.close (Strict.combine (Strict.combine (up543 h543) (down526 h526)) (rowBound30 _rows)) rfl

theorem bann526_113_544 (_rows : Prices q) : ¬ hit526 q → hit113 q → hit544 q → False :=
  fun h526 h113 h544 => Strict.close (Strict.combine (Strict.combine (up113 h113) (down526 h526)) (Strict.weak (up544 h544))) rfl

theorem bann527_570 (_rows : Prices q) : ¬ hit527 q → hit570 q → False :=
  fun h527 h570 => Strict.close (Strict.combine (Strict.combine (up570 h570) (down527 h527)) (rowBound0 _rows)) rfl

theorem bann527_545 (_rows : Prices q) : ¬ hit527 q → hit545 q → False :=
  fun h527 h545 => Strict.close (Strict.combine (Strict.combine (up545 h545) (down527 h527)) (rowBound30 _rows)) rfl

theorem bann527_539_554 (_rows : Prices q) : ¬ hit527 q → hit539 q → hit554 q → False :=
  fun h527 h539 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (down527 h527)) (Strict.weak (up554 h554))) (rowBound32 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem bann527_453_541_559 (_rows : Prices q) : ¬ hit527 q → hit453 q → hit541 q → hit559 q → False :=
  fun h527 h453 h541 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down527 h527)) (Strict.weak (up541 h541))) (Strict.weak (up559 h559))) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem bann527_438_537_561 (_rows : Prices q) : ¬ hit527 q → hit438 q → hit537 q → hit561 q → False :=
  fun h527 _h438 h537 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down527 h527)) (Strict.weak (up561 h561))) (rowBound31 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem bann527_5_539 (_rows : Prices q) : ¬ hit527 q → hit5 q → hit539 q → False :=
  fun h527 h5 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down527 h527)) (Strict.weak (up539 h539))) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem bann530_531 (_rows : Prices q) : ¬ hit530 q → hit531 q → False :=
  fun h530 h531 => Strict.close (Strict.combine (Strict.combine (up531 h531) (down530 h530)) (rowBound32 _rows)) rfl

theorem bann531_539 (_rows : Prices q) : ¬ hit531 q → hit539 q → False :=
  fun h531 h539 => Strict.close (Strict.combine (Strict.combine (up539 h539) (down531 h531)) (rowBound31 _rows)) rfl

theorem bann531_276_617 (_rows : Prices q) : ¬ hit531 q → hit276 q → hit617 q → False :=
  fun h531 h276 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down531 h531)) (Strict.weak (up617 h617))) (rowBound20 _rows)) rfl

theorem bann532_511_531_617 (_rows : Prices q) : ¬ hit532 q → hit511 q → hit531 q → hit617 q → False :=
  fun h532 h511 h531 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down532 h532)) (Strict.weak (up531 h531))) (Strict.weak (up617 h617))) (rowBound41 _rows)) rfl

theorem bann532_439_573 (_rows : Prices q) : ¬ hit532 q → hit439 q → hit573 q → False :=
  fun h532 h439 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down532 h532)) (Strict.weak (up573 h573))) (rowBound34 _rows)) rfl

theorem bann532_13_533 (_rows : Prices q) : ¬ hit532 q → hit13 q → hit533 q → False :=
  fun h532 h13 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down532 h532)) (Strict.weak (up533 h533))) (rowBound25 _rows)) (rowBound36 _rows)) rfl

theorem bann533_545 (_rows : Prices q) : ¬ hit533 q → hit545 q → False :=
  fun h533 h545 => Strict.close (Strict.combine (Strict.combine (up545 h545) (down533 h533)) (rowBound31 _rows)) rfl

theorem bann533_323_587 (_rows : Prices q) : ¬ hit533 q → hit323 q → hit587 q → False :=
  fun h533 h323 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up323 h323) (down533 h533)) (Strict.weak (up587 h587))) (rowBound30 _rows)) rfl

theorem bann533_209_589 (_rows : Prices q) : ¬ hit533 q → hit209 q → hit589 q → False :=
  fun h533 h209 h589 => Strict.close (Strict.combine (Strict.combine (up209 h209) (down533 h533)) (Strict.weak (up589 h589))) rfl

theorem bann533_5_96_438_531 (_rows : Prices q) : ¬ hit533 q → hit5 q → hit96 q → hit438 q → hit531 q → False :=
  fun h533 h5 h96 h438 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down533 h533)) (Strict.weak (up5 h5))) (Strict.weak (up96 h96))) (Strict.weak (up438 h438))) (Strict.weak (up531 h531))) (rowBound11 _rows)) rfl

theorem bann544_543 (_rows : Prices q) : ¬ hit544 q → hit543 q → False :=
  fun h544 h543 => Strict.close (Strict.combine (Strict.combine (up543 h543) (down544 h544)) (rowBound38 _rows)) rfl

theorem bann550_561 (_rows : Prices q) : ¬ hit550 q → hit561 q → False :=
  fun h550 h561 => Strict.close (Strict.combine (Strict.combine (up561 h561) (down550 h550)) (rowBound31 _rows)) rfl

theorem bann550_317_563 (_rows : Prices q) : ¬ hit550 q → hit317 q → hit563 q → False :=
  fun h550 h317 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down550 h550)) (Strict.weak (up563 h563))) (rowBound30 _rows)) (rowBound38 _rows)) rfl

theorem bann551_31_461_587 (_rows : Prices q) : ¬ hit551 q → hit31 q → hit461 q → hit587 q → False :=
  fun h551 h31 h461 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down551 h551)) (Strict.weak (up461 h461))) (Strict.weak (up587 h587))) (rowBound34 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem bann551_13_554 (_rows : Prices q) : ¬ hit551 q → hit13 q → hit554 q → False :=
  fun h551 h13 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down551 h551)) (Strict.weak (up554 h554))) (rowBound25 _rows)) (rowBound36 _rows)) rfl

theorem bann554_570 (_rows : Prices q) : ¬ hit554 q → hit570 q → False :=
  fun h554 h570 => Strict.close (Strict.combine (Strict.combine (up570 h570) (down554 h554)) (rowBound31 _rows)) rfl

theorem bann556_561 (_rows : Prices q) : ¬ hit556 q → hit561 q → False :=
  fun h556 h561 => Strict.close (Strict.combine (Strict.combine (up561 h561) (down556 h556)) (rowBound32 _rows)) rfl

theorem bann556_62_115_535 (_rows : Prices q) : ¬ hit556 q → hit62 q → hit115 q → hit535 q → False :=
  fun h556 h62 h115 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down556 h556)) (Strict.weak (up115 h115))) (Strict.weak (up535 h535))) (rowBound38 _rows)) rfl

theorem bann557_375_573 (_rows : Prices q) : ¬ hit557 q → hit375 q → hit573 q → False :=
  fun h557 h375 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down557 h557)) (Strict.weak (up573 h573))) (rowBound34 _rows)) rfl

theorem bann557_341_570 (_rows : Prices q) : ¬ hit557 q → hit341 q → hit570 q → False :=
  fun h557 h341 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down557 h557)) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem bann557_113_602 (_rows : Prices q) : ¬ hit557 q → hit113 q → hit602 q → False :=
  fun h557 h113 h602 => Strict.close (Strict.combine (Strict.combine (up113 h113) (down557 h557)) (Strict.weak (up602 h602))) rfl

theorem bann557_43_511_561 (_rows : Prices q) : ¬ hit557 q → hit43 q → hit511 q → hit561 q → False :=
  fun h557 h43 h511 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down557 h557)) (Strict.weak (up511 h511))) (Strict.weak (up561 h561))) (rowBound38 _rows)) rfl

theorem bann557_41_507_561 (_rows : Prices q) : ¬ hit557 q → hit41 q → hit507 q → hit561 q → False :=
  fun h557 h41 h507 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down557 h557)) (Strict.weak (up507 h507))) (Strict.weak (up561 h561))) (rowBound38 _rows)) rfl

theorem bann557_13_559 (_rows : Prices q) : ¬ hit557 q → hit13 q → hit559 q → False :=
  fun h557 h13 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down557 h557)) (Strict.weak (up559 h559))) (rowBound25 _rows)) (rowBound36 _rows)) rfl

theorem bann557_n42_13_563 (_rows : Prices q) : ¬ hit557 q → ¬ hit42 q → hit13 q → hit563 q → False :=
  fun _h557 _h42 h13 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up563 h563))) (rowBound4 _rows)) (rowBound24 _rows)) (rowBound41 _rows)) (rowBound0 _rows)) rfl

theorem bann557_n462_55_349_573 (_rows : Prices q) : ¬ hit557 q → ¬ hit462 q → hit55 q → hit349 q → hit573 q → False :=
  fun h557 h462 h55 h349 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down557 h557)) (down462 h462)) (Strict.weak (up349 h349))) (Strict.weak (up573 h573))) rfl

theorem bann557_n462_n367_365_573 (_rows : Prices q) : ¬ hit557 q → ¬ hit462 q → ¬ hit367 q → hit365 q → hit573 q → False :=
  fun h557 h462 h367 h365 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down557 h557)) (down557 h557)) (down462 h462)) (down367 h367)) (Strict.weak (up365 h365))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) rfl

theorem bann559_570 (_rows : Prices q) : ¬ hit559 q → hit570 q → False :=
  fun h559 h570 => Strict.close (Strict.combine (Strict.combine (up570 h570) (down559 h559)) (rowBound32 _rows)) rfl

theorem bann559_5_556 (_rows : Prices q) : ¬ hit559 q → hit5 q → hit556 q → False :=
  fun h559 h5 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down559 h559)) (Strict.weak (up556 h556))) (rowBound19 _rows)) rfl

theorem bann560_4_570 (_rows : Prices q) : ¬ hit560 q → hit4 q → hit570 q → False :=
  fun h560 h4 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down560 h560)) (Strict.weak (up570 h570))) (rowBound25 _rows)) (rowBound36 _rows)) rfl

theorem bann561_453_563_610 (_rows : Prices q) : ¬ hit561 q → hit453 q → hit563 q → hit610 q → False :=
  fun h561 h453 h563 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down561 h561)) (Strict.weak (up563 h563))) (Strict.weak (up610 h610))) (rowBound32 _rows)) (rowBound41 _rows)) rfl

theorem bann561_182_539_567 (_rows : Prices q) : ¬ hit561 q → hit182 q → hit539 q → hit567 q → False :=
  fun h561 h182 h539 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down561 h561)) (Strict.weak (up539 h539))) (Strict.weak (up567 h567))) (rowBound41 _rows)) rfl

theorem bann561_113_611 (_rows : Prices q) : ¬ hit561 q → hit113 q → hit611 q → False :=
  fun h561 h113 h611 => Strict.close (Strict.combine (Strict.combine (up113 h113) (down561 h561)) (Strict.weak (up611 h611))) rfl

theorem bann565_563 (_rows : Prices q) : ¬ hit565 q → hit563 q → False :=
  fun h565 h563 => Strict.close (Strict.combine (Strict.combine (up563 h563) (down565 h565)) (rowBound37 _rows)) rfl

theorem bann566_563 (_rows : Prices q) : ¬ hit566 q → hit563 q → False :=
  fun h566 h563 => Strict.close (Strict.combine (Strict.combine (up563 h563) (down566 h566)) (rowBound38 _rows)) rfl

theorem bann567_13_561 (_rows : Prices q) : ¬ hit567 q → hit13 q → hit561 q → False :=
  fun h567 h13 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down567 h567)) (Strict.weak (up561 h561))) (rowBound4 _rows)) (rowBound1 _rows)) rfl

theorem bann569_193_526 (_rows : Prices q) : ¬ hit569 q → hit193 q → hit526 q → False :=
  fun h569 h193 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (down569 h569)) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (rowBound4 _rows)) (rowBound41 _rows)) rfl

theorem bann577_43_44_229_550 (_rows : Prices q) : ¬ hit577 q → hit43 q → hit44 q → hit229 q → hit550 q → False :=
  fun h577 h43 h44 h229 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down577 h577)) (Strict.weak (up44 h44))) (Strict.weak (up229 h229))) (Strict.weak (up550 h550))) (rowBound38 _rows)) rfl

theorem bann577_34_76_293_567 (_rows : Prices q) : ¬ hit577 q → hit34 q → hit76 q → hit293 q → hit567 q → False :=
  fun h577 h34 h76 h293 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down577 h577)) (down577 h577)) (Strict.weak (up76 h76))) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) rfl

theorem bann580_531_573 (_rows : Prices q) : ¬ hit580 q → hit531 q → hit573 q → False :=
  fun h580 h531 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down580 h580)) (Strict.weak (up573 h573))) (rowBound30 _rows)) (rowBound41 _rows)) rfl

theorem bann580_438_542_570_573 (_rows : Prices q) : ¬ hit580 q → hit438 q → hit542 q → hit570 q → hit573 q → False :=
  fun _h580 h438 h542 h570 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up542 h542))) (Strict.weak (up570 h570))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound34 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann580_n31_573 (_rows : Prices q) : ¬ hit580 q → ¬ hit31 q → hit573 q → False :=
  fun h580 h31 h573 => Strict.close (Strict.combine (Strict.combine (up573 h573) (down580 h580)) (down31 h31)) rfl

theorem bann583_453_587_613 (_rows : Prices q) : ¬ hit583 q → hit453 q → hit587 q → hit613 q → False :=
  fun _h583 h453 h587 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up587 h587))) (Strict.weak (up613 h613))) (rowBound13 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann583_10_124_229_293_462_569 (_rows : Prices q) : ¬ hit583 q → hit10 q → hit124 q → hit229 q → hit293 q → hit462 q → hit569 q → False :=
  fun _h583 h10 h124 _h229 h293 h462 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up124 h124))) (Strict.weak (up293 h293))) (Strict.weak (up462 h462))) (Strict.weak (up569 h569))) (rowBound32 _rows)) (rowBound41 _rows)) (rowBound0 _rows)) rfl

theorem bann585_587 (_rows : Prices q) : ¬ hit585 q → hit587 q → False :=
  fun h585 h587 => Strict.close (Strict.combine (Strict.combine (up587 h587) (down585 h585)) (rowBound36 _rows)) rfl

theorem bann586_3_293_554 (_rows : Prices q) : ¬ hit586 q → hit3 q → hit293 q → hit554 q → False :=
  fun h586 h3 h293 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (down586 h586)) (Strict.weak (up293 h293))) (Strict.weak (up554 h554))) rfl

theorem bann586_n462_55_204_229_347_364_554_573 (_rows : Prices q) : ¬ hit586 q → ¬ hit462 q → hit55 q → hit204 q → hit229 q → hit347 q → hit364 q → hit554 q → hit573 q → False :=
  fun _h586 h462 h55 _h204 h229 h347 h364 h554 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down462 h462)) (down462 h462)) (Strict.weak (up55 h55))) (Strict.weak (up55 h55))) (Strict.weak (up229 h229))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up364 h364))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann589_587 (_rows : Prices q) : ¬ hit589 q → hit587 q → False :=
  fun h589 h587 => Strict.close (Strict.combine (Strict.combine (up587 h587) (down589 h589)) (rowBound38 _rows)) rfl

theorem bann589_4_293_554 (_rows : Prices q) : ¬ hit589 q → hit4 q → hit293 q → hit554 q → False :=
  fun h589 h4 h293 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down589 h589)) (Strict.weak (up293 h293))) (Strict.weak (up554 h554))) rfl

theorem bann589_n209_533 (_rows : Prices q) : ¬ hit589 q → ¬ hit209 q → hit533 q → False :=
  fun h589 h209 h533 => Strict.close (Strict.combine (Strict.combine (up533 h533) (down589 h589)) (down209 h209)) rfl

theorem bann589_n551_61_204_554 (_rows : Prices q) : ¬ hit589 q → ¬ hit551 q → hit61 q → hit204 q → hit554 q → False :=
  fun h589 h551 h61 h204 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down589 h589)) (down551 h551)) (Strict.weak (up204 h204))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem bann598_377_580 (_rows : Prices q) : ¬ hit598 q → hit377 q → hit580 q → False :=
  fun h598 h377 h580 => Strict.close (Strict.combine (Strict.combine (up377 h377) (down598 h598)) (Strict.weak (up580 h580))) rfl

theorem bann600_427_589 (_rows : Prices q) : ¬ hit600 q → hit427 q → hit589 q → False :=
  fun _h600 h427 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up589 h589))) (rowBound15 _rows)) (rowBound41 _rows)) rfl

theorem bann600_378_580 (_rows : Prices q) : ¬ hit600 q → hit378 q → hit580 q → False :=
  fun h600 h378 h580 => Strict.close (Strict.combine (Strict.combine (up378 h378) (down600 h600)) (Strict.weak (up580 h580))) rfl

theorem bann600_62_537_610 (_rows : Prices q) : ¬ hit600 q → hit62 q → hit537 q → hit610 q → False :=
  fun h600 h62 h537 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down600 h600)) (Strict.weak (up537 h537))) (Strict.weak (up610 h610))) (rowBound30 _rows)) (rowBound41 _rows)) rfl

theorem bann600_31_428_589 (_rows : Prices q) : ¬ hit600 q → hit31 q → hit428 q → hit589 q → False :=
  fun _h600 _h31 h428 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up589 h589))) (rowBound31 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem bann600_31_423_589 (_rows : Prices q) : ¬ hit600 q → hit31 q → hit423 q → hit589 q → False :=
  fun h600 h31 h423 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down600 h600)) (Strict.weak (up31 h31))) (Strict.weak (up423 h423))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound41 _rows)) rfl

theorem bann600_31_124_425_589 (_rows : Prices q) : ¬ hit600 q → hit31 q → hit124 q → hit425 q → hit589 q → False :=
  fun _h600 _h31 _h124 h425 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up589 h589))) (rowBound4 _rows)) (rowBound30 _rows)) (rowBound41 _rows)) rfl

theorem bann600_13_87_124_544 (_rows : Prices q) : ¬ hit600 q → hit13 q → hit87 q → hit124 q → hit544 q → False :=
  fun h600 h13 h87 h124 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down600 h600)) (Strict.weak (up87 h87))) (Strict.weak (up124 h124))) (Strict.weak (up544 h544))) rfl

theorem bann600_n55_617 (_rows : Prices q) : ¬ hit600 q → ¬ hit55 q → hit617 q → False :=
  fun h600 h55 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down600 h600)) (down55 h55)) (rowBound4 _rows)) rfl

theorem bann600_n113_124_617 (_rows : Prices q) : ¬ hit600 q → ¬ hit113 q → hit124 q → hit617 q → False :=
  fun h600 h113 h124 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down600 h600)) (down113 h113)) (Strict.weak (up617 h617))) rfl

theorem bann601_31_611 (_rows : Prices q) : ¬ hit601 q → hit31 q → hit611 q → False :=
  fun h601 h31 h611 => Strict.close (Strict.combine (Strict.combine (up31 h31) (down601 h601)) (Strict.weak (up611 h611))) rfl

theorem bann609_59_229_561 (_rows : Prices q) : ¬ hit609 q → hit59 q → hit229 q → hit561 q → False :=
  fun h609 h59 h229 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down609 h609)) (Strict.weak (up229 h229))) (Strict.weak (up561 h561))) (rowBound38 _rows)) rfl

theorem bann609_59_124_539 (_rows : Prices q) : ¬ hit609 q → hit59 q → hit124 q → hit539 q → False :=
  fun h609 h59 h124 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down609 h609)) (Strict.weak (up124 h124))) (Strict.weak (up539 h539))) (rowBound38 _rows)) rfl

theorem bann610_229_453_561_617 (_rows : Prices q) : ¬ hit610 q → hit229 q → hit453 q → hit561 q → hit617 q → False :=
  fun h610 h229 h453 h561 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down610 h610)) (Strict.weak (up453 h453))) (Strict.weak (up561 h561))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann610_13_539 (_rows : Prices q) : ¬ hit610 q → hit13 q → hit539 q → False :=
  fun h610 h13 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down610 h610)) (Strict.weak (up539 h539))) (rowBound4 _rows)) (rowBound30 _rows)) rfl

theorem bann610_13_229_453_561 (_rows : Prices q) : ¬ hit610 q → hit13 q → hit229 q → hit453 q → hit561 q → False :=
  fun h610 h13 h229 h453 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down610 h610)) (Strict.weak (up13 h13))) (Strict.weak (up229 h229))) (Strict.weak (up453 h453))) (Strict.weak (up561 h561))) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem bann613_31_117_533 (_rows : Prices q) : ¬ hit613 q → hit31 q → hit117 q → hit533 q → False :=
  fun h613 h31 h117 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down613 h613)) (Strict.weak (up117 h117))) (Strict.weak (up533 h533))) (rowBound34 _rows)) rfl

theorem bann617_13_366_402_438_573 (_rows : Prices q) : ¬ hit617 q → hit13 q → hit366 q → hit402 q → hit438 q → hit573 q → False :=
  fun _h617 h13 h366 _h402 _h438 _h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up366 h366))) (rowBound4 _rows)) (rowBound19 _rows)) (rowBound38 _rows)) rfl

end Submission.Eleven.Thinb42312kc
