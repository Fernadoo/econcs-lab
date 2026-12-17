import Submission.Eleven.Thinb23421a.Relations0
import Submission.Eleven.Thinb23421a.Relations1
import Submission.Eleven.Thinb23421a.Relations2
import Submission.Eleven.Thinb23421a.Relations3
import Submission.Eleven.Thinb23421a.Relations4
import Submission.Eleven.Thinb23421a.Relations5
import Submission.Eleven.Thinb23421a.Relations6
import Submission.Eleven.Thinb23421a.Relations7
import Submission.Eleven.Thinb23421a.Relations8
import Submission.Eleven.Thinb23421a.Relations9
import Submission.Eleven.Thinb23421a.Relations10
import Submission.Eleven.Thinb23421a.Relations11
import Submission.Eleven.Thinb23421a.Relations12
import Submission.Eleven.Thinb23421a.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb23421a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban10_76_153_272_793 (_rows : Prices q) : hit10 q → hit76 q → hit153 q → hit272 q → hit793 q → False :=
  fun h10 h76 h153 h272 _h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up76 h76))) (Strict.weak (up153 h153))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound20 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem ban10_73_272 (_rows : Prices q) : hit10 q → hit73 q → hit272 q → False :=
  fun h10 h73 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up73 h73))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban10_42_159_724 (_rows : Prices q) : hit10 q → hit42 q → hit159 q → hit724 q → False :=
  fun h10 h42 h159 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up42 h42))) (Strict.weak (up159 h159))) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) rfl

theorem ban9_724 (_rows : Prices q) : hit9 q → hit724 q → False :=
  fun h9 h724 => Strict.close (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up724 h724))) (rowBound32 _rows)) rfl

theorem ban9_614 (_rows : Prices q) : hit9 q → hit614 q → False :=
  fun h9 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up614 h614))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban7_272_535 (_rows : Prices q) : hit7 q → hit272 q → hit535 q → False :=
  fun h7 h272 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up272 h272))) (Strict.weak (up535 h535))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban7_34_272_793 (_rows : Prices q) : hit7 q → hit34 q → hit272 q → hit793 q → False :=
  fun h7 h34 h272 _h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up34 h34))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban6_712 (_rows : Prices q) : hit6 q → hit712 q → False :=
  fun h6 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up712 h712))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound31 _rows)) rfl

theorem ban5_794 (_rows : Prices q) : hit5 q → hit794 q → False :=
  fun h5 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up794 h794))) (rowBound5 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban5_535 (_rows : Prices q) : hit5 q → hit535 q → False :=
  fun h5 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up535 h535))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban5_272_550_805 (_rows : Prices q) : hit5 q → hit272 q → hit550 q → hit805 q → False :=
  fun h5 h272 h550 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up550 h550))) (Strict.weak (up805 h805))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban5_272_547 (_rows : Prices q) : hit5 q → hit272 q → hit547 q → False :=
  fun h5 h272 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up547 h547))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban4_43_738 (_rows : Prices q) : hit4 q → hit43 q → hit738 q → False :=
  fun h4 h43 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up43 h43))) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) rfl

theorem ban4_43_185_506 (_rows : Prices q) : hit4 q → hit43 q → hit185 q → hit506 q → False :=
  fun h4 h43 h185 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up43 h43))) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) rfl

theorem ban3_272_788_936 (_rows : Prices q) : hit3 q → hit272 q → hit788 q → hit936 q → False :=
  fun h3 h272 h788 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up788 h788))) (Strict.weak (up936 h936))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound31 _rows)) (rowBound42 _rows)) rfl

theorem ban3_76_272_793 (_rows : Prices q) : hit3 q → hit76 q → hit272 q → hit793 q → False :=
  fun h3 h76 h272 _h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up76 h76))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem ban3_73_272 (_rows : Prices q) : hit3 q → hit73 q → hit272 q → False :=
  fun h3 h73 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up73 h73))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban3_42_724 (_rows : Prices q) : hit3 q → hit42 q → hit724 q → False :=
  fun h3 h42 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up42 h42))) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) rfl

theorem ban2_272_537_556_793 (_rows : Prices q) : hit2 q → hit272 q → hit537 q → hit556 q → hit793 q → False :=
  fun h2 h272 h537 h556 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up537 h537))) (Strict.weak (up556 h556))) (Strict.weak (up793 h793))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem bann4_5_155_556 (_rows : Prices q) : ¬ hit4 q → hit5 q → hit155 q → hit556 q → False :=
  fun h4 h5 h155 _h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down4 h4)) (Strict.weak (up155 h155))) (rowBound11 _rows)) (rowBound33 _rows)) rfl

theorem bann5_49_136_208 (_rows : Prices q) : ¬ hit5 q → hit49 q → hit136 q → hit208 q → False :=
  fun h5 h49 h136 _h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down5 h5)) (Strict.weak (up136 h136))) (rowBound11 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem bann5_13 (_rows : Prices q) : ¬ hit5 q → hit13 q → False :=
  fun h5 h13 => Strict.close (Strict.combine (Strict.combine (up13 h13) (down5 h5)) (rowBound33 _rows)) rfl

theorem bann12_5_216_272_579_738 (_rows : Prices q) : ¬ hit12 q → hit5 q → hit216 q → hit272 q → hit579 q → hit738 q → False :=
  fun h12 h5 h216 h272 h579 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down12 h12)) (Strict.weak (up216 h216))) (Strict.weak (up272 h272))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann13_51_208_757 (_rows : Prices q) : ¬ hit13 q → hit51 q → hit208 q → hit757 q → False :=
  fun h13 h51 h208 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down13 h13)) (Strict.weak (up51 h51))) (Strict.weak (up51 h51))) (Strict.weak (up208 h208))) (Strict.weak (up757 h757))) (rowBound5 _rows)) (rowBound20 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem bann34_38_506_688 (_rows : Prices q) : ¬ hit34 q → hit38 q → hit506 q → hit688 q → False :=
  fun h34 h38 h506 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down34 h34)) (Strict.weak (up506 h506))) (Strict.weak (up688 h688))) (rowBound31 _rows)) rfl

theorem bann36_20 (_rows : Prices q) : ¬ hit36 q → hit20 q → False :=
  fun h36 h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down36 h36)) (rowBound11 _rows)) (rowBound31 _rows)) rfl

theorem bann38_79_113_636 (_rows : Prices q) : ¬ hit38 q → hit79 q → hit113 q → hit636 q → False :=
  fun h38 h79 h113 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down38 h38)) (Strict.weak (up113 h113))) (Strict.weak (up636 h636))) rfl

theorem bann38_34_111_636 (_rows : Prices q) : ¬ hit38 q → hit34 q → hit111 q → hit636 q → False :=
  fun h38 h34 h111 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down38 h38)) (Strict.weak (up111 h111))) (Strict.weak (up636 h636))) rfl

theorem bann41_52_153_272 (_rows : Prices q) : ¬ hit41 q → hit52 q → hit153 q → hit272 q → False :=
  fun h41 h52 h153 _h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down41 h41)) (Strict.weak (up153 h153))) (rowBound3 _rows)) (rowBound5 _rows)) rfl

theorem bann42_48_154_724 (_rows : Prices q) : ¬ hit42 q → hit48 q → hit154 q → hit724 q → False :=
  fun h42 h48 h154 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down42 h42)) (Strict.weak (up154 h154))) (Strict.weak (up724 h724))) rfl

theorem bann42_47 (_rows : Prices q) : ¬ hit42 q → hit47 q → False :=
  fun h42 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down42 h42)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound31 _rows)) rfl

theorem bann43_n12_4_50 (_rows : Prices q) : ¬ hit43 q → ¬ hit12 q → hit4 q → hit50 q → False :=
  fun h43 h12 h4 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down43 h43)) (down12 h12)) (down12 h12)) (Strict.weak (up50 h50))) (Strict.weak (up50 h50))) rfl

theorem bann44_66_272_500_686 (_rows : Prices q) : ¬ hit44 q → hit66 q → hit272 q → hit500 q → hit686 q → False :=
  fun h44 h66 h272 h500 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down44 h44)) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up686 h686))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem bann44_64_208_273_438_506 (_rows : Prices q) : ¬ hit44 q → hit64 q → hit208 q → hit273 q → hit438 q → hit506 q → False :=
  fun _h44 h64 h208 h273 h438 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up273 h273))) (Strict.weak (up438 h438))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (rowBound5 _rows)) (rowBound31 _rows)) rfl

theorem bann44_51_272 (_rows : Prices q) : ¬ hit44 q → hit51 q → hit272 q → False :=
  fun h44 h51 _h272 => Strict.close (Strict.combine (Strict.combine (up51 h51) (down44 h44)) (rowBound32 _rows)) rfl

theorem bann44_50_82_794 (_rows : Prices q) : ¬ hit44 q → hit50 q → hit82 q → hit794 q → False :=
  fun h44 h50 h82 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down44 h44)) (Strict.weak (up82 h82))) (Strict.weak (up794 h794))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem bann44_48_272_728_793 (_rows : Prices q) : ¬ hit44 q → hit48 q → hit272 q → hit728 q → hit793 q → False :=
  fun h44 h48 h272 h728 _h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down44 h44)) (Strict.weak (up48 h48))) (Strict.weak (up272 h272))) (Strict.weak (up728 h728))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem bann44_47_272_290_488 (_rows : Prices q) : ¬ hit44 q → hit47 q → hit272 q → hit290 q → hit488 q → False :=
  fun h44 h47 _h272 h290 _h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down44 h44)) (Strict.weak (up290 h290))) (rowBound8 _rows)) rfl

theorem bann44_n4_5_43 (_rows : Prices q) : ¬ hit44 q → ¬ hit4 q → hit5 q → hit43 q → False :=
  fun h44 h4 h5 h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down44 h44)) (down4 h4)) (Strict.weak (up43 h43))) rfl

theorem bann45_271_272_805_857 (_rows : Prices q) : ¬ hit45 q → hit271 q → hit272 q → hit805 q → hit857 q → False :=
  fun h45 h271 h272 h805 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (down45 h45)) (Strict.weak (up272 h272))) (Strict.weak (up805 h805))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann47_69_446_793 (_rows : Prices q) : ¬ hit47 q → hit69 q → hit446 q → hit793 q → False :=
  fun h47 h69 h446 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down47 h47)) (Strict.weak (up69 h69))) (Strict.weak (up446 h446))) (Strict.weak (up793 h793))) (rowBound3 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound39 _rows)) rfl

theorem bann47_69_272_450_488 (_rows : Prices q) : ¬ hit47 q → hit69 q → hit272 q → hit450 q → hit488 q → False :=
  fun h47 h69 h272 h450 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down47 h47)) (Strict.weak (up69 h69))) (Strict.weak (up272 h272))) (Strict.weak (up450 h450))) (Strict.weak (up488 h488))) (rowBound19 _rows)) (rowBound33 _rows)) rfl

theorem bann48_737_793_894 (_rows : Prices q) : ¬ hit48 q → hit737 q → hit793 q → hit894 q → False :=
  fun _h48 h737 h793 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up793 h793))) (Strict.weak (up894 h894))) (rowBound5 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem bann48_82_272_517_580 (_rows : Prices q) : ¬ hit48 q → hit82 q → hit272 q → hit517 q → hit580 q → False :=
  fun h48 h82 h272 h517 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down48 h48)) (Strict.weak (up272 h272))) (Strict.weak (up517 h517))) (Strict.weak (up580 h580))) (rowBound31 _rows)) rfl

theorem bann48_51 (_rows : Prices q) : ¬ hit48 q → hit51 q → False :=
  fun h48 h51 => Strict.close (Strict.combine (Strict.combine (up51 h51) (down48 h48)) (rowBound37 _rows)) rfl

theorem bann48_47 (_rows : Prices q) : ¬ hit48 q → hit47 q → False :=
  fun h48 h47 => Strict.close (Strict.combine (Strict.combine (up47 h47) (down48 h48)) (rowBound39 _rows)) rfl

theorem bann49_2_272_451_535_788 (_rows : Prices q) : ¬ hit49 q → hit2 q → hit272 q → hit451 q → hit535 q → hit788 q → False :=
  fun h49 h2 h272 h451 h535 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (down49 h49)) (Strict.weak (up2 h2))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up451 h451))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up788 h788))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann50_n4_12_43 (_rows : Prices q) : ¬ hit50 q → ¬ hit4 q → hit12 q → hit43 q → False :=
  fun h50 h4 h12 h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down50 h50)) (down50 h50)) (down4 h4)) (Strict.weak (up12 h12))) (Strict.weak (up43 h43))) rfl

theorem bann51_61_208_488_779 (_rows : Prices q) : ¬ hit51 q → hit61 q → hit208 q → hit488 q → hit779 q → False :=
  fun h51 h61 h208 h488 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down51 h51)) (Strict.weak (up61 h61))) (Strict.weak (up208 h208))) (Strict.weak (up488 h488))) (Strict.weak (up779 h779))) rfl

theorem bann51_49_134_208 (_rows : Prices q) : ¬ hit51 q → hit49 q → hit134 q → hit208 q → False :=
  fun h51 h49 h134 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down51 h51)) (Strict.weak (up134 h134))) (Strict.weak (up208 h208))) (rowBound5 _rows)) rfl

theorem bann52_51 (_rows : Prices q) : ¬ hit52 q → hit51 q → False :=
  fun h52 h51 => Strict.close (Strict.combine (Strict.combine (up51 h51) (down52 h52)) (rowBound35 _rows)) rfl

theorem bann55_185_216_272_440_477_577 (_rows : Prices q) : ¬ hit55 q → hit185 q → hit216 q → hit272 q → hit440 q → hit477 q → hit577 q → False :=
  fun h55 h185 h216 h272 h440 h477 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down55 h55)) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up216 h216))) (Strict.weak (up272 h272))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (Strict.weak (up477 h477))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem bann55_164_536 (_rows : Prices q) : ¬ hit55 q → hit164 q → hit536 q → False :=
  fun h55 h164 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down55 h55)) (Strict.weak (up536 h536))) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem bann55_69_273_450_488 (_rows : Prices q) : ¬ hit55 q → hit69 q → hit273 q → hit450 q → hit488 q → False :=
  fun h55 h69 h273 h450 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down55 h55)) (Strict.weak (up69 h69))) (Strict.weak (up273 h273))) (Strict.weak (up450 h450))) (Strict.weak (up488 h488))) (rowBound19 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem bann55_69_273_446 (_rows : Prices q) : ¬ hit55 q → hit69 q → hit273 q → hit446 q → False :=
  fun h55 h69 h273 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down55 h55)) (Strict.weak (up69 h69))) (Strict.weak (up273 h273))) (Strict.weak (up446 h446))) (rowBound19 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem bann55_59_577 (_rows : Prices q) : ¬ hit55 q → hit59 q → hit577 q → False :=
  fun h55 h59 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down55 h55)) (Strict.weak (up577 h577))) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem bann55_54_578 (_rows : Prices q) : ¬ hit55 q → hit54 q → hit578 q → False :=
  fun h55 h54 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down55 h55)) (Strict.weak (up578 h578))) (rowBound30 _rows)) rfl

theorem bann55_n9_69_272_448 (_rows : Prices q) : ¬ hit55 q → ¬ hit9 q → hit69 q → hit272 q → hit448 q → False :=
  fun h55 h9 h69 h272 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down55 h55)) (down9 h9)) (Strict.weak (up69 h69))) (Strict.weak (up272 h272))) (Strict.weak (up448 h448))) (rowBound5 _rows)) rfl

theorem bann56_63_577 (_rows : Prices q) : ¬ hit56 q → hit63 q → hit577 q → False :=
  fun h56 h63 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down56 h56)) (Strict.weak (up577 h577))) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem bann56_54_579 (_rows : Prices q) : ¬ hit56 q → hit54 q → hit579 q → False :=
  fun h56 h54 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down56 h56)) (Strict.weak (up579 h579))) (rowBound30 _rows)) rfl

theorem bann56_43_638 (_rows : Prices q) : ¬ hit56 q → hit43 q → hit638 q → False :=
  fun h56 h43 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down56 h56)) (Strict.weak (up43 h43))) (Strict.weak (up638 h638))) (rowBound5 _rows)) (rowBound33 _rows)) rfl

theorem bann60_66_688 (_rows : Prices q) : ¬ hit60 q → hit66 q → hit688 q → False :=
  fun h60 h66 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down60 h60)) (Strict.weak (up688 h688))) (rowBound8 _rows)) (rowBound31 _rows)) rfl

theorem bann60_61_488_688 (_rows : Prices q) : ¬ hit60 q → hit61 q → hit488 q → hit688 q → False :=
  fun h60 h61 h488 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down60 h60)) (Strict.weak (up488 h488))) (Strict.weak (up688 h688))) (rowBound31 _rows)) rfl

theorem bann60_59_272_500_580 (_rows : Prices q) : ¬ hit60 q → hit59 q → hit272 q → hit500 q → hit580 q → False :=
  fun h60 h59 h272 h500 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down60 h60)) (Strict.weak (up59 h59))) (Strict.weak (up272 h272))) (Strict.weak (up500 h500))) (Strict.weak (up580 h580))) (rowBound33 _rows)) rfl

theorem bann60_47_272_288 (_rows : Prices q) : ¬ hit60 q → hit47 q → hit272 q → hit288 q → False :=
  fun h60 h47 h272 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down60 h60)) (Strict.weak (up47 h47))) (Strict.weak (up272 h272))) (Strict.weak (up288 h288))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound33 _rows)) rfl

theorem bann60_42_185_579 (_rows : Prices q) : ¬ hit60 q → hit42 q → hit185 q → hit579 q → False :=
  fun h60 h42 h185 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down60 h60)) (Strict.weak (up185 h185))) (Strict.weak (up579 h579))) (rowBound31 _rows)) rfl

theorem bann60_41_165_535 (_rows : Prices q) : ¬ hit60 q → hit41 q → hit165 q → hit535 q → False :=
  fun h60 h41 h165 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down60 h60)) (Strict.weak (up165 h165))) (Strict.weak (up535 h535))) (rowBound8 _rows)) (rowBound39 _rows)) rfl

theorem bann61_82_273_517_580 (_rows : Prices q) : ¬ hit61 q → hit82 q → hit273 q → hit517 q → hit580 q → False :=
  fun h61 h82 h273 h517 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down61 h61)) (Strict.weak (up273 h273))) (Strict.weak (up517 h517))) (Strict.weak (up580 h580))) (rowBound31 _rows)) rfl

theorem bann61_47_272_290 (_rows : Prices q) : ¬ hit61 q → hit47 q → hit272 q → hit290 q → False :=
  fun h61 h47 h272 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down61 h61)) (Strict.weak (up47 h47))) (Strict.weak (up272 h272))) (Strict.weak (up290 h290))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound33 _rows)) rfl

theorem bann63_47_288 (_rows : Prices q) : ¬ hit63 q → hit47 q → hit288 q → False :=
  fun h63 h47 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down63 h63)) (Strict.weak (up288 h288))) (rowBound5 _rows)) rfl

theorem bann64_369_542_580 (_rows : Prices q) : ¬ hit64 q → hit369 q → hit542 q → hit580 q → False :=
  fun h64 h369 h542 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down64 h64)) (Strict.weak (up542 h542))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann64_273_579_581 (_rows : Prices q) : ¬ hit64 q → hit273 q → hit579 q → hit581 q → False :=
  fun h64 h273 h579 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down64 h64)) (Strict.weak (up579 h579))) (Strict.weak (up581 h581))) (rowBound11 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann64_85_254_273_500_636 (_rows : Prices q) : ¬ hit64 q → hit85 q → hit254 q → hit273 q → hit500 q → hit636 q → False :=
  fun _h64 h85 h254 h273 _h500 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up254 h254))) (Strict.weak (up273 h273))) (Strict.weak (up636 h636))) (Strict.weak (up636 h636))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem bann64_85_165_273_506 (_rows : Prices q) : ¬ hit64 q → hit85 q → hit165 q → hit273 q → hit506 q → False :=
  fun h64 h85 h165 h273 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down64 h64)) (down64 h64)) (down64 h64)) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up165 h165))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up506 h506))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem bann64_85_153_273_636 (_rows : Prices q) : ¬ hit64 q → hit85 q → hit153 q → hit273 q → hit636 q → False :=
  fun h64 h85 h153 h273 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down64 h64)) (Strict.weak (up85 h85))) (Strict.weak (up153 h153))) (Strict.weak (up273 h273))) (Strict.weak (up636 h636))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem bann64_66_579 (_rows : Prices q) : ¬ hit64 q → hit66 q → hit579 q → False :=
  fun h64 h66 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down64 h64)) (Strict.weak (up579 h579))) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem bann64_66_254_272_500_535 (_rows : Prices q) : ¬ hit64 q → hit66 q → hit254 q → hit272 q → hit500 q → hit535 q → False :=
  fun _h64 h66 h254 _h272 _h500 _h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (Strict.weak (up254 h254))) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound20 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem bann64_56_66_427 (_rows : Prices q) : ¬ hit64 q → hit56 q → hit66 q → hit427 q → False :=
  fun h64 h56 h66 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down64 h64)) (Strict.weak (up66 h66))) (Strict.weak (up427 h427))) (rowBound3 _rows)) (rowBound33 _rows)) rfl

theorem bann64_n56_66_255_272_500_535 (_rows : Prices q) : ¬ hit64 q → ¬ hit56 q → hit66 q → hit255 q → hit272 q → hit500 q → hit535 q → False :=
  fun _h64 _h56 h66 h255 _h272 _h500 _h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up255 h255))) (rowBound8 _rows)) (rowBound20 _rows)) (rowBound33 _rows)) (rowBound39 _rows)) rfl

theorem bann64_n56_66_252_272_500_535 (_rows : Prices q) : ¬ hit64 q → ¬ hit56 q → hit66 q → hit252 q → hit272 q → hit500 q → hit535 q → False :=
  fun _h64 _h56 h66 h252 _h272 _h500 _h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (Strict.weak (up252 h252))) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound20 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem bann66_59_111_636 (_rows : Prices q) : ¬ hit66 q → hit59 q → hit111 q → hit636 q → False :=
  fun h66 h59 h111 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down66 h66)) (Strict.weak (up111 h111))) (Strict.weak (up636 h636))) rfl

theorem bann66_n60_59_85_116_273_422 (_rows : Prices q) : ¬ hit66 q → ¬ hit60 q → hit59 q → hit85 q → hit116 q → hit273 q → hit422 q → False :=
  fun h66 h60 h59 h85 h116 h273 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down66 h66)) (down66 h66)) (down60 h60)) (down60 h60)) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up85 h85))) (Strict.weak (up116 h116))) (Strict.weak (up273 h273))) (Strict.weak (up422 h422))) (rowBound8 _rows)) rfl

theorem bann69_220_416 (_rows : Prices q) : ¬ hit69 q → hit220 q → hit416 q → False :=
  fun h69 h220 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down69 h69)) (Strict.weak (up416 h416))) (rowBound31 _rows)) rfl

theorem bann73_185_216_511_517_579 (_rows : Prices q) : ¬ hit73 q → hit185 q → hit216 q → hit511 q → hit517 q → hit579 q → False :=
  fun h73 h185 h216 h511 _h517 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down73 h73)) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up216 h216))) (Strict.weak (up511 h511))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann79_83 (_rows : Prices q) : ¬ hit79 q → hit83 q → False :=
  fun h79 h83 => Strict.close (Strict.combine (Strict.combine (up83 h83) (down79 h79)) (rowBound37 _rows)) rfl

theorem bann79_60_208_775 (_rows : Prices q) : ¬ hit79 q → hit60 q → hit208 q → hit775 q → False :=
  fun _h79 h60 _h208 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up775 h775))) (rowBound2 _rows)) (rowBound5 _rows)) rfl

theorem bann79_n38_34_85 (_rows : Prices q) : ¬ hit79 q → ¬ hit38 q → hit34 q → hit85 q → False :=
  fun h79 h38 h34 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down79 h79)) (down38 h38)) (Strict.weak (up85 h85))) rfl

theorem bann79_n66_59_85 (_rows : Prices q) : ¬ hit79 q → ¬ hit66 q → hit59 q → hit85 q → False :=
  fun h79 h66 h59 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down79 h79)) (down66 h66)) (Strict.weak (up85 h85))) rfl

theorem bann82_205_427 (_rows : Prices q) : ¬ hit82 q → hit205 q → hit427 q → False :=
  fun h82 h205 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down82 h82)) (Strict.weak (up427 h427))) (rowBound31 _rows)) rfl

theorem bann85_79_116_758 (_rows : Prices q) : ¬ hit85 q → hit79 q → hit116 q → hit758 q → False :=
  fun h85 h79 h116 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down85 h85)) (Strict.weak (up116 h116))) (Strict.weak (up758 h758))) rfl

theorem bann85_79_111_636 (_rows : Prices q) : ¬ hit85 q → hit79 q → hit111 q → hit636 q → False :=
  fun h85 h79 h111 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down85 h85)) (Strict.weak (up111 h111))) (Strict.weak (up636 h636))) rfl

theorem bann109_113_153 (_rows : Prices q) : ¬ hit109 q → hit113 q → hit153 q → False :=
  fun h109 h113 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down109 h109)) (Strict.weak (up153 h153))) (rowBound3 _rows)) (rowBound5 _rows)) rfl

theorem bann109_110_153_272_614_860 (_rows : Prices q) : ¬ hit109 q → hit110 q → hit153 q → hit272 q → hit614 q → hit860 q → False :=
  fun h109 h110 h153 h272 h614 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down109 h109)) (Strict.weak (up153 h153))) (Strict.weak (up272 h272))) (Strict.weak (up614 h614))) (Strict.weak (up860 h860))) (rowBound5 _rows)) (rowBound42 _rows)) rfl

theorem bann111_110_552 (_rows : Prices q) : ¬ hit111 q → hit110 q → hit552 q → False :=
  fun h111 h110 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down111 h111)) (Strict.weak (up110 h110))) (Strict.weak (up552 h552))) (rowBound1 _rows)) rfl

theorem bann111_41_113_272 (_rows : Prices q) : ¬ hit111 q → hit41 q → hit113 q → hit272 q → False :=
  fun h111 h41 h113 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down111 h111)) (Strict.weak (up113 h113))) (Strict.weak (up272 h272))) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem bann111_n110_116_272_542 (_rows : Prices q) : ¬ hit111 q → ¬ hit110 q → hit116 q → hit272 q → hit542 q → False :=
  fun h111 h110 h116 h272 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down111 h111)) (down110 h110)) (Strict.weak (up116 h116))) (Strict.weak (up272 h272))) (Strict.weak (up542 h542))) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann111_n110_113_273_542 (_rows : Prices q) : ¬ hit111 q → ¬ hit110 q → hit113 q → hit273 q → hit542 q → False :=
  fun h111 h110 h113 h273 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down111 h111)) (down110 h110)) (Strict.weak (up113 h113))) (Strict.weak (up273 h273))) (Strict.weak (up542 h542))) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann142_654 (_rows : Prices q) : ¬ hit142 q → hit654 q → False :=
  fun h142 h654 => Strict.close (Strict.combine (Strict.combine (up654 h654) (down142 h142)) (rowBound31 _rows)) rfl

theorem bann143_655 (_rows : Prices q) : ¬ hit143 q → hit655 q → False :=
  fun h143 h655 => Strict.close (Strict.combine (Strict.combine (up655 h655) (down143 h143)) (rowBound31 _rows)) rfl

theorem bann143_99_813 (_rows : Prices q) : ¬ hit143 q → hit99 q → hit813 q → False :=
  fun h143 h99 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down143 h143)) (Strict.weak (up99 h99))) (Strict.weak (up813 h813))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann152_56_157 (_rows : Prices q) : ¬ hit152 q → hit56 q → hit157 q → False :=
  fun h152 h56 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down152 h152)) (Strict.weak (up157 h157))) (rowBound19 _rows)) (rowBound37 _rows)) rfl

theorem bann152_n11_49_157 (_rows : Prices q) : ¬ hit152 q → ¬ hit11 q → hit49 q → hit157 q → False :=
  fun h152 h11 h49 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down152 h152)) (down11 h11)) (Strict.weak (up157 h157))) rfl

theorem bann153_41_158_272 (_rows : Prices q) : ¬ hit153 q → hit41 q → hit158 q → hit272 q → False :=
  fun h153 h41 h158 _h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down153 h153)) (Strict.weak (up158 h158))) (rowBound3 _rows)) (rowBound5 _rows)) rfl

theorem bann154_n42_272_415_440_793 (_rows : Prices q) : ¬ hit154 q → ¬ hit42 q → hit272 q → hit415 q → hit440 q → hit793 q → False :=
  fun h154 h42 h272 h415 h440 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down154 h154)) (down42 h42)) (Strict.weak (up272 h272))) (Strict.weak (up415 h415))) (Strict.weak (up415 h415))) (Strict.weak (up415 h415))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (Strict.weak (up793 h793))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann155_374_580 (_rows : Prices q) : ¬ hit155 q → hit374 q → hit580 q → False :=
  fun h155 h374 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down155 h155)) (Strict.weak (up580 h580))) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann155_273_432_658_860 (_rows : Prices q) : ¬ hit155 q → hit273 q → hit432 q → hit658 q → hit860 q → False :=
  fun _h155 h273 h432 h658 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up432 h432))) (Strict.weak (up658 h658))) (Strict.weak (up860 h860))) (rowBound31 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem bann155_153_580 (_rows : Prices q) : ¬ hit155 q → hit153 q → hit580 q → False :=
  fun h155 h153 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down155 h155)) (Strict.weak (up153 h153))) (Strict.weak (up580 h580))) (rowBound3 _rows)) rfl

theorem bann155_43_160_738 (_rows : Prices q) : ¬ hit155 q → hit43 q → hit160 q → hit738 q → False :=
  fun h155 h43 h160 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down155 h155)) (Strict.weak (up160 h160))) (Strict.weak (up738 h738))) rfl

theorem bann155_n44_43_645 (_rows : Prices q) : ¬ hit155 q → ¬ hit44 q → hit43 q → hit645 q → False :=
  fun h155 h44 h43 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down155 h155)) (down155 h155)) (down44 h44)) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up645 h645))) (rowBound20 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem bann157_2_272_535_556_793 (_rows : Prices q) : ¬ hit157 q → hit2 q → hit272 q → hit535 q → hit556 q → hit793 q → False :=
  fun h157 h2 h272 h535 h556 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (down157 h157)) (Strict.weak (up2 h2))) (Strict.weak (up2 h2))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up535 h535))) (Strict.weak (up556 h556))) (Strict.weak (up793 h793))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann165_166_614 (_rows : Prices q) : ¬ hit165 q → hit166 q → hit614 q → False :=
  fun h165 h166 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down165 h165)) (Strict.weak (up614 h614))) (rowBound31 _rows)) rfl

theorem bann172_577_686 (_rows : Prices q) : ¬ hit172 q → hit577 q → hit686 q → False :=
  fun h172 h577 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down172 h172)) (Strict.weak (up686 h686))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann173_577_687 (_rows : Prices q) : ¬ hit173 q → hit577 q → hit687 q → False :=
  fun h173 h577 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down173 h173)) (Strict.weak (up687 h687))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann173_157_185_579 (_rows : Prices q) : ¬ hit173 q → hit157 q → hit185 q → hit579 q → False :=
  fun h173 h157 h185 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down173 h173)) (Strict.weak (up185 h185))) (Strict.weak (up579 h579))) (rowBound31 _rows)) rfl

theorem bann174_98_794 (_rows : Prices q) : ¬ hit174 q → hit98 q → hit794 q → False :=
  fun h174 h98 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down174 h174)) (Strict.weak (up98 h98))) (Strict.weak (up794 h794))) (rowBound6 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann174_n60_166_272_579 (_rows : Prices q) : ¬ hit174 q → ¬ hit60 q → hit166 q → hit272 q → hit579 q → False :=
  fun h174 h60 h166 h272 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down174 h174)) (down60 h60)) (Strict.weak (up166 h166))) (Strict.weak (up272 h272))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound39 _rows)) rfl

theorem bann177_n55_166_272_577 (_rows : Prices q) : ¬ hit177 q → ¬ hit55 q → hit166 q → hit272 q → hit577 q → False :=
  fun h177 h55 h166 h272 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down177 h177)) (down55 h55)) (Strict.weak (up166 h166))) (Strict.weak (up272 h272))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound39 _rows)) rfl

theorem bann185_273_764_936 (_rows : Prices q) : ¬ hit185 q → hit273 q → hit764 q → hit936 q → False :=
  fun h185 h273 h764 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down185 h185)) (Strict.weak (up764 h764))) (Strict.weak (up936 h936))) (rowBound5 _rows)) (rowBound42 _rows)) rfl

theorem bann185_200 (_rows : Prices q) : ¬ hit185 q → hit200 q → False :=
  fun h185 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down185 h185)) (rowBound20 _rows)) (rowBound34 _rows)) rfl

theorem bann185_199 (_rows : Prices q) : ¬ hit185 q → hit199 q → False :=
  fun h185 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down185 h185)) (rowBound20 _rows)) (rowBound37 _rows)) rfl

theorem bann185_197 (_rows : Prices q) : ¬ hit185 q → hit197 q → False :=
  fun h185 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down185 h185)) (rowBound20 _rows)) (rowBound38 _rows)) rfl

theorem bann185_196 (_rows : Prices q) : ¬ hit185 q → hit196 q → False :=
  fun h185 h196 => Strict.close (Strict.combine (Strict.combine (up196 h196) (down185 h185)) (rowBound19 _rows)) rfl

theorem bann185_191_208 (_rows : Prices q) : ¬ hit185 q → hit191 q → hit208 q → False :=
  fun h185 h191 _h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down185 h185)) (down185 h185)) (rowBound2 _rows)) (rowBound11 _rows)) rfl

theorem bann185_187 (_rows : Prices q) : ¬ hit185 q → hit187 q → False :=
  fun h185 h187 => Strict.close (Strict.combine (Strict.combine (up187 h187) (down185 h185)) (rowBound1 _rows)) rfl

theorem bann185_186 (_rows : Prices q) : ¬ hit185 q → hit186 q → False :=
  fun h185 h186 => Strict.close (Strict.combine (Strict.combine (up186 h186) (down185 h185)) (rowBound6 _rows)) rfl

theorem bann185_54_556 (_rows : Prices q) : ¬ hit185 q → hit54 q → hit556 q → False :=
  fun h185 h54 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down185 h185)) (Strict.weak (up556 h556))) (rowBound3 _rows)) (rowBound33 _rows)) rfl

theorem bann185_n44_66_272 (_rows : Prices q) : ¬ hit185 q → ¬ hit44 q → hit66 q → hit272 q → False :=
  fun h185 h44 h66 _h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down185 h185)) (down44 h44)) (rowBound3 _rows)) rfl

theorem bann208_215 (_rows : Prices q) : ¬ hit208 q → hit215 q → False :=
  fun h208 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down208 h208)) (rowBound20 _rows)) (rowBound34 _rows)) rfl

theorem bann208_214 (_rows : Prices q) : ¬ hit208 q → hit214 q → False :=
  fun h208 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down208 h208)) (rowBound20 _rows)) (rowBound37 _rows)) rfl

theorem bann208_213 (_rows : Prices q) : ¬ hit208 q → hit213 q → False :=
  fun h208 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down208 h208)) (rowBound20 _rows)) (rowBound38 _rows)) rfl

theorem bann208_212 (_rows : Prices q) : ¬ hit208 q → hit212 q → False :=
  fun h208 h212 => Strict.close (Strict.combine (Strict.combine (up212 h212) (down208 h208)) (rowBound19 _rows)) rfl

theorem bann208_211 (_rows : Prices q) : ¬ hit208 q → hit211 q → False :=
  fun h208 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down208 h208)) (down208 h208)) (rowBound2 _rows)) (rowBound11 _rows)) rfl

theorem bann208_210 (_rows : Prices q) : ¬ hit208 q → hit210 q → False :=
  fun h208 h210 => Strict.close (Strict.combine (Strict.combine (up210 h210) (down208 h208)) (rowBound1 _rows)) rfl

theorem bann208_209 (_rows : Prices q) : ¬ hit208 q → hit209 q → False :=
  fun h208 h209 => Strict.close (Strict.combine (Strict.combine (up209 h209) (down208 h208)) (rowBound5 _rows)) rfl

theorem bann216_222_793 (_rows : Prices q) : ¬ hit216 q → hit222 q → hit793 q → False :=
  fun h216 h222 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down216 h216)) (Strict.weak (up793 h793))) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem bann216_221_793 (_rows : Prices q) : ¬ hit216 q → hit221 q → hit793 q → False :=
  fun h216 h221 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down216 h216)) (Strict.weak (up793 h793))) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem bann216_220_793 (_rows : Prices q) : ¬ hit216 q → hit220 q → hit793 q → False :=
  fun h216 h220 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down216 h216)) (Strict.weak (up793 h793))) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem bann216_219_793 (_rows : Prices q) : ¬ hit216 q → hit219 q → hit793 q → False :=
  fun h216 h219 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down216 h216)) (Strict.weak (up793 h793))) (rowBound33 _rows)) (rowBound39 _rows)) rfl

theorem bann216_219_304_451 (_rows : Prices q) : ¬ hit216 q → hit219 q → hit304 q → hit451 q → False :=
  fun h216 h219 h304 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down216 h216)) (Strict.weak (up304 h304))) (Strict.weak (up451 h451))) rfl

theorem bann216_218 (_rows : Prices q) : ¬ hit216 q → hit218 q → False :=
  fun h216 h218 => Strict.close (Strict.combine (Strict.combine (up218 h218) (down216 h216)) (rowBound3 _rows)) rfl

theorem bann216_217_272_506_579 (_rows : Prices q) : ¬ hit216 q → hit217 q → hit272 q → hit506 q → hit579 q → False :=
  fun h216 h217 h272 h506 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down216 h216)) (Strict.weak (up272 h272))) (Strict.weak (up506 h506))) (Strict.weak (up579 h579))) (rowBound31 _rows)) rfl

theorem bann216_217_272_496_860 (_rows : Prices q) : ¬ hit216 q → hit217 q → hit272 q → hit496 q → hit860 q → False :=
  fun h216 h217 h272 h496 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down216 h216)) (Strict.weak (up272 h272))) (Strict.weak (up496 h496))) (Strict.weak (up860 h860))) (rowBound42 _rows)) rfl

theorem bann216_217_272_440_577 (_rows : Prices q) : ¬ hit216 q → hit217 q → hit272 q → hit440 q → hit577 q → False :=
  fun h216 h217 h272 h440 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down216 h216)) (Strict.weak (up272 h272))) (Strict.weak (up440 h440))) (Strict.weak (up577 h577))) (rowBound31 _rows)) rfl

theorem bann216_217_272_434_488_909 (_rows : Prices q) : ¬ hit216 q → hit217 q → hit272 q → hit434 q → hit488 q → hit909 q → False :=
  fun h216 h217 h272 h434 h488 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down216 h216)) (Strict.weak (up272 h272))) (Strict.weak (up434 h434))) (Strict.weak (up488 h488))) (Strict.weak (up909 h909))) (rowBound42 _rows)) rfl

theorem bann216_60_217_272_432_506 (_rows : Prices q) : ¬ hit216 q → hit60 q → hit217 q → hit272 q → hit432 q → hit506 q → False :=
  fun h216 h60 h217 h272 h432 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down216 h216)) (Strict.weak (up217 h217))) (Strict.weak (up272 h272))) (Strict.weak (up432 h432))) (Strict.weak (up506 h506))) (rowBound33 _rows)) rfl

theorem bann216_55_217_272_427_488 (_rows : Prices q) : ¬ hit216 q → hit55 q → hit217 q → hit272 q → hit427 q → hit488 q → False :=
  fun h216 h55 h217 h272 h427 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down216 h216)) (Strict.weak (up217 h217))) (Strict.weak (up272 h272))) (Strict.weak (up427 h427))) (Strict.weak (up488 h488))) (rowBound33 _rows)) rfl

theorem bann216_n183_219_427_794 (_rows : Prices q) : ¬ hit216 q → ¬ hit183 q → hit219 q → hit427 q → hit794 q → False :=
  fun h216 h183 h219 h427 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down216 h216)) (down183 h183)) (Strict.weak (up219 h219))) (Strict.weak (up427 h427))) (Strict.weak (up794 h794))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem bann216_n185_217 (_rows : Prices q) : ¬ hit216 q → ¬ hit185 q → hit217 q → False :=
  fun h216 h185 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down216 h216)) (down185 h185)) (rowBound3 _rows)) rfl

theorem bann232_51_272_549 (_rows : Prices q) : ¬ hit232 q → hit51 q → hit272 q → hit549 q → False :=
  fun h232 h51 h272 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down232 h232)) (Strict.weak (up51 h51))) (Strict.weak (up51 h51))) (Strict.weak (up272 h272))) (Strict.weak (up549 h549))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound20 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem bann232_13 (_rows : Prices q) : ¬ hit232 q → hit13 q → False :=
  fun h232 h13 => Strict.close (Strict.combine (Strict.combine (up13 h13) (down232 h232)) (rowBound3 _rows)) rfl

theorem bann232_12_273_433 (_rows : Prices q) : ¬ hit232 q → hit12 q → hit273 q → hit433 q → False :=
  fun h232 h12 h273 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down232 h232)) (Strict.weak (up273 h273))) (Strict.weak (up433 h433))) rfl

theorem bann249_255_793 (_rows : Prices q) : ¬ hit249 q → hit255 q → hit793 q → False :=
  fun h249 h255 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down249 h249)) (Strict.weak (up793 h793))) (rowBound33 _rows)) (rowBound39 _rows)) rfl

theorem bann249_251 (_rows : Prices q) : ¬ hit249 q → hit251 q → False :=
  fun h249 h251 => Strict.close (Strict.combine (Strict.combine (up251 h251) (down249 h249)) (rowBound3 _rows)) rfl

theorem bann249_216_488_686 (_rows : Prices q) : ¬ hit249 q → hit216 q → hit488 q → hit686 q → False :=
  fun h249 h216 h488 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down249 h249)) (Strict.weak (up488 h488))) (Strict.weak (up686 h686))) (rowBound31 _rows)) rfl

theorem bann249_216_254_793 (_rows : Prices q) : ¬ hit249 q → hit216 q → hit254 q → hit793 q → False :=
  fun h249 h216 h254 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down249 h249)) (down249 h249)) (Strict.weak (up254 h254))) (Strict.weak (up793 h793))) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem bann249_216_253_793 (_rows : Prices q) : ¬ hit249 q → hit216 q → hit253 q → hit793 q → False :=
  fun h249 h216 h253 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down249 h249)) (down249 h249)) (Strict.weak (up253 h253))) (Strict.weak (up793 h793))) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem bann256_271_272 (_rows : Prices q) : ¬ hit256 q → hit271 q → hit272 q → False :=
  fun h256 h271 _h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (down256 h256)) (down256 h256)) (rowBound3 _rows)) (rowBound20 _rows)) (rowBound37 _rows)) rfl

theorem bann272_279_793 (_rows : Prices q) : ¬ hit272 q → hit279 q → hit793 q → False :=
  fun h272 h279 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down272 h272)) (Strict.weak (up793 h793))) (rowBound33 _rows)) rfl

theorem bann272_278_793 (_rows : Prices q) : ¬ hit272 q → hit278 q → hit793 q → False :=
  fun h272 h278 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down272 h272)) (Strict.weak (up793 h793))) (rowBound34 _rows)) rfl

theorem bann272_277_793 (_rows : Prices q) : ¬ hit272 q → hit277 q → hit793 q → False :=
  fun h272 h277 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down272 h272)) (Strict.weak (up793 h793))) (rowBound37 _rows)) rfl

theorem bann272_276_793 (_rows : Prices q) : ¬ hit272 q → hit276 q → hit793 q → False :=
  fun h272 h276 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down272 h272)) (Strict.weak (up793 h793))) (rowBound38 _rows)) rfl

theorem bann272_275_793 (_rows : Prices q) : ¬ hit272 q → hit275 q → hit793 q → False :=
  fun h272 h275 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down272 h272)) (Strict.weak (up793 h793))) (rowBound39 _rows)) rfl

theorem bann272_273_761_857 (_rows : Prices q) : ¬ hit272 q → hit273 q → hit761 q → hit857 q → False :=
  fun h272 h273 h761 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down272 h272)) (Strict.weak (up761 h761))) (Strict.weak (up857 h857))) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem bann272_273_433_434_889 (_rows : Prices q) : ¬ hit272 q → hit273 q → hit433 q → hit434 q → hit889 q → False :=
  fun h272 h273 h433 h434 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down272 h272)) (Strict.weak (up273 h273))) (Strict.weak (up433 h433))) (Strict.weak (up434 h434))) (Strict.weak (up889 h889))) (rowBound11 _rows)) (rowBound31 _rows)) (rowBound42 _rows)) rfl

theorem bann272_216_273_440_577 (_rows : Prices q) : ¬ hit272 q → hit216 q → hit273 q → hit440 q → hit577 q → False :=
  fun h272 h216 h273 h440 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down272 h272)) (Strict.weak (up273 h273))) (Strict.weak (up440 h440))) (Strict.weak (up577 h577))) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem bann272_208_274 (_rows : Prices q) : ¬ hit272 q → hit208 q → hit274 q → False :=
  fun h272 h208 h274 => Strict.close (Strict.combine (Strict.combine (up208 h208) (down272 h272)) (Strict.weak (up274 h274))) rfl

theorem bann272_208_273_433_434_580 (_rows : Prices q) : ¬ hit272 q → hit208 q → hit273 q → hit433 q → hit434 q → hit580 q → False :=
  fun h272 h208 h273 h433 h434 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down272 h272)) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up433 h433))) (Strict.weak (up434 h434))) (Strict.weak (up580 h580))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann272_208_273_428 (_rows : Prices q) : ¬ hit272 q → hit208 q → hit273 q → hit428 q → False :=
  fun h272 h208 h273 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down272 h272)) (Strict.weak (up273 h273))) (Strict.weak (up428 h428))) (rowBound31 _rows)) rfl

theorem bann272_158_273_422 (_rows : Prices q) : ¬ hit272 q → hit158 q → hit273 q → hit422 q → False :=
  fun h272 h158 h273 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (down272 h272)) (Strict.weak (up158 h158))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up422 h422))) (rowBound8 _rows)) (rowBound11 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann272_155_208_273_433 (_rows : Prices q) : ¬ hit272 q → hit155 q → hit208 q → hit273 q → hit433 q → False :=
  fun h272 h155 h208 h273 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down272 h272)) (Strict.weak (up208 h208))) (Strict.weak (up273 h273))) (Strict.weak (up433 h433))) (rowBound39 _rows)) rfl

theorem bann272_85_249_273_636 (_rows : Prices q) : ¬ hit272 q → hit85 q → hit249 q → hit273 q → hit636 q → False :=
  fun h272 h85 h249 h273 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down272 h272)) (Strict.weak (up249 h249))) (Strict.weak (up273 h273))) (Strict.weak (up636 h636))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem bann272_79_273_773 (_rows : Prices q) : ¬ hit272 q → hit79 q → hit273 q → hit773 q → False :=
  fun h272 h79 h273 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down272 h272)) (Strict.weak (up273 h273))) (Strict.weak (up773 h773))) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem bann272_52_153_572 (_rows : Prices q) : ¬ hit272 q → hit52 q → hit153 q → hit572 q → False :=
  fun h272 h52 h153 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down272 h272)) (Strict.weak (up153 h153))) (Strict.weak (up572 h572))) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem bann272_12_273 (_rows : Prices q) : ¬ hit272 q → hit12 q → hit273 q → False :=
  fun h272 h12 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down272 h272)) (Strict.weak (up273 h273))) (rowBound20 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem bann272_4_273_506 (_rows : Prices q) : ¬ hit272 q → hit4 q → hit273 q → hit506 q → False :=
  fun h272 h4 h273 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down272 h272)) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up506 h506))) (rowBound6 _rows)) (rowBound11 _rows)) (rowBound31 _rows)) rfl

theorem bann272_n53_45_273 (_rows : Prices q) : ¬ hit272 q → ¬ hit53 q → hit45 q → hit273 q → False :=
  fun h272 h53 h45 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down272 h272)) (down53 h53)) (Strict.weak (up273 h273))) rfl

theorem bann272_n64_85_251_273_636 (_rows : Prices q) : ¬ hit272 q → ¬ hit64 q → hit85 q → hit251 q → hit273 q → hit636 q → False :=
  fun h272 _h64 _h85 h251 h273 _h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down272 h272)) (Strict.weak (up273 h273))) (rowBound8 _rows)) (rowBound39 _rows)) rfl

theorem bann272_n66_52_273 (_rows : Prices q) : ¬ hit272 q → ¬ hit66 q → hit52 q → hit273 q → False :=
  fun h272 h66 h52 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down272 h272)) (down66 h66)) (Strict.weak (up273 h273))) rfl

theorem bann272_n143_n120_5_273 (_rows : Prices q) : ¬ hit272 q → ¬ hit143 q → ¬ hit120 q → hit5 q → hit273 q → False :=
  fun h272 h143 h120 h5 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down272 h272)) (down272 h272)) (down143 h143)) (down120 h120)) (Strict.weak (up5 h5))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) rfl

theorem bann272_n165_158_273 (_rows : Prices q) : ¬ hit272 q → ¬ hit165 q → hit158 q → hit273 q → False :=
  fun h272 h165 h158 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (down272 h272)) (down165 h165)) (Strict.weak (up273 h273))) rfl

theorem bann272_n166_159_273 (_rows : Prices q) : ¬ hit272 q → ¬ hit166 q → hit159 q → hit273 q → False :=
  fun h272 h166 h159 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down272 h272)) (down166 h166)) (Strict.weak (up273 h273))) rfl

theorem bann272_n167_160_273 (_rows : Prices q) : ¬ hit272 q → ¬ hit167 q → hit160 q → hit273 q → False :=
  fun h272 h167 h160 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down272 h272)) (down167 h167)) (Strict.weak (up273 h273))) rfl

theorem bann272_n185_208_273 (_rows : Prices q) : ¬ hit272 q → ¬ hit185 q → hit208 q → hit273 q → False :=
  fun h272 h185 h208 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down272 h272)) (down185 h185)) (Strict.weak (up273 h273))) rfl

theorem bann273_369 (_rows : Prices q) : ¬ hit273 q → hit369 q → False :=
  fun h273 h369 => Strict.close (Strict.combine (Strict.combine (up369 h369) (down273 h273)) (rowBound39 _rows)) rfl

theorem bann273_279_794 (_rows : Prices q) : ¬ hit273 q → hit279 q → hit794 q → False :=
  fun h273 h279 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down273 h273)) (Strict.weak (up794 h794))) (rowBound33 _rows)) rfl

theorem bann273_278_794 (_rows : Prices q) : ¬ hit273 q → hit278 q → hit794 q → False :=
  fun h273 h278 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down273 h273)) (Strict.weak (up794 h794))) (rowBound34 _rows)) rfl

theorem bann273_277_794 (_rows : Prices q) : ¬ hit273 q → hit277 q → hit794 q → False :=
  fun h273 h277 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down273 h273)) (Strict.weak (up794 h794))) (rowBound37 _rows)) rfl

theorem bann273_276_794 (_rows : Prices q) : ¬ hit273 q → hit276 q → hit794 q → False :=
  fun h273 h276 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down273 h273)) (Strict.weak (up794 h794))) (rowBound38 _rows)) rfl

theorem bann273_275_794 (_rows : Prices q) : ¬ hit273 q → hit275 q → hit794 q → False :=
  fun h273 h275 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down273 h273)) (Strict.weak (up794 h794))) (rowBound39 _rows)) rfl

theorem bann273_272_577_721 (_rows : Prices q) : ¬ hit273 q → hit272 q → hit577 q → hit721 q → False :=
  fun h273 h272 h577 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down273 h273)) (Strict.weak (up577 h577))) (Strict.weak (up721 h721))) (rowBound31 _rows)) (rowBound39 _rows)) rfl

theorem bann273_272_280_414 (_rows : Prices q) : ¬ hit273 q → hit272 q → hit280 q → hit414 q → False :=
  fun h273 h272 h280 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down273 h273)) (Strict.weak (up280 h280))) (Strict.weak (up414 h414))) (rowBound38 _rows)) rfl

theorem bann273_201_272_440_577 (_rows : Prices q) : ¬ hit273 q → hit201 q → hit272 q → hit440 q → hit577 q → False :=
  fun h273 h201 h272 h440 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down273 h273)) (Strict.weak (up272 h272))) (Strict.weak (up440 h440))) (Strict.weak (up577 h577))) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem bann273_185_272_468_577 (_rows : Prices q) : ¬ hit273 q → hit185 q → hit272 q → hit468 q → hit577 q → False :=
  fun h273 h185 h272 h468 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down273 h273)) (Strict.weak (up185 h185))) (Strict.weak (up272 h272))) (Strict.weak (up468 h468))) (Strict.weak (up577 h577))) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem bann273_64_217_272_416_506 (_rows : Prices q) : ¬ hit273 q → hit64 q → hit217 q → hit272 q → hit416 q → hit506 q → False :=
  fun h273 h64 h217 h272 h416 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down273 h273)) (Strict.weak (up64 h64))) (Strict.weak (up217 h217))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem bann273_n216_217_272_417_440 (_rows : Prices q) : ¬ hit273 q → ¬ hit216 q → hit217 q → hit272 q → hit417 q → hit440 q → False :=
  fun h273 h216 h217 h272 h417 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down273 h273)) (down216 h216)) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up417 h417))) (Strict.weak (up440 h440))) (rowBound39 _rows)) rfl

theorem bann274_47_273_488 (_rows : Prices q) : ¬ hit274 q → hit47 q → hit273 q → hit488 q → False :=
  fun h274 h47 h273 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down274 h274)) (Strict.weak (up273 h273))) (Strict.weak (up488 h488))) (rowBound33 _rows)) rfl

theorem bann274_n185_273 (_rows : Prices q) : ¬ hit274 q → ¬ hit185 q → hit273 q → False :=
  fun h274 h185 h273 => Strict.close (Strict.combine (Strict.combine (up273 h273) (down274 h274)) (down185 h185)) rfl

theorem bann275_n249_254_272 (_rows : Prices q) : ¬ hit275 q → ¬ hit249 q → hit254 q → hit272 q → False :=
  fun h275 h249 h254 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down275 h275)) (down249 h249)) (Strict.weak (up272 h272))) (rowBound34 _rows)) rfl

theorem bann275_n249_253_272 (_rows : Prices q) : ¬ hit275 q → ¬ hit249 q → hit253 q → hit272 q → False :=
  fun h275 h249 h253 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down275 h275)) (down249 h249)) (Strict.weak (up272 h272))) (rowBound37 _rows)) rfl

theorem bann276_380 (_rows : Prices q) : ¬ hit276 q → hit380 q → False :=
  fun h276 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (down276 h276)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem bann280_295_813 (_rows : Prices q) : ¬ hit280 q → hit295 q → hit813 q → False :=
  fun h280 h295 _h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down280 h280)) (down280 h280)) (rowBound3 _rows)) (rowBound20 _rows)) (rowBound34 _rows)) rfl

theorem bann280_294 (_rows : Prices q) : ¬ hit280 q → hit294 q → False :=
  fun h280 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (down280 h280)) (down280 h280)) (rowBound3 _rows)) (rowBound20 _rows)) (rowBound38 _rows)) rfl

theorem bann280_292 (_rows : Prices q) : ¬ hit280 q → hit292 q → False :=
  fun h280 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (down280 h280)) (down280 h280)) (rowBound3 _rows)) (rowBound19 _rows)) rfl

theorem bann280_282 (_rows : Prices q) : ¬ hit280 q → hit282 q → False :=
  fun h280 h282 => Strict.close (Strict.combine (Strict.combine (up282 h282) (down280 h280)) (rowBound6 _rows)) rfl

theorem bann280_281 (_rows : Prices q) : ¬ hit280 q → hit281 q → False :=
  fun h280 h281 => Strict.close (Strict.combine (Strict.combine (up281 h281) (down280 h280)) (rowBound5 _rows)) rfl

theorem bann280_272_614 (_rows : Prices q) : ¬ hit280 q → hit272 q → hit614 q → False :=
  fun h280 h272 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down280 h280)) (Strict.weak (up614 h614))) (rowBound5 _rows)) (rowBound31 _rows)) rfl

theorem bann280_272_285 (_rows : Prices q) : ¬ hit280 q → hit272 q → hit285 q → False :=
  fun h280 _h272 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up285 h285) (down280 h280)) (rowBound11 _rows)) (rowBound32 _rows)) rfl

theorem bann280_217_273_488 (_rows : Prices q) : ¬ hit280 q → hit217 q → hit273 q → hit488 q → False :=
  fun h280 h217 h273 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down280 h280)) (down280 h280)) (Strict.weak (up273 h273))) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (rowBound33 _rows)) rfl

theorem bann280_208_293 (_rows : Prices q) : ¬ hit280 q → hit208 q → hit293 q → False :=
  fun h280 _h208 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down280 h280)) (down280 h280)) (rowBound2 _rows)) (rowBound20 _rows)) rfl

theorem bann280_208_284 (_rows : Prices q) : ¬ hit280 q → hit208 q → hit284 q → False :=
  fun h280 h208 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down280 h280)) (Strict.weak (up284 h284))) (rowBound5 _rows)) rfl

theorem bann281_208_273_500_581 (_rows : Prices q) : ¬ hit281 q → hit208 q → hit273 q → hit500 q → hit581 q → False :=
  fun h281 h208 h273 h500 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down281 h281)) (Strict.weak (up208 h208))) (Strict.weak (up273 h273))) (Strict.weak (up500 h500))) (Strict.weak (up581 h581))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann292_936 (_rows : Prices q) : ¬ hit292 q → hit936 q → False :=
  fun h292 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down292 h292)) (Strict.weak (up936 h936))) (rowBound3 _rows)) (rowBound19 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann295_949 (_rows : Prices q) : ¬ hit295 q → hit949 q → False :=
  fun h295 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down295 h295)) (Strict.weak (up949 h949))) (rowBound3 _rows)) (rowBound20 _rows)) (rowBound34 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann303_805_939 (_rows : Prices q) : ¬ hit303 q → hit805 q → hit939 q → False :=
  fun h303 h805 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down303 h303)) (Strict.weak (up939 h939))) (rowBound3 _rows)) (rowBound33 _rows)) (rowBound42 _rows)) rfl

theorem bann303_641_788 (_rows : Prices q) : ¬ hit303 q → hit641 q → hit788 q → False :=
  fun h303 h641 _h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (down303 h303)) (down303 h303)) (rowBound3 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem bann303_637 (_rows : Prices q) : ¬ hit303 q → hit637 q → False :=
  fun h303 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down303 h303)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem bann303_636 (_rows : Prices q) : ¬ hit303 q → hit636 q → False :=
  fun h303 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up636 h636) (down303 h303)) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem bann303_590 (_rows : Prices q) : ¬ hit303 q → hit590 q → False :=
  fun h303 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down303 h303)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem bann303_542 (_rows : Prices q) : ¬ hit303 q → hit542 q → False :=
  fun h303 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down303 h303)) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem bann303_322 (_rows : Prices q) : ¬ hit303 q → hit322 q → False :=
  fun h303 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down303 h303)) (down303 h303)) (rowBound3 _rows)) (rowBound20 _rows)) (rowBound34 _rows)) rfl

theorem bann303_321 (_rows : Prices q) : ¬ hit303 q → hit321 q → False :=
  fun h303 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down303 h303)) (down303 h303)) (rowBound3 _rows)) (rowBound19 _rows)) (rowBound34 _rows)) rfl

theorem bann303_320 (_rows : Prices q) : ¬ hit303 q → hit320 q → False :=
  fun h303 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down303 h303)) (down303 h303)) (rowBound3 _rows)) (rowBound20 _rows)) (rowBound37 _rows)) rfl

theorem bann303_319 (_rows : Prices q) : ¬ hit303 q → hit319 q → False :=
  fun h303 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down303 h303)) (rowBound20 _rows)) (rowBound38 _rows)) rfl

theorem bann303_318 (_rows : Prices q) : ¬ hit303 q → hit318 q → False :=
  fun h303 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down303 h303)) (down303 h303)) (rowBound3 _rows)) (rowBound19 _rows)) rfl

theorem bann303_317 (_rows : Prices q) : ¬ hit303 q → hit317 q → False :=
  fun h303 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down303 h303)) (rowBound19 _rows)) (rowBound38 _rows)) rfl

theorem bann303_316 (_rows : Prices q) : ¬ hit303 q → hit316 q → False :=
  fun h303 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down303 h303)) (down303 h303)) (rowBound3 _rows)) (rowBound19 _rows)) (rowBound37 _rows)) rfl

theorem bann303_315 (_rows : Prices q) : ¬ hit303 q → hit315 q → False :=
  fun h303 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down303 h303)) (down303 h303)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) rfl

theorem bann303_314 (_rows : Prices q) : ¬ hit303 q → hit314 q → False :=
  fun h303 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down303 h303)) (rowBound3 _rows)) (rowBound6 _rows)) rfl

theorem bann303_305 (_rows : Prices q) : ¬ hit303 q → hit305 q → False :=
  fun h303 h305 => Strict.close (Strict.combine (Strict.combine (up305 h305) (down303 h303)) (rowBound6 _rows)) rfl

theorem bann303_304 (_rows : Prices q) : ¬ hit303 q → hit304 q → False :=
  fun h303 h304 => Strict.close (Strict.combine (Strict.combine (up304 h304) (down303 h303)) (rowBound5 _rows)) rfl

theorem bann303_272_308 (_rows : Prices q) : ¬ hit303 q → hit272 q → hit308 q → False :=
  fun h303 h272 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down303 h303)) (Strict.weak (up308 h308))) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem bann303_217_273_506 (_rows : Prices q) : ¬ hit303 q → hit217 q → hit273 q → hit506 q → False :=
  fun h303 h217 h273 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down303 h303)) (down303 h303)) (Strict.weak (up273 h273))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (rowBound33 _rows)) rfl

theorem bann303_208_743 (_rows : Prices q) : ¬ hit303 q → hit208 q → hit743 q → False :=
  fun h303 h208 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down303 h303)) (down303 h303)) (Strict.weak (up743 h743))) (rowBound3 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem bann303_208_313 (_rows : Prices q) : ¬ hit303 q → hit208 q → hit313 q → False :=
  fun h303 h208 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down303 h303)) (down303 h303)) (Strict.weak (up313 h313))) (rowBound20 _rows)) rfl

theorem bann303_208_312 (_rows : Prices q) : ¬ hit303 q → hit208 q → hit312 q → False :=
  fun h303 h208 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down303 h303)) (down303 h303)) (Strict.weak (up312 h312))) (rowBound19 _rows)) (rowBound37 _rows)) rfl

theorem bann303_208_311_813 (_rows : Prices q) : ¬ hit303 q → hit208 q → hit311 q → hit813 q → False :=
  fun h303 h208 h311 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down303 h303)) (down303 h303)) (Strict.weak (up311 h311))) (Strict.weak (up813 h813))) rfl

theorem bann303_208_310_805 (_rows : Prices q) : ¬ hit303 q → hit208 q → hit310 q → hit805 q → False :=
  fun h303 h208 h310 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down303 h303)) (down303 h303)) (Strict.weak (up310 h310))) (Strict.weak (up805 h805))) rfl

theorem bann303_208_309_788 (_rows : Prices q) : ¬ hit303 q → hit208 q → hit309 q → hit788 q → False :=
  fun h303 h208 h309 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down303 h303)) (down303 h303)) (Strict.weak (up309 h309))) (Strict.weak (up788 h788))) rfl

theorem bann303_208_307 (_rows : Prices q) : ¬ hit303 q → hit208 q → hit307 q → False :=
  fun h303 _h208 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down303 h303)) (rowBound11 _rows)) (rowBound33 _rows)) rfl

theorem bann303_185_433 (_rows : Prices q) : ¬ hit303 q → hit185 q → hit433 q → False :=
  fun h303 h185 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down303 h303)) (Strict.weak (up433 h433))) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem bann303_177 (_rows : Prices q) : ¬ hit303 q → hit177 q → False :=
  fun h303 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down303 h303)) (rowBound3 _rows)) (rowBound19 _rows)) (rowBound39 _rows)) rfl

theorem bann303_n60_59 (_rows : Prices q) : ¬ hit303 q → ¬ hit60 q → hit59 q → False :=
  fun h303 h60 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down303 h303)) (down60 h60)) (rowBound3 _rows)) rfl

theorem bann303_n216_217_272_506 (_rows : Prices q) : ¬ hit303 q → ¬ hit216 q → hit217 q → hit272 q → hit506 q → False :=
  fun h303 h216 h217 h272 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down303 h303)) (down216 h216)) (Strict.weak (up272 h272))) (Strict.weak (up506 h506))) rfl

theorem bann303_n272_216_273_506 (_rows : Prices q) : ¬ hit303 q → ¬ hit272 q → hit216 q → hit273 q → hit506 q → False :=
  fun h303 h272 h216 h273 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down303 h303)) (down272 h272)) (Strict.weak (up273 h273))) (Strict.weak (up506 h506))) (rowBound33 _rows)) rfl

theorem bann304_308 (_rows : Prices q) : ¬ hit304 q → hit308 q → False :=
  fun h304 h308 => Strict.close (Strict.combine (Strict.combine (up308 h308) (down304 h304)) (rowBound3 _rows)) rfl

theorem bann304_272_427_739 (_rows : Prices q) : ¬ hit304 q → hit272 q → hit427 q → hit739 q → False :=
  fun h304 h272 h427 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down304 h304)) (Strict.weak (up427 h427))) (Strict.weak (up739 h739))) (rowBound31 _rows)) rfl

theorem bann304_208_273_433 (_rows : Prices q) : ¬ hit304 q → hit208 q → hit273 q → hit433 q → False :=
  fun h304 h208 h273 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down304 h304)) (Strict.weak (up273 h273))) (Strict.weak (up433 h433))) (rowBound31 _rows)) rfl

theorem bann304_n185_272_306_506 (_rows : Prices q) : ¬ hit304 q → ¬ hit185 q → hit272 q → hit306 q → hit506 q → False :=
  fun h304 h185 h272 h306 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down304 h304)) (down304 h304)) (down304 h304)) (down304 h304)) (down185 h185)) (down185 h185)) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up506 h506))) (rowBound5 _rows)) rfl

theorem bann304_n303_272_306_506 (_rows : Prices q) : ¬ hit304 q → ¬ hit303 q → hit272 q → hit306 q → hit506 q → False :=
  fun h304 h303 h272 h306 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down304 h304)) (down303 h303)) (down303 h303)) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up506 h506))) (rowBound8 _rows)) rfl

theorem bann304_n303_n177_208_645 (_rows : Prices q) : ¬ hit304 q → ¬ hit303 q → ¬ hit177 q → hit208 q → hit645 q → False :=
  fun _h304 h303 _h177 _h208 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down303 h303)) (down303 h303)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem bann307_61_793 (_rows : Prices q) : ¬ hit307 q → hit61 q → hit793 q → False :=
  fun h307 h61 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down307 h307)) (Strict.weak (up793 h793))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem bann308_220 (_rows : Prices q) : ¬ hit308 q → hit220 q → False :=
  fun h308 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down308 h308)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem bann323_334_451 (_rows : Prices q) : ¬ hit323 q → hit334 q → hit451 q → False :=
  fun h323 h334 _h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down323 h323)) (down323 h323)) (rowBound3 _rows)) (rowBound20 _rows)) (rowBound34 _rows)) rfl

theorem bann323_327 (_rows : Prices q) : ¬ hit323 q → hit327 q → False :=
  fun h323 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down323 h323)) (down323 h323)) (rowBound20 _rows)) (rowBound37 _rows)) rfl

theorem bann323_326 (_rows : Prices q) : ¬ hit323 q → hit326 q → False :=
  fun h323 h326 => Strict.close (Strict.combine (Strict.combine (up326 h326) (down323 h323)) (rowBound1 _rows)) rfl

theorem bann335_674_768 (_rows : Prices q) : ¬ hit335 q → hit674 q → hit768 q → False :=
  fun h335 h674 _h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down335 h335)) (down335 h335)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem bann335_667 (_rows : Prices q) : ¬ hit335 q → hit667 q → False :=
  fun h335 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down335 h335)) (down335 h335)) (rowBound3 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem bann335_666 (_rows : Prices q) : ¬ hit335 q → hit666 q → False :=
  fun h335 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down335 h335)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem bann335_664 (_rows : Prices q) : ¬ hit335 q → hit664 q → False :=
  fun h335 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up664 h664) (down335 h335)) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem bann335_367 (_rows : Prices q) : ¬ hit335 q → hit367 q → False :=
  fun h335 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down335 h335)) (down335 h335)) (rowBound3 _rows)) (rowBound20 _rows)) (rowBound34 _rows)) rfl

theorem bann335_364 (_rows : Prices q) : ¬ hit335 q → hit364 q → False :=
  fun h335 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down335 h335)) (down335 h335)) (rowBound3 _rows)) (rowBound20 _rows)) (rowBound37 _rows)) rfl

theorem bann335_361 (_rows : Prices q) : ¬ hit335 q → hit361 q → False :=
  fun h335 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (down335 h335)) (down335 h335)) (rowBound3 _rows)) (rowBound20 _rows)) (rowBound38 _rows)) rfl

theorem bann335_357_788 (_rows : Prices q) : ¬ hit335 q → hit357 q → hit788 q → False :=
  fun h335 h357 _h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down335 h335)) (down335 h335)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem bann335_355_784 (_rows : Prices q) : ¬ hit335 q → hit355 q → hit784 q → False :=
  fun h335 h355 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down335 h335)) (down335 h335)) (down335 h335)) (Strict.weak (up355 h355))) (Strict.weak (up784 h784))) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem bann335_337 (_rows : Prices q) : ¬ hit335 q → hit337 q → False :=
  fun h335 h337 => Strict.close (Strict.combine (Strict.combine (up337 h337) (down335 h335)) (rowBound6 _rows)) rfl

theorem bann335_336 (_rows : Prices q) : ¬ hit335 q → hit336 q → False :=
  fun h335 h336 => Strict.close (Strict.combine (Strict.combine (up336 h336) (down335 h335)) (rowBound5 _rows)) rfl

theorem bann336_272_550_793 (_rows : Prices q) : ¬ hit336 q → hit272 q → hit550 q → hit793 q → False :=
  fun h336 h272 h550 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down336 h336)) (down336 h336)) (Strict.weak (up550 h550))) (Strict.weak (up793 h793))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem bann336_252_451 (_rows : Prices q) : ¬ hit336 q → hit252 q → hit451 q → False :=
  fun h336 h252 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down336 h336)) (Strict.weak (up451 h451))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann336_250 (_rows : Prices q) : ¬ hit336 q → hit250 q → False :=
  fun h336 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down336 h336)) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound31 _rows)) rfl

theorem bann336_208_344 (_rows : Prices q) : ¬ hit336 q → hit208 q → hit344 q → False :=
  fun h336 h208 h344 => Strict.close (Strict.combine (Strict.combine (up208 h208) (down336 h336)) (Strict.weak (up344 h344))) rfl

theorem bann336_208_273_434 (_rows : Prices q) : ¬ hit336 q → hit208 q → hit273 q → hit434 q → False :=
  fun h336 h208 h273 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down336 h336)) (Strict.weak (up273 h273))) (Strict.weak (up434 h434))) (rowBound31 _rows)) rfl

theorem bann344_368 (_rows : Prices q) : ¬ hit344 q → hit368 q → False :=
  fun h344 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down344 h344)) (rowBound5 _rows)) (rowBound31 _rows)) rfl

theorem bann344_273_434 (_rows : Prices q) : ¬ hit344 q → hit273 q → hit434 q → False :=
  fun h344 h273 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down344 h344)) (Strict.weak (up434 h434))) (rowBound31 _rows)) rfl

theorem bann344_153_272 (_rows : Prices q) : ¬ hit344 q → hit153 q → hit272 q → False :=
  fun h344 h153 _h272 => Strict.close (Strict.combine (Strict.combine (up153 h153) (down344 h344)) (rowBound3 _rows)) rfl

theorem bann352_757 (_rows : Prices q) : ¬ hit352 q → hit757 q → False :=
  fun h352 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up757 h757) (down352 h352)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem bann352_349_578 (_rows : Prices q) : ¬ hit352 q → hit349 q → hit578 q → False :=
  fun h352 h349 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down352 h352)) (Strict.weak (up578 h578))) (rowBound11 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem bann352_60_208 (_rows : Prices q) : ¬ hit352 q → hit60 q → hit208 q → False :=
  fun h352 h60 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down352 h352)) (Strict.weak (up60 h60))) (Strict.weak (up208 h208))) (rowBound20 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann368_208_370 (_rows : Prices q) : ¬ hit368 q → hit208 q → hit370 q → False :=
  fun h368 h208 h370 => Strict.close (Strict.combine (Strict.combine (up208 h208) (down368 h368)) (Strict.weak (up370 h370))) rfl

theorem bann379_2_34_272 (_rows : Prices q) : ¬ hit379 q → hit2 q → hit34 q → hit272 q → False :=
  fun h379 h2 h34 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (down379 h379)) (Strict.weak (up34 h34))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound31 _rows)) rfl

theorem bann379_n152_157_535 (_rows : Prices q) : ¬ hit379 q → ¬ hit152 q → hit157 q → hit535 q → False :=
  fun h379 h152 h157 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down379 h379)) (down152 h152)) (Strict.weak (up157 h157))) (Strict.weak (up535 h535))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound31 _rows)) (rowBound39 _rows)) rfl

theorem bann380_549_576 (_rows : Prices q) : ¬ hit380 q → hit549 q → hit576 q → False :=
  fun h380 h549 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down380 h380)) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann380_371_576 (_rows : Prices q) : ¬ hit380 q → hit371 q → hit576 q → False :=
  fun h380 h371 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down380 h380)) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann380_20 (_rows : Prices q) : ¬ hit380 q → hit20 q → False :=
  fun h380 h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down380 h380)) (rowBound5 _rows)) (rowBound34 _rows)) rfl

theorem bann382_576_936 (_rows : Prices q) : ¬ hit382 q → hit576 q → hit936 q → False :=
  fun h382 h576 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down382 h382)) (Strict.weak (up936 h936))) (rowBound42 _rows)) rfl

theorem bann382_575_939 (_rows : Prices q) : ¬ hit382 q → hit575 q → hit939 q → False :=
  fun h382 h575 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up575 h575) (down382 h382)) (Strict.weak (up939 h939))) (rowBound42 _rows)) rfl

theorem bann382_550_576 (_rows : Prices q) : ¬ hit382 q → hit550 q → hit576 q → False :=
  fun h382 h550 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down382 h382)) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann382_21 (_rows : Prices q) : ¬ hit382 q → hit21 q → False :=
  fun h382 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down382 h382)) (rowBound5 _rows)) (rowBound34 _rows)) rfl

theorem bann382_5_29 (_rows : Prices q) : ¬ hit382 q → hit5 q → hit29 q → False :=
  fun h382 h5 h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down382 h382)) (Strict.weak (up29 h29))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound31 _rows)) rfl

theorem bann385_498_943 (_rows : Prices q) : ¬ hit385 q → hit498 q → hit943 q → False :=
  fun _h385 h498 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up943 h943))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound11 _rows)) (rowBound31 _rows)) (rowBound42 _rows)) rfl

theorem bann386_385 (_rows : Prices q) : ¬ hit386 q → hit385 q → False :=
  fun h386 h385 => Strict.close (Strict.combine (Strict.combine (up385 h385) (down386 h386)) (rowBound39 _rows)) rfl

theorem bann387_500_600 (_rows : Prices q) : ¬ hit387 q → hit500 q → hit600 q → False :=
  fun h387 h500 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down387 h387)) (Strict.weak (up600 h600))) (Strict.weak (up600 h600))) (rowBound11 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann416_421 (_rows : Prices q) : ¬ hit416 q → hit421 q → False :=
  fun h416 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down416 h416)) (rowBound20 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem bann416_208_419_506 (_rows : Prices q) : ¬ hit416 q → hit208 q → hit419 q → hit506 q → False :=
  fun h416 h208 h419 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down416 h416)) (Strict.weak (up419 h419))) (Strict.weak (up506 h506))) rfl

theorem bann416_n272_273_434 (_rows : Prices q) : ¬ hit416 q → ¬ hit272 q → hit273 q → hit434 q → False :=
  fun h416 h272 h273 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down416 h416)) (down272 h272)) (Strict.weak (up434 h434))) rfl

theorem bann422_208_579_581_805 (_rows : Prices q) : ¬ hit422 q → hit208 q → hit579 q → hit581 q → hit805 q → False :=
  fun h422 h208 h579 h581 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down422 h422)) (Strict.weak (up579 h579))) (Strict.weak (up581 h581))) (Strict.weak (up805 h805))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem bann422_79_772 (_rows : Prices q) : ¬ hit422 q → hit79 q → hit772 q → False :=
  fun h422 h79 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down422 h422)) (Strict.weak (up772 h772))) (rowBound8 _rows)) rfl

theorem bann427_579_764 (_rows : Prices q) : ¬ hit427 q → hit579 q → hit764 q → False :=
  fun h427 h579 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down427 h427)) (Strict.weak (up764 h764))) (rowBound31 _rows)) rfl

theorem bann427_578_761 (_rows : Prices q) : ¬ hit427 q → hit578 q → hit761 q → False :=
  fun h427 h578 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down427 h427)) (Strict.weak (up761 h761))) (rowBound5 _rows)) (rowBound31 _rows)) rfl

theorem bann427_578_760 (_rows : Prices q) : ¬ hit427 q → hit578 q → hit760 q → False :=
  fun h427 h578 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down427 h427)) (Strict.weak (up760 h760))) (rowBound31 _rows)) rfl

theorem bann427_208_579_767_788 (_rows : Prices q) : ¬ hit427 q → hit208 q → hit579 q → hit767 q → hit788 q → False :=
  fun h427 _h208 h579 h767 _h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down427 h427)) (Strict.weak (up767 h767))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound11 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann427_208_451_578 (_rows : Prices q) : ¬ hit427 q → hit208 q → hit451 q → hit578 q → False :=
  fun h427 h208 h451 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down427 h427)) (Strict.weak (up451 h451))) (Strict.weak (up578 h578))) (rowBound31 _rows)) rfl

theorem bann427_n185_556 (_rows : Prices q) : ¬ hit427 q → ¬ hit185 q → hit556 q → False :=
  fun h427 h185 h556 => Strict.close (Strict.combine (Strict.combine (up556 h556) (down427 h427)) (down185 h185)) rfl

theorem bann427_n335_768 (_rows : Prices q) : ¬ hit427 q → ¬ hit335 q → hit768 q → False :=
  fun h427 h335 h768 => Strict.close (Strict.combine (Strict.combine (up768 h768) (down427 h427)) (down335 h335)) rfl

theorem bann432_577_761 (_rows : Prices q) : ¬ hit432 q → hit577 q → hit761 q → False :=
  fun h432 h577 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down432 h432)) (Strict.weak (up761 h761))) (rowBound5 _rows)) (rowBound31 _rows)) rfl

theorem bann432_577_760 (_rows : Prices q) : ¬ hit432 q → hit577 q → hit760 q → False :=
  fun h432 h577 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down432 h432)) (Strict.weak (up760 h760))) (rowBound31 _rows)) rfl

theorem bann432_208_451_857 (_rows : Prices q) : ¬ hit432 q → hit208 q → hit451 q → hit857 q → False :=
  fun h432 h208 h451 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down432 h432)) (Strict.weak (up451 h451))) (Strict.weak (up857 h857))) (rowBound42 _rows)) rfl

theorem bann432_208_451_577 (_rows : Prices q) : ¬ hit432 q → hit208 q → hit451 q → hit577 q → False :=
  fun h432 h208 h451 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down432 h432)) (Strict.weak (up451 h451))) (Strict.weak (up577 h577))) (rowBound31 _rows)) rfl

theorem bann433_208_467_577 (_rows : Prices q) : ¬ hit433 q → hit208 q → hit467 q → hit577 q → False :=
  fun h433 h208 h467 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down433 h433)) (Strict.weak (up467 h467))) (Strict.weak (up577 h577))) (rowBound31 _rows)) rfl

theorem bann433_47_488_636 (_rows : Prices q) : ¬ hit433 q → hit47 q → hit488 q → hit636 q → False :=
  fun h433 h47 h488 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down433 h433)) (Strict.weak (up488 h488))) (Strict.weak (up636 h636))) (rowBound33 _rows)) rfl

theorem bann433_n64_51 (_rows : Prices q) : ¬ hit433 q → ¬ hit64 q → hit51 q → False :=
  fun h433 h64 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down433 h433)) (down64 h64)) (rowBound5 _rows)) rfl

theorem bann434_768_857 (_rows : Prices q) : ¬ hit434 q → hit768 q → hit857 q → False :=
  fun h434 h768 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up768 h768) (down434 h434)) (Strict.weak (up857 h857))) (rowBound42 _rows)) rfl

theorem bann434_578_779 (_rows : Prices q) : ¬ hit434 q → hit578 q → hit779 q → False :=
  fun h434 h578 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down434 h434)) (Strict.weak (up779 h779))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound11 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann434_578_777 (_rows : Prices q) : ¬ hit434 q → hit578 q → hit777 q → False :=
  fun h434 h578 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down434 h434)) (Strict.weak (up777 h777))) (rowBound5 _rows)) (rowBound31 _rows)) rfl

theorem bann434_578_776 (_rows : Prices q) : ¬ hit434 q → hit578 q → hit776 q → False :=
  fun h434 h578 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down434 h434)) (Strict.weak (up776 h776))) (rowBound31 _rows)) rfl

theorem bann434_577_768 (_rows : Prices q) : ¬ hit434 q → hit577 q → hit768 q → False :=
  fun h434 h577 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down434 h434)) (Strict.weak (up768 h768))) (rowBound31 _rows)) rfl

theorem bann437_13_188_272_579_780_793_949 (_rows : Prices q) : ¬ hit437 q → hit13 q → hit188 q → hit272 q → hit579 q → hit780 q → hit793 q → hit949 q → False :=
  fun h437 h13 h188 h272 h579 h780 _h793 _h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down437 h437)) (down437 h437)) (Strict.weak (up188 h188))) (Strict.weak (up272 h272))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound1 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem bann440_442 (_rows : Prices q) : ¬ hit440 q → hit442 q → False :=
  fun h440 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down440 h440)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound11 _rows)) (rowBound31 _rows)) rfl

theorem bann440_208_443 (_rows : Prices q) : ¬ hit440 q → hit208 q → hit443 q → False :=
  fun h440 h208 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down440 h440)) (Strict.weak (up443 h443))) (rowBound1 _rows)) rfl

theorem bann440_208_441 (_rows : Prices q) : ¬ hit440 q → hit208 q → hit441 q → False :=
  fun h440 h208 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down440 h440)) (Strict.weak (up441 h441))) (rowBound5 _rows)) rfl

theorem bann451_897 (_rows : Prices q) : ¬ hit451 q → hit897 q → False :=
  fun h451 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down451 h451)) (rowBound5 _rows)) (rowBound20 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann451_864 (_rows : Prices q) : ¬ hit451 q → hit864 q → False :=
  fun h451 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down451 h451)) (rowBound20 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann451_863 (_rows : Prices q) : ¬ hit451 q → hit863 q → False :=
  fun h451 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down451 h451)) (rowBound20 _rows)) (rowBound42 _rows)) rfl

theorem bann451_581 (_rows : Prices q) : ¬ hit451 q → hit581 q → False :=
  fun h451 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down451 h451)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem bann451_580 (_rows : Prices q) : ¬ hit451 q → hit580 q → False :=
  fun h451 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down451 h451)) (rowBound20 _rows)) (rowBound31 _rows)) rfl

theorem bann451_575_788 (_rows : Prices q) : ¬ hit451 q → hit575 q → hit788 q → False :=
  fun h451 h575 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up575 h575) (down451 h451)) (Strict.weak (up788 h788))) (rowBound31 _rows)) rfl

theorem bann451_460 (_rows : Prices q) : ¬ hit451 q → hit460 q → False :=
  fun h451 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down451 h451)) (down451 h451)) (rowBound6 _rows)) (rowBound20 _rows)) (rowBound38 _rows)) rfl

theorem bann451_457_748 (_rows : Prices q) : ¬ hit451 q → hit457 q → hit748 q → False :=
  fun h451 h457 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down451 h451)) (down451 h451)) (down451 h451)) (Strict.weak (up457 h457))) (Strict.weak (up748 h748))) (rowBound5 _rows)) (rowBound20 _rows)) (rowBound38 _rows)) rfl

theorem bann451_455_784 (_rows : Prices q) : ¬ hit451 q → hit455 q → hit784 q → False :=
  fun h451 h455 _h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down451 h451)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound11 _rows)) (rowBound31 _rows)) rfl

theorem bann451_208_458 (_rows : Prices q) : ¬ hit451 q → hit208 q → hit458 q → False :=
  fun h451 h208 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down451 h451)) (Strict.weak (up458 h458))) (rowBound1 _rows)) rfl

theorem bann451_208_452 (_rows : Prices q) : ¬ hit451 q → hit208 q → hit452 q → False :=
  fun h451 h208 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down451 h451)) (Strict.weak (up452 h452))) (rowBound5 _rows)) rfl

theorem bann451_160_793 (_rows : Prices q) : ¬ hit451 q → hit160 q → hit793 q → False :=
  fun h451 h160 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down451 h451)) (Strict.weak (up793 h793))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann451_85 (_rows : Prices q) : ¬ hit451 q → hit85 q → False :=
  fun h451 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down451 h451)) (rowBound8 _rows)) (rowBound20 _rows)) (rowBound33 _rows)) rfl

theorem bann451_51 (_rows : Prices q) : ¬ hit451 q → hit51 q → False :=
  fun h451 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down451 h451)) (rowBound5 _rows)) (rowBound20 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem bann451_50_793 (_rows : Prices q) : ¬ hit451 q → hit50 q → hit793 q → False :=
  fun h451 h50 _h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down451 h451)) (rowBound5 _rows)) (rowBound20 _rows)) (rowBound33 _rows)) rfl

theorem bann451_38 (_rows : Prices q) : ¬ hit451 q → hit38 q → False :=
  fun h451 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down451 h451)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) rfl

theorem bann463_272_465_554 (_rows : Prices q) : ¬ hit463 q → hit272 q → hit465 q → hit554 q → False :=
  fun h463 h272 h465 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down463 h463)) (down463 h463)) (down463 h463)) (down463 h463)) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up465 h465))) (Strict.weak (up465 h465))) (Strict.weak (up465 h465))) (Strict.weak (up465 h465))) (Strict.weak (up465 h465))) (Strict.weak (up554 h554))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound11 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann463_272_461 (_rows : Prices q) : ¬ hit463 q → hit272 q → hit461 q → False :=
  fun h463 h272 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down463 h463)) (Strict.weak (up461 h461))) (rowBound5 _rows)) (rowBound31 _rows)) (rowBound39 _rows)) rfl

theorem bann463_n336_272_581 (_rows : Prices q) : ¬ hit463 q → ¬ hit336 q → hit272 q → hit581 q → False :=
  fun h463 h336 h272 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down463 h463)) (down336 h336)) (Strict.weak (up581 h581))) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann464_581_793 (_rows : Prices q) : ¬ hit464 q → hit581 q → hit793 q → False :=
  fun h464 h581 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down464 h464)) (Strict.weak (up581 h581))) (Strict.weak (up793 h793))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem bann464_576_793 (_rows : Prices q) : ¬ hit464 q → hit576 q → hit793 q → False :=
  fun h464 h576 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down464 h464)) (Strict.weak (up576 h576))) (Strict.weak (up793 h793))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann464_52_272_636_747_793_855 (_rows : Prices q) : ¬ hit464 q → hit52 q → hit272 q → hit636 q → hit747 q → hit793 q → hit855 q → False :=
  fun _h464 h52 h272 _h636 h747 h793 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up747 h747))) (Strict.weak (up793 h793))) (Strict.weak (up855 h855))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann464_5_272_793 (_rows : Prices q) : ¬ hit464 q → hit5 q → hit272 q → hit793 q → False :=
  fun h464 h5 h272 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down464 h464)) (Strict.weak (up5 h5))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up793 h793))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann467_578_788 (_rows : Prices q) : ¬ hit467 q → hit578 q → hit788 q → False :=
  fun h467 h578 _h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down467 h467)) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem bann467_576_805 (_rows : Prices q) : ¬ hit467 q → hit576 q → hit805 q → False :=
  fun h467 h576 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down467 h467)) (Strict.weak (up805 h805))) (rowBound31 _rows)) rfl

theorem bann467_471 (_rows : Prices q) : ¬ hit467 q → hit471 q → False :=
  fun h467 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down467 h467)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound11 _rows)) (rowBound31 _rows)) rfl

theorem bann467_272_473_614 (_rows : Prices q) : ¬ hit467 q → hit272 q → hit473 q → hit614 q → False :=
  fun h467 _h272 h473 _h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (down467 h467)) (down467 h467)) (rowBound5 _rows)) (rowBound19 _rows)) rfl

theorem bann467_208_468 (_rows : Prices q) : ¬ hit467 q → hit208 q → hit468 q → False :=
  fun h467 h208 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down467 h467)) (Strict.weak (up468 h468))) (rowBound5 _rows)) rfl

theorem bann467_48 (_rows : Prices q) : ¬ hit467 q → hit48 q → False :=
  fun h467 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down467 h467)) (rowBound5 _rows)) (rowBound20 _rows)) (rowBound33 _rows)) rfl

theorem bann467_n335_805 (_rows : Prices q) : ¬ hit467 q → ¬ hit335 q → hit805 q → False :=
  fun h467 h335 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down467 h467)) (down335 h335)) (rowBound33 _rows)) rfl

theorem bann480_860 (_rows : Prices q) : ¬ hit480 q → hit860 q → False :=
  fun h480 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up860 h860) (down480 h480)) (rowBound20 _rows)) (rowBound42 _rows)) rfl

theorem bann480_579 (_rows : Prices q) : ¬ hit480 q → hit579 q → False :=
  fun h480 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down480 h480)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem bann480_578 (_rows : Prices q) : ¬ hit480 q → hit578 q → False :=
  fun h480 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down480 h480)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem bann480_575_805 (_rows : Prices q) : ¬ hit480 q → hit575 q → hit805 q → False :=
  fun h480 h575 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up575 h575) (down480 h480)) (Strict.weak (up805 h805))) (rowBound31 _rows)) rfl

theorem bann480_483_793 (_rows : Prices q) : ¬ hit480 q → hit483 q → hit793 q → False :=
  fun h480 h483 _h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down480 h480)) (down480 h480)) (rowBound5 _rows)) (rowBound20 _rows)) (rowBound38 _rows)) rfl

theorem bann480_482_805 (_rows : Prices q) : ¬ hit480 q → hit482 q → hit805 q → False :=
  fun h480 h482 _h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down480 h480)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound11 _rows)) (rowBound31 _rows)) rfl

theorem bann480_481 (_rows : Prices q) : ¬ hit480 q → hit481 q → False :=
  fun h480 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down480 h480)) (rowBound11 _rows)) (rowBound33 _rows)) rfl

theorem bann480_303_486 (_rows : Prices q) : ¬ hit480 q → hit303 q → hit486 q → False :=
  fun h480 h303 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down480 h480)) (Strict.weak (up486 h486))) (rowBound6 _rows)) rfl

theorem bann480_303_484 (_rows : Prices q) : ¬ hit480 q → hit303 q → hit484 q → False :=
  fun h480 h303 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down480 h480)) (Strict.weak (up484 h484))) (rowBound5 _rows)) rfl

theorem bann480_208_485 (_rows : Prices q) : ¬ hit480 q → hit208 q → hit485 q → False :=
  fun h480 h208 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down480 h480)) (Strict.weak (up485 h485))) (rowBound1 _rows)) rfl

theorem bann480_160_805 (_rows : Prices q) : ¬ hit480 q → hit160 q → hit805 q → False :=
  fun h480 h160 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down480 h480)) (Strict.weak (up805 h805))) (rowBound5 _rows)) (rowBound39 _rows)) rfl

theorem bann480_159_788 (_rows : Prices q) : ¬ hit480 q → hit159 q → hit788 q → False :=
  fun h480 h159 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down480 h480)) (Strict.weak (up788 h788))) (rowBound5 _rows)) (rowBound38 _rows)) rfl

theorem bann488_491 (_rows : Prices q) : ¬ hit488 q → hit491 q → False :=
  fun h488 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down488 h488)) (rowBound11 _rows)) (rowBound29 _rows)) rfl

theorem bann488_490 (_rows : Prices q) : ¬ hit488 q → hit490 q → False :=
  fun h488 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down488 h488)) (rowBound11 _rows)) (rowBound32 _rows)) rfl

theorem bann488_489 (_rows : Prices q) : ¬ hit488 q → hit489 q → False :=
  fun h488 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down488 h488)) (rowBound11 _rows)) (rowBound33 _rows)) rfl

theorem bann492_494 (_rows : Prices q) : ¬ hit492 q → hit494 q → False :=
  fun h492 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down492 h492)) (rowBound11 _rows)) (rowBound32 _rows)) rfl

theorem bann492_208_493 (_rows : Prices q) : ¬ hit492 q → hit208 q → hit493 q → False :=
  fun h492 h208 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down492 h492)) (Strict.weak (up493 h493))) (rowBound5 _rows)) rfl

theorem bann496_890 (_rows : Prices q) : ¬ hit496 q → hit890 q → False :=
  fun h496 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down496 h496)) (rowBound5 _rows)) (rowBound19 _rows)) (rowBound42 _rows)) rfl

theorem bann496_577 (_rows : Prices q) : ¬ hit496 q → hit577 q → False :=
  fun h496 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down496 h496)) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem bann496_576_813 (_rows : Prices q) : ¬ hit496 q → hit576 q → hit813 q → False :=
  fun h496 h576 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down496 h496)) (Strict.weak (up813 h813))) (rowBound31 _rows)) rfl

theorem bann496_499_813 (_rows : Prices q) : ¬ hit496 q → hit499 q → hit813 q → False :=
  fun h496 h499 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down496 h496)) (down496 h496)) (Strict.weak (up813 h813))) (rowBound6 _rows)) (rowBound39 _rows)) rfl

theorem bann496_498 (_rows : Prices q) : ¬ hit496 q → hit498 q → False :=
  fun h496 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down496 h496)) (rowBound11 _rows)) (rowBound32 _rows)) rfl

theorem bann496_497 (_rows : Prices q) : ¬ hit496 q → hit497 q → False :=
  fun h496 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down496 h496)) (rowBound11 _rows)) (rowBound33 _rows)) rfl

theorem bann496_157_793 (_rows : Prices q) : ¬ hit496 q → hit157 q → hit793 q → False :=
  fun h496 h157 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down496 h496)) (Strict.weak (up793 h793))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann496_76 (_rows : Prices q) : ¬ hit496 q → hit76 q → False :=
  fun h496 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down496 h496)) (rowBound8 _rows)) (rowBound20 _rows)) (rowBound33 _rows)) rfl

theorem bann496_45_788 (_rows : Prices q) : ¬ hit496 q → hit45 q → hit788 q → False :=
  fun h496 h45 _h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down496 h496)) (rowBound5 _rows)) (rowBound19 _rows)) (rowBound33 _rows)) rfl

theorem bann500_890 (_rows : Prices q) : ¬ hit500 q → hit890 q → False :=
  fun h500 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down500 h500)) (rowBound5 _rows)) (rowBound20 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann500_577 (_rows : Prices q) : ¬ hit500 q → hit577 q → False :=
  fun h500 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down500 h500)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem bann500_575_793 (_rows : Prices q) : ¬ hit500 q → hit575 q → hit793 q → False :=
  fun h500 h575 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (down500 h500)) (Strict.weak (up793 h793))) (rowBound5 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem bann500_504 (_rows : Prices q) : ¬ hit500 q → hit504 q → False :=
  fun h500 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down500 h500)) (rowBound11 _rows)) (rowBound29 _rows)) rfl

theorem bann500_502 (_rows : Prices q) : ¬ hit500 q → hit502 q → False :=
  fun h500 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down500 h500)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound11 _rows)) (rowBound31 _rows)) rfl

theorem bann500_208_501 (_rows : Prices q) : ¬ hit500 q → hit208 q → hit501 q → False :=
  fun h500 h208 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down500 h500)) (Strict.weak (up501 h501))) (rowBound5 _rows)) rfl

theorem bann500_164_784 (_rows : Prices q) : ¬ hit500 q → hit164 q → hit784 q → False :=
  fun h500 h164 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down500 h500)) (Strict.weak (up784 h784))) (rowBound6 _rows)) rfl

theorem bann506_517 (_rows : Prices q) : ¬ hit506 q → hit517 q → False :=
  fun h506 h517 => Strict.close (Strict.combine (Strict.combine (up517 h517) (down506 h506)) (rowBound39 _rows)) rfl

theorem bann506_509 (_rows : Prices q) : ¬ hit506 q → hit509 q → False :=
  fun h506 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down506 h506)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound11 _rows)) (rowBound31 _rows)) rfl

theorem bann506_508_805 (_rows : Prices q) : ¬ hit506 q → hit508 q → hit805 q → False :=
  fun h506 h508 _h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down506 h506)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound11 _rows)) (rowBound31 _rows)) rfl

theorem bann506_508_758 (_rows : Prices q) : ¬ hit506 q → hit508 q → hit758 q → False :=
  fun h506 h508 _h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down506 h506)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound11 _rows)) (rowBound31 _rows)) rfl

theorem bann506_507 (_rows : Prices q) : ¬ hit506 q → hit507 q → False :=
  fun h506 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down506 h506)) (rowBound11 _rows)) (rowBound33 _rows)) rfl

theorem bann510_513 (_rows : Prices q) : ¬ hit510 q → hit513 q → False :=
  fun h510 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down510 h510)) (rowBound11 _rows)) (rowBound33 _rows)) rfl

theorem bann510_272_496_578 (_rows : Prices q) : ¬ hit510 q → hit272 q → hit496 q → hit578 q → False :=
  fun h510 h272 h496 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down510 h510)) (Strict.weak (up496 h496))) (Strict.weak (up578 h578))) (rowBound5 _rows)) (rowBound31 _rows)) rfl

theorem bann517_931 (_rows : Prices q) : ¬ hit517 q → hit931 q → False :=
  fun h517 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down517 h517)) (rowBound8 _rows)) (rowBound20 _rows)) (rowBound42 _rows)) rfl

theorem bann517_813_859 (_rows : Prices q) : ¬ hit517 q → hit813 q → hit859 q → False :=
  fun h517 h813 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down517 h517)) (Strict.weak (up859 h859))) (rowBound33 _rows)) (rowBound42 _rows)) rfl

theorem bann517_805_857 (_rows : Prices q) : ¬ hit517 q → hit805 q → hit857 q → False :=
  fun h517 h805 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down517 h517)) (Strict.weak (up857 h857))) (rowBound33 _rows)) (rowBound42 _rows)) rfl

theorem bann517_658 (_rows : Prices q) : ¬ hit517 q → hit658 q → False :=
  fun h517 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up658 h658) (down517 h517)) (rowBound8 _rows)) (rowBound31 _rows)) rfl

theorem bann517_577 (_rows : Prices q) : ¬ hit517 q → hit577 q → False :=
  fun h517 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down517 h517)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem bann517_519 (_rows : Prices q) : ¬ hit517 q → hit519 q → False :=
  fun h517 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down517 h517)) (rowBound11 _rows)) (rowBound32 _rows)) rfl

theorem bann517_208_520 (_rows : Prices q) : ¬ hit517 q → hit208 q → hit520 q → False :=
  fun h517 h208 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down517 h517)) (Strict.weak (up520 h520))) (rowBound1 _rows)) rfl

theorem bann517_208_518 (_rows : Prices q) : ¬ hit517 q → hit208 q → hit518 q → False :=
  fun h517 h208 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down517 h517)) (Strict.weak (up518 h518))) (rowBound5 _rows)) rfl

theorem bann517_164_440_758 (_rows : Prices q) : ¬ hit517 q → hit164 q → hit440 q → hit758 q → False :=
  fun h517 h164 h440 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down517 h517)) (Strict.weak (up440 h440))) (Strict.weak (up758 h758))) rfl

theorem bann517_157_788 (_rows : Prices q) : ¬ hit517 q → hit157 q → hit788 q → False :=
  fun h517 h157 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down517 h517)) (Strict.weak (up788 h788))) (rowBound5 _rows)) (rowBound37 _rows)) rfl

theorem bann521_523 (_rows : Prices q) : ¬ hit521 q → hit523 q → False :=
  fun h521 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down521 h521)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound11 _rows)) (rowBound31 _rows)) rfl

theorem bann521_208_524 (_rows : Prices q) : ¬ hit521 q → hit208 q → hit524 q → False :=
  fun h521 h208 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down521 h521)) (Strict.weak (up524 h524))) (rowBound1 _rows)) rfl

theorem bann521_208_522 (_rows : Prices q) : ¬ hit521 q → hit208 q → hit522 q → False :=
  fun h521 h208 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down521 h521)) (Strict.weak (up522 h522))) (rowBound5 _rows)) rfl

theorem bann522_517_579 (_rows : Prices q) : ¬ hit522 q → hit517 q → hit579 q → False :=
  fun h522 h517 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down522 h522)) (Strict.weak (up579 h579))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann525_531_805 (_rows : Prices q) : ¬ hit525 q → hit531 q → hit805 q → False :=
  fun h525 h531 _h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down525 h525)) (rowBound19 _rows)) (rowBound37 _rows)) rfl

theorem bann525_480_526 (_rows : Prices q) : ¬ hit525 q → hit480 q → hit526 q → False :=
  fun h525 h480 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down525 h525)) (down525 h525)) (Strict.weak (up526 h526))) (rowBound3 _rows)) rfl

theorem bann525_303_527 (_rows : Prices q) : ¬ hit525 q → hit303 q → hit527 q → False :=
  fun h525 h303 h527 => Strict.close (Strict.combine (Strict.combine (up303 h303) (down525 h525)) (Strict.weak (up527 h527))) rfl

theorem bann525_208_528 (_rows : Prices q) : ¬ hit525 q → hit208 q → hit528 q → False :=
  fun h525 h208 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down525 h525)) (Strict.weak (up528 h528))) (rowBound5 _rows)) rfl

theorem bann525_185_529 (_rows : Prices q) : ¬ hit525 q → hit185 q → hit529 q → False :=
  fun _h525 h185 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up529 h529))) (rowBound11 _rows)) (rowBound31 _rows)) (rowBound39 _rows)) rfl

theorem bann526_525_939 (_rows : Prices q) : ¬ hit526 q → hit525 q → hit939 q → False :=
  fun h526 h525 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down526 h526)) (Strict.weak (up525 h525))) (Strict.weak (up939 h939))) (rowBound42 _rows)) rfl

theorem bann535_n60_79_109_273_636 (_rows : Prices q) : ¬ hit535 q → ¬ hit60 q → hit79 q → hit109 q → hit273 q → hit636 q → False :=
  fun h535 h60 h79 h109 h273 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down535 h535)) (down60 h60)) (down60 h60)) (Strict.weak (up79 h79))) (Strict.weak (up79 h79))) (Strict.weak (up79 h79))) (Strict.weak (up109 h109))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up636 h636))) (Strict.weak (up636 h636))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem bann535_n272_216_273_578 (_rows : Prices q) : ¬ hit535 q → ¬ hit272 q → hit216 q → hit273 q → hit578 q → False :=
  fun h535 h272 h216 h273 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down535 h535)) (down272 h272)) (Strict.weak (up273 h273))) (Strict.weak (up578 h578))) (rowBound38 _rows)) rfl

theorem bann537_85_658 (_rows : Prices q) : ¬ hit537 q → hit85 q → hit658 q → False :=
  fun _h537 h85 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up658 h658))) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem bann537_n52_85_272_636 (_rows : Prices q) : ¬ hit537 q → ¬ hit52 q → hit85 q → hit272 q → hit636 q → False :=
  fun h537 h52 h85 h272 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down537 h537)) (down52 h52)) (Strict.weak (up85 h85))) (Strict.weak (up272 h272))) (Strict.weak (up636 h636))) (rowBound8 _rows)) rfl

theorem bann537_n303_185_216_512 (_rows : Prices q) : ¬ hit537 q → ¬ hit303 q → hit185 q → hit216 q → hit512 q → False :=
  fun h537 h303 h185 h216 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down537 h537)) (down303 h303)) (down303 h303)) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up216 h216))) (Strict.weak (up512 h512))) (rowBound29 _rows)) rfl

theorem bann537_n434_432_535 (_rows : Prices q) : ¬ hit537 q → ¬ hit434 q → hit432 q → hit535 q → False :=
  fun h537 h434 h432 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down537 h537)) (down434 h434)) (Strict.weak (up535 h535))) rfl

theorem bann542_545 (_rows : Prices q) : ¬ hit542 q → hit545 q → False :=
  fun h542 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down542 h542)) (down542 h542)) (rowBound11 _rows)) (rowBound19 _rows)) rfl

theorem bann542_488_544 (_rows : Prices q) : ¬ hit542 q → hit488 q → hit544 q → False :=
  fun h542 h488 h544 => Strict.close (Strict.combine (Strict.combine (up488 h488) (down542 h542)) (Strict.weak (up544 h544))) rfl

theorem bann542_440_543 (_rows : Prices q) : ¬ hit542 q → hit440 q → hit543 q → False :=
  fun h542 h440 h543 => Strict.close (Strict.combine (Strict.combine (up440 h440) (down542 h542)) (Strict.weak (up543 h543))) rfl

theorem bann542_52_272_658 (_rows : Prices q) : ¬ hit542 q → hit52 q → hit272 q → hit658 q → False :=
  fun h542 h52 h272 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down542 h542)) (Strict.weak (up272 h272))) (Strict.weak (up658 h658))) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem bann542_n153_41_658 (_rows : Prices q) : ¬ hit542 q → ¬ hit153 q → hit41 q → hit658 q → False :=
  fun h542 h153 h41 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down542 h542)) (down153 h153)) (Strict.weak (up658 h658))) rfl

theorem bann547_553 (_rows : Prices q) : ¬ hit547 q → hit553 q → False :=
  fun h547 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down547 h547)) (rowBound19 _rows)) (rowBound38 _rows)) rfl

theorem bann547_488_551 (_rows : Prices q) : ¬ hit547 q → hit488 q → hit551 q → False :=
  fun h547 h488 h551 => Strict.close (Strict.combine (Strict.combine (up488 h488) (down547 h547)) (Strict.weak (up551 h551))) rfl

theorem bann547_467_550 (_rows : Prices q) : ¬ hit547 q → hit467 q → hit550 q → False :=
  fun h547 h467 h550 => Strict.close (Strict.combine (Strict.combine (up467 h467) (down547 h547)) (Strict.weak (up550 h550))) rfl

theorem bann547_451_549 (_rows : Prices q) : ¬ hit547 q → hit451 q → hit549 q → False :=
  fun h547 h451 h549 => Strict.close (Strict.combine (Strict.combine (up451 h451) (down547 h547)) (Strict.weak (up549 h549))) rfl

theorem bann547_440_548 (_rows : Prices q) : ¬ hit547 q → hit440 q → hit548 q → False :=
  fun h547 h440 h548 => Strict.close (Strict.combine (Strict.combine (up440 h440) (down547 h547)) (Strict.weak (up548 h548))) rfl

theorem bann550_272_554_614 (_rows : Prices q) : ¬ hit550 q → hit272 q → hit554 q → hit614 q → False :=
  fun h550 _h272 h554 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down550 h550)) (Strict.weak (up614 h614))) (rowBound30 _rows)) rfl

theorem bann556_568_793 (_rows : Prices q) : ¬ hit556 q → hit568 q → hit793 q → False :=
  fun h556 h568 _h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up568 h568) (down556 h556)) (rowBound20 _rows)) (rowBound34 _rows)) rfl

theorem bann556_565 (_rows : Prices q) : ¬ hit556 q → hit565 q → False :=
  fun h556 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down556 h556)) (down556 h556)) (rowBound11 _rows)) (rowBound19 _rows)) (rowBound37 _rows)) rfl

theorem bann556_564_784 (_rows : Prices q) : ¬ hit556 q → hit564 q → hit784 q → False :=
  fun h556 h564 _h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down556 h556)) (down556 h556)) (rowBound11 _rows)) (rowBound19 _rows)) (rowBound38 _rows)) rfl

theorem bann556_557 (_rows : Prices q) : ¬ hit556 q → hit557 q → False :=
  fun h556 h557 => Strict.close (Strict.combine (Strict.combine (up557 h557) (down556 h556)) (rowBound1 _rows)) rfl

theorem bann556_521_563 (_rows : Prices q) : ¬ hit556 q → hit521 q → hit563 q → False :=
  fun h556 h521 h563 => Strict.close (Strict.combine (Strict.combine (up521 h521) (down556 h556)) (Strict.weak (up563 h563))) rfl

theorem bann556_517_562 (_rows : Prices q) : ¬ hit556 q → hit517 q → hit562 q → False :=
  fun h556 h517 h562 => Strict.close (Strict.combine (Strict.combine (up517 h517) (down556 h556)) (Strict.weak (up562 h562))) rfl

theorem bann556_506_561 (_rows : Prices q) : ¬ hit556 q → hit506 q → hit561 q → False :=
  fun h556 h506 h561 => Strict.close (Strict.combine (Strict.combine (up506 h506) (down556 h556)) (Strict.weak (up561 h561))) rfl

theorem bann556_500_560 (_rows : Prices q) : ¬ hit556 q → hit500 q → hit560 q → False :=
  fun h556 h500 h560 => Strict.close (Strict.combine (Strict.combine (up500 h500) (down556 h556)) (Strict.weak (up560 h560))) rfl

theorem bann556_488_558 (_rows : Prices q) : ¬ hit556 q → hit488 q → hit558 q → False :=
  fun h556 h488 h558 => Strict.close (Strict.combine (Strict.combine (up488 h488) (down556 h556)) (Strict.weak (up558 h558))) rfl

theorem bann556_433_715 (_rows : Prices q) : ¬ hit556 q → hit433 q → hit715 q → False :=
  fun h556 h433 h715 => Strict.close (Strict.combine (Strict.combine (up433 h433) (down556 h556)) (Strict.weak (up715 h715))) rfl

theorem bann556_216_567_793 (_rows : Prices q) : ¬ hit556 q → hit216 q → hit567 q → hit793 q → False :=
  fun h556 h216 h567 _h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down556 h556)) (down556 h556)) (Strict.weak (up567 h567))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound19 _rows)) (rowBound33 _rows)) rfl

theorem bann556_208_570 (_rows : Prices q) : ¬ hit556 q → hit208 q → hit570 q → False :=
  fun h556 _h208 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (down556 h556)) (down556 h556)) (rowBound10 _rows)) (rowBound20 _rows)) (rowBound37 _rows)) rfl

theorem bann556_208_569 (_rows : Prices q) : ¬ hit556 q → hit208 q → hit569 q → False :=
  fun h556 h208 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down556 h556)) (down556 h556)) (Strict.weak (up569 h569))) (rowBound5 _rows)) (rowBound20 _rows)) (rowBound38 _rows)) rfl

theorem bann556_185_427 (_rows : Prices q) : ¬ hit556 q → hit185 q → hit427 q → False :=
  fun h556 h185 h427 => Strict.close (Strict.combine (Strict.combine (up185 h185) (down556 h556)) (Strict.weak (up427 h427))) rfl

theorem bann556_183_506_567_614 (_rows : Prices q) : ¬ hit556 q → hit183 q → hit506 q → hit567 q → hit614 q → False :=
  fun h556 _h183 _h506 h567 _h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down556 h556)) (down556 h556)) (rowBound10 _rows)) (rowBound19 _rows)) rfl

theorem bann556_166_208_451 (_rows : Prices q) : ¬ hit556 q → hit166 q → hit208 q → hit451 q → False :=
  fun h556 h166 h208 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down556 h556)) (Strict.weak (up208 h208))) (Strict.weak (up451 h451))) (rowBound11 _rows)) (rowBound39 _rows)) rfl

theorem bann556_n183_567 (_rows : Prices q) : ¬ hit556 q → ¬ hit183 q → hit567 q → False :=
  fun h556 _h183 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down556 h556)) (down556 h556)) (rowBound11 _rows)) (rowBound19 _rows)) (rowBound33 _rows)) rfl

theorem bann572_303_575 (_rows : Prices q) : ¬ hit572 q → hit303 q → hit575 q → False :=
  fun h572 h303 h575 => Strict.close (Strict.combine (Strict.combine (up303 h303) (down572 h572)) (Strict.weak (up575 h575))) rfl

theorem bann572_n49_11_272 (_rows : Prices q) : ¬ hit572 q → ¬ hit49 q → hit11 q → hit272 q → False :=
  fun h572 h49 h11 _h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down572 h572)) (down49 h49)) (rowBound3 _rows)) (rowBound5 _rows)) rfl

theorem bann573_66_572 (_rows : Prices q) : ¬ hit573 q → hit66 q → hit572 q → False :=
  fun h573 h66 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down573 h573)) (Strict.weak (up572 h572))) (rowBound3 _rows)) (rowBound6 _rows)) rfl

theorem bann575_579 (_rows : Prices q) : ¬ hit575 q → hit579 q → False :=
  fun h575 h579 => Strict.close (Strict.combine (Strict.combine (up579 h579) (down575 h575)) (rowBound33 _rows)) rfl

theorem bann575_272_580_636_705_793_888_936 (_rows : Prices q) : ¬ hit575 q → hit272 q → hit580 q → hit636 q → hit705 q → hit793 q → hit888 q → hit936 q → False :=
  fun _h575 _h272 h580 _h636 h705 h793 _h888 _h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up705 h705))) (Strict.weak (up793 h793))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem bann575_272_580_636_703_793_888 (_rows : Prices q) : ¬ hit575 q → hit272 q → hit580 q → hit636 q → hit703 q → hit793 q → hit888 q → False :=
  fun _h575 _h272 h580 _h636 h703 h793 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up703 h703))) (Strict.weak (up793 h793))) (Strict.weak (up888 h888))) (rowBound5 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem bann575_272_517_580_636_704_793_888_936 (_rows : Prices q) : ¬ hit575 q → hit272 q → hit517 q → hit580 q → hit636 q → hit704 q → hit793 q → hit888 q → hit936 q → False :=
  fun h575 h272 h517 h580 h636 h704 h793 h888 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down575 h575)) (down575 h575)) (down575 h575)) (down575 h575)) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up517 h517))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (Strict.weak (up636 h636))) (Strict.weak (up636 h636))) (Strict.weak (up704 h704))) (Strict.weak (up793 h793))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (Strict.weak (up936 h936))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann575_158_580 (_rows : Prices q) : ¬ hit575 q → hit158 q → hit580 q → False :=
  fun h575 h158 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (down575 h575)) (Strict.weak (up580 h580))) (rowBound3 _rows)) (rowBound5 _rows)) rfl

theorem bann575_4_272 (_rows : Prices q) : ¬ hit575 q → hit4 q → hit272 q → False :=
  fun h575 h4 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down575 h575)) (Strict.weak (up272 h272))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem bann576_581 (_rows : Prices q) : ¬ hit576 q → hit581 q → False :=
  fun h576 h581 => Strict.close (Strict.combine (Strict.combine (up581 h581) (down576 h576)) (rowBound33 _rows)) rfl

theorem bann576_547_856 (_rows : Prices q) : ¬ hit576 q → hit547 q → hit856 q → False :=
  fun _h576 h547 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up856 h856))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound42 _rows)) rfl

theorem bann576_374_856 (_rows : Prices q) : ¬ hit576 q → hit374 q → hit856 q → False :=
  fun _h576 h374 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann576_371_825_856 (_rows : Prices q) : ¬ hit576 q → hit371 q → hit825 q → hit856 q → False :=
  fun h576 h371 h825 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down576 h576)) (Strict.weak (up371 h371))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann576_369_856 (_rows : Prices q) : ¬ hit576 q → hit369 q → hit856 q → False :=
  fun _h576 h369 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up856 h856))) (rowBound6 _rows)) (rowBound11 _rows)) (rowBound31 _rows)) (rowBound42 _rows)) rfl

theorem bann576_232 (_rows : Prices q) : ¬ hit576 q → hit232 q → False :=
  fun h576 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down576 h576)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound33 _rows)) rfl

theorem bann576_5_272 (_rows : Prices q) : ¬ hit576 q → hit5 q → hit272 q → False :=
  fun h576 h5 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down576 h576)) (Strict.weak (up272 h272))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem bann576_n5_113_272_658_861 (_rows : Prices q) : ¬ hit576 q → ¬ hit5 q → hit113 q → hit272 q → hit658 q → hit861 q → False :=
  fun h576 h5 h113 h272 h658 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down576 h576)) (down5 h5)) (down5 h5)) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up272 h272))) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (Strict.weak (up861 h861))) (Strict.weak (up861 h861))) (Strict.weak (up861 h861))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann577_6 (_rows : Prices q) : ¬ hit577 q → hit6 q → False :=
  fun h577 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down577 h577)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem bann577_n49_45_579 (_rows : Prices q) : ¬ hit577 q → ¬ hit49 q → hit45 q → hit579 q → False :=
  fun h577 h49 h45 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down577 h577)) (down49 h49)) (Strict.weak (up579 h579))) rfl

theorem bann578_579_738_892 (_rows : Prices q) : ¬ hit578 q → hit579 q → hit738 q → hit892 q → False :=
  fun h578 h579 h738 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down578 h578)) (Strict.weak (up738 h738))) (Strict.weak (up892 h892))) (rowBound42 _rows)) rfl

theorem bann578_521_581_671 (_rows : Prices q) : ¬ hit578 q → hit521 q → hit581 q → hit671 q → False :=
  fun h578 h521 h581 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down578 h578)) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (Strict.weak (up671 h671))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann578_293_859 (_rows : Prices q) : ¬ hit578 q → hit293 q → hit859 q → False :=
  fun _h578 h293 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up859 h859))) (rowBound20 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem bann578_230 (_rows : Prices q) : ¬ hit578 q → hit230 q → False :=
  fun h578 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down578 h578)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem bann578_216_477_579_738 (_rows : Prices q) : ¬ hit578 q → hit216 q → hit477 q → hit579 q → hit738 q → False :=
  fun h578 h216 h477 h579 _h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down578 h578)) (Strict.weak (up477 h477))) (Strict.weak (up579 h579))) (rowBound5 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem bann578_47_579_738 (_rows : Prices q) : ¬ hit578 q → hit47 q → hit579 q → hit738 q → False :=
  fun h578 h47 h579 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down578 h578)) (Strict.weak (up579 h579))) (Strict.weak (up738 h738))) (rowBound33 _rows)) rfl

theorem bann578_47_577_712 (_rows : Prices q) : ¬ hit578 q → hit47 q → hit577 q → hit712 q → False :=
  fun h578 h47 h577 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down578 h578)) (Strict.weak (up577 h577))) (Strict.weak (up712 h712))) (rowBound33 _rows)) rfl

theorem bann578_47_272_614 (_rows : Prices q) : ¬ hit578 q → hit47 q → hit272 q → hit614 q → False :=
  fun h578 h47 h272 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down578 h578)) (Strict.weak (up47 h47))) (Strict.weak (up272 h272))) (Strict.weak (up614 h614))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem bann578_9_272 (_rows : Prices q) : ¬ hit578 q → hit9 q → hit272 q → False :=
  fun h578 h9 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down578 h578)) (Strict.weak (up272 h272))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem bann578_n41_47 (_rows : Prices q) : ¬ hit578 q → ¬ hit41 q → hit47 q → False :=
  fun h578 h41 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down578 h578)) (down41 h41)) (rowBound5 _rows)) rfl

theorem bann578_n185_577_714 (_rows : Prices q) : ¬ hit578 q → ¬ hit185 q → hit577 q → hit714 q → False :=
  fun h578 h185 h577 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down578 h578)) (down185 h185)) (Strict.weak (up714 h714))) rfl

theorem bann579_431_748 (_rows : Prices q) : ¬ hit579 q → hit431 q → hit748 q → False :=
  fun h579 h431 h748 => Strict.close (Strict.combine (Strict.combine (up431 h431) (down579 h579)) (Strict.weak (up748 h748))) rfl

theorem bann579_231 (_rows : Prices q) : ¬ hit579 q → hit231 q → False :=
  fun h579 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down579 h579)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem bann579_185_429 (_rows : Prices q) : ¬ hit579 q → hit185 q → hit429 q → False :=
  fun h579 h185 h429 => Strict.close (Strict.combine (Strict.combine (up185 h185) (down579 h579)) (Strict.weak (up429 h429))) rfl

theorem bann579_185_208_527_581 (_rows : Prices q) : ¬ hit579 q → hit185 q → hit208 q → hit527 q → hit581 q → False :=
  fun h579 h185 h208 h527 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down579 h579)) (Strict.weak (up208 h208))) (Strict.weak (up527 h527))) (Strict.weak (up581 h581))) (rowBound31 _rows)) rfl

theorem bann579_50_157_272_556 (_rows : Prices q) : ¬ hit579 q → hit50 q → hit157 q → hit272 q → hit556 q → False :=
  fun h579 h50 h157 h272 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down579 h579)) (Strict.weak (up157 h157))) (Strict.weak (up272 h272))) (Strict.weak (up556 h556))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem bann579_49_578_724 (_rows : Prices q) : ¬ hit579 q → hit49 q → hit578 q → hit724 q → False :=
  fun h579 h49 h578 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down579 h579)) (Strict.weak (up578 h578))) (Strict.weak (up724 h724))) (rowBound33 _rows)) rfl

theorem bann579_11 (_rows : Prices q) : ¬ hit579 q → hit11 q → False :=
  fun h579 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down579 h579)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem bann579_n60_49_272_740 (_rows : Prices q) : ¬ hit579 q → ¬ hit60 q → hit49 q → hit272 q → hit740 q → False :=
  fun h579 h60 h49 h272 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down579 h579)) (down60 h60)) (Strict.weak (up49 h49))) (Strict.weak (up49 h49))) (Strict.weak (up272 h272))) (Strict.weak (up740 h740))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem bann580_581 (_rows : Prices q) : ¬ hit580 q → hit581 q → False :=
  fun h580 h581 => Strict.close (Strict.combine (Strict.combine (up581 h581) (down580 h580)) (rowBound38 _rows)) rfl

theorem bann580_579 (_rows : Prices q) : ¬ hit580 q → hit579 q → False :=
  fun h580 h579 => Strict.close (Strict.combine (Strict.combine (up579 h579) (down580 h580)) (rowBound39 _rows)) rfl

theorem bann580_113_272_547_861 (_rows : Prices q) : ¬ hit580 q → hit113 q → hit272 q → hit547 q → hit861 q → False :=
  fun h580 h113 h272 h547 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down580 h580)) (Strict.weak (up272 h272))) (Strict.weak (up547 h547))) (Strict.weak (up861 h861))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound42 _rows)) rfl

theorem bann580_52_272_575 (_rows : Prices q) : ¬ hit580 q → hit52 q → hit272 q → hit575 q → False :=
  fun h580 h52 h272 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down580 h580)) (Strict.weak (up272 h272))) (Strict.weak (up575 h575))) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem bann580_38_272 (_rows : Prices q) : ¬ hit580 q → hit38 q → hit272 q → False :=
  fun h580 h38 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down580 h580)) (Strict.weak (up272 h272))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound8 _rows)) rfl

theorem bann580_11 (_rows : Prices q) : ¬ hit580 q → hit11 q → False :=
  fun h580 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down580 h580)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound39 _rows)) rfl

theorem bann581_578_621 (_rows : Prices q) : ¬ hit581 q → hit578 q → hit621 q → False :=
  fun _h581 h578 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up578 h578))) (Strict.weak (up621 h621))) (rowBound20 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem bann581_232 (_rows : Prices q) : ¬ hit581 q → hit232 q → False :=
  fun h581 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down581 h581)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem bann581_51_664 (_rows : Prices q) : ¬ hit581 q → hit51 q → hit664 q → False :=
  fun h581 h51 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down581 h581)) (Strict.weak (up51 h51))) (Strict.weak (up664 h664))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem bann581_51_579_738 (_rows : Prices q) : ¬ hit581 q → hit51 q → hit579 q → hit738 q → False :=
  fun h581 h51 h579 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down581 h581)) (Strict.weak (up579 h579))) (Strict.weak (up738 h738))) (rowBound33 _rows)) rfl

theorem bann581_51_577_712 (_rows : Prices q) : ¬ hit581 q → hit51 q → hit577 q → hit712 q → False :=
  fun h581 h51 h577 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down581 h581)) (Strict.weak (up577 h577))) (Strict.weak (up712 h712))) (rowBound33 _rows)) rfl

theorem bann581_n47_51_578 (_rows : Prices q) : ¬ hit581 q → ¬ hit47 q → hit51 q → hit578 q → False :=
  fun h581 h47 h51 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down581 h581)) (down47 h47)) (Strict.weak (up578 h578))) rfl

theorem bann584_594 (_rows : Prices q) : ¬ hit584 q → hit594 q → False :=
  fun h584 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down584 h584)) (rowBound11 _rows)) (rowBound30 _rows)) rfl

theorem bann584_377 (_rows : Prices q) : ¬ hit584 q → hit377 q → False :=
  fun h584 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down584 h584)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound30 _rows)) rfl

theorem bann584_372_542 (_rows : Prices q) : ¬ hit584 q → hit372 q → hit542 q → False :=
  fun h584 h372 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down584 h584)) (Strict.weak (up542 h542))) (rowBound39 _rows)) rfl

theorem bann584_233 (_rows : Prices q) : ¬ hit584 q → hit233 q → False :=
  fun h584 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down584 h584)) (rowBound5 _rows)) (rowBound11 _rows)) (rowBound30 _rows)) rfl

theorem bann584_n55_69_273_577 (_rows : Prices q) : ¬ hit584 q → ¬ hit55 q → hit69 q → hit273 q → hit577 q → False :=
  fun h584 h55 h69 h273 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down584 h584)) (down55 h55)) (Strict.weak (up273 h273))) (Strict.weak (up577 h577))) rfl

theorem bann585_272_645 (_rows : Prices q) : ¬ hit585 q → hit272 q → hit645 q → False :=
  fun h585 _h272 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down585 h585)) (rowBound3 _rows)) (rowBound38 _rows)) rfl

theorem bann586_533 (_rows : Prices q) : ¬ hit586 q → hit533 q → False :=
  fun h586 h533 => Strict.close (Strict.combine (Strict.combine (up533 h533) (down586 h586)) (rowBound33 _rows)) rfl

theorem bann586_29_272 (_rows : Prices q) : ¬ hit586 q → hit29 q → hit272 q → False :=
  fun h586 h29 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down586 h586)) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem bann587_534 (_rows : Prices q) : ¬ hit587 q → hit534 q → False :=
  fun h587 h534 => Strict.close (Strict.combine (Strict.combine (up534 h534) (down587 h587)) (rowBound33 _rows)) rfl

theorem bann588_158_536 (_rows : Prices q) : ¬ hit588 q → hit158 q → hit536 q → False :=
  fun h588 h158 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (down588 h588)) (Strict.weak (up536 h536))) (rowBound3 _rows)) (rowBound5 _rows)) rfl

theorem bann588_36_273_664 (_rows : Prices q) : ¬ hit588 q → hit36 q → hit273 q → hit664 q → False :=
  fun h588 h36 h273 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down588 h588)) (Strict.weak (up273 h273))) (Strict.weak (up664 h664))) (rowBound8 _rows)) rfl

theorem bann589_688 (_rows : Prices q) : ¬ hit589 q → hit688 q → False :=
  fun h589 h688 => Strict.close (Strict.combine (Strict.combine (up688 h688) (down589 h589)) (rowBound39 _rows)) rfl

theorem bann589_n433_208_578 (_rows : Prices q) : ¬ hit589 q → ¬ hit433 q → hit208 q → hit578 q → False :=
  fun h589 h433 h208 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down589 h589)) (down433 h433)) (Strict.weak (up578 h578))) rfl

theorem bann591_n37_11_185 (_rows : Prices q) : ¬ hit591 q → ¬ hit37 q → hit11 q → hit185 q → False :=
  fun h591 h37 h11 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down591 h591)) (down37 h37)) (Strict.weak (up11 h11))) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (rowBound5 _rows)) rfl

theorem bann592_926 (_rows : Prices q) : ¬ hit592 q → hit926 q → False :=
  fun h592 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down592 h592)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound42 _rows)) rfl

theorem bann592_n537_217_273_580 (_rows : Prices q) : ¬ hit592 q → ¬ hit537 q → hit217 q → hit273 q → hit580 q → False :=
  fun h592 h537 h217 h273 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down592 h592)) (down537 h537)) (Strict.weak (up273 h273))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) rfl

theorem bann593_603 (_rows : Prices q) : ¬ hit593 q → hit603 q → False :=
  fun h593 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down593 h593)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound31 _rows)) rfl

theorem bann593_208_273_300_581 (_rows : Prices q) : ¬ hit593 q → hit208 q → hit273 q → hit300 q → hit581 q → False :=
  fun _h593 _h208 _h273 h300 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (rowBound3 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem bann596_381 (_rows : Prices q) : ¬ hit596 q → hit381 q → False :=
  fun h596 h381 => Strict.close (Strict.combine (Strict.combine (up381 h381) (down596 h596)) (rowBound3 _rows)) rfl

theorem bann596_180_842 (_rows : Prices q) : ¬ hit596 q → hit180 q → hit842 q → False :=
  fun h596 h180 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down596 h596)) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound11 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann596_180_840 (_rows : Prices q) : ¬ hit596 q → hit180 q → hit840 q → False :=
  fun _h596 h180 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up840 h840))) (rowBound1 _rows)) (rowBound39 _rows)) rfl

theorem bann599_689 (_rows : Prices q) : ¬ hit599 q → hit689 q → False :=
  fun h599 h689 => Strict.close (Strict.combine (Strict.combine (up689 h689) (down599 h599)) (rowBound39 _rows)) rfl

theorem bann599_385 (_rows : Prices q) : ¬ hit599 q → hit385 q → False :=
  fun h599 h385 => Strict.close (Strict.combine (Strict.combine (up385 h385) (down599 h599)) (rowBound3 _rows)) rfl

theorem bann599_237 (_rows : Prices q) : ¬ hit599 q → hit237 q → False :=
  fun h599 h237 => Strict.close (Strict.combine (Strict.combine (up237 h237) (down599 h599)) (rowBound5 _rows)) rfl

theorem bann599_n60_185_272_579_859 (_rows : Prices q) : ¬ hit599 q → ¬ hit60 q → hit185 q → hit272 q → hit579 q → hit859 q → False :=
  fun h599 h60 h185 h272 h579 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down599 h599)) (down60 h60)) (Strict.weak (up185 h185))) (Strict.weak (up272 h272))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann599_n335_358 (_rows : Prices q) : ¬ hit599 q → ¬ hit335 q → hit358 q → False :=
  fun _h599 h335 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down335 h335)) (down335 h335)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem bann614_729_768 (_rows : Prices q) : ¬ hit614 q → hit729 q → hit768 q → False :=
  fun h614 h729 h768 => Strict.close (Strict.combine (Strict.combine (up729 h729) (down614 h614)) (Strict.weak (up768 h768))) rfl

theorem bann614_615 (_rows : Prices q) : ¬ hit614 q → hit615 q → False :=
  fun h614 h615 => Strict.close (Strict.combine (Strict.combine (up615 h615) (down614 h614)) (rowBound1 _rows)) rfl

theorem bann614_521_621 (_rows : Prices q) : ¬ hit614 q → hit521 q → hit621 q → False :=
  fun h614 h521 h621 => Strict.close (Strict.combine (Strict.combine (up521 h521) (down614 h614)) (Strict.weak (up621 h621))) rfl

theorem bann614_506_619 (_rows : Prices q) : ¬ hit614 q → hit506 q → hit619 q → False :=
  fun h614 h506 h619 => Strict.close (Strict.combine (Strict.combine (up506 h506) (down614 h614)) (Strict.weak (up619 h619))) rfl

theorem bann614_440_616 (_rows : Prices q) : ¬ hit614 q → hit440 q → hit616 q → False :=
  fun h614 h440 h616 => Strict.close (Strict.combine (Strict.combine (up440 h440) (down614 h614)) (Strict.weak (up616 h616))) rfl

theorem bann614_433_726 (_rows : Prices q) : ¬ hit614 q → hit433 q → hit726 q → False :=
  fun h614 h433 h726 => Strict.close (Strict.combine (Strict.combine (up433 h433) (down614 h614)) (Strict.weak (up726 h726))) rfl

theorem bann614_427_725 (_rows : Prices q) : ¬ hit614 q → hit427 q → hit725 q → False :=
  fun h614 h427 h725 => Strict.close (Strict.combine (Strict.combine (up427 h427) (down614 h614)) (Strict.weak (up725 h725))) rfl

theorem bann614_216_496_869 (_rows : Prices q) : ¬ hit614 q → hit216 q → hit496 q → hit869 q → False :=
  fun h614 h216 h496 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down614 h614)) (Strict.weak (up496 h496))) (Strict.weak (up869 h869))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound42 _rows)) rfl

theorem bann614_216_451_868 (_rows : Prices q) : ¬ hit614 q → hit216 q → hit451 q → hit868 q → False :=
  fun h614 h216 h451 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down614 h614)) (Strict.weak (up451 h451))) (Strict.weak (up868 h868))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound42 _rows)) rfl

theorem bann614_216_285 (_rows : Prices q) : ¬ hit614 q → hit216 q → hit285 q → False :=
  fun h614 h216 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down614 h614)) (Strict.weak (up285 h285))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem bann614_208_627 (_rows : Prices q) : ¬ hit614 q → hit208 q → hit627 q → False :=
  fun h614 h208 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down614 h614)) (down614 h614)) (Strict.weak (up627 h627))) (rowBound5 _rows)) (rowBound20 _rows)) (rowBound34 _rows)) rfl

theorem bann614_208_626 (_rows : Prices q) : ¬ hit614 q → hit208 q → hit626 q → False :=
  fun h614 h208 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down614 h614)) (down614 h614)) (Strict.weak (up626 h626))) (rowBound5 _rows)) (rowBound20 _rows)) (rowBound38 _rows)) rfl

theorem bann614_208_624 (_rows : Prices q) : ¬ hit614 q → hit208 q → hit624 q → False :=
  fun h614 h208 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down614 h614)) (down614 h614)) (Strict.weak (up624 h624))) (rowBound5 _rows)) (rowBound19 _rows)) rfl

theorem bann614_185_432 (_rows : Prices q) : ¬ hit614 q → hit185 q → hit432 q → False :=
  fun h614 h185 h432 => Strict.close (Strict.combine (Strict.combine (up185 h185) (down614 h614)) (Strict.weak (up432 h432))) rfl

theorem bann614_n272_208_273_432 (_rows : Prices q) : ¬ hit614 q → ¬ hit272 q → hit208 q → hit273 q → hit432 q → False :=
  fun h614 h272 h208 h273 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down614 h614)) (down272 h272)) (Strict.weak (up273 h273))) (Strict.weak (up432 h432))) rfl

theorem bann619_622 (_rows : Prices q) : ¬ hit619 q → hit622 q → False :=
  fun h619 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down619 h619)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound31 _rows)) rfl

theorem bann636_658 (_rows : Prices q) : ¬ hit636 q → hit658 q → False :=
  fun h636 h658 => Strict.close (Strict.combine (Strict.combine (up658 h658) (down636 h636)) (rowBound39 _rows)) rfl

theorem bann636_542 (_rows : Prices q) : ¬ hit636 q → hit542 q → False :=
  fun h636 h542 => Strict.close (Strict.combine (Strict.combine (up542 h542) (down636 h636)) (rowBound33 _rows)) rfl

theorem bann636_521_643 (_rows : Prices q) : ¬ hit636 q → hit521 q → hit643 q → False :=
  fun h636 h521 h643 => Strict.close (Strict.combine (Strict.combine (up521 h521) (down636 h636)) (Strict.weak (up643 h643))) rfl

theorem bann636_488_641 (_rows : Prices q) : ¬ hit636 q → hit488 q → hit641 q → False :=
  fun h636 h488 h641 => Strict.close (Strict.combine (Strict.combine (up488 h488) (down636 h636)) (Strict.weak (up641 h641))) rfl

theorem bann636_440_638 (_rows : Prices q) : ¬ hit636 q → hit440 q → hit638 q → False :=
  fun h636 h440 h638 => Strict.close (Strict.combine (Strict.combine (up440 h440) (down636 h636)) (Strict.weak (up638 h638))) rfl

theorem bann636_316_580_793 (_rows : Prices q) : ¬ hit636 q → hit316 q → hit580 q → hit793 q → False :=
  fun h636 h316 h580 _h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down636 h636)) (Strict.weak (up580 h580))) (rowBound20 _rows)) (rowBound37 _rows)) rfl

theorem bann636_306_517_580 (_rows : Prices q) : ¬ hit636 q → hit306 q → hit517 q → hit580 q → False :=
  fun h636 h306 h517 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down636 h636)) (Strict.weak (up517 h517))) (Strict.weak (up580 h580))) rfl

theorem bann636_208_647 (_rows : Prices q) : ¬ hit636 q → hit208 q → hit647 q → False :=
  fun h636 h208 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down636 h636)) (down636 h636)) (Strict.weak (up647 h647))) (rowBound5 _rows)) (rowBound20 _rows)) (rowBound34 _rows)) rfl

theorem bann636_185_645 (_rows : Prices q) : ¬ hit636 q → hit185 q → hit645 q → False :=
  fun h636 h185 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down636 h636)) (down636 h636)) (Strict.weak (up645 h645))) (rowBound6 _rows)) (rowBound19 _rows)) rfl

theorem bann636_185_433 (_rows : Prices q) : ¬ hit636 q → hit185 q → hit433 q → False :=
  fun h636 h185 h433 => Strict.close (Strict.combine (Strict.combine (up185 h185) (down636 h636)) (Strict.weak (up433 h433))) rfl

theorem bann636_n441_467 (_rows : Prices q) : ¬ hit636 q → ¬ hit441 q → hit467 q → False :=
  fun h636 h441 h467 => Strict.close (Strict.combine (Strict.combine (up467 h467) (down636 h636)) (down441 h441)) rfl

theorem bann652_440_534_649 (_rows : Prices q) : ¬ hit652 q → hit440 q → hit534 q → hit649 q → False :=
  fun h652 h440 h534 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down652 h652)) (Strict.weak (up534 h534))) (Strict.weak (up649 h649))) (rowBound31 _rows)) rfl

theorem bann653_488_536_650 (_rows : Prices q) : ¬ hit653 q → hit488 q → hit536 q → hit650 q → False :=
  fun h653 h488 h536 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down653 h653)) (Strict.weak (up536 h536))) (Strict.weak (up650 h650))) (rowBound31 _rows)) rfl

theorem bann658_663 (_rows : Prices q) : ¬ hit658 q → hit663 q → False :=
  fun h658 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up663 h663) (down658 h658)) (rowBound19 _rows)) (rowBound38 _rows)) rfl

theorem bann658_662 (_rows : Prices q) : ¬ hit658 q → hit662 q → False :=
  fun h658 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (down658 h658)) (down658 h658)) (rowBound11 _rows)) (rowBound20 _rows)) (rowBound37 _rows)) rfl

theorem bann658_659 (_rows : Prices q) : ¬ hit658 q → hit659 q → False :=
  fun h658 h659 => Strict.close (Strict.combine (Strict.combine (up659 h659) (down658 h658)) (rowBound1 _rows)) rfl

theorem bann658_575_638_805 (_rows : Prices q) : ¬ hit658 q → hit575 q → hit638 q → hit805 q → False :=
  fun h658 h575 h638 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (down658 h658)) (Strict.weak (up638 h638))) (Strict.weak (up805 h805))) (rowBound31 _rows)) rfl

theorem bann658_488_661 (_rows : Prices q) : ¬ hit658 q → hit488 q → hit661 q → False :=
  fun h658 h488 h661 => Strict.close (Strict.combine (Strict.combine (up488 h488) (down658 h658)) (Strict.weak (up661 h661))) rfl

theorem bann658_480_638 (_rows : Prices q) : ¬ hit658 q → hit480 q → hit638 q → False :=
  fun h658 h480 h638 => Strict.close (Strict.combine (Strict.combine (up480 h480) (down658 h658)) (Strict.weak (up638 h638))) rfl

theorem bann658_440_660 (_rows : Prices q) : ¬ hit658 q → hit440 q → hit660 q → False :=
  fun h658 h440 h660 => Strict.close (Strict.combine (Strict.combine (up440 h440) (down658 h658)) (Strict.weak (up660 h660))) rfl

theorem bann658_n467_440_645_793 (_rows : Prices q) : ¬ hit658 q → ¬ hit467 q → hit440 q → hit645 q → hit793 q → False :=
  fun h658 h467 h440 h645 _h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down658 h658)) (down467 h467)) (Strict.weak (up645 h645))) (rowBound20 _rows)) rfl

theorem bann664_681 (_rows : Prices q) : ¬ hit664 q → hit681 q → False :=
  fun h664 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up681 h681) (down664 h664)) (rowBound19 _rows)) (rowBound34 _rows)) rfl

theorem bann664_679 (_rows : Prices q) : ¬ hit664 q → hit679 q → False :=
  fun h664 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up679 h679) (down664 h664)) (rowBound19 _rows)) (rowBound38 _rows)) rfl

theorem bann664_674 (_rows : Prices q) : ¬ hit664 q → hit674 q → False :=
  fun h664 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down664 h664)) (down664 h664)) (rowBound11 _rows)) (rowBound20 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem bann664_666 (_rows : Prices q) : ¬ hit664 q → hit666 q → False :=
  fun h664 h666 => Strict.close (Strict.combine (Strict.combine (up666 h666) (down664 h664)) (rowBound1 _rows)) rfl

theorem bann664_658 (_rows : Prices q) : ¬ hit664 q → hit658 q → False :=
  fun h664 h658 => Strict.close (Strict.combine (Strict.combine (up658 h658) (down664 h664)) (rowBound38 _rows)) rfl

theorem bann664_547 (_rows : Prices q) : ¬ hit664 q → hit547 q → False :=
  fun h664 h547 => Strict.close (Strict.combine (Strict.combine (up547 h547) (down664 h664)) (rowBound33 _rows)) rfl

theorem bann664_506_673 (_rows : Prices q) : ¬ hit664 q → hit506 q → hit673 q → False :=
  fun h664 h506 h673 => Strict.close (Strict.combine (Strict.combine (up506 h506) (down664 h664)) (Strict.weak (up673 h673))) rfl

theorem bann664_488_671 (_rows : Prices q) : ¬ hit664 q → hit488 q → hit671 q → False :=
  fun h664 h488 h671 => Strict.close (Strict.combine (Strict.combine (up488 h488) (down664 h664)) (Strict.weak (up671 h671))) rfl

theorem bann664_440_667 (_rows : Prices q) : ¬ hit664 q → hit440 q → hit667 q → False :=
  fun h664 h440 h667 => Strict.close (Strict.combine (Strict.combine (up440 h440) (down664 h664)) (Strict.weak (up667 h667))) rfl

theorem bann664_249 (_rows : Prices q) : ¬ hit664 q → hit249 q → False :=
  fun h664 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down664 h664)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem bann664_185_434 (_rows : Prices q) : ¬ hit664 q → hit185 q → hit434 q → False :=
  fun h664 h185 h434 => Strict.close (Strict.combine (Strict.combine (up185 h185) (down664 h664)) (Strict.weak (up434 h434))) rfl

theorem bann664_34_813 (_rows : Prices q) : ¬ hit664 q → hit34 q → hit813 q → False :=
  fun h664 h34 _h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down664 h664)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound20 _rows)) (rowBound34 _rows)) rfl

theorem bann664_n336_208_362 (_rows : Prices q) : ¬ hit664 q → ¬ hit336 q → hit208 q → hit362 q → False :=
  fun h664 h336 h208 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down664 h664)) (down336 h336)) (Strict.weak (up362 h362))) (rowBound20 _rows)) rfl

theorem bann688_488_535_686 (_rows : Prices q) : ¬ hit688 q → hit488 q → hit535 q → hit686 q → False :=
  fun h688 h488 h535 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down688 h688)) (Strict.weak (up535 h535))) (Strict.weak (up686 h686))) (rowBound31 _rows)) rfl

theorem bann712_713 (_rows : Prices q) : ¬ hit712 q → hit713 q → False :=
  fun h712 h713 => Strict.close (Strict.combine (Strict.combine (up713 h713) (down712 h712)) (rowBound6 _rows)) rfl

theorem bann712_521_716 (_rows : Prices q) : ¬ hit712 q → hit521 q → hit716 q → False :=
  fun h712 h521 h716 => Strict.close (Strict.combine (Strict.combine (up521 h521) (down712 h712)) (Strict.weak (up716 h716))) rfl

theorem bann712_208_272_496_718 (_rows : Prices q) : ¬ hit712 q → hit208 q → hit272 q → hit496 q → hit718 q → False :=
  fun h712 h208 h272 h496 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down712 h712)) (Strict.weak (up272 h272))) (Strict.weak (up496 h496))) (Strict.weak (up718 h718))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound31 _rows)) rfl

theorem bann712_185_440 (_rows : Prices q) : ¬ hit712 q → hit185 q → hit440 q → False :=
  fun h712 h185 h440 => Strict.close (Strict.combine (Strict.combine (up185 h185) (down712 h712)) (Strict.weak (up440 h440))) rfl

theorem bann724_730 (_rows : Prices q) : ¬ hit724 q → hit730 q → False :=
  fun h724 h730 => Strict.close (Strict.combine (Strict.combine (up730 h730) (down724 h724)) (rowBound38 _rows)) rfl

theorem bann724_726_859 (_rows : Prices q) : ¬ hit724 q → hit726 q → hit859 q → False :=
  fun h724 h726 _h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down724 h724)) (down724 h724)) (rowBound5 _rows)) (rowBound19 _rows)) (rowBound34 _rows)) rfl

theorem bann724_280 (_rows : Prices q) : ¬ hit724 q → hit280 q → False :=
  fun h724 h280 => Strict.close (Strict.combine (Strict.combine (up280 h280) (down724 h724)) (rowBound5 _rows)) rfl

theorem bann724_272_614 (_rows : Prices q) : ¬ hit724 q → hit272 q → hit614 q → False :=
  fun h724 _h272 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down724 h724)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound31 _rows)) rfl

theorem bann724_185_488 (_rows : Prices q) : ¬ hit724 q → hit185 q → hit488 q → False :=
  fun h724 h185 h488 => Strict.close (Strict.combine (Strict.combine (up185 h185) (down724 h724)) (Strict.weak (up488 h488))) rfl

theorem bann724_n272_208_273_488 (_rows : Prices q) : ¬ hit724 q → ¬ hit272 q → hit208 q → hit273 q → hit488 q → False :=
  fun h724 h272 h208 h273 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down724 h724)) (down272 h272)) (Strict.weak (up273 h273))) (Strict.weak (up488 h488))) rfl

theorem bann724_n578_579_738 (_rows : Prices q) : ¬ hit724 q → ¬ hit578 q → hit579 q → hit738 q → False :=
  fun h724 h578 h579 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down724 h724)) (down578 h578)) (Strict.weak (up738 h738))) rfl

theorem bann725_199 (_rows : Prices q) : ¬ hit725 q → hit199 q → False :=
  fun h725 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down725 h725)) (rowBound20 _rows)) (rowBound34 _rows)) rfl

theorem bann730_185_496 (_rows : Prices q) : ¬ hit730 q → hit185 q → hit496 q → False :=
  fun h730 h185 h496 => Strict.close (Strict.combine (Strict.combine (up185 h185) (down730 h730)) (Strict.weak (up496 h496))) rfl

theorem bann734_440_735 (_rows : Prices q) : ¬ hit734 q → hit440 q → hit735 q → False :=
  fun h734 h440 h735 => Strict.close (Strict.combine (Strict.combine (up440 h440) (down734 h734)) (Strict.weak (up735 h735))) rfl

theorem bann738_739_788 (_rows : Prices q) : ¬ hit738 q → hit739 q → hit788 q → False :=
  fun h738 h739 _h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down738 h738)) (down738 h738)) (rowBound5 _rows)) (rowBound19 _rows)) (rowBound37 _rows)) rfl

theorem bann738_521_741 (_rows : Prices q) : ¬ hit738 q → hit521 q → hit741 q → False :=
  fun h738 h521 h741 => Strict.close (Strict.combine (Strict.combine (up521 h521) (down738 h738)) (Strict.weak (up741 h741))) rfl

theorem bann738_303 (_rows : Prices q) : ¬ hit738 q → hit303 q → False :=
  fun h738 h303 => Strict.close (Strict.combine (Strict.combine (up303 h303) (down738 h738)) (rowBound5 _rows)) rfl

theorem bann738_185_506 (_rows : Prices q) : ¬ hit738 q → hit185 q → hit506 q → False :=
  fun h738 h185 h506 => Strict.close (Strict.combine (Strict.combine (up185 h185) (down738 h738)) (Strict.weak (up506 h506))) rfl

theorem bann738_n303_739 (_rows : Prices q) : ¬ hit738 q → ¬ hit303 q → hit739 q → False :=
  fun h738 h303 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down738 h738)) (down303 h303)) (rowBound19 _rows)) (rowBound37 _rows)) rfl

theorem bann738_n304_306 (_rows : Prices q) : ¬ hit738 q → ¬ hit304 q → hit306 q → False :=
  fun h738 _h304 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down738 h738)) (rowBound5 _rows)) (rowBound8 _rows)) rfl

theorem bann738_n579_578_724 (_rows : Prices q) : ¬ hit738 q → ¬ hit579 q → hit578 q → hit724 q → False :=
  fun h738 h579 h578 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down738 h738)) (down579 h579)) (Strict.weak (up724 h724))) rfl

theorem bann738_n579_577_712 (_rows : Prices q) : ¬ hit738 q → ¬ hit579 q → hit577 q → hit712 q → False :=
  fun h738 h579 h577 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down738 h738)) (down579 h579)) (Strict.weak (up712 h712))) rfl

theorem bann748_755 (_rows : Prices q) : ¬ hit748 q → hit755 q → False :=
  fun h748 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (down748 h748)) (down748 h748)) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound20 _rows)) (rowBound38 _rows)) rfl

theorem bann748_751 (_rows : Prices q) : ¬ hit748 q → hit751 q → False :=
  fun h748 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down748 h748)) (down748 h748)) (rowBound5 _rows)) (rowBound20 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem bann748_506_753 (_rows : Prices q) : ¬ hit748 q → hit506 q → hit753 q → False :=
  fun h748 h506 h753 => Strict.close (Strict.combine (Strict.combine (up506 h506) (down748 h748)) (Strict.weak (up753 h753))) rfl

theorem bann748_488_752 (_rows : Prices q) : ¬ hit748 q → hit488 q → hit752 q → False :=
  fun h748 _h488 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (down748 h748)) (down748 h748)) (rowBound5 _rows)) (rowBound20 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem bann748_335 (_rows : Prices q) : ¬ hit748 q → hit335 q → False :=
  fun h748 h335 => Strict.close (Strict.combine (Strict.combine (up335 h335) (down748 h748)) (rowBound5 _rows)) rfl

theorem bann748_208_756 (_rows : Prices q) : ¬ hit748 q → hit208 q → hit756 q → False :=
  fun h748 _h208 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (down748 h748)) (down748 h748)) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound20 _rows)) (rowBound37 _rows)) rfl

theorem bann748_185_521 (_rows : Prices q) : ¬ hit748 q → hit185 q → hit521 q → False :=
  fun h748 h185 h521 => Strict.close (Strict.combine (Strict.combine (up185 h185) (down748 h748)) (Strict.weak (up521 h521))) rfl

theorem bann758_217_506 (_rows : Prices q) : ¬ hit758 q → hit217 q → hit506 q → False :=
  fun h758 h217 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down758 h758)) (Strict.weak (up506 h506))) (rowBound8 _rows)) rfl

theorem bann760_762 (_rows : Prices q) : ¬ hit760 q → hit762 q → False :=
  fun h760 h762 => Strict.close (Strict.combine (Strict.combine (up762 h762) (down760 h760)) (rowBound1 _rows)) rfl

theorem bann760_488_556_761 (_rows : Prices q) : ¬ hit760 q → hit488 q → hit556 q → hit761 q → False :=
  fun h760 h488 h556 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down760 h760)) (down760 h760)) (Strict.weak (up556 h556))) (Strict.weak (up761 h761))) rfl

theorem bann761_763 (_rows : Prices q) : ¬ hit761 q → hit763 q → False :=
  fun h761 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down761 h761)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound31 _rows)) rfl

theorem bann761_216_451 (_rows : Prices q) : ¬ hit761 q → hit216 q → hit451 q → False :=
  fun h761 h216 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down761 h761)) (Strict.weak (up451 h451))) (rowBound33 _rows)) rfl

theorem bann764_766 (_rows : Prices q) : ¬ hit764 q → hit766 q → False :=
  fun h764 h766 => Strict.close (Strict.combine (Strict.combine (up766 h766) (down764 h764)) (rowBound1 _rows)) rfl

theorem bann764_765 (_rows : Prices q) : ¬ hit764 q → hit765 q → False :=
  fun h764 h765 => Strict.close (Strict.combine (Strict.combine (up765 h765) (down764 h764)) (rowBound5 _rows)) rfl

theorem bann768_208_579 (_rows : Prices q) : ¬ hit768 q → hit208 q → hit579 q → False :=
  fun h768 h208 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down768 h768)) (Strict.weak (up579 h579))) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem bann768_208_480 (_rows : Prices q) : ¬ hit768 q → hit208 q → hit480 q → False :=
  fun h768 h208 h480 => Strict.close (Strict.combine (Strict.combine (up208 h208) (down768 h768)) (Strict.weak (up480 h480))) rfl

theorem bann768_n44_580_793 (_rows : Prices q) : ¬ hit768 q → ¬ hit44 q → hit580 q → hit793 q → False :=
  fun h768 h44 h580 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down768 h768)) (down44 h44)) (Strict.weak (up793 h793))) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem bann768_n216_217_272_434_440 (_rows : Prices q) : ¬ hit768 q → ¬ hit216 q → hit217 q → hit272 q → hit434 q → hit440 q → False :=
  fun h768 h216 h217 h272 h434 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down768 h768)) (down216 h216)) (Strict.weak (up272 h272))) (Strict.weak (up434 h434))) (Strict.weak (up440 h440))) rfl

theorem bann776_778 (_rows : Prices q) : ¬ hit776 q → hit778 q → False :=
  fun h776 h778 => Strict.close (Strict.combine (Strict.combine (up778 h778) (down776 h776)) (rowBound1 _rows)) rfl

theorem bann776_581_748_777 (_rows : Prices q) : ¬ hit776 q → hit581 q → hit748 q → hit777 q → False :=
  fun h776 h581 h748 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down776 h776)) (Strict.weak (up748 h748))) (Strict.weak (up777 h777))) (rowBound31 _rows)) rfl

theorem bann780_782 (_rows : Prices q) : ¬ hit780 q → hit782 q → False :=
  fun h780 h782 => Strict.close (Strict.combine (Strict.combine (up782 h782) (down780 h780)) (rowBound1 _rows)) rfl

theorem bann780_781 (_rows : Prices q) : ¬ hit780 q → hit781 q → False :=
  fun h780 h781 => Strict.close (Strict.combine (Strict.combine (up781 h781) (down780 h780)) (rowBound5 _rows)) rfl

theorem bann781_783 (_rows : Prices q) : ¬ hit781 q → hit783 q → False :=
  fun h781 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down781 h781)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound31 _rows)) rfl

theorem bann784_786 (_rows : Prices q) : ¬ hit784 q → hit786 q → False :=
  fun h784 h786 => Strict.close (Strict.combine (Strict.combine (up786 h786) (down784 h784)) (rowBound6 _rows)) rfl

theorem bann784_785 (_rows : Prices q) : ¬ hit784 q → hit785 q → False :=
  fun h784 h785 => Strict.close (Strict.combine (Strict.combine (up785 h785) (down784 h784)) (rowBound5 _rows)) rfl

theorem bann785_208_787 (_rows : Prices q) : ¬ hit785 q → hit208 q → hit787 q → False :=
  fun h785 h208 h787 => Strict.close (Strict.combine (Strict.combine (up208 h208) (down785 h785)) (Strict.weak (up787 h787))) rfl

theorem bann788_864 (_rows : Prices q) : ¬ hit788 q → hit864 q → False :=
  fun h788 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down788 h788)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound42 _rows)) rfl

theorem bann788_791 (_rows : Prices q) : ¬ hit788 q → hit791 q → False :=
  fun h788 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up791 h791) (down788 h788)) (rowBound11 _rows)) (rowBound33 _rows)) rfl

end Submission.Eleven.Thinb23421a
