import Submission.Eleven.Thinb34231a.Relations0
import Submission.Eleven.Thinb34231a.Relations1
import Submission.Eleven.Thinb34231a.Relations2
import Submission.Eleven.Thinb34231a.Relations3
import Submission.Eleven.Thinb34231a.Relations4
import Submission.Eleven.Thinb34231a.Relations5
import Submission.Eleven.Thinb34231a.Relations6
import Submission.Eleven.Thinb34231a.Relations7
import Submission.Eleven.Thinb34231a.Relations8
import Submission.Eleven.Thinb34231a.Relations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb34231a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban797_1056_1130_1140_1408 (_rows : Prices q) : hit797 q → hit1056 q → hit1130 q → hit1140 q → hit1408 q → False :=
  fun h797 h1056 _h1130 h1140 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up1056 h1056))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban797_1056_1130_1140_1310 (_rows : Prices q) : hit797 q → hit1056 q → hit1130 q → hit1140 q → hit1310 q → False :=
  fun h797 h1056 h1130 h1140 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up1056 h1056))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1310 h1310))) (Strict.weak (up1310 h1310))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban796_833_1130_1140_1361 (_rows : Prices q) : hit796 q → hit833 q → hit1130 q → hit1140 q → hit1361 q → False :=
  fun h796 h833 h1130 h1140 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up833 h833))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban796_833_1130_1140_1310 (_rows : Prices q) : hit796 q → hit833 q → hit1130 q → hit1140 q → hit1310 q → False :=
  fun h796 h833 h1130 h1140 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up833 h833))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1310 h1310))) (Strict.weak (up1310 h1310))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban795_1056_1140_1408 (_rows : Prices q) : hit795 q → hit1056 q → hit1140 q → hit1408 q → False :=
  fun h795 h1056 h1140 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up1056 h1056))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound97 _rows)) rfl

theorem ban794_1411 (_rows : Prices q) : hit794 q → hit1411 q → False :=
  fun h794 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound65 _rows)) (rowBound70 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound99 _rows)) rfl

theorem ban793_1310 (_rows : Prices q) : hit793 q → hit1310 q → False :=
  fun h793 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up1310 h1310))) (Strict.weak (up1310 h1310))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound65 _rows)) (rowBound70 _rows)) (rowBound98 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban791_1130_1370 (_rows : Prices q) : hit791 q → hit1130 q → hit1370 q → False :=
  fun h791 _h1130 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up1370 h1370))) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban789_833_1130_1140_1370 (_rows : Prices q) : hit789 q → hit833 q → hit1130 q → hit1140 q → hit1370 q → False :=
  fun h789 h833 h1130 h1140 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up833 h833))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban789_833_1130_1140_1310 (_rows : Prices q) : hit789 q → hit833 q → hit1130 q → hit1140 q → hit1310 q → False :=
  fun h789 h833 h1130 h1140 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up833 h833))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1310 h1310))) (Strict.weak (up1310 h1310))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban788_1056_1130_1140_1370 (_rows : Prices q) : hit788 q → hit1056 q → hit1130 q → hit1140 q → hit1370 q → False :=
  fun h788 h1056 h1130 h1140 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up1056 h1056))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban788_1056_1130_1140_1310 (_rows : Prices q) : hit788 q → hit1056 q → hit1130 q → hit1140 q → hit1310 q → False :=
  fun h788 h1056 h1130 h1140 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up1056 h1056))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1310 h1310))) (Strict.weak (up1310 h1310))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban787_1411 (_rows : Prices q) : hit787 q → hit1411 q → False :=
  fun h787 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up1411 h1411))) (rowBound104 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound69 _rows)) rfl

theorem ban786_1402 (_rows : Prices q) : hit786 q → hit1402 q → False :=
  fun h786 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up1402 h1402))) (rowBound104 _rows)) (rowBound97 _rows)) rfl

theorem ban784_1402 (_rows : Prices q) : hit784 q → hit1402 q → False :=
  fun h784 h1402 => Strict.close (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up1402 h1402))) (rowBound103 _rows)) rfl

theorem ban783_1402 (_rows : Prices q) : hit783 q → hit1402 q → False :=
  fun h783 h1402 => Strict.close (Strict.combine (up783 h783) (Strict.weak (up1402 h1402))) rfl

theorem ban780_833_1402 (_rows : Prices q) : hit780 q → hit833 q → hit1402 q → False :=
  fun h780 h833 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up833 h833))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban779_821_1402 (_rows : Prices q) : hit779 q → hit821 q → hit1402 q → False :=
  fun h779 h821 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up821 h821))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban779_813_1402 (_rows : Prices q) : hit779 q → hit813 q → hit1402 q → False :=
  fun h779 h813 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up813 h813))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) rfl

theorem ban778_1402 (_rows : Prices q) : hit778 q → hit1402 q → False :=
  fun h778 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) (rowBound68 _rows)) rfl

theorem ban775_833_1140_1408 (_rows : Prices q) : hit775 q → hit833 q → hit1140 q → hit1408 q → False :=
  fun h775 h833 h1140 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up833 h833))) (Strict.weak (up1140 h1140))) (Strict.weak (up1408 h1408))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban772_1140_1362 (_rows : Prices q) : hit772 q → hit1140 q → hit1362 q → False :=
  fun h772 h1140 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1362 h1362))) (rowBound65 _rows)) (rowBound70 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) rfl

theorem ban771_1401 (_rows : Prices q) : hit771 q → hit1401 q → False :=
  fun h771 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (rowBound71 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) rfl

theorem ban770_1402 (_rows : Prices q) : hit770 q → hit1402 q → False :=
  fun h770 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up1402 h1402))) (rowBound71 _rows)) (rowBound104 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban769_1401 (_rows : Prices q) : hit769 q → hit1401 q → False :=
  fun h769 h1401 => Strict.close (Strict.combine (up769 h769) (Strict.weak (up1401 h1401))) rfl

theorem ban768_1361 (_rows : Prices q) : hit768 q → hit1361 q → False :=
  fun h768 h1361 => Strict.close (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up1361 h1361))) (rowBound103 _rows)) rfl

theorem ban767_1361 (_rows : Prices q) : hit767 q → hit1361 q → False :=
  fun h767 h1361 => Strict.close (Strict.combine (up767 h767) (Strict.weak (up1361 h1361))) rfl

theorem ban767_1253_1368 (_rows : Prices q) : hit767 q → hit1253 q → hit1368 q → False :=
  fun h767 h1253 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up767 h767))) (Strict.weak (up1253 h1253))) (Strict.weak (up1368 h1368))) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban767_935_1140_1411 (_rows : Prices q) : hit767 q → hit935 q → hit1140 q → hit1411 q → False :=
  fun _h767 h935 _h1140 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1411 h1411))) (rowBound104 _rows)) (rowBound69 _rows)) rfl

theorem ban766_1361 (_rows : Prices q) : hit766 q → hit1361 q → False :=
  fun h766 h1361 => Strict.close (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up1361 h1361))) (rowBound105 _rows)) rfl

theorem ban765_1368 (_rows : Prices q) : hit765 q → hit1368 q → False :=
  fun h765 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound68 _rows)) rfl

theorem ban762_1274 (_rows : Prices q) : hit762 q → hit1274 q → False :=
  fun h762 h1274 => Strict.close (Strict.combine (up762 h762) (Strict.weak (up1274 h1274))) rfl

theorem ban762_1253 (_rows : Prices q) : hit762 q → hit1253 q → False :=
  fun h762 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up1253 h1253))) (rowBound65 _rows)) (rowBound82 _rows)) rfl

theorem ban762_1239 (_rows : Prices q) : hit762 q → hit1239 q → False :=
  fun h762 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up1239 h1239))) (rowBound65 _rows)) (rowBound100 _rows)) rfl

theorem ban761_1056_1140_1361 (_rows : Prices q) : hit761 q → hit1056 q → hit1140 q → hit1361 q → False :=
  fun h761 h1056 h1140 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up1056 h1056))) (Strict.weak (up1140 h1140))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (rowBound104 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban760_833_1140_1408 (_rows : Prices q) : hit760 q → hit833 q → hit1140 q → hit1408 q → False :=
  fun h760 h833 h1140 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up833 h833))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban759_1056_1130_1140_1408 (_rows : Prices q) : hit759 q → hit1056 q → hit1130 q → hit1140 q → hit1408 q → False :=
  fun h759 h1056 _h1130 h1140 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up1056 h1056))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban758_1409 (_rows : Prices q) : hit758 q → hit1409 q → False :=
  fun h758 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up1409 h1409))) (rowBound104 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound83 _rows)) rfl

theorem ban757_1368_1411 (_rows : Prices q) : hit757 q → hit1368 q → hit1411 q → False :=
  fun h757 h1368 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up1368 h1368))) (Strict.weak (up1411 h1411))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound65 _rows)) (rowBound70 _rows)) (rowBound83 _rows)) rfl

theorem ban755_1326_1411 (_rows : Prices q) : hit755 q → hit1326 q → hit1411 q → False :=
  fun h755 h1326 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up1326 h1326))) (Strict.weak (up1411 h1411))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound65 _rows)) (rowBound70 _rows)) rfl

theorem ban751_1367 (_rows : Prices q) : hit751 q → hit1367 q → False :=
  fun h751 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound65 _rows)) (rowBound70 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban750_1394 (_rows : Prices q) : hit750 q → hit1394 q → False :=
  fun h750 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up1394 h1394))) (rowBound104 _rows)) (rowBound97 _rows)) rfl

theorem ban750_1168 (_rows : Prices q) : hit750 q → hit1168 q → False :=
  fun h750 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up1168 h1168))) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban750_1150 (_rows : Prices q) : hit750 q → hit1150 q → False :=
  fun h750 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up1150 h1150))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound64 _rows)) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound97 _rows)) rfl

theorem ban750_1140_1267_1370 (_rows : Prices q) : hit750 q → hit1140 q → hit1267 q → hit1370 q → False :=
  fun h750 h1140 h1267 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1267 h1267))) (Strict.weak (up1370 h1370))) (rowBound65 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound97 _rows)) rfl

theorem ban750_1140_1219_1368 (_rows : Prices q) : hit750 q → hit1140 q → hit1219 q → hit1368 q → False :=
  fun h750 h1140 h1219 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1368 h1368))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound97 _rows)) rfl

theorem ban750_1140_1180_1292_1370 (_rows : Prices q) : hit750 q → hit1140 q → hit1180 q → hit1292 q → hit1370 q → False :=
  fun h750 h1140 h1180 h1292 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1292 h1292))) (Strict.weak (up1370 h1370))) (rowBound65 _rows)) (rowBound101 _rows)) (rowBound61 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban750_1140_1170_1270_1370 (_rows : Prices q) : hit750 q → hit1140 q → hit1170 q → hit1270 q → hit1370 q → False :=
  fun h750 h1140 h1170 h1270 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1270 h1270))) (Strict.weak (up1370 h1370))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban750_1140_1170_1270_1361 (_rows : Prices q) : hit750 q → hit1140 q → hit1170 q → hit1270 q → hit1361 q → False :=
  fun h750 h1140 _h1170 h1270 _h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1270 h1270))) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound83 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban750_1140_1170_1267_1361 (_rows : Prices q) : hit750 q → hit1140 q → hit1170 q → hit1267 q → hit1361 q → False :=
  fun h750 h1140 h1170 h1267 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1267 h1267))) (Strict.weak (up1361 h1361))) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban750_1140_1170_1213_1368 (_rows : Prices q) : hit750 q → hit1140 q → hit1170 q → hit1213 q → hit1368 q → False :=
  fun h750 h1140 h1170 h1213 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1368 h1368))) (rowBound65 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban750_1140_1166_1170_1361 (_rows : Prices q) : hit750 q → hit1140 q → hit1166 q → hit1170 q → hit1361 q → False :=
  fun h750 h1140 h1166 h1170 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1166 h1166))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1361 h1361))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound101 _rows)) (rowBound61 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban750_1140_1163_1170_1361 (_rows : Prices q) : hit750 q → hit1140 q → hit1163 q → hit1170 q → hit1361 q → False :=
  fun h750 h1140 h1163 h1170 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1163 h1163))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1361 h1361))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban750_1140_1162_1170_1370 (_rows : Prices q) : hit750 q → hit1140 q → hit1162 q → hit1170 q → hit1370 q → False :=
  fun h750 h1140 h1162 _h1170 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1162 h1162))) (Strict.weak (up1370 h1370))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound97 _rows)) rfl

theorem ban750_1140_1162_1170_1361 (_rows : Prices q) : hit750 q → hit1140 q → hit1162 q → hit1170 q → hit1361 q → False :=
  fun h750 h1140 h1162 _h1170 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1162 h1162))) (Strict.weak (up1361 h1361))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) (rowBound97 _rows)) rfl

theorem ban750_1140_1161_1170_1361 (_rows : Prices q) : hit750 q → hit1140 q → hit1161 q → hit1170 q → hit1361 q → False :=
  fun h750 h1140 h1161 _h1170 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1161 h1161))) (Strict.weak (up1361 h1361))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound97 _rows)) rfl

theorem ban750_1140_1160_1170_1367 (_rows : Prices q) : hit750 q → hit1140 q → hit1160 q → hit1170 q → hit1367 q → False :=
  fun h750 h1140 h1160 h1170 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1160 h1160))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1367 h1367))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban750_1140_1160_1170_1361 (_rows : Prices q) : hit750 q → hit1140 q → hit1160 q → hit1170 q → hit1361 q → False :=
  fun h750 h1140 h1160 h1170 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1160 h1160))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1361 h1361))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban750_1130_1140_1305_1370 (_rows : Prices q) : hit750 q → hit1130 q → hit1140 q → hit1305 q → hit1370 q → False :=
  fun h750 _h1130 h1140 h1305 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1305 h1305))) (Strict.weak (up1370 h1370))) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban750_1130_1140_1154_1408 (_rows : Prices q) : hit750 q → hit1130 q → hit1140 q → hit1154 q → hit1408 q → False :=
  fun h750 h1130 h1140 h1154 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1154 h1154))) (Strict.weak (up1408 h1408))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban750_1122 (_rows : Prices q) : hit750 q → hit1122 q → False :=
  fun h750 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up1122 h1122))) (rowBound65 _rows)) (rowBound97 _rows)) rfl

theorem ban750_1056_1140_1170_1233_1368_1408 (_rows : Prices q) : hit750 q → hit1056 q → hit1140 q → hit1170 q → hit1233 q → hit1368 q → hit1408 q → False :=
  fun h750 h1056 h1140 h1170 h1233 h1368 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up1056 h1056))) (Strict.weak (up1056 h1056))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1233 h1233))) (Strict.weak (up1368 h1368))) (Strict.weak (up1408 h1408))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban750_1056_1140_1170_1225_1368_1408 (_rows : Prices q) : hit750 q → hit1056 q → hit1140 q → hit1170 q → hit1225 q → hit1368 q → hit1408 q → False :=
  fun h750 h1056 h1140 h1170 h1225 h1368 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up1056 h1056))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1225 h1225))) (Strict.weak (up1368 h1368))) (Strict.weak (up1408 h1408))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban750_1056_1140_1170_1224_1368_1408 (_rows : Prices q) : hit750 q → hit1056 q → hit1140 q → hit1170 q → hit1224 q → hit1368 q → hit1408 q → False :=
  fun h750 h1056 h1140 h1170 h1224 h1368 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up1056 h1056))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1224 h1224))) (Strict.weak (up1368 h1368))) (Strict.weak (up1408 h1408))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban750_1056_1140_1170_1223_1368_1408 (_rows : Prices q) : hit750 q → hit1056 q → hit1140 q → hit1170 q → hit1223 q → hit1368 q → hit1408 q → False :=
  fun h750 h1056 h1140 h1170 h1223 h1368 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up1056 h1056))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1223 h1223))) (Strict.weak (up1368 h1368))) (Strict.weak (up1408 h1408))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban750_1044_1140_1170_1208_1368 (_rows : Prices q) : hit750 q → hit1044 q → hit1140 q → hit1170 q → hit1208 q → hit1368 q → False :=
  fun h750 h1044 h1140 h1170 h1208 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up1044 h1044))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1208 h1208))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban750_1044_1140_1170_1207_1368 (_rows : Prices q) : hit750 q → hit1044 q → hit1140 q → hit1170 q → hit1207 q → hit1368 q → False :=
  fun h750 h1044 h1140 h1170 h1207 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up1044 h1044))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1207 h1207))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban750_1044_1140_1170_1206_1368 (_rows : Prices q) : hit750 q → hit1044 q → hit1140 q → hit1170 q → hit1206 q → hit1368 q → False :=
  fun h750 h1044 h1140 h1170 h1206 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up1044 h1044))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1206 h1206))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban750_1038_1056_1140_1170_1368 (_rows : Prices q) : hit750 q → hit1038 q → hit1056 q → hit1140 q → hit1170 q → hit1368 q → False :=
  fun h750 h1038 _h1056 h1140 h1170 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound61 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban750_1030_1170_1367 (_rows : Prices q) : hit750 q → hit1030 q → hit1170 q → hit1367 q → False :=
  fun h750 h1030 h1170 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up1030 h1030))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1367 h1367))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban750_1028_1130_1140_1180_1213_1362 (_rows : Prices q) : hit750 q → hit1028 q → hit1130 q → hit1140 q → hit1180 q → hit1213 q → hit1362 q → False :=
  fun _h750 h1028 _h1130 _h1140 _h1180 h1213 _h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban750_1024_1056_1140_1170_1362_1408 (_rows : Prices q) : hit750 q → hit1024 q → hit1056 q → hit1140 q → hit1170 q → hit1362 q → hit1408 q → False :=
  fun _h750 h1024 h1056 h1140 _h1170 _h1362 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1024 h1024))) (Strict.weak (up1056 h1056))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound95 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban750_1020_1170_1280 (_rows : Prices q) : hit750 q → hit1020 q → hit1170 q → hit1280 q → False :=
  fun _h750 h1020 _h1170 h1280 => Strict.close (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1280 h1280))) (rowBound82 _rows)) rfl

theorem ban750_999_1140_1170_1368 (_rows : Prices q) : hit750 q → hit999 q → hit1140 q → hit1170 q → hit1368 q → False :=
  fun _h750 h999 h1140 _h1170 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1140 h1140))) (Strict.weak (up1368 h1368))) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban750_999_1130_1140_1408 (_rows : Prices q) : hit750 q → hit999 q → hit1130 q → hit1140 q → hit1408 q → False :=
  fun h750 h999 h1130 h1140 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up999 h999))) (Strict.weak (up1130 h1130))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban750_994_1140_1170_1367 (_rows : Prices q) : hit750 q → hit994 q → hit1140 q → hit1170 q → hit1367 q → False :=
  fun h750 h994 h1140 h1170 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up994 h994))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban750_994_1140_1170_1361 (_rows : Prices q) : hit750 q → hit994 q → hit1140 q → hit1170 q → hit1361 q → False :=
  fun h750 h994 h1140 h1170 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up994 h994))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban750_993_1140_1367 (_rows : Prices q) : hit750 q → hit993 q → hit1140 q → hit1367 q → False :=
  fun h750 h993 h1140 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up993 h993))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound97 _rows)) rfl

theorem ban750_993_1140_1310 (_rows : Prices q) : hit750 q → hit993 q → hit1140 q → hit1310 q → False :=
  fun h750 h993 h1140 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up993 h993))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1310 h1310))) (Strict.weak (up1310 h1310))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban750_993_1130_1140_1408 (_rows : Prices q) : hit750 q → hit993 q → hit1130 q → hit1140 q → hit1408 q → False :=
  fun h750 h993 h1130 h1140 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up993 h993))) (Strict.weak (up1130 h1130))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban750_992_1130_1140_1401 (_rows : Prices q) : hit750 q → hit992 q → hit1130 q → hit1140 q → hit1401 q → False :=
  fun h750 h992 _h1130 h1140 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up992 h992))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban750_990_1130_1140_1368_1408 (_rows : Prices q) : hit750 q → hit990 q → hit1130 q → hit1140 q → hit1368 q → hit1408 q → False :=
  fun h750 h990 _h1130 h1140 h1368 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up990 h990))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1368 h1368))) (Strict.weak (up1408 h1408))) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound97 _rows)) rfl

theorem ban750_990_1130_1140_1310 (_rows : Prices q) : hit750 q → hit990 q → hit1130 q → hit1140 q → hit1310 q → False :=
  fun h750 h990 h1130 h1140 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up990 h990))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1310 h1310))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban750_989_1140_1170_1412 (_rows : Prices q) : hit750 q → hit989 q → hit1140 q → hit1170 q → hit1412 q → False :=
  fun h750 h989 h1140 h1170 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up989 h989))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1170 h1170))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (rowBound65 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban750_989_1130_1140_1408 (_rows : Prices q) : hit750 q → hit989 q → hit1130 q → hit1140 q → hit1408 q → False :=
  fun h750 h989 _h1130 h1140 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up989 h989))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban750_987_1140_1170_1367_1368 (_rows : Prices q) : hit750 q → hit987 q → hit1140 q → hit1170 q → hit1367 q → hit1368 q → False :=
  fun h750 h987 h1140 h1170 h1367 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up987 h987))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1367 h1367))) (Strict.weak (up1368 h1368))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban750_982_1056_1140_1170_1411 (_rows : Prices q) : hit750 q → hit982 q → hit1056 q → hit1140 q → hit1170 q → hit1411 q → False :=
  fun h750 h982 h1056 h1140 h1170 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up982 h982))) (Strict.weak (up1056 h1056))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban750_982_1056_1140_1170_1370 (_rows : Prices q) : hit750 q → hit982 q → hit1056 q → hit1140 q → hit1170 q → hit1370 q → False :=
  fun h750 h982 h1056 h1140 h1170 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up982 h982))) (Strict.weak (up1056 h1056))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban750_978_1056_1140_1170_1370 (_rows : Prices q) : hit750 q → hit978 q → hit1056 q → hit1140 q → hit1170 q → hit1370 q → False :=
  fun h750 h978 h1056 h1140 h1170 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up978 h978))) (Strict.weak (up1056 h1056))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (rowBound65 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban750_977_1140_1170_1370 (_rows : Prices q) : hit750 q → hit977 q → hit1140 q → hit1170 q → hit1370 q → False :=
  fun h750 h977 h1140 h1170 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up977 h977))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban750_977_1030_1140_1170_1326_1411 (_rows : Prices q) : hit750 q → hit977 q → hit1030 q → hit1140 q → hit1170 q → hit1326 q → hit1411 q → False :=
  fun h750 h977 h1030 h1140 h1170 h1326 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up977 h977))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1326 h1326))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban750_977_1020_1140_1170_1310 (_rows : Prices q) : hit750 q → hit977 q → hit1020 q → hit1140 q → hit1170 q → hit1310 q → False :=
  fun h750 h977 h1020 h1140 h1170 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up977 h977))) (Strict.weak (up1020 h1020))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1310 h1310))) (Strict.weak (up1310 h1310))) (Strict.weak (up1310 h1310))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban750_977_1020_1130_1140_1180_1361_1370 (_rows : Prices q) : hit750 q → hit977 q → hit1020 q → hit1130 q → hit1140 q → hit1180 q → hit1361 q → hit1370 q → False :=
  fun h750 h977 h1020 _h1130 h1140 _h1180 h1361 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up977 h977))) (Strict.weak (up1020 h1020))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1370 h1370))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) (rowBound97 _rows)) rfl

theorem ban750_974_1140_1170_1370 (_rows : Prices q) : hit750 q → hit974 q → hit1140 q → hit1170 q → hit1370 q → False :=
  fun _h750 h974 h1140 _h1170 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1140 h1140))) (Strict.weak (up1370 h1370))) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound97 _rows)) rfl

theorem ban750_959_1140_1170_1310 (_rows : Prices q) : hit750 q → hit959 q → hit1140 q → hit1170 q → hit1310 q → False :=
  fun h750 h959 h1140 h1170 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1310 h1310))) (Strict.weak (up1310 h1310))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban750_954_1056_1140_1170_1370 (_rows : Prices q) : hit750 q → hit954 q → hit1056 q → hit1140 q → hit1170 q → hit1370 q → False :=
  fun h750 h954 _h1056 h1140 h1170 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up954 h954))) (Strict.weak (up1140 h1140))) (Strict.weak (up1170 h1170))) (Strict.weak (up1370 h1370))) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) rfl

theorem ban750_944_1140_1253 (_rows : Prices q) : hit750 q → hit944 q → hit1140 q → hit1253 q → False :=
  fun h750 h944 h1140 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up1140 h1140))) (Strict.weak (up1253 h1253))) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban750_943_1140_1180_1310 (_rows : Prices q) : hit750 q → hit943 q → hit1140 q → hit1180 q → hit1310 q → False :=
  fun h750 h943 h1140 h1180 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up943 h943))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1310 h1310))) (rowBound65 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound64 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban750_942_1130_1140_1370 (_rows : Prices q) : hit750 q → hit942 q → hit1130 q → hit1140 q → hit1370 q → False :=
  fun h750 h942 h1130 h1140 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up942 h942))) (Strict.weak (up1130 h1130))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban750_941_1140_1370 (_rows : Prices q) : hit750 q → hit941 q → hit1140 q → hit1370 q → False :=
  fun h750 h941 h1140 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up941 h941))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound97 _rows)) rfl

theorem ban750_939_1130_1140_1370 (_rows : Prices q) : hit750 q → hit939 q → hit1130 q → hit1140 q → hit1370 q → False :=
  fun h750 h939 h1130 h1140 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up939 h939))) (Strict.weak (up1130 h1130))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban750_931_1130_1140_1325_1368 (_rows : Prices q) : hit750 q → hit931 q → hit1130 q → hit1140 q → hit1325 q → hit1368 q → False :=
  fun _h750 h931 h1130 h1140 h1325 _h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up1130 h1130))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound64 _rows)) (rowBound97 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban750_923_1130_1140_1409 (_rows : Prices q) : hit750 q → hit923 q → hit1130 q → hit1140 q → hit1409 q → False :=
  fun h750 h923 h1130 h1140 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up923 h923))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1409 h1409))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban750_916_1038_1056_1130_1140_1180_1362 (_rows : Prices q) : hit750 q → hit916 q → hit1038 q → hit1056 q → hit1130 q → hit1140 q → hit1180 q → hit1362 q → False :=
  fun _h750 _h916 h1038 _h1056 _h1130 h1140 _h1180 _h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (rowBound95 _rows)) (rowBound64 _rows)) (rowBound83 _rows)) (rowBound66 _rows)) rfl

theorem ban750_892_1028_1130_1140_1207_1362 (_rows : Prices q) : hit750 q → hit892 q → hit1028 q → hit1130 q → hit1140 q → hit1207 q → hit1362 q → False :=
  fun h750 h892 h1028 h1130 h1140 h1207 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up1028 h1028))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1207 h1207))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (rowBound67 _rows)) (rowBound64 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban750_892_1028_1130_1140_1206_1362 (_rows : Prices q) : hit750 q → hit892 q → hit1028 q → hit1130 q → hit1140 q → hit1206 q → hit1362 q → False :=
  fun h750 h892 h1028 h1130 h1140 h1206 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up1028 h1028))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1206 h1206))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (rowBound67 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban750_892_1028_1130_1140_1180_1208_1362 (_rows : Prices q) : hit750 q → hit892 q → hit1028 q → hit1130 q → hit1140 q → hit1180 q → hit1208 q → hit1362 q → False :=
  fun h750 h892 h1028 h1130 h1140 h1180 h1208 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up1028 h1028))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1180 h1180))) (Strict.weak (up1208 h1208))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (rowBound67 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban750_874_1140_1180_1368 (_rows : Prices q) : hit750 q → hit874 q → hit1140 q → hit1180 q → hit1368 q → False :=
  fun h750 h874 h1140 h1180 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up874 h874))) (Strict.weak (up1140 h1140))) (Strict.weak (up1180 h1180))) (Strict.weak (up1368 h1368))) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban750_874_1140_1170_1368 (_rows : Prices q) : hit750 q → hit874 q → hit1140 q → hit1170 q → hit1368 q → False :=
  fun _h750 h874 h1140 _h1170 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up1140 h1140))) (Strict.weak (up1368 h1368))) (rowBound61 _rows)) (rowBound73 _rows)) rfl

theorem ban750_868_1140_1368 (_rows : Prices q) : hit750 q → hit868 q → hit1140 q → hit1368 q → False :=
  fun _h750 h868 _h1140 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound68 _rows)) rfl

theorem ban750_866_1140_1408 (_rows : Prices q) : hit750 q → hit866 q → hit1140 q → hit1408 q → False :=
  fun h750 h866 _h1140 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up866 h866))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) (rowBound97 _rows)) rfl

theorem ban750_866_1140_1170_1409 (_rows : Prices q) : hit750 q → hit866 q → hit1140 q → hit1170 q → hit1409 q → False :=
  fun h750 h866 _h1140 _h1170 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up866 h866))) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) (rowBound97 _rows)) rfl

theorem ban750_861_1130_1140_1409 (_rows : Prices q) : hit750 q → hit861 q → hit1130 q → hit1140 q → hit1409 q → False :=
  fun h750 h861 _h1130 _h1140 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up861 h861))) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound97 _rows)) rfl

theorem ban750_860_1140_1409 (_rows : Prices q) : hit750 q → hit860 q → hit1140 q → hit1409 q → False :=
  fun h750 h860 _h1140 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up860 h860))) (Strict.weak (up1409 h1409))) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound97 _rows)) rfl

theorem ban750_858_1130_1140_1368 (_rows : Prices q) : hit750 q → hit858 q → hit1130 q → hit1140 q → hit1368 q → False :=
  fun _h750 h858 _h1130 _h1140 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (rowBound71 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban750_858_916_1140_1409 (_rows : Prices q) : hit750 q → hit858 q → hit916 q → hit1140 q → hit1409 q → False :=
  fun _h750 h858 _h916 _h1140 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (rowBound71 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound82 _rows)) rfl

theorem ban750_858_892_1130_1140_1362 (_rows : Prices q) : hit750 q → hit858 q → hit892 q → hit1130 q → hit1140 q → hit1362 q → False :=
  fun h750 h858 h892 h1130 h1140 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up858 h858))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban750_846_1056_1140_1170_1361_1370 (_rows : Prices q) : hit750 q → hit846 q → hit1056 q → hit1140 q → hit1170 q → hit1361 q → hit1370 q → False :=
  fun _h750 h846 h1056 h1140 _h1170 h1361 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up1056 h1056))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1361 h1361))) (Strict.weak (up1370 h1370))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound97 _rows)) rfl

theorem ban750_845_892_1130_1140_1362_1408 (_rows : Prices q) : hit750 q → hit845 q → hit892 q → hit1130 q → hit1140 q → hit1362 q → hit1408 q → False :=
  fun h750 h845 _h892 _h1130 h1140 _h1362 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up845 h845))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (rowBound65 _rows)) (rowBound61 _rows)) (rowBound82 _rows)) (rowBound97 _rows)) rfl

theorem ban750_843_1411 (_rows : Prices q) : hit750 q → hit843 q → hit1411 q → False :=
  fun h750 h843 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up843 h843))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound83 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban750_841_1130_1140_1361 (_rows : Prices q) : hit750 q → hit841 q → hit1130 q → hit1140 q → hit1361 q → False :=
  fun _h750 h841 _h1130 _h1140 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound99 _rows)) rfl

theorem ban750_838_1140_1170_1361 (_rows : Prices q) : hit750 q → hit838 q → hit1140 q → hit1170 q → hit1361 q → False :=
  fun _h750 h838 h1140 _h1170 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up838 h838))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound99 _rows)) rfl

theorem ban750_838_892_1130_1140_1361_1362 (_rows : Prices q) : hit750 q → hit838 q → hit892 q → hit1130 q → hit1140 q → hit1361 q → hit1362 q → False :=
  fun _h750 h838 _h892 _h1130 h1140 h1361 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1361 h1361))) (Strict.weak (up1362 h1362))) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban750_836_1140_1170_1408 (_rows : Prices q) : hit750 q → hit836 q → hit1140 q → hit1170 q → hit1408 q → False :=
  fun _h750 h836 _h1140 _h1170 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (rowBound71 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban750_836_1130_1140_1408 (_rows : Prices q) : hit750 q → hit836 q → hit1130 q → hit1140 q → hit1408 q → False :=
  fun _h750 h836 _h1130 _h1140 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (rowBound71 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban750_833_1056_1140_1170_1324 (_rows : Prices q) : hit750 q → hit833 q → hit1056 q → hit1140 q → hit1170 q → hit1324 q → False :=
  fun h750 h833 h1056 h1140 h1170 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up833 h833))) (Strict.weak (up1056 h1056))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban750_833_1056_1140_1170_1311 (_rows : Prices q) : hit750 q → hit833 q → hit1056 q → hit1140 q → hit1170 q → hit1311 q → False :=
  fun h750 h833 h1056 h1140 h1170 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up833 h833))) (Strict.weak (up1056 h1056))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban750_833_1056_1140_1170_1292_1361 (_rows : Prices q) : hit750 q → hit833 q → hit1056 q → hit1140 q → hit1170 q → hit1292 q → hit1361 q → False :=
  fun h750 h833 h1056 h1140 h1170 h1292 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up833 h833))) (Strict.weak (up1056 h1056))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1292 h1292))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban750_833_1056_1140_1170_1232_1368_1408 (_rows : Prices q) : hit750 q → hit833 q → hit1056 q → hit1140 q → hit1170 q → hit1232 q → hit1368 q → hit1408 q → False :=
  fun _h750 _h833 _h1056 _h1140 _h1170 h1232 _h1368 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1408 h1408))) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound65 _rows)) (rowBound68 _rows)) rfl

theorem ban750_833_1056_1140_1170_1218_1368_1370 (_rows : Prices q) : hit750 q → hit833 q → hit1056 q → hit1140 q → hit1170 q → hit1218 q → hit1368 q → hit1370 q → False :=
  fun h750 h833 _h1056 h1140 h1170 h1218 h1368 _h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up833 h833))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1218 h1218))) (Strict.weak (up1368 h1368))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound66 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban750_833_1014_1056_1140_1170_1361 (_rows : Prices q) : hit750 q → hit833 q → hit1014 q → hit1056 q → hit1140 q → hit1170 q → hit1361 q → False :=
  fun _h750 h833 h1014 _h1056 h1140 _h1170 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up1014 h1014))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound95 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound97 _rows)) rfl

theorem ban750_833_959_1056_1140_1170_1370 (_rows : Prices q) : hit750 q → hit833 q → hit959 q → hit1056 q → hit1140 q → hit1170 q → hit1370 q → False :=
  fun h750 _h833 h959 _h1056 h1140 _h1170 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound97 _rows)) rfl

theorem ban750_833_959_1056_1140_1170_1361 (_rows : Prices q) : hit750 q → hit833 q → hit959 q → hit1056 q → hit1140 q → hit1170 q → hit1361 q → False :=
  fun h750 h833 h959 _h1056 h1140 h1170 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1170 h1170))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban750_833_956_1140_1170_1370 (_rows : Prices q) : hit750 q → hit833 q → hit956 q → hit1140 q → hit1170 q → hit1370 q → False :=
  fun h750 h833 h956 h1140 h1170 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up833 h833))) (Strict.weak (up956 h956))) (Strict.weak (up1140 h1140))) (Strict.weak (up1170 h1170))) (Strict.weak (up1370 h1370))) (rowBound65 _rows)) (rowBound101 _rows)) (rowBound62 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban750_833_956_1140_1170_1361 (_rows : Prices q) : hit750 q → hit833 q → hit956 q → hit1140 q → hit1170 q → hit1361 q → False :=
  fun h750 h833 h956 h1140 h1170 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up833 h833))) (Strict.weak (up956 h956))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban750_833_956_1140_1170_1310 (_rows : Prices q) : hit750 q → hit833 q → hit956 q → hit1140 q → hit1170 q → hit1310 q → False :=
  fun h750 h833 h956 h1140 h1170 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up833 h833))) (Strict.weak (up956 h956))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1310 h1310))) (rowBound65 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound64 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban750_833_890_1056_1140_1170 (_rows : Prices q) : hit750 q → hit833 q → hit890 q → hit1056 q → hit1140 q → hit1170 q → False :=
  fun h750 h833 h890 h1056 h1140 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up833 h833))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up1056 h1056))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban750_793_1020_1130_1140_1361 (_rows : Prices q) : hit750 q → hit793 q → hit1020 q → hit1130 q → hit1140 q → hit1361 q → False :=
  fun _h750 h793 h1020 _h1130 h1140 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up1020 h1020))) (Strict.weak (up1140 h1140))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (rowBound71 _rows)) (rowBound104 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban750_792_1140_1180_1310 (_rows : Prices q) : hit750 q → hit792 q → hit1140 q → hit1180 q → hit1310 q → False :=
  fun h750 h792 h1140 h1180 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up792 h792))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1310 h1310))) (Strict.weak (up1310 h1310))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban750_792_1130_1140_1361 (_rows : Prices q) : hit750 q → hit792 q → hit1130 q → hit1140 q → hit1361 q → False :=
  fun h750 h792 _h1130 _h1140 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up792 h792))) (Strict.weak (up1361 h1361))) (rowBound104 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound97 _rows)) rfl

theorem ban750_789_833_1140_1170_1403 (_rows : Prices q) : hit750 q → hit789 q → hit833 q → hit1140 q → hit1170 q → hit1403 q → False :=
  fun h750 h789 h833 h1140 h1170 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up789 h789))) (Strict.weak (up833 h833))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban750_765_1130_1140_1361 (_rows : Prices q) : hit750 q → hit765 q → hit1130 q → hit1140 q → hit1361 q → False :=
  fun h750 h765 h1130 h1140 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (Strict.weak (up1130 h1130))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban750_757_1411 (_rows : Prices q) : hit750 q → hit757 q → hit1411 q → False :=
  fun h750 h757 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up757 h757))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban750_756_1130_1140_1180_1368_1408 (_rows : Prices q) : hit750 q → hit756 q → hit1130 q → hit1140 q → hit1180 q → hit1368 q → hit1408 q → False :=
  fun h750 h756 _h1130 _h1140 _h1180 _h1368 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up756 h756))) (Strict.weak (up1408 h1408))) (rowBound104 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound83 _rows)) (rowBound97 _rows)) rfl

theorem ban750_755_1140_1361 (_rows : Prices q) : hit750 q → hit755 q → hit1140 q → hit1361 q → False :=
  fun h750 h755 _h1140 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban750_754_1327_1411 (_rows : Prices q) : hit750 q → hit754 q → hit1327 q → hit1411 q → False :=
  fun h750 h754 h1327 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up754 h754))) (Strict.weak (up1327 h1327))) (Strict.weak (up1411 h1411))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) (rowBound97 _rows)) rfl

theorem ban750_753_1140_1361 (_rows : Prices q) : hit750 q → hit753 q → hit1140 q → hit1361 q → False :=
  fun h750 h753 _h1140 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban750_753_1130_1140_1368_1408 (_rows : Prices q) : hit750 q → hit753 q → hit1130 q → hit1140 q → hit1368 q → hit1408 q → False :=
  fun h750 h753 h1130 h1140 h1368 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up753 h753))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1368 h1368))) (Strict.weak (up1408 h1408))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban750_752_1140_1361_1370 (_rows : Prices q) : hit750 q → hit752 q → hit1140 q → hit1361 q → hit1370 q → False :=
  fun _h750 h752 _h1140 h1361 _h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (rowBound71 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) rfl

theorem ban749_1394 (_rows : Prices q) : hit749 q → hit1394 q → False :=
  fun h749 h1394 => Strict.close (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up1394 h1394))) (rowBound103 _rows)) rfl

theorem ban748_1394 (_rows : Prices q) : hit748 q → hit1394 q → False :=
  fun h748 h1394 => Strict.close (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up1394 h1394))) (rowBound105 _rows)) rfl

theorem ban748_1122 (_rows : Prices q) : hit748 q → hit1122 q → False :=
  fun h748 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up1122 h1122))) (rowBound65 _rows)) (rowBound95 _rows)) rfl

theorem ban746_1412 (_rows : Prices q) : hit746 q → hit1412 q → False :=
  fun h746 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up1412 h1412))) (rowBound104 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound99 _rows)) rfl

theorem ban746_1394 (_rows : Prices q) : hit746 q → hit1394 q → False :=
  fun h746 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up1394 h1394))) (rowBound104 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban745_1412 (_rows : Prices q) : hit745 q → hit1412 q → False :=
  fun h745 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up1412 h1412))) (rowBound104 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) rfl

theorem ban745_1394 (_rows : Prices q) : hit745 q → hit1394 q → False :=
  fun h745 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound99 _rows)) rfl

theorem ban745_1170 (_rows : Prices q) : hit745 q → hit1170 q → False :=
  fun h745 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound99 _rows)) rfl

theorem ban744_1394 (_rows : Prices q) : hit744 q → hit1394 q → False :=
  fun h744 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up744 h744))) (Strict.weak (up1394 h1394))) (rowBound104 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem ban744_1130_1170 (_rows : Prices q) : hit744 q → hit1130 q → hit1170 q → False :=
  fun h744 _h1130 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up744 h744))) (Strict.weak (up1170 h1170))) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound101 _rows)) (rowBound61 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem ban743_1394 (_rows : Prices q) : hit743 q → hit1394 q → False :=
  fun h743 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up1394 h1394))) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound83 _rows)) rfl

theorem ban743_1170 (_rows : Prices q) : hit743 q → hit1170 q → False :=
  fun h743 h1170 => Strict.close (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up1170 h1170))) (rowBound98 _rows)) rfl

theorem ban742_1394 (_rows : Prices q) : hit742 q → hit1394 q → False :=
  fun h742 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up1394 h1394))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) rfl

theorem ban742_1170 (_rows : Prices q) : hit742 q → hit1170 q → False :=
  fun h742 h1170 => Strict.close (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up1170 h1170))) (rowBound100 _rows)) rfl

theorem ban741_1394 (_rows : Prices q) : hit741 q → hit1394 q → False :=
  fun h741 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up1394 h1394))) (rowBound104 _rows)) (rowBound82 _rows)) rfl

theorem ban741_1170 (_rows : Prices q) : hit741 q → hit1170 q → False :=
  fun h741 h1170 => Strict.close (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up1170 h1170))) (rowBound101 _rows)) rfl

theorem ban741_1122 (_rows : Prices q) : hit741 q → hit1122 q → False :=
  fun h741 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up1122 h1122))) (rowBound65 _rows)) (rowBound82 _rows)) rfl

theorem ban740_1394 (_rows : Prices q) : hit740 q → hit1394 q → False :=
  fun h740 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem ban738_824_1174 (_rows : Prices q) : hit738 q → hit824 q → hit1174 q → False :=
  fun h738 h824 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up824 h824))) (Strict.weak (up1174 h1174))) (rowBound65 _rows)) (rowBound101 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban738_810_1174 (_rows : Prices q) : hit738 q → hit810 q → hit1174 q → False :=
  fun h738 h810 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up810 h810))) (Strict.weak (up1174 h1174))) (rowBound101 _rows)) (rowBound64 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban737_1169 (_rows : Prices q) : hit737 q → hit1169 q → False :=
  fun h737 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up1169 h1169))) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban737_820_1174 (_rows : Prices q) : hit737 q → hit820 q → hit1174 q → False :=
  fun h737 h820 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up737 h737))) (Strict.weak (up820 h820))) (Strict.weak (up1174 h1174))) (rowBound65 _rows)) (rowBound101 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) rfl

theorem ban737_810 (_rows : Prices q) : hit737 q → hit810 q → False :=
  fun h737 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up810 h810))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) rfl

theorem ban736_1174 (_rows : Prices q) : hit736 q → hit1174 q → False :=
  fun h736 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up736 h736))) (Strict.weak (up736 h736))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound83 _rows)) (rowBound99 _rows)) rfl

theorem ban736_1170 (_rows : Prices q) : hit736 q → hit1170 q → False :=
  fun h736 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up736 h736))) (Strict.weak (up736 h736))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (rowBound104 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound101 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound99 _rows)) rfl

theorem ban736_1169 (_rows : Prices q) : hit736 q → hit1169 q → False :=
  fun h736 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up736 h736))) (Strict.weak (up736 h736))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (rowBound104 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound99 _rows)) rfl

theorem ban735_1174 (_rows : Prices q) : hit735 q → hit1174 q → False :=
  fun h735 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up1174 h1174))) (rowBound61 _rows)) (rowBound98 _rows)) rfl

theorem ban735_1170 (_rows : Prices q) : hit735 q → hit1170 q → False :=
  fun h735 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up1170 h1170))) (rowBound65 _rows)) (rowBound98 _rows)) rfl

theorem ban735_1169 (_rows : Prices q) : hit735 q → hit1169 q → False :=
  fun h735 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up1169 h1169))) (rowBound98 _rows)) (rowBound82 _rows)) rfl

theorem ban734_1174 (_rows : Prices q) : hit734 q → hit1174 q → False :=
  fun h734 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up1174 h1174))) (rowBound61 _rows)) (rowBound100 _rows)) rfl

theorem ban734_1170 (_rows : Prices q) : hit734 q → hit1170 q → False :=
  fun h734 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up1170 h1170))) (rowBound65 _rows)) (rowBound100 _rows)) rfl

theorem ban734_1169 (_rows : Prices q) : hit734 q → hit1169 q → False :=
  fun h734 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up1169 h1169))) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem ban733_1174 (_rows : Prices q) : hit733 q → hit1174 q → False :=
  fun h733 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up1174 h1174))) (rowBound101 _rows)) (rowBound61 _rows)) rfl

theorem ban733_1170 (_rows : Prices q) : hit733 q → hit1170 q → False :=
  fun h733 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up1170 h1170))) (rowBound65 _rows)) (rowBound101 _rows)) rfl

theorem ban733_1169 (_rows : Prices q) : hit733 q → hit1169 q → False :=
  fun h733 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up1169 h1169))) (rowBound101 _rows)) (rowBound82 _rows)) rfl

theorem bann743_740 (_rows : Prices q) : ¬ hit743 q → hit740 q → False :=
  fun h743 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down743 h743)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem bann749_744_1170 (_rows : Prices q) : ¬ hit749 q → hit744 q → hit1170 q → False :=
  fun _h749 h744 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up744 h744))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound68 _rows)) rfl

theorem bann779_782 (_rows : Prices q) : ¬ hit779 q → hit782 q → False :=
  fun h779 h782 => Strict.close (Strict.combine (Strict.combine (up782 h782) (down779 h779)) (rowBound83 _rows)) rfl

theorem bann780_785 (_rows : Prices q) : ¬ hit780 q → hit785 q → False :=
  fun h780 h785 => Strict.close (Strict.combine (Strict.combine (up785 h785) (down780 h780)) (rowBound83 _rows)) rfl

theorem bann783_750_858_1140_1170 (_rows : Prices q) : ¬ hit783 q → hit750 q → hit858 q → hit1140 q → hit1170 q → False :=
  fun h783 _h750 h858 h1140 _h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down783 h783)) (down783 h783)) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (rowBound71 _rows)) (rowBound82 _rows)) rfl

theorem bann798_801 (_rows : Prices q) : ¬ hit798 q → hit801 q → False :=
  fun h798 h801 => Strict.close (Strict.combine (Strict.combine (up801 h801) (down798 h798)) (rowBound99 _rows)) rfl

theorem bann805_806_850_1056_1140_1180_1370 (_rows : Prices q) : ¬ hit805 q → hit806 q → hit850 q → hit1056 q → hit1140 q → hit1180 q → hit1370 q → False :=
  fun _h805 h806 h850 _h1056 h1140 _h1180 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up850 h850))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (rowBound105 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound99 _rows)) rfl

theorem bann805_804_1140 (_rows : Prices q) : ¬ hit805 q → hit804 q → hit1140 q → False :=
  fun h805 h804 _h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down805 h805)) (rowBound71 _rows)) (rowBound104 _rows)) (rowBound64 _rows)) rfl

theorem bann806_807 (_rows : Prices q) : ¬ hit806 q → hit807 q → False :=
  fun h806 h807 => Strict.close (Strict.combine (Strict.combine (up807 h807) (down806 h806)) (rowBound99 _rows)) rfl

theorem bann812_810_1140_1369 (_rows : Prices q) : ¬ hit812 q → hit810 q → hit1140 q → hit1369 q → False :=
  fun h812 h810 _h1140 _h1369 => Strict.close (Strict.combine (Strict.combine (up810 h810) (down812 h812)) (rowBound74 _rows)) rfl

theorem bann813_820_833_1401 (_rows : Prices q) : ¬ hit813 q → hit820 q → hit833 q → hit1401 q → False :=
  fun h813 h820 h833 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down813 h813)) (Strict.weak (up833 h833))) (Strict.weak (up1401 h1401))) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem bann813_817 (_rows : Prices q) : ¬ hit813 q → hit817 q → False :=
  fun h813 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down813 h813)) (rowBound101 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) rfl

theorem bann813_816 (_rows : Prices q) : ¬ hit813 q → hit816 q → False :=
  fun h813 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down813 h813)) (rowBound67 _rows)) (rowBound99 _rows)) rfl

theorem bann813_815 (_rows : Prices q) : ¬ hit813 q → hit815 q → False :=
  fun h813 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down813 h813)) (rowBound101 _rows)) (rowBound66 _rows)) rfl

theorem bann813_814 (_rows : Prices q) : ¬ hit813 q → hit814 q → False :=
  fun h813 h814 => Strict.close (Strict.combine (Strict.combine (up814 h814) (down813 h813)) (rowBound99 _rows)) rfl

theorem bann813_811 (_rows : Prices q) : ¬ hit813 q → hit811 q → False :=
  fun h813 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down813 h813)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem bann821_812_1130 (_rows : Prices q) : ¬ hit821 q → hit812 q → hit1130 q → False :=
  fun h821 h812 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down821 h821)) (Strict.weak (up1130 h1130))) (rowBound65 _rows)) rfl

theorem bann821_750_813_1170 (_rows : Prices q) : ¬ hit821 q → hit750 q → hit813 q → hit1170 q → False :=
  fun h821 h750 h813 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down821 h821)) (Strict.weak (up813 h813))) (Strict.weak (up1170 h1170))) (rowBound100 _rows)) rfl

theorem bann821_750_810_1170 (_rows : Prices q) : ¬ hit821 q → hit750 q → hit810 q → hit1170 q → False :=
  fun h821 h750 h810 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down821 h821)) (down821 h821)) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound64 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann824_827_1030 (_rows : Prices q) : ¬ hit824 q → hit827 q → hit1030 q → False :=
  fun h824 h827 _h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down824 h824)) (Strict.weak (up827 h827))) (rowBound105 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound100 _rows)) rfl

theorem bann824_822 (_rows : Prices q) : ¬ hit824 q → hit822 q → False :=
  fun h824 h822 => Strict.close (Strict.combine (Strict.combine (up822 h822) (down824 h824)) (rowBound74 _rows)) rfl

theorem bann825_828 (_rows : Prices q) : ¬ hit825 q → hit828 q → False :=
  fun h825 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up828 h828) (down825 h825)) (rowBound67 _rows)) (rowBound99 _rows)) rfl

theorem bann825_826 (_rows : Prices q) : ¬ hit825 q → hit826 q → False :=
  fun h825 h826 => Strict.close (Strict.combine (Strict.combine (up826 h826) (down825 h825)) (rowBound99 _rows)) rfl

theorem bann825_823 (_rows : Prices q) : ¬ hit825 q → hit823 q → False :=
  fun h825 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down825 h825)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem bann827_750_1036_1130_1140_1368 (_rows : Prices q) : ¬ hit827 q → hit750 q → hit1036 q → hit1130 q → hit1140 q → hit1368 q → False :=
  fun h827 _h750 h1036 _h1130 _h1140 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (down827 h827)) (Strict.weak (up1368 h1368))) (rowBound71 _rows)) (rowBound104 _rows)) (rowBound83 _rows)) rfl

theorem bann833_827_1130 (_rows : Prices q) : ¬ hit833 q → hit827 q → hit1130 q → False :=
  fun h833 h827 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down833 h833)) (Strict.weak (up827 h827))) (Strict.weak (up1130 h1130))) (rowBound105 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound100 _rows)) rfl

theorem bann833_825_1180 (_rows : Prices q) : ¬ hit833 q → hit825 q → hit1180 q → False :=
  fun h833 h825 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up825 h825) (down833 h833)) (Strict.weak (up1180 h1180))) (rowBound100 _rows)) rfl

theorem bann833_824_1130 (_rows : Prices q) : ¬ hit833 q → hit824 q → hit1130 q → False :=
  fun h833 h824 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down833 h833)) (Strict.weak (up1130 h1130))) (rowBound65 _rows)) rfl

theorem bann833_822_1130_1402 (_rows : Prices q) : ¬ hit833 q → hit822 q → hit1130 q → hit1402 q → False :=
  fun h833 h822 h1130 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down833 h833)) (Strict.weak (up1130 h1130))) (Strict.weak (up1402 h1402))) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound100 _rows)) rfl

theorem bann833_806_1130 (_rows : Prices q) : ¬ hit833 q → hit806 q → hit1130 q → False :=
  fun h833 h806 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down833 h833)) (Strict.weak (up1130 h1130))) (rowBound65 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) rfl

theorem bann833_805_1130 (_rows : Prices q) : ¬ hit833 q → hit805 q → hit1130 q → False :=
  fun h833 h805 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down833 h833)) (Strict.weak (up1130 h1130))) (rowBound65 _rows)) (rowBound82 _rows)) rfl

theorem bann833_750_825_1170 (_rows : Prices q) : ¬ hit833 q → hit750 q → hit825 q → hit1170 q → False :=
  fun h833 h750 h825 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down833 h833)) (Strict.weak (up825 h825))) (Strict.weak (up1170 h1170))) (rowBound100 _rows)) rfl

theorem bann833_750_821_832_1170 (_rows : Prices q) : ¬ hit833 q → hit750 q → hit821 q → hit832 q → hit1170 q → False :=
  fun h833 h750 h821 h832 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down833 h833)) (Strict.weak (up821 h821))) (Strict.weak (up832 h832))) (Strict.weak (up1170 h1170))) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound64 _rows)) (rowBound97 _rows)) rfl

theorem bann834_1140_1156 (_rows : Prices q) : ¬ hit834 q → hit1140 q → hit1156 q → False :=
  fun h834 h1140 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down834 h834)) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1156 h1156))) (Strict.weak (up1156 h1156))) (Strict.weak (up1156 h1156))) (Strict.weak (up1156 h1156))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann834_1015_1056_1170 (_rows : Prices q) : ¬ hit834 q → hit1015 q → hit1056 q → hit1170 q → False :=
  fun h834 h1015 h1056 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down834 h834)) (Strict.weak (up1056 h1056))) (Strict.weak (up1170 h1170))) (rowBound65 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem bann834_1002_1056_1170 (_rows : Prices q) : ¬ hit834 q → hit1002 q → hit1056 q → hit1170 q → False :=
  fun h834 h1002 h1056 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down834 h834)) (Strict.weak (up1056 h1056))) (Strict.weak (up1170 h1170))) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem bann834_1000_1056_1170 (_rows : Prices q) : ¬ hit834 q → hit1000 q → hit1056 q → hit1170 q → False :=
  fun h834 h1000 h1056 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (down834 h834)) (Strict.weak (up1056 h1056))) (Strict.weak (up1170 h1170))) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem bann834_993 (_rows : Prices q) : ¬ hit834 q → hit993 q → False :=
  fun h834 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down834 h834)) (rowBound65 _rows)) (rowBound82 _rows)) rfl

theorem bann834_992_1180 (_rows : Prices q) : ¬ hit834 q → hit992 q → hit1180 q → False :=
  fun h834 h992 _h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down834 h834)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem bann834_833_1001_1140_1170_1408 (_rows : Prices q) : ¬ hit834 q → hit833 q → hit1001 q → hit1140 q → hit1170 q → hit1408 q → False :=
  fun _h834 h833 h1001 h1140 _h1170 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up1001 h1001))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound97 _rows)) rfl

theorem bann834_794_1140 (_rows : Prices q) : ¬ hit834 q → hit794 q → hit1140 q → False :=
  fun h834 h794 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (down834 h834)) (Strict.weak (up794 h794))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound70 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann834_788_1056_1170 (_rows : Prices q) : ¬ hit834 q → hit788 q → hit1056 q → hit1170 q → False :=
  fun h834 h788 h1056 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down834 h834)) (Strict.weak (up1056 h1056))) (Strict.weak (up1170 h1170))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem bann834_750_1130_1140_1155_1180 (_rows : Prices q) : ¬ hit834 q → hit750 q → hit1130 q → hit1140 q → hit1155 q → hit1180 q → False :=
  fun h834 h750 h1130 h1140 h1155 _h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down834 h834)) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann834_750_996_1140_1368 (_rows : Prices q) : ¬ hit834 q → hit750 q → hit996 q → hit1140 q → hit1368 q → False :=
  fun h834 h750 h996 h1140 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down834 h834)) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound97 _rows)) rfl

theorem bann834_750_995_1130_1140_1368 (_rows : Prices q) : ¬ hit834 q → hit750 q → hit995 q → hit1130 q → hit1140 q → hit1368 q → False :=
  fun h834 h750 h995 h1130 h1140 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down834 h834)) (down834 h834)) (Strict.weak (up750 h750))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann834_750_990_1130_1140 (_rows : Prices q) : ¬ hit834 q → hit750 q → hit990 q → hit1130 q → hit1140 q → False :=
  fun h834 _h750 h990 _h1130 _h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down834 h834)) (rowBound98 _rows)) (rowBound82 _rows)) rfl

theorem bann834_750_936_1140_1180_1368 (_rows : Prices q) : ¬ hit834 q → hit750 q → hit936 q → hit1140 q → hit1180 q → hit1368 q → False :=
  fun h834 h750 h936 h1140 _h1180 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down834 h834)) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem bann834_750_839_1140_1180_1408 (_rows : Prices q) : ¬ hit834 q → hit750 q → hit839 q → hit1140 q → hit1180 q → hit1408 q → False :=
  fun h834 h750 h839 h1140 h1180 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down834 h834)) (down834 h834)) (Strict.weak (up750 h750))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1180 h1180))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann834_750_838_1140_1368 (_rows : Prices q) : ¬ hit834 q → hit750 q → hit838 q → hit1140 q → hit1368 q → False :=
  fun h834 h750 h838 h1140 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down834 h834)) (down834 h834)) (down834 h834)) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (rowBound65 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem bann834_750_838_892_1130_1140_1362 (_rows : Prices q) : ¬ hit834 q → hit750 q → hit838 q → hit892 q → hit1130 q → hit1140 q → hit1362 q → False :=
  fun h834 h750 h838 h892 h1130 h1140 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down834 h834)) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up892 h892))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann834_750_835_1140_1180_1370 (_rows : Prices q) : ¬ hit834 q → hit750 q → hit835 q → hit1140 q → hit1180 q → hit1370 q → False :=
  fun h834 h750 h835 h1140 h1180 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down834 h834)) (down834 h834)) (down834 h834)) (down834 h834)) (down834 h834)) (down834 h834)) (Strict.weak (up750 h750))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann834_750_833_1140_1170_1216_1370 (_rows : Prices q) : ¬ hit834 q → hit750 q → hit833 q → hit1140 q → hit1170 q → hit1216 q → hit1370 q → False :=
  fun h834 h750 h833 h1140 h1170 h1216 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down834 h834)) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1216 h1216))) (Strict.weak (up1216 h1216))) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann834_750_833_1008_1140_1170_1368 (_rows : Prices q) : ¬ hit834 q → hit750 q → hit833 q → hit1008 q → hit1140 q → hit1170 q → hit1368 q → False :=
  fun h834 h750 h833 h1008 h1140 h1170 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down834 h834)) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann834_750_754_1130_1140_1180_1370 (_rows : Prices q) : ¬ hit834 q → hit750 q → hit754 q → hit1130 q → hit1140 q → hit1180 q → hit1370 q → False :=
  fun h834 h750 h754 h1130 h1140 h1180 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down834 h834)) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann835_837 (_rows : Prices q) : ¬ hit835 q → hit837 q → False :=
  fun h835 h837 => Strict.close (Strict.combine (Strict.combine (up837 h837) (down835 h835)) (rowBound99 _rows)) rfl

theorem bann851_750_853_1170 (_rows : Prices q) : ¬ hit851 q → hit750 q → hit853 q → hit1170 q → False :=
  fun h851 _h750 h853 _h1170 => Strict.close (Strict.combine (Strict.combine (up853 h853) (down851 h851)) (rowBound83 _rows)) rfl

theorem bann854_972 (_rows : Prices q) : ¬ hit854 q → hit972 q → False :=
  fun h854 h972 => Strict.close (Strict.combine (Strict.combine (up972 h972) (down854 h854)) (rowBound100 _rows)) rfl

theorem bann854_886 (_rows : Prices q) : ¬ hit854 q → hit886 q → False :=
  fun h854 h886 => Strict.close (Strict.combine (Strict.combine (up886 h886) (down854 h854)) (rowBound99 _rows)) rfl

theorem bann854_853_1056_1130_1140_1180_1368 (_rows : Prices q) : ¬ hit854 q → hit853 q → hit1056 q → hit1130 q → hit1140 q → hit1180 q → hit1368 q → False :=
  fun h854 h853 h1056 _h1130 _h1140 _h1180 _h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down854 h854)) (Strict.weak (up1056 h1056))) (rowBound104 _rows)) (rowBound62 _rows)) (rowBound83 _rows)) (rowBound97 _rows)) rfl

theorem bann854_845_1140 (_rows : Prices q) : ¬ hit854 q → hit845 q → hit1140 q → False :=
  fun h854 h845 _h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (down854 h854)) (down854 h854)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound82 _rows)) (rowBound68 _rows)) rfl

theorem bann854_840_1140 (_rows : Prices q) : ¬ hit854 q → hit840 q → hit1140 q → False :=
  fun h854 h840 _h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down854 h854)) (down854 h854)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) rfl

theorem bann854_833_1056_1140_1180_1311 (_rows : Prices q) : ¬ hit854 q → hit833 q → hit1056 q → hit1140 q → hit1180 q → hit1311 q → False :=
  fun h854 h833 h1056 h1140 h1180 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down854 h854)) (Strict.weak (up1056 h1056))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1311 h1311))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann854_833_999_1020_1056_1130_1140 (_rows : Prices q) : ¬ hit854 q → hit833 q → hit999 q → hit1020 q → hit1056 q → hit1130 q → hit1140 q → False :=
  fun h854 h833 h999 _h1020 _h1056 h1130 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down854 h854)) (down854 h854)) (down854 h854)) (down854 h854)) (Strict.weak (up833 h833))) (Strict.weak (up999 h999))) (Strict.weak (up999 h999))) (Strict.weak (up1130 h1130))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann854_750_993_1130_1140 (_rows : Prices q) : ¬ hit854 q → hit750 q → hit993 q → hit1130 q → hit1140 q → False :=
  fun h854 h750 h993 h1130 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down854 h854)) (down854 h854)) (Strict.weak (up993 h993))) (Strict.weak (up1130 h1130))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann854_750_836_1140_1180 (_rows : Prices q) : ¬ hit854 q → hit750 q → hit836 q → hit1140 q → hit1180 q → False :=
  fun h854 h750 h836 h1140 _h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down854 h854)) (down854 h854)) (Strict.weak (up836 h836))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem bann854_750_836_1130_1140 (_rows : Prices q) : ¬ hit854 q → hit750 q → hit836 q → hit1130 q → hit1140 q → False :=
  fun h854 _h750 h836 _h1130 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (down854 h854)) (down854 h854)) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (rowBound65 _rows)) (rowBound70 _rows)) (rowBound100 _rows)) rfl

theorem bann878_1011_1130_1283 (_rows : Prices q) : ¬ hit878 q → hit1011 q → hit1130 q → hit1283 q → False :=
  fun h878 h1011 h1130 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (down878 h878)) (Strict.weak (up1011 h1011))) (Strict.weak (up1130 h1130))) (Strict.weak (up1283 h1283))) (rowBound97 _rows)) rfl

theorem bann885_774 (_rows : Prices q) : ¬ hit885 q → hit774 q → False :=
  fun h885 h774 => Strict.close (Strict.combine (Strict.combine (up774 h774) (down885 h885)) (rowBound65 _rows)) rfl

theorem bann886_931 (_rows : Prices q) : ¬ hit886 q → hit931 q → False :=
  fun h886 h931 => Strict.close (Strict.combine (Strict.combine (up931 h931) (down886 h886)) (rowBound82 _rows)) rfl

theorem bann887_927_1130 (_rows : Prices q) : ¬ hit887 q → hit927 q → hit1130 q → False :=
  fun h887 h927 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down887 h887)) (Strict.weak (up1130 h1130))) (rowBound97 _rows)) rfl

theorem bann892_923_1130_1140 (_rows : Prices q) : ¬ hit892 q → hit923 q → hit1130 q → hit1140 q → False :=
  fun h892 h923 h1130 _h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down892 h892)) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (rowBound104 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann892_916 (_rows : Prices q) : ¬ hit892 q → hit916 q → False :=
  fun h892 h916 => Strict.close (Strict.combine (Strict.combine (up916 h916) (down892 h892)) (rowBound100 _rows)) rfl

theorem bann892_890_1140 (_rows : Prices q) : ¬ hit892 q → hit890 q → hit1140 q → False :=
  fun h892 h890 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down892 h892)) (Strict.weak (up1140 h1140))) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) rfl

theorem bann892_886_1328 (_rows : Prices q) : ¬ hit892 q → hit886 q → hit1328 q → False :=
  fun h892 h886 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (down892 h892)) (Strict.weak (up886 h886))) (Strict.weak (up1328 h1328))) (rowBound99 _rows)) rfl

theorem bann892_886_1130_1321 (_rows : Prices q) : ¬ hit892 q → hit886 q → hit1130 q → hit1321 q → False :=
  fun h892 h886 h1130 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (down892 h892)) (Strict.weak (up886 h886))) (Strict.weak (up1130 h1130))) (Strict.weak (up1321 h1321))) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem bann892_878_1130 (_rows : Prices q) : ¬ hit892 q → hit878 q → hit1130 q → False :=
  fun h892 h878 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down892 h892)) (Strict.weak (up1130 h1130))) (rowBound97 _rows)) rfl

theorem bann892_861_1130_1140 (_rows : Prices q) : ¬ hit892 q → hit861 q → hit1130 q → hit1140 q → False :=
  fun h892 h861 h1130 _h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down892 h892)) (down892 h892)) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound70 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann892_750_859_1130_1140_1180 (_rows : Prices q) : ¬ hit892 q → hit750 q → hit859 q → hit1130 q → hit1140 q → hit1180 q → False :=
  fun h892 h750 h859 h1130 _h1140 _h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down892 h892)) (Strict.weak (up859 h859))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound64 _rows)) (rowBound83 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann892_750_858_1130_1140 (_rows : Prices q) : ¬ hit892 q → hit750 q → hit858 q → hit1130 q → hit1140 q → False :=
  fun h892 h750 h858 h1130 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down892 h892)) (down892 h892)) (Strict.weak (up858 h858))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann893_1053_1130_1140 (_rows : Prices q) : ¬ hit893 q → hit1053 q → hit1130 q → hit1140 q → False :=
  fun h893 h1053 h1130 _h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down893 h893)) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (rowBound104 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann893_886_1056_1140_1329 (_rows : Prices q) : ¬ hit893 q → hit886 q → hit1056 q → hit1140 q → hit1329 q → False :=
  fun h893 h886 h1056 h1140 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (down893 h893)) (Strict.weak (up886 h886))) (Strict.weak (up1056 h1056))) (Strict.weak (up1140 h1140))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound97 _rows)) rfl

theorem bann893_780 (_rows : Prices q) : ¬ hit893 q → hit780 q → False :=
  fun h893 h780 => Strict.close (Strict.combine (Strict.combine (up780 h780) (down893 h893)) (rowBound65 _rows)) rfl

theorem bann894_832_893 (_rows : Prices q) : ¬ hit894 q → hit832 q → hit893 q → False :=
  fun h894 h832 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down894 h894)) (Strict.weak (up893 h893))) (rowBound104 _rows)) (rowBound64 _rows)) rfl

theorem bann894_781 (_rows : Prices q) : ¬ hit894 q → hit781 q → False :=
  fun h894 h781 => Strict.close (Strict.combine (Strict.combine (up781 h781) (down894 h894)) (rowBound65 _rows)) rfl

theorem bann896_925_1140 (_rows : Prices q) : ¬ hit896 q → hit925 q → hit1140 q → False :=
  fun h896 h925 _h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (down896 h896)) (rowBound104 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) rfl

theorem bann896_924_1140 (_rows : Prices q) : ¬ hit896 q → hit924 q → hit1140 q → False :=
  fun h896 h924 _h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (down896 h896)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound70 _rows)) (rowBound82 _rows)) rfl

theorem bann896_920 (_rows : Prices q) : ¬ hit896 q → hit920 q → False :=
  fun h896 h920 => Strict.close (Strict.combine (Strict.combine (up920 h920) (down896 h896)) (rowBound100 _rows)) rfl

theorem bann896_899 (_rows : Prices q) : ¬ hit896 q → hit899 q → False :=
  fun h896 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down896 h896)) (rowBound104 _rows)) (rowBound97 _rows)) rfl

theorem bann896_860_1140_1401 (_rows : Prices q) : ¬ hit896 q → hit860 q → hit1140 q → hit1401 q → False :=
  fun h896 h860 _h1140 _h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (down896 h896)) (down896 h896)) (rowBound71 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem bann896_750_934_1170 (_rows : Prices q) : ¬ hit896 q → hit750 q → hit934 q → hit1170 q → False :=
  fun h896 _h750 h934 _h1170 => Strict.close (Strict.combine (Strict.combine (up934 h934) (down896 h896)) (rowBound82 _rows)) rfl

theorem bann896_750_858_1140_1170 (_rows : Prices q) : ¬ hit896 q → hit750 q → hit858 q → hit1140 q → hit1170 q → False :=
  fun h896 _h750 h858 _h1140 _h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down896 h896)) (down896 h896)) (rowBound71 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound82 _rows)) rfl

theorem bann899_922 (_rows : Prices q) : ¬ hit899 q → hit922 q → False :=
  fun h899 h922 => Strict.close (Strict.combine (Strict.combine (up922 h922) (down899 h899)) (rowBound100 _rows)) rfl

theorem bann899_750_873 (_rows : Prices q) : ¬ hit899 q → hit750 q → hit873 q → False :=
  fun h899 h750 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down899 h899)) (Strict.weak (up873 h873))) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem bann914_1041 (_rows : Prices q) : ¬ hit914 q → hit1041 q → False :=
  fun h914 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (down914 h914)) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound64 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound99 _rows)) rfl

theorem bann916_910_1130 (_rows : Prices q) : ¬ hit916 q → hit910 q → hit1130 q → False :=
  fun h916 h910 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down916 h916)) (Strict.weak (up1130 h1130))) (rowBound97 _rows)) rfl

theorem bann918_1117 (_rows : Prices q) : ¬ hit918 q → hit1117 q → False :=
  fun h918 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (down918 h918)) (rowBound104 _rows)) (rowBound83 _rows)) rfl

theorem bann922_1120_1204 (_rows : Prices q) : ¬ hit922 q → hit1120 q → hit1204 q → False :=
  fun h922 h1120 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (down922 h922)) (Strict.weak (up1204 h1204))) (rowBound83 _rows)) rfl

theorem bann943_856 (_rows : Prices q) : ¬ hit943 q → hit856 q → False :=
  fun h943 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down943 h943)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem bann955_981 (_rows : Prices q) : ¬ hit955 q → hit981 q → False :=
  fun h955 h981 => Strict.close (Strict.combine (Strict.combine (up981 h981) (down955 h955)) (rowBound82 _rows)) rfl

theorem bann960_n876_950 (_rows : Prices q) : ¬ hit960 q → ¬ hit876 q → hit950 q → False :=
  fun h960 h876 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (down960 h960)) (down960 h960)) (down876 h876)) (down876 h876)) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound68 _rows)) rfl

theorem bann963_983_1180 (_rows : Prices q) : ¬ hit963 q → hit983 q → hit1180 q → False :=
  fun h963 h983 _h1180 => Strict.close (Strict.combine (Strict.combine (up983 h983) (down963 h963)) (rowBound82 _rows)) rfl

theorem bann963_833_1001_1140 (_rows : Prices q) : ¬ hit963 q → hit833 q → hit1001 q → hit1140 q → False :=
  fun h963 h833 h1001 _h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down963 h963)) (down963 h963)) (Strict.weak (up1001 h1001))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem bann963_833_967_1056_1140_1368 (_rows : Prices q) : ¬ hit963 q → hit833 q → hit967 q → hit1056 q → hit1140 q → hit1368 q → False :=
  fun h963 h833 h967 _h1056 _h1140 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down963 h963)) (Strict.weak (up967 h967))) (Strict.weak (up1368 h1368))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) (rowBound97 _rows)) rfl

theorem bann969_953_1140 (_rows : Prices q) : ¬ hit969 q → hit953 q → hit1140 q → False :=
  fun h969 h953 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up953 h953) (down969 h969)) (Strict.weak (up1140 h1140))) (rowBound96 _rows)) rfl

theorem bann969_952_1056_1140 (_rows : Prices q) : ¬ hit969 q → hit952 q → hit1056 q → hit1140 q → False :=
  fun h969 h952 _h1056 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down969 h969)) (Strict.weak (up1140 h1140))) (rowBound95 _rows)) rfl

theorem bann969_943_1140 (_rows : Prices q) : ¬ hit969 q → hit943 q → hit1140 q → False :=
  fun h969 h943 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down969 h969)) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) rfl

theorem bann969_833_961_1140_1180 (_rows : Prices q) : ¬ hit969 q → hit833 q → hit961 q → hit1140 q → hit1180 q → False :=
  fun h969 h833 h961 h1140 _h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down969 h969)) (down969 h969)) (Strict.weak (up961 h961))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound97 _rows)) rfl

theorem bann972_974_1140 (_rows : Prices q) : ¬ hit972 q → hit974 q → hit1140 q → False :=
  fun h972 h974 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down972 h972)) (Strict.weak (up1140 h1140))) (rowBound65 _rows)) (rowBound97 _rows)) rfl

theorem bann972_896 (_rows : Prices q) : ¬ hit972 q → hit896 q → False :=
  fun h972 h896 => Strict.close (Strict.combine (Strict.combine (up896 h896) (down972 h972)) (rowBound99 _rows)) rfl

theorem bann974_971_1056_1130_1140_1368 (_rows : Prices q) : ¬ hit974 q → hit971 q → hit1056 q → hit1130 q → hit1140 q → hit1368 q → False :=
  fun h974 h971 h1056 _h1130 _h1140 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (down974 h974)) (Strict.weak (up1056 h1056))) (Strict.weak (up1368 h1368))) (rowBound104 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem bann974_750_935 (_rows : Prices q) : ¬ hit974 q → hit750 q → hit935 q → False :=
  fun h974 h750 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down974 h974)) (Strict.weak (up935 h935))) (rowBound62 _rows)) (rowBound82 _rows)) rfl

theorem bann983_982_1020_1056_1130_1140_1361 (_rows : Prices q) : ¬ hit983 q → hit982 q → hit1020 q → hit1056 q → hit1130 q → hit1140 q → hit1361 q → False :=
  fun h983 h982 _h1020 _h1056 _h1130 _h1140 _h1361 => Strict.close (Strict.combine (Strict.combine (up982 h982) (down983 h983)) (rowBound105 _rows)) rfl

theorem bann983_978_1056_1130_1140 (_rows : Prices q) : ¬ hit983 q → hit978 q → hit1056 q → hit1130 q → hit1140 q → False :=
  fun h983 h978 h1056 _h1130 _h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down983 h983)) (Strict.weak (up1056 h1056))) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound97 _rows)) rfl

theorem bann983_833_979_1140 (_rows : Prices q) : ¬ hit983 q → hit833 q → hit979 q → hit1140 q → False :=
  fun h983 h833 h979 _h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down983 h983)) (down983 h983)) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem bann986_791 (_rows : Prices q) : ¬ hit986 q → hit791 q → False :=
  fun h986 h791 => Strict.close (Strict.combine (Strict.combine (up791 h791) (down986 h986)) (rowBound65 _rows)) rfl

theorem bann1002_1019 (_rows : Prices q) : ¬ hit1002 q → hit1019 q → False :=
  fun h1002 h1019 => Strict.close (Strict.combine (Strict.combine (up1019 h1019) (down1002 h1002)) (rowBound65 _rows)) rfl

theorem bann1003_1020 (_rows : Prices q) : ¬ hit1003 q → hit1020 q → False :=
  fun h1003 h1020 => Strict.close (Strict.combine (Strict.combine (up1020 h1020) (down1003 h1003)) (rowBound65 _rows)) rfl

theorem bann1003_1007 (_rows : Prices q) : ¬ hit1003 q → hit1007 q → False :=
  fun h1003 h1007 => Strict.close (Strict.combine (Strict.combine (up1007 h1007) (down1003 h1003)) (rowBound99 _rows)) rfl

theorem bann1011_1030 (_rows : Prices q) : ¬ hit1011 q → hit1030 q → False :=
  fun h1011 h1030 => Strict.close (Strict.combine (Strict.combine (up1030 h1030) (down1011 h1011)) (rowBound65 _rows)) rfl

theorem bann1017_796 (_rows : Prices q) : ¬ hit1017 q → hit796 q → False :=
  fun h1017 h796 => Strict.close (Strict.combine (Strict.combine (up796 h796) (down1017 h1017)) (rowBound65 _rows)) rfl

theorem bann1017_n961_763 (_rows : Prices q) : ¬ hit1017 q → ¬ hit961 q → hit763 q → False :=
  fun h1017 h961 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down1017 h1017)) (down961 h961)) (Strict.weak (up763 h763))) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem bann1020_1025 (_rows : Prices q) : ¬ hit1020 q → hit1025 q → False :=
  fun h1020 h1025 => Strict.close (Strict.combine (Strict.combine (up1025 h1025) (down1020 h1020)) (rowBound99 _rows)) rfl

theorem bann1020_1006_1140 (_rows : Prices q) : ¬ hit1020 q → hit1006 q → hit1140 q → False :=
  fun h1020 h1006 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down1020 h1020)) (Strict.weak (up1140 h1140))) (rowBound95 _rows)) (rowBound99 _rows)) rfl

theorem bann1020_1002_1056_1140_1180 (_rows : Prices q) : ¬ hit1020 q → hit1002 q → hit1056 q → hit1140 q → hit1180 q → False :=
  fun h1020 h1002 _h1056 h1140 _h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down1020 h1020)) (Strict.weak (up1140 h1140))) (rowBound95 _rows)) rfl

theorem bann1020_983 (_rows : Prices q) : ¬ hit1020 q → hit983 q → False :=
  fun h1020 h983 => Strict.close (Strict.combine (Strict.combine (up983 h983) (down1020 h1020)) (rowBound100 _rows)) rfl

theorem bann1020_892_1000_1056_1130_1140_1362 (_rows : Prices q) : ¬ hit1020 q → hit892 q → hit1000 q → hit1056 q → hit1130 q → hit1140 q → hit1362 q → False :=
  fun h1020 _h892 h1000 h1056 h1130 h1140 _h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (down1020 h1020)) (down1020 h1020)) (down1020 h1020)) (down1020 h1020)) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (Strict.weak (up1056 h1056))) (Strict.weak (up1130 h1130))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann1020_853_916_1056_1130_1140_1180_1362 (_rows : Prices q) : ¬ hit1020 q → hit853 q → hit916 q → hit1056 q → hit1130 q → hit1140 q → hit1180 q → hit1362 q → False :=
  fun h1020 h853 _h916 h1056 _h1130 h1140 _h1180 _h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down1020 h1020)) (Strict.weak (up1056 h1056))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound97 _rows)) rfl

theorem bann1020_833_1031_1130_1140_1409 (_rows : Prices q) : ¬ hit1020 q → hit833 q → hit1031 q → hit1130 q → hit1140 q → hit1409 q → False :=
  fun h1020 h833 h1031 _h1130 h1140 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down1020 h1020)) (Strict.weak (up833 h833))) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann1020_833_1017_1130_1140_1409 (_rows : Prices q) : ¬ hit1020 q → hit833 q → hit1017 q → hit1130 q → hit1140 q → hit1409 q → False :=
  fun h1020 h833 h1017 _h1130 h1140 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down1020 h1020)) (Strict.weak (up1017 h1017))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1409 h1409))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound97 _rows)) rfl

theorem bann1020_833_1008_1130_1140_1409 (_rows : Prices q) : ¬ hit1020 q → hit833 q → hit1008 q → hit1130 q → hit1140 q → hit1409 q → False :=
  fun h1020 h833 h1008 h1130 h1140 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down1020 h1020)) (down1020 h1020)) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1130 h1130))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann1020_833_1004_1140 (_rows : Prices q) : ¬ hit1020 q → hit833 q → hit1004 q → hit1140 q → False :=
  fun h1020 h833 h1004 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down1020 h1020)) (Strict.weak (up1004 h1004))) (Strict.weak (up1140 h1140))) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound97 _rows)) rfl

theorem bann1020_798 (_rows : Prices q) : ¬ hit1020 q → hit798 q → False :=
  fun h1020 h798 => Strict.close (Strict.combine (Strict.combine (up798 h798) (down1020 h1020)) (rowBound65 _rows)) rfl

theorem bann1020_n892_886 (_rows : Prices q) : ¬ hit1020 q → ¬ hit892 q → hit886 q → False :=
  fun h1020 h892 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (down1020 h1020)) (down892 h892)) (Strict.weak (up886 h886))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1021_1026 (_rows : Prices q) : ¬ hit1021 q → hit1026 q → False :=
  fun h1021 h1026 => Strict.close (Strict.combine (Strict.combine (up1026 h1026) (down1021 h1021)) (rowBound99 _rows)) rfl

theorem bann1025_1030 (_rows : Prices q) : ¬ hit1025 q → hit1030 q → False :=
  fun h1025 h1030 => Strict.close (Strict.combine (Strict.combine (up1030 h1030) (down1025 h1025)) (rowBound100 _rows)) rfl

theorem bann1025_801 (_rows : Prices q) : ¬ hit1025 q → hit801 q → False :=
  fun h1025 h801 => Strict.close (Strict.combine (Strict.combine (up801 h801) (down1025 h1025)) (rowBound65 _rows)) rfl

theorem bann1028_892_1044_1140_1208_1362 (_rows : Prices q) : ¬ hit1028 q → hit892 q → hit1044 q → hit1140 q → hit1208 q → hit1362 q → False :=
  fun h1028 _h892 h1044 h1140 h1208 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down1028 h1028)) (Strict.weak (up1044 h1044))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1208 h1208))) (Strict.weak (up1362 h1362))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound64 _rows)) (rowBound83 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann1028_892_1044_1056_1140_1180_1218_1362 (_rows : Prices q) : ¬ hit1028 q → hit892 q → hit1044 q → hit1056 q → hit1140 q → hit1180 q → hit1218 q → hit1362 q → False :=
  fun h1028 h892 h1044 h1056 h1140 h1180 h1218 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down1028 h1028)) (down1028 h1028)) (down1028 h1028)) (down1028 h1028)) (down1028 h1028)) (down1028 h1028)) (down1028 h1028)) (down1028 h1028)) (down1028 h1028)) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up1056 h1056))) (Strict.weak (up1056 h1056))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1180 h1180))) (Strict.weak (up1218 h1218))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann1028_892_1044_1056_1140_1180_1213_1362 (_rows : Prices q) : ¬ hit1028 q → hit892 q → hit1044 q → hit1056 q → hit1140 q → hit1180 q → hit1213 q → hit1362 q → False :=
  fun h1028 h892 h1044 h1056 h1140 h1180 h1213 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down1028 h1028)) (down1028 h1028)) (down1028 h1028)) (down1028 h1028)) (down1028 h1028)) (down1028 h1028)) (down1028 h1028)) (down1028 h1028)) (down1028 h1028)) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up1056 h1056))) (Strict.weak (up1056 h1056))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1180 h1180))) (Strict.weak (up1213 h1213))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann1028_750_892_1044_1140_1206_1362 (_rows : Prices q) : ¬ hit1028 q → hit750 q → hit892 q → hit1044 q → hit1140 q → hit1206 q → hit1362 q → False :=
  fun h1028 h750 h892 h1044 h1140 h1206 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down1028 h1028)) (down1028 h1028)) (down1028 h1028)) (down1028 h1028)) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1206 h1206))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (rowBound67 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann1028_750_892_1036_1140_1180_1362 (_rows : Prices q) : ¬ hit1028 q → hit750 q → hit892 q → hit1036 q → hit1140 q → hit1180 q → hit1362 q → False :=
  fun h1028 _h750 h892 h1036 h1140 _h1180 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down1028 h1028)) (Strict.weak (up892 h892))) (Strict.weak (up1036 h1036))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (rowBound71 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) rfl

theorem bann1028_750_892_1035_1130_1140_1362 (_rows : Prices q) : ¬ hit1028 q → hit750 q → hit892 q → hit1035 q → hit1130 q → hit1140 q → hit1362 q → False :=
  fun h1028 _h750 h892 h1035 _h1130 h1140 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down1028 h1028)) (down1028 h1028)) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) (rowBound100 _rows)) rfl

theorem bann1029_828 (_rows : Prices q) : ¬ hit1029 q → hit828 q → False :=
  fun h1029 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up828 h828) (down1029 h1029)) (rowBound104 _rows)) (rowBound65 _rows)) rfl

theorem bann1030_1056_1140_1234 (_rows : Prices q) : ¬ hit1030 q → hit1056 q → hit1140 q → hit1234 q → False :=
  fun h1030 h1056 h1140 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down1030 h1030)) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1234 h1234))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann1030_1056_1140_1225 (_rows : Prices q) : ¬ hit1030 q → hit1056 q → hit1140 q → hit1225 q → False :=
  fun h1030 h1056 h1140 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down1030 h1030)) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1225 h1225))) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound83 _rows)) (rowBound97 _rows)) rfl

theorem bann1030_1033 (_rows : Prices q) : ¬ hit1030 q → hit1033 q → False :=
  fun h1030 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down1030 h1030)) (rowBound104 _rows)) (rowBound97 _rows)) rfl

theorem bann1030_1031 (_rows : Prices q) : ¬ hit1030 q → hit1031 q → False :=
  fun h1030 h1031 => Strict.close (Strict.combine (Strict.combine (up1031 h1031) (down1030 h1030)) (rowBound103 _rows)) rfl

theorem bann1030_1028 (_rows : Prices q) : ¬ hit1030 q → hit1028 q → False :=
  fun h1030 h1028 => Strict.close (Strict.combine (Strict.combine (up1028 h1028) (down1030 h1030)) (rowBound105 _rows)) rfl

theorem bann1030_997 (_rows : Prices q) : ¬ hit1030 q → hit997 q → False :=
  fun h1030 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down1030 h1030)) (rowBound71 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound64 _rows)) (rowBound83 _rows)) rfl

theorem bann1030_991_1140 (_rows : Prices q) : ¬ hit1030 q → hit991 q → hit1140 q → False :=
  fun h1030 h991 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (down1030 h1030)) (Strict.weak (up1140 h1140))) (rowBound71 _rows)) (rowBound104 _rows)) (rowBound64 _rows)) (rowBound83 _rows)) rfl

theorem bann1030_988_1140 (_rows : Prices q) : ¬ hit1030 q → hit988 q → hit1140 q → False :=
  fun h1030 h988 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (down1030 h1030)) (down1030 h1030)) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem bann1030_987 (_rows : Prices q) : ¬ hit1030 q → hit987 q → False :=
  fun h1030 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (down1030 h1030)) (rowBound71 _rows)) (rowBound104 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem bann1030_931 (_rows : Prices q) : ¬ hit1030 q → hit931 q → False :=
  fun h1030 h931 => Strict.close (Strict.combine (Strict.combine (up931 h931) (down1030 h1030)) (rowBound99 _rows)) rfl

theorem bann1030_916_1056_1130_1140_1233_1362 (_rows : Prices q) : ¬ hit1030 q → hit916 q → hit1056 q → hit1130 q → hit1140 q → hit1233 q → hit1362 q → False :=
  fun h1030 h916 h1056 h1130 h1140 h1233 _h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down1030 h1030)) (down1030 h1030)) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up1056 h1056))) (Strict.weak (up1056 h1056))) (Strict.weak (up1056 h1056))) (Strict.weak (up1056 h1056))) (Strict.weak (up1130 h1130))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann1030_892_1056_1140_1228_1362 (_rows : Prices q) : ¬ hit1030 q → hit892 q → hit1056 q → hit1140 q → hit1228 q → hit1362 q → False :=
  fun h1030 h892 h1056 h1140 h1228 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down1030 h1030)) (Strict.weak (up1056 h1056))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1228 h1228))) (Strict.weak (up1362 h1362))) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound97 _rows)) rfl

theorem bann1030_851_916_1056_1130_1140_1362 (_rows : Prices q) : ¬ hit1030 q → hit851 q → hit916 q → hit1056 q → hit1130 q → hit1140 q → hit1362 q → False :=
  fun h1030 h851 _h916 h1056 _h1130 h1140 _h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (down1030 h1030)) (Strict.weak (up1056 h1056))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound97 _rows)) rfl

theorem bann1030_833_1032_1130_1140_1368 (_rows : Prices q) : ¬ hit1030 q → hit833 q → hit1032 q → hit1130 q → hit1140 q → hit1368 q → False :=
  fun h1030 h833 h1032 _h1130 h1140 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down1030 h1030)) (Strict.weak (up1032 h1032))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1368 h1368))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) (rowBound97 _rows)) rfl

theorem bann1030_833_892_1004_1140_1362 (_rows : Prices q) : ¬ hit1030 q → hit833 q → hit892 q → hit1004 q → hit1140 q → hit1362 q → False :=
  fun h1030 h833 h892 h1004 h1140 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down1030 h1030)) (down1030 h1030)) (Strict.weak (up892 h892))) (Strict.weak (up1004 h1004))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1362 h1362))) (rowBound65 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem bann1030_827 (_rows : Prices q) : ¬ hit1030 q → hit827 q → False :=
  fun h1030 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down1030 h1030)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound65 _rows)) (rowBound100 _rows)) rfl

theorem bann1030_750_1024_1056_1140_1170_1368 (_rows : Prices q) : ¬ hit1030 q → hit750 q → hit1024 q → hit1056 q → hit1140 q → hit1170 q → hit1368 q → False :=
  fun h1030 h750 h1024 h1056 h1140 h1170 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down1030 h1030)) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up1024 h1024))) (Strict.weak (up1056 h1056))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1368 h1368))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann1030_750_989_1140 (_rows : Prices q) : ¬ hit1030 q → hit750 q → hit989 q → hit1140 q → False :=
  fun h1030 h750 h989 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down1030 h1030)) (down1030 h1030)) (Strict.weak (up989 h989))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem bann1030_750_892_1056_1130_1140_1224_1362 (_rows : Prices q) : ¬ hit1030 q → hit750 q → hit892 q → hit1056 q → hit1130 q → hit1140 q → hit1224 q → hit1362 q → False :=
  fun h1030 h750 h892 h1056 h1130 h1140 h1224 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down1030 h1030)) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up1056 h1056))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1224 h1224))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (rowBound64 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann1030_750_892_1056_1130_1140_1223_1362 (_rows : Prices q) : ¬ hit1030 q → hit750 q → hit892 q → hit1056 q → hit1130 q → hit1140 q → hit1223 q → hit1362 q → False :=
  fun h1030 h750 _h892 h1056 h1130 h1140 h1223 _h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down1030 h1030)) (Strict.weak (up1056 h1056))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1223 h1223))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann1030_750_834_1140 (_rows : Prices q) : ¬ hit1030 q → hit750 q → hit834 q → hit1140 q → False :=
  fun h1030 h750 h834 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down1030 h1030)) (down1030 h1030)) (Strict.weak (up834 h834))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (rowBound65 _rows)) (rowBound97 _rows)) rfl

theorem bann1030_750_833_855_1140_1170_1368 (_rows : Prices q) : ¬ hit1030 q → hit750 q → hit833 q → hit855 q → hit1140 q → hit1170 q → hit1368 q → False :=
  fun h1030 _h750 h833 h855 h1140 _h1170 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down1030 h1030)) (Strict.weak (up855 h855))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1368 h1368))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) (rowBound97 _rows)) rfl

theorem bann1030_744 (_rows : Prices q) : ¬ hit1030 q → hit744 q → False :=
  fun h1030 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (down1030 h1030)) (rowBound104 _rows)) (rowBound61 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem bann1033_1056_1140_1234 (_rows : Prices q) : ¬ hit1033 q → hit1056 q → hit1140 q → hit1234 q → False :=
  fun h1033 h1056 h1140 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down1033 h1033)) (Strict.weak (up1140 h1140))) (Strict.weak (up1234 h1234))) (rowBound65 _rows)) (rowBound97 _rows)) rfl

theorem bann1033_1056_1130_1140_1233_1368 (_rows : Prices q) : ¬ hit1033 q → hit1056 q → hit1130 q → hit1140 q → hit1233 q → hit1368 q → False :=
  fun h1033 h1056 h1130 h1140 h1233 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down1033 h1033)) (Strict.weak (up1056 h1056))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1233 h1233))) (Strict.weak (up1368 h1368))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann1033_1056_1130_1140_1233_1362 (_rows : Prices q) : ¬ hit1033 q → hit1056 q → hit1130 q → hit1140 q → hit1233 q → hit1362 q → False :=
  fun h1033 h1056 _h1130 _h1140 h1233 _h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down1033 h1033)) (Strict.weak (up1233 h1233))) (rowBound105 _rows)) rfl

theorem bann1033_987_1130_1140_1409 (_rows : Prices q) : ¬ hit1033 q → hit987 q → hit1130 q → hit1140 q → hit1409 q → False :=
  fun h1033 h987 h1130 h1140 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (down1033 h1033)) (Strict.weak (up1130 h1130))) (Strict.weak (up1140 h1140))) (Strict.weak (up1409 h1409))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound70 _rows)) (rowBound100 _rows)) rfl

theorem bann1033_833_1056_1130_1140_1232_1368 (_rows : Prices q) : ¬ hit1033 q → hit833 q → hit1056 q → hit1130 q → hit1140 q → hit1232 q → hit1368 q → False :=
  fun h1033 h833 h1056 h1130 h1140 h1232 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down1033 h1033)) (Strict.weak (up1056 h1056))) (Strict.weak (up1056 h1056))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1232 h1232))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann1033_833_1056_1130_1140_1232_1362 (_rows : Prices q) : ¬ hit1033 q → hit833 q → hit1056 q → hit1130 q → hit1140 q → hit1232 q → hit1362 q → False :=
  fun h1033 h833 h1056 _h1130 h1140 h1232 _h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down1033 h1033)) (down1033 h1033)) (down1033 h1033)) (Strict.weak (up1056 h1056))) (Strict.weak (up1056 h1056))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1232 h1232))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1033_833_1056_1130_1140_1180_1231_1368 (_rows : Prices q) : ¬ hit1033 q → hit833 q → hit1056 q → hit1130 q → hit1140 q → hit1180 q → hit1231 q → hit1368 q → False :=
  fun h1033 h833 h1056 h1130 h1140 h1180 h1231 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down1033 h1033)) (Strict.weak (up1056 h1056))) (Strict.weak (up1056 h1056))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1180 h1180))) (Strict.weak (up1231 h1231))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann1033_833_1056_1130_1140_1180_1231_1362 (_rows : Prices q) : ¬ hit1033 q → hit833 q → hit1056 q → hit1130 q → hit1140 q → hit1180 q → hit1231 q → hit1362 q → False :=
  fun h1033 _h833 h1056 _h1130 h1140 h1180 h1231 _h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down1033 h1033)) (down1033 h1033)) (Strict.weak (up1140 h1140))) (Strict.weak (up1180 h1180))) (Strict.weak (up1231 h1231))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound68 _rows)) rfl

theorem bann1033_833_1056_1130_1140_1180_1228_1362 (_rows : Prices q) : ¬ hit1033 q → hit833 q → hit1056 q → hit1130 q → hit1140 q → hit1180 q → hit1228 q → hit1362 q → False :=
  fun h1033 h833 h1056 h1130 h1140 h1180 h1228 _h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down1033 h1033)) (Strict.weak (up1056 h1056))) (Strict.weak (up1056 h1056))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1180 h1180))) (Strict.weak (up1228 h1228))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann1033_750_1056_1140_1170_1233_1368 (_rows : Prices q) : ¬ hit1033 q → hit750 q → hit1056 q → hit1140 q → hit1170 q → hit1233 q → hit1368 q → False :=
  fun h1033 h750 h1056 h1140 h1170 h1233 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down1033 h1033)) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up1056 h1056))) (Strict.weak (up1056 h1056))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1233 h1233))) (Strict.weak (up1368 h1368))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann1033_750_1056_1140_1170_1224_1368 (_rows : Prices q) : ¬ hit1033 q → hit750 q → hit1056 q → hit1140 q → hit1170 q → hit1224 q → hit1368 q → False :=
  fun h1033 h750 h1056 h1140 h1170 h1224 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down1033 h1033)) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up1056 h1056))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1224 h1224))) (Strict.weak (up1368 h1368))) (rowBound65 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann1033_750_1056_1140_1170_1223_1368 (_rows : Prices q) : ¬ hit1033 q → hit750 q → hit1056 q → hit1140 q → hit1170 q → hit1223 q → hit1368 q → False :=
  fun h1033 h750 h1056 h1140 h1170 h1223 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down1033 h1033)) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up1056 h1056))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1223 h1223))) (Strict.weak (up1368 h1368))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann1033_750_1056_1130_1140_1224_1368 (_rows : Prices q) : ¬ hit1033 q → hit750 q → hit1056 q → hit1130 q → hit1140 q → hit1224 q → hit1368 q → False :=
  fun h1033 h750 h1056 h1130 h1140 h1224 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down1033 h1033)) (Strict.weak (up1056 h1056))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1224 h1224))) (Strict.weak (up1368 h1368))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann1033_750_1056_1130_1140_1224_1362 (_rows : Prices q) : ¬ hit1033 q → hit750 q → hit1056 q → hit1130 q → hit1140 q → hit1224 q → hit1362 q → False :=
  fun h1033 h750 h1056 _h1130 h1140 h1224 _h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down1033 h1033)) (down1033 h1033)) (Strict.weak (up1056 h1056))) (Strict.weak (up1140 h1140))) (Strict.weak (up1224 h1224))) (rowBound98 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem bann1033_750_1056_1130_1140_1223_1368 (_rows : Prices q) : ¬ hit1033 q → hit750 q → hit1056 q → hit1130 q → hit1140 q → hit1223 q → hit1368 q → False :=
  fun h1033 h750 h1056 h1130 h1140 h1223 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down1033 h1033)) (Strict.weak (up1056 h1056))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1223 h1223))) (Strict.weak (up1368 h1368))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann1033_750_1056_1130_1140_1223_1362 (_rows : Prices q) : ¬ hit1033 q → hit750 q → hit1056 q → hit1130 q → hit1140 q → hit1223 q → hit1362 q → False :=
  fun h1033 h750 _h1056 _h1130 _h1140 h1223 _h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down1033 h1033)) (Strict.weak (up1223 h1223))) (rowBound105 _rows)) rfl

theorem bann1033_750_1056_1130_1140_1180_1225_1368 (_rows : Prices q) : ¬ hit1033 q → hit750 q → hit1056 q → hit1130 q → hit1140 q → hit1180 q → hit1225 q → hit1368 q → False :=
  fun h1033 h750 h1056 h1130 h1140 h1180 h1225 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down1033 h1033)) (Strict.weak (up1056 h1056))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1180 h1180))) (Strict.weak (up1225 h1225))) (Strict.weak (up1368 h1368))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann1044_1043_1056_1130_1140_1368 (_rows : Prices q) : ¬ hit1044 q → hit1043 q → hit1056 q → hit1130 q → hit1140 q → hit1368 q → False :=
  fun h1044 h1043 h1056 h1130 h1140 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1044 h1044)) (Strict.weak (up1056 h1056))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1140 h1140))) (Strict.weak (up1368 h1368))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann1044_1038_1130_1140_1368 (_rows : Prices q) : ¬ hit1044 q → hit1038 q → hit1130 q → hit1140 q → hit1368 q → False :=
  fun h1044 h1038 h1130 h1140 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down1044 h1044)) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann1044_916_1043_1056_1130_1140_1362 (_rows : Prices q) : ¬ hit1044 q → hit916 q → hit1043 q → hit1056 q → hit1130 q → hit1140 q → hit1362 q → False :=
  fun h1044 h916 h1043 h1056 h1130 h1140 _h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down1044 h1044)) (down1044 h1044)) (down1044 h1044)) (down1044 h1044)) (down1044 h1044)) (Strict.weak (up1043 h1043))) (Strict.weak (up1043 h1043))) (Strict.weak (up1043 h1043))) (Strict.weak (up1043 h1043))) (Strict.weak (up1043 h1043))) (Strict.weak (up1056 h1056))) (Strict.weak (up1056 h1056))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann1044_827_1130 (_rows : Prices q) : ¬ hit1044 q → hit827 q → hit1130 q → False :=
  fun h1044 h827 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down1044 h1044)) (Strict.weak (up1130 h1130))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound100 _rows)) rfl

theorem bann1044_750_1036_1140_1170_1368 (_rows : Prices q) : ¬ hit1044 q → hit750 q → hit1036 q → hit1140 q → hit1170 q → hit1368 q → False :=
  fun h1044 h750 h1036 _h1140 _h1170 _h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down1044 h1044)) (Strict.weak (up1036 h1036))) (rowBound62 _rows)) (rowBound83 _rows)) rfl

theorem bann1044_750_1035_1130_1140_1368 (_rows : Prices q) : ¬ hit1044 q → hit750 q → hit1035 q → hit1130 q → hit1140 q → hit1368 q → False :=
  fun h1044 h750 h1035 _h1130 h1140 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down1044 h1044)) (Strict.weak (up1035 h1035))) (Strict.weak (up1140 h1140))) (Strict.weak (up1368 h1368))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem bann1044_750_1034 (_rows : Prices q) : ¬ hit1044 q → hit750 q → hit1034 q → False :=
  fun h1044 h750 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down1044 h1044)) (Strict.weak (up1034 h1034))) (rowBound62 _rows)) (rowBound82 _rows)) rfl

theorem bann1049_1050 (_rows : Prices q) : ¬ hit1049 q → hit1050 q → False :=
  fun h1049 h1050 => Strict.close (Strict.combine (Strict.combine (up1050 h1050) (down1049 h1049)) (rowBound99 _rows)) rfl

theorem bann1050_1052 (_rows : Prices q) : ¬ hit1050 q → hit1052 q → False :=
  fun h1050 h1052 => Strict.close (Strict.combine (Strict.combine (up1052 h1052) (down1050 h1050)) (rowBound67 _rows)) rfl

theorem bann1052_1051 (_rows : Prices q) : ¬ hit1052 q → hit1051 q → False :=
  fun h1052 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (down1052 h1052)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem bann1056_1052_1180 (_rows : Prices q) : ¬ hit1056 q → hit1052 q → hit1180 q → False :=
  fun h1056 h1052 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1056 h1056)) (Strict.weak (up1180 h1180))) (rowBound66 _rows)) rfl

theorem bann1056_1049_1180 (_rows : Prices q) : ¬ hit1056 q → hit1049 q → hit1180 q → False :=
  fun h1056 h1049 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1056 h1056)) (Strict.weak (up1180 h1180))) (rowBound100 _rows)) rfl

theorem bann1056_1048_1130 (_rows : Prices q) : ¬ hit1056 q → hit1048 q → hit1130 q → False :=
  fun h1056 h1048 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (down1056 h1056)) (Strict.weak (up1130 h1130))) (rowBound65 _rows)) rfl

theorem bann1056_1047_1130 (_rows : Prices q) : ¬ hit1056 q → hit1047 q → hit1130 q → False :=
  fun h1056 h1047 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down1056 h1056)) (Strict.weak (up1130 h1130))) (rowBound65 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem bann1056_892_1051_1130_1362 (_rows : Prices q) : ¬ hit1056 q → hit892 q → hit1051 q → hit1130 q → hit1362 q → False :=
  fun h1056 _h892 h1051 h1130 _h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (down1056 h1056)) (Strict.weak (up1130 h1130))) (rowBound65 _rows)) (rowBound100 _rows)) (rowBound66 _rows)) rfl

theorem bann1056_806_892_1055_1130_1140_1180_1362 (_rows : Prices q) : ¬ hit1056 q → hit806 q → hit892 q → hit1055 q → hit1130 q → hit1140 q → hit1180 q → hit1362 q → False :=
  fun h1056 h806 h892 h1055 h1130 _h1140 h1180 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down1056 h1056)) (Strict.weak (up892 h892))) (Strict.weak (up1055 h1055))) (Strict.weak (up1130 h1130))) (Strict.weak (up1180 h1180))) (Strict.weak (up1362 h1362))) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem bann1056_805_892_1055_1130_1140_1362 (_rows : Prices q) : ¬ hit1056 q → hit805 q → hit892 q → hit1055 q → hit1130 q → hit1140 q → hit1362 q → False :=
  fun h1056 h805 h892 h1055 h1130 _h1140 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down1056 h1056)) (down1056 h1056)) (down1056 h1056)) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (rowBound65 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound103 _rows)) rfl

theorem bann1056_750_1053_1170 (_rows : Prices q) : ¬ hit1056 q → hit750 q → hit1053 q → hit1170 q → False :=
  fun h1056 h750 h1053 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down1056 h1056)) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann1056_750_1052_1170 (_rows : Prices q) : ¬ hit1056 q → hit750 q → hit1052 q → hit1170 q → False :=
  fun h1056 h750 h1052 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down1056 h1056)) (down1056 h1056)) (down1056 h1056)) (down1056 h1056)) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound101 _rows)) (rowBound64 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann1056_750_1051_1170 (_rows : Prices q) : ¬ hit1056 q → hit750 q → hit1051 q → hit1170 q → False :=
  fun h1056 h750 h1051 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down1056 h1056)) (down1056 h1056)) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound64 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann1056_750_1050_1170 (_rows : Prices q) : ¬ hit1056 q → hit750 q → hit1050 q → hit1170 q → False :=
  fun h1056 h750 h1050 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down1056 h1056)) (Strict.weak (up1050 h1050))) (Strict.weak (up1170 h1170))) (rowBound98 _rows)) rfl

theorem bann1056_750_1045_1170 (_rows : Prices q) : ¬ hit1056 q → hit750 q → hit1045 q → hit1170 q → False :=
  fun h1056 h750 h1045 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down1056 h1056)) (down1056 h1056)) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound64 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann1056_750_892_1045_1130_1140_1362 (_rows : Prices q) : ¬ hit1056 q → hit750 q → hit892 q → hit1045 q → hit1130 q → hit1140 q → hit1362 q → False :=
  fun h1056 h750 _h892 h1045 _h1130 _h1140 _h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down1056 h1056)) (Strict.weak (up1045 h1045))) (rowBound62 _rows)) (rowBound82 _rows)) rfl

theorem bann1056_n806_805_1055_1130_1140_1409 (_rows : Prices q) : ¬ hit1056 q → ¬ hit806 q → hit805 q → hit1055 q → hit1130 q → hit1140 q → hit1409 q → False :=
  fun h1056 h806 h805 h1055 h1130 _h1140 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down1056 h1056)) (down806 h806)) (Strict.weak (up805 h805))) (Strict.weak (up1055 h1055))) (Strict.weak (up1130 h1130))) (Strict.weak (up1409 h1409))) (rowBound104 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound101 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem bann1061_1062 (_rows : Prices q) : ¬ hit1061 q → hit1062 q → False :=
  fun h1061 h1062 => Strict.close (Strict.combine (Strict.combine (up1062 h1062) (down1061 h1061)) (rowBound99 _rows)) rfl

theorem bann1061_813 (_rows : Prices q) : ¬ hit1061 q → hit813 q → False :=
  fun h1061 h813 => Strict.close (Strict.combine (Strict.combine (up813 h813) (down1061 h1061)) (rowBound65 _rows)) rfl

theorem bann1111_1119_1353 (_rows : Prices q) : ¬ hit1111 q → hit1119 q → hit1353 q → False :=
  fun h1111 h1119 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (down1111 h1111)) (Strict.weak (up1353 h1353))) (rowBound97 _rows)) rfl

theorem bann1111_1119_1352 (_rows : Prices q) : ¬ hit1111 q → hit1119 q → hit1352 q → False :=
  fun h1111 h1119 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (down1111 h1111)) (down1111 h1111)) (Strict.weak (up1119 h1119))) (Strict.weak (up1352 h1352))) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound68 _rows)) rfl

theorem bann1111_1119_1346 (_rows : Prices q) : ¬ hit1111 q → hit1119 q → hit1346 q → False :=
  fun h1111 h1119 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (down1111 h1111)) (Strict.weak (up1346 h1346))) (rowBound100 _rows)) (rowBound83 _rows)) rfl

theorem bann1111_1119_1345 (_rows : Prices q) : ¬ hit1111 q → hit1119 q → hit1345 q → False :=
  fun h1111 h1119 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (down1111 h1111)) (down1111 h1111)) (Strict.weak (up1119 h1119))) (Strict.weak (up1345 h1345))) (rowBound95 _rows)) rfl

theorem bann1111_1110 (_rows : Prices q) : ¬ hit1111 q → hit1110 q → False :=
  fun h1111 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (down1111 h1111)) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem bann1111_1108 (_rows : Prices q) : ¬ hit1111 q → hit1108 q → False :=
  fun h1111 h1108 => Strict.close (Strict.combine (Strict.combine (up1108 h1108) (down1111 h1111)) (rowBound74 _rows)) rfl

theorem bann1112_1115 (_rows : Prices q) : ¬ hit1112 q → hit1115 q → False :=
  fun h1112 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1112 h1112)) (rowBound67 _rows)) (rowBound99 _rows)) rfl

theorem bann1112_1113 (_rows : Prices q) : ¬ hit1112 q → hit1113 q → False :=
  fun h1112 h1113 => Strict.close (Strict.combine (Strict.combine (up1113 h1113) (down1112 h1112)) (rowBound99 _rows)) rfl

theorem bann1115_1114 (_rows : Prices q) : ¬ hit1115 q → hit1114 q → False :=
  fun h1115 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (down1115 h1115)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem bann1119_1118 (_rows : Prices q) : ¬ hit1119 q → hit1118 q → False :=
  fun h1119 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (down1119 h1119)) (down1119 h1119)) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (rowBound71 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) rfl

theorem bann1119_1116 (_rows : Prices q) : ¬ hit1119 q → hit1116 q → False :=
  fun h1119 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (down1119 h1119)) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1122_1140_1172_1409 (_rows : Prices q) : ¬ hit1122 q → hit1140 q → hit1172 q → hit1409 q → False :=
  fun h1122 h1140 h1172 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1122 h1122)) (Strict.weak (up1172 h1172))) (Strict.weak (up1409 h1409))) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem bann1129_749_1125 (_rows : Prices q) : ¬ hit1129 q → hit749 q → hit1125 q → False :=
  fun h1129 h749 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down1129 h1129)) (Strict.weak (up1125 h1125))) (rowBound61 _rows)) rfl

theorem bann1129_738_1170 (_rows : Prices q) : ¬ hit1129 q → hit738 q → hit1170 q → False :=
  fun h1129 h738 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up738 h738) (down1129 h1129)) (Strict.weak (up1170 h1170))) (rowBound101 _rows)) rfl

theorem bann1129_n750_749_1130 (_rows : Prices q) : ¬ hit1129 q → ¬ hit750 q → hit749 q → hit1130 q → False :=
  fun h1129 h750 h749 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down1129 h1129)) (down750 h750)) (Strict.weak (up1130 h1130))) rfl

theorem bann1129_n899_897_1130 (_rows : Prices q) : ¬ hit1129 q → ¬ hit899 q → hit897 q → hit1130 q → False :=
  fun h1129 h899 h897 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down1129 h1129)) (down899 h899)) (Strict.weak (up1130 h1130))) rfl

theorem bann1129_n1056_750_833_1055_1170 (_rows : Prices q) : ¬ hit1129 q → ¬ hit1056 q → hit750 q → hit833 q → hit1055 q → hit1170 q → False :=
  fun _h1129 h1056 _h750 h833 h1055 _h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down1056 h1056)) (Strict.weak (up1055 h1055))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem bann1130_922 (_rows : Prices q) : ¬ hit1130 q → hit922 q → False :=
  fun h1130 h922 => Strict.close (Strict.combine (Strict.combine (up922 h922) (down1130 h1130)) (rowBound63 _rows)) rfl

theorem bann1130_750_1125 (_rows : Prices q) : ¬ hit1130 q → hit750 q → hit1125 q → False :=
  fun h1130 h750 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down1130 h1130)) (Strict.weak (up1125 h1125))) (rowBound61 _rows)) rfl

theorem bann1135_930_1130_1140_1409 (_rows : Prices q) : ¬ hit1135 q → hit930 q → hit1130 q → hit1140 q → hit1409 q → False :=
  fun h1135 h930 _h1130 h1140 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down1135 h1135)) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem bann1135_926_1130_1140_1409 (_rows : Prices q) : ¬ hit1135 q → hit926 q → hit1130 q → hit1140 q → hit1409 q → False :=
  fun h1135 h926 _h1130 h1140 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down1135 h1135)) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem bann1135_915_1140_1410 (_rows : Prices q) : ¬ hit1135 q → hit915 q → hit1140 q → hit1410 q → False :=
  fun h1135 h915 h1140 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down1135 h1135)) (Strict.weak (up1140 h1140))) (Strict.weak (up1410 h1410))) (Strict.weak (up1410 h1410))) (rowBound104 _rows)) rfl

theorem bann1135_909_1140_1410 (_rows : Prices q) : ¬ hit1135 q → hit909 q → hit1140 q → hit1410 q → False :=
  fun h1135 h909 h1140 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down1135 h1135)) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1410 h1410))) (Strict.weak (up1410 h1410))) (rowBound82 _rows)) rfl

theorem bann1135_895_1140_1409 (_rows : Prices q) : ¬ hit1135 q → hit895 q → hit1140 q → hit1409 q → False :=
  fun h1135 h895 h1140 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down1135 h1135)) (Strict.weak (up1140 h1140))) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) rfl

theorem bann1135_885_1140_1409 (_rows : Prices q) : ¬ hit1135 q → hit885 q → hit1140 q → hit1409 q → False :=
  fun h1135 h885 h1140 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down1135 h1135)) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (rowBound65 _rows)) (rowBound82 _rows)) rfl

theorem bann1135_883_1140_1368_1408 (_rows : Prices q) : ¬ hit1135 q → hit883 q → hit1140 q → hit1368 q → hit1408 q → False :=
  fun h1135 h883 h1140 _h1368 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down1135 h1135)) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1408 h1408))) (rowBound64 _rows)) (rowBound99 _rows)) rfl

theorem bann1135_883_1140_1326_1362 (_rows : Prices q) : ¬ hit1135 q → hit883 q → hit1140 q → hit1326 q → hit1362 q → False :=
  fun h1135 h883 h1140 h1326 _h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down1135 h1135)) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1326 h1326))) (rowBound64 _rows)) rfl

theorem bann1135_883_1130_1140_1368 (_rows : Prices q) : ¬ hit1135 q → hit883 q → hit1130 q → hit1140 q → hit1368 q → False :=
  fun h1135 h883 h1130 h1140 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down1135 h1135)) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1140 h1140))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (rowBound104 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann1135_870_1130_1140_1409 (_rows : Prices q) : ¬ hit1135 q → hit870 q → hit1130 q → hit1140 q → hit1409 q → False :=
  fun h1135 h870 h1130 h1140 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down1135 h1135)) (Strict.weak (up1130 h1130))) (Strict.weak (up1140 h1140))) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (rowBound104 _rows)) (rowBound97 _rows)) rfl

theorem bann1135_833_890_1140_1180_1409 (_rows : Prices q) : ¬ hit1135 q → hit833 q → hit890 q → hit1140 q → hit1180 q → hit1409 q → False :=
  fun h1135 h833 h890 h1140 _h1180 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down1135 h1135)) (Strict.weak (up890 h890))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) (rowBound97 _rows)) rfl

theorem bann1135_806_1140_1180_1412_1415 (_rows : Prices q) : ¬ hit1135 q → hit806 q → hit1140 q → hit1180 q → hit1412 q → hit1415 q → False :=
  fun h1135 h806 h1140 h1180 _h1412 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down1135 h1135)) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1180 h1180))) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem bann1135_n878_875 (_rows : Prices q) : ¬ hit1135 q → ¬ hit878 q → hit875 q → False :=
  fun h1135 h878 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down1135 h1135)) (down878 h878)) (down878 h878)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem bann1135_n892_n886_883_1140 (_rows : Prices q) : ¬ hit1135 q → ¬ hit892 q → ¬ hit886 q → hit883 q → hit1140 q → False :=
  fun h1135 h892 h886 h883 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down1135 h1135)) (down1135 h1135)) (down1135 h1135)) (down892 h892)) (down892 h892)) (down886 h886)) (down886 h886)) (Strict.weak (up883 h883))) (Strict.weak (up883 h883))) (Strict.weak (up1140 h1140))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann1135_n896_907_1140 (_rows : Prices q) : ¬ hit1135 q → ¬ hit896 q → hit907 q → hit1140 q → False :=
  fun h1135 h896 h907 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (down1135 h1135)) (down896 h896)) (down896 h896)) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1135_n899_829_1130_1140_1369 (_rows : Prices q) : ¬ hit1135 q → ¬ hit899 q → hit829 q → hit1130 q → hit1140 q → hit1369 q → False :=
  fun _h1135 h899 h829 h1130 _h1140 _h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (down899 h899)) (Strict.weak (up1130 h1130))) (rowBound105 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem bann1135_n1020_1028_1130_1140_1409 (_rows : Prices q) : ¬ hit1135 q → ¬ hit1020 q → hit1028 q → hit1130 q → hit1140 q → hit1409 q → False :=
  fun h1135 h1020 h1028 _h1130 _h1140 _h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (down1135 h1135)) (down1135 h1135)) (down1135 h1135)) (down1020 h1020)) (down1020 h1020)) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound99 _rows)) rfl

theorem bann1135_n1020_1015_1140 (_rows : Prices q) : ¬ hit1135 q → ¬ hit1020 q → hit1015 q → hit1140 q → False :=
  fun h1135 h1020 h1015 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down1135 h1135)) (down1135 h1135)) (down1135 h1135)) (down1020 h1020)) (down1020 h1020)) (down1020 h1020)) (down1020 h1020)) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1140 h1140))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1135_n1030_833_1130_1140_1372 (_rows : Prices q) : ¬ hit1135 q → ¬ hit1030 q → hit833 q → hit1130 q → hit1140 q → hit1372 q → False :=
  fun h1135 h1030 h833 h1130 h1140 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down1135 h1135)) (down1030 h1030)) (Strict.weak (up1130 h1130))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1372 h1372))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann1135_n1033_892_1028_1130_1140_1362 (_rows : Prices q) : ¬ hit1135 q → ¬ hit1033 q → hit892 q → hit1028 q → hit1130 q → hit1140 q → hit1362 q → False :=
  fun h1135 h1033 _h892 h1028 h1130 h1140 _h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (down1135 h1135)) (down1033 h1033)) (Strict.weak (up1130 h1130))) (Strict.weak (up1140 h1140))) (rowBound64 _rows)) rfl

theorem bann1136_1140_1179_1369 (_rows : Prices q) : ¬ hit1136 q → hit1140 q → hit1179 q → hit1369 q → False :=
  fun h1136 h1140 h1179 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1136 h1136)) (Strict.weak (up1179 h1179))) (Strict.weak (up1369 h1369))) (rowBound101 _rows)) (rowBound82 _rows)) rfl

theorem bann1136_1125_1345 (_rows : Prices q) : ¬ hit1136 q → hit1125 q → hit1345 q → False :=
  fun h1136 h1125 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1136 h1136)) (Strict.weak (up1345 h1345))) (rowBound104 _rows)) rfl

theorem bann1136_898_1140_1409 (_rows : Prices q) : ¬ hit1136 q → hit898 q → hit1140 q → hit1409 q → False :=
  fun h1136 h898 h1140 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down1136 h1136)) (Strict.weak (up1140 h1140))) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) rfl

theorem bann1136_893_1140_1409 (_rows : Prices q) : ¬ hit1136 q → hit893 q → hit1140 q → hit1409 q → False :=
  fun h1136 h893 h1140 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (down1136 h1136)) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (rowBound65 _rows)) (rowBound100 _rows)) rfl

theorem bann1136_884_1130_1140_1368 (_rows : Prices q) : ¬ hit1136 q → hit884 q → hit1130 q → hit1140 q → hit1368 q → False :=
  fun h1136 h884 h1130 h1140 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down1136 h1136)) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1140 h1140))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (rowBound104 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann1136_855_892_1140_1239_1362 (_rows : Prices q) : ¬ hit1136 q → hit855 q → hit892 q → hit1140 q → hit1239 q → hit1362 q → False :=
  fun h1136 h855 _h892 h1140 h1239 _h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (down1136 h1136)) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1239 h1239))) (rowBound64 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) rfl

theorem bann1136_n812_820_1130_1140_1369 (_rows : Prices q) : ¬ hit1136 q → ¬ hit812 q → hit820 q → hit1130 q → hit1140 q → hit1369 q → False :=
  fun h1136 h812 h820 _h1130 h1140 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down1136 h1136)) (down812 h812)) (down812 h812)) (Strict.weak (up820 h820))) (Strict.weak (up1140 h1140))) (Strict.weak (up1369 h1369))) (rowBound96 _rows)) rfl

theorem bann1136_n854_855_1140_1368 (_rows : Prices q) : ¬ hit1136 q → ¬ hit854 q → hit855 q → hit1140 q → hit1368 q → False :=
  fun h1136 h854 h855 h1140 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (down1136 h1136)) (down854 h854)) (down854 h854)) (Strict.weak (up855 h855))) (Strict.weak (up1140 h1140))) (Strict.weak (up1368 h1368))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1136_n896_932_1140 (_rows : Prices q) : ¬ hit1136 q → ¬ hit896 q → hit932 q → hit1140 q → False :=
  fun h1136 h896 h932 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down1136 h1136)) (down896 h896)) (down896 h896)) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem bann1136_n896_887_1140 (_rows : Prices q) : ¬ hit1136 q → ¬ hit896 q → hit887 q → hit1140 q → False :=
  fun h1136 h896 h887 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down1136 h1136)) (down896 h896)) (down896 h896)) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (rowBound65 _rows)) (rowBound82 _rows)) rfl

theorem bann1136_n920_908_1140 (_rows : Prices q) : ¬ hit1136 q → ¬ hit920 q → hit908 q → hit1140 q → False :=
  fun h1136 h920 h908 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down1136 h1136)) (down920 h920)) (down920 h920)) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) rfl

theorem bann1136_n974_973_1130_1140_1368 (_rows : Prices q) : ¬ hit1136 q → ¬ hit974 q → hit973 q → hit1130 q → hit1140 q → hit1368 q → False :=
  fun h1136 h974 h973 h1130 h1140 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (down1136 h1136)) (down974 h974)) (Strict.weak (up1130 h1130))) (Strict.weak (up1140 h1140))) (Strict.weak (up1368 h1368))) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem bann1136_n986_984_1140 (_rows : Prices q) : ¬ hit1136 q → ¬ hit986 q → hit984 q → hit1140 q → False :=
  fun h1136 h986 h984 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down1136 h1136)) (down986 h986)) (down986 h986)) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (rowBound65 _rows)) rfl

theorem bann1136_n1056_1055_1130_1140_1368 (_rows : Prices q) : ¬ hit1136 q → ¬ hit1056 q → hit1055 q → hit1130 q → hit1140 q → hit1368 q → False :=
  fun h1136 h1056 h1055 h1130 h1140 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (down1136 h1136)) (down1056 h1056)) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1140 h1140))) (Strict.weak (up1368 h1368))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem bann1136_n1135_1140_1373 (_rows : Prices q) : ¬ hit1136 q → ¬ hit1135 q → hit1140 q → hit1373 q → False :=
  fun h1136 h1135 h1140 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1136 h1136)) (down1136 h1136)) (down1135 h1135)) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1136_n1135_916_1140_1409_1414 (_rows : Prices q) : ¬ hit1136 q → ¬ hit1135 q → hit916 q → hit1140 q → hit1409 q → hit1414 q → False :=
  fun h1136 h1135 h916 h1140 h1409 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down1136 h1136)) (down1135 h1135)) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1409 h1409))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (rowBound65 _rows)) (rowBound67 _rows)) rfl

theorem bann1136_n1135_n892_1140_1175 (_rows : Prices q) : ¬ hit1136 q → ¬ hit1135 q → ¬ hit892 q → hit1140 q → hit1175 q → False :=
  fun h1136 h1135 h892 h1140 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1136 h1136)) (down1135 h1135)) (down892 h892)) (Strict.weak (up1140 h1140))) (Strict.weak (up1175 h1175))) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem bann1142_1111_1204 (_rows : Prices q) : ¬ hit1142 q → hit1111 q → hit1204 q → False :=
  fun _h1142 h1111 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1204 h1204))) (rowBound62 _rows)) (rowBound83 _rows)) rfl

theorem bann1168_n892_1130_1140_1172 (_rows : Prices q) : ¬ hit1168 q → ¬ hit892 q → hit1130 q → hit1140 q → hit1172 q → False :=
  fun _h1168 h892 _h1130 h1140 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down892 h892)) (Strict.weak (up1172 h1172))) (rowBound65 _rows)) (rowBound70 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem bann1170_1175 (_rows : Prices q) : ¬ hit1170 q → hit1175 q → False :=
  fun h1170 h1175 => Strict.close (Strict.combine (Strict.combine (up1175 h1175) (down1170 h1170)) (rowBound61 _rows)) rfl

theorem bann1170_1172 (_rows : Prices q) : ¬ hit1170 q → hit1172 q → False :=
  fun h1170 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1170 h1170)) (down1170 h1170)) (Strict.weak (up1172 h1172))) (Strict.weak (up1172 h1172))) (rowBound71 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound101 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann1170_1171 (_rows : Prices q) : ¬ hit1170 q → hit1171 q → False :=
  fun h1170 h1171 => Strict.close (Strict.combine (Strict.combine (up1171 h1171) (down1170 h1170)) (rowBound63 _rows)) rfl

theorem bann1170_1168 (_rows : Prices q) : ¬ hit1170 q → hit1168 q → False :=
  fun h1170 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (down1170 h1170)) (Strict.weak (up1168 h1168))) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound101 _rows)) rfl

theorem bann1170_1140_1394 (_rows : Prices q) : ¬ hit1170 q → hit1140 q → hit1394 q → False :=
  fun h1170 h1140 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1170 h1170)) (Strict.weak (up1394 h1394))) (rowBound65 _rows)) (rowBound83 _rows)) rfl

theorem bann1170_1140_1270_1408 (_rows : Prices q) : ¬ hit1170 q → hit1140 q → hit1270 q → hit1408 q → False :=
  fun h1170 h1140 h1270 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1170 h1170)) (Strict.weak (up1140 h1140))) (Strict.weak (up1270 h1270))) (Strict.weak (up1408 h1408))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1170_1130_1169 (_rows : Prices q) : ¬ hit1170 q → hit1130 q → hit1169 q → False :=
  fun h1170 h1130 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1170 h1170)) (Strict.weak (up1169 h1169))) (rowBound97 _rows)) rfl

theorem bann1170_1125_1169 (_rows : Prices q) : ¬ hit1170 q → hit1125 q → hit1169 q → False :=
  fun h1170 h1125 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1170 h1170)) (down1170 h1170)) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (rowBound71 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem bann1170_1122 (_rows : Prices q) : ¬ hit1170 q → hit1122 q → False :=
  fun h1170 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1170 h1170)) (rowBound65 _rows)) (rowBound83 _rows)) rfl

theorem bann1170_858_1130_1140_1362 (_rows : Prices q) : ¬ hit1170 q → hit858 q → hit1130 q → hit1140 q → hit1362 q → False :=
  fun h1170 h858 h1130 h1140 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down1170 h1170)) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann1170_n750_1180 (_rows : Prices q) : ¬ hit1170 q → ¬ hit750 q → hit1180 q → False :=
  fun h1170 h750 h1180 => Strict.close (Strict.combine (Strict.combine (up1180 h1180) (down1170 h1170)) (down750 h750)) rfl

theorem bann1170_n1056_1045_1130_1140_1180_1369 (_rows : Prices q) : ¬ hit1170 q → ¬ hit1056 q → hit1045 q → hit1130 q → hit1140 q → hit1180 q → hit1369 q → False :=
  fun _h1170 h1056 h1045 _h1130 _h1140 h1180 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (down1056 h1056)) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1369 h1369))) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem bann1178_748_1170 (_rows : Prices q) : ¬ hit1178 q → hit748 q → hit1170 q → False :=
  fun h1178 h748 h1170 => Strict.close (Strict.combine (Strict.combine (up748 h748) (down1178 h1178)) (Strict.weak (up1170 h1170))) rfl

theorem bann1178_746_1170 (_rows : Prices q) : ¬ hit1178 q → hit746 q → hit1170 q → False :=
  fun _h1178 h746 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up1170 h1170))) (rowBound67 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1179_1032_1140_1180_1408 (_rows : Prices q) : ¬ hit1179 q → hit1032 q → hit1140 q → hit1180 q → hit1408 q → False :=
  fun _h1179 h1032 _h1140 _h1180 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1408 h1408))) (rowBound103 _rows)) (rowBound83 _rows)) rfl

theorem bann1179_812_1174 (_rows : Prices q) : ¬ hit1179 q → hit812 q → hit1174 q → False :=
  fun h1179 h812 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down1179 h1179)) (Strict.weak (up1174 h1174))) (rowBound104 _rows)) rfl

theorem bann1179_749_1170 (_rows : Prices q) : ¬ hit1179 q → hit749 q → hit1170 q → False :=
  fun h1179 h749 h1170 => Strict.close (Strict.combine (Strict.combine (up749 h749) (down1179 h1179)) (Strict.weak (up1170 h1170))) rfl

theorem bann1179_n1130_821_1140_1174 (_rows : Prices q) : ¬ hit1179 q → ¬ hit1130 q → hit821 q → hit1140 q → hit1174 q → False :=
  fun h1179 h1130 h821 h1140 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (down1179 h1179)) (down1130 h1130)) (Strict.weak (up1140 h1140))) (Strict.weak (up1174 h1174))) rfl

theorem bann1180_750_1170 (_rows : Prices q) : ¬ hit1180 q → hit750 q → hit1170 q → False :=
  fun h1180 h750 h1170 => Strict.close (Strict.combine (Strict.combine (up750 h750) (down1180 h1180)) (Strict.weak (up1170 h1170))) rfl

theorem bann1187_907_1140_1409 (_rows : Prices q) : ¬ hit1187 q → hit907 q → hit1140 q → hit1409 q → False :=
  fun h1187 h907 h1140 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (down1187 h1187)) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1187_892_1000_1140_1239_1409 (_rows : Prices q) : ¬ hit1187 q → hit892 q → hit1000 q → hit1140 q → hit1239 q → hit1409 q → False :=
  fun h1187 h892 h1000 h1140 h1239 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down1187 h1187)) (Strict.weak (up892 h892))) (Strict.weak (up1000 h1000))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1239 h1239))) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound100 _rows)) rfl

theorem bann1187_825_1174_1401 (_rows : Prices q) : ¬ hit1187 q → hit825 q → hit1174 q → hit1401 q → False :=
  fun h1187 h825 h1174 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (down1187 h1187)) (Strict.weak (up1174 h1174))) (Strict.weak (up1401 h1401))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1187_779_1402 (_rows : Prices q) : ¬ hit1187 q → hit779 q → hit1402 q → False :=
  fun h1187 h779 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down1187 h1187)) (Strict.weak (up1402 h1402))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound64 _rows)) rfl

theorem bann1188_1140_1222_1408 (_rows : Prices q) : ¬ hit1188 q → hit1140 q → hit1222 q → hit1408 q → False :=
  fun h1188 h1140 h1222 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1188 h1188)) (Strict.weak (up1140 h1140))) (Strict.weak (up1222 h1222))) (Strict.weak (up1408 h1408))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound97 _rows)) rfl

theorem bann1188_1140_1199_1411 (_rows : Prices q) : ¬ hit1188 q → hit1140 q → hit1199 q → hit1411 q → False :=
  fun h1188 h1140 h1199 _h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1188 h1188)) (Strict.weak (up1199 h1199))) (rowBound64 _rows)) (rowBound83 _rows)) rfl

theorem bann1188_1140_1199_1368 (_rows : Prices q) : ¬ hit1188 q → hit1140 q → hit1199 q → hit1368 q → False :=
  fun h1188 h1140 h1199 _h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1188 h1188)) (Strict.weak (up1199 h1199))) (rowBound64 _rows)) (rowBound83 _rows)) rfl

theorem bann1188_750_984_1140_1170_1411 (_rows : Prices q) : ¬ hit1188 q → hit750 q → hit984 q → hit1140 q → hit1170 q → hit1411 q → False :=
  fun h1188 h750 h984 h1140 h1170 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down1188 h1188)) (Strict.weak (up750 h750))) (Strict.weak (up984 h984))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann1188_n1179_n1020_855_892_1140_1180_1362 (_rows : Prices q) : ¬ hit1188 q → ¬ hit1179 q → ¬ hit1020 q → hit855 q → hit892 q → hit1140 q → hit1180 q → hit1362 q → False :=
  fun h1188 _h1179 h1020 h855 h892 h1140 _h1180 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (down1188 h1188)) (down1188 h1188)) (down1020 h1020)) (Strict.weak (up855 h855))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1190_1202_1352 (_rows : Prices q) : ¬ hit1190 q → hit1202 q → hit1352 q → False :=
  fun h1190 h1202 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (down1190 h1190)) (down1190 h1190)) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1352 h1352))) (rowBound63 _rows)) (rowBound94 _rows)) (rowBound64 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1190_1202_1345 (_rows : Prices q) : ¬ hit1190 q → hit1202 q → hit1345 q → False :=
  fun h1190 h1202 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (down1190 h1190)) (down1190 h1190)) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1345 h1345))) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound64 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1190_1196 (_rows : Prices q) : ¬ hit1190 q → hit1196 q → False :=
  fun h1190 h1196 => Strict.close (Strict.combine (Strict.combine (up1196 h1196) (down1190 h1190)) (rowBound63 _rows)) rfl

theorem bann1190_1178_1346 (_rows : Prices q) : ¬ hit1190 q → hit1178 q → hit1346 q → False :=
  fun h1190 h1178 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1190 h1190)) (down1190 h1190)) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1346 h1346))) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound64 _rows)) (rowBound100 _rows)) rfl

theorem bann1190_1178_1345 (_rows : Prices q) : ¬ hit1190 q → hit1178 q → hit1345 q → False :=
  fun h1190 h1178 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1190 h1190)) (down1190 h1190)) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1345 h1345))) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound64 _rows)) rfl

theorem bann1190_1140_1234_1401 (_rows : Prices q) : ¬ hit1190 q → hit1140 q → hit1234 q → hit1401 q → False :=
  fun h1190 h1140 h1234 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1190 h1190)) (Strict.weak (up1140 h1140))) (Strict.weak (up1234 h1234))) (Strict.weak (up1401 h1401))) (rowBound65 _rows)) (rowBound97 _rows)) rfl

theorem bann1190_1140_1225_1401_1410 (_rows : Prices q) : ¬ hit1190 q → hit1140 q → hit1225 q → hit1401 q → hit1410 q → False :=
  fun h1190 h1140 h1225 h1401 _h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1190 h1190)) (Strict.weak (up1140 h1140))) (Strict.weak (up1225 h1225))) (Strict.weak (up1401 h1401))) (rowBound65 _rows)) (rowBound73 _rows)) rfl

theorem bann1190_1139 (_rows : Prices q) : ¬ hit1190 q → hit1139 q → False :=
  fun h1190 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down1190 h1190)) (rowBound104 _rows)) (rowBound64 _rows)) (rowBound83 _rows)) rfl

theorem bann1190_1128 (_rows : Prices q) : ¬ hit1190 q → hit1128 q → False :=
  fun h1190 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1190 h1190)) (rowBound104 _rows)) (rowBound64 _rows)) rfl

theorem bann1190_1028_1370_1409 (_rows : Prices q) : ¬ hit1190 q → hit1028 q → hit1370 q → hit1409 q → False :=
  fun h1190 h1028 h1370 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (down1190 h1190)) (Strict.weak (up1370 h1370))) (Strict.weak (up1409 h1409))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem bann1190_1028_1130_1140_1401 (_rows : Prices q) : ¬ hit1190 q → hit1028 q → hit1130 q → hit1140 q → hit1401 q → False :=
  fun h1190 h1028 _h1130 _h1140 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (down1190 h1190)) (Strict.weak (up1401 h1401))) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) rfl

theorem bann1190_1024_1370_1408 (_rows : Prices q) : ¬ hit1190 q → hit1024 q → hit1370 q → hit1408 q → False :=
  fun h1190 h1024 _h1370 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (down1190 h1190)) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem bann1190_1010_1130_1401 (_rows : Prices q) : ¬ hit1190 q → hit1010 q → hit1130 q → hit1401 q → False :=
  fun h1190 h1010 h1130 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down1190 h1190)) (Strict.weak (up1130 h1130))) (Strict.weak (up1401 h1401))) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound97 _rows)) rfl

theorem bann1190_920_1130_1140_1233_1401 (_rows : Prices q) : ¬ hit1190 q → hit920 q → hit1130 q → hit1140 q → hit1233 q → hit1401 q → False :=
  fun h1190 h920 h1130 h1140 h1233 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down1190 h1190)) (down1190 h1190)) (Strict.weak (up920 h920))) (Strict.weak (up1130 h1130))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1233 h1233))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem bann1190_918 (_rows : Prices q) : ¬ hit1190 q → hit918 q → False :=
  fun h1190 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down1190 h1190)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound64 _rows)) rfl

theorem bann1190_909_1409 (_rows : Prices q) : ¬ hit1190 q → hit909 q → hit1409 q → False :=
  fun h1190 h909 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down1190 h1190)) (Strict.weak (up1409 h1409))) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound100 _rows)) rfl

theorem bann1190_894_1402 (_rows : Prices q) : ¬ hit1190 q → hit894 q → hit1402 q → False :=
  fun h1190 h894 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down1190 h1190)) (Strict.weak (up1402 h1402))) (rowBound104 _rows)) (rowBound63 _rows)) rfl

theorem bann1190_894_1401 (_rows : Prices q) : ¬ hit1190 q → hit894 q → hit1401 q → False :=
  fun h1190 h894 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down1190 h1190)) (down1190 h1190)) (Strict.weak (up894 h894))) (Strict.weak (up1401 h1401))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound64 _rows)) (rowBound99 _rows)) rfl

theorem bann1190_891_1409 (_rows : Prices q) : ¬ hit1190 q → hit891 q → hit1409 q → False :=
  fun h1190 h891 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down1190 h1190)) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem bann1190_891_1408 (_rows : Prices q) : ¬ hit1190 q → hit891 q → hit1408 q → False :=
  fun h1190 h891 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down1190 h1190)) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem bann1190_833_1174_1368 (_rows : Prices q) : ¬ hit1190 q → hit833 q → hit1174 q → hit1368 q → False :=
  fun h1190 h833 h1174 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down1190 h1190)) (Strict.weak (up1174 h1174))) (Strict.weak (up1368 h1368))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem bann1190_828_1401_1410 (_rows : Prices q) : ¬ hit1190 q → hit828 q → hit1401 q → hit1410 q → False :=
  fun _h1190 h828 h1401 _h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1401 h1401))) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound83 _rows)) rfl

theorem bann1190_812_1130_1187 (_rows : Prices q) : ¬ hit1190 q → hit812 q → hit1130 q → hit1187 q → False :=
  fun _h1190 h812 h1130 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up1130 h1130))) (Strict.weak (up1187 h1187))) (rowBound65 _rows)) (rowBound97 _rows)) rfl

theorem bann1190_779_812_1402 (_rows : Prices q) : ¬ hit1190 q → hit779 q → hit812 q → hit1402 q → False :=
  fun _h1190 h779 h812 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up779 h779))) (Strict.weak (up812 h812))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem bann1190_750_1053_1170_1191 (_rows : Prices q) : ¬ hit1190 q → hit750 q → hit1053 q → hit1170 q → hit1191 q → False :=
  fun h1190 h750 h1053 h1170 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down1190 h1190)) (down1190 h1190)) (down1190 h1190)) (down1190 h1190)) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound64 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann1190_737_1174_1421 (_rows : Prices q) : ¬ hit1190 q → hit737 q → hit1174 q → hit1421 q → False :=
  fun h1190 h737 h1174 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down1190 h1190)) (Strict.weak (up1174 h1174))) (Strict.weak (up1421 h1421))) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound101 _rows)) (rowBound61 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem bann1190_737_1170 (_rows : Prices q) : ¬ hit1190 q → hit737 q → hit1170 q → False :=
  fun h1190 h737 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down1190 h1190)) (Strict.weak (up1170 h1170))) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound64 _rows)) rfl

theorem bann1190_n805_809_1140_1402 (_rows : Prices q) : ¬ hit1190 q → ¬ hit805 q → hit809 q → hit1140 q → hit1402 q → False :=
  fun h1190 h805 h809 h1140 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1190 h1190)) (down805 h805)) (Strict.weak (up1140 h1140))) (Strict.weak (up1402 h1402))) (rowBound100 _rows)) rfl

theorem bann1190_n805_808_1140 (_rows : Prices q) : ¬ hit1190 q → ¬ hit805 q → hit808 q → hit1140 q → False :=
  fun h1190 h805 h808 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down1190 h1190)) (down805 h805)) (down805 h805)) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound99 _rows)) rfl

theorem bann1190_n833_832_1130_1140_1409 (_rows : Prices q) : ¬ hit1190 q → ¬ hit833 q → hit832 q → hit1130 q → hit1140 q → hit1409 q → False :=
  fun h1190 h833 h832 h1130 h1140 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down1190 h1190)) (down833 h833)) (Strict.weak (up1130 h1130))) (Strict.weak (up1140 h1140))) (Strict.weak (up1409 h1409))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound100 _rows)) rfl

theorem bann1190_n833_832_899_1402 (_rows : Prices q) : ¬ hit1190 q → ¬ hit833 q → hit832 q → hit899 q → hit1402 q → False :=
  fun h1190 h833 h832 h899 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down1190 h1190)) (down833 h833)) (Strict.weak (up899 h899))) (Strict.weak (up1402 h1402))) (rowBound104 _rows)) (rowBound63 _rows)) rfl

theorem bann1190_n920_915 (_rows : Prices q) : ¬ hit1190 q → ¬ hit920 q → hit915 q → False :=
  fun h1190 h920 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down1190 h1190)) (down920 h920)) (down920 h920)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann1190_n1030_1024_1370 (_rows : Prices q) : ¬ hit1190 q → ¬ hit1030 q → hit1024 q → hit1370 q → False :=
  fun h1190 h1030 h1024 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (down1190 h1190)) (down1030 h1030)) (Strict.weak (up1370 h1370))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound99 _rows)) rfl

theorem bann1190_n1030_1019 (_rows : Prices q) : ¬ hit1190 q → ¬ hit1030 q → hit1019 q → False :=
  fun h1190 h1030 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (down1190 h1190)) (down1030 h1030)) (down1030 h1030)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem bann1190_n1030_833_1140_1414 (_rows : Prices q) : ¬ hit1190 q → ¬ hit1030 q → hit833 q → hit1140 q → hit1414 q → False :=
  fun h1190 h1030 h833 h1140 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down1190 h1190)) (down1030 h1030)) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1414 h1414))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound97 _rows)) rfl

theorem bann1190_n1136_1125_1140_1368 (_rows : Prices q) : ¬ hit1190 q → ¬ hit1136 q → hit1125 q → hit1140 q → hit1368 q → False :=
  fun h1190 h1136 h1125 h1140 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1190 h1190)) (down1136 h1136)) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1368 h1368))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound100 _rows)) rfl

theorem bann1190_n1136_1125_1140_1362 (_rows : Prices q) : ¬ hit1190 q → ¬ hit1136 q → hit1125 q → hit1140 q → hit1362 q → False :=
  fun h1190 h1136 h1125 h1140 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1190 h1190)) (down1136 h1136)) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1362 h1362))) (rowBound65 _rows)) (rowBound100 _rows)) rfl

theorem bann1190_n1136_1053_1125_1140_1401 (_rows : Prices q) : ¬ hit1190 q → ¬ hit1136 q → hit1053 q → hit1125 q → hit1140 q → hit1401 q → False :=
  fun _h1190 h1136 h1053 _h1125 h1140 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down1136 h1136)) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem bann1191_1197 (_rows : Prices q) : ¬ hit1191 q → hit1197 q → False :=
  fun h1191 h1197 => Strict.close (Strict.combine (Strict.combine (up1197 h1197) (down1191 h1191)) (rowBound63 _rows)) rfl

theorem bann1191_952_1130_1140_1370 (_rows : Prices q) : ¬ hit1191 q → hit952 q → hit1130 q → hit1140 q → hit1370 q → False :=
  fun h1191 h952 _h1130 _h1140 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down1191 h1191)) (Strict.weak (up1370 h1370))) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound101 _rows)) rfl

theorem bann1191_948_1130_1140_1370 (_rows : Prices q) : ¬ hit1191 q → hit948 q → hit1130 q → hit1140 q → hit1370 q → False :=
  fun h1191 h948 _h1130 h1140 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down1191 h1191)) (Strict.weak (up1140 h1140))) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem bann1191_853_892_1140_1408 (_rows : Prices q) : ¬ hit1191 q → hit853 q → hit892 q → hit1140 q → hit1408 q → False :=
  fun h1191 h853 _h892 _h1140 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down1191 h1191)) (Strict.weak (up1408 h1408))) (rowBound104 _rows)) (rowBound62 _rows)) rfl

theorem bann1191_833_1130_1140_1212_1368 (_rows : Prices q) : ¬ hit1191 q → hit833 q → hit1130 q → hit1140 q → hit1212 q → hit1368 q → False :=
  fun _h1191 _h833 h1130 h1140 h1212 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1130 h1130))) (Strict.weak (up1140 h1140))) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1368 h1368))) (rowBound67 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound68 _rows)) rfl

theorem bann1191_750_833_935_1140_1180_1405_1409 (_rows : Prices q) : ¬ hit1191 q → hit750 q → hit833 q → hit935 q → hit1140 q → hit1180 q → hit1405 q → hit1409 q → False :=
  fun h1191 h750 h833 h935 h1140 h1180 h1405 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down1191 h1191)) (Strict.weak (up833 h833))) (Strict.weak (up935 h935))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1409 h1409))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann1191_n972_1028_1140_1409 (_rows : Prices q) : ¬ hit1191 q → ¬ hit972 q → hit1028 q → hit1140 q → hit1409 q → False :=
  fun h1191 h972 h1028 h1140 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (down1191 h1191)) (down972 h972)) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1409 h1409))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound101 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem bann1191_n1136_1140_1408_1415 (_rows : Prices q) : ¬ hit1191 q → ¬ hit1136 q → hit1140 q → hit1408 q → hit1415 q → False :=
  fun h1191 h1136 h1140 h1408 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1191 h1191)) (down1136 h1136)) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1408 h1408))) (Strict.weak (up1415 h1415))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem bann1192_1204_1410 (_rows : Prices q) : ¬ hit1192 q → hit1204 q → hit1410 q → False :=
  fun h1192 h1204 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1192 h1192)) (Strict.weak (up1410 h1410))) (rowBound104 _rows)) (rowBound83 _rows)) rfl

theorem bann1192_1204_1369 (_rows : Prices q) : ¬ hit1192 q → hit1204 q → hit1369 q → False :=
  fun h1192 h1204 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1192 h1192)) (down1192 h1192)) (down1192 h1192)) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1369 h1369))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound64 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1192_1198 (_rows : Prices q) : ¬ hit1192 q → hit1198 q → False :=
  fun h1192 h1198 => Strict.close (Strict.combine (Strict.combine (up1198 h1198) (down1192 h1192)) (rowBound63 _rows)) rfl

theorem bann1192_1179_1409 (_rows : Prices q) : ¬ hit1192 q → hit1179 q → hit1409 q → False :=
  fun h1192 h1179 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down1192 h1192)) (Strict.weak (up1409 h1409))) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem bann1192_1179_1368 (_rows : Prices q) : ¬ hit1192 q → hit1179 q → hit1368 q → False :=
  fun h1192 h1179 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down1192 h1192)) (down1192 h1192)) (down1192 h1192)) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1368 h1368))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound64 _rows)) (rowBound100 _rows)) rfl

theorem bann1192_1140_1179_1402 (_rows : Prices q) : ¬ hit1192 q → hit1140 q → hit1179 q → hit1402 q → False :=
  fun h1192 h1140 h1179 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1192 h1192)) (Strict.weak (up1179 h1179))) (Strict.weak (up1402 h1402))) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem bann1192_1136 (_rows : Prices q) : ¬ hit1192 q → hit1136 q → False :=
  fun h1192 h1136 => Strict.close (Strict.combine (Strict.combine (up1136 h1136) (down1192 h1192)) (rowBound65 _rows)) rfl

theorem bann1192_1061_1140_1174 (_rows : Prices q) : ¬ hit1192 q → hit1061 q → hit1140 q → hit1174 q → False :=
  fun h1192 h1061 h1140 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down1192 h1192)) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1174 h1174))) (rowBound64 _rows)) (rowBound100 _rows)) rfl

theorem bann1192_1026_1370_1408 (_rows : Prices q) : ¬ hit1192 q → hit1026 q → hit1370 q → hit1408 q → False :=
  fun h1192 h1026 _h1370 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (down1192 h1192)) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem bann1192_921 (_rows : Prices q) : ¬ hit1192 q → hit921 q → False :=
  fun h1192 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down1192 h1192)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound64 _rows)) rfl

theorem bann1192_917_1140 (_rows : Prices q) : ¬ hit1192 q → hit917 q → hit1140 q → False :=
  fun h1192 h917 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down1192 h1192)) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann1192_897_1402 (_rows : Prices q) : ¬ hit1192 q → hit897 q → hit1402 q → False :=
  fun h1192 h897 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down1192 h1192)) (Strict.weak (up1402 h1402))) (rowBound104 _rows)) (rowBound63 _rows)) rfl

theorem bann1192_893_1408 (_rows : Prices q) : ¬ hit1192 q → hit893 q → hit1408 q → False :=
  fun h1192 h893 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (down1192 h1192)) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem bann1192_893_1140_1402 (_rows : Prices q) : ¬ hit1192 q → hit893 q → hit1140 q → hit1402 q → False :=
  fun h1192 h893 h1140 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (down1192 h1192)) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (rowBound100 _rows)) rfl

theorem bann1192_855_892_1130_1140_1361 (_rows : Prices q) : ¬ hit1192 q → hit855 q → hit892 q → hit1130 q → hit1140 q → hit1361 q → False :=
  fun h1192 h855 _h892 _h1130 _h1140 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (down1192 h1192)) (Strict.weak (up1361 h1361))) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound83 _rows)) rfl

theorem bann1192_821_899_1404 (_rows : Prices q) : ¬ hit1192 q → hit821 q → hit899 q → hit1404 q → False :=
  fun h1192 h821 h899 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (down1192 h1192)) (Strict.weak (up899 h899))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann1192_820_1404 (_rows : Prices q) : ¬ hit1192 q → hit820 q → hit1404 q → False :=
  fun h1192 h820 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down1192 h1192)) (down1192 h1192)) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem bann1192_820_1174_1409 (_rows : Prices q) : ¬ hit1192 q → hit820 q → hit1174 q → hit1409 q → False :=
  fun h1192 h820 h1174 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down1192 h1192)) (down1192 h1192)) (Strict.weak (up1174 h1174))) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1192_817_899_1404 (_rows : Prices q) : ¬ hit1192 q → hit817 q → hit899 q → hit1404 q → False :=
  fun h1192 h817 _h899 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down1192 h1192)) (down1192 h1192)) (Strict.weak (up817 h817))) (Strict.weak (up1404 h1404))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound99 _rows)) rfl

theorem bann1192_816_899_1404 (_rows : Prices q) : ¬ hit1192 q → hit816 q → hit899 q → hit1404 q → False :=
  fun h1192 h816 _h899 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down1192 h1192)) (Strict.weak (up1404 h1404))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound83 _rows)) rfl

theorem bann1192_815_899_1404 (_rows : Prices q) : ¬ hit1192 q → hit815 q → hit899 q → hit1404 q → False :=
  fun h1192 h815 _h899 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down1192 h1192)) (Strict.weak (up1404 h1404))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem bann1192_814_899_1404 (_rows : Prices q) : ¬ hit1192 q → hit814 q → hit899 q → hit1404 q → False :=
  fun h1192 h814 _h899 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down1192 h1192)) (down1192 h1192)) (Strict.weak (up814 h814))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound68 _rows)) rfl

theorem bann1192_813_1174_1409 (_rows : Prices q) : ¬ hit1192 q → hit813 q → hit1174 q → hit1409 q → False :=
  fun h1192 h813 h1174 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down1192 h1192)) (Strict.weak (up1174 h1174))) (Strict.weak (up1409 h1409))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1192_813_899_1404 (_rows : Prices q) : ¬ hit1192 q → hit813 q → hit899 q → hit1404 q → False :=
  fun h1192 h813 h899 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down1192 h1192)) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound83 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound68 _rows)) rfl

theorem bann1192_812_1401_1414 (_rows : Prices q) : ¬ hit1192 q → hit812 q → hit1401 q → hit1414 q → False :=
  fun h1192 h812 h1401 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down1192 h1192)) (Strict.weak (up1401 h1401))) (Strict.weak (up1414 h1414))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem bann1192_811_899_1404 (_rows : Prices q) : ¬ hit1192 q → hit811 q → hit899 q → hit1404 q → False :=
  fun h1192 h811 h899 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down1192 h1192)) (Strict.weak (up899 h899))) (Strict.weak (up1404 h1404))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound97 _rows)) rfl

theorem bann1192_780_824_1402 (_rows : Prices q) : ¬ hit1192 q → hit780 q → hit824 q → hit1402 q → False :=
  fun h1192 h780 h824 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down1192 h1192)) (down1192 h1192)) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up824 h824))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1192_738_1174_1408 (_rows : Prices q) : ¬ hit1192 q → hit738 q → hit1174 q → hit1408 q → False :=
  fun h1192 h738 h1174 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (down1192 h1192)) (Strict.weak (up1174 h1174))) (Strict.weak (up1408 h1408))) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound61 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem bann1192_738_1169 (_rows : Prices q) : ¬ hit1192 q → hit738 q → hit1169 q → False :=
  fun h1192 h738 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (down1192 h1192)) (down1192 h1192)) (Strict.weak (up738 h738))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (rowBound71 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound64 _rows)) rfl

theorem bann1192_n741_749_1410 (_rows : Prices q) : ¬ hit1192 q → ¬ hit741 q → hit749 q → hit1410 q → False :=
  fun h1192 h741 h749 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down1192 h1192)) (down741 h741)) (Strict.weak (up1410 h1410))) (rowBound104 _rows)) rfl

theorem bann1192_n812_1055 (_rows : Prices q) : ¬ hit1192 q → ¬ hit812 q → hit1055 q → False :=
  fun h1192 h812 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (down1192 h1192)) (down812 h812)) (rowBound63 _rows)) rfl

theorem bann1192_n812_820_1140_1369 (_rows : Prices q) : ¬ hit1192 q → ¬ hit812 q → hit820 q → hit1140 q → hit1369 q → False :=
  fun h1192 h812 h820 _h1140 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down1192 h1192)) (down1192 h1192)) (down1192 h1192)) (down812 h812)) (down812 h812)) (down812 h812)) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (Strict.weak (up1369 h1369))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound64 _rows)) rfl

theorem bann1192_n812_813_1140_1174_1369 (_rows : Prices q) : ¬ hit1192 q → ¬ hit812 q → hit813 q → hit1140 q → hit1174 q → hit1369 q → False :=
  fun h1192 h812 h813 h1140 h1174 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down1192 h1192)) (down812 h812)) (Strict.weak (up813 h813))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1174 h1174))) (Strict.weak (up1369 h1369))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) rfl

theorem bann1192_n821_820_1130 (_rows : Prices q) : ¬ hit1192 q → ¬ hit821 q → hit820 q → hit1130 q → False :=
  fun h1192 h821 h820 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down1192 h1192)) (down821 h821)) (Strict.weak (up1130 h1130))) (rowBound104 _rows)) (rowBound64 _rows)) rfl

theorem bann1192_n920_917 (_rows : Prices q) : ¬ hit1192 q → ¬ hit920 q → hit917 q → False :=
  fun h1192 h920 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down1192 h1192)) (down920 h920)) (down920 h920)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann1192_n1030_1021 (_rows : Prices q) : ¬ hit1192 q → ¬ hit1030 q → hit1021 q → False :=
  fun h1192 h1030 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (down1192 h1192)) (down1030 h1030)) (down1030 h1030)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem bann1192_n1135_914_1140_1410 (_rows : Prices q) : ¬ hit1192 q → ¬ hit1135 q → hit914 q → hit1140 q → hit1410 q → False :=
  fun _h1192 _h1135 h914 _h1140 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1410 h1410))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound64 _rows)) (rowBound83 _rows)) (rowBound68 _rows)) rfl

theorem bann1192_n1135_n1020_n916_1130_1140_1311 (_rows : Prices q) : ¬ hit1192 q → ¬ hit1135 q → ¬ hit1020 q → ¬ hit916 q → hit1130 q → hit1140 q → hit1311 q → False :=
  fun h1192 h1135 h1020 h916 h1130 h1140 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1192 h1192)) (down1192 h1192)) (down1135 h1135)) (down1135 h1135)) (down1020 h1020)) (down916 h916)) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann1192_n1170_821_1140_1174_1369 (_rows : Prices q) : ¬ hit1192 q → ¬ hit1170 q → hit821 q → hit1140 q → hit1174 q → hit1369 q → False :=
  fun h1192 _h1170 h821 h1140 h1174 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (down1192 h1192)) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1174 h1174))) (Strict.weak (up1369 h1369))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem bann1192_n1170_810_1174_1409 (_rows : Prices q) : ¬ hit1192 q → ¬ hit1170 q → hit810 q → hit1174 q → hit1409 q → False :=
  fun _h1192 h1170 h810 h1174 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (down1170 h1170)) (Strict.weak (up810 h810))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1192_n1187_1401_1414 (_rows : Prices q) : ¬ hit1192 q → ¬ hit1187 q → hit1401 q → hit1414 q → False :=
  fun h1192 h1187 h1401 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down1192 h1192)) (down1187 h1187)) (Strict.weak (up1414 h1414))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound82 _rows)) rfl

theorem bann1192_n1187_1174_1368 (_rows : Prices q) : ¬ hit1192 q → ¬ hit1187 q → hit1174 q → hit1368 q → False :=
  fun h1192 h1187 h1174 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1192 h1192)) (down1187 h1187)) (Strict.weak (up1368 h1368))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem bann1192_n1190_1412_1414 (_rows : Prices q) : ¬ hit1192 q → ¬ hit1190 q → hit1412 q → hit1414 q → False :=
  fun h1192 h1190 h1412 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down1192 h1192)) (down1190 h1190)) (Strict.weak (up1414 h1414))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann1192_n1190_1140_1404 (_rows : Prices q) : ¬ hit1192 q → ¬ hit1190 q → hit1140 q → hit1404 q → False :=
  fun h1192 h1190 h1140 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1192 h1192)) (down1190 h1190)) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem bann1192_n1190_1140_1380_1402 (_rows : Prices q) : ¬ hit1192 q → ¬ hit1190 q → hit1140 q → hit1380 q → hit1402 q → False :=
  fun h1192 h1190 h1140 h1380 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1192 h1192)) (down1190 h1190)) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem bann1192_n1190_1140_1174_1402_1405 (_rows : Prices q) : ¬ hit1192 q → ¬ hit1190 q → hit1140 q → hit1174 q → hit1402 q → hit1405 q → False :=
  fun h1192 h1190 h1140 h1174 h1402 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1192 h1192)) (down1192 h1192)) (down1190 h1190)) (down1190 h1190)) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1174 h1174))) (Strict.weak (up1402 h1402))) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound101 _rows)) rfl

theorem bann1192_n1190_1140_1174_1362 (_rows : Prices q) : ¬ hit1192 q → ¬ hit1190 q → hit1140 q → hit1174 q → hit1362 q → False :=
  fun h1192 h1190 h1140 h1174 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1192 h1192)) (down1190 h1190)) (Strict.weak (up1140 h1140))) (Strict.weak (up1174 h1174))) (Strict.weak (up1362 h1362))) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem bann1192_n1190_1140_1174_1361 (_rows : Prices q) : ¬ hit1192 q → ¬ hit1190 q → hit1140 q → hit1174 q → hit1361 q → False :=
  fun h1192 h1190 h1140 h1174 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1192 h1192)) (down1190 h1190)) (Strict.weak (up1140 h1140))) (Strict.weak (up1174 h1174))) (Strict.weak (up1361 h1361))) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem bann1192_n1190_1130_1140_1366 (_rows : Prices q) : ¬ hit1192 q → ¬ hit1190 q → hit1130 q → hit1140 q → hit1366 q → False :=
  fun h1192 h1190 h1130 h1140 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1192 h1192)) (down1190 h1190)) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann1192_n1190_896_1130_1140_1231_1401 (_rows : Prices q) : ¬ hit1192 q → ¬ hit1190 q → hit896 q → hit1130 q → hit1140 q → hit1231 q → hit1401 q → False :=
  fun _h1192 h1190 h896 _h1130 h1140 h1231 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down1190 h1190)) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1231 h1231))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (rowBound61 _rows)) (rowBound73 _rows)) (rowBound98 _rows)) rfl

theorem bann1192_n1190_896_1130_1140_1228_1401 (_rows : Prices q) : ¬ hit1192 q → ¬ hit1190 q → hit896 q → hit1130 q → hit1140 q → hit1228 q → hit1401 q → False :=
  fun h1192 h1190 h896 h1130 h1140 h1228 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down1192 h1192)) (down1190 h1190)) (down1190 h1190)) (Strict.weak (up896 h896))) (Strict.weak (up1130 h1130))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1228 h1228))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) (rowBound97 _rows)) rfl

theorem bann1192_n1190_n741_750_1408_1414 (_rows : Prices q) : ¬ hit1192 q → ¬ hit1190 q → ¬ hit741 q → hit750 q → hit1408 q → hit1414 q → False :=
  fun h1192 h1190 _h741 _h750 h1408 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down1192 h1192)) (down1190 h1190)) (Strict.weak (up1414 h1414))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound82 _rows)) rfl

theorem bann1192_n1190_n1170_805_1140_1174_1409 (_rows : Prices q) : ¬ hit1192 q → ¬ hit1190 q → ¬ hit1170 q → hit805 q → hit1140 q → hit1174 q → hit1409 q → False :=
  fun _h1192 _h1190 _h1170 h805 _h1140 h1174 _h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1174 h1174))) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem bann1193_855_892_1140_1408 (_rows : Prices q) : ¬ hit1193 q → hit855 q → hit892 q → hit1140 q → hit1408 q → False :=
  fun h1193 h855 _h892 h1140 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (down1193 h1193)) (Strict.weak (up855 h855))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) rfl

theorem bann1202_n1030_1029 (_rows : Prices q) : ¬ hit1202 q → ¬ hit1030 q → hit1029 q → False :=
  fun h1202 h1030 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (down1202 h1202)) (down1030 h1030)) (rowBound104 _rows)) rfl

theorem bann1204_780_825_1402 (_rows : Prices q) : ¬ hit1204 q → hit780 q → hit825 q → hit1402 q → False :=
  fun h1204 h780 h825 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down1204 h1204)) (Strict.weak (up780 h780))) (Strict.weak (up825 h825))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1222_1056_1130_1140_1405 (_rows : Prices q) : ¬ hit1222 q → hit1056 q → hit1130 q → hit1140 q → hit1405 q → False :=
  fun h1222 h1056 _h1130 h1140 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down1222 h1222)) (Strict.weak (up1140 h1140))) (Strict.weak (up1405 h1405))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem bann1222_750_1130_1207 (_rows : Prices q) : ¬ hit1222 q → hit750 q → hit1130 q → hit1207 q → False :=
  fun h1222 h750 h1130 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down1222 h1222)) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1207 h1207))) (rowBound104 _rows)) (rowBound64 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann1222_n1170_1130_1140_1180_1208_1368 (_rows : Prices q) : ¬ hit1222 q → ¬ hit1170 q → hit1130 q → hit1140 q → hit1180 q → hit1208 q → hit1368 q → False :=
  fun h1222 h1170 h1130 h1140 h1180 h1208 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1222 h1222)) (down1170 h1170)) (Strict.weak (up1130 h1130))) (Strict.weak (up1140 h1140))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1208 h1208))) (Strict.weak (up1368 h1368))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann1222_n1170_1130_1140_1180_1206_1368 (_rows : Prices q) : ¬ hit1222 q → ¬ hit1170 q → hit1130 q → hit1140 q → hit1180 q → hit1206 q → hit1368 q → False :=
  fun h1222 h1170 h1130 h1140 h1180 h1206 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1222 h1222)) (down1170 h1170)) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1140 h1140))) (Strict.weak (up1180 h1180))) (Strict.weak (up1206 h1206))) (Strict.weak (up1368 h1368))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann1222_n1179_1180_1221 (_rows : Prices q) : ¬ hit1222 q → ¬ hit1179 q → hit1180 q → hit1221 q → False :=
  fun h1222 h1179 h1180 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1222 h1222)) (down1179 h1179)) (Strict.weak (up1221 h1221))) rfl

theorem bann1233_1227 (_rows : Prices q) : ¬ hit1233 q → hit1227 q → False :=
  fun h1233 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (down1233 h1233)) (Strict.weak (up1227 h1227))) (Strict.weak (up1227 h1227))) (Strict.weak (up1227 h1227))) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound99 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1253_750_944_1130_1140_1361_1370 (_rows : Prices q) : ¬ hit1253 q → hit750 q → hit944 q → hit1130 q → hit1140 q → hit1361 q → hit1370 q → False :=
  fun _h1253 h750 h944 _h1130 _h1140 h1361 _h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up944 h944))) (Strict.weak (up1361 h1361))) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem bann1274_1280 (_rows : Prices q) : ¬ hit1274 q → hit1280 q → False :=
  fun h1274 h1280 => Strict.close (Strict.combine (Strict.combine (up1280 h1280) (down1274 h1274)) (rowBound65 _rows)) rfl

theorem bann1280_1130_1253 (_rows : Prices q) : ¬ hit1280 q → hit1130 q → hit1253 q → False :=
  fun h1280 h1130 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1280 h1280)) (Strict.weak (up1253 h1253))) (rowBound65 _rows)) (rowBound97 _rows)) rfl

theorem bann1281_1280 (_rows : Prices q) : ¬ hit1281 q → hit1280 q → False :=
  fun h1281 h1280 => Strict.close (Strict.combine (Strict.combine (up1280 h1280) (down1281 h1281)) (rowBound100 _rows)) rfl

theorem bann1281_1239 (_rows : Prices q) : ¬ hit1281 q → hit1239 q → False :=
  fun h1281 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down1281 h1281)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1283_1180_1253 (_rows : Prices q) : ¬ hit1283 q → hit1180 q → hit1253 q → False :=
  fun h1283 h1180 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1283 h1283)) (Strict.weak (up1180 h1180))) (Strict.weak (up1253 h1253))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann1283_1130_1274 (_rows : Prices q) : ¬ hit1283 q → hit1130 q → hit1274 q → False :=
  fun h1283 h1130 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1283 h1283)) (Strict.weak (up1274 h1274))) (rowBound97 _rows)) rfl

theorem bann1283_1130_1239 (_rows : Prices q) : ¬ hit1283 q → hit1130 q → hit1239 q → False :=
  fun h1283 h1130 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1283 h1283)) (Strict.weak (up1239 h1239))) (rowBound65 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem bann1283_969_1281 (_rows : Prices q) : ¬ hit1283 q → hit969 q → hit1281 q → False :=
  fun h1283 h969 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down1283 h1283)) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (rowBound99 _rows)) rfl

theorem bann1310_1253 (_rows : Prices q) : ¬ hit1310 q → hit1253 q → False :=
  fun h1310 h1253 => Strict.close (Strict.combine (Strict.combine (up1253 h1253) (down1310 h1310)) (rowBound99 _rows)) rfl

theorem bann1310_982_1056_1130_1140_1276_1367 (_rows : Prices q) : ¬ hit1310 q → hit982 q → hit1056 q → hit1130 q → hit1140 q → hit1276 q → hit1367 q → False :=
  fun _h1310 h982 h1056 _h1130 _h1140 h1276 _h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1056 h1056))) (Strict.weak (up1276 h1276))) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem bann1326_1408 (_rows : Prices q) : ¬ hit1326 q → hit1408 q → False :=
  fun h1326 h1408 => Strict.close (Strict.combine (Strict.combine (up1408 h1408) (down1326 h1326)) (rowBound99 _rows)) rfl

theorem bann1326_n893_1056_1140_1329 (_rows : Prices q) : ¬ hit1326 q → ¬ hit893 q → hit1056 q → hit1140 q → hit1329 q → False :=
  fun h1326 h893 h1056 h1140 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down1326 h1326)) (down1326 h1326)) (down893 h893)) (Strict.weak (up1140 h1140))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound97 _rows)) rfl

theorem bann1327_1326 (_rows : Prices q) : ¬ hit1327 q → hit1326 q → False :=
  fun h1327 h1326 => Strict.close (Strict.combine (Strict.combine (up1326 h1326) (down1327 h1327)) (rowBound82 _rows)) rfl

theorem bann1332_n1135_n891_853_916_1239_1362 (_rows : Prices q) : ¬ hit1332 q → ¬ hit1135 q → ¬ hit891 q → hit853 q → hit916 q → hit1239 q → hit1362 q → False :=
  fun h1332 h1135 h891 h853 h916 h1239 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down1332 h1332)) (down1332 h1332)) (down1135 h1135)) (down891 h891)) (down891 h891)) (down891 h891)) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (Strict.weak (up916 h916))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1362 h1362))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1345_1350 (_rows : Prices q) : ¬ hit1345 q → hit1350 q → False :=
  fun h1345 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1345 h1345)) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1345_1348 (_rows : Prices q) : ¬ hit1345 q → hit1348 q → False :=
  fun h1345 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1345 h1345)) (rowBound100 _rows)) (rowBound66 _rows)) rfl

theorem bann1345_1344 (_rows : Prices q) : ¬ hit1345 q → hit1344 q → False :=
  fun h1345 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1345 h1345)) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem bann1345_1343 (_rows : Prices q) : ¬ hit1345 q → hit1343 q → False :=
  fun h1345 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1345 h1345)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem bann1345_1342 (_rows : Prices q) : ¬ hit1345 q → hit1342 q → False :=
  fun h1345 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1345 h1345)) (rowBound65 _rows)) (rowBound68 _rows)) rfl

theorem bann1345_1341 (_rows : Prices q) : ¬ hit1345 q → hit1341 q → False :=
  fun h1345 h1341 => Strict.close (Strict.combine (Strict.combine (up1341 h1341) (down1345 h1345)) (rowBound74 _rows)) rfl

theorem bann1345_1119_1352 (_rows : Prices q) : ¬ hit1345 q → hit1119 q → hit1352 q → False :=
  fun h1345 h1119 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (down1345 h1345)) (down1345 h1345)) (Strict.weak (up1119 h1119))) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (rowBound71 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann1345_1111_1352 (_rows : Prices q) : ¬ hit1345 q → hit1111 q → hit1352 q → False :=
  fun h1345 h1111 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (down1345 h1345)) (down1345 h1345)) (down1345 h1345)) (Strict.weak (up1111 h1111))) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (rowBound63 _rows)) (rowBound64 _rows)) (rowBound103 _rows)) rfl

theorem bann1345_n1190_1369 (_rows : Prices q) : ¬ hit1345 q → ¬ hit1190 q → hit1369 q → False :=
  fun h1345 h1190 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1345 h1345)) (down1190 h1190)) (rowBound104 _rows)) rfl

theorem bann1346_1349 (_rows : Prices q) : ¬ hit1346 q → hit1349 q → False :=
  fun h1346 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1346 h1346)) (rowBound67 _rows)) (rowBound99 _rows)) rfl

theorem bann1346_1347 (_rows : Prices q) : ¬ hit1346 q → hit1347 q → False :=
  fun h1346 h1347 => Strict.close (Strict.combine (Strict.combine (up1347 h1347) (down1346 h1346)) (rowBound99 _rows)) rfl

theorem bann1346_1112_1352 (_rows : Prices q) : ¬ hit1346 q → hit1112 q → hit1352 q → False :=
  fun h1346 h1112 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down1346 h1346)) (Strict.weak (up1352 h1352))) (rowBound62 _rows)) rfl

theorem bann1353_n1345_1120_1352 (_rows : Prices q) : ¬ hit1353 q → ¬ hit1345 q → hit1120 q → hit1352 q → False :=
  fun h1353 h1345 h1120 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (down1353 h1353)) (down1345 h1345)) (Strict.weak (up1120 h1120))) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound64 _rows)) (rowBound97 _rows)) rfl

theorem bann1361_1421 (_rows : Prices q) : ¬ hit1361 q → hit1421 q → False :=
  fun h1361 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1361 h1361)) (Strict.weak (up1421 h1421))) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem bann1361_1367 (_rows : Prices q) : ¬ hit1361 q → hit1367 q → False :=
  fun h1361 h1367 => Strict.close (Strict.combine (Strict.combine (up1367 h1367) (down1361 h1361)) (rowBound65 _rows)) rfl

theorem bann1361_1364 (_rows : Prices q) : ¬ hit1361 q → hit1364 q → False :=
  fun h1361 h1364 => Strict.close (Strict.combine (Strict.combine (up1364 h1364) (down1361 h1361)) (rowBound67 _rows)) rfl

theorem bann1361_1310 (_rows : Prices q) : ¬ hit1361 q → hit1310 q → False :=
  fun h1361 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (down1361 h1361)) (rowBound65 _rows)) (rowBound100 _rows)) rfl

theorem bann1361_1253 (_rows : Prices q) : ¬ hit1361 q → hit1253 q → False :=
  fun h1361 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (down1361 h1361)) (rowBound65 _rows)) (rowBound98 _rows)) rfl

end Submission.Eleven.Thinb34231a
