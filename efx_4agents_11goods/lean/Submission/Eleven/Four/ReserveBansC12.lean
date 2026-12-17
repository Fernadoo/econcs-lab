import Submission.Eleven.Four.ReserveRelations0
import Submission.Eleven.Four.ReserveRelations1
import Submission.Eleven.Four.ReserveRelations2
import Submission.Eleven.Four.ReserveRelations3
import Submission.Eleven.Four.ReserveRelations4
import Submission.Eleven.Four.ReserveRelations5
import Submission.Eleven.Four.ReserveRelations6
import Submission.Eleven.Four.ReserveRelations7
import Submission.Eleven.Four.ReserveRelations8
import Submission.Eleven.Four.ReserveRelations9
import Submission.Eleven.Four.ReserveRelations10
import Submission.Eleven.Four.ReserveRelations11
import Submission.Eleven.Four.ReserveRelations12
import Submission.Eleven.Four.ReserveRelations13
import Submission.Eleven.Four.ReserveRelations14
import Submission.Eleven.Four.ReserveRelations15
import Submission.Eleven.Four.ReserveRelations16
import Submission.Eleven.Four.ReserveRelations17
import Submission.Eleven.Four.ReserveRelations18
import Submission.Eleven.Four.ReserveRelations19
import Submission.Eleven.Four.ReserveRelations20
import Submission.Eleven.Four.ReserveRelations21
import Submission.Eleven.Four.ReserveRelations22
import Submission.Eleven.Four.ReserveRelations23
import Submission.Eleven.Four.ReserveRelations24
import Submission.Eleven.Four.ReserveRelations25
import Submission.Eleven.Four.ReserveRelations26

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban13498_14088 (_rows : Prices q) : hit13498 q → hit14088 q → False :=
  fun h13498 h14088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13498 h13498) (Strict.weak (up14088 h14088))) (rowBound87 _rows)) (rowBound140 _rows)) rfl

theorem ban13500_14113 (_rows : Prices q) : hit13500 q → hit14113 q → False :=
  fun h13500 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13500 h13500) (Strict.weak (up14113 h14113))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban13502_n14065 (_rows : Prices q) : hit13502 q → ¬ hit14065 q → False :=
  fun h13502 h14065 => Strict.close (Strict.combine (Strict.combine (up13502 h13502) (down14065 h14065)) (rowBound75 _rows)) rfl

theorem ban13502_n8903 (_rows : Prices q) : hit13502 q → ¬ hit8903 q → False :=
  fun h13502 h8903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13502 h13502) (down8903 h8903)) (rowBound87 _rows)) (rowBound141 _rows)) rfl

theorem ban13502_13767 (_rows : Prices q) : hit13502 q → hit13767 q → False :=
  fun h13502 h13767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13502 h13502) (Strict.weak (up13767 h13767))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound75 _rows)) rfl

theorem ban13502_13773 (_rows : Prices q) : hit13502 q → hit13773 q → False :=
  fun h13502 h13773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13502 h13502) (Strict.weak (up13773 h13773))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound71 _rows)) rfl

theorem ban13502_14043 (_rows : Prices q) : hit13502 q → hit14043 q → False :=
  fun h13502 h14043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13502 h13502) (Strict.weak (up14043 h14043))) (rowBound87 _rows)) (rowBound141 _rows)) rfl

theorem ban13502_14079 (_rows : Prices q) : hit13502 q → hit14079 q → False :=
  fun h13502 h14079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13502 h13502) (Strict.weak (up14079 h14079))) (rowBound90 _rows)) (rowBound141 _rows)) rfl

theorem ban13504_n14072 (_rows : Prices q) : hit13504 q → ¬ hit14072 q → False :=
  fun h13504 h14072 => Strict.close (Strict.combine (Strict.combine (up13504 h13504) (down14072 h14072)) (rowBound75 _rows)) rfl

theorem ban13505_n14073 (_rows : Prices q) : hit13505 q → ¬ hit14073 q → False :=
  fun h13505 h14073 => Strict.close (Strict.combine (Strict.combine (up13505 h13505) (down14073 h14073)) (rowBound75 _rows)) rfl

theorem ban13505_n14058 (_rows : Prices q) : hit13505 q → ¬ hit14058 q → False :=
  fun h13505 h14058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13505 h13505) (down14058 h14058)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban13505_13773 (_rows : Prices q) : hit13505 q → hit13773 q → False :=
  fun h13505 h13773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13505 h13505) (Strict.weak (up13773 h13773))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound69 _rows)) rfl

theorem ban13505_14108 (_rows : Prices q) : hit13505 q → hit14108 q → False :=
  fun h13505 h14108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13505 h13505) (Strict.weak (up14108 h14108))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban13506_n14074 (_rows : Prices q) : hit13506 q → ¬ hit14074 q → False :=
  fun h13506 h14074 => Strict.close (Strict.combine (Strict.combine (up13506 h13506) (down14074 h14074)) (rowBound75 _rows)) rfl

theorem ban13506_n12508 (_rows : Prices q) : hit13506 q → ¬ hit12508 q → False :=
  fun h13506 h12508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13506 h13506) (down12508 h12508)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban13506_13540 (_rows : Prices q) : hit13506 q → hit13540 q → False :=
  fun h13506 h13540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13506 h13506) (Strict.weak (up13540 h13540))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban13506_14133 (_rows : Prices q) : hit13506 q → hit14133 q → False :=
  fun h13506 h14133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13506 h13506) (Strict.weak (up14133 h14133))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban13511_n14110 (_rows : Prices q) : hit13511 q → ¬ hit14110 q → False :=
  fun h13511 h14110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13511 h13511) (down14110 h14110)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban13514_n14097 (_rows : Prices q) : hit13514 q → ¬ hit14097 q → False :=
  fun h13514 h14097 => Strict.close (Strict.combine (Strict.combine (up13514 h13514) (down14097 h14097)) (rowBound75 _rows)) rfl

theorem ban13514_n8903 (_rows : Prices q) : hit13514 q → ¬ hit8903 q → False :=
  fun h13514 h8903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13514 h13514) (down8903 h8903)) (rowBound87 _rows)) (rowBound140 _rows)) rfl

theorem ban13514_13732 (_rows : Prices q) : hit13514 q → hit13732 q → False :=
  fun h13514 h13732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13514 h13514) (Strict.weak (up13732 h13732))) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban13514_14043 (_rows : Prices q) : hit13514 q → hit14043 q → False :=
  fun h13514 h14043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13514 h13514) (Strict.weak (up14043 h14043))) (rowBound87 _rows)) (rowBound140 _rows)) rfl

theorem ban13514_14079 (_rows : Prices q) : hit13514 q → hit14079 q → False :=
  fun h13514 h14079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13514 h13514) (Strict.weak (up14079 h14079))) (Strict.weak (up14079 h14079))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound73 _rows)) rfl

theorem ban13516_n14104 (_rows : Prices q) : hit13516 q → ¬ hit14104 q → False :=
  fun h13516 h14104 => Strict.close (Strict.combine (Strict.combine (up13516 h13516) (down14104 h14104)) (rowBound75 _rows)) rfl

theorem ban13517_n14105 (_rows : Prices q) : hit13517 q → ¬ hit14105 q → False :=
  fun h13517 h14105 => Strict.close (Strict.combine (Strict.combine (up13517 h13517) (down14105 h14105)) (rowBound75 _rows)) rfl

theorem ban13517_13724 (_rows : Prices q) : hit13517 q → hit13724 q → False :=
  fun h13517 h13724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13517 h13517) (Strict.weak (up13724 h13724))) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban13517_13741 (_rows : Prices q) : hit13517 q → hit13741 q → False :=
  fun h13517 h13741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13517 h13517) (Strict.weak (up13741 h13741))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound69 _rows)) rfl

theorem ban13517_14075 (_rows : Prices q) : hit13517 q → hit14075 q → False :=
  fun h13517 h14075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13517 h13517) (Strict.weak (up14075 h14075))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban13518_n14107 (_rows : Prices q) : hit13518 q → ¬ hit14107 q → False :=
  fun h13518 h14107 => Strict.close (Strict.combine (Strict.combine (up13518 h13518) (down14107 h14107)) (rowBound75 _rows)) rfl

theorem ban13518_n12508 (_rows : Prices q) : hit13518 q → ¬ hit12508 q → False :=
  fun h13518 h12508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13518 h13518) (down12508 h12508)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban13518_14072 (_rows : Prices q) : hit13518 q → hit14072 q → False :=
  fun h13518 h14072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13518 h13518) (Strict.weak (up14072 h14072))) (rowBound87 _rows)) (rowBound94 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban13525_n14162 (_rows : Prices q) : hit13525 q → ¬ hit14162 q → False :=
  fun h13525 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13525 h13525) (down14162 h14162)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban13525_n14125 (_rows : Prices q) : hit13525 q → ¬ hit14125 q → False :=
  fun h13525 h14125 => Strict.close (Strict.combine (Strict.combine (up13525 h13525) (down14125 h14125)) (rowBound75 _rows)) rfl

theorem ban13525_n14123 (_rows : Prices q) : hit13525 q → ¬ hit14123 q → False :=
  fun h13525 h14123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13525 h13525) (down14123 h14123)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban13525_n13540 (_rows : Prices q) : hit13525 q → ¬ hit13540 q → False :=
  fun h13525 h13540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13525 h13525) (down13540 h13540)) (rowBound87 _rows)) (rowBound139 _rows)) rfl

theorem ban13525_n8629 (_rows : Prices q) : hit13525 q → ¬ hit8629 q → False :=
  fun h13525 h8629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13525 h13525) (down8629 h8629)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound75 _rows)) rfl

theorem ban13526_n14126 (_rows : Prices q) : hit13526 q → ¬ hit14126 q → False :=
  fun h13526 h14126 => Strict.close (Strict.combine (Strict.combine (up13526 h13526) (down14126 h14126)) (rowBound75 _rows)) rfl

theorem ban13526_14108 (_rows : Prices q) : hit13526 q → hit14108 q → False :=
  fun h13526 h14108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13526 h13526) (Strict.weak (up14108 h14108))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban13530_n14135 (_rows : Prices q) : hit13530 q → ¬ hit14135 q → False :=
  fun h13530 h14135 => Strict.close (Strict.combine (Strict.combine (up13530 h13530) (down14135 h14135)) (rowBound75 _rows)) rfl

theorem ban13530_n14133 (_rows : Prices q) : hit13530 q → ¬ hit14133 q → False :=
  fun h13530 h14133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13530 h13530) (down14133 h14133)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban13530_n14130 (_rows : Prices q) : hit13530 q → ¬ hit14130 q → False :=
  fun h13530 h14130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13530 h13530) (down14130 h14130)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban13530_n14126 (_rows : Prices q) : hit13530 q → ¬ hit14126 q → False :=
  fun h13530 h14126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13530 h13530) (down14126 h14126)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban13530_n14097 (_rows : Prices q) : hit13530 q → ¬ hit14097 q → False :=
  fun h13530 h14097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13530 h13530) (down14097 h14097)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban13530_n8903 (_rows : Prices q) : hit13530 q → ¬ hit8903 q → False :=
  fun h13530 h8903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13530 h13530) (down8903 h8903)) (rowBound78 _rows)) (rowBound87 _rows)) rfl

theorem ban13530_13706 (_rows : Prices q) : hit13530 q → hit13706 q → False :=
  fun h13530 h13706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13530 h13530) (Strict.weak (up13706 h13706))) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban13530_13714 (_rows : Prices q) : hit13530 q → hit13714 q → False :=
  fun h13530 h13714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13530 h13530) (Strict.weak (up13714 h13714))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban13530_14049 (_rows : Prices q) : hit13530 q → hit14049 q → False :=
  fun h13530 h14049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13530 h13530) (Strict.weak (up14049 h14049))) (rowBound90 _rows)) (rowBound140 _rows)) rfl

theorem ban13530_14074 (_rows : Prices q) : hit13530 q → hit14074 q → False :=
  fun h13530 h14074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13530 h13530) (Strict.weak (up14074 h14074))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban13533_n14146 (_rows : Prices q) : hit13533 q → ¬ hit14146 q → False :=
  fun h13533 h14146 => Strict.close (Strict.combine (Strict.combine (up13533 h13533) (down14146 h14146)) (rowBound75 _rows)) rfl

theorem ban13534_n14147 (_rows : Prices q) : hit13534 q → ¬ hit14147 q → False :=
  fun h13534 h14147 => Strict.close (Strict.combine (Strict.combine (up13534 h13534) (down14147 h14147)) (rowBound75 _rows)) rfl

theorem ban13534_n14144 (_rows : Prices q) : hit13534 q → ¬ hit14144 q → False :=
  fun h13534 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13534 h13534) (down14144 h14144)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban13534_n8733 (_rows : Prices q) : hit13534 q → ¬ hit8733 q → False :=
  fun h13534 h8733 => Strict.close (Strict.combine (Strict.combine (up13534 h13534) (down8733 h8733)) (rowBound87 _rows)) rfl

theorem ban13534_13701 (_rows : Prices q) : hit13534 q → hit13701 q → False :=
  fun h13534 h13701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13534 h13534) (Strict.weak (up13701 h13701))) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban13534_13773 (_rows : Prices q) : hit13534 q → hit13773 q → False :=
  fun h13534 h13773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13534 h13534) (Strict.weak (up13773 h13773))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban13540_n14162 (_rows : Prices q) : hit13540 q → ¬ hit14162 q → False :=
  fun h13540 h14162 => Strict.close (Strict.combine (Strict.combine (up13540 h13540) (down14162 h14162)) (rowBound75 _rows)) rfl

theorem ban13540_n13576 (_rows : Prices q) : hit13540 q → ¬ hit13576 q → False :=
  fun h13540 h13576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13540 h13540) (down13576 h13576)) (rowBound86 _rows)) (rowBound73 _rows)) rfl

theorem ban13540_n13552 (_rows : Prices q) : hit13540 q → ¬ hit13552 q → False :=
  fun h13540 h13552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13540 h13540) (down13552 h13552)) (rowBound86 _rows)) (rowBound65 _rows)) rfl

theorem ban13540_n12953 (_rows : Prices q) : hit13540 q → ¬ hit12953 q → False :=
  fun h13540 h12953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13540 h13540) (Strict.weak (up13540 h13540))) (down12953 h12953)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban13540_n12936 (_rows : Prices q) : hit13540 q → ¬ hit12936 q → False :=
  fun h13540 h12936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13540 h13540) (down12936 h12936)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban13540_n11662 (_rows : Prices q) : hit13540 q → ¬ hit11662 q → False :=
  fun h13540 h11662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13540 h13540) (Strict.weak (up13540 h13540))) (down11662 h11662)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound140 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban13540_n11349 (_rows : Prices q) : hit13540 q → ¬ hit11349 q → False :=
  fun h13540 h11349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13540 h13540) (down11349 h11349)) (rowBound89 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban13540_n8685 (_rows : Prices q) : hit13540 q → ¬ hit8685 q → False :=
  fun h13540 h8685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13540 h13540) (down8685 h8685)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban13540_13616 (_rows : Prices q) : hit13540 q → hit13616 q → False :=
  fun h13540 h13616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13540 h13540) (Strict.weak (up13616 h13616))) (rowBound66 _rows)) (rowBound75 _rows)) rfl

theorem ban13540_13617 (_rows : Prices q) : hit13540 q → hit13617 q → False :=
  fun h13540 h13617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13540 h13540) (Strict.weak (up13617 h13617))) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban13540_13630 (_rows : Prices q) : hit13540 q → hit13630 q → False :=
  fun h13540 h13630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13540 h13540) (Strict.weak (up13630 h13630))) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban13540_13631 (_rows : Prices q) : hit13540 q → hit13631 q → False :=
  fun h13540 h13631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13540 h13540) (Strict.weak (up13631 h13631))) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban13540_13633 (_rows : Prices q) : hit13540 q → hit13633 q → False :=
  fun h13540 h13633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13540 h13540) (Strict.weak (up13633 h13633))) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban13540_13635 (_rows : Prices q) : hit13540 q → hit13635 q → False :=
  fun h13540 h13635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13540 h13540) (Strict.weak (up13635 h13635))) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban13540_13638 (_rows : Prices q) : hit13540 q → hit13638 q → False :=
  fun h13540 h13638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13540 h13540) (Strict.weak (up13638 h13638))) (rowBound87 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban13540_13647 (_rows : Prices q) : hit13540 q → hit13647 q → False :=
  fun h13540 h13647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13540 h13540) (Strict.weak (up13540 h13540))) (Strict.weak (up13647 h13647))) (rowBound86 _rows)) (rowBound141 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban13540_13648 (_rows : Prices q) : hit13540 q → hit13648 q → False :=
  fun h13540 h13648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13540 h13540) (Strict.weak (up13648 h13648))) (rowBound68 _rows)) (rowBound75 _rows)) rfl

theorem ban13540_13669 (_rows : Prices q) : hit13540 q → hit13669 q → False :=
  fun h13540 h13669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13540 h13540) (Strict.weak (up13540 h13540))) (Strict.weak (up13669 h13669))) (rowBound86 _rows)) (rowBound140 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban13540_13672 (_rows : Prices q) : hit13540 q → hit13672 q → False :=
  fun h13540 h13672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13540 h13540) (Strict.weak (up13672 h13672))) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban13540_13684 (_rows : Prices q) : hit13540 q → hit13684 q → False :=
  fun h13540 h13684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13540 h13540) (Strict.weak (up13684 h13684))) (rowBound74 _rows)) (rowBound75 _rows)) rfl

theorem ban13540_13685 (_rows : Prices q) : hit13540 q → hit13685 q → False :=
  fun h13540 h13685 => Strict.close (Strict.combine (Strict.combine (up13540 h13540) (Strict.weak (up13685 h13685))) (rowBound74 _rows)) rfl

theorem ban13540_13688 (_rows : Prices q) : hit13540 q → hit13688 q → False :=
  fun h13540 h13688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13540 h13540) (Strict.weak (up13540 h13540))) (Strict.weak (up13688 h13688))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban13540_13690 (_rows : Prices q) : hit13540 q → hit13690 q → False :=
  fun h13540 h13690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13540 h13540) (Strict.weak (up13540 h13540))) (Strict.weak (up13540 h13540))) (Strict.weak (up13690 h13690))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban13540_13691 (_rows : Prices q) : hit13540 q → hit13691 q → False :=
  fun h13540 h13691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13540 h13540) (Strict.weak (up13540 h13540))) (Strict.weak (up13691 h13691))) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) rfl

theorem ban13540_13693 (_rows : Prices q) : hit13540 q → hit13693 q → False :=
  fun h13540 h13693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13540 h13540) (Strict.weak (up13540 h13540))) (Strict.weak (up13693 h13693))) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban13540_13694 (_rows : Prices q) : hit13540 q → hit13694 q → False :=
  fun h13540 h13694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13540 h13540) (Strict.weak (up13540 h13540))) (Strict.weak (up13694 h13694))) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban13540_13695 (_rows : Prices q) : hit13540 q → hit13695 q → False :=
  fun h13540 h13695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13540 h13540) (Strict.weak (up13695 h13695))) (rowBound82 _rows)) (rowBound75 _rows)) rfl

theorem ban13540_13696 (_rows : Prices q) : hit13540 q → hit13696 q → False :=
  fun h13540 h13696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13540 h13540) (Strict.weak (up13696 h13696))) (rowBound66 _rows)) (rowBound86 _rows)) (rowBound75 _rows)) rfl

theorem ban13540_13698 (_rows : Prices q) : hit13540 q → hit13698 q → False :=
  fun h13540 h13698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13540 h13540) (Strict.weak (up13698 h13698))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban13540_13699 (_rows : Prices q) : hit13540 q → hit13699 q → False :=
  fun h13540 h13699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13540 h13540) (Strict.weak (up13699 h13699))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound75 _rows)) rfl

theorem ban13540_13701 (_rows : Prices q) : hit13540 q → hit13701 q → False :=
  fun h13540 h13701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13540 h13540) (Strict.weak (up13701 h13701))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound71 _rows)) rfl

theorem ban13540_13706 (_rows : Prices q) : hit13540 q → hit13706 q → False :=
  fun h13540 h13706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13540 h13540) (Strict.weak (up13706 h13706))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound69 _rows)) rfl

theorem ban13540_13714 (_rows : Prices q) : hit13540 q → hit13714 q → False :=
  fun h13540 h13714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13540 h13540) (Strict.weak (up13714 h13714))) (rowBound86 _rows)) (rowBound91 _rows)) (rowBound75 _rows)) rfl

theorem ban13540_13719 (_rows : Prices q) : hit13540 q → hit13719 q → False :=
  fun h13540 h13719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13540 h13540) (Strict.weak (up13719 h13719))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban13540_13727 (_rows : Prices q) : hit13540 q → hit13727 q → False :=
  fun h13540 h13727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13540 h13540) (Strict.weak (up13727 h13727))) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban13540_13736 (_rows : Prices q) : hit13540 q → hit13736 q → False :=
  fun h13540 h13736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13540 h13540) (Strict.weak (up13540 h13540))) (Strict.weak (up13736 h13736))) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban13540_13744 (_rows : Prices q) : hit13540 q → hit13744 q → False :=
  fun h13540 h13744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13540 h13540) (Strict.weak (up13540 h13540))) (Strict.weak (up13744 h13744))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound141 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban13540_13746 (_rows : Prices q) : hit13540 q → hit13746 q → False :=
  fun h13540 h13746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13540 h13540) (Strict.weak (up13746 h13746))) (rowBound68 _rows)) (rowBound86 _rows)) (rowBound75 _rows)) rfl

theorem ban13540_13750 (_rows : Prices q) : hit13540 q → hit13750 q → False :=
  fun h13540 h13750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13540 h13540) (Strict.weak (up13750 h13750))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound65 _rows)) rfl

theorem ban13540_13755 (_rows : Prices q) : hit13540 q → hit13755 q → False :=
  fun h13540 h13755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13540 h13540) (Strict.weak (up13755 h13755))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban13540_13758 (_rows : Prices q) : hit13540 q → hit13758 q → False :=
  fun h13540 h13758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13540 h13540) (Strict.weak (up13758 h13758))) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound75 _rows)) rfl

theorem ban13540_13769 (_rows : Prices q) : hit13540 q → hit13769 q → False :=
  fun h13540 h13769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13540 h13540) (Strict.weak (up13540 h13540))) (Strict.weak (up13769 h13769))) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban13540_13773 (_rows : Prices q) : hit13540 q → hit13773 q → False :=
  fun h13540 h13773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13540 h13540) (Strict.weak (up13773 h13773))) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) rfl

theorem ban13540_13775 (_rows : Prices q) : hit13540 q → hit13775 q → False :=
  fun h13540 h13775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13540 h13540) (Strict.weak (up13775 h13775))) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban13540_13776 (_rows : Prices q) : hit13540 q → hit13776 q → False :=
  fun h13540 h13776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13540 h13540) (Strict.weak (up13540 h13540))) (Strict.weak (up13776 h13776))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound140 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban13540_13787 (_rows : Prices q) : hit13540 q → hit13787 q → False :=
  fun h13540 h13787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13540 h13540) (Strict.weak (up13540 h13540))) (Strict.weak (up13787 h13787))) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban13540_13793 (_rows : Prices q) : hit13540 q → hit13793 q → False :=
  fun h13540 h13793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13540 h13540) (Strict.weak (up13793 h13793))) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban13540_13810 (_rows : Prices q) : hit13540 q → hit13810 q → False :=
  fun h13540 h13810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13540 h13540) (Strict.weak (up13810 h13810))) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound75 _rows)) rfl

theorem ban13540_13811 (_rows : Prices q) : hit13540 q → hit13811 q → False :=
  fun h13540 h13811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13540 h13540) (Strict.weak (up13811 h13811))) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban13540_13813 (_rows : Prices q) : hit13540 q → hit13813 q → False :=
  fun h13540 h13813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13540 h13540) (Strict.weak (up13540 h13540))) (Strict.weak (up13813 h13813))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban13540_13814 (_rows : Prices q) : hit13540 q → hit13814 q → False :=
  fun h13540 h13814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13540 h13540) (Strict.weak (up13540 h13540))) (Strict.weak (up13814 h13814))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban13540_13815 (_rows : Prices q) : hit13540 q → hit13815 q → False :=
  fun h13540 h13815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13540 h13540) (Strict.weak (up13540 h13540))) (Strict.weak (up13815 h13815))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban13540_13817 (_rows : Prices q) : hit13540 q → hit13817 q → False :=
  fun h13540 h13817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13540 h13540) (Strict.weak (up13540 h13540))) (Strict.weak (up13540 h13540))) (Strict.weak (up13817 h13817))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban13540_13818 (_rows : Prices q) : hit13540 q → hit13818 q → False :=
  fun h13540 h13818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13540 h13540) (Strict.weak (up13540 h13540))) (Strict.weak (up13818 h13818))) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound75 _rows)) rfl

theorem ban13540_13819 (_rows : Prices q) : hit13540 q → hit13819 q → False :=
  fun h13540 h13819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13540 h13540) (Strict.weak (up13540 h13540))) (Strict.weak (up13819 h13819))) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound75 _rows)) rfl

theorem ban13540_13822 (_rows : Prices q) : hit13540 q → hit13822 q → False :=
  fun h13540 h13822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13540 h13540) (Strict.weak (up13540 h13540))) (Strict.weak (up13822 h13822))) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban13540_13823 (_rows : Prices q) : hit13540 q → hit13823 q → False :=
  fun h13540 h13823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13540 h13540) (Strict.weak (up13823 h13823))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound75 _rows)) rfl

theorem ban13540_13824 (_rows : Prices q) : hit13540 q → hit13824 q → False :=
  fun h13540 h13824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13540 h13540) (Strict.weak (up13824 h13824))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound75 _rows)) rfl

theorem ban13540_13837 (_rows : Prices q) : hit13540 q → hit13837 q → False :=
  fun h13540 h13837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13540 h13540) (Strict.weak (up13837 h13837))) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) rfl

theorem ban13540_13839 (_rows : Prices q) : hit13540 q → hit13839 q → False :=
  fun h13540 h13839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13540 h13540) (Strict.weak (up13839 h13839))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban13540_13849 (_rows : Prices q) : hit13540 q → hit13849 q → False :=
  fun h13540 h13849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13540 h13540) (Strict.weak (up13540 h13540))) (Strict.weak (up13849 h13849))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban13540_13852 (_rows : Prices q) : hit13540 q → hit13852 q → False :=
  fun h13540 h13852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13540 h13540) (Strict.weak (up13852 h13852))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban13540_13855 (_rows : Prices q) : hit13540 q → hit13855 q → False :=
  fun h13540 h13855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13540 h13540) (Strict.weak (up13855 h13855))) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound75 _rows)) rfl

theorem ban13540_13862 (_rows : Prices q) : hit13540 q → hit13862 q → False :=
  fun h13540 h13862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13540 h13540) (Strict.weak (up13540 h13540))) (Strict.weak (up13862 h13862))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban13540_13865 (_rows : Prices q) : hit13540 q → hit13865 q → False :=
  fun h13540 h13865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13540 h13540) (Strict.weak (up13865 h13865))) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban13540_13867 (_rows : Prices q) : hit13540 q → hit13867 q → False :=
  fun h13540 h13867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13540 h13540) (Strict.weak (up13867 h13867))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban13540_13875 (_rows : Prices q) : hit13540 q → hit13875 q → False :=
  fun h13540 h13875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13540 h13540) (Strict.weak (up13540 h13540))) (Strict.weak (up13875 h13875))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban13540_13876 (_rows : Prices q) : hit13540 q → hit13876 q → False :=
  fun h13540 h13876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13540 h13540) (Strict.weak (up13540 h13540))) (Strict.weak (up13876 h13876))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban13540_13880 (_rows : Prices q) : hit13540 q → hit13880 q → False :=
  fun h13540 h13880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13540 h13540) (Strict.weak (up13880 h13880))) (rowBound66 _rows)) (rowBound85 _rows)) rfl

theorem ban13540_13884 (_rows : Prices q) : hit13540 q → hit13884 q → False :=
  fun h13540 h13884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13540 h13540) (Strict.weak (up13540 h13540))) (Strict.weak (up13884 h13884))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound141 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban13540_13885 (_rows : Prices q) : hit13540 q → hit13885 q → False :=
  fun h13540 h13885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13540 h13540) (Strict.weak (up13885 h13885))) (rowBound68 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) rfl

theorem ban13540_13891 (_rows : Prices q) : hit13540 q → hit13891 q → False :=
  fun h13540 h13891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13540 h13540) (Strict.weak (up13540 h13540))) (Strict.weak (up13891 h13891))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban13540_13892 (_rows : Prices q) : hit13540 q → hit13892 q → False :=
  fun h13540 h13892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13540 h13540) (Strict.weak (up13892 h13892))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban13540_13895 (_rows : Prices q) : hit13540 q → hit13895 q → False :=
  fun h13540 h13895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13540 h13540) (Strict.weak (up13895 h13895))) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound75 _rows)) rfl

theorem ban13540_13897 (_rows : Prices q) : hit13540 q → hit13897 q → False :=
  fun h13540 h13897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13540 h13540) (Strict.weak (up13897 h13897))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban13540_13903 (_rows : Prices q) : hit13540 q → hit13903 q → False :=
  fun h13540 h13903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13540 h13540) (Strict.weak (up13540 h13540))) (Strict.weak (up13903 h13903))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban13540_13904 (_rows : Prices q) : hit13540 q → hit13904 q → False :=
  fun h13540 h13904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13540 h13540) (Strict.weak (up13540 h13540))) (Strict.weak (up13904 h13904))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban13540_13909 (_rows : Prices q) : hit13540 q → hit13909 q → False :=
  fun h13540 h13909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13540 h13540) (Strict.weak (up13909 h13909))) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban13540_13919 (_rows : Prices q) : hit13540 q → hit13919 q → False :=
  fun h13540 h13919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13540 h13540) (Strict.weak (up13540 h13540))) (Strict.weak (up13919 h13919))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban13540_13920 (_rows : Prices q) : hit13540 q → hit13920 q → False :=
  fun h13540 h13920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13540 h13540) (Strict.weak (up13540 h13540))) (Strict.weak (up13920 h13920))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban13540_13926 (_rows : Prices q) : hit13540 q → hit13926 q → False :=
  fun h13540 h13926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13540 h13540) (Strict.weak (up13926 h13926))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban13540_13936 (_rows : Prices q) : hit13540 q → hit13936 q → False :=
  fun h13540 h13936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13540 h13540) (Strict.weak (up13936 h13936))) (rowBound74 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) rfl

theorem ban13540_13939 (_rows : Prices q) : hit13540 q → hit13939 q → False :=
  fun h13540 h13939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13540 h13540) (Strict.weak (up13540 h13540))) (Strict.weak (up13939 h13939))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban13540_13940 (_rows : Prices q) : hit13540 q → hit13940 q → False :=
  fun h13540 h13940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13540 h13540) (Strict.weak (up13540 h13540))) (Strict.weak (up13940 h13940))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban13540_13941 (_rows : Prices q) : hit13540 q → hit13941 q → False :=
  fun h13540 h13941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13540 h13540) (Strict.weak (up13540 h13540))) (Strict.weak (up13941 h13941))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban13540_13942 (_rows : Prices q) : hit13540 q → hit13942 q → False :=
  fun h13540 h13942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13540 h13540) (Strict.weak (up13540 h13540))) (Strict.weak (up13540 h13540))) (Strict.weak (up13942 h13942))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban13540_13943 (_rows : Prices q) : hit13540 q → hit13943 q → False :=
  fun h13540 h13943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13540 h13540) (Strict.weak (up13540 h13540))) (Strict.weak (up13943 h13943))) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound75 _rows)) rfl

theorem ban13540_13944 (_rows : Prices q) : hit13540 q → hit13944 q → False :=
  fun h13540 h13944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13540 h13540) (Strict.weak (up13540 h13540))) (Strict.weak (up13944 h13944))) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) rfl

theorem ban13540_13946 (_rows : Prices q) : hit13540 q → hit13946 q → False :=
  fun h13540 h13946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13540 h13540) (Strict.weak (up13540 h13540))) (Strict.weak (up13946 h13946))) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban13540_13948 (_rows : Prices q) : hit13540 q → hit13948 q → False :=
  fun h13540 h13948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13540 h13540) (Strict.weak (up13948 h13948))) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) rfl

theorem ban13540_14048 (_rows : Prices q) : hit13540 q → hit14048 q → False :=
  fun h13540 h14048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13540 h13540) (Strict.weak (up14048 h14048))) (Strict.weak (up14048 h14048))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban13540_14061 (_rows : Prices q) : hit13540 q → hit14061 q → False :=
  fun h13540 h14061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13540 h13540) (Strict.weak (up14061 h14061))) (Strict.weak (up14061 h14061))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban13540_14074 (_rows : Prices q) : hit13540 q → hit14074 q → False :=
  fun h13540 h14074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13540 h13540) (Strict.weak (up14074 h14074))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban13540_14078 (_rows : Prices q) : hit13540 q → hit14078 q → False :=
  fun h13540 h14078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13540 h13540) (Strict.weak (up14078 h14078))) (Strict.weak (up14078 h14078))) (rowBound66 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban13540_14079 (_rows : Prices q) : hit13540 q → hit14079 q → False :=
  fun h13540 h14079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13540 h13540) (Strict.weak (up14079 h14079))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound141 _rows)) rfl

theorem ban13540_14093 (_rows : Prices q) : hit13540 q → hit14093 q → False :=
  fun h13540 h14093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13540 h13540) (Strict.weak (up14093 h14093))) (Strict.weak (up14093 h14093))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban13540_14107 (_rows : Prices q) : hit13540 q → hit14107 q → False :=
  fun h13540 h14107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13540 h13540) (Strict.weak (up14107 h14107))) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban13540_14108 (_rows : Prices q) : hit13540 q → hit14108 q → False :=
  fun h13540 h14108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13540 h13540) (Strict.weak (up14108 h14108))) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban13540_14111 (_rows : Prices q) : hit13540 q → hit14111 q → False :=
  fun h13540 h14111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13540 h13540) (Strict.weak (up14111 h14111))) (Strict.weak (up14111 h14111))) (rowBound68 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban13540_14112 (_rows : Prices q) : hit13540 q → hit14112 q → False :=
  fun h13540 h14112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13540 h13540) (Strict.weak (up14112 h14112))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound140 _rows)) rfl

theorem ban13542_n13856 (_rows : Prices q) : hit13542 q → ¬ hit13856 q → False :=
  fun h13542 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13542 h13542) (Strict.weak (up13542 h13542))) (down13856 h13856)) (rowBound141 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban13543_n13546 (_rows : Prices q) : hit13543 q → ¬ hit13546 q → False :=
  fun h13543 h13546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13543 h13543) (down13546 h13546)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban13545_n13546 (_rows : Prices q) : hit13545 q → ¬ hit13546 q → False :=
  fun h13545 h13546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13545 h13545) (down13546 h13546)) (rowBound91 _rows)) (rowBound139 _rows)) rfl

theorem ban13545_13698_14144 (_rows : Prices q) : hit13545 q → hit13698 q → hit14144 q → False :=
  fun h13545 h13698 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13545 h13545) (Strict.weak (up13698 h13698))) (Strict.weak (up14144 h14144))) (rowBound87 _rows)) (rowBound91 _rows)) rfl

theorem ban13548_n13546 (_rows : Prices q) : hit13548 q → ¬ hit13546 q → False :=
  fun h13548 h13546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13548 h13548) (down13546 h13546)) (rowBound90 _rows)) (rowBound139 _rows)) rfl

theorem ban13548_13698_14144 (_rows : Prices q) : hit13548 q → hit13698 q → hit14144 q → False :=
  fun h13548 h13698 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13548 h13548) (Strict.weak (up13698 h13698))) (Strict.weak (up14144 h14144))) (rowBound87 _rows)) (rowBound90 _rows)) rfl

theorem ban13552_n13546 (_rows : Prices q) : hit13552 q → ¬ hit13546 q → False :=
  fun h13552 h13546 => Strict.close (Strict.combine (Strict.combine (up13552 h13552) (down13546 h13546)) (rowBound67 _rows)) rfl

theorem ban13552_13750 (_rows : Prices q) : hit13552 q → hit13750 q → False :=
  fun h13552 h13750 => Strict.close (Strict.combine (Strict.combine (up13552 h13552) (Strict.weak (up13750 h13750))) (rowBound87 _rows)) rfl

theorem ban13552_13755 (_rows : Prices q) : hit13552 q → hit13755 q → False :=
  fun h13552 h13755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13552 h13552) (Strict.weak (up13755 h13755))) (rowBound87 _rows)) (rowBound71 _rows)) rfl

theorem ban13552_13773 (_rows : Prices q) : hit13552 q → hit13773 q → False :=
  fun h13552 h13773 => Strict.close (Strict.combine (Strict.combine (up13552 h13552) (Strict.weak (up13773 h13773))) (rowBound91 _rows)) rfl

theorem ban13553_n13856 (_rows : Prices q) : hit13553 q → ¬ hit13856 q → False :=
  fun h13553 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13553 h13553) (Strict.weak (up13553 h13553))) (down13856 h13856)) (rowBound140 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban13557_n13546 (_rows : Prices q) : hit13557 q → ¬ hit13546 q → False :=
  fun h13557 h13546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13557 h13557) (down13546 h13546)) (rowBound89 _rows)) (rowBound139 _rows)) rfl

theorem ban13557_13698_14144 (_rows : Prices q) : hit13557 q → hit13698 q → hit14144 q → False :=
  fun h13557 h13698 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13557 h13557) (Strict.weak (up13698 h13698))) (Strict.weak (up14144 h14144))) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban13579_n13546 (_rows : Prices q) : hit13579 q → ¬ hit13546 q → False :=
  fun h13579 h13546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13579 h13579) (down13546 h13546)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban13579_13698 (_rows : Prices q) : hit13579 q → hit13698 q → False :=
  fun h13579 h13698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13579 h13579) (Strict.weak (up13698 h13698))) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban13579_13824 (_rows : Prices q) : hit13579 q → hit13824 q → False :=
  fun h13579 h13824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13579 h13579) (Strict.weak (up13824 h13824))) (rowBound82 _rows)) (rowBound75 _rows)) rfl

theorem ban13582_n13546 (_rows : Prices q) : hit13582 q → ¬ hit13546 q → False :=
  fun h13582 h13546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13582 h13582) (down13546 h13546)) (rowBound139 _rows)) (rowBound80 _rows)) rfl

theorem ban13582_13703_14144 (_rows : Prices q) : hit13582 q → hit13703 q → hit14144 q → False :=
  fun h13582 h13703 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13582 h13582) (Strict.weak (up13703 h13703))) (Strict.weak (up14144 h14144))) (rowBound87 _rows)) rfl

theorem ban13582_13808 (_rows : Prices q) : hit13582 q → hit13808 q → False :=
  fun h13582 h13808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13582 h13582) (Strict.weak (up13808 h13808))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban13583_n13546 (_rows : Prices q) : hit13583 q → ¬ hit13546 q → False :=
  fun h13583 h13546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13583 h13583) (down13546 h13546)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban13583_13698_14144 (_rows : Prices q) : hit13583 q → hit13698 q → hit14144 q → False :=
  fun h13583 h13698 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13583 h13583) (Strict.weak (up13698 h13698))) (Strict.weak (up14144 h14144))) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban13585_n13546 (_rows : Prices q) : hit13585 q → ¬ hit13546 q → False :=
  fun h13585 h13546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13585 h13585) (down13546 h13546)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound71 _rows)) rfl

theorem ban13588_n13546 (_rows : Prices q) : hit13588 q → ¬ hit13546 q → False :=
  fun h13588 h13546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13588 h13588) (down13546 h13546)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) rfl

theorem ban13591_n13546 (_rows : Prices q) : hit13591 q → ¬ hit13546 q → False :=
  fun h13591 h13546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13591 h13591) (down13546 h13546)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban13597_n13546 (_rows : Prices q) : hit13597 q → ¬ hit13546 q → False :=
  fun h13597 h13546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13597 h13597) (down13546 h13546)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound65 _rows)) rfl

theorem ban13610_n13546 (_rows : Prices q) : hit13610 q → ¬ hit13546 q → False :=
  fun h13610 h13546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13610 h13610) (down13546 h13546)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) rfl

theorem ban13611_n13546 (_rows : Prices q) : hit13611 q → ¬ hit13546 q → False :=
  fun h13611 h13546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13611 h13611) (down13546 h13546)) (down13546 h13546)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound77 _rows)) rfl

theorem ban13613_n13546 (_rows : Prices q) : hit13613 q → ¬ hit13546 q → False :=
  fun h13613 h13546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13613 h13613) (down13546 h13546)) (down13546 h13546)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) rfl

theorem ban13616_14162 (_rows : Prices q) : hit13616 q → hit14162 q → False :=
  fun h13616 h14162 => Strict.close (Strict.combine (Strict.combine (up13616 h13616) (Strict.weak (up14162 h14162))) (rowBound66 _rows)) rfl

theorem ban13617_14147 (_rows : Prices q) : hit13617 q → hit14147 q → False :=
  fun h13617 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13617 h13617) (Strict.weak (up14147 h14147))) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) rfl

theorem ban13617_14162 (_rows : Prices q) : hit13617 q → hit14162 q → False :=
  fun h13617 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13617 h13617) (Strict.weak (up14162 h14162))) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban13630_14147 (_rows : Prices q) : hit13630 q → hit14147 q → False :=
  fun h13630 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13630 h13630) (Strict.weak (up14147 h14147))) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban13630_14162 (_rows : Prices q) : hit13630 q → hit14162 q → False :=
  fun h13630 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13630 h13630) (Strict.weak (up14162 h14162))) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban13647_14162 (_rows : Prices q) : hit13647 q → hit14162 q → False :=
  fun h13647 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13647 h13647) (Strict.weak (up14162 h14162))) (Strict.weak (up14162 h14162))) (rowBound86 _rows)) (rowBound141 _rows)) rfl

theorem ban13648_14147 (_rows : Prices q) : hit13648 q → hit14147 q → False :=
  fun h13648 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13648 h13648) (Strict.weak (up14147 h14147))) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban13648_14162 (_rows : Prices q) : hit13648 q → hit14162 q → False :=
  fun h13648 h14162 => Strict.close (Strict.combine (Strict.combine (up13648 h13648) (Strict.weak (up14162 h14162))) (rowBound68 _rows)) rfl

theorem ban13669_14162 (_rows : Prices q) : hit13669 q → hit14162 q → False :=
  fun h13669 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13669 h13669) (Strict.weak (up14162 h14162))) (Strict.weak (up14162 h14162))) (rowBound86 _rows)) (rowBound140 _rows)) rfl

theorem ban13684_14144 (_rows : Prices q) : hit13684 q → hit14144 q → False :=
  fun h13684 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13684 h13684) (Strict.weak (up14144 h14144))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) rfl

theorem ban13684_14147 (_rows : Prices q) : hit13684 q → hit14147 q → False :=
  fun h13684 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13684 h13684) (Strict.weak (up14147 h14147))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban13684_14162 (_rows : Prices q) : hit13684 q → hit14162 q → False :=
  fun h13684 h14162 => Strict.close (Strict.combine (Strict.combine (up13684 h13684) (Strict.weak (up14162 h14162))) (rowBound74 _rows)) rfl

theorem ban13685_14162 (_rows : Prices q) : hit13685 q → hit14162 q → False :=
  fun h13685 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13685 h13685) (Strict.weak (up14162 h14162))) (rowBound88 _rows)) (rowBound77 _rows)) rfl

theorem ban13688_14162 (_rows : Prices q) : hit13688 q → hit14162 q → False :=
  fun h13688 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13688 h13688) (Strict.weak (up14162 h14162))) (Strict.weak (up14162 h14162))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban13690_n14048 (_rows : Prices q) : hit13690 q → ¬ hit14048 q → False :=
  fun h13690 h14048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13690 h13690) (down14048 h14048)) (rowBound139 _rows)) (rowBound83 _rows)) rfl

theorem ban13690_14147 (_rows : Prices q) : hit13690 q → hit14147 q → False :=
  fun h13690 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13690 h13690) (Strict.weak (up14147 h14147))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban13690_14162 (_rows : Prices q) : hit13690 q → hit14162 q → False :=
  fun h13690 h14162 => Strict.close (Strict.combine (Strict.combine (up13690 h13690) (Strict.weak (up14162 h14162))) (rowBound76 _rows)) rfl

theorem ban13691_14162 (_rows : Prices q) : hit13691 q → hit14162 q → False :=
  fun h13691 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13691 h13691) (Strict.weak (up14162 h14162))) (Strict.weak (up14162 h14162))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban13693_14162 (_rows : Prices q) : hit13693 q → hit14162 q → False :=
  fun h13693 h14162 => Strict.close (Strict.combine (Strict.combine (up13693 h13693) (Strict.weak (up14162 h14162))) (rowBound80 _rows)) rfl

theorem ban13694_n13715 (_rows : Prices q) : hit13694 q → ¬ hit13715 q → False :=
  fun h13694 h13715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13694 h13694) (Strict.weak (up13694 h13694))) (down13715 h13715)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban13694_14162 (_rows : Prices q) : hit13694 q → hit14162 q → False :=
  fun h13694 h14162 => Strict.close (Strict.combine (Strict.combine (up13694 h13694) (Strict.weak (up14162 h14162))) (rowBound79 _rows)) rfl

theorem ban13695_14162 (_rows : Prices q) : hit13695 q → hit14162 q → False :=
  fun h13695 h14162 => Strict.close (Strict.combine (Strict.combine (up13695 h13695) (Strict.weak (up14162 h14162))) (rowBound82 _rows)) rfl

theorem ban13696_n13727 (_rows : Prices q) : hit13696 q → ¬ hit13727 q → False :=
  fun h13696 h13727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13696 h13696) (down13727 h13727)) (rowBound83 _rows)) (rowBound69 _rows)) rfl

theorem ban13698_n13708 (_rows : Prices q) : hit13698 q → ¬ hit13708 q → False :=
  fun h13698 h13708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13698 h13698) (Strict.weak (up13698 h13698))) (down13708 h13708)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban13698_n13703 (_rows : Prices q) : hit13698 q → ¬ hit13703 q → False :=
  fun h13698 h13703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13698 h13698) (Strict.weak (up13698 h13698))) (down13703 h13703)) (rowBound87 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban13698_n13702 (_rows : Prices q) : hit13698 q → ¬ hit13702 q → False :=
  fun h13698 h13702 => Strict.close (Strict.combine (Strict.combine (up13698 h13698) (down13702 h13702)) (rowBound83 _rows)) rfl

theorem ban13698_n13701 (_rows : Prices q) : hit13698 q → ¬ hit13701 q → False :=
  fun h13698 h13701 => Strict.close (Strict.combine (Strict.combine (up13698 h13698) (down13701 h13701)) (rowBound75 _rows)) rfl

theorem ban13698_n13699 (_rows : Prices q) : hit13698 q → ¬ hit13699 q → False :=
  fun h13698 h13699 => Strict.close (Strict.combine (Strict.combine (up13698 h13698) (down13699 h13699)) (rowBound71 _rows)) rfl

theorem ban13698_n12653 (_rows : Prices q) : hit13698 q → ¬ hit12653 q → False :=
  fun h13698 h12653 => Strict.close (Strict.combine (Strict.combine (up13698 h13698) (down12653 h12653)) (rowBound87 _rows)) rfl

theorem ban13698_n12652 (_rows : Prices q) : hit13698 q → ¬ hit12652 q → False :=
  fun h13698 h12652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13698 h13698) (down12652 h12652)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban13698_14147 (_rows : Prices q) : hit13698 q → hit14147 q → False :=
  fun h13698 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13698 h13698) (Strict.weak (up14147 h14147))) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban13698_14162 (_rows : Prices q) : hit13698 q → hit14162 q → False :=
  fun h13698 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13698 h13698) (Strict.weak (up14162 h14162))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound71 _rows)) rfl

theorem ban13699_n13715 (_rows : Prices q) : hit13699 q → ¬ hit13715 q → False :=
  fun h13699 h13715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13699 h13699) (Strict.weak (up13699 h13699))) (down13715 h13715)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) rfl

theorem ban13699_n13708 (_rows : Prices q) : hit13699 q → ¬ hit13708 q → False :=
  fun h13699 h13708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13699 h13699) (Strict.weak (up13699 h13699))) (down13708 h13708)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban13702_n12652 (_rows : Prices q) : hit13702 q → ¬ hit12652 q → False :=
  fun h13702 h12652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13702 h13702) (down12652 h12652)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem ban13703_n12886 (_rows : Prices q) : hit13703 q → ¬ hit12886 q → False :=
  fun h13703 h12886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13703 h13703) (down12886 h12886)) (down12886 h12886)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban13703_n12704 (_rows : Prices q) : hit13703 q → ¬ hit12704 q → False :=
  fun h13703 h12704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13703 h13703) (down12704 h12704)) (rowBound87 _rows)) (rowBound139 _rows)) rfl

theorem ban13703_n12703 (_rows : Prices q) : hit13703 q → ¬ hit12703 q → False :=
  fun h13703 h12703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13703 h13703) (down12703 h12703)) (down12703 h12703)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban13703_13856_14147 (_rows : Prices q) : hit13703 q → hit13856 q → hit14147 q → False :=
  fun h13703 h13856 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13703 h13703) (Strict.weak (up13856 h13856))) (Strict.weak (up14147 h14147))) (Strict.weak (up14147 h14147))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound69 _rows)) rfl

theorem ban13703_13946_14135 (_rows : Prices q) : hit13703 q → hit13946 q → hit14135 q → False :=
  fun h13703 h13946 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13703 h13703) (Strict.weak (up13946 h13946))) (Strict.weak (up14135 h14135))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban13704_n13715 (_rows : Prices q) : hit13704 q → ¬ hit13715 q → False :=
  fun h13704 h13715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13704 h13704) (Strict.weak (up13704 h13704))) (down13715 h13715)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban13704_n13706 (_rows : Prices q) : hit13704 q → ¬ hit13706 q → False :=
  fun h13704 h13706 => Strict.close (Strict.combine (Strict.combine (up13704 h13704) (down13706 h13706)) (rowBound75 _rows)) rfl

theorem ban13704_14135 (_rows : Prices q) : hit13704 q → hit14135 q → False :=
  fun h13704 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13704 h13704) (Strict.weak (up14135 h14135))) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban13708_n12888 (_rows : Prices q) : hit13708 q → ¬ hit12888 q → False :=
  fun h13708 h12888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13708 h13708) (down12888 h12888)) (down12888 h12888)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban13708_n12182 (_rows : Prices q) : hit13708 q → ¬ hit12182 q → False :=
  fun h13708 h12182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13708 h13708) (down12182 h12182)) (down12182 h12182)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban13708_13848_14135 (_rows : Prices q) : hit13708 q → hit13848 q → hit14135 q → False :=
  fun h13708 h13848 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13708 h13708) (Strict.weak (up13848 h13848))) (Strict.weak (up14135 h14135))) (Strict.weak (up14135 h14135))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban13708_13856_14135 (_rows : Prices q) : hit13708 q → hit13856 q → hit14135 q → False :=
  fun h13708 h13856 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13708 h13708) (Strict.weak (up13856 h13856))) (Strict.weak (up14135 h14135))) (Strict.weak (up14135 h14135))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound71 _rows)) rfl

theorem ban13708_13946_14147 (_rows : Prices q) : hit13708 q → hit13946 q → hit14147 q → False :=
  fun h13708 h13946 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13708 h13708) (Strict.weak (up13946 h13946))) (Strict.weak (up14147 h14147))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban13711_n13701 (_rows : Prices q) : hit13711 q → ¬ hit13701 q → False :=
  fun h13711 h13701 => Strict.close (Strict.combine (Strict.combine (up13711 h13711) (down13701 h13701)) (rowBound69 _rows)) rfl

theorem ban13714_n13715 (_rows : Prices q) : hit13714 q → ¬ hit13715 q → False :=
  fun h13714 h13715 => Strict.close (Strict.combine (Strict.combine (up13714 h13714) (down13715 h13715)) (rowBound85 _rows)) rfl

theorem ban13714_n13708 (_rows : Prices q) : hit13714 q → ¬ hit13708 q → False :=
  fun h13714 h13708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13714 h13714) (down13708 h13708)) (rowBound85 _rows)) (rowBound71 _rows)) rfl

theorem ban13714_n13707 (_rows : Prices q) : hit13714 q → ¬ hit13707 q → False :=
  fun h13714 h13707 => Strict.close (Strict.combine (Strict.combine (up13714 h13714) (down13707 h13707)) (rowBound71 _rows)) rfl

theorem ban13714_n13703 (_rows : Prices q) : hit13714 q → ¬ hit13703 q → False :=
  fun h13714 h13703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13714 h13714) (down13703 h13703)) (rowBound85 _rows)) (rowBound69 _rows)) rfl

theorem ban13714_n13702 (_rows : Prices q) : hit13714 q → ¬ hit13702 q → False :=
  fun h13714 h13702 => Strict.close (Strict.combine (Strict.combine (up13714 h13714) (down13702 h13702)) (rowBound69 _rows)) rfl

theorem ban13714_n12652 (_rows : Prices q) : hit13714 q → ¬ hit12652 q → False :=
  fun h13714 h12652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13714 h13714) (down12652 h12652)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound69 _rows)) rfl

theorem ban13714_14126 (_rows : Prices q) : hit13714 q → hit14126 q → False :=
  fun h13714 h14126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13714 h13714) (Strict.weak (up14126 h14126))) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem ban13714_14135 (_rows : Prices q) : hit13714 q → hit14135 q → False :=
  fun h13714 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13714 h13714) (Strict.weak (up14135 h14135))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound71 _rows)) rfl

theorem ban13714_14147 (_rows : Prices q) : hit13714 q → hit14147 q → False :=
  fun h13714 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13714 h13714) (Strict.weak (up14147 h14147))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound69 _rows)) rfl

theorem ban13714_14162 (_rows : Prices q) : hit13714 q → hit14162 q → False :=
  fun h13714 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13714 h13714) (Strict.weak (up14162 h14162))) (rowBound86 _rows)) (rowBound91 _rows)) rfl

theorem ban13715_n13708 (_rows : Prices q) : hit13715 q → ¬ hit13708 q → False :=
  fun h13715 h13708 => Strict.close (Strict.combine (Strict.combine (up13715 h13715) (down13708 h13708)) (rowBound71 _rows)) rfl

theorem ban13715_n13703 (_rows : Prices q) : hit13715 q → ¬ hit13703 q → False :=
  fun h13715 h13703 => Strict.close (Strict.combine (Strict.combine (up13715 h13715) (down13703 h13703)) (rowBound69 _rows)) rfl

theorem ban13715_n12961 (_rows : Prices q) : hit13715 q → ¬ hit12961 q → False :=
  fun h13715 h12961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13715 h13715) (down12961 h12961)) (down12961 h12961)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban13715_n12886 (_rows : Prices q) : hit13715 q → ¬ hit12886 q → False :=
  fun h13715 h12886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13715 h13715) (down12886 h12886)) (down12886 h12886)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban13715_n12704 (_rows : Prices q) : hit13715 q → ¬ hit12704 q → False :=
  fun h13715 h12704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13715 h13715) (down12704 h12704)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban13715_n12703 (_rows : Prices q) : hit13715 q → ¬ hit12703 q → False :=
  fun h13715 h12703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13715 h13715) (down12703 h12703)) (down12703 h12703)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban13715_n12182 (_rows : Prices q) : hit13715 q → ¬ hit12182 q → False :=
  fun h13715 h12182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13715 h13715) (down12182 h12182)) (down12182 h12182)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban13715_13856_14133_14141 (_rows : Prices q) : hit13715 q → hit13856 q → hit14133 q → hit14141 q → False :=
  fun h13715 h13856 h14133 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13715 h13715) (Strict.weak (up13856 h13856))) (Strict.weak (up14133 h14133))) (Strict.weak (up14133 h14133))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban13715_13948_14065_14088_14141 (_rows : Prices q) : hit13715 q → hit13948 q → hit14065 q → hit14088 q → hit14141 q → False :=
  fun h13715 h13948 h14065 h14088 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13715 h13715) (Strict.weak (up13948 h13948))) (Strict.weak (up13948 h13948))) (Strict.weak (up14065 h14065))) (Strict.weak (up14065 h14065))) (Strict.weak (up14088 h14088))) (Strict.weak (up14088 h14088))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) rfl

theorem ban13715_13948_14126 (_rows : Prices q) : hit13715 q → hit13948 q → hit14126 q → False :=
  fun h13715 h13948 h14126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13715 h13715) (Strict.weak (up13948 h13948))) (Strict.weak (up13948 h13948))) (Strict.weak (up14126 h14126))) (Strict.weak (up14126 h14126))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) rfl

theorem ban13715_14125 (_rows : Prices q) : hit13715 q → hit14125 q → False :=
  fun h13715 h14125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13715 h13715) (Strict.weak (up14125 h14125))) (Strict.weak (up14125 h14125))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) rfl

theorem ban13717_n13715 (_rows : Prices q) : hit13717 q → ¬ hit13715 q → False :=
  fun h13717 h13715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13717 h13717) (Strict.weak (up13717 h13717))) (down13715 h13715)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban13727_n13715 (_rows : Prices q) : hit13727 q → ¬ hit13715 q → False :=
  fun h13727 h13715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13727 h13727) (Strict.weak (up13727 h13727))) (down13715 h13715)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) rfl

theorem ban13727_n13703 (_rows : Prices q) : hit13727 q → ¬ hit13703 q → False :=
  fun h13727 h13703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13727 h13727) (down13703 h13703)) (rowBound85 _rows)) (rowBound67 _rows)) rfl

theorem ban13727_14147 (_rows : Prices q) : hit13727 q → hit14147 q → False :=
  fun h13727 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13727 h13727) (Strict.weak (up14147 h14147))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban13728_n13721 (_rows : Prices q) : hit13728 q → ¬ hit13721 q → False :=
  fun h13728 h13721 => Strict.close (Strict.combine (Strict.combine (up13728 h13728) (down13721 h13721)) (rowBound71 _rows)) rfl

theorem ban13728_n13703 (_rows : Prices q) : hit13728 q → ¬ hit13703 q → False :=
  fun h13728 h13703 => Strict.close (Strict.combine (Strict.combine (up13728 h13728) (down13703 h13703)) (rowBound67 _rows)) rfl

theorem ban13728_n12886 (_rows : Prices q) : hit13728 q → ¬ hit12886 q → False :=
  fun h13728 h12886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13728 h13728) (down12886 h12886)) (down12886 h12886)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban13728_n12708 (_rows : Prices q) : hit13728 q → ¬ hit12708 q → False :=
  fun h13728 h12708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13728 h13728) (down12708 h12708)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban13728_n12704 (_rows : Prices q) : hit13728 q → ¬ hit12704 q → False :=
  fun h13728 h12704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13728 h13728) (down12704 h12704)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) rfl

theorem ban13728_n12703 (_rows : Prices q) : hit13728 q → ¬ hit12703 q → False :=
  fun h13728 h12703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13728 h13728) (down12703 h12703)) (down12703 h12703)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban13729_n13715 (_rows : Prices q) : hit13729 q → ¬ hit13715 q → False :=
  fun h13729 h13715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13729 h13729) (Strict.weak (up13729 h13729))) (down13715 h13715)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban13732_n13719 (_rows : Prices q) : hit13732 q → ¬ hit13719 q → False :=
  fun h13732 h13719 => Strict.close (Strict.combine (Strict.combine (up13732 h13732) (down13719 h13719)) (rowBound69 _rows)) rfl

theorem ban13734_n13708 (_rows : Prices q) : hit13734 q → ¬ hit13708 q → False :=
  fun h13734 h13708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13734 h13734) (down13708 h13708)) (rowBound85 _rows)) (rowBound67 _rows)) rfl

theorem ban13734_14135 (_rows : Prices q) : hit13734 q → hit14135 q → False :=
  fun h13734 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13734 h13734) (Strict.weak (up14135 h14135))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban13735_n13721 (_rows : Prices q) : hit13735 q → ¬ hit13721 q → False :=
  fun h13735 h13721 => Strict.close (Strict.combine (Strict.combine (up13735 h13735) (down13721 h13721)) (rowBound69 _rows)) rfl

theorem ban13735_n13708 (_rows : Prices q) : hit13735 q → ¬ hit13708 q → False :=
  fun h13735 h13708 => Strict.close (Strict.combine (Strict.combine (up13735 h13735) (down13708 h13708)) (rowBound67 _rows)) rfl

theorem ban13736_n12097 (_rows : Prices q) : hit13736 q → ¬ hit12097 q → False :=
  fun h13736 h12097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13736 h13736) (down12097 h12097)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban13743_n13727 (_rows : Prices q) : hit13743 q → ¬ hit13727 q → False :=
  fun h13743 h13727 => Strict.close (Strict.combine (Strict.combine (up13743 h13743) (down13727 h13727)) (rowBound69 _rows)) rfl

theorem ban13744_n13715 (_rows : Prices q) : hit13744 q → ¬ hit13715 q → False :=
  fun h13744 h13715 => Strict.close (Strict.combine (Strict.combine (up13744 h13744) (down13715 h13715)) (rowBound67 _rows)) rfl

theorem ban13744_n13703 (_rows : Prices q) : hit13744 q → ¬ hit13703 q → False :=
  fun h13744 h13703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13744 h13744) (down13703 h13703)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban13744_14162 (_rows : Prices q) : hit13744 q → hit14162 q → False :=
  fun h13744 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13744 h13744) (Strict.weak (up14162 h14162))) (Strict.weak (up14162 h14162))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound141 _rows)) rfl

theorem ban13746_n13758 (_rows : Prices q) : hit13746 q → ¬ hit13758 q → False :=
  fun h13746 h13758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13746 h13746) (down13758 h13758)) (rowBound83 _rows)) (rowBound69 _rows)) rfl

theorem ban13746_n13714 (_rows : Prices q) : hit13746 q → ¬ hit13714 q → False :=
  fun h13746 h13714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13746 h13746) (down13714 h13714)) (rowBound83 _rows)) (rowBound65 _rows)) rfl

theorem ban13746_14147 (_rows : Prices q) : hit13746 q → hit14147 q → False :=
  fun h13746 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13746 h13746) (Strict.weak (up14147 h14147))) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban13748_n13715 (_rows : Prices q) : hit13748 q → ¬ hit13715 q → False :=
  fun h13748 h13715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13748 h13748) (Strict.weak (up13748 h13748))) (down13715 h13715)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban13755_n13701 (_rows : Prices q) : hit13755 q → ¬ hit13701 q → False :=
  fun h13755 h13701 => Strict.close (Strict.combine (Strict.combine (up13755 h13755) (down13701 h13701)) (rowBound65 _rows)) rfl

theorem ban13758_n13715 (_rows : Prices q) : hit13758 q → ¬ hit13715 q → False :=
  fun h13758 h13715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13758 h13758) (Strict.weak (up13758 h13758))) (down13715 h13715)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound139 _rows)) rfl

theorem ban13758_n13703 (_rows : Prices q) : hit13758 q → ¬ hit13703 q → False :=
  fun h13758 h13703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13758 h13758) (down13703 h13703)) (rowBound85 _rows)) (rowBound65 _rows)) rfl

theorem ban13758_14147 (_rows : Prices q) : hit13758 q → hit14147 q → False :=
  fun h13758 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13758 h13758) (Strict.weak (up14147 h14147))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound65 _rows)) rfl

theorem ban13758_14162 (_rows : Prices q) : hit13758 q → hit14162 q → False :=
  fun h13758 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13758 h13758) (Strict.weak (up14162 h14162))) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban13759_n13752 (_rows : Prices q) : hit13759 q → ¬ hit13752 q → False :=
  fun h13759 h13752 => Strict.close (Strict.combine (Strict.combine (up13759 h13759) (down13752 h13752)) (rowBound71 _rows)) rfl

theorem ban13759_n13703 (_rows : Prices q) : hit13759 q → ¬ hit13703 q → False :=
  fun h13759 h13703 => Strict.close (Strict.combine (Strict.combine (up13759 h13759) (down13703 h13703)) (rowBound65 _rows)) rfl

theorem ban13759_n12886 (_rows : Prices q) : hit13759 q → ¬ hit12886 q → False :=
  fun h13759 h12886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13759 h13759) (down12886 h12886)) (down12886 h12886)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban13759_n12704 (_rows : Prices q) : hit13759 q → ¬ hit12704 q → False :=
  fun h13759 h12704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13759 h13759) (down12704 h12704)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound65 _rows)) rfl

theorem ban13760_n13715 (_rows : Prices q) : hit13760 q → ¬ hit13715 q → False :=
  fun h13760 h13715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13760 h13760) (Strict.weak (up13760 h13760))) (down13715 h13715)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban13767_n13708 (_rows : Prices q) : hit13767 q → ¬ hit13708 q → False :=
  fun h13767 h13708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13767 h13767) (down13708 h13708)) (rowBound85 _rows)) (rowBound65 _rows)) rfl

theorem ban13767_14065 (_rows : Prices q) : hit13767 q → hit14065 q → False :=
  fun h13767 h14065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13767 h13767) (Strict.weak (up14065 h14065))) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem ban13767_14135 (_rows : Prices q) : hit13767 q → hit14135 q → False :=
  fun h13767 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13767 h13767) (Strict.weak (up14135 h14135))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound65 _rows)) rfl

theorem ban13768_n13766 (_rows : Prices q) : hit13768 q → ¬ hit13766 q → False :=
  fun h13768 h13766 => Strict.close (Strict.combine (Strict.combine (up13768 h13768) (down13766 h13766)) (rowBound75 _rows)) rfl

theorem ban13768_n13752 (_rows : Prices q) : hit13768 q → ¬ hit13752 q → False :=
  fun h13768 h13752 => Strict.close (Strict.combine (Strict.combine (up13768 h13768) (down13752 h13752)) (rowBound69 _rows)) rfl

theorem ban13768_n13708 (_rows : Prices q) : hit13768 q → ¬ hit13708 q → False :=
  fun h13768 h13708 => Strict.close (Strict.combine (Strict.combine (up13768 h13768) (down13708 h13708)) (rowBound65 _rows)) rfl

theorem ban13769_n9834 (_rows : Prices q) : hit13769 q → ¬ hit9834 q → False :=
  fun h13769 h9834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13769 h13769) (down9834 h9834)) (rowBound87 _rows)) (rowBound69 _rows)) rfl

theorem ban13769_14162 (_rows : Prices q) : hit13769 q → hit14162 q → False :=
  fun h13769 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13769 h13769) (Strict.weak (up14162 h14162))) (Strict.weak (up14162 h14162))) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban13773_13948_14065_14077_14105 (_rows : Prices q) : hit13773 q → hit13948 q → hit14065 q → hit14077 q → hit14105 q → False :=
  fun h13773 h13948 h14065 h14077 h14105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13773 h13773) (Strict.weak (up13948 h13948))) (Strict.weak (up14065 h14065))) (Strict.weak (up14077 h14077))) (Strict.weak (up14105 h14105))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) rfl

theorem ban13775_n13758 (_rows : Prices q) : hit13775 q → ¬ hit13758 q → False :=
  fun h13775 h13758 => Strict.close (Strict.combine (Strict.combine (up13775 h13775) (down13758 h13758)) (rowBound69 _rows)) rfl

theorem ban13775_14147 (_rows : Prices q) : hit13775 q → hit14147 q → False :=
  fun h13775 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13775 h13775) (Strict.weak (up14147 h14147))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban13776_n13715 (_rows : Prices q) : hit13776 q → ¬ hit13715 q → False :=
  fun h13776 h13715 => Strict.close (Strict.combine (Strict.combine (up13776 h13776) (down13715 h13715)) (rowBound65 _rows)) rfl

theorem ban13776_n13703 (_rows : Prices q) : hit13776 q → ¬ hit13703 q → False :=
  fun h13776 h13703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13776 h13776) (down13703 h13703)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban13786_n13752 (_rows : Prices q) : hit13786 q → ¬ hit13752 q → False :=
  fun h13786 h13752 => Strict.close (Strict.combine (Strict.combine (up13786 h13786) (down13752 h13752)) (rowBound67 _rows)) rfl

theorem ban13786_n13721 (_rows : Prices q) : hit13786 q → ¬ hit13721 q → False :=
  fun h13786 h13721 => Strict.close (Strict.combine (Strict.combine (up13786 h13786) (down13721 h13721)) (rowBound65 _rows)) rfl

theorem ban13786_n12750 (_rows : Prices q) : hit13786 q → ¬ hit12750 q → False :=
  fun h13786 h12750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13786 h13786) (down12750 h12750)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban13786_13935 (_rows : Prices q) : hit13786 q → hit13935 q → False :=
  fun h13786 h13935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13786 h13786) (Strict.weak (up13935 h13935))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban13787_n13715 (_rows : Prices q) : hit13787 q → ¬ hit13715 q → False :=
  fun h13787 h13715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13787 h13787) (Strict.weak (up13787 h13787))) (down13715 h13715)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban13787_n13708 (_rows : Prices q) : hit13787 q → ¬ hit13708 q → False :=
  fun h13787 h13708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13787 h13787) (Strict.weak (up13787 h13787))) (down13708 h13708)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban13787_n13698 (_rows : Prices q) : hit13787 q → ¬ hit13698 q → False :=
  fun h13787 h13698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13787 h13787) (down13698 h13698)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban13787_n9268 (_rows : Prices q) : hit13787 q → ¬ hit9268 q → False :=
  fun h13787 h9268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13787 h13787) (down9268 h9268)) (rowBound87 _rows)) (rowBound71 _rows)) rfl

theorem ban13787_14144 (_rows : Prices q) : hit13787 q → hit14144 q → False :=
  fun h13787 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13787 h13787) (Strict.weak (up14144 h14144))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) rfl

theorem ban13787_14147 (_rows : Prices q) : hit13787 q → hit14147 q → False :=
  fun h13787 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13787 h13787) (Strict.weak (up14147 h14147))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban13791_n13703 (_rows : Prices q) : hit13791 q → ¬ hit13703 q → False :=
  fun h13791 h13703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13791 h13791) (down13703 h13703)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban13792_n13715 (_rows : Prices q) : hit13792 q → ¬ hit13715 q → False :=
  fun h13792 h13715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13792 h13792) (Strict.weak (up13792 h13792))) (down13715 h13715)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban13793_n14039 (_rows : Prices q) : hit13793 q → ¬ hit14039 q → False :=
  fun h13793 h14039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13793 h13793) (down14039 h14039)) (rowBound86 _rows)) (rowBound139 _rows)) rfl

theorem ban13793_n12425 (_rows : Prices q) : hit13793 q → ¬ hit12425 q → False :=
  fun h13793 h12425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13793 h13793) (down12425 h12425)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) rfl

theorem ban13793_14141 (_rows : Prices q) : hit13793 q → hit14141 q → False :=
  fun h13793 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13793 h13793) (Strict.weak (up14141 h14141))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) rfl

theorem ban13793_14147 (_rows : Prices q) : hit13793 q → hit14147 q → False :=
  fun h13793 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13793 h13793) (Strict.weak (up14147 h14147))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban13796_n13786 (_rows : Prices q) : hit13796 q → ¬ hit13786 q → False :=
  fun h13796 h13786 => Strict.close (Strict.combine (Strict.combine (up13796 h13796) (down13786 h13786)) (rowBound71 _rows)) rfl

theorem ban13796_n13759 (_rows : Prices q) : hit13796 q → ¬ hit13759 q → False :=
  fun h13796 h13759 => Strict.close (Strict.combine (Strict.combine (up13796 h13796) (down13759 h13759)) (rowBound67 _rows)) rfl

theorem ban13796_n13752 (_rows : Prices q) : hit13796 q → ¬ hit13752 q → False :=
  fun h13796 h13752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13796 h13796) (down13752 h13752)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban13796_n13721 (_rows : Prices q) : hit13796 q → ¬ hit13721 q → False :=
  fun h13796 h13721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13796 h13796) (down13721 h13721)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban13796_n13703 (_rows : Prices q) : hit13796 q → ¬ hit13703 q → False :=
  fun h13796 h13703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13796 h13796) (down13703 h13703)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban13796_n13676 (_rows : Prices q) : hit13796 q → ¬ hit13676 q → False :=
  fun h13796 h13676 => Strict.close (Strict.combine (Strict.combine (up13796 h13796) (down13676 h13676)) (rowBound86 _rows)) rfl

theorem ban13796_n12708 (_rows : Prices q) : hit13796 q → ¬ hit12708 q → False :=
  fun h13796 h12708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13796 h13796) (down12708 h12708)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban13796_13935 (_rows : Prices q) : hit13796 q → hit13935 q → False :=
  fun h13796 h13935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13796 h13796) (Strict.weak (up13935 h13935))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) rfl

theorem ban13799_n13715 (_rows : Prices q) : hit13799 q → ¬ hit13715 q → False :=
  fun h13799 h13715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13799 h13799) (Strict.weak (up13799 h13799))) (down13715 h13715)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban13799_n9268 (_rows : Prices q) : hit13799 q → ¬ hit9268 q → False :=
  fun h13799 h9268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13799 h13799) (down9268 h9268)) (rowBound87 _rows)) (rowBound69 _rows)) rfl

theorem ban13802_n13803 (_rows : Prices q) : hit13802 q → ¬ hit13803 q → False :=
  fun h13802 h13803 => Strict.close (Strict.combine (Strict.combine (up13802 h13802) (down13803 h13803)) (rowBound85 _rows)) rfl

theorem ban13802_n13708 (_rows : Prices q) : hit13802 q → ¬ hit13708 q → False :=
  fun h13802 h13708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13802 h13802) (down13708 h13708)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban13802_n13400 (_rows : Prices q) : hit13802 q → ¬ hit13400 q → False :=
  fun h13802 h13400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13802 h13802) (down13400 h13400)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban13802_n9246 (_rows : Prices q) : hit13802 q → ¬ hit9246 q → False :=
  fun h13802 h9246 => Strict.close (Strict.combine (Strict.combine (up13802 h13802) (down9246 h9246)) (rowBound91 _rows)) rfl

theorem ban13802_14135 (_rows : Prices q) : hit13802 q → hit14135 q → False :=
  fun h13802 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13802 h13802) (Strict.weak (up14135 h14135))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban13803_n13763 (_rows : Prices q) : hit13803 q → ¬ hit13763 q → False :=
  fun h13803 h13763 => Strict.close (Strict.combine (Strict.combine (up13803 h13803) (down13763 h13763)) (rowBound67 _rows)) rfl

theorem ban13803_n13708 (_rows : Prices q) : hit13803 q → ¬ hit13708 q → False :=
  fun h13803 h13708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13803 h13803) (down13708 h13708)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban13804_n13715 (_rows : Prices q) : hit13804 q → ¬ hit13715 q → False :=
  fun h13804 h13715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13804 h13804) (Strict.weak (up13804 h13804))) (down13715 h13715)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban13805_n13806 (_rows : Prices q) : hit13805 q → ¬ hit13806 q → False :=
  fun h13805 h13806 => Strict.close (Strict.combine (Strict.combine (up13805 h13805) (down13806 h13806)) (rowBound85 _rows)) rfl

theorem ban13805_n13783 (_rows : Prices q) : hit13805 q → ¬ hit13783 q → False :=
  fun h13805 h13783 => Strict.close (Strict.combine (Strict.combine (up13805 h13805) (down13783 h13783)) (rowBound69 _rows)) rfl

theorem ban13805_n13708 (_rows : Prices q) : hit13805 q → ¬ hit13708 q → False :=
  fun h13805 h13708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13805 h13805) (down13708 h13708)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban13805_n9252 (_rows : Prices q) : hit13805 q → ¬ hit9252 q → False :=
  fun h13805 h9252 => Strict.close (Strict.combine (Strict.combine (up13805 h13805) (down9252 h9252)) (rowBound91 _rows)) rfl

theorem ban13805_14135 (_rows : Prices q) : hit13805 q → hit14135 q → False :=
  fun h13805 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13805 h13805) (Strict.weak (up14135 h14135))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban13806_n13708 (_rows : Prices q) : hit13806 q → ¬ hit13708 q → False :=
  fun h13806 h13708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13806 h13806) (down13708 h13708)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban13808_n13806 (_rows : Prices q) : hit13808 q → ¬ hit13806 q → False :=
  fun h13808 h13806 => Strict.close (Strict.combine (Strict.combine (up13808 h13808) (down13806 h13806)) (rowBound75 _rows)) rfl

theorem ban13808_n13803 (_rows : Prices q) : hit13808 q → ¬ hit13803 q → False :=
  fun h13808 h13803 => Strict.close (Strict.combine (Strict.combine (up13808 h13808) (down13803 h13803)) (rowBound73 _rows)) rfl

theorem ban13808_n13786 (_rows : Prices q) : hit13808 q → ¬ hit13786 q → False :=
  fun h13808 h13786 => Strict.close (Strict.combine (Strict.combine (up13808 h13808) (down13786 h13786)) (rowBound69 _rows)) rfl

theorem ban13808_n13766 (_rows : Prices q) : hit13808 q → ¬ hit13766 q → False :=
  fun h13808 h13766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13808 h13808) (down13766 h13766)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban13808_n13752 (_rows : Prices q) : hit13808 q → ¬ hit13752 q → False :=
  fun h13808 h13752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13808 h13808) (down13752 h13752)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban13808_n13721 (_rows : Prices q) : hit13808 q → ¬ hit13721 q → False :=
  fun h13808 h13721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13808 h13808) (down13721 h13721)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban13808_n13708 (_rows : Prices q) : hit13808 q → ¬ hit13708 q → False :=
  fun h13808 h13708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13808 h13808) (down13708 h13708)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban13808_n13683 (_rows : Prices q) : hit13808 q → ¬ hit13683 q → False :=
  fun h13808 h13683 => Strict.close (Strict.combine (Strict.combine (up13808 h13808) (down13683 h13683)) (rowBound86 _rows)) rfl

theorem ban13808_13917 (_rows : Prices q) : hit13808 q → hit13917 q → False :=
  fun h13808 h13917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13808 h13808) (Strict.weak (up13917 h13917))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban13808_13924 (_rows : Prices q) : hit13808 q → hit13924 q → False :=
  fun h13808 h13924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13808 h13808) (Strict.weak (up13924 h13924))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) rfl

theorem ban13808_13946 (_rows : Prices q) : hit13808 q → hit13946 q → False :=
  fun h13808 h13946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13808 h13808) (Strict.weak (up13946 h13946))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban13808_13948_14126 (_rows : Prices q) : hit13808 q → hit13948 q → hit14126 q → False :=
  fun h13808 h13948 h14126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13808 h13808) (Strict.weak (up13948 h13948))) (Strict.weak (up13948 h13948))) (Strict.weak (up14126 h14126))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban13810_n13714 (_rows : Prices q) : hit13810 q → ¬ hit13714 q → False :=
  fun h13810 h13714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13810 h13810) (down13714 h13714)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) rfl

theorem ban13810_n12508 (_rows : Prices q) : hit13810 q → ¬ hit12508 q → False :=
  fun h13810 h12508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13810 h13810) (down12508 h12508)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) rfl

theorem ban13810_n12504 (_rows : Prices q) : hit13810 q → ¬ hit12504 q → False :=
  fun h13810 h12504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13810 h13810) (Strict.weak (up13810 h13810))) (Strict.weak (up13810 h13810))) (down12504 h12504)) (down12504 h12504)) (rowBound76 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban13810_n9268 (_rows : Prices q) : hit13810 q → ¬ hit9268 q → False :=
  fun h13810 h9268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13810 h13810) (down9268 h9268)) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban13810_14126 (_rows : Prices q) : hit13810 q → hit14126 q → False :=
  fun h13810 h14126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13810 h13810) (Strict.weak (up14126 h14126))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban13810_14133 (_rows : Prices q) : hit13810 q → hit14133 q → False :=
  fun h13810 h14133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13810 h13810) (Strict.weak (up14133 h14133))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound71 _rows)) rfl

theorem ban13810_14135 (_rows : Prices q) : hit13810 q → hit14135 q → False :=
  fun h13810 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13810 h13810) (Strict.weak (up14135 h14135))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban13810_14147 (_rows : Prices q) : hit13810 q → hit14147 q → False :=
  fun h13810 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13810 h13810) (Strict.weak (up14147 h14147))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban13811_n13714 (_rows : Prices q) : hit13811 q → ¬ hit13714 q → False :=
  fun h13811 h13714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13811 h13811) (down13714 h13714)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) rfl

theorem ban13811_14135 (_rows : Prices q) : hit13811 q → hit14135 q → False :=
  fun h13811 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13811 h13811) (Strict.weak (up14135 h14135))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound71 _rows)) rfl

theorem ban13811_14147 (_rows : Prices q) : hit13811 q → hit14147 q → False :=
  fun h13811 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13811 h13811) (Strict.weak (up14147 h14147))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) rfl

theorem ban13811_14162 (_rows : Prices q) : hit13811 q → hit14162 q → False :=
  fun h13811 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13811 h13811) (Strict.weak (up14162 h14162))) (Strict.weak (up14162 h14162))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban13813_n13715 (_rows : Prices q) : hit13813 q → ¬ hit13715 q → False :=
  fun h13813 h13715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13813 h13813) (down13715 h13715)) (rowBound88 _rows)) (rowBound139 _rows)) rfl

theorem ban13813_n13708 (_rows : Prices q) : hit13813 q → ¬ hit13708 q → False :=
  fun h13813 h13708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13813 h13813) (down13708 h13708)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban13813_n13703 (_rows : Prices q) : hit13813 q → ¬ hit13703 q → False :=
  fun h13813 h13703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13813 h13813) (down13703 h13703)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban13813_14162 (_rows : Prices q) : hit13813 q → hit14162 q → False :=
  fun h13813 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13813 h13813) (Strict.weak (up14162 h14162))) (Strict.weak (up14162 h14162))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban13814_n13714 (_rows : Prices q) : hit13814 q → ¬ hit13714 q → False :=
  fun h13814 h13714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13814 h13814) (down13714 h13714)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban13814_n13708 (_rows : Prices q) : hit13814 q → ¬ hit13708 q → False :=
  fun h13814 h13708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13814 h13814) (down13708 h13708)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban13814_n12508 (_rows : Prices q) : hit13814 q → ¬ hit12508 q → False :=
  fun h13814 h12508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13814 h13814) (down12508 h12508)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban13814_n9268 (_rows : Prices q) : hit13814 q → ¬ hit9268 q → False :=
  fun h13814 h9268 => Strict.close (Strict.combine (Strict.combine (up13814 h13814) (down9268 h9268)) (rowBound91 _rows)) rfl

theorem ban13814_14133 (_rows : Prices q) : hit13814 q → hit14133 q → False :=
  fun h13814 h14133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13814 h13814) (Strict.weak (up14133 h14133))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban13814_14135 (_rows : Prices q) : hit13814 q → hit14135 q → False :=
  fun h13814 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13814 h13814) (Strict.weak (up14135 h14135))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban13814_14144 (_rows : Prices q) : hit13814 q → hit14144 q → False :=
  fun h13814 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13814 h13814) (Strict.weak (up14144 h14144))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban13814_14147 (_rows : Prices q) : hit13814 q → hit14147 q → False :=
  fun h13814 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13814 h13814) (Strict.weak (up14147 h14147))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban13814_14162 (_rows : Prices q) : hit13814 q → hit14162 q → False :=
  fun h13814 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13814 h13814) (Strict.weak (up14162 h14162))) (Strict.weak (up14162 h14162))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban13815_n13813 (_rows : Prices q) : hit13815 q → ¬ hit13813 q → False :=
  fun h13815 h13813 => Strict.close (Strict.combine (Strict.combine (up13815 h13815) (down13813 h13813)) (rowBound75 _rows)) rfl

theorem ban13815_n13803 (_rows : Prices q) : hit13815 q → ¬ hit13803 q → False :=
  fun h13815 h13803 => Strict.close (Strict.combine (Strict.combine (up13815 h13815) (down13803 h13803)) (rowBound71 _rows)) rfl

theorem ban13815_n13715 (_rows : Prices q) : hit13815 q → ¬ hit13715 q → False :=
  fun h13815 h13715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13815 h13815) (down13715 h13715)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban13815_n13708 (_rows : Prices q) : hit13815 q → ¬ hit13708 q → False :=
  fun h13815 h13708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13815 h13815) (down13708 h13708)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban13815_n13703 (_rows : Prices q) : hit13815 q → ¬ hit13703 q → False :=
  fun h13815 h13703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13815 h13815) (down13703 h13703)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban13815_13856_14126 (_rows : Prices q) : hit13815 q → hit13856 q → hit14126 q → False :=
  fun h13815 h13856 h14126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13815 h13815) (Strict.weak (up13856 h13856))) (Strict.weak (up14126 h14126))) (Strict.weak (up14126 h14126))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban13815_14162 (_rows : Prices q) : hit13815 q → hit14162 q → False :=
  fun h13815 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13815 h13815) (Strict.weak (up14162 h14162))) (Strict.weak (up14162 h14162))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban13817_n14048 (_rows : Prices q) : hit13817 q → ¬ hit14048 q → False :=
  fun h13817 h14048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13817 h13817) (down14048 h14048)) (rowBound139 _rows)) (rowBound79 _rows)) rfl

theorem ban13817_n9274 (_rows : Prices q) : hit13817 q → ¬ hit9274 q → False :=
  fun h13817 h9274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13817 h13817) (down9274 h9274)) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban13817_14141 (_rows : Prices q) : hit13817 q → hit14141 q → False :=
  fun h13817 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13817 h13817) (Strict.weak (up14141 h14141))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) rfl

theorem ban13817_14147 (_rows : Prices q) : hit13817 q → hit14147 q → False :=
  fun h13817 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13817 h13817) (Strict.weak (up14147 h14147))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban13818_n14048 (_rows : Prices q) : hit13818 q → ¬ hit14048 q → False :=
  fun h13818 h14048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13818 h13818) (down14048 h14048)) (rowBound86 _rows)) (rowBound139 _rows)) rfl

theorem ban13818_n14039 (_rows : Prices q) : hit13818 q → ¬ hit14039 q → False :=
  fun h13818 h14039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13818 h13818) (down14039 h14039)) (rowBound86 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban13818_n13806 (_rows : Prices q) : hit13818 q → ¬ hit13806 q → False :=
  fun h13818 h13806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13818 h13818) (down13806 h13806)) (rowBound85 _rows)) (rowBound71 _rows)) rfl

theorem ban13818_n9274 (_rows : Prices q) : hit13818 q → ¬ hit9274 q → False :=
  fun h13818 h9274 => Strict.close (Strict.combine (Strict.combine (up13818 h13818) (down9274 h9274)) (rowBound91 _rows)) rfl

theorem ban13818_14135 (_rows : Prices q) : hit13818 q → hit14135 q → False :=
  fun h13818 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13818 h13818) (Strict.weak (up14135 h14135))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban13818_14141 (_rows : Prices q) : hit13818 q → hit14141 q → False :=
  fun h13818 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13818 h13818) (Strict.weak (up14141 h14141))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban13818_14147 (_rows : Prices q) : hit13818 q → hit14147 q → False :=
  fun h13818 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13818 h13818) (Strict.weak (up14147 h14147))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban13819_n13806 (_rows : Prices q) : hit13819 q → ¬ hit13806 q → False :=
  fun h13819 h13806 => Strict.close (Strict.combine (Strict.combine (up13819 h13819) (down13806 h13806)) (rowBound71 _rows)) rfl

theorem ban13819_n13715 (_rows : Prices q) : hit13819 q → ¬ hit13715 q → False :=
  fun h13819 h13715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13819 h13819) (down13715 h13715)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban13819_n13708 (_rows : Prices q) : hit13819 q → ¬ hit13708 q → False :=
  fun h13819 h13708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13819 h13819) (down13708 h13708)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban13819_n13703 (_rows : Prices q) : hit13819 q → ¬ hit13703 q → False :=
  fun h13819 h13703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13819 h13819) (down13703 h13703)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban13819_14162 (_rows : Prices q) : hit13819 q → hit14162 q → False :=
  fun h13819 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13819 h13819) (Strict.weak (up14162 h14162))) (Strict.weak (up14162 h14162))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban13822_n13823 (_rows : Prices q) : hit13822 q → ¬ hit13823 q → False :=
  fun h13822 h13823 => Strict.close (Strict.combine (Strict.combine (up13822 h13822) (down13823 h13823)) (rowBound83 _rows)) rfl

theorem ban13822_n13819 (_rows : Prices q) : hit13822 q → ¬ hit13819 q → False :=
  fun h13822 h13819 => Strict.close (Strict.combine (Strict.combine (up13822 h13822) (down13819 h13819)) (rowBound75 _rows)) rfl

theorem ban13822_n13806 (_rows : Prices q) : hit13822 q → ¬ hit13806 q → False :=
  fun h13822 h13806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13822 h13822) (down13806 h13806)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban13822_n13752 (_rows : Prices q) : hit13822 q → ¬ hit13752 q → False :=
  fun h13822 h13752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13822 h13822) (down13752 h13752)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban13822_n13708 (_rows : Prices q) : hit13822 q → ¬ hit13708 q → False :=
  fun h13822 h13708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13822 h13822) (Strict.weak (up13822 h13822))) (down13708 h13708)) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound71 _rows)) rfl

theorem ban13822_n13703 (_rows : Prices q) : hit13822 q → ¬ hit13703 q → False :=
  fun h13822 h13703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13822 h13822) (Strict.weak (up13822 h13822))) (down13703 h13703)) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) rfl

theorem ban13822_14162 (_rows : Prices q) : hit13822 q → hit14162 q → False :=
  fun h13822 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13822 h13822) (Strict.weak (up14162 h14162))) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban13823_n13715 (_rows : Prices q) : hit13823 q → ¬ hit13715 q → False :=
  fun h13823 h13715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13823 h13823) (Strict.weak (up13823 h13823))) (down13715 h13715)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound139 _rows)) rfl

theorem ban13823_n13708 (_rows : Prices q) : hit13823 q → ¬ hit13708 q → False :=
  fun h13823 h13708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13823 h13823) (Strict.weak (up13823 h13823))) (down13708 h13708)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban13823_n13703 (_rows : Prices q) : hit13823 q → ¬ hit13703 q → False :=
  fun h13823 h13703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13823 h13823) (Strict.weak (up13823 h13823))) (down13703 h13703)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban13824_n13708 (_rows : Prices q) : hit13824 q → ¬ hit13708 q → False :=
  fun h13824 h13708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13824 h13824) (Strict.weak (up13824 h13824))) (down13708 h13708)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban13824_n13703 (_rows : Prices q) : hit13824 q → ¬ hit13703 q → False :=
  fun h13824 h13703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13824 h13824) (Strict.weak (up13824 h13824))) (down13703 h13703)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban13824_n11904 (_rows : Prices q) : hit13824 q → ¬ hit11904 q → False :=
  fun h13824 h11904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13824 h13824) (down11904 h11904)) (rowBound87 _rows)) (rowBound139 _rows)) rfl

theorem ban13824_13948_14065_14105 (_rows : Prices q) : hit13824 q → hit13948 q → hit14065 q → hit14105 q → False :=
  fun h13824 h13948 h14065 h14105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13824 h13824) (Strict.weak (up13948 h13948))) (Strict.weak (up14065 h14065))) (Strict.weak (up14105 h14105))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban13824_13948_14073_14097 (_rows : Prices q) : hit13824 q → hit13948 q → hit14073 q → hit14097 q → False :=
  fun h13824 h13948 h14073 h14097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13824 h13824) (Strict.weak (up13948 h13948))) (Strict.weak (up14073 h14073))) (Strict.weak (up14097 h14097))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban13824_14125 (_rows : Prices q) : hit13824 q → hit14125 q → False :=
  fun h13824 h14125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13824 h13824) (Strict.weak (up14125 h14125))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) rfl

theorem ban13824_14162 (_rows : Prices q) : hit13824 q → hit14162 q → False :=
  fun h13824 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13824 h13824) (Strict.weak (up14162 h14162))) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban13837_n13865 (_rows : Prices q) : hit13837 q → ¬ hit13865 q → False :=
  fun h13837 h13865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13837 h13837) (down13865 h13865)) (rowBound83 _rows)) (rowBound69 _rows)) rfl

theorem ban13837_n12825 (_rows : Prices q) : hit13837 q → ¬ hit12825 q → False :=
  fun h13837 h12825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13837 h13837) (down12825 h12825)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban13837_n12650 (_rows : Prices q) : hit13837 q → ¬ hit12650 q → False :=
  fun h13837 h12650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13837 h13837) (down12650 h12650)) (rowBound87 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban13837_14147 (_rows : Prices q) : hit13837 q → hit14147 q → False :=
  fun h13837 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13837 h13837) (Strict.weak (up14147 h14147))) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban13837_14162 (_rows : Prices q) : hit13837 q → hit14162 q → False :=
  fun h13837 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13837 h13837) (Strict.weak (up14162 h14162))) (rowBound66 _rows)) (rowBound85 _rows)) rfl

theorem ban13838_14162 (_rows : Prices q) : hit13838 q → hit14162 q → False :=
  fun h13838 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13838 h13838) (Strict.weak (up14162 h14162))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban13839_n12650 (_rows : Prices q) : hit13839 q → ¬ hit12650 q → False :=
  fun h13839 h12650 => Strict.close (Strict.combine (Strict.combine (up13839 h13839) (down12650 h12650)) (rowBound87 _rows)) rfl

theorem ban13839_14125 (_rows : Prices q) : hit13839 q → hit14125 q → False :=
  fun h13839 h14125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13839 h13839) (Strict.weak (up14125 h14125))) (Strict.weak (up14125 h14125))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) rfl

theorem ban13839_14147 (_rows : Prices q) : hit13839 q → hit14147 q → False :=
  fun h13839 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13839 h13839) (Strict.weak (up14147 h14147))) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban13839_14162 (_rows : Prices q) : hit13839 q → hit14162 q → False :=
  fun h13839 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13839 h13839) (Strict.weak (up14162 h14162))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound71 _rows)) rfl

theorem ban13849_n12642 (_rows : Prices q) : hit13849 q → ¬ hit12642 q → False :=
  fun h13849 h12642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13849 h13849) (down12642 h12642)) (rowBound87 _rows)) (rowBound69 _rows)) rfl

theorem ban13849_14162 (_rows : Prices q) : hit13849 q → hit14162 q → False :=
  fun h13849 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13849 h13849) (Strict.weak (up14162 h14162))) (Strict.weak (up14162 h14162))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound75 _rows)) rfl

theorem ban13852_14162 (_rows : Prices q) : hit13852 q → hit14162 q → False :=
  fun h13852 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13852 h13852) (Strict.weak (up14162 h14162))) (Strict.weak (up14162 h14162))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound73 _rows)) rfl

theorem ban13855_n13856 (_rows : Prices q) : hit13855 q → ¬ hit13856 q → False :=
  fun h13855 h13856 => Strict.close (Strict.combine (Strict.combine (up13855 h13855) (down13856 h13856)) (rowBound86 _rows)) rfl

theorem ban13855_n12149 (_rows : Prices q) : hit13855 q → ¬ hit12149 q → False :=
  fun h13855 h12149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13855 h13855) (down12149 h12149)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound71 _rows)) rfl

theorem ban13855_14126 (_rows : Prices q) : hit13855 q → hit14126 q → False :=
  fun h13855 h14126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13855 h13855) (Strict.weak (up14126 h14126))) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban13855_14135 (_rows : Prices q) : hit13855 q → hit14135 q → False :=
  fun h13855 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13855 h13855) (Strict.weak (up14135 h14135))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound71 _rows)) rfl

theorem ban13855_14147 (_rows : Prices q) : hit13855 q → hit14147 q → False :=
  fun h13855 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13855 h13855) (Strict.weak (up14147 h14147))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound69 _rows)) rfl

theorem ban13855_14162 (_rows : Prices q) : hit13855 q → hit14162 q → False :=
  fun h13855 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13855 h13855) (Strict.weak (up14162 h14162))) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban13856_n13848 (_rows : Prices q) : hit13856 q → ¬ hit13848 q → False :=
  fun h13856 h13848 => Strict.close (Strict.combine (Strict.combine (up13856 h13856) (down13848 h13848)) (rowBound71 _rows)) rfl

theorem ban13856_n13843 (_rows : Prices q) : hit13856 q → ¬ hit13843 q → False :=
  fun h13856 h13843 => Strict.close (Strict.combine (Strict.combine (up13856 h13856) (down13843 h13843)) (rowBound69 _rows)) rfl

theorem ban13856_14125 (_rows : Prices q) : hit13856 q → hit14125 q → False :=
  fun h13856 h14125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13856 h13856) (Strict.weak (up14125 h14125))) (Strict.weak (up14125 h14125))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) rfl

theorem ban13857_n12825 (_rows : Prices q) : hit13857 q → ¬ hit12825 q → False :=
  fun h13857 h12825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13857 h13857) (down12825 h12825)) (rowBound87 _rows)) (rowBound139 _rows)) rfl

theorem ban13857_14162 (_rows : Prices q) : hit13857 q → hit14162 q → False :=
  fun h13857 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13857 h13857) (Strict.weak (up14162 h14162))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban13858_n13856 (_rows : Prices q) : hit13858 q → ¬ hit13856 q → False :=
  fun h13858 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13858 h13858) (Strict.weak (up13858 h13858))) (down13856 h13856)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban13858_n11577 (_rows : Prices q) : hit13858 q → ¬ hit11577 q → False :=
  fun h13858 h11577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13858 h13858) (Strict.weak (up13858 h13858))) (down11577 h11577)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) rfl

theorem ban13858_14162 (_rows : Prices q) : hit13858 q → hit14162 q → False :=
  fun h13858 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13858 h13858) (Strict.weak (up14162 h14162))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban13862_n12642 (_rows : Prices q) : hit13862 q → ¬ hit12642 q → False :=
  fun h13862 h12642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13862 h13862) (down12642 h12642)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban13862_14162 (_rows : Prices q) : hit13862 q → hit14162 q → False :=
  fun h13862 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13862 h13862) (Strict.weak (up14162 h14162))) (Strict.weak (up14162 h14162))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban13865_n13856 (_rows : Prices q) : hit13865 q → ¬ hit13856 q → False :=
  fun h13865 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13865 h13865) (Strict.weak (up13865 h13865))) (down13856 h13856)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) rfl

theorem ban13865_14147 (_rows : Prices q) : hit13865 q → hit14147 q → False :=
  fun h13865 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13865 h13865) (Strict.weak (up14147 h14147))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban13865_14162 (_rows : Prices q) : hit13865 q → hit14162 q → False :=
  fun h13865 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13865 h13865) (Strict.weak (up14162 h14162))) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban13866_n13843 (_rows : Prices q) : hit13866 q → ¬ hit13843 q → False :=
  fun h13866 h13843 => Strict.close (Strict.combine (Strict.combine (up13866 h13866) (down13843 h13843)) (rowBound67 _rows)) rfl

theorem ban13874_n13848 (_rows : Prices q) : hit13874 q → ¬ hit13848 q → False :=
  fun h13874 h13848 => Strict.close (Strict.combine (Strict.combine (up13874 h13874) (down13848 h13848)) (rowBound67 _rows)) rfl

theorem ban13875_14162 (_rows : Prices q) : hit13875 q → hit14162 q → False :=
  fun h13875 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13875 h13875) (Strict.weak (up14162 h14162))) (Strict.weak (up14162 h14162))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban13876_14162 (_rows : Prices q) : hit13876 q → hit14162 q → False :=
  fun h13876 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13876 h13876) (Strict.weak (up14162 h14162))) (Strict.weak (up14162 h14162))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound69 _rows)) rfl

theorem ban13884_n13856 (_rows : Prices q) : hit13884 q → ¬ hit13856 q → False :=
  fun h13884 h13856 => Strict.close (Strict.combine (Strict.combine (up13884 h13884) (down13856 h13856)) (rowBound67 _rows)) rfl

theorem ban13884_14162 (_rows : Prices q) : hit13884 q → hit14162 q → False :=
  fun h13884 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13884 h13884) (Strict.weak (up14162 h14162))) (Strict.weak (up14162 h14162))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound141 _rows)) rfl

theorem ban13885_n13895 (_rows : Prices q) : hit13885 q → ¬ hit13895 q → False :=
  fun h13885 h13895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13885 h13885) (down13895 h13895)) (rowBound83 _rows)) (rowBound69 _rows)) rfl

theorem ban13885_n12833 (_rows : Prices q) : hit13885 q → ¬ hit12833 q → False :=
  fun h13885 h12833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13885 h13885) (down12833 h12833)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban13885_n12650 (_rows : Prices q) : hit13885 q → ¬ hit12650 q → False :=
  fun h13885 h12650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13885 h13885) (down12650 h12650)) (rowBound87 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban13885_14147 (_rows : Prices q) : hit13885 q → hit14147 q → False :=
  fun h13885 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13885 h13885) (Strict.weak (up14147 h14147))) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban13885_14162 (_rows : Prices q) : hit13885 q → hit14162 q → False :=
  fun h13885 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13885 h13885) (Strict.weak (up14162 h14162))) (rowBound68 _rows)) (rowBound85 _rows)) rfl

theorem ban13891_n12642 (_rows : Prices q) : hit13891 q → ¬ hit12642 q → False :=
  fun h13891 h12642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13891 h13891) (down12642 h12642)) (rowBound87 _rows)) (rowBound65 _rows)) rfl

theorem ban13891_14162 (_rows : Prices q) : hit13891 q → hit14162 q → False :=
  fun h13891 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13891 h13891) (Strict.weak (up14162 h14162))) (Strict.weak (up14162 h14162))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound75 _rows)) rfl

theorem ban13892_14162 (_rows : Prices q) : hit13892 q → hit14162 q → False :=
  fun h13892 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13892 h13892) (Strict.weak (up14162 h14162))) (Strict.weak (up14162 h14162))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound73 _rows)) rfl

theorem ban13895_n13856 (_rows : Prices q) : hit13895 q → ¬ hit13856 q → False :=
  fun h13895 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13895 h13895) (Strict.weak (up13895 h13895))) (down13856 h13856)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound139 _rows)) rfl

theorem ban13895_14072 (_rows : Prices q) : hit13895 q → hit14072 q → False :=
  fun h13895 h14072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13895 h13895) (Strict.weak (up14072 h14072))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) rfl

theorem ban13895_14147 (_rows : Prices q) : hit13895 q → hit14147 q → False :=
  fun h13895 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13895 h13895) (Strict.weak (up14147 h14147))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound65 _rows)) rfl

theorem ban13895_14162 (_rows : Prices q) : hit13895 q → hit14162 q → False :=
  fun h13895 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13895 h13895) (Strict.weak (up14162 h14162))) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem ban13897_n13856 (_rows : Prices q) : hit13897 q → ¬ hit13856 q → False :=
  fun h13897 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13897 h13897) (Strict.weak (up13897 h13897))) (down13856 h13856)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban13902_n13848 (_rows : Prices q) : hit13902 q → ¬ hit13848 q → False :=
  fun h13902 h13848 => Strict.close (Strict.combine (Strict.combine (up13902 h13902) (down13848 h13848)) (rowBound65 _rows)) rfl

theorem ban13903_14162 (_rows : Prices q) : hit13903 q → hit14162 q → False :=
  fun h13903 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13903 h13903) (Strict.weak (up14162 h14162))) (Strict.weak (up14162 h14162))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban13904_14162 (_rows : Prices q) : hit13904 q → hit14162 q → False :=
  fun h13904 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13904 h13904) (Strict.weak (up14162 h14162))) (Strict.weak (up14162 h14162))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) rfl

theorem ban13909_n13895 (_rows : Prices q) : hit13909 q → ¬ hit13895 q → False :=
  fun h13909 h13895 => Strict.close (Strict.combine (Strict.combine (up13909 h13909) (down13895 h13895)) (rowBound69 _rows)) rfl

theorem ban13912_14162 (_rows : Prices q) : hit13912 q → hit14162 q → False :=
  fun h13912 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13912 h13912) (Strict.weak (up14162 h14162))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban13919_n13839 (_rows : Prices q) : hit13919 q → ¬ hit13839 q → False :=
  fun h13919 h13839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13919 h13919) (down13839 h13839)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban13919_14147 (_rows : Prices q) : hit13919 q → hit14147 q → False :=
  fun h13919 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13919 h13919) (Strict.weak (up14147 h14147))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban13920_14162 (_rows : Prices q) : hit13920 q → hit14162 q → False :=
  fun h13920 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13920 h13920) (Strict.weak (up14162 h14162))) (Strict.weak (up14162 h14162))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban13924_n13896 (_rows : Prices q) : hit13924 q → ¬ hit13896 q → False :=
  fun h13924 h13896 => Strict.close (Strict.combine (Strict.combine (up13924 h13924) (down13896 h13896)) (rowBound67 _rows)) rfl

theorem ban13926_n13856 (_rows : Prices q) : hit13926 q → ¬ hit13856 q → False :=
  fun h13926 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13926 h13926) (Strict.weak (up13926 h13926))) (down13856 h13856)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban13928_n13929 (_rows : Prices q) : hit13928 q → ¬ hit13929 q → False :=
  fun h13928 h13929 => Strict.close (Strict.combine (Strict.combine (up13928 h13928) (down13929 h13929)) (rowBound86 _rows)) rfl

theorem ban13929_n13848 (_rows : Prices q) : hit13929 q → ¬ hit13848 q → False :=
  fun h13929 h13848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13929 h13929) (down13848 h13848)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban13931_n13932 (_rows : Prices q) : hit13931 q → ¬ hit13932 q → False :=
  fun h13931 h13932 => Strict.close (Strict.combine (Strict.combine (up13931 h13931) (down13932 h13932)) (rowBound86 _rows)) rfl

theorem ban13932_n13848 (_rows : Prices q) : hit13932 q → ¬ hit13848 q → False :=
  fun h13932 h13848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13932 h13932) (down13848 h13848)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban13935_n13932 (_rows : Prices q) : hit13935 q → ¬ hit13932 q → False :=
  fun h13935 h13932 => Strict.close (Strict.combine (Strict.combine (up13935 h13935) (down13932 h13932)) (rowBound75 _rows)) rfl

theorem ban13935_n13929 (_rows : Prices q) : hit13935 q → ¬ hit13929 q → False :=
  fun h13935 h13929 => Strict.close (Strict.combine (Strict.combine (up13935 h13935) (down13929 h13929)) (rowBound73 _rows)) rfl

theorem ban13935_n13848 (_rows : Prices q) : hit13935 q → ¬ hit13848 q → False :=
  fun h13935 h13848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13935 h13935) (down13848 h13848)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban13935_n12344 (_rows : Prices q) : hit13935 q → ¬ hit12344 q → False :=
  fun h13935 h12344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13935 h13935) (down12344 h12344)) (rowBound87 _rows)) (rowBound139 _rows)) rfl

theorem ban13936_n13940 (_rows : Prices q) : hit13936 q → ¬ hit13940 q → False :=
  fun h13936 h13940 => Strict.close (Strict.combine (Strict.combine (up13936 h13936) (down13940 h13940)) (rowBound83 _rows)) rfl

theorem ban13936_n13855 (_rows : Prices q) : hit13936 q → ¬ hit13855 q → False :=
  fun h13936 h13855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13936 h13936) (down13855 h13855)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) rfl

theorem ban13936_n12650 (_rows : Prices q) : hit13936 q → ¬ hit12650 q → False :=
  fun h13936 h12650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13936 h13936) (down12650 h12650)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban13936_n12508 (_rows : Prices q) : hit13936 q → ¬ hit12508 q → False :=
  fun h13936 h12508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13936 h13936) (down12508 h12508)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban13936_n9266 (_rows : Prices q) : hit13936 q → ¬ hit9266 q → False :=
  fun h13936 h9266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13936 h13936) (down9266 h9266)) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban13937_n13855 (_rows : Prices q) : hit13937 q → ¬ hit13855 q → False :=
  fun h13937 h13855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13937 h13937) (down13855 h13855)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) rfl

theorem ban13937_n12650 (_rows : Prices q) : hit13937 q → ¬ hit12650 q → False :=
  fun h13937 h12650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13937 h13937) (down12650 h12650)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban13937_14147 (_rows : Prices q) : hit13937 q → hit14147 q → False :=
  fun h13937 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13937 h13937) (Strict.weak (up14147 h14147))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban13937_14162 (_rows : Prices q) : hit13937 q → hit14162 q → False :=
  fun h13937 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13937 h13937) (Strict.weak (up14162 h14162))) (Strict.weak (up14162 h14162))) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban13939_n13856 (_rows : Prices q) : hit13939 q → ¬ hit13856 q → False :=
  fun h13939 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13939 h13939) (down13856 h13856)) (rowBound88 _rows)) (rowBound139 _rows)) rfl

theorem ban13940_n13855 (_rows : Prices q) : hit13940 q → ¬ hit13855 q → False :=
  fun h13940 h13855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13940 h13940) (down13855 h13855)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban13940_n12508 (_rows : Prices q) : hit13940 q → ¬ hit12508 q → False :=
  fun h13940 h12508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13940 h13940) (down12508 h12508)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban13940_n9266 (_rows : Prices q) : hit13940 q → ¬ hit9266 q → False :=
  fun h13940 h9266 => Strict.close (Strict.combine (Strict.combine (up13940 h13940) (down9266 h9266)) (rowBound91 _rows)) rfl

theorem ban13940_14135 (_rows : Prices q) : hit13940 q → hit14135 q → False :=
  fun h13940 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13940 h13940) (Strict.weak (up14135 h14135))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban13940_14144 (_rows : Prices q) : hit13940 q → hit14144 q → False :=
  fun h13940 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13940 h13940) (Strict.weak (up14144 h14144))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban13940_14147 (_rows : Prices q) : hit13940 q → hit14147 q → False :=
  fun h13940 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13940 h13940) (Strict.weak (up14147 h14147))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban13940_14162 (_rows : Prices q) : hit13940 q → hit14162 q → False :=
  fun h13940 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13940 h13940) (Strict.weak (up14162 h14162))) (Strict.weak (up14162 h14162))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban13941_n13939 (_rows : Prices q) : hit13941 q → ¬ hit13939 q → False :=
  fun h13941 h13939 => Strict.close (Strict.combine (Strict.combine (up13941 h13941) (down13939 h13939)) (rowBound75 _rows)) rfl

theorem ban13941_n13856 (_rows : Prices q) : hit13941 q → ¬ hit13856 q → False :=
  fun h13941 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13941 h13941) (down13856 h13856)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban13941_14162 (_rows : Prices q) : hit13941 q → hit14162 q → False :=
  fun h13941 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13941 h13941) (Strict.weak (up14162 h14162))) (Strict.weak (up14162 h14162))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban13942_n14048 (_rows : Prices q) : hit13942 q → ¬ hit14048 q → False :=
  fun h13942 h14048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13942 h13942) (down14048 h14048)) (rowBound139 _rows)) (rowBound80 _rows)) rfl

theorem ban13942_n14039 (_rows : Prices q) : hit13942 q → ¬ hit14039 q → False :=
  fun h13942 h14039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13942 h13942) (down14039 h14039)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban13942_14147 (_rows : Prices q) : hit13942 q → hit14147 q → False :=
  fun h13942 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13942 h13942) (Strict.weak (up14147 h14147))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban13943_n14048 (_rows : Prices q) : hit13943 q → ¬ hit14048 q → False :=
  fun h13943 h14048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13943 h13943) (down14048 h14048)) (rowBound85 _rows)) (rowBound139 _rows)) rfl

theorem ban13943_n14039 (_rows : Prices q) : hit13943 q → ¬ hit14039 q → False :=
  fun h13943 h14039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13943 h13943) (down14039 h14039)) (rowBound85 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban13943_n13855 (_rows : Prices q) : hit13943 q → ¬ hit13855 q → False :=
  fun h13943 h13855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13943 h13943) (down13855 h13855)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban13943_14141 (_rows : Prices q) : hit13943 q → hit14141 q → False :=
  fun h13943 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13943 h13943) (Strict.weak (up14141 h14141))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban13943_14147 (_rows : Prices q) : hit13943 q → hit14147 q → False :=
  fun h13943 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13943 h13943) (Strict.weak (up14147 h14147))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban13944_n13939 (_rows : Prices q) : hit13944 q → ¬ hit13939 q → False :=
  fun h13944 h13939 => Strict.close (Strict.combine (Strict.combine (up13944 h13944) (down13939 h13939)) (rowBound73 _rows)) rfl

theorem ban13944_n13856 (_rows : Prices q) : hit13944 q → ¬ hit13856 q → False :=
  fun h13944 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13944 h13944) (down13856 h13856)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban13944_14162 (_rows : Prices q) : hit13944 q → hit14162 q → False :=
  fun h13944 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13944 h13944) (Strict.weak (up14162 h14162))) (Strict.weak (up14162 h14162))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban13946_n13944 (_rows : Prices q) : hit13946 q → ¬ hit13944 q → False :=
  fun h13946 h13944 => Strict.close (Strict.combine (Strict.combine (up13946 h13946) (down13944 h13944)) (rowBound75 _rows)) rfl

theorem ban13946_n13939 (_rows : Prices q) : hit13946 q → ¬ hit13939 q → False :=
  fun h13946 h13939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13946 h13946) (down13939 h13939)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban13946_14162 (_rows : Prices q) : hit13946 q → hit14162 q → False :=
  fun h13946 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13946 h13946) (Strict.weak (up14162 h14162))) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban13948_14125 (_rows : Prices q) : hit13948 q → hit14125 q → False :=
  fun h13948 h14125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13948 h13948) (Strict.weak (up14125 h14125))) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) rfl

theorem ban13948_14162 (_rows : Prices q) : hit13948 q → hit14162 q → False :=
  fun h13948 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13948 h13948) (Strict.weak (up14162 h14162))) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban14039_14141 (_rows : Prices q) : hit14039 q → hit14141 q → False :=
  fun h14039 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14039 h14039) (Strict.weak (up14141 h14141))) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban14042_14135 (_rows : Prices q) : hit14042 q → hit14135 q → False :=
  fun h14042 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14042 h14042) (Strict.weak (up14135 h14135))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban14043_n11962 (_rows : Prices q) : hit14043 q → ¬ hit11962 q → False :=
  fun h14043 h11962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14043 h14043) (down11962 h11962)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban14043_14130 (_rows : Prices q) : hit14043 q → hit14130 q → False :=
  fun h14043 h14130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14043 h14043) (Strict.weak (up14130 h14130))) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban14043_14135 (_rows : Prices q) : hit14043 q → hit14135 q → False :=
  fun h14043 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14043 h14043) (Strict.weak (up14135 h14135))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban14046_n12508 (_rows : Prices q) : hit14046 q → ¬ hit12508 q → False :=
  fun h14046 h12508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14046 h14046) (down12508 h12508)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) rfl

theorem ban14046_14126 (_rows : Prices q) : hit14046 q → hit14126 q → False :=
  fun h14046 h14126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14046 h14046) (Strict.weak (up14126 h14126))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban14046_14133 (_rows : Prices q) : hit14046 q → hit14133 q → False :=
  fun h14046 h14133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14046 h14046) (Strict.weak (up14133 h14133))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound71 _rows)) rfl

theorem ban14046_14135 (_rows : Prices q) : hit14046 q → hit14135 q → False :=
  fun h14046 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14046 h14046) (Strict.weak (up14135 h14135))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban14046_14144 (_rows : Prices q) : hit14046 q → hit14144 q → False :=
  fun h14046 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14046 h14046) (Strict.weak (up14144 h14144))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) rfl

theorem ban14047_14135 (_rows : Prices q) : hit14047 q → hit14135 q → False :=
  fun h14047 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14047 h14047) (Strict.weak (up14135 h14135))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound71 _rows)) rfl

theorem ban14048_n12425 (_rows : Prices q) : hit14048 q → ¬ hit12425 q → False :=
  fun h14048 h12425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14048 h14048) (down12425 h12425)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) rfl

theorem ban14048_14135 (_rows : Prices q) : hit14048 q → hit14135 q → False :=
  fun h14048 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14048 h14048) (Strict.weak (up14135 h14135))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban14048_14141 (_rows : Prices q) : hit14048 q → hit14141 q → False :=
  fun h14048 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14048 h14048) (Strict.weak (up14141 h14141))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) rfl

theorem ban14048_14162 (_rows : Prices q) : hit14048 q → hit14162 q → False :=
  fun h14048 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14048 h14048) (Strict.weak (up14162 h14162))) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound73 _rows)) rfl

theorem ban14056_n14080 (_rows : Prices q) : hit14056 q → ¬ hit14080 q → False :=
  fun h14056 h14080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14056 h14056) (down14080 h14080)) (rowBound87 _rows)) (rowBound139 _rows)) rfl

theorem ban14056_n11297 (_rows : Prices q) : hit14056 q → ¬ hit11297 q → False :=
  fun h14056 h11297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14056 h14056) (down11297 h11297)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban14056_14107 (_rows : Prices q) : hit14056 q → hit14107 q → False :=
  fun h14056 h14107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14056 h14056) (Strict.weak (up14107 h14107))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound77 _rows)) rfl

theorem ban14056_14110 (_rows : Prices q) : hit14056 q → hit14110 q → False :=
  fun h14056 h14110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14056 h14056) (Strict.weak (up14110 h14110))) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban14057_14108 (_rows : Prices q) : hit14057 q → hit14108 q → False :=
  fun h14057 h14108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14057 h14057) (Strict.weak (up14108 h14108))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) rfl

theorem ban14058_14108 (_rows : Prices q) : hit14058 q → hit14108 q → False :=
  fun h14058 h14108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14058 h14058) (Strict.weak (up14108 h14108))) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban14059_n14077 (_rows : Prices q) : hit14059 q → ¬ hit14077 q → False :=
  fun h14059 h14077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14059 h14059) (down14077 h14077)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban14059_n12508 (_rows : Prices q) : hit14059 q → ¬ hit12508 q → False :=
  fun h14059 h12508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14059 h14059) (down12508 h12508)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound67 _rows)) rfl

theorem ban14059_14113 (_rows : Prices q) : hit14059 q → hit14113 q → False :=
  fun h14059 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14059 h14059) (Strict.weak (up14113 h14113))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound71 _rows)) rfl

theorem ban14059_14144 (_rows : Prices q) : hit14059 q → hit14144 q → False :=
  fun h14059 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14059 h14059) (Strict.weak (up14144 h14144))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound67 _rows)) rfl

theorem ban14059_14162 (_rows : Prices q) : hit14059 q → hit14162 q → False :=
  fun h14059 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14059 h14059) (Strict.weak (up14162 h14162))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban14061_n14056 (_rows : Prices q) : hit14061 q → ¬ hit14056 q → False :=
  fun h14061 h14056 => Strict.close (Strict.combine (Strict.combine (up14061 h14061) (down14056 h14056)) (rowBound71 _rows)) rfl

theorem ban14061_n14039 (_rows : Prices q) : hit14061 q → ¬ hit14039 q → False :=
  fun h14061 h14039 => Strict.close (Strict.combine (Strict.combine (up14061 h14061) (down14039 h14039)) (rowBound67 _rows)) rfl

theorem ban14061_n12425 (_rows : Prices q) : hit14061 q → ¬ hit12425 q → False :=
  fun h14061 h12425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14061 h14061) (down12425 h12425)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound67 _rows)) rfl

theorem ban14061_n11297 (_rows : Prices q) : hit14061 q → ¬ hit11297 q → False :=
  fun h14061 h11297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14061 h14061) (down11297 h11297)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound71 _rows)) rfl

theorem ban14061_14107 (_rows : Prices q) : hit14061 q → hit14107 q → False :=
  fun h14061 h14107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14061 h14061) (Strict.weak (up14107 h14107))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban14061_14141 (_rows : Prices q) : hit14061 q → hit14141 q → False :=
  fun h14061 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14061 h14061) (Strict.weak (up14141 h14141))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound67 _rows)) rfl

theorem ban14061_14147 (_rows : Prices q) : hit14061 q → hit14147 q → False :=
  fun h14061 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14061 h14061) (Strict.weak (up14147 h14147))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban14061_14162 (_rows : Prices q) : hit14061 q → hit14162 q → False :=
  fun h14061 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14061 h14061) (Strict.weak (up14162 h14162))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound73 _rows)) rfl

theorem ban14062_14099 (_rows : Prices q) : hit14062 q → hit14099 q → False :=
  fun h14062 h14099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14062 h14062) (Strict.weak (up14099 h14099))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) rfl

theorem ban14062_14107 (_rows : Prices q) : hit14062 q → hit14107 q → False :=
  fun h14062 h14107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14062 h14062) (Strict.weak (up14107 h14107))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban14065_n14058 (_rows : Prices q) : hit14065 q → ¬ hit14058 q → False :=
  fun h14065 h14058 => Strict.close (Strict.combine (Strict.combine (up14065 h14065) (down14058 h14058)) (rowBound71 _rows)) rfl

theorem ban14065_14107 (_rows : Prices q) : hit14065 q → hit14107 q → False :=
  fun h14065 h14107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14065 h14065) (Strict.weak (up14107 h14107))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban14065_14108 (_rows : Prices q) : hit14065 q → hit14108 q → False :=
  fun h14065 h14108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14065 h14065) (Strict.weak (up14108 h14108))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound71 _rows)) rfl

theorem ban14067_n14077 (_rows : Prices q) : hit14067 q → ¬ hit14077 q → False :=
  fun h14067 h14077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14067 h14067) (down14077 h14077)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban14067_14088 (_rows : Prices q) : hit14067 q → hit14088 q → False :=
  fun h14067 h14088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14067 h14067) (Strict.weak (up14088 h14088))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban14067_14094 (_rows : Prices q) : hit14067 q → hit14094 q → False :=
  fun h14067 h14094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14067 h14067) (Strict.weak (up14094 h14094))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) rfl

theorem ban14067_14101 (_rows : Prices q) : hit14067 q → hit14101 q → False :=
  fun h14067 h14101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14067 h14067) (Strict.weak (up14101 h14101))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban14067_14113 (_rows : Prices q) : hit14067 q → hit14113 q → False :=
  fun h14067 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14067 h14067) (Strict.weak (up14113 h14113))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) rfl

theorem ban14067_14133 (_rows : Prices q) : hit14067 q → hit14133 q → False :=
  fun h14067 h14133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14067 h14067) (Strict.weak (up14133 h14133))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound67 _rows)) rfl

theorem ban14068_14135 (_rows : Prices q) : hit14068 q → hit14135 q → False :=
  fun h14068 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14068 h14068) (Strict.weak (up14135 h14135))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound67 _rows)) rfl

theorem ban14069_n14070 (_rows : Prices q) : hit14069 q → ¬ hit14070 q → False :=
  fun h14069 h14070 => Strict.close (Strict.combine (Strict.combine (up14069 h14069) (down14070 h14070)) (rowBound83 _rows)) rfl

theorem ban14069_n14056 (_rows : Prices q) : hit14069 q → ¬ hit14056 q → False :=
  fun h14069 h14056 => Strict.close (Strict.combine (Strict.combine (up14069 h14069) (down14056 h14056)) (rowBound69 _rows)) rfl

theorem ban14069_n14043 (_rows : Prices q) : hit14069 q → ¬ hit14043 q → False :=
  fun h14069 h14043 => Strict.close (Strict.combine (Strict.combine (up14069 h14069) (down14043 h14043)) (rowBound67 _rows)) rfl

theorem ban14069_n11297 (_rows : Prices q) : hit14069 q → ¬ hit11297 q → False :=
  fun h14069 h11297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14069 h14069) (down11297 h11297)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) rfl

theorem ban14069_14097 (_rows : Prices q) : hit14069 q → hit14097 q → False :=
  fun h14069 h14097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14069 h14069) (Strict.weak (up14097 h14097))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban14069_14107 (_rows : Prices q) : hit14069 q → hit14107 q → False :=
  fun h14069 h14107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14069 h14069) (Strict.weak (up14107 h14107))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban14069_14110 (_rows : Prices q) : hit14069 q → hit14110 q → False :=
  fun h14069 h14110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14069 h14069) (Strict.weak (up14110 h14110))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) rfl

theorem ban14069_14130 (_rows : Prices q) : hit14069 q → hit14130 q → False :=
  fun h14069 h14130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14069 h14069) (Strict.weak (up14130 h14130))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound67 _rows)) rfl

theorem ban14069_14135 (_rows : Prices q) : hit14069 q → hit14135 q → False :=
  fun h14069 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14069 h14069) (Strict.weak (up14135 h14135))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban14070_14091 (_rows : Prices q) : hit14070 q → hit14091 q → False :=
  fun h14070 h14091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14070 h14070) (Strict.weak (up14091 h14091))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) rfl

theorem ban14072_n14073 (_rows : Prices q) : hit14072 q → ¬ hit14073 q → False :=
  fun h14072 h14073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14072 h14072) (down14073 h14073)) (rowBound91 _rows)) (rowBound139 _rows)) rfl

theorem ban14072_n14057 (_rows : Prices q) : hit14072 q → ¬ hit14057 q → False :=
  fun h14072 h14057 => Strict.close (Strict.combine (Strict.combine (up14072 h14072) (down14057 h14057)) (rowBound69 _rows)) rfl

theorem ban14072_14091 (_rows : Prices q) : hit14072 q → hit14091 q → False :=
  fun h14072 h14091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14072 h14072) (Strict.weak (up14091 h14091))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban14072_14093 (_rows : Prices q) : hit14072 q → hit14093 q → False :=
  fun h14072 h14093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14072 h14072) (Strict.weak (up14093 h14093))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban14072_14107 (_rows : Prices q) : hit14072 q → hit14107 q → False :=
  fun h14072 h14107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14072 h14072) (Strict.weak (up14107 h14107))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban14072_14108 (_rows : Prices q) : hit14072 q → hit14108 q → False :=
  fun h14072 h14108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14072 h14072) (Strict.weak (up14108 h14108))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban14072_14111 (_rows : Prices q) : hit14072 q → hit14111 q → False :=
  fun h14072 h14111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14072 h14072) (Strict.weak (up14111 h14111))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban14073_n14058 (_rows : Prices q) : hit14073 q → ¬ hit14058 q → False :=
  fun h14073 h14058 => Strict.close (Strict.combine (Strict.combine (up14073 h14073) (down14058 h14058)) (rowBound69 _rows)) rfl

theorem ban14073_14107 (_rows : Prices q) : hit14073 q → hit14107 q → False :=
  fun h14073 h14107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14073 h14073) (Strict.weak (up14107 h14107))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban14073_14108 (_rows : Prices q) : hit14073 q → hit14108 q → False :=
  fun h14073 h14108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14073 h14073) (Strict.weak (up14108 h14108))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) rfl

theorem ban14074_n14077 (_rows : Prices q) : hit14074 q → ¬ hit14077 q → False :=
  fun h14074 h14077 => Strict.close (Strict.combine (Strict.combine (up14074 h14074) (down14077 h14077)) (rowBound77 _rows)) rfl

theorem ban14074_n14075 (_rows : Prices q) : hit14074 q → ¬ hit14075 q → False :=
  fun h14074 h14075 => Strict.close (Strict.combine (Strict.combine (up14074 h14074) (down14075 h14075)) (rowBound75 _rows)) rfl

theorem ban14074_n12508 (_rows : Prices q) : hit14074 q → ¬ hit12508 q → False :=
  fun h14074 h12508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14074 h14074) (down12508 h12508)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban14074_n10666 (_rows : Prices q) : hit14074 q → ¬ hit10666 q → False :=
  fun h14074 h10666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14074 h14074) (down10666 h10666)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound77 _rows)) rfl

theorem ban14074_14089 (_rows : Prices q) : hit14074 q → hit14089 q → False :=
  fun h14074 h14089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14074 h14074) (Strict.weak (up14089 h14089))) (rowBound87 _rows)) (rowBound94 _rows)) rfl

theorem ban14074_14094 (_rows : Prices q) : hit14074 q → hit14094 q → False :=
  fun h14074 h14094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14074 h14074) (Strict.weak (up14094 h14094))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban14074_14097 (_rows : Prices q) : hit14074 q → hit14097 q → False :=
  fun h14074 h14097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14074 h14074) (Strict.weak (up14097 h14097))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban14074_14105 (_rows : Prices q) : hit14074 q → hit14105 q → False :=
  fun h14074 h14105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14074 h14074) (Strict.weak (up14105 h14105))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban14074_14113 (_rows : Prices q) : hit14074 q → hit14113 q → False :=
  fun h14074 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14074 h14074) (Strict.weak (up14113 h14113))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban14074_14126 (_rows : Prices q) : hit14074 q → hit14126 q → False :=
  fun h14074 h14126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14074 h14074) (Strict.weak (up14126 h14126))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban14074_14133 (_rows : Prices q) : hit14074 q → hit14133 q → False :=
  fun h14074 h14133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14074 h14074) (Strict.weak (up14133 h14133))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban14074_14135 (_rows : Prices q) : hit14074 q → hit14135 q → False :=
  fun h14074 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14074 h14074) (Strict.weak (up14135 h14135))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban14074_14144 (_rows : Prices q) : hit14074 q → hit14144 q → False :=
  fun h14074 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14074 h14074) (Strict.weak (up14144 h14144))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban14074_14147 (_rows : Prices q) : hit14074 q → hit14147 q → False :=
  fun h14074 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14074 h14074) (Strict.weak (up14147 h14147))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban14074_14162 (_rows : Prices q) : hit14074 q → hit14162 q → False :=
  fun h14074 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14074 h14074) (Strict.weak (up14162 h14162))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban14075_n11053 (_rows : Prices q) : hit14075 q → ¬ hit11053 q → False :=
  fun h14075 h11053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14075 h14075) (Strict.weak (up14075 h14075))) (down11053 h11053)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) rfl

theorem ban14075_n10716 (_rows : Prices q) : hit14075 q → ¬ hit10716 q → False :=
  fun h14075 h10716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14075 h14075) (down10716 h10716)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban14075_14097 (_rows : Prices q) : hit14075 q → hit14097 q → False :=
  fun h14075 h14097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14075 h14075) (Strict.weak (up14097 h14097))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound71 _rows)) rfl

theorem ban14075_14105 (_rows : Prices q) : hit14075 q → hit14105 q → False :=
  fun h14075 h14105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14075 h14075) (Strict.weak (up14105 h14105))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) rfl

theorem ban14075_14126 (_rows : Prices q) : hit14075 q → hit14126 q → False :=
  fun h14075 h14126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14075 h14075) (Strict.weak (up14126 h14126))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound67 _rows)) rfl

theorem ban14075_14135 (_rows : Prices q) : hit14075 q → hit14135 q → False :=
  fun h14075 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14075 h14075) (Strict.weak (up14135 h14135))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban14075_14162 (_rows : Prices q) : hit14075 q → hit14162 q → False :=
  fun h14075 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14075 h14075) (Strict.weak (up14162 h14162))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound69 _rows)) rfl

theorem ban14077_14088 (_rows : Prices q) : hit14077 q → hit14088 q → False :=
  fun h14077 h14088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14077 h14077) (Strict.weak (up14088 h14088))) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban14078_n14079 (_rows : Prices q) : hit14078 q → ¬ hit14079 q → False :=
  fun h14078 h14079 => Strict.close (Strict.combine (Strict.combine (up14078 h14078) (down14079 h14079)) (rowBound83 _rows)) rfl

theorem ban14078_n14075 (_rows : Prices q) : hit14078 q → ¬ hit14075 q → False :=
  fun h14078 h14075 => Strict.close (Strict.combine (Strict.combine (up14078 h14078) (down14075 h14075)) (rowBound73 _rows)) rfl

theorem ban14078_n14069 (_rows : Prices q) : hit14078 q → ¬ hit14069 q → False :=
  fun h14078 h14069 => Strict.close (Strict.combine (Strict.combine (up14078 h14078) (down14069 h14069)) (rowBound71 _rows)) rfl

theorem ban14078_n14061 (_rows : Prices q) : hit14078 q → ¬ hit14061 q → False :=
  fun h14078 h14061 => Strict.close (Strict.combine (Strict.combine (up14078 h14078) (down14061 h14061)) (rowBound69 _rows)) rfl

theorem ban14078_n14056 (_rows : Prices q) : hit14078 q → ¬ hit14056 q → False :=
  fun h14078 h14056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14078 h14078) (down14056 h14056)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban14078_n14048 (_rows : Prices q) : hit14078 q → ¬ hit14048 q → False :=
  fun h14078 h14048 => Strict.close (Strict.combine (Strict.combine (up14078 h14078) (down14048 h14048)) (rowBound67 _rows)) rfl

theorem ban14078_n12652 (_rows : Prices q) : hit14078 q → ¬ hit12652 q → False :=
  fun h14078 h12652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14078 h14078) (down12652 h12652)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban14078_n12425 (_rows : Prices q) : hit14078 q → ¬ hit12425 q → False :=
  fun h14078 h12425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14078 h14078) (down12425 h12425)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban14078_14097 (_rows : Prices q) : hit14078 q → hit14097 q → False :=
  fun h14078 h14097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14078 h14078) (Strict.weak (up14097 h14097))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban14078_14105 (_rows : Prices q) : hit14078 q → hit14105 q → False :=
  fun h14078 h14105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14078 h14078) (Strict.weak (up14105 h14105))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban14078_14107 (_rows : Prices q) : hit14078 q → hit14107 q → False :=
  fun h14078 h14107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14078 h14078) (Strict.weak (up14107 h14107))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban14078_14126 (_rows : Prices q) : hit14078 q → hit14126 q → False :=
  fun h14078 h14126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14078 h14078) (Strict.weak (up14126 h14126))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban14078_14135 (_rows : Prices q) : hit14078 q → hit14135 q → False :=
  fun h14078 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14078 h14078) (Strict.weak (up14135 h14135))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban14078_14141 (_rows : Prices q) : hit14078 q → hit14141 q → False :=
  fun h14078 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14078 h14078) (Strict.weak (up14141 h14141))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

end Submission.Eleven.Four.Reserve
