import Submission.Eleven.Four.TripleRelations0
import Submission.Eleven.Four.TripleRelations1
import Submission.Eleven.Four.TripleRelations2
import Submission.Eleven.Four.TripleRelations3
import Submission.Eleven.Four.TripleRelations4
import Submission.Eleven.Four.TripleRelations5
import Submission.Eleven.Four.TripleRelations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Triple

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban876_977 (_rows : Prices q) : hit876 q → hit977 q → False :=
  fun h876 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up977 h977))) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban876_983 (_rows : Prices q) : hit876 q → hit983 q → False :=
  fun h876 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up983 h983))) (rowBound54 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban881_911 (_rows : Prices q) : hit881 q → hit911 q → False :=
  fun h881 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up881 h881))) (Strict.weak (up911 h911))) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound148 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban881_975 (_rows : Prices q) : hit881 q → hit975 q → False :=
  fun h881 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up975 h975))) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) rfl

theorem ban881_983 (_rows : Prices q) : hit881 q → hit983 q → False :=
  fun h881 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up983 h983))) (rowBound54 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban884_904 (_rows : Prices q) : hit884 q → hit904 q → False :=
  fun h884 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up904 h904))) (rowBound59 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban884_907 (_rows : Prices q) : hit884 q → hit907 q → False :=
  fun h884 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up907 h907))) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) rfl

theorem ban884_975 (_rows : Prices q) : hit884 q → hit975 q → False :=
  fun h884 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up975 h975))) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) rfl

theorem ban884_983 (_rows : Prices q) : hit884 q → hit983 q → False :=
  fun h884 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up983 h983))) (rowBound54 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban887_n867 (_rows : Prices q) : hit887 q → ¬ hit867 q → False :=
  fun h887 h867 => Strict.close (Strict.combine (Strict.combine (up887 h887) (down867 h867)) (rowBound38 _rows)) rfl

theorem ban887_962 (_rows : Prices q) : hit887 q → hit962 q → False :=
  fun h887 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up962 h962))) (rowBound61 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban887_963 (_rows : Prices q) : hit887 q → hit963 q → False :=
  fun h887 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up963 h963))) (rowBound59 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban887_966 (_rows : Prices q) : hit887 q → hit966 q → False :=
  fun h887 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up966 h966))) (rowBound60 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban887_971 (_rows : Prices q) : hit887 q → hit971 q → False :=
  fun h887 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up971 h971))) (rowBound61 _rows)) (rowBound146 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban887_975 (_rows : Prices q) : hit887 q → hit975 q → False :=
  fun h887 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up975 h975))) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban887_983 (_rows : Prices q) : hit887 q → hit983 q → False :=
  fun h887 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up983 h983))) (rowBound54 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban896_n510 (_rows : Prices q) : hit896 q → ¬ hit510 q → False :=
  fun h896 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down510 h510)) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban900_975 (_rows : Prices q) : hit900 q → hit975 q → False :=
  fun h900 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (Strict.weak (up975 h975))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound42 _rows)) rfl

theorem ban900_983 (_rows : Prices q) : hit900 q → hit983 q → False :=
  fun h900 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (Strict.weak (up983 h983))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) rfl

theorem ban977_n906 (_rows : Prices q) : hit977 q → ¬ hit906 q → False :=
  fun h977 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (down906 h906)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

end Submission.Eleven.Four.Triple
