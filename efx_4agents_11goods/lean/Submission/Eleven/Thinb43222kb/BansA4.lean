import Submission.Eleven.Thinb43222kb.Relations0
import Submission.Eleven.Thinb43222kb.Relations1
import Submission.Eleven.Thinb43222kb.Relations2
import Submission.Eleven.Thinb43222kb.Relations3
import Submission.Eleven.Thinb43222kb.Relations4
import Submission.Eleven.Thinb43222kb.Relations5
import Submission.Eleven.Thinb43222kb.Relations6
import Submission.Eleven.Thinb43222kb.Relations7
import Submission.Eleven.Thinb43222kb.Relations8
import Submission.Eleven.Thinb43222kb.Relations9
import Submission.Eleven.Thinb43222kb.Relations10
import Submission.Eleven.Thinb43222kb.Relations11
import Submission.Eleven.Thinb43222kb.Relations12
import Submission.Eleven.Thinb43222kb.Relations13
import Submission.Eleven.Thinb43222kb.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43222kb

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann776_102_141_152_536_597_704 (_rows : Prices q) : ¬ hit776 q → hit102 q → hit141 q → hit152 q → hit536 q → hit597 q → hit704 q → False :=
  fun h776 h102 h141 h152 h536 h597 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down776 h776)) (Strict.weak (up141 h141))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up536 h536))) (Strict.weak (up597 h597))) (Strict.weak (up704 h704))) (Strict.weak (up704 h704))) (Strict.weak (up704 h704))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann776_89_280_740 (_rows : Prices q) : ¬ hit776 q → hit89 q → hit280 q → hit740 q → False :=
  fun h776 h89 h280 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down776 h776)) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (rowBound45 _rows)) rfl

theorem bann776_42_462_760 (_rows : Prices q) : ¬ hit776 q → hit42 q → hit462 q → hit760 q → False :=
  fun _h776 h42 h462 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up462 h462))) (Strict.weak (up760 h760))) (rowBound35 _rows)) (rowBound45 _rows)) rfl

theorem bann776_42_251_721 (_rows : Prices q) : ¬ hit776 q → hit42 q → hit251 q → hit721 q → False :=
  fun _h776 h42 h251 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up251 h251))) (Strict.weak (up721 h721))) (rowBound16 _rows)) (rowBound45 _rows)) rfl

theorem bann776_42_89_686 (_rows : Prices q) : ¬ hit776 q → hit42 q → hit89 q → hit686 q → False :=
  fun _h776 _h42 h89 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up686 h686))) (rowBound11 _rows)) (rowBound45 _rows)) rfl

theorem bann776_4_338_732 (_rows : Prices q) : ¬ hit776 q → hit4 q → hit338 q → hit732 q → False :=
  fun h776 h4 h338 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down776 h776)) (Strict.weak (up338 h338))) (Strict.weak (up732 h732))) rfl

theorem bann776_n4_68_260_777 (_rows : Prices q) : ¬ hit776 q → ¬ hit4 q → hit68 q → hit260 q → hit777 q → False :=
  fun h776 h4 h68 h260 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down776 h776)) (down4 h4)) (Strict.weak (up260 h260))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem bann776_n51_750 (_rows : Prices q) : ¬ hit776 q → ¬ hit51 q → hit750 q → False :=
  fun h776 h51 h750 => Strict.close (Strict.combine (Strict.combine (up750 h750) (down776 h776)) (down51 h51)) rfl

theorem bann776_n126_137_777 (_rows : Prices q) : ¬ hit776 q → ¬ hit126 q → hit137 q → hit777 q → False :=
  fun h776 h126 h137 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down776 h776)) (down126 h126)) (Strict.weak (up777 h777))) rfl

theorem bann776_n328_152_329_780 (_rows : Prices q) : ¬ hit776 q → ¬ hit328 q → hit152 q → hit329 q → hit780 q → False :=
  fun _h776 h328 _h152 h329 _h780 => Strict.close (Strict.combine (Strict.combine (up329 h329) (down328 h328)) (rowBound11 _rows)) rfl

theorem bann776_n538_264_739 (_rows : Prices q) : ¬ hit776 q → ¬ hit538 q → hit264 q → hit739 q → False :=
  fun h776 h538 h264 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down776 h776)) (down538 h538)) (Strict.weak (up739 h739))) rfl

theorem bann776_n590_405_602_780 (_rows : Prices q) : ¬ hit776 q → ¬ hit590 q → hit405 q → hit602 q → hit780 q → False :=
  fun h776 h590 h405 h602 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down776 h776)) (down590 h590)) (Strict.weak (up602 h602))) (Strict.weak (up780 h780))) rfl

theorem bann776_n693_260_753_777 (_rows : Prices q) : ¬ hit776 q → ¬ hit693 q → hit260 q → hit753 q → hit777 q → False :=
  fun h776 h693 h260 h753 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down776 h776)) (down693 h693)) (Strict.weak (up753 h753))) (Strict.weak (up777 h777))) rfl

theorem bann776_n704_702_777 (_rows : Prices q) : ¬ hit776 q → ¬ hit704 q → hit702 q → hit777 q → False :=
  fun h776 h704 h702 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down776 h776)) (down704 h704)) (Strict.weak (up777 h777))) rfl

theorem bann776_n745_n45_4_264_347_571_732 (_rows : Prices q) : ¬ hit776 q → ¬ hit745 q → ¬ hit45 q → hit4 q → hit264 q → hit347 q → hit571 q → hit732 q → False :=
  fun _h776 _h745 _h45 h4 h264 h347 h571 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up4 h4))) (Strict.weak (up4 h4))) (Strict.weak (up264 h264))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up571 h571))) (Strict.weak (up732 h732))) (Strict.weak (up732 h732))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann776_n745_n45_4_264_344_732 (_rows : Prices q) : ¬ hit776 q → ¬ hit745 q → ¬ hit45 q → hit4 q → hit264 q → hit344 q → hit732 q → False :=
  fun h776 h745 h45 h4 h264 h344 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down776 h776)) (down745 h745)) (down45 h45)) (Strict.weak (up4 h4))) (Strict.weak (up264 h264))) (Strict.weak (up344 h344))) (Strict.weak (up732 h732))) (Strict.weak (up732 h732))) (Strict.weak (up732 h732))) (rowBound23 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem bann776_n772_467_760 (_rows : Prices q) : ¬ hit776 q → ¬ hit772 q → hit467 q → hit760 q → False :=
  fun h776 h772 h467 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down776 h776)) (down772 h772)) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) rfl

theorem bann776_n772_387_750 (_rows : Prices q) : ¬ hit776 q → ¬ hit772 q → hit387 q → hit750 q → False :=
  fun h776 h772 h387 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down776 h776)) (down772 h772)) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) rfl

theorem bann776_n773_468_760 (_rows : Prices q) : ¬ hit776 q → ¬ hit773 q → hit468 q → hit760 q → False :=
  fun h776 h773 h468 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down776 h776)) (down773 h773)) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) rfl

theorem bann777_405_750_780 (_rows : Prices q) : ¬ hit777 q → hit405 q → hit750 q → hit780 q → False :=
  fun h777 h405 h750 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down777 h777)) (Strict.weak (up750 h750))) (Strict.weak (up780 h780))) (rowBound45 _rows)) rfl

theorem bann777_264_734_750 (_rows : Prices q) : ¬ hit777 q → hit264 q → hit734 q → hit750 q → False :=
  fun h777 h264 h734 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down777 h777)) (Strict.weak (up734 h734))) (Strict.weak (up750 h750))) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem bann777_141_704_750 (_rows : Prices q) : ¬ hit777 q → hit141 q → hit704 q → hit750 q → False :=
  fun h777 h141 h704 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down777 h777)) (Strict.weak (up704 h704))) (Strict.weak (up750 h750))) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem bann777_52_152_704 (_rows : Prices q) : ¬ hit777 q → hit52 q → hit152 q → hit704 q → False :=
  fun h777 h52 h152 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down777 h777)) (Strict.weak (up152 h152))) (Strict.weak (up704 h704))) (Strict.weak (up704 h704))) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem bann777_51_54_141_264_280_780 (_rows : Prices q) : ¬ hit777 q → hit51 q → hit54 q → hit141 q → hit264 q → hit280 q → hit780 q → False :=
  fun _h777 _h51 h54 h141 h264 _h280 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up141 h141))) (Strict.weak (up264 h264))) (Strict.weak (up780 h780))) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem bann777_42_797 (_rows : Prices q) : ¬ hit777 q → hit42 q → hit797 q → False :=
  fun h777 h42 h797 => Strict.close (Strict.combine (Strict.combine (up42 h42) (down777 h777)) (Strict.weak (up797 h797))) rfl

theorem bann777_n102_750 (_rows : Prices q) : ¬ hit777 q → ¬ hit102 q → hit750 q → False :=
  fun h777 h102 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down777 h777)) (down102 h102)) (Strict.weak (up750 h750))) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem bann777_n103_750 (_rows : Prices q) : ¬ hit777 q → ¬ hit103 q → hit750 q → False :=
  fun h777 h103 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down777 h777)) (down103 h103)) (Strict.weak (up750 h750))) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem bann777_n104_103_780 (_rows : Prices q) : ¬ hit777 q → ¬ hit104 q → hit103 q → hit780 q → False :=
  fun h777 h104 h103 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down777 h777)) (down104 h104)) (Strict.weak (up780 h780))) rfl

theorem bann777_n137_42_738 (_rows : Prices q) : ¬ hit777 q → ¬ hit137 q → hit42 q → hit738 q → False :=
  fun h777 h137 h42 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down777 h777)) (down137 h137)) (Strict.weak (up738 h738))) rfl

theorem bann777_n590_405_596_780 (_rows : Prices q) : ¬ hit777 q → ¬ hit590 q → hit405 q → hit596 q → hit780 q → False :=
  fun h777 h590 h405 h596 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down777 h777)) (down590 h590)) (Strict.weak (up405 h405))) (Strict.weak (up596 h596))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound45 _rows)) rfl

theorem bann777_n704_52_280_405_780 (_rows : Prices q) : ¬ hit777 q → ¬ hit704 q → hit52 q → hit280 q → hit405 q → hit780 q → False :=
  fun h777 _h704 h52 _h280 h405 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down777 h777)) (Strict.weak (up405 h405))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound13 _rows)) (rowBound45 _rows)) rfl

theorem bann777_n704_51_251_264_280_405_780 (_rows : Prices q) : ¬ hit777 q → ¬ hit704 q → hit51 q → hit251 q → hit264 q → hit280 q → hit405 q → hit780 q → False :=
  fun h777 h704 h51 h251 h264 h280 h405 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down777 h777)) (down704 h704)) (down704 h704)) (down704 h704)) (Strict.weak (up51 h51))) (Strict.weak (up251 h251))) (Strict.weak (up264 h264))) (Strict.weak (up280 h280))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound45 _rows)) rfl

theorem bann777_n704_51_250_280_405_780 (_rows : Prices q) : ¬ hit777 q → ¬ hit704 q → hit51 q → hit250 q → hit280 q → hit405 q → hit780 q → False :=
  fun h777 h704 h51 h250 h280 h405 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down777 h777)) (down704 h704)) (down704 h704)) (Strict.weak (up250 h250))) (Strict.weak (up280 h280))) (Strict.weak (up405 h405))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) rfl

theorem bann777_n734_52_152_405_780 (_rows : Prices q) : ¬ hit777 q → ¬ hit734 q → hit52 q → hit152 q → hit405 q → hit780 q → False :=
  fun h777 _h734 h52 h152 h405 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down777 h777)) (Strict.weak (up152 h152))) (Strict.weak (up405 h405))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem bann777_n753_103_405_780 (_rows : Prices q) : ¬ hit777 q → ¬ hit753 q → hit103 q → hit405 q → hit780 q → False :=
  fun h777 h753 h103 h405 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down777 h777)) (down753 h753)) (Strict.weak (up405 h405))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) rfl

theorem bann778_280_734_761 (_rows : Prices q) : ¬ hit778 q → hit280 q → hit734 q → hit761 q → False :=
  fun h778 h280 h734 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down778 h778)) (Strict.weak (up734 h734))) (Strict.weak (up761 h761))) (rowBound45 _rows)) rfl

theorem bann778_250_781 (_rows : Prices q) : ¬ hit778 q → hit250 q → hit781 q → False :=
  fun h778 h250 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down778 h778)) (Strict.weak (up781 h781))) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem bann778_152_704_761 (_rows : Prices q) : ¬ hit778 q → hit152 q → hit704 q → hit761 q → False :=
  fun h778 h152 h704 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down778 h778)) (Strict.weak (up704 h704))) (Strict.weak (up761 h761))) (rowBound45 _rows)) rfl

theorem bann778_4_34_391_571_755 (_rows : Prices q) : ¬ hit778 q → hit4 q → hit34 q → hit391 q → hit571 q → hit755 q → False :=
  fun h778 h4 h34 h391 h571 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down778 h778)) (Strict.weak (up34 h34))) (Strict.weak (up391 h391))) (Strict.weak (up571 h571))) (Strict.weak (up755 h755))) (rowBound38 _rows)) rfl

theorem bann778_n9_5_781 (_rows : Prices q) : ¬ hit778 q → ¬ hit9 q → hit5 q → hit781 q → False :=
  fun h778 h9 h5 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down778 h778)) (down9 h9)) (Strict.weak (up781 h781))) rfl

theorem bann778_n416_n82_5_777 (_rows : Prices q) : ¬ hit778 q → ¬ hit416 q → ¬ hit82 q → hit5 q → hit777 q → False :=
  fun _h778 h416 h82 h5 _h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down416 h416)) (down82 h82)) (rowBound23 _rows)) rfl

theorem bann778_n590_591_777 (_rows : Prices q) : ¬ hit778 q → ¬ hit590 q → hit591 q → hit777 q → False :=
  fun h778 h590 h591 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down778 h778)) (down590 h590)) (Strict.weak (up777 h777))) rfl

theorem bann778_n621_260_625_777 (_rows : Prices q) : ¬ hit778 q → ¬ hit621 q → hit260 q → hit625 q → hit777 q → False :=
  fun h778 h621 h260 h625 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down778 h778)) (down621 h621)) (Strict.weak (up625 h625))) (Strict.weak (up777 h777))) rfl

theorem bann780_692_734 (_rows : Prices q) : ¬ hit780 q → hit692 q → hit734 q → False :=
  fun h780 h692 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down780 h780)) (Strict.weak (up734 h734))) (rowBound45 _rows)) rfl

theorem bann780_104_141_704 (_rows : Prices q) : ¬ hit780 q → hit104 q → hit141 q → hit704 q → False :=
  fun h780 h104 h141 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down780 h780)) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up704 h704))) (Strict.weak (up704 h704))) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem bann780_53_141_152_692_704 (_rows : Prices q) : ¬ hit780 q → hit53 q → hit141 q → hit152 q → hit692 q → hit704 q → False :=
  fun _h780 h53 h141 _h152 _h692 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up141 h141))) (Strict.weak (up704 h704))) (rowBound13 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem bann780_42_804 (_rows : Prices q) : ¬ hit780 q → hit42 q → hit804 q → False :=
  fun h780 h42 h804 => Strict.close (Strict.combine (Strict.combine (up42 h42) (down780 h780)) (Strict.weak (up804 h804))) rfl

theorem bann780_n102_42_765 (_rows : Prices q) : ¬ hit780 q → ¬ hit102 q → hit42 q → hit765 q → False :=
  fun h780 h102 h42 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down780 h780)) (down102 h102)) (Strict.weak (up42 h42))) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (rowBound37 _rows)) (rowBound45 _rows)) rfl

theorem bann780_n126_734 (_rows : Prices q) : ¬ hit780 q → ¬ hit126 q → hit734 q → False :=
  fun h780 h126 h734 => Strict.close (Strict.combine (Strict.combine (up734 h734) (down780 h780)) (down126 h126)) rfl

theorem bann780_n244_704 (_rows : Prices q) : ¬ hit780 q → ¬ hit244 q → hit704 q → False :=
  fun h780 h244 h704 => Strict.close (Strict.combine (Strict.combine (up704 h704) (down780 h780)) (down244 h244)) rfl

theorem bann781_704_741 (_rows : Prices q) : ¬ hit781 q → hit704 q → hit741 q → False :=
  fun h781 h704 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down781 h781)) (Strict.weak (up741 h741))) (rowBound4 _rows)) (rowBound45 _rows)) rfl

theorem bann781_280_734_765 (_rows : Prices q) : ¬ hit781 q → hit280 q → hit734 q → hit765 q → False :=
  fun h781 h280 h734 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down781 h781)) (Strict.weak (up734 h734))) (Strict.weak (up765 h765))) (rowBound45 _rows)) rfl

theorem bann781_35_571_815 (_rows : Prices q) : ¬ hit781 q → hit35 q → hit571 q → hit815 q → False :=
  fun h781 h35 h571 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down781 h781)) (Strict.weak (up571 h571))) (Strict.weak (up815 h815))) rfl

theorem bann781_33_238_391_720 (_rows : Prices q) : ¬ hit781 q → hit33 q → hit238 q → hit391 q → hit720 q → False :=
  fun _h781 h33 h238 h391 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up238 h238))) (Strict.weak (up391 h391))) (Strict.weak (up720 h720))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound45 _rows)) rfl

theorem bann782_44_73_716 (_rows : Prices q) : ¬ hit782 q → hit44 q → hit73 q → hit716 q → False :=
  fun h782 h44 h73 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down782 h782)) (Strict.weak (up73 h73))) (Strict.weak (up716 h716))) (rowBound34 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann783_48_152_694 (_rows : Prices q) : ¬ hit783 q → hit48 q → hit152 q → hit694 q → False :=
  fun h783 h48 h152 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down783 h783)) (Strict.weak (up152 h152))) (Strict.weak (up694 h694))) (rowBound40 _rows)) rfl

theorem bann783_n682_n133_745 (_rows : Prices q) : ¬ hit783 q → ¬ hit682 q → ¬ hit133 q → hit745 q → False :=
  fun h783 h682 h133 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (down783 h783)) (down682 h682)) (down133 h133)) (Strict.weak (up745 h745))) rfl

theorem bann787_n686_716_733 (_rows : Prices q) : ¬ hit787 q → ¬ hit686 q → hit716 q → hit733 q → False :=
  fun h787 h686 h716 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down787 h787)) (down686 h686)) (Strict.weak (up733 h733))) rfl

theorem bann788_715_734 (_rows : Prices q) : ¬ hit788 q → hit715 q → hit734 q → False :=
  fun h788 h715 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down788 h788)) (Strict.weak (up734 h734))) (rowBound4 _rows)) (rowBound45 _rows)) rfl

theorem bann788_42_811 (_rows : Prices q) : ¬ hit788 q → hit42 q → hit811 q → False :=
  fun h788 h42 h811 => Strict.close (Strict.combine (Strict.combine (up42 h42) (down788 h788)) (Strict.weak (up811 h811))) rfl

theorem bann788_8_777 (_rows : Prices q) : ¬ hit788 q → hit8 q → hit777 q → False :=
  fun h788 h8 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down788 h788)) (Strict.weak (up777 h777))) (rowBound22 _rows)) rfl

theorem bann788_n709_68_141_704 (_rows : Prices q) : ¬ hit788 q → ¬ hit709 q → hit68 q → hit141 q → hit704 q → False :=
  fun h788 h709 h68 h141 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down788 h788)) (down709 h709)) (Strict.weak (up141 h141))) (Strict.weak (up704 h704))) (Strict.weak (up704 h704))) (rowBound40 _rows)) rfl

theorem bann789_777_807 (_rows : Prices q) : ¬ hit789 q → hit777 q → hit807 q → False :=
  fun h789 h777 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down789 h789)) (Strict.weak (up807 h807))) (rowBound22 _rows)) (rowBound45 _rows)) rfl

theorem bann789_194_715_780 (_rows : Prices q) : ¬ hit789 q → hit194 q → hit715 q → hit780 q → False :=
  fun h789 h194 h715 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down789 h789)) (Strict.weak (up715 h715))) (Strict.weak (up780 h780))) (rowBound45 _rows)) rfl

theorem bann789_79_280_734 (_rows : Prices q) : ¬ hit789 q → hit79 q → hit280 q → hit734 q → False :=
  fun h789 h79 h280 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down789 h789)) (Strict.weak (up280 h280))) (Strict.weak (up734 h734))) (rowBound40 _rows)) rfl

theorem bann789_26_807 (_rows : Prices q) : ¬ hit789 q → hit26 q → hit807 q → False :=
  fun h789 h26 h807 => Strict.close (Strict.combine (Strict.combine (up26 h26) (down789 h789)) (Strict.weak (up807 h807))) rfl

theorem bann789_n736_745_777 (_rows : Prices q) : ¬ hit789 q → ¬ hit736 q → hit745 q → hit777 q → False :=
  fun h789 h736 h745 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up745 h745) (down789 h789)) (down736 h736)) (Strict.weak (up777 h777))) rfl

theorem bann789_n776_777_783 (_rows : Prices q) : ¬ hit789 q → ¬ hit776 q → hit777 q → hit783 q → False :=
  fun h789 h776 h777 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down789 h789)) (down776 h776)) (Strict.weak (up783 h783))) rfl

theorem bann790_716_734 (_rows : Prices q) : ¬ hit790 q → hit716 q → hit734 q → False :=
  fun h790 h716 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down790 h790)) (Strict.weak (up734 h734))) (rowBound4 _rows)) (rowBound45 _rows)) rfl

theorem bann790_42_813 (_rows : Prices q) : ¬ hit790 q → hit42 q → hit813 q → False :=
  fun h790 h42 h813 => Strict.close (Strict.combine (Strict.combine (up42 h42) (down790 h790)) (Strict.weak (up813 h813))) rfl

theorem bann797_309_736_777 (_rows : Prices q) : ¬ hit797 q → hit309 q → hit736 q → hit777 q → False :=
  fun _h797 h309 h736 _h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up736 h736))) (rowBound34 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem bann797_n137_738 (_rows : Prices q) : ¬ hit797 q → ¬ hit137 q → hit738 q → False :=
  fun h797 h137 h738 => Strict.close (Strict.combine (Strict.combine (up738 h738) (down797 h797)) (down137 h137)) rfl

theorem bann799_5_355_745 (_rows : Prices q) : ¬ hit799 q → hit5 q → hit355 q → hit745 q → False :=
  fun h799 h5 h355 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down799 h799)) (Strict.weak (up355 h355))) (Strict.weak (up745 h745))) rfl

theorem bann800_746_750 (_rows : Prices q) : ¬ hit800 q → hit746 q → hit750 q → False :=
  fun h800 h746 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down800 h800)) (Strict.weak (up750 h750))) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem bann800_n704_716_777 (_rows : Prices q) : ¬ hit800 q → ¬ hit704 q → hit716 q → hit777 q → False :=
  fun h800 h704 h716 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down800 h800)) (down704 h704)) (Strict.weak (up777 h777))) rfl

theorem bann806_715_721 (_rows : Prices q) : ¬ hit806 q → hit715 q → hit721 q → False :=
  fun h806 h715 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down806 h806)) (Strict.weak (up721 h721))) (rowBound45 _rows)) rfl

theorem bann806_297_745_781 (_rows : Prices q) : ¬ hit806 q → hit297 q → hit745 q → hit781 q → False :=
  fun h806 h297 h745 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down806 h806)) (Strict.weak (up745 h745))) (Strict.weak (up781 h781))) (rowBound45 _rows)) rfl

theorem bann806_168_715_781 (_rows : Prices q) : ¬ hit806 q → hit168 q → hit715 q → hit781 q → False :=
  fun h806 h168 h715 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down806 h806)) (Strict.weak (up715 h715))) (Strict.weak (up781 h781))) (rowBound45 _rows)) rfl

theorem bann806_68_405_780 (_rows : Prices q) : ¬ hit806 q → hit68 q → hit405 q → hit780 q → False :=
  fun h806 h68 h405 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down806 h806)) (Strict.weak (up405 h405))) (Strict.weak (up780 h780))) rfl

theorem bann808_n126_746 (_rows : Prices q) : ¬ hit808 q → ¬ hit126 q → hit746 q → False :=
  fun h808 h126 h746 => Strict.close (Strict.combine (Strict.combine (up746 h746) (down808 h808)) (down126 h126)) rfl

theorem bann811_523_776 (_rows : Prices q) : ¬ hit811 q → hit523 q → hit776 q → False :=
  fun h811 h523 h776 => Strict.close (Strict.combine (Strict.combine (up523 h523) (down811 h811)) (Strict.weak (up776 h776))) rfl

theorem bann818_n260_716 (_rows : Prices q) : ¬ hit818 q → ¬ hit260 q → hit716 q → False :=
  fun h818 h260 h716 => Strict.close (Strict.combine (Strict.combine (up716 h716) (down818 h818)) (down260 h260)) rfl

end Submission.Eleven.Thinb43222kb
