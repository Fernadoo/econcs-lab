import Submission.Eleven.Thinb43211kb.Relations0
import Submission.Eleven.Thinb43211kb.Relations1
import Submission.Eleven.Thinb43211kb.Relations2
import Submission.Eleven.Thinb43211kb.Relations3
import Submission.Eleven.Thinb43211kb.Relations4
import Submission.Eleven.Thinb43211kb.Relations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43211kb

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann846_780_885 (_rows : Prices q) : ¬ hit846 q → hit780 q → hit885 q → False :=
  fun h846 h780 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down846 h846)) (Strict.weak (up885 h885))) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem bann846_673_885 (_rows : Prices q) : ¬ hit846 q → hit673 q → hit885 q → False :=
  fun h846 h673 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (down846 h846)) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (rowBound123 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound100 _rows)) rfl

theorem bann846_629_667_811_885 (_rows : Prices q) : ¬ hit846 q → hit629 q → hit667 q → hit811 q → hit885 q → False :=
  fun h846 h629 h667 h811 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (down846 h846)) (Strict.weak (up629 h629))) (Strict.weak (up667 h667))) (Strict.weak (up811 h811))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound123 _rows)) (rowBound61 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann846_n752_749_852 (_rows : Prices q) : ¬ hit846 q → ¬ hit752 q → hit749 q → hit852 q → False :=
  fun h846 h752 h749 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down846 h846)) (down752 h752)) (Strict.weak (up852 h852))) (rowBound60 _rows)) rfl

theorem bann847_871 (_rows : Prices q) : ¬ hit847 q → hit871 q → False :=
  fun h847 h871 => Strict.close (Strict.combine (Strict.combine (up871 h871) (down847 h847)) (rowBound56 _rows)) rfl

theorem bann852_859 (_rows : Prices q) : ¬ hit852 q → hit859 q → False :=
  fun h852 h859 => Strict.close (Strict.combine (Strict.combine (up859 h859) (down852 h852)) (rowBound58 _rows)) rfl

theorem bann853_860 (_rows : Prices q) : ¬ hit853 q → hit860 q → False :=
  fun h853 h860 => Strict.close (Strict.combine (Strict.combine (up860 h860) (down853 h853)) (rowBound58 _rows)) rfl

theorem bann860_863 (_rows : Prices q) : ¬ hit860 q → hit863 q → False :=
  fun h860 h863 => Strict.close (Strict.combine (Strict.combine (up863 h863) (down860 h860)) (rowBound60 _rows)) rfl

theorem bann867_877 (_rows : Prices q) : ¬ hit867 q → hit877 q → False :=
  fun h867 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down867 h867)) (Strict.weak (up877 h877))) (rowBound113 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem bann881_757_885 (_rows : Prices q) : ¬ hit881 q → hit757 q → hit885 q → False :=
  fun h881 h757 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (down881 h881)) (Strict.weak (up885 h885))) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem bann881_513_752_885 (_rows : Prices q) : ¬ hit881 q → hit513 q → hit752 q → hit885 q → False :=
  fun h881 h513 h752 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down881 h881)) (Strict.weak (up752 h752))) (Strict.weak (up885 h885))) rfl

theorem bann885_390_559_701_889 (_rows : Prices q) : ¬ hit885 q → hit390 q → hit559 q → hit701 q → hit889 q → False :=
  fun _h885 _h390 h559 h701 _h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up701 h701))) (rowBound56 _rows)) (rowBound69 _rows)) rfl

theorem bann887_347_846 (_rows : Prices q) : ¬ hit887 q → hit347 q → hit846 q → False :=
  fun h887 h347 h846 => Strict.close (Strict.combine (Strict.combine (up347 h347) (down887 h887)) (Strict.weak (up846 h846))) rfl

theorem bann887_n368_365 (_rows : Prices q) : ¬ hit887 q → ¬ hit368 q → hit365 q → False :=
  fun _h887 h368 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down368 h368)) (Strict.weak (up365 h365))) (rowBound59 _rows)) (rowBound123 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound88 _rows)) rfl

theorem bann892_350_846 (_rows : Prices q) : ¬ hit892 q → hit350 q → hit846 q → False :=
  fun h892 h350 h846 => Strict.close (Strict.combine (Strict.combine (up350 h350) (down892 h892)) (Strict.weak (up846 h846))) rfl

end Submission.Eleven.Thinb43211kb
