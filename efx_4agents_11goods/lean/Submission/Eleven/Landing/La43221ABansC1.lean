import Submission.Eleven.Landing.La43221ARelations0
import Submission.Eleven.Landing.La43221ARelations1
import Submission.Eleven.Landing.La43221ARelations2
import Submission.Eleven.Landing.La43221ARelations3
import Submission.Eleven.Landing.La43221ARelations4
import Submission.Eleven.Landing.La43221ARelations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La43221A

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban792_n796 (_rows : Prices q) : hit792 q → ¬ hit796 q → False :=
  fun h792 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up792 h792) (down796 h796)) (rowBound93 _rows)) (rowBound129 _rows)) rfl

theorem ban791_n796 (_rows : Prices q) : hit791 q → ¬ hit796 q → False :=
  fun h791 h796 => Strict.close (Strict.combine (Strict.combine (up791 h791) (down796 h796)) (rowBound129 _rows)) rfl

theorem ban790_n796 (_rows : Prices q) : hit790 q → ¬ hit796 q → False :=
  fun h790 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (down796 h796)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound125 _rows)) (rowBound91 _rows)) rfl

theorem ban789_n796 (_rows : Prices q) : hit789 q → ¬ hit796 q → False :=
  fun h789 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (down796 h796)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound125 _rows)) (rowBound91 _rows)) rfl

theorem ban788_1253 (_rows : Prices q) : hit788 q → hit1253 q → False :=
  fun h788 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up1253 h1253))) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban787_n788 (_rows : Prices q) : hit787 q → ¬ hit788 q → False :=
  fun h787 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down788 h788)) (rowBound94 _rows)) (rowBound130 _rows)) (rowBound99 _rows)) rfl

theorem ban784_n788 (_rows : Prices q) : hit784 q → ¬ hit788 q → False :=
  fun h784 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down788 h788)) (rowBound130 _rows)) (rowBound92 _rows)) rfl

theorem ban783_n788 (_rows : Prices q) : hit783 q → ¬ hit788 q → False :=
  fun h783 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up783 h783))) (down788 h788)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound117 _rows)) (rowBound93 _rows)) (rowBound130 _rows)) (rowBound99 _rows)) rfl

theorem ban782_n788 (_rows : Prices q) : hit782 q → ¬ hit788 q → False :=
  fun h782 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down788 h788)) (rowBound96 _rows)) (rowBound130 _rows)) rfl

theorem ban781_n788 (_rows : Prices q) : hit781 q → ¬ hit788 q → False :=
  fun h781 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up781 h781) (down788 h788)) (rowBound130 _rows)) (rowBound99 _rows)) rfl

theorem ban780_n788 (_rows : Prices q) : hit780 q → ¬ hit788 q → False :=
  fun h780 h788 => Strict.close (Strict.combine (Strict.combine (up780 h780) (down788 h788)) (rowBound129 _rows)) rfl

theorem ban779_n788 (_rows : Prices q) : hit779 q → ¬ hit788 q → False :=
  fun h779 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down788 h788)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound125 _rows)) rfl

theorem ban778_n788 (_rows : Prices q) : hit778 q → ¬ hit788 q → False :=
  fun h778 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down788 h788)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound125 _rows)) (rowBound91 _rows)) rfl

theorem ban777_1250 (_rows : Prices q) : hit777 q → hit1250 q → False :=
  fun h777 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up1250 h1250))) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban776_n777 (_rows : Prices q) : hit776 q → ¬ hit777 q → False :=
  fun h776 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down777 h777)) (rowBound94 _rows)) (rowBound130 _rows)) (rowBound99 _rows)) rfl

theorem ban773_n777 (_rows : Prices q) : hit773 q → ¬ hit777 q → False :=
  fun h773 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down777 h777)) (rowBound130 _rows)) (rowBound92 _rows)) rfl

theorem ban772_n777 (_rows : Prices q) : hit772 q → ¬ hit777 q → False :=
  fun h772 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up772 h772))) (down777 h777)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound117 _rows)) (rowBound93 _rows)) (rowBound130 _rows)) (rowBound99 _rows)) rfl

theorem ban771_n777 (_rows : Prices q) : hit771 q → ¬ hit777 q → False :=
  fun h771 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down777 h777)) (rowBound96 _rows)) (rowBound130 _rows)) rfl

theorem ban770_n777 (_rows : Prices q) : hit770 q → ¬ hit777 q → False :=
  fun h770 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down777 h777)) (rowBound130 _rows)) (rowBound99 _rows)) rfl

theorem ban769_n777 (_rows : Prices q) : hit769 q → ¬ hit777 q → False :=
  fun h769 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down777 h777)) (rowBound96 _rows)) (rowBound130 _rows)) (rowBound99 _rows)) rfl

theorem ban768_n777 (_rows : Prices q) : hit768 q → ¬ hit777 q → False :=
  fun h768 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (down777 h777)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound125 _rows)) rfl

theorem ban767_n755 (_rows : Prices q) : hit767 q → ¬ hit755 q → False :=
  fun h767 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down755 h755)) (rowBound118 _rows)) (rowBound88 _rows)) (rowBound104 _rows)) rfl

theorem ban766_1060 (_rows : Prices q) : hit766 q → hit1060 q → False :=
  fun h766 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up1060 h1060))) (rowBound95 _rows)) (rowBound120 _rows)) rfl

theorem ban766_1037 (_rows : Prices q) : hit766 q → hit1037 q → False :=
  fun h766 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up1037 h1037))) (rowBound120 _rows)) (rowBound91 _rows)) rfl

theorem ban765_n760 (_rows : Prices q) : hit765 q → ¬ hit760 q → False :=
  fun h765 h760 => Strict.close (Strict.combine (Strict.combine (up765 h765) (down760 h760)) (rowBound92 _rows)) rfl

theorem ban765_n766 (_rows : Prices q) : hit765 q → ¬ hit766 q → False :=
  fun h765 h766 => Strict.close (Strict.combine (Strict.combine (up765 h765) (down766 h766)) (rowBound136 _rows)) rfl

theorem ban764_n766 (_rows : Prices q) : hit764 q → ¬ hit766 q → False :=
  fun h764 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down766 h766)) (rowBound94 _rows)) (rowBound130 _rows)) (rowBound99 _rows)) rfl

theorem ban763_n760 (_rows : Prices q) : hit763 q → ¬ hit760 q → False :=
  fun h763 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down760 h760)) (rowBound94 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) rfl

theorem ban763_n766 (_rows : Prices q) : hit763 q → ¬ hit766 q → False :=
  fun h763 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down766 h766)) (rowBound135 _rows)) (rowBound100 _rows)) rfl

theorem ban762_n760 (_rows : Prices q) : hit762 q → ¬ hit760 q → False :=
  fun h762 h760 => Strict.close (Strict.combine (Strict.combine (up762 h762) (down760 h760)) (rowBound93 _rows)) rfl

theorem ban761_n760 (_rows : Prices q) : hit761 q → ¬ hit760 q → False :=
  fun h761 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up761 h761) (down760 h760)) (rowBound117 _rows)) (rowBound93 _rows)) rfl

theorem ban761_n766 (_rows : Prices q) : hit761 q → ¬ hit766 q → False :=
  fun h761 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up761 h761) (down766 h766)) (rowBound93 _rows)) (rowBound129 _rows)) rfl

theorem ban760_1060_1181 (_rows : Prices q) : hit760 q → hit1060 q → hit1181 q → False :=
  fun h760 h1060 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up1060 h1060))) (Strict.weak (up1181 h1181))) (rowBound95 _rows)) (rowBound120 _rows)) rfl

theorem ban760_1037_1146 (_rows : Prices q) : hit760 q → hit1037 q → hit1146 q → False :=
  fun h760 h1037 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up1037 h1037))) (Strict.weak (up1146 h1146))) (rowBound120 _rows)) (rowBound91 _rows)) (rowBound99 _rows)) rfl

theorem ban759_n766 (_rows : Prices q) : hit759 q → ¬ hit766 q → False :=
  fun h759 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up759 h759) (down766 h766)) (rowBound130 _rows)) (rowBound99 _rows)) rfl

theorem ban758_n760 (_rows : Prices q) : hit758 q → ¬ hit760 q → False :=
  fun h758 h760 => Strict.close (Strict.combine (Strict.combine (up758 h758) (down760 h760)) (rowBound117 _rows)) rfl

theorem ban758_n766 (_rows : Prices q) : hit758 q → ¬ hit766 q → False :=
  fun h758 h766 => Strict.close (Strict.combine (Strict.combine (up758 h758) (down766 h766)) (rowBound129 _rows)) rfl

theorem ban757_n760 (_rows : Prices q) : hit757 q → ¬ hit760 q → False :=
  fun h757 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (down760 h760)) (down760 h760)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound103 _rows)) rfl

theorem ban757_n766 (_rows : Prices q) : hit757 q → ¬ hit766 q → False :=
  fun h757 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (down766 h766)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound125 _rows)) rfl

theorem ban756_n760 (_rows : Prices q) : hit756 q → ¬ hit760 q → False :=
  fun h756 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (down760 h760)) (down760 h760)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) rfl

theorem ban756_n766 (_rows : Prices q) : hit756 q → ¬ hit766 q → False :=
  fun h756 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (down766 h766)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound125 _rows)) (rowBound91 _rows)) rfl

theorem ban755_1264 (_rows : Prices q) : hit755 q → hit1264 q → False :=
  fun h755 h1264 => Strict.close (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up1264 h1264))) (rowBound88 _rows)) rfl

theorem ban755_1250 (_rows : Prices q) : hit755 q → hit1250 q → False :=
  fun h755 h1250 => Strict.close (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up1250 h1250))) (rowBound91 _rows)) rfl

theorem ban754_n755 (_rows : Prices q) : hit754 q → ¬ hit755 q → False :=
  fun h754 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up754 h754))) (down755 h755)) (rowBound89 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban753_n755 (_rows : Prices q) : hit753 q → ¬ hit755 q → False :=
  fun h753 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down755 h755)) (rowBound111 _rows)) (rowBound96 _rows)) rfl

theorem ban752_n755 (_rows : Prices q) : hit752 q → ¬ hit755 q → False :=
  fun h752 h755 => Strict.close (Strict.combine (Strict.combine (up752 h752) (down755 h755)) (rowBound110 _rows)) rfl

theorem ban751_988_1250 (_rows : Prices q) : hit751 q → hit988 q → hit1250 q → False :=
  fun h751 h988 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up988 h988))) (Strict.weak (up1250 h1250))) (rowBound120 _rows)) (rowBound91 _rows)) rfl

theorem ban750_n755 (_rows : Prices q) : hit750 q → ¬ hit755 q → False :=
  fun h750 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down755 h755)) (down755 h755)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound125 _rows)) rfl

end Submission.Eleven.Landing.La43221A
