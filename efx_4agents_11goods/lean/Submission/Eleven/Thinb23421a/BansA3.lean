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

theorem bann788_790 (_rows : Prices q) : ¬ hit788 q → hit790 q → False :=
  fun h788 h790 => Strict.close (Strict.combine (Strict.combine (up790 h790) (down788 h788)) (rowBound6 _rows)) rfl

theorem bann788_789 (_rows : Prices q) : ¬ hit788 q → hit789 q → False :=
  fun h788 h789 => Strict.close (Strict.combine (Strict.combine (up789 h789) (down788 h788)) (rowBound5 _rows)) rfl

theorem bann788_581 (_rows : Prices q) : ¬ hit788 q → hit581 q → False :=
  fun h788 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down788 h788)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann791_51 (_rows : Prices q) : ¬ hit791 q → hit51 q → False :=
  fun h791 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down791 h791)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) rfl

theorem bann793_796 (_rows : Prices q) : ¬ hit793 q → hit796 q → False :=
  fun h793 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up796 h796) (down793 h793)) (rowBound3 _rows)) (rowBound29 _rows)) rfl

theorem bann793_219_273_427_433_488_794 (_rows : Prices q) : ¬ hit793 q → hit219 q → hit273 q → hit427 q → hit433 q → hit488 q → hit794 q → False :=
  fun h793 h219 h273 h427 h433 h488 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down793 h793)) (Strict.weak (up273 h273))) (Strict.weak (up427 h427))) (Strict.weak (up433 h433))) (Strict.weak (up488 h488))) (Strict.weak (up794 h794))) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem bann793_219_273_427_432_506_794 (_rows : Prices q) : ¬ hit793 q → hit219 q → hit273 q → hit427 q → hit432 q → hit506 q → hit794 q → False :=
  fun h793 h219 h273 h427 h432 h506 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down793 h793)) (Strict.weak (up273 h273))) (Strict.weak (up427 h427))) (Strict.weak (up432 h432))) (Strict.weak (up506 h506))) (Strict.weak (up794 h794))) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem bann793_218_506_579_794 (_rows : Prices q) : ¬ hit793 q → hit218 q → hit506 q → hit579 q → hit794 q → False :=
  fun h793 h218 h506 h579 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down793 h793)) (Strict.weak (up506 h506))) (Strict.weak (up579 h579))) (Strict.weak (up794 h794))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem bann793_218_273_432_433_434_440_794 (_rows : Prices q) : ¬ hit793 q → hit218 q → hit273 q → hit432 q → hit433 q → hit434 q → hit440 q → hit794 q → False :=
  fun h793 h218 h273 h432 h433 h434 h440 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down793 h793)) (down793 h793)) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up432 h432))) (Strict.weak (up433 h433))) (Strict.weak (up434 h434))) (Strict.weak (up440 h440))) (Strict.weak (up794 h794))) (rowBound31 _rows)) rfl

theorem bann793_216_517_580_794 (_rows : Prices q) : ¬ hit793 q → hit216 q → hit517 q → hit580 q → hit794 q → False :=
  fun h793 h216 h517 h580 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down793 h793)) (Strict.weak (up517 h517))) (Strict.weak (up580 h580))) (Strict.weak (up794 h794))) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem bann793_216_506_579_794 (_rows : Prices q) : ¬ hit793 q → hit216 q → hit506 q → hit579 q → hit794 q → False :=
  fun h793 h216 h506 h579 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down793 h793)) (Strict.weak (up506 h506))) (Strict.weak (up579 h579))) (Strict.weak (up794 h794))) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem bann793_216_272_433_434_451_794 (_rows : Prices q) : ¬ hit793 q → hit216 q → hit272 q → hit433 q → hit434 q → hit451 q → hit794 q → False :=
  fun h793 h216 h272 h433 h434 h451 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down793 h793)) (down793 h793)) (down793 h793)) (Strict.weak (up272 h272))) (Strict.weak (up433 h433))) (Strict.weak (up434 h434))) (Strict.weak (up451 h451))) (Strict.weak (up794 h794))) (Strict.weak (up794 h794))) (rowBound31 _rows)) rfl

theorem bann793_208_795 (_rows : Prices q) : ¬ hit793 q → hit208 q → hit795 q → False :=
  fun h793 h208 h795 => Strict.close (Strict.combine (Strict.combine (up208 h208) (down793 h793)) (Strict.weak (up795 h795))) rfl

theorem bann793_160_758_794 (_rows : Prices q) : ¬ hit793 q → hit160 q → hit758 q → hit794 q → False :=
  fun h793 h160 h758 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down793 h793)) (Strict.weak (up758 h758))) (Strict.weak (up794 h794))) (rowBound39 _rows)) rfl

theorem bann793_55_216_427_488_794 (_rows : Prices q) : ¬ hit793 q → hit55 q → hit216 q → hit427 q → hit488 q → hit794 q → False :=
  fun h793 h55 h216 h427 h488 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down793 h793)) (Strict.weak (up216 h216))) (Strict.weak (up427 h427))) (Strict.weak (up488 h488))) (Strict.weak (up794 h794))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem bann793_55_208_218_273_427_488_794 (_rows : Prices q) : ¬ hit793 q → hit55 q → hit208 q → hit218 q → hit273 q → hit427 q → hit488 q → hit794 q → False :=
  fun h793 h55 h208 h218 h273 h427 h488 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down793 h793)) (Strict.weak (up55 h55))) (Strict.weak (up208 h208))) (Strict.weak (up218 h218))) (Strict.weak (up273 h273))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up794 h794))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem bann793_49_208_506_794 (_rows : Prices q) : ¬ hit793 q → hit49 q → hit208 q → hit506 q → hit794 q → False :=
  fun h793 h49 h208 h506 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down793 h793)) (Strict.weak (up208 h208))) (Strict.weak (up506 h506))) (Strict.weak (up794 h794))) (rowBound33 _rows)) rfl

theorem bann793_4_208_273_506_794 (_rows : Prices q) : ¬ hit793 q → hit4 q → hit208 q → hit273 q → hit506 q → hit794 q → False :=
  fun _h793 h4 _h208 _h273 _h506 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up794 h794))) (rowBound5 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem bann793_n62_49_794 (_rows : Prices q) : ¬ hit793 q → ¬ hit62 q → hit49 q → hit794 q → False :=
  fun h793 h62 h49 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down793 h793)) (down62 h62)) (Strict.weak (up794 h794))) rfl

theorem bann793_n76_220_451_500_794 (_rows : Prices q) : ¬ hit793 q → ¬ hit76 q → hit220 q → hit451 q → hit500 q → hit794 q → False :=
  fun h793 h76 h220 h451 h500 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down793 h793)) (down76 h76)) (Strict.weak (up220 h220))) (Strict.weak (up451 h451))) (Strict.weak (up500 h500))) (Strict.weak (up794 h794))) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem bann793_n82_222_496_517_794 (_rows : Prices q) : ¬ hit793 q → ¬ hit82 q → hit222 q → hit496 q → hit517 q → hit794 q → False :=
  fun h793 h82 h222 h496 h517 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down793 h793)) (down82 h82)) (Strict.weak (up222 h222))) (Strict.weak (up496 h496))) (Strict.weak (up517 h517))) (Strict.weak (up794 h794))) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem bann793_n164_157_794 (_rows : Prices q) : ¬ hit793 q → ¬ hit164 q → hit157 q → hit794 q → False :=
  fun h793 h164 h157 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down793 h793)) (down164 h164)) (Strict.weak (up794 h794))) rfl

theorem bann793_n167_160_794 (_rows : Prices q) : ¬ hit793 q → ¬ hit167 q → hit160 q → hit794 q → False :=
  fun h793 h167 h160 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down793 h793)) (down167 h167)) (Strict.weak (up794 h794))) rfl

theorem bann793_n185_208_794 (_rows : Prices q) : ¬ hit793 q → ¬ hit185 q → hit208 q → hit794 q → False :=
  fun h793 h185 h208 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down793 h793)) (down185 h185)) (Strict.weak (up794 h794))) rfl

theorem bann793_n273_272_794 (_rows : Prices q) : ¬ hit793 q → ¬ hit273 q → hit272 q → hit794 q → False :=
  fun h793 h273 h272 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down793 h793)) (down273 h273)) (Strict.weak (up794 h794))) rfl

theorem bann793_n416_434_794 (_rows : Prices q) : ¬ hit793 q → ¬ hit416 q → hit434 q → hit794 q → False :=
  fun h793 h416 h434 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down793 h793)) (down416 h416)) (Strict.weak (up794 h794))) rfl

theorem bann793_n584_219_273_432_433_794 (_rows : Prices q) : ¬ hit793 q → ¬ hit584 q → hit219 q → hit273 q → hit432 q → hit433 q → hit794 q → False :=
  fun h793 h584 h219 h273 h432 h433 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down793 h793)) (down584 h584)) (Strict.weak (up273 h273))) (Strict.weak (up432 h432))) (Strict.weak (up433 h433))) (Strict.weak (up794 h794))) (rowBound33 _rows)) rfl

theorem bann793_n584_216_577_794 (_rows : Prices q) : ¬ hit793 q → ¬ hit584 q → hit216 q → hit577 q → hit794 q → False :=
  fun h793 h584 h216 h577 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down793 h793)) (down584 h584)) (Strict.weak (up577 h577))) (Strict.weak (up794 h794))) (rowBound33 _rows)) rfl

theorem bann793_n738_208_506_794 (_rows : Prices q) : ¬ hit793 q → ¬ hit738 q → hit208 q → hit506 q → hit794 q → False :=
  fun h793 h738 h208 h506 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down793 h793)) (down738 h738)) (Strict.weak (up506 h506))) (Strict.weak (up794 h794))) rfl

theorem bann794_n272_273_793 (_rows : Prices q) : ¬ hit794 q → ¬ hit272 q → hit273 q → hit793 q → False :=
  fun h794 h272 h273 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down794 h794)) (down272 h272)) (Strict.weak (up793 h793))) rfl

theorem bann795_792 (_rows : Prices q) : ¬ hit795 q → hit792 q → False :=
  fun h795 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up792 h792) (down795 h795)) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem bann797_793 (_rows : Prices q) : ¬ hit797 q → hit793 q → False :=
  fun h797 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up793 h793) (down797 h797)) (rowBound5 _rows)) (rowBound38 _rows)) rfl

theorem bann797_451_759_794 (_rows : Prices q) : ¬ hit797 q → hit451 q → hit759 q → hit794 q → False :=
  fun h797 h451 h759 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down797 h797)) (down797 h797)) (Strict.weak (up759 h759))) (Strict.weak (up794 h794))) (rowBound38 _rows)) rfl

theorem bann801_802 (_rows : Prices q) : ¬ hit801 q → hit802 q → False :=
  fun h801 h802 => Strict.close (Strict.combine (Strict.combine (up802 h802) (down801 h801)) (rowBound5 _rows)) rfl

theorem bann805_807 (_rows : Prices q) : ¬ hit805 q → hit807 q → False :=
  fun h805 h807 => Strict.close (Strict.combine (Strict.combine (up807 h807) (down805 h805)) (rowBound6 _rows)) rfl

theorem bann805_806 (_rows : Prices q) : ¬ hit805 q → hit806 q → False :=
  fun h805 h806 => Strict.close (Strict.combine (Strict.combine (up806 h806) (down805 h805)) (rowBound5 _rows)) rfl

theorem bann805_208_808 (_rows : Prices q) : ¬ hit805 q → hit208 q → hit808 q → False :=
  fun h805 h208 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down805 h805)) (Strict.weak (up808 h808))) (rowBound5 _rows)) rfl

theorem bann813_815 (_rows : Prices q) : ¬ hit813 q → hit815 q → False :=
  fun h813 h815 => Strict.close (Strict.combine (Strict.combine (up815 h815) (down813 h813)) (rowBound6 _rows)) rfl

theorem bann813_814 (_rows : Prices q) : ¬ hit813 q → hit814 q → False :=
  fun h813 h814 => Strict.close (Strict.combine (Strict.combine (up814 h814) (down813 h813)) (rowBound5 _rows)) rfl

theorem bann813_577 (_rows : Prices q) : ¬ hit813 q → hit577 q → False :=
  fun h813 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down813 h813)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann813_208_816 (_rows : Prices q) : ¬ hit813 q → hit208 q → hit816 q → False :=
  fun h813 h208 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down813 h813)) (Strict.weak (up816 h816))) (rowBound5 _rows)) rfl

theorem bann820_n303_813 (_rows : Prices q) : ¬ hit820 q → ¬ hit303 q → hit813 q → False :=
  fun h820 h303 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down820 h820)) (down303 h303)) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem bann820_n556_793 (_rows : Prices q) : ¬ hit820 q → ¬ hit556 q → hit793 q → False :=
  fun h820 h556 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (down820 h820)) (down556 h556)) (rowBound5 _rows)) (rowBound38 _rows)) rfl

theorem bann825_826 (_rows : Prices q) : ¬ hit825 q → hit826 q → False :=
  fun h825 h826 => Strict.close (Strict.combine (Strict.combine (up826 h826) (down825 h825)) (rowBound5 _rows)) rfl

theorem bann825_784_828 (_rows : Prices q) : ¬ hit825 q → hit784 q → hit828 q → False :=
  fun h825 h784 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down825 h825)) (down825 h825)) (Strict.weak (up828 h828))) (rowBound3 _rows)) (rowBound5 _rows)) rfl

theorem bann825_784_827 (_rows : Prices q) : ¬ hit825 q → hit784 q → hit827 q → False :=
  fun h825 h784 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down825 h825)) (down825 h825)) (Strict.weak (up827 h827))) (rowBound8 _rows)) rfl

theorem bann848_496 (_rows : Prices q) : ¬ hit848 q → hit496 q → False :=
  fun h848 h496 => Strict.close (Strict.combine (Strict.combine (up496 h496) (down848 h848)) (rowBound3 _rows)) rfl

theorem bann848_273_432_506 (_rows : Prices q) : ¬ hit848 q → hit273 q → hit432 q → hit506 q → False :=
  fun h848 h273 h432 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down848 h848)) (Strict.weak (up432 h432))) (Strict.weak (up506 h506))) rfl

theorem bann853_272_413_440_936 (_rows : Prices q) : ¬ hit853 q → hit272 q → hit413 q → hit440 q → hit936 q → False :=
  fun h853 h272 h413 h440 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down853 h853)) (Strict.weak (up413 h413))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (Strict.weak (up936 h936))) rfl

theorem bann855_888 (_rows : Prices q) : ¬ hit855 q → hit888 q → False :=
  fun h855 h888 => Strict.close (Strict.combine (Strict.combine (up888 h888) (down855 h855)) (rowBound5 _rows)) rfl

theorem bann856_433_901 (_rows : Prices q) : ¬ hit856 q → hit433 q → hit901 q → False :=
  fun h856 h433 h901 => Strict.close (Strict.combine (Strict.combine (up433 h433) (down856 h856)) (Strict.weak (up901 h901))) rfl

theorem bann857_890 (_rows : Prices q) : ¬ hit857 q → hit890 q → False :=
  fun h857 h890 => Strict.close (Strict.combine (Strict.combine (up890 h890) (down857 h857)) (rowBound5 _rows)) rfl

theorem bann859_892 (_rows : Prices q) : ¬ hit859 q → hit892 q → False :=
  fun h859 h892 => Strict.close (Strict.combine (Strict.combine (up892 h892) (down859 h859)) (rowBound5 _rows)) rfl

theorem bann860_859 (_rows : Prices q) : ¬ hit860 q → hit859 q → False :=
  fun h860 h859 => Strict.close (Strict.combine (Strict.combine (up859 h859) (down860 h860)) (rowBound38 _rows)) rfl

theorem bann860_n542_547_861 (_rows : Prices q) : ¬ hit860 q → ¬ hit542 q → hit547 q → hit861 q → False :=
  fun h860 h542 h547 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down860 h860)) (down542 h542)) (Strict.weak (up861 h861))) rfl

theorem bann861_859 (_rows : Prices q) : ¬ hit861 q → hit859 q → False :=
  fun h861 h859 => Strict.close (Strict.combine (Strict.combine (up859 h859) (down861 h861)) (rowBound39 _rows)) rfl

theorem bann862_895 (_rows : Prices q) : ¬ hit862 q → hit895 q → False :=
  fun h862 h895 => Strict.close (Strict.combine (Strict.combine (up895 h895) (down862 h862)) (rowBound5 _rows)) rfl

theorem bann863_896 (_rows : Prices q) : ¬ hit863 q → hit896 q → False :=
  fun h863 h896 => Strict.close (Strict.combine (Strict.combine (up896 h896) (down863 h863)) (rowBound5 _rows)) rfl

theorem bann863_862 (_rows : Prices q) : ¬ hit863 q → hit862 q → False :=
  fun h863 h862 => Strict.close (Strict.combine (Strict.combine (up862 h862) (down863 h863)) (rowBound39 _rows)) rfl

theorem bann863_111_636_860 (_rows : Prices q) : ¬ hit863 q → hit111 q → hit636 q → hit860 q → False :=
  fun h863 h111 h636 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down863 h863)) (Strict.weak (up636 h636))) (Strict.weak (up860 h860))) rfl

theorem bann863_111_547_861 (_rows : Prices q) : ¬ hit863 q → hit111 q → hit547 q → hit861 q → False :=
  fun h863 h111 h547 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down863 h863)) (Strict.weak (up547 h547))) (Strict.weak (up861 h861))) (rowBound33 _rows)) rfl

theorem bann871_273_434_939 (_rows : Prices q) : ¬ hit871 q → hit273 q → hit434 q → hit939 q → False :=
  fun h871 h273 h434 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down871 h871)) (Strict.weak (up434 h434))) (Strict.weak (up939 h939))) rfl

theorem bann871_273_433_936 (_rows : Prices q) : ¬ hit871 q → hit273 q → hit433 q → hit936 q → False :=
  fun h871 h273 h433 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down871 h871)) (Strict.weak (up433 h433))) (Strict.weak (up936 h936))) rfl

theorem bann871_273_432_931 (_rows : Prices q) : ¬ hit871 q → hit273 q → hit432 q → hit931 q → False :=
  fun h871 h273 h432 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down871 h871)) (Strict.weak (up432 h432))) (Strict.weak (up931 h931))) rfl

theorem bann871_272_416_939 (_rows : Prices q) : ¬ hit871 q → hit272 q → hit416 q → hit939 q → False :=
  fun h871 h272 h416 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down871 h871)) (Strict.weak (up416 h416))) (Strict.weak (up939 h939))) rfl

theorem bann871_208_903 (_rows : Prices q) : ¬ hit871 q → hit208 q → hit903 q → False :=
  fun h871 h208 h903 => Strict.close (Strict.combine (Strict.combine (up208 h208) (down871 h871)) (Strict.weak (up903 h903))) rfl

theorem bann871_185_890 (_rows : Prices q) : ¬ hit871 q → hit185 q → hit890 q → False :=
  fun h871 h185 h890 => Strict.close (Strict.combine (Strict.combine (up185 h185) (down871 h871)) (Strict.weak (up890 h890))) rfl

theorem bann872_n614_216_868 (_rows : Prices q) : ¬ hit872 q → ¬ hit614 q → hit216 q → hit868 q → False :=
  fun h872 h614 h216 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down872 h872)) (down614 h614)) (Strict.weak (up868 h868))) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem bann874_272_939 (_rows : Prices q) : ¬ hit874 q → hit272 q → hit939 q → False :=
  fun h874 h272 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down874 h874)) (Strict.weak (up939 h939))) (rowBound5 _rows)) rfl

theorem bann876_551_884 (_rows : Prices q) : ¬ hit876 q → hit551 q → hit884 q → False :=
  fun h876 h551 h884 => Strict.close (Strict.combine (Strict.combine (up551 h551) (down876 h876)) (Strict.weak (up884 h884))) rfl

theorem bann877_n216_217_272_861 (_rows : Prices q) : ¬ hit877 q → ¬ hit216 q → hit217 q → hit272 q → hit861 q → False :=
  fun h877 h216 h217 h272 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down877 h877)) (down216 h216)) (Strict.weak (up272 h272))) (Strict.weak (up861 h861))) rfl

theorem bann884_856 (_rows : Prices q) : ¬ hit884 q → hit856 q → False :=
  fun h884 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down884 h884)) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem bann884_308_901 (_rows : Prices q) : ¬ hit884 q → hit308 q → hit901 q → False :=
  fun h884 h308 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down884 h884)) (Strict.weak (up901 h901))) (rowBound8 _rows)) rfl

theorem bann884_272_711_889 (_rows : Prices q) : ¬ hit884 q → hit272 q → hit711 q → hit889 q → False :=
  fun h884 _h272 h711 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down884 h884)) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound42 _rows)) rfl

theorem bann884_264_272_440_857 (_rows : Prices q) : ¬ hit884 q → hit264 q → hit272 q → hit440 q → hit857 q → False :=
  fun h884 h264 h272 h440 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down884 h884)) (Strict.weak (up272 h272))) (Strict.weak (up440 h440))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound33 _rows)) (rowBound42 _rows)) rfl

theorem bann884_52_272_636_747_793_855 (_rows : Prices q) : ¬ hit884 q → hit52 q → hit272 q → hit636 q → hit747 q → hit793 q → hit855 q → False :=
  fun _h884 h52 h272 _h636 h747 h793 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up747 h747))) (Strict.weak (up793 h793))) (Strict.weak (up855 h855))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann884_n592_273_542_889 (_rows : Prices q) : ¬ hit884 q → ¬ hit592 q → hit273 q → hit542 q → hit889 q → False :=
  fun h884 h592 h273 h542 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down884 h884)) (down592 h592)) (Strict.weak (up542 h542))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound5 _rows)) (rowBound42 _rows)) rfl

theorem bann884_n592_272_542_901 (_rows : Prices q) : ¬ hit884 q → ¬ hit592 q → hit272 q → hit542 q → hit901 q → False :=
  fun h884 h592 h272 h542 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down884 h884)) (down592 h592)) (Strict.weak (up542 h542))) (Strict.weak (up901 h901))) (Strict.weak (up901 h901))) (rowBound6 _rows)) (rowBound42 _rows)) rfl

theorem bann885_n871_262_272_857 (_rows : Prices q) : ¬ hit885 q → ¬ hit871 q → hit262 q → hit272 q → hit857 q → False :=
  fun h885 h871 h262 h272 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down885 h885)) (down871 h871)) (Strict.weak (up272 h272))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) rfl

theorem bann886_216_488_688_909 (_rows : Prices q) : ¬ hit886 q → hit216 q → hit488 q → hit688 q → hit909 q → False :=
  fun h886 h216 h488 h688 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down886 h886)) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up688 h688))) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound42 _rows)) rfl

theorem bann890_271_272_793_857 (_rows : Prices q) : ¬ hit890 q → hit271 q → hit272 q → hit793 q → hit857 q → False :=
  fun _h890 h271 h272 h793 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up272 h272))) (Strict.weak (up793 h793))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann890_269_272_793_857 (_rows : Prices q) : ¬ hit890 q → hit269 q → hit272 q → hit793 q → hit857 q → False :=
  fun h890 h269 h272 _h793 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (down890 h890)) (Strict.weak (up272 h272))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound20 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann890_268_793_857 (_rows : Prices q) : ¬ hit890 q → hit268 q → hit793 q → hit857 q → False :=
  fun _h890 h268 h793 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up793 h793))) (Strict.weak (up857 h857))) (rowBound5 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound42 _rows)) rfl

theorem bann890_264_272_440_577_793_936 (_rows : Prices q) : ¬ hit890 q → hit264 q → hit272 q → hit440 q → hit577 q → hit793 q → hit936 q → False :=
  fun _h890 h264 _h272 _h440 h577 h793 _h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up793 h793))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem bann890_263_577_793_936 (_rows : Prices q) : ¬ hit890 q → hit263 q → hit577 q → hit793 q → hit936 q → False :=
  fun _h890 h263 h577 h793 _h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up793 h793))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem bann890_261_272_577_793_936 (_rows : Prices q) : ¬ hit890 q → hit261 q → hit272 q → hit577 q → hit793 q → hit936 q → False :=
  fun _h890 h261 h272 h577 _h793 _h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up272 h272))) (Strict.weak (up577 h577))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound11 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann890_n578_577_892 (_rows : Prices q) : ¬ hit890 q → ¬ hit578 q → hit577 q → hit892 q → False :=
  fun h890 h578 h577 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down890 h890)) (down578 h578)) (Strict.weak (up892 h892))) rfl

theorem bann890_n614_577_793_936 (_rows : Prices q) : ¬ hit890 q → ¬ hit614 q → hit577 q → hit793 q → hit936 q → False :=
  fun h890 h614 h577 h793 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down890 h890)) (down614 h614)) (Strict.weak (up793 h793))) (Strict.weak (up936 h936))) (rowBound33 _rows)) (rowBound39 _rows)) rfl

theorem bann894_272_634_793_861 (_rows : Prices q) : ¬ hit894 q → hit272 q → hit634 q → hit793 q → hit861 q → False :=
  fun _h894 h272 h634 h793 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up634 h634))) (Strict.weak (up793 h793))) (Strict.weak (up861 h861))) (Strict.weak (up861 h861))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann903_n272_273_890 (_rows : Prices q) : ¬ hit903 q → ¬ hit272 q → hit273 q → hit890 q → False :=
  fun h903 h272 h273 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down903 h903)) (down272 h272)) (Strict.weak (up890 h890))) rfl

theorem bann905_155_272_939 (_rows : Prices q) : ¬ hit905 q → hit155 q → hit272 q → hit939 q → False :=
  fun h905 h155 h272 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down905 h905)) (Strict.weak (up272 h272))) (Strict.weak (up939 h939))) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem bann915_159_936 (_rows : Prices q) : ¬ hit915 q → hit159 q → hit936 q → False :=
  fun h915 h159 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down915 h915)) (Strict.weak (up936 h936))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound39 _rows)) rfl

theorem bann916_924 (_rows : Prices q) : ¬ hit916 q → hit924 q → False :=
  fun h916 h924 => Strict.close (Strict.combine (Strict.combine (up924 h924) (down916 h916)) (rowBound34 _rows)) rfl

theorem bann916_919 (_rows : Prices q) : ¬ hit916 q → hit919 q → False :=
  fun h916 h919 => Strict.close (Strict.combine (Strict.combine (up919 h919) (down916 h916)) (rowBound37 _rows)) rfl

theorem bann916_n294_939 (_rows : Prices q) : ¬ hit916 q → ¬ hit294 q → hit939 q → False :=
  fun _h916 h294 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (down294 h294)) (Strict.weak (up939 h939))) (rowBound3 _rows)) (rowBound20 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann918_926 (_rows : Prices q) : ¬ hit918 q → hit926 q → False :=
  fun h918 h926 => Strict.close (Strict.combine (Strict.combine (up926 h926) (down918 h918)) (rowBound34 _rows)) rfl

theorem bann918_208_273_440_516_936 (_rows : Prices q) : ¬ hit918 q → hit208 q → hit273 q → hit440 q → hit516 q → hit936 q → False :=
  fun h918 h208 h273 h440 h516 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down918 h918)) (Strict.weak (up273 h273))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (Strict.weak (up516 h516))) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (rowBound33 _rows)) (rowBound42 _rows)) rfl

theorem bann923_922 (_rows : Prices q) : ¬ hit923 q → hit922 q → False :=
  fun h923 h922 => Strict.close (Strict.combine (Strict.combine (up922 h922) (down923 h923)) (rowBound39 _rows)) rfl

theorem bann936_917 (_rows : Prices q) : ¬ hit936 q → hit917 q → False :=
  fun h936 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down936 h936)) (rowBound11 _rows)) (rowBound31 _rows)) rfl

theorem bann936_29_185_272_440_526_939 (_rows : Prices q) : ¬ hit936 q → hit29 q → hit185 q → hit272 q → hit440 q → hit526 q → hit939 q → False :=
  fun h936 h29 h185 h272 h440 h526 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down936 h936)) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up272 h272))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (Strict.weak (up526 h526))) (Strict.weak (up939 h939))) (rowBound31 _rows)) rfl

theorem bann943_n599_922 (_rows : Prices q) : ¬ hit943 q → ¬ hit599 q → hit922 q → False :=
  fun h943 h599 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down943 h943)) (down599 h599)) (Strict.weak (up922 h922))) (rowBound11 _rows)) (rowBound42 _rows)) rfl

end Submission.Eleven.Thinb23421a
