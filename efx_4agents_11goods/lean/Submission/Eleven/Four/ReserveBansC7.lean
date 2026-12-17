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

theorem ban10007_11054_14043 (_rows : Prices q) : hit10007 q → hit11054 q → hit14043 q → False :=
  fun h10007 h11054 h14043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10007 h10007) (Strict.weak (up11054 h11054))) (Strict.weak (up14043 h14043))) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban10007_11072 (_rows : Prices q) : hit10007 q → hit11072 q → False :=
  fun h10007 h11072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10007 h10007) (Strict.weak (up11072 h11072))) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban10007_11653_13856 (_rows : Prices q) : hit10007 q → hit11653 q → hit13856 q → False :=
  fun h10007 h11653 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10007 h10007) (Strict.weak (up10007 h10007))) (Strict.weak (up11653 h11653))) (Strict.weak (up11653 h11653))) (Strict.weak (up13856 h13856))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban10007_11783_13824 (_rows : Prices q) : hit10007 q → hit11783 q → hit13824 q → False :=
  fun h10007 h11783 h13824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10007 h10007) (Strict.weak (up11783 h11783))) (Strict.weak (up13824 h13824))) (rowBound82 _rows)) (rowBound89 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban10007_12269 (_rows : Prices q) : hit10007 q → hit12269 q → False :=
  fun h10007 h12269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10007 h10007) (Strict.weak (up12269 h12269))) (Strict.weak (up12269 h12269))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban10007_12785 (_rows : Prices q) : hit10007 q → hit12785 q → False :=
  fun h10007 h12785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10007 h10007) (Strict.weak (up12785 h12785))) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban10007_14075 (_rows : Prices q) : hit10007 q → hit14075 q → False :=
  fun h10007 h14075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10007 h10007) (Strict.weak (up14075 h14075))) (rowBound89 _rows)) (rowBound77 _rows)) rfl

theorem ban10007_14077 (_rows : Prices q) : hit10007 q → hit14077 q → False :=
  fun h10007 h14077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10007 h10007) (Strict.weak (up14077 h14077))) (rowBound89 _rows)) (rowBound75 _rows)) rfl

theorem ban10007_14080 (_rows : Prices q) : hit10007 q → hit14080 q → False :=
  fun h10007 h14080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10007 h10007) (Strict.weak (up14080 h14080))) (rowBound89 _rows)) (rowBound73 _rows)) rfl

theorem ban10008_n10187 (_rows : Prices q) : hit10008 q → ¬ hit10187 q → False :=
  fun h10008 h10187 => Strict.close (Strict.combine (Strict.combine (up10008 h10008) (down10187 h10187)) (rowBound73 _rows)) rfl

theorem ban10008_10690 (_rows : Prices q) : hit10008 q → hit10690 q → False :=
  fun h10008 h10690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10008 h10008) (Strict.weak (up10690 h10690))) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban10008_10691 (_rows : Prices q) : hit10008 q → hit10691 q → False :=
  fun h10008 h10691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10008 h10008) (Strict.weak (up10691 h10691))) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban10008_10692 (_rows : Prices q) : hit10008 q → hit10692 q → False :=
  fun h10008 h10692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10008 h10008) (Strict.weak (up10692 h10692))) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban10008_10696 (_rows : Prices q) : hit10008 q → hit10696 q → False :=
  fun h10008 h10696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10008 h10008) (Strict.weak (up10696 h10696))) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban10008_10701_11658 (_rows : Prices q) : hit10008 q → hit10701 q → hit11658 q → False :=
  fun h10008 h10701 h11658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10008 h10008) (Strict.weak (up10008 h10008))) (Strict.weak (up10701 h10701))) (Strict.weak (up10701 h10701))) (Strict.weak (up11658 h11658))) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban10008_10701_11666 (_rows : Prices q) : hit10008 q → hit10701 q → hit11666 q → False :=
  fun h10008 h10701 h11666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10008 h10008) (Strict.weak (up10701 h10701))) (Strict.weak (up11666 h11666))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban10008_10701_12740 (_rows : Prices q) : hit10008 q → hit10701 q → hit12740 q → False :=
  fun h10008 h10701 h12740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10008 h10008) (Strict.weak (up10701 h10701))) (Strict.weak (up12740 h12740))) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban10008_10702_11791 (_rows : Prices q) : hit10008 q → hit10702 q → hit11791 q → False :=
  fun h10008 h10702 h11791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10008 h10008) (Strict.weak (up10702 h10702))) (Strict.weak (up11791 h11791))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban10008_10702_12845 (_rows : Prices q) : hit10008 q → hit10702 q → hit12845 q → False :=
  fun h10008 h10702 h12845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10008 h10008) (Strict.weak (up10702 h10702))) (Strict.weak (up12845 h12845))) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban10008_10702_14080 (_rows : Prices q) : hit10008 q → hit10702 q → hit14080 q → False :=
  fun h10008 h10702 h14080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10008 h10008) (Strict.weak (up10702 h10702))) (Strict.weak (up14080 h14080))) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban10008_11786_12508_13824 (_rows : Prices q) : hit10008 q → hit11786 q → hit12508 q → hit13824 q → False :=
  fun h10008 h11786 h12508 h13824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10008 h10008) (Strict.weak (up11786 h11786))) (Strict.weak (up11786 h11786))) (Strict.weak (up12508 h12508))) (Strict.weak (up13824 h13824))) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban10008_12785 (_rows : Prices q) : hit10008 q → hit12785 q → False :=
  fun h10008 h12785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10008 h10008) (Strict.weak (up12785 h12785))) (Strict.weak (up12785 h12785))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban10008_14075 (_rows : Prices q) : hit10008 q → hit14075 q → False :=
  fun h10008 h14075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10008 h10008) (Strict.weak (up14075 h14075))) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban10009_n14089 (_rows : Prices q) : hit10009 q → ¬ hit14089 q → False :=
  fun h10009 h14089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10009 h10009) (down14089 h14089)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban10009_10690 (_rows : Prices q) : hit10009 q → hit10690 q → False :=
  fun h10009 h10690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10009 h10009) (Strict.weak (up10009 h10009))) (Strict.weak (up10009 h10009))) (Strict.weak (up10690 h10690))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban10009_10691 (_rows : Prices q) : hit10009 q → hit10691 q → False :=
  fun h10009 h10691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10009 h10009) (Strict.weak (up10691 h10691))) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban10009_10692 (_rows : Prices q) : hit10009 q → hit10692 q → False :=
  fun h10009 h10692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10009 h10009) (Strict.weak (up10692 h10692))) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban10009_10696 (_rows : Prices q) : hit10009 q → hit10696 q → False :=
  fun h10009 h10696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10009 h10009) (Strict.weak (up10696 h10696))) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban10009_10701 (_rows : Prices q) : hit10009 q → hit10701 q → False :=
  fun h10009 h10701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10009 h10009) (Strict.weak (up10009 h10009))) (Strict.weak (up10701 h10701))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban10009_10702 (_rows : Prices q) : hit10009 q → hit10702 q → False :=
  fun h10009 h10702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10009 h10009) (Strict.weak (up10009 h10009))) (Strict.weak (up10702 h10702))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban10010_n13856 (_rows : Prices q) : hit10010 q → ¬ hit13856 q → False :=
  fun h10010 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10010 h10010) (Strict.weak (up10010 h10010))) (down13856 h13856)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban10010_n10058 (_rows : Prices q) : hit10010 q → ¬ hit10058 q → False :=
  fun h10010 h10058 => Strict.close (Strict.combine (Strict.combine (up10010 h10010) (down10058 h10058)) (rowBound75 _rows)) rfl

theorem ban10010_11653 (_rows : Prices q) : hit10010 q → hit11653 q → False :=
  fun h10010 h11653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10010 h10010) (Strict.weak (up10010 h10010))) (Strict.weak (up11653 h11653))) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban10010_11658 (_rows : Prices q) : hit10010 q → hit11658 q → False :=
  fun h10010 h11658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10010 h10010) (Strict.weak (up10010 h10010))) (Strict.weak (up11658 h11658))) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban10010_11666 (_rows : Prices q) : hit10010 q → hit11666 q → False :=
  fun h10010 h11666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10010 h10010) (Strict.weak (up11666 h11666))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban10011_n10225 (_rows : Prices q) : hit10011 q → ¬ hit10225 q → False :=
  fun h10011 h10225 => Strict.close (Strict.combine (Strict.combine (up10011 h10011) (down10225 h10225)) (rowBound73 _rows)) rfl

theorem ban10039_n9915 (_rows : Prices q) : hit10039 q → ¬ hit9915 q → False :=
  fun h10039 h9915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10039 h10039) (down9915 h9915)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban10039_14077 (_rows : Prices q) : hit10039 q → hit14077 q → False :=
  fun h10039 h14077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10039 h10039) (Strict.weak (up14077 h14077))) (rowBound87 _rows)) (rowBound65 _rows)) rfl

theorem ban10040_12269 (_rows : Prices q) : hit10040 q → hit12269 q → False :=
  fun h10040 h12269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10040 h10040) (Strict.weak (up12269 h12269))) (Strict.weak (up12269 h12269))) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban10040_13502_14075 (_rows : Prices q) : hit10040 q → hit13502 q → hit14075 q → False :=
  fun h10040 h13502 h14075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10040 h10040) (Strict.weak (up13502 h13502))) (Strict.weak (up13502 h13502))) (Strict.weak (up14075 h14075))) (Strict.weak (up14075 h14075))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban10040_13505 (_rows : Prices q) : hit10040 q → hit13505 q → False :=
  fun h10040 h13505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10040 h10040) (Strict.weak (up13505 h13505))) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban10040_14077 (_rows : Prices q) : hit10040 q → hit14077 q → False :=
  fun h10040 h14077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10040 h10040) (Strict.weak (up14077 h14077))) (Strict.weak (up14077 h14077))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound71 _rows)) rfl

theorem ban10041_n9915 (_rows : Prices q) : hit10041 q → ¬ hit9915 q → False :=
  fun h10041 h9915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10041 h10041) (down9915 h9915)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) rfl

theorem ban10041_12269 (_rows : Prices q) : hit10041 q → hit12269 q → False :=
  fun h10041 h12269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10041 h10041) (Strict.weak (up12269 h12269))) (Strict.weak (up12269 h12269))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban10041_14077 (_rows : Prices q) : hit10041 q → hit14077 q → False :=
  fun h10041 h14077 => Strict.close (Strict.combine (Strict.combine (up10041 h10041) (Strict.weak (up14077 h14077))) (rowBound89 _rows)) rfl

theorem ban10043_n9915 (_rows : Prices q) : hit10043 q → ¬ hit9915 q → False :=
  fun h10043 h9915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10043 h10043) (down9915 h9915)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban10043_12425_14077 (_rows : Prices q) : hit10043 q → hit12425 q → hit14077 q → False :=
  fun h10043 h12425 h14077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10043 h10043) (Strict.weak (up12425 h12425))) (Strict.weak (up14077 h14077))) (Strict.weak (up14077 h14077))) (rowBound91 _rows)) rfl

theorem ban10045_12269 (_rows : Prices q) : hit10045 q → hit12269 q → False :=
  fun h10045 h12269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10045 h10045) (Strict.weak (up12269 h12269))) (Strict.weak (up12269 h12269))) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban10045_13502 (_rows : Prices q) : hit10045 q → hit13502 q → False :=
  fun h10045 h13502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10045 h10045) (Strict.weak (up13502 h13502))) (rowBound89 _rows)) (rowBound73 _rows)) rfl

theorem ban10045_14077 (_rows : Prices q) : hit10045 q → hit14077 q → False :=
  fun h10045 h14077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10045 h10045) (Strict.weak (up14077 h14077))) (Strict.weak (up14077 h14077))) (rowBound88 _rows)) (rowBound91 _rows)) rfl

theorem ban10050_n14089 (_rows : Prices q) : hit10050 q → ¬ hit14089 q → False :=
  fun h10050 h14089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10050 h10050) (down14089 h14089)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban10050_14074 (_rows : Prices q) : hit10050 q → hit14074 q → False :=
  fun h10050 h14074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10050 h10050) (Strict.weak (up10050 h10050))) (Strict.weak (up14074 h14074))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban10052_n14094 (_rows : Prices q) : hit10052 q → ¬ hit14094 q → False :=
  fun h10052 h14094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10052 h10052) (down14094 h14094)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban10052_12269 (_rows : Prices q) : hit10052 q → hit12269 q → False :=
  fun h10052 h12269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10052 h10052) (Strict.weak (up12269 h12269))) (Strict.weak (up12269 h12269))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban10056_n14093 (_rows : Prices q) : hit10056 q → ¬ hit14093 q → False :=
  fun h10056 h14093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10056 h10056) (down14093 h14093)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban10058_n13856 (_rows : Prices q) : hit10058 q → ¬ hit13856 q → False :=
  fun h10058 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10058 h10058) (Strict.weak (up10058 h10058))) (down13856 h13856)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban10058_11599 (_rows : Prices q) : hit10058 q → hit11599 q → False :=
  fun h10058 h11599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10058 h10058) (Strict.weak (up10058 h10058))) (Strict.weak (up11599 h11599))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban10058_11619 (_rows : Prices q) : hit10058 q → hit11619 q → False :=
  fun h10058 h11619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10058 h10058) (Strict.weak (up10058 h10058))) (Strict.weak (up11619 h11619))) (rowBound139 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban10058_11633 (_rows : Prices q) : hit10058 q → hit11633 q → False :=
  fun h10058 h11633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10058 h10058) (Strict.weak (up10058 h10058))) (Strict.weak (up11633 h11633))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban10058_11653 (_rows : Prices q) : hit10058 q → hit11653 q → False :=
  fun h10058 h11653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10058 h10058) (Strict.weak (up10058 h10058))) (Strict.weak (up11653 h11653))) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban10058_11658 (_rows : Prices q) : hit10058 q → hit11658 q → False :=
  fun h10058 h11658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10058 h10058) (Strict.weak (up11658 h11658))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban10058_11666 (_rows : Prices q) : hit10058 q → hit11666 q → False :=
  fun h10058 h11666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10058 h10058) (Strict.weak (up11666 h11666))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban10059_n13715 (_rows : Prices q) : hit10059 q → ¬ hit13715 q → False :=
  fun h10059 h13715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10059 h10059) (Strict.weak (up10059 h10059))) (down13715 h13715)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban10059_11783 (_rows : Prices q) : hit10059 q → hit11783 q → False :=
  fun h10059 h11783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10059 h10059) (Strict.weak (up10059 h10059))) (Strict.weak (up11783 h11783))) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban10059_11786 (_rows : Prices q) : hit10059 q → hit11786 q → False :=
  fun h10059 h11786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10059 h10059) (Strict.weak (up11786 h11786))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban10059_11790 (_rows : Prices q) : hit10059 q → hit11790 q → False :=
  fun h10059 h11790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10059 h10059) (Strict.weak (up10059 h10059))) (Strict.weak (up11790 h11790))) (rowBound139 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban10059_11791 (_rows : Prices q) : hit10059 q → hit11791 q → False :=
  fun h10059 h11791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10059 h10059) (Strict.weak (up11791 h11791))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban10059_14077 (_rows : Prices q) : hit10059 q → hit14077 q → False :=
  fun h10059 h14077 => Strict.close (Strict.combine (Strict.combine (up10059 h10059) (Strict.weak (up14077 h14077))) (rowBound79 _rows)) rfl

theorem ban10061_12269 (_rows : Prices q) : hit10061 q → hit12269 q → False :=
  fun h10061 h12269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10061 h10061) (Strict.weak (up12269 h12269))) (rowBound82 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban10061_14077 (_rows : Prices q) : hit10061 q → hit14077 q → False :=
  fun h10061 h14077 => Strict.close (Strict.combine (Strict.combine (up10061 h10061) (Strict.weak (up14077 h14077))) (rowBound82 _rows)) rfl

theorem ban10090_14078 (_rows : Prices q) : hit10090 q → hit14078 q → False :=
  fun h10090 h14078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10090 h10090) (Strict.weak (up14078 h14078))) (Strict.weak (up14078 h14078))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban10096_n10136 (_rows : Prices q) : hit10096 q → ¬ hit10136 q → False :=
  fun h10096 h10136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10096 h10096) (down10136 h10136)) (down10136 h10136)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban10096_11080_13703_14144 (_rows : Prices q) : hit10096 q → hit11080 q → hit13703 q → hit14144 q → False :=
  fun h10096 h11080 h13703 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10096 h10096) (Strict.weak (up11080 h11080))) (Strict.weak (up11080 h11080))) (Strict.weak (up13703 h13703))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban10096_11699_12421 (_rows : Prices q) : hit10096 q → hit11699 q → hit12421 q → False :=
  fun h10096 h11699 h12421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10096 h10096) (Strict.weak (up11699 h11699))) (Strict.weak (up12421 h12421))) (rowBound85 _rows)) rfl

theorem ban10096_14078 (_rows : Prices q) : hit10096 q → hit14078 q → False :=
  fun h10096 h14078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10096 h10096) (Strict.weak (up14078 h14078))) (Strict.weak (up14078 h14078))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban10111_14078 (_rows : Prices q) : hit10111 q → hit14078 q → False :=
  fun h10111 h14078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10111 h10111) (Strict.weak (up14078 h14078))) (Strict.weak (up14078 h14078))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban10134_14078 (_rows : Prices q) : hit10134 q → hit14078 q → False :=
  fun h10134 h14078 => Strict.close (Strict.combine (Strict.combine (up10134 h10134) (Strict.weak (up14078 h14078))) (rowBound80 _rows)) rfl

theorem ban10136_10749_13703_14144 (_rows : Prices q) : hit10136 q → hit10749 q → hit13703 q → hit14144 q → False :=
  fun h10136 h10749 h13703 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10136 h10136) (Strict.weak (up10749 h10749))) (Strict.weak (up13703 h13703))) (Strict.weak (up14144 h14144))) rfl

theorem ban10136_11619_12428_13392_14144 (_rows : Prices q) : hit10136 q → hit11619 q → hit12428 q → hit13392 q → hit14144 q → False :=
  fun h10136 h11619 h12428 h13392 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10136 h10136) (Strict.weak (up11619 h11619))) (Strict.weak (up12428 h12428))) (Strict.weak (up13392 h13392))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban10136_11619_12433_14144 (_rows : Prices q) : hit10136 q → hit11619 q → hit12433 q → hit14144 q → False :=
  fun h10136 h11619 h12433 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10136 h10136) (Strict.weak (up11619 h11619))) (Strict.weak (up12433 h12433))) (Strict.weak (up14144 h14144))) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban10136_11666_12422_12503_14144 (_rows : Prices q) : hit10136 q → hit11666 q → hit12422 q → hit12503 q → hit14144 q → False :=
  fun h10136 h11666 h12422 h12503 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10136 h10136) (Strict.weak (up11666 h11666))) (Strict.weak (up12422 h12422))) (Strict.weak (up12503 h12503))) (Strict.weak (up12503 h12503))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) rfl

theorem ban10136_11666_13057_14108 (_rows : Prices q) : hit10136 q → hit11666 q → hit13057 q → hit14108 q → False :=
  fun h10136 h11666 h13057 h14108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10136 h10136) (Strict.weak (up11666 h11666))) (Strict.weak (up11666 h11666))) (Strict.weak (up13057 h13057))) (Strict.weak (up14108 h14108))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban10136_12650_13420_14144 (_rows : Prices q) : hit10136 q → hit12650 q → hit13420 q → hit14144 q → False :=
  fun h10136 h12650 h13420 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10136 h10136) (Strict.weak (up12650 h12650))) (Strict.weak (up12650 h12650))) (Strict.weak (up13420 h13420))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) rfl

theorem ban10136_12783_14144 (_rows : Prices q) : hit10136 q → hit12783 q → hit14144 q → False :=
  fun h10136 h12783 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10136 h10136) (Strict.weak (up12783 h12783))) (Strict.weak (up14144 h14144))) (rowBound88 _rows)) rfl

theorem ban10137_14078 (_rows : Prices q) : hit10137 q → hit14078 q → False :=
  fun h10137 h14078 => Strict.close (Strict.combine (Strict.combine (up10137 h10137) (Strict.weak (up14078 h14078))) (rowBound79 _rows)) rfl

theorem ban10139_14078 (_rows : Prices q) : hit10139 q → hit14078 q → False :=
  fun h10139 h14078 => Strict.close (Strict.combine (Strict.combine (up10139 h10139) (Strict.weak (up14078 h14078))) (rowBound82 _rows)) rfl

theorem ban10140_14079 (_rows : Prices q) : hit10140 q → hit14079 q → False :=
  fun h10140 h14079 => Strict.close (Strict.combine (Strict.combine (up10140 h10140) (Strict.weak (up14079 h14079))) (rowBound68 _rows)) rfl

theorem ban10141_14079 (_rows : Prices q) : hit10141 q → hit14079 q → False :=
  fun h10141 h14079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10141 h10141) (Strict.weak (up14079 h14079))) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban10147_14079 (_rows : Prices q) : hit10147 q → hit14079 q → False :=
  fun h10147 h14079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10147 h10147) (Strict.weak (up14079 h14079))) (Strict.weak (up14079 h14079))) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound77 _rows)) rfl

theorem ban10148_14079 (_rows : Prices q) : hit10148 q → hit14079 q → False :=
  fun h10148 h14079 => Strict.close (Strict.combine (Strict.combine (up10148 h10148) (Strict.weak (up14079 h14079))) (rowBound140 _rows)) rfl

theorem ban10149_11706 (_rows : Prices q) : hit10149 q → hit11706 q → False :=
  fun h10149 h11706 => Strict.close (Strict.combine (Strict.combine (up10149 h10149) (Strict.weak (up11706 h11706))) (rowBound80 _rows)) rfl

theorem ban10151_11706 (_rows : Prices q) : hit10151 q → hit11706 q → False :=
  fun h10151 h11706 => Strict.close (Strict.combine (Strict.combine (up10151 h10151) (Strict.weak (up11706 h11706))) (rowBound79 _rows)) rfl

theorem ban10156_12270 (_rows : Prices q) : hit10156 q → hit12270 q → False :=
  fun h10156 h12270 => Strict.close (Strict.combine (Strict.combine (up10156 h10156) (Strict.weak (up12270 h12270))) (rowBound80 _rows)) rfl

theorem ban10160_12508_14079 (_rows : Prices q) : hit10160 q → hit12508 q → hit14079 q → False :=
  fun h10160 h12508 h14079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10160 h10160) (Strict.weak (up12508 h12508))) (Strict.weak (up14079 h14079))) (rowBound75 _rows)) rfl

theorem ban10161_14079 (_rows : Prices q) : hit10161 q → hit14079 q → False :=
  fun h10161 h14079 => Strict.close (Strict.combine (Strict.combine (up10161 h10161) (Strict.weak (up14079 h14079))) (rowBound74 _rows)) rfl

theorem ban10162_14079 (_rows : Prices q) : hit10162 q → hit14079 q → False :=
  fun h10162 h14079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10162 h10162) (Strict.weak (up14079 h14079))) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban10165_14079 (_rows : Prices q) : hit10165 q → hit14079 q → False :=
  fun h10165 h14079 => Strict.close (Strict.combine (Strict.combine (up10165 h10165) (Strict.weak (up14079 h14079))) (rowBound78 _rows)) rfl

theorem ban10167_14079 (_rows : Prices q) : hit10167 q → hit14079 q → False :=
  fun h10167 h14079 => Strict.close (Strict.combine (Strict.combine (up10167 h10167) (Strict.weak (up14079 h14079))) (rowBound80 _rows)) rfl

theorem ban10168_14079 (_rows : Prices q) : hit10168 q → hit14079 q → False :=
  fun h10168 h14079 => Strict.close (Strict.combine (up10168 h10168) (Strict.weak (up14079 h14079))) rfl

theorem ban10169_14079 (_rows : Prices q) : hit10169 q → hit14079 q → False :=
  fun h10169 h14079 => Strict.close (Strict.combine (Strict.combine (up10169 h10169) (Strict.weak (up14079 h14079))) (rowBound79 _rows)) rfl

theorem ban10170_14079 (_rows : Prices q) : hit10170 q → hit14079 q → False :=
  fun h10170 h14079 => Strict.close (Strict.combine (Strict.combine (up10170 h10170) (Strict.weak (up14079 h14079))) (rowBound82 _rows)) rfl

theorem ban10171_14062 (_rows : Prices q) : hit10171 q → hit14062 q → False :=
  fun h10171 h14062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10171 h10171) (Strict.weak (up14062 h14062))) (rowBound89 _rows)) (rowBound77 _rows)) rfl

theorem ban10171_14079 (_rows : Prices q) : hit10171 q → hit14079 q → False :=
  fun h10171 h14079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10171 h10171) (Strict.weak (up14079 h14079))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban10172_11699 (_rows : Prices q) : hit10172 q → hit11699 q → False :=
  fun h10172 h11699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10172 h10172) (Strict.weak (up11699 h11699))) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban10172_14072 (_rows : Prices q) : hit10172 q → hit14072 q → False :=
  fun h10172 h14072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10172 h10172) (Strict.weak (up14072 h14072))) (Strict.weak (up14072 h14072))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban10173_14062 (_rows : Prices q) : hit10173 q → hit14062 q → False :=
  fun h10173 h14062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10173 h10173) (Strict.weak (up14062 h14062))) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound139 _rows)) rfl

theorem ban10173_14079 (_rows : Prices q) : hit10173 q → hit14079 q → False :=
  fun h10173 h14079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10173 h10173) (Strict.weak (up14079 h14079))) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban10173_14080 (_rows : Prices q) : hit10173 q → hit14080 q → False :=
  fun h10173 h14080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10173 h10173) (Strict.weak (up14080 h14080))) (rowBound87 _rows)) (rowBound65 _rows)) rfl

theorem ban10180_14079 (_rows : Prices q) : hit10180 q → hit14079 q → False :=
  fun h10180 h14079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10180 h10180) (Strict.weak (up14079 h14079))) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) rfl

theorem ban10180_14080 (_rows : Prices q) : hit10180 q → hit14080 q → False :=
  fun h10180 h14080 => Strict.close (Strict.combine (Strict.combine (up10180 h10180) (Strict.weak (up14080 h14080))) (rowBound89 _rows)) rfl

theorem ban10184_11706 (_rows : Prices q) : hit10184 q → hit11706 q → False :=
  fun h10184 h11706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10184 h10184) (Strict.weak (up11706 h11706))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban10187_12508_14080 (_rows : Prices q) : hit10187 q → hit12508 q → hit14080 q → False :=
  fun h10187 h12508 h14080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10187 h10187) (Strict.weak (up12508 h12508))) (Strict.weak (up14080 h14080))) (Strict.weak (up14080 h14080))) (rowBound91 _rows)) rfl

theorem ban10190_11706 (_rows : Prices q) : hit10190 q → hit11706 q → False :=
  fun h10190 h11706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10190 h10190) (Strict.weak (up11706 h11706))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban10191_11691 (_rows : Prices q) : hit10191 q → hit11691 q → False :=
  fun h10191 h11691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10191 h10191) (Strict.weak (up11691 h11691))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban10191_14080 (_rows : Prices q) : hit10191 q → hit14080 q → False :=
  fun h10191 h14080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10191 h10191) (Strict.weak (up14080 h14080))) (Strict.weak (up14080 h14080))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban10193_11691 (_rows : Prices q) : hit10193 q → hit11691 q → False :=
  fun h10193 h11691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10193 h10193) (Strict.weak (up11691 h11691))) (rowBound89 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban10193_14062 (_rows : Prices q) : hit10193 q → hit14062 q → False :=
  fun h10193 h14062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10193 h10193) (Strict.weak (up14062 h14062))) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) rfl

theorem ban10193_14080 (_rows : Prices q) : hit10193 q → hit14080 q → False :=
  fun h10193 h14080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10193 h10193) (Strict.weak (up14080 h14080))) (rowBound89 _rows)) (rowBound69 _rows)) rfl

theorem ban10194_n9419 (_rows : Prices q) : hit10194 q → ¬ hit9419 q → False :=
  fun h10194 h9419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10194 h10194) (down9419 h9419)) (rowBound87 _rows)) (rowBound139 _rows)) rfl

theorem ban10194_11706 (_rows : Prices q) : hit10194 q → hit11706 q → False :=
  fun h10194 h11706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10194 h10194) (Strict.weak (up11706 h11706))) (rowBound85 _rows)) (rowBound77 _rows)) rfl

theorem ban10196_n9420 (_rows : Prices q) : hit10196 q → ¬ hit9420 q → False :=
  fun h10196 h9420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10196 h10196) (down9420 h9420)) (rowBound87 _rows)) (rowBound139 _rows)) rfl

theorem ban10196_11699 (_rows : Prices q) : hit10196 q → hit11699 q → False :=
  fun h10196 h11699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10196 h10196) (Strict.weak (up11699 h11699))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban10196_11706 (_rows : Prices q) : hit10196 q → hit11706 q → False :=
  fun h10196 h11706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10196 h10196) (Strict.weak (up11706 h11706))) (rowBound86 _rows)) (rowBound77 _rows)) rfl

theorem ban10202_10688 (_rows : Prices q) : hit10202 q → hit10688 q → False :=
  fun h10202 h10688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10202 h10202) (Strict.weak (up10202 h10202))) (Strict.weak (up10202 h10202))) (Strict.weak (up10688 h10688))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban10202_10695 (_rows : Prices q) : hit10202 q → hit10695 q → False :=
  fun h10202 h10695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10202 h10202) (Strict.weak (up10695 h10695))) (rowBound74 _rows)) (rowBound139 _rows)) rfl

theorem ban10202_10697 (_rows : Prices q) : hit10202 q → hit10697 q → False :=
  fun h10202 h10697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10202 h10202) (Strict.weak (up10697 h10697))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban10202_10699 (_rows : Prices q) : hit10202 q → hit10699 q → False :=
  fun h10202 h10699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10202 h10202) (Strict.weak (up10699 h10699))) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban10202_10701 (_rows : Prices q) : hit10202 q → hit10701 q → False :=
  fun h10202 h10701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10202 h10202) (Strict.weak (up10202 h10202))) (Strict.weak (up10701 h10701))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban10202_10702 (_rows : Prices q) : hit10202 q → hit10702 q → False :=
  fun h10202 h10702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10202 h10202) (Strict.weak (up10202 h10202))) (Strict.weak (up10702 h10702))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban10202_10703 (_rows : Prices q) : hit10202 q → hit10703 q → False :=
  fun h10202 h10703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10202 h10202) (Strict.weak (up10703 h10703))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban10205_12270 (_rows : Prices q) : hit10205 q → hit12270 q → False :=
  fun h10205 h12270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10205 h10205) (Strict.weak (up12270 h12270))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban10211_11699 (_rows : Prices q) : hit10211 q → hit11699 q → False :=
  fun h10211 h11699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10211 h10211) (Strict.weak (up11699 h11699))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban10211_14072 (_rows : Prices q) : hit10211 q → hit14072 q → False :=
  fun h10211 h14072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10211 h10211) (Strict.weak (up14072 h14072))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban10218_n14107 (_rows : Prices q) : hit10218 q → ¬ hit14107 q → False :=
  fun h10218 h14107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10218 h10218) (down14107 h14107)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban10218_11699 (_rows : Prices q) : hit10218 q → hit11699 q → False :=
  fun h10218 h11699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10218 h10218) (Strict.weak (up11699 h11699))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban10218_14062 (_rows : Prices q) : hit10218 q → hit14062 q → False :=
  fun h10218 h14062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10218 h10218) (Strict.weak (up14062 h14062))) (Strict.weak (up14062 h14062))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban10218_14072 (_rows : Prices q) : hit10218 q → hit14072 q → False :=
  fun h10218 h14072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10218 h10218) (Strict.weak (up14072 h14072))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban10218_14079 (_rows : Prices q) : hit10218 q → hit14079 q → False :=
  fun h10218 h14079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10218 h10218) (Strict.weak (up14079 h14079))) (Strict.weak (up14079 h14079))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban10219_n14110 (_rows : Prices q) : hit10219 q → ¬ hit14110 q → False :=
  fun h10219 h14110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10219 h10219) (down14110 h14110)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban10219_14080 (_rows : Prices q) : hit10219 q → hit14080 q → False :=
  fun h10219 h14080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10219 h10219) (Strict.weak (up14080 h14080))) (Strict.weak (up14080 h14080))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound69 _rows)) rfl

theorem ban10222_n13856 (_rows : Prices q) : hit10222 q → ¬ hit13856 q → False :=
  fun h10222 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10222 h10222) (Strict.weak (up10222 h10222))) (down13856 h13856)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban10222_11666 (_rows : Prices q) : hit10222 q → hit11666 q → False :=
  fun h10222 h11666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10222 h10222) (Strict.weak (up11666 h11666))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban10222_11699 (_rows : Prices q) : hit10222 q → hit11699 q → False :=
  fun h10222 h11699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10222 h10222) (Strict.weak (up10222 h10222))) (Strict.weak (up11699 h11699))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban10222_14062 (_rows : Prices q) : hit10222 q → hit14062 q → False :=
  fun h10222 h14062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10222 h10222) (Strict.weak (up14062 h14062))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban10222_14070 (_rows : Prices q) : hit10222 q → hit14070 q → False :=
  fun h10222 h14070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10222 h10222) (Strict.weak (up14070 h14070))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban10222_14072 (_rows : Prices q) : hit10222 q → hit14072 q → False :=
  fun h10222 h14072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10222 h10222) (Strict.weak (up14072 h14072))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban10222_14079 (_rows : Prices q) : hit10222 q → hit14079 q → False :=
  fun h10222 h14079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10222 h10222) (Strict.weak (up14079 h14079))) (rowBound85 _rows)) (rowBound77 _rows)) rfl

theorem ban10222_14080 (_rows : Prices q) : hit10222 q → hit14080 q → False :=
  fun h10222 h14080 => Strict.close (Strict.combine (Strict.combine (up10222 h10222) (Strict.weak (up14080 h14080))) (rowBound80 _rows)) rfl

theorem ban10224_14056 (_rows : Prices q) : hit10224 q → hit14056 q → False :=
  fun h10224 h14056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10224 h10224) (Strict.weak (up14056 h14056))) (rowBound87 _rows)) (rowBound139 _rows)) rfl

theorem ban10224_14079 (_rows : Prices q) : hit10224 q → hit14079 q → False :=
  fun h10224 h14079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10224 h10224) (Strict.weak (up14079 h14079))) (rowBound91 _rows)) (rowBound139 _rows)) rfl

theorem ban10224_14080 (_rows : Prices q) : hit10224 q → hit14080 q → False :=
  fun h10224 h14080 => Strict.close (Strict.combine (up10224 h10224) (Strict.weak (up14080 h14080))) rfl

theorem ban10225_11754 (_rows : Prices q) : hit10225 q → hit11754 q → False :=
  fun h10225 h11754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10225 h10225) (Strict.weak (up10225 h10225))) (Strict.weak (up11754 h11754))) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban10225_11780 (_rows : Prices q) : hit10225 q → hit11780 q → False :=
  fun h10225 h11780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10225 h10225) (Strict.weak (up11780 h11780))) (rowBound74 _rows)) (rowBound139 _rows)) rfl

theorem ban10225_11783 (_rows : Prices q) : hit10225 q → hit11783 q → False :=
  fun h10225 h11783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10225 h10225) (Strict.weak (up11783 h11783))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban10225_11786 (_rows : Prices q) : hit10225 q → hit11786 q → False :=
  fun h10225 h11786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10225 h10225) (Strict.weak (up10225 h10225))) (Strict.weak (up11786 h11786))) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban10225_11790 (_rows : Prices q) : hit10225 q → hit11790 q → False :=
  fun h10225 h11790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10225 h10225) (Strict.weak (up10225 h10225))) (Strict.weak (up11790 h11790))) (rowBound139 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban10225_11791 (_rows : Prices q) : hit10225 q → hit11791 q → False :=
  fun h10225 h11791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10225 h10225) (Strict.weak (up11791 h11791))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban10227_11699_13703_14113 (_rows : Prices q) : hit10227 q → hit11699 q → hit13703 q → hit14113 q → False :=
  fun h10227 h11699 h13703 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10227 h10227) (Strict.weak (up10227 h10227))) (Strict.weak (up11699 h11699))) (Strict.weak (up11699 h11699))) (Strict.weak (up13703 h13703))) (Strict.weak (up14113 h14113))) (Strict.weak (up14113 h14113))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban10227_14056 (_rows : Prices q) : hit10227 q → hit14056 q → False :=
  fun h10227 h14056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10227 h10227) (Strict.weak (up14056 h14056))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) rfl

theorem ban10227_14069 (_rows : Prices q) : hit10227 q → hit14069 q → False :=
  fun h10227 h14069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10227 h10227) (Strict.weak (up14069 h14069))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban10227_14078 (_rows : Prices q) : hit10227 q → hit14078 q → False :=
  fun h10227 h14078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10227 h10227) (Strict.weak (up14078 h14078))) (rowBound82 _rows)) (rowBound77 _rows)) rfl

theorem ban10227_14079 (_rows : Prices q) : hit10227 q → hit14079 q → False :=
  fun h10227 h14079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10227 h10227) (Strict.weak (up14079 h14079))) (rowBound82 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) rfl

theorem ban10227_14080 (_rows : Prices q) : hit10227 q → hit14080 q → False :=
  fun h10227 h14080 => Strict.close (Strict.combine (Strict.combine (up10227 h10227) (Strict.weak (up14080 h14080))) (rowBound82 _rows)) rfl

theorem ban10235_n10392 (_rows : Prices q) : hit10235 q → ¬ hit10392 q → False :=
  fun h10235 h10392 => Strict.close (Strict.combine (Strict.combine (up10235 h10235) (down10392 h10392)) (rowBound75 _rows)) rfl

theorem ban10236_11293 (_rows : Prices q) : hit10236 q → hit11293 q → False :=
  fun h10236 h11293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10236 h10236) (Strict.weak (up11293 h11293))) (rowBound77 _rows)) (rowBound65 _rows)) rfl

theorem ban10237_11293 (_rows : Prices q) : hit10237 q → hit11293 q → False :=
  fun h10237 h11293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10237 h10237) (Strict.weak (up11293 h11293))) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban10243_n10459 (_rows : Prices q) : hit10243 q → ¬ hit10459 q → False :=
  fun h10243 h10459 => Strict.close (Strict.combine (Strict.combine (up10243 h10243) (down10459 h10459)) (rowBound75 _rows)) rfl

theorem ban10243_n10160 (_rows : Prices q) : hit10243 q → ¬ hit10160 q → False :=
  fun h10243 h10160 => Strict.close (Strict.combine (Strict.combine (up10243 h10243) (down10160 h10160)) (rowBound86 _rows)) rfl

theorem ban10243_11293_12504 (_rows : Prices q) : hit10243 q → hit11293 q → hit12504 q → False :=
  fun h10243 h11293 h12504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10243 h10243) (Strict.weak (up10243 h10243))) (Strict.weak (up10243 h10243))) (Strict.weak (up10243 h10243))) (Strict.weak (up11293 h11293))) (Strict.weak (up11293 h11293))) (Strict.weak (up11293 h11293))) (Strict.weak (up11293 h11293))) (Strict.weak (up11293 h11293))) (Strict.weak (up11293 h11293))) (Strict.weak (up11293 h11293))) (Strict.weak (up12504 h12504))) (Strict.weak (up12504 h12504))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban10246_11293 (_rows : Prices q) : hit10246 q → hit11293 q → False :=
  fun h10246 h11293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10246 h10246) (Strict.weak (up11293 h11293))) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban10246_14079 (_rows : Prices q) : hit10246 q → hit14079 q → False :=
  fun h10246 h14079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10246 h10246) (Strict.weak (up14079 h14079))) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban10249_n10479 (_rows : Prices q) : hit10249 q → ¬ hit10479 q → False :=
  fun h10249 h10479 => Strict.close (Strict.combine (Strict.combine (up10249 h10249) (down10479 h10479)) (rowBound75 _rows)) rfl

theorem ban10249_11293 (_rows : Prices q) : hit10249 q → hit11293 q → False :=
  fun h10249 h11293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10249 h10249) (Strict.weak (up11293 h11293))) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) rfl

theorem ban10249_14079 (_rows : Prices q) : hit10249 q → hit14079 q → False :=
  fun h10249 h14079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10249 h10249) (Strict.weak (up14079 h14079))) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban10250_11293 (_rows : Prices q) : hit10250 q → hit11293 q → False :=
  fun h10250 h11293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10250 h10250) (Strict.weak (up11293 h11293))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban10250_14079 (_rows : Prices q) : hit10250 q → hit14079 q → False :=
  fun h10250 h14079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10250 h10250) (Strict.weak (up14079 h14079))) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban10257_n10546 (_rows : Prices q) : hit10257 q → ¬ hit10546 q → False :=
  fun h10257 h10546 => Strict.close (Strict.combine (Strict.combine (up10257 h10257) (down10546 h10546)) (rowBound75 _rows)) rfl

theorem ban10257_n9427 (_rows : Prices q) : hit10257 q → ¬ hit9427 q → False :=
  fun h10257 h9427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10257 h10257) (down9427 h9427)) (rowBound87 _rows)) (rowBound65 _rows)) rfl

theorem ban10257_13719 (_rows : Prices q) : hit10257 q → hit13719 q → False :=
  fun h10257 h13719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10257 h10257) (Strict.weak (up13719 h13719))) (rowBound87 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) rfl

theorem ban10257_13741 (_rows : Prices q) : hit10257 q → hit13741 q → False :=
  fun h10257 h13741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10257 h10257) (Strict.weak (up13741 h13741))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban10257_14078 (_rows : Prices q) : hit10257 q → hit14078 q → False :=
  fun h10257 h14078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10257 h10257) (Strict.weak (up14078 h14078))) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban10257_14079 (_rows : Prices q) : hit10257 q → hit14079 q → False :=
  fun h10257 h14079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10257 h10257) (Strict.weak (up14079 h14079))) (rowBound68 _rows)) (rowBound85 _rows)) rfl

theorem ban10258_n10096 (_rows : Prices q) : hit10258 q → ¬ hit10096 q → False :=
  fun h10258 h10096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10258 h10258) (down10096 h10096)) (rowBound80 _rows)) (rowBound77 _rows)) rfl

theorem ban10258_11294 (_rows : Prices q) : hit10258 q → hit11294 q → False :=
  fun h10258 h11294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10258 h10258) (Strict.weak (up11294 h11294))) (rowBound77 _rows)) (rowBound65 _rows)) rfl

theorem ban10258_12788 (_rows : Prices q) : hit10258 q → hit12788 q → False :=
  fun h10258 h12788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10258 h10258) (Strict.weak (up12788 h12788))) (Strict.weak (up12788 h12788))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban10258_12953_13719 (_rows : Prices q) : hit10258 q → hit12953 q → hit13719 q → False :=
  fun h10258 h12953 h13719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10258 h10258) (Strict.weak (up12953 h12953))) (Strict.weak (up13719 h13719))) (Strict.weak (up13719 h13719))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) rfl

theorem ban10258_14079 (_rows : Prices q) : hit10258 q → hit14079 q → False :=
  fun h10258 h14079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10258 h10258) (Strict.weak (up14079 h14079))) (Strict.weak (up14079 h14079))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound77 _rows)) rfl

theorem ban10259_n10096 (_rows : Prices q) : hit10259 q → ¬ hit10096 q → False :=
  fun h10259 h10096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10259 h10259) (down10096 h10096)) (rowBound80 _rows)) (rowBound73 _rows)) rfl

theorem ban10259_11294 (_rows : Prices q) : hit10259 q → hit11294 q → False :=
  fun h10259 h11294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10259 h10259) (Strict.weak (up11294 h11294))) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban10259_12788 (_rows : Prices q) : hit10259 q → hit12788 q → False :=
  fun h10259 h12788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10259 h10259) (Strict.weak (up12788 h12788))) (rowBound85 _rows)) (rowBound140 _rows)) (rowBound71 _rows)) rfl

theorem ban10259_13719 (_rows : Prices q) : hit10259 q → hit13719 q → False :=
  fun h10259 h13719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10259 h10259) (Strict.weak (up13719 h13719))) (rowBound87 _rows)) (rowBound65 _rows)) rfl

theorem ban10259_14079 (_rows : Prices q) : hit10259 q → hit14079 q → False :=
  fun h10259 h14079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10259 h10259) (Strict.weak (up14079 h14079))) (rowBound85 _rows)) (rowBound140 _rows)) rfl

theorem ban10263_10751_13703 (_rows : Prices q) : hit10263 q → hit10751 q → hit13703 q → False :=
  fun h10263 h10751 h13703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10263 h10263) (Strict.weak (up10751 h10751))) (Strict.weak (up13703 h13703))) (rowBound82 _rows)) (rowBound75 _rows)) rfl

theorem ban10263_12422 (_rows : Prices q) : hit10263 q → hit12422 q → False :=
  fun h10263 h12422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10263 h10263) (Strict.weak (up12422 h12422))) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban10263_12425_13719 (_rows : Prices q) : hit10263 q → hit12425 q → hit13719 q → False :=
  fun h10263 h12425 h13719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10263 h10263) (Strict.weak (up12425 h12425))) (Strict.weak (up13719 h13719))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban10263_12503_13719 (_rows : Prices q) : hit10263 q → hit12503 q → hit13719 q → False :=
  fun h10263 h12503 h13719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10263 h10263) (Strict.weak (up10263 h10263))) (Strict.weak (up12503 h12503))) (Strict.weak (up13719 h13719))) (Strict.weak (up13719 h13719))) (Strict.weak (up13719 h13719))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban10263_12504_12936_13719 (_rows : Prices q) : hit10263 q → hit12504 q → hit12936 q → hit13719 q → False :=
  fun h10263 h12504 h12936 h13719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10263 h10263) (Strict.weak (up12504 h12504))) (Strict.weak (up12936 h12936))) (Strict.weak (up13719 h13719))) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban10263_12504_13159 (_rows : Prices q) : hit10263 q → hit12504 q → hit13159 q → False :=
  fun h10263 h12504 h13159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10263 h10263) (Strict.weak (up12504 h12504))) (Strict.weak (up13159 h13159))) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban10263_12508_13719 (_rows : Prices q) : hit10263 q → hit12508 q → hit13719 q → False :=
  fun h10263 h12508 h13719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10263 h10263) (Strict.weak (up12508 h12508))) (Strict.weak (up13719 h13719))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban10263_12508_13741 (_rows : Prices q) : hit10263 q → hit12508 q → hit13741 q → False :=
  fun h10263 h12508 h13741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10263 h10263) (Strict.weak (up10263 h10263))) (Strict.weak (up10263 h10263))) (Strict.weak (up10263 h10263))) (Strict.weak (up12508 h12508))) (Strict.weak (up13741 h13741))) (Strict.weak (up13741 h13741))) (Strict.weak (up13741 h13741))) (Strict.weak (up13741 h13741))) (Strict.weak (up13741 h13741))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban10263_12508_14079 (_rows : Prices q) : hit10263 q → hit12508 q → hit14079 q → False :=
  fun h10263 h12508 h14079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10263 h10263) (Strict.weak (up12508 h12508))) (Strict.weak (up14079 h14079))) (rowBound85 _rows)) (rowBound75 _rows)) rfl

theorem ban10263_12650_14079 (_rows : Prices q) : hit10263 q → hit12650 q → hit14079 q → False :=
  fun h10263 h12650 h14079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10263 h10263) (Strict.weak (up12650 h12650))) (Strict.weak (up14079 h14079))) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban10263_12788 (_rows : Prices q) : hit10263 q → hit12788 q → False :=
  fun h10263 h12788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10263 h10263) (Strict.weak (up12788 h12788))) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban10263_13701 (_rows : Prices q) : hit10263 q → hit13701 q → False :=
  fun h10263 h13701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10263 h10263) (Strict.weak (up13701 h13701))) (rowBound87 _rows)) (rowBound65 _rows)) rfl

theorem ban10264_n13856 (_rows : Prices q) : hit10264 q → ¬ hit13856 q → False :=
  fun h10264 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10264 h10264) (Strict.weak (up10264 h10264))) (down13856 h13856)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban10264_n10591 (_rows : Prices q) : hit10264 q → ¬ hit10591 q → False :=
  fun h10264 h10591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10264 h10264) (down10591 h10591)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban10264_n9427 (_rows : Prices q) : hit10264 q → ¬ hit9427 q → False :=
  fun h10264 h9427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10264 h10264) (down9427 h9427)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban10264_n9266 (_rows : Prices q) : hit10264 q → ¬ hit9266 q → False :=
  fun h10264 h9266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10264 h10264) (down9266 h9266)) (rowBound140 _rows)) (rowBound75 _rows)) rfl

theorem ban10264_13719 (_rows : Prices q) : hit10264 q → hit13719 q → False :=
  fun h10264 h13719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10264 h10264) (Strict.weak (up13719 h13719))) (rowBound74 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) rfl

theorem ban10264_14079 (_rows : Prices q) : hit10264 q → hit14079 q → False :=
  fun h10264 h14079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10264 h10264) (Strict.weak (up14079 h14079))) (rowBound74 _rows)) (rowBound85 _rows)) rfl

theorem ban10266_n10096 (_rows : Prices q) : hit10266 q → ¬ hit10096 q → False :=
  fun h10266 h10096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10266 h10266) (down10096 h10096)) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban10266_11294 (_rows : Prices q) : hit10266 q → hit11294 q → False :=
  fun h10266 h11294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10266 h10266) (Strict.weak (up11294 h11294))) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban10266_12788 (_rows : Prices q) : hit10266 q → hit12788 q → False :=
  fun h10266 h12788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10266 h10266) (Strict.weak (up12788 h12788))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban10266_13719 (_rows : Prices q) : hit10266 q → hit13719 q → False :=
  fun h10266 h13719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10266 h10266) (Strict.weak (up13719 h13719))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban10266_13741 (_rows : Prices q) : hit10266 q → hit13741 q → False :=
  fun h10266 h13741 => Strict.close (Strict.combine (Strict.combine (up10266 h10266) (Strict.weak (up13741 h13741))) (rowBound94 _rows)) rfl

theorem ban10266_14079 (_rows : Prices q) : hit10266 q → hit14079 q → False :=
  fun h10266 h14079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10266 h10266) (Strict.weak (up14079 h14079))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban10268_n10136 (_rows : Prices q) : hit10268 q → ¬ hit10136 q → False :=
  fun h10268 h10136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10268 h10268) (down10136 h10136)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban10268_n9108 (_rows : Prices q) : hit10268 q → ¬ hit9108 q → False :=
  fun h10268 h9108 => Strict.close (Strict.combine (Strict.combine (up10268 h10268) (down9108 h9108)) (rowBound140 _rows)) rfl

theorem ban10268_10745_13703 (_rows : Prices q) : hit10268 q → hit10745 q → hit13703 q → False :=
  fun h10268 h10745 h13703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10268 h10268) (Strict.weak (up10745 h10745))) (Strict.weak (up13703 h13703))) (rowBound78 _rows)) (rowBound71 _rows)) rfl

theorem ban10268_11060 (_rows : Prices q) : hit10268 q → hit11060 q → False :=
  fun h10268 h11060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10268 h10268) (Strict.weak (up11060 h11060))) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban10268_12097 (_rows : Prices q) : hit10268 q → hit12097 q → False :=
  fun h10268 h12097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10268 h10268) (Strict.weak (up12097 h12097))) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban10268_12650_13703_14144 (_rows : Prices q) : hit10268 q → hit12650 q → hit13703 q → hit14144 q → False :=
  fun h10268 h12650 h13703 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10268 h10268) (Strict.weak (up12650 h12650))) (Strict.weak (up13703 h13703))) (Strict.weak (up14144 h14144))) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban10268_12650_13721 (_rows : Prices q) : hit10268 q → hit12650 q → hit13721 q → False :=
  fun h10268 h12650 h13721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10268 h10268) (Strict.weak (up12650 h12650))) (Strict.weak (up13721 h13721))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban10268_13701 (_rows : Prices q) : hit10268 q → hit13701 q → False :=
  fun h10268 h13701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10268 h10268) (Strict.weak (up13701 h13701))) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban10268_13719 (_rows : Prices q) : hit10268 q → hit13719 q → False :=
  fun h10268 h13719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10268 h10268) (Strict.weak (up13719 h13719))) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban10268_14078 (_rows : Prices q) : hit10268 q → hit14078 q → False :=
  fun h10268 h14078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10268 h10268) (Strict.weak (up14078 h14078))) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban10270_10666_13701_14144 (_rows : Prices q) : hit10270 q → hit10666 q → hit13701 q → hit14144 q → False :=
  fun h10270 h10666 h13701 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10270 h10270) (Strict.weak (up10666 h10666))) (Strict.weak (up13701 h13701))) (Strict.weak (up14144 h14144))) (rowBound80 _rows)) rfl

theorem ban10270_11060_14144 (_rows : Prices q) : hit10270 q → hit11060 q → hit14144 q → False :=
  fun h10270 h11060 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10270 h10270) (Strict.weak (up11060 h11060))) (Strict.weak (up14144 h14144))) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban10270_11294 (_rows : Prices q) : hit10270 q → hit11294 q → False :=
  fun h10270 h11294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10270 h10270) (Strict.weak (up11294 h11294))) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) rfl

theorem ban10270_12788 (_rows : Prices q) : hit10270 q → hit12788 q → False :=
  fun h10270 h12788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10270 h10270) (Strict.weak (up12788 h12788))) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) rfl

theorem ban10270_13703_14144 (_rows : Prices q) : hit10270 q → hit13703 q → hit14144 q → False :=
  fun h10270 h13703 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10270 h10270) (Strict.weak (up13703 h13703))) (Strict.weak (up14144 h14144))) (rowBound87 _rows)) (rowBound65 _rows)) rfl

theorem ban10270_13719 (_rows : Prices q) : hit10270 q → hit13719 q → False :=
  fun h10270 h13719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10270 h10270) (Strict.weak (up13719 h13719))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) rfl

theorem ban10270_13721 (_rows : Prices q) : hit10270 q → hit13721 q → False :=
  fun h10270 h13721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10270 h10270) (Strict.weak (up13721 h13721))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban10270_13728 (_rows : Prices q) : hit10270 q → hit13728 q → False :=
  fun h10270 h13728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10270 h10270) (Strict.weak (up13728 h13728))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban10270_13741 (_rows : Prices q) : hit10270 q → hit13741 q → False :=
  fun h10270 h13741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10270 h10270) (Strict.weak (up13741 h13741))) (rowBound85 _rows)) (rowBound77 _rows)) rfl

theorem ban10270_14078 (_rows : Prices q) : hit10270 q → hit14078 q → False :=
  fun h10270 h14078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10270 h10270) (Strict.weak (up14078 h14078))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban10270_14079 (_rows : Prices q) : hit10270 q → hit14079 q → False :=
  fun h10270 h14079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10270 h10270) (Strict.weak (up14079 h14079))) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban10271_10666_13701_14144 (_rows : Prices q) : hit10271 q → hit10666 q → hit13701 q → hit14144 q → False :=
  fun h10271 h10666 h13701 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10271 h10271) (Strict.weak (up10666 h10666))) (Strict.weak (up13701 h13701))) (Strict.weak (up14144 h14144))) (rowBound82 _rows)) rfl

theorem ban10271_10737_13703_14144 (_rows : Prices q) : hit10271 q → hit10737 q → hit13703 q → hit14144 q → False :=
  fun h10271 h10737 h13703 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10271 h10271) (Strict.weak (up10271 h10271))) (Strict.weak (up10737 h10737))) (Strict.weak (up13703 h13703))) (Strict.weak (up14144 h14144))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban10271_10741_13703_14144 (_rows : Prices q) : hit10271 q → hit10741 q → hit13703 q → hit14144 q → False :=
  fun h10271 h10741 h13703 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10271 h10271) (Strict.weak (up10271 h10271))) (Strict.weak (up10271 h10271))) (Strict.weak (up10271 h10271))) (Strict.weak (up10741 h10741))) (Strict.weak (up10741 h10741))) (Strict.weak (up13703 h13703))) (Strict.weak (up13703 h13703))) (Strict.weak (up13703 h13703))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban10271_10745_13703 (_rows : Prices q) : hit10271 q → hit10745 q → hit13703 q → False :=
  fun h10271 h10745 h13703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10271 h10271) (Strict.weak (up10745 h10745))) (Strict.weak (up13703 h13703))) (rowBound82 _rows)) (rowBound71 _rows)) rfl

theorem ban10271_10749_13703_14144 (_rows : Prices q) : hit10271 q → hit10749 q → hit13703 q → hit14144 q → False :=
  fun h10271 h10749 h13703 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10271 h10271) (Strict.weak (up10749 h10749))) (Strict.weak (up13703 h13703))) (Strict.weak (up14144 h14144))) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban10271_10751_13703_14144 (_rows : Prices q) : hit10271 q → hit10751 q → hit13703 q → hit14144 q → False :=
  fun h10271 h10751 h13703 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10271 h10271) (Strict.weak (up10751 h10751))) (Strict.weak (up13703 h13703))) (Strict.weak (up14144 h14144))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban10271_10935_13703 (_rows : Prices q) : hit10271 q → hit10935 q → hit13703 q → False :=
  fun h10271 h10935 h13703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10271 h10271) (Strict.weak (up10935 h10935))) (Strict.weak (up13703 h13703))) (rowBound82 _rows)) rfl

theorem ban10271_11060_14144 (_rows : Prices q) : hit10271 q → hit11060 q → hit14144 q → False :=
  fun h10271 h11060 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10271 h10271) (Strict.weak (up11060 h11060))) (Strict.weak (up14144 h14144))) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban10271_11294 (_rows : Prices q) : hit10271 q → hit11294 q → False :=
  fun h10271 h11294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10271 h10271) (Strict.weak (up11294 h11294))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban10271_11728_12097 (_rows : Prices q) : hit10271 q → hit11728 q → hit12097 q → False :=
  fun h10271 h11728 h12097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10271 h10271) (Strict.weak (up11728 h11728))) (Strict.weak (up12097 h12097))) (rowBound82 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban10271_12650_13721_14144 (_rows : Prices q) : hit10271 q → hit12650 q → hit13721 q → hit14144 q → False :=
  fun h10271 h12650 h13721 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10271 h10271) (Strict.weak (up12650 h12650))) (Strict.weak (up13721 h13721))) (Strict.weak (up14144 h14144))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) rfl

theorem ban10271_12788 (_rows : Prices q) : hit10271 q → hit12788 q → False :=
  fun h10271 h12788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10271 h10271) (Strict.weak (up12788 h12788))) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound71 _rows)) rfl

theorem ban10271_13719 (_rows : Prices q) : hit10271 q → hit13719 q → False :=
  fun h10271 h13719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10271 h10271) (Strict.weak (up13719 h13719))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) rfl

theorem ban10271_13741 (_rows : Prices q) : hit10271 q → hit13741 q → False :=
  fun h10271 h13741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10271 h10271) (Strict.weak (up13741 h13741))) (rowBound82 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) rfl

theorem ban10271_14078 (_rows : Prices q) : hit10271 q → hit14078 q → False :=
  fun h10271 h14078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10271 h10271) (Strict.weak (up14078 h14078))) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban10271_14079 (_rows : Prices q) : hit10271 q → hit14079 q → False :=
  fun h10271 h14079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10271 h10271) (Strict.weak (up14079 h14079))) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban10371_n10546 (_rows : Prices q) : hit10371 q → ¬ hit10546 q → False :=
  fun h10371 h10546 => Strict.close (Strict.combine (Strict.combine (up10371 h10371) (down10546 h10546)) (rowBound77 _rows)) rfl

theorem ban10371_13540 (_rows : Prices q) : hit10371 q → hit13540 q → False :=
  fun h10371 h13540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10371 h10371) (Strict.weak (up13540 h13540))) (rowBound68 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban10385_n10591 (_rows : Prices q) : hit10385 q → ¬ hit10591 q → False :=
  fun h10385 h10591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10385 h10385) (down10591 h10591)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban10385_13540 (_rows : Prices q) : hit10385 q → hit13540 q → False :=
  fun h10385 h13540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10385 h10385) (Strict.weak (up13540 h13540))) (rowBound74 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban10388_n12421 (_rows : Prices q) : hit10388 q → ¬ hit12421 q → False :=
  fun h10388 h12421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10388 h10388) (Strict.weak (up10388 h10388))) (Strict.weak (up10388 h10388))) (down12421 h12421)) (down12421 h12421)) (rowBound74 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban10388_n10591 (_rows : Prices q) : hit10388 q → ¬ hit10591 q → False :=
  fun h10388 h10591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10388 h10388) (down10591 h10591)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban10388_13540 (_rows : Prices q) : hit10388 q → hit13540 q → False :=
  fun h10388 h13540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10388 h10388) (Strict.weak (up13540 h13540))) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) rfl

theorem ban10390_n13946 (_rows : Prices q) : hit10390 q → ¬ hit13946 q → False :=
  fun h10390 h13946 => Strict.close (Strict.combine (Strict.combine (up10390 h10390) (down13946 h13946)) (rowBound65 _rows)) rfl

theorem ban10390_13540 (_rows : Prices q) : hit10390 q → hit13540 q → False :=
  fun h10390 h13540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10390 h10390) (Strict.weak (up13540 h13540))) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban10391_11633 (_rows : Prices q) : hit10391 q → hit11633 q → False :=
  fun h10391 h11633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10391 h10391) (Strict.weak (up10391 h10391))) (Strict.weak (up11633 h11633))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban10391_11653 (_rows : Prices q) : hit10391 q → hit11653 q → False :=
  fun h10391 h11653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10391 h10391) (Strict.weak (up11653 h11653))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban10391_11666 (_rows : Prices q) : hit10391 q → hit11666 q → False :=
  fun h10391 h11666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10391 h10391) (Strict.weak (up11666 h11666))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban10391_13540 (_rows : Prices q) : hit10391 q → hit13540 q → False :=
  fun h10391 h13540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10391 h10391) (Strict.weak (up13540 h13540))) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban10392_11754 (_rows : Prices q) : hit10392 q → hit11754 q → False :=
  fun h10392 h11754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10392 h10392) (Strict.weak (up10392 h10392))) (Strict.weak (up11754 h11754))) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) rfl

theorem ban10392_11780 (_rows : Prices q) : hit10392 q → hit11780 q → False :=
  fun h10392 h11780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10392 h10392) (Strict.weak (up11780 h11780))) (rowBound88 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) rfl

theorem ban10392_11783 (_rows : Prices q) : hit10392 q → hit11783 q → False :=
  fun h10392 h11783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10392 h10392) (Strict.weak (up11783 h11783))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban10392_11786 (_rows : Prices q) : hit10392 q → hit11786 q → False :=
  fun h10392 h11786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10392 h10392) (Strict.weak (up11786 h11786))) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban10392_11790 (_rows : Prices q) : hit10392 q → hit11790 q → False :=
  fun h10392 h11790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10392 h10392) (Strict.weak (up10392 h10392))) (Strict.weak (up11790 h11790))) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban10392_11791 (_rows : Prices q) : hit10392 q → hit11791 q → False :=
  fun h10392 h11791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10392 h10392) (Strict.weak (up11791 h11791))) (rowBound82 _rows)) (rowBound65 _rows)) rfl

theorem ban10392_12825 (_rows : Prices q) : hit10392 q → hit12825 q → False :=
  fun h10392 h12825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10392 h10392) (Strict.weak (up12825 h12825))) (rowBound68 _rows)) (rowBound71 _rows)) rfl

theorem ban10393_10933 (_rows : Prices q) : hit10393 q → hit10933 q → False :=
  fun h10393 h10933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10393 h10393) (Strict.weak (up10933 h10933))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban10393_10935 (_rows : Prices q) : hit10393 q → hit10935 q → False :=
  fun h10393 h10935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10393 h10393) (Strict.weak (up10935 h10935))) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban10393_10939 (_rows : Prices q) : hit10393 q → hit10939 q → False :=
  fun h10393 h10939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10393 h10393) (Strict.weak (up10393 h10393))) (Strict.weak (up10939 h10939))) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban10393_10941 (_rows : Prices q) : hit10393 q → hit10941 q → False :=
  fun h10393 h10941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10393 h10393) (Strict.weak (up10941 h10941))) (rowBound82 _rows)) (rowBound65 _rows)) rfl

theorem ban10393_11577 (_rows : Prices q) : hit10393 q → hit11577 q → False :=
  fun h10393 h11577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10393 h10393) (Strict.weak (up10393 h10393))) (Strict.weak (up11577 h11577))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban10394_n10397 (_rows : Prices q) : hit10394 q → ¬ hit10397 q → False :=
  fun h10394 h10397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10394 h10394) (Strict.weak (up10394 h10394))) (down10397 h10397)) (rowBound87 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban10394_11577 (_rows : Prices q) : hit10394 q → hit11577 q → False :=
  fun h10394 h11577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10394 h10394) (Strict.weak (up10394 h10394))) (Strict.weak (up11577 h11577))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban10394_11706 (_rows : Prices q) : hit10394 q → hit11706 q → False :=
  fun h10394 h11706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10394 h10394) (Strict.weak (up11706 h11706))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban10397_11666_12425_12503_14144 (_rows : Prices q) : hit10397 q → hit11666 q → hit12425 q → hit12503 q → hit14144 q → False :=
  fun h10397 h11666 h12425 h12503 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10397 h10397) (Strict.weak (up11666 h11666))) (Strict.weak (up11666 h11666))) (Strict.weak (up12425 h12425))) (Strict.weak (up12425 h12425))) (Strict.weak (up12503 h12503))) (Strict.weak (up12503 h12503))) (Strict.weak (up12503 h12503))) (Strict.weak (up12503 h12503))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban10405_n10428 (_rows : Prices q) : hit10405 q → ¬ hit10428 q → False :=
  fun h10405 h10428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10405 h10405) (down10428 h10428)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban10405_11575 (_rows : Prices q) : hit10405 q → hit11575 q → False :=
  fun h10405 h11575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10405 h10405) (Strict.weak (up11575 h11575))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) rfl

theorem ban10405_11577 (_rows : Prices q) : hit10405 q → hit11577 q → False :=
  fun h10405 h11577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10405 h10405) (Strict.weak (up11577 h11577))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban10405_11666_12425_12503_14144 (_rows : Prices q) : hit10405 q → hit11666 q → hit12425 q → hit12503 q → hit14144 q → False :=
  fun h10405 h11666 h12425 h12503 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10405 h10405) (Strict.weak (up11666 h11666))) (Strict.weak (up12425 h12425))) (Strict.weak (up12503 h12503))) (Strict.weak (up12503 h12503))) (Strict.weak (up12503 h12503))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound65 _rows)) rfl

theorem ban10407_11127 (_rows : Prices q) : hit10407 q → hit11127 q → False :=
  fun h10407 h11127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10407 h10407) (Strict.weak (up10407 h10407))) (Strict.weak (up11127 h11127))) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban10407_11135 (_rows : Prices q) : hit10407 q → hit11135 q → False :=
  fun h10407 h11135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10407 h10407) (Strict.weak (up11135 h11135))) (rowBound88 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) rfl

theorem ban10407_11136 (_rows : Prices q) : hit10407 q → hit11136 q → False :=
  fun h10407 h11136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10407 h10407) (Strict.weak (up11136 h11136))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban10407_11138 (_rows : Prices q) : hit10407 q → hit11138 q → False :=
  fun h10407 h11138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10407 h10407) (Strict.weak (up11138 h11138))) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban10407_11142 (_rows : Prices q) : hit10407 q → hit11142 q → False :=
  fun h10407 h11142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10407 h10407) (Strict.weak (up10407 h10407))) (Strict.weak (up11142 h11142))) (rowBound87 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban10407_11143 (_rows : Prices q) : hit10407 q → hit11143 q → False :=
  fun h10407 h11143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10407 h10407) (Strict.weak (up11143 h11143))) (rowBound82 _rows)) (rowBound65 _rows)) rfl

theorem ban10411_11706_12650 (_rows : Prices q) : hit10411 q → hit11706 q → hit12650 q → False :=
  fun h10411 h11706 h12650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10411 h10411) (Strict.weak (up11706 h11706))) (Strict.weak (up12650 h12650))) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban10413_11577 (_rows : Prices q) : hit10413 q → hit11577 q → False :=
  fun h10413 h11577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10413 h10413) (Strict.weak (up11577 h11577))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban10413_11666_12425_12503_14144 (_rows : Prices q) : hit10413 q → hit11666 q → hit12425 q → hit12503 q → hit14144 q → False :=
  fun h10413 h11666 h12425 h12503 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10413 h10413) (Strict.weak (up11666 h11666))) (Strict.weak (up11666 h11666))) (Strict.weak (up12425 h12425))) (Strict.weak (up12425 h12425))) (Strict.weak (up12503 h12503))) (Strict.weak (up12503 h12503))) (Strict.weak (up12503 h12503))) (Strict.weak (up12503 h12503))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban10427_11706 (_rows : Prices q) : hit10427 q → hit11706 q → False :=
  fun h10427 h11706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10427 h10427) (Strict.weak (up11706 h11706))) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban10428_11706_13366 (_rows : Prices q) : hit10428 q → hit11706 q → hit13366 q → False :=
  fun h10428 h11706 h13366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10428 h10428) (Strict.weak (up11706 h11706))) (Strict.weak (up13366 h13366))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound71 _rows)) rfl

theorem ban10428_11706_13371 (_rows : Prices q) : hit10428 q → hit11706 q → hit13371 q → False :=
  fun h10428 h11706 h13371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10428 h10428) (Strict.weak (up11706 h11706))) (Strict.weak (up13371 h13371))) (rowBound86 _rows)) (rowBound91 _rows)) rfl

theorem ban10428_11706_13374 (_rows : Prices q) : hit10428 q → hit11706 q → hit13374 q → False :=
  fun h10428 h11706 h13374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10428 h10428) (Strict.weak (up11706 h11706))) (Strict.weak (up13374 h13374))) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban10428_11706_13390 (_rows : Prices q) : hit10428 q → hit11706 q → hit13390 q → False :=
  fun h10428 h11706 h13390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10428 h10428) (Strict.weak (up10428 h10428))) (Strict.weak (up11706 h11706))) (Strict.weak (up11706 h11706))) (Strict.weak (up13390 h13390))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban10428_11706_13392 (_rows : Prices q) : hit10428 q → hit11706 q → hit13392 q → False :=
  fun h10428 h11706 h13392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10428 h10428) (Strict.weak (up11706 h11706))) (Strict.weak (up13392 h13392))) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban10429_n10405 (_rows : Prices q) : hit10429 q → ¬ hit10405 q → False :=
  fun h10429 h10405 => Strict.close (Strict.combine (Strict.combine (up10429 h10429) (down10405 h10405)) (rowBound69 _rows)) rfl

theorem ban10429_11142 (_rows : Prices q) : hit10429 q → hit11142 q → False :=
  fun h10429 h11142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10429 h10429) (Strict.weak (up11142 h11142))) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban10429_12650_13552_14079 (_rows : Prices q) : hit10429 q → hit12650 q → hit13552 q → hit14079 q → False :=
  fun h10429 h12650 h13552 h14079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10429 h10429) (Strict.weak (up12650 h12650))) (Strict.weak (up13552 h13552))) (Strict.weak (up14079 h14079))) (rowBound91 _rows)) (rowBound71 _rows)) rfl

theorem ban10436_n10478 (_rows : Prices q) : hit10436 q → ¬ hit10478 q → False :=
  fun h10436 h10478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10436 h10436) (down10478 h10478)) (rowBound87 _rows)) (rowBound139 _rows)) rfl

theorem ban10436_11142_12149 (_rows : Prices q) : hit10436 q → hit11142 q → hit12149 q → False :=
  fun h10436 h11142 h12149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10436 h10436) (Strict.weak (up11142 h11142))) (Strict.weak (up12149 h12149))) (rowBound139 _rows)) rfl

theorem ban10436_11577 (_rows : Prices q) : hit10436 q → hit11577 q → False :=
  fun h10436 h11577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10436 h10436) (Strict.weak (up11577 h11577))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) rfl

theorem ban10436_12425_12503_14144 (_rows : Prices q) : hit10436 q → hit12425 q → hit12503 q → hit14144 q → False :=
  fun h10436 h12425 h12503 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10436 h10436) (Strict.weak (up12425 h12425))) (Strict.weak (up12503 h12503))) (Strict.weak (up12503 h12503))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound65 _rows)) rfl

theorem ban10446_12270 (_rows : Prices q) : hit10446 q → hit12270 q → False :=
  fun h10446 h12270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10446 h10446) (Strict.weak (up12270 h12270))) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban10448_n10436 (_rows : Prices q) : hit10448 q → ¬ hit10436 q → False :=
  fun h10448 h10436 => Strict.close (Strict.combine (Strict.combine (up10448 h10448) (down10436 h10436)) (rowBound71 _rows)) rfl

theorem ban10448_n10405 (_rows : Prices q) : hit10448 q → ¬ hit10405 q → False :=
  fun h10448 h10405 => Strict.close (Strict.combine (Strict.combine (up10448 h10448) (down10405 h10405)) (rowBound67 _rows)) rfl

theorem ban10448_n9871 (_rows : Prices q) : hit10448 q → ¬ hit9871 q → False :=
  fun h10448 h9871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10448 h10448) (down9871 h9871)) (rowBound87 _rows)) (rowBound139 _rows)) rfl

theorem ban10448_11127 (_rows : Prices q) : hit10448 q → hit11127 q → False :=
  fun h10448 h11127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10448 h10448) (Strict.weak (up11127 h11127))) (Strict.weak (up11127 h11127))) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban10448_11135 (_rows : Prices q) : hit10448 q → hit11135 q → False :=
  fun h10448 h11135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10448 h10448) (Strict.weak (up11135 h11135))) (Strict.weak (up11135 h11135))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban10448_11468_12650_13715 (_rows : Prices q) : hit10448 q → hit11468 q → hit12650 q → hit13715 q → False :=
  fun h10448 h11468 h12650 h13715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10448 h10448) (Strict.weak (up10448 h10448))) (Strict.weak (up11468 h11468))) (Strict.weak (up11468 h11468))) (Strict.weak (up12650 h12650))) (Strict.weak (up12650 h12650))) (Strict.weak (up12650 h12650))) (Strict.weak (up12650 h12650))) (Strict.weak (up13715 h13715))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban10448_11577 (_rows : Prices q) : hit10448 q → hit11577 q → False :=
  fun h10448 h11577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10448 h10448) (Strict.weak (up11577 h11577))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban10448_12259_12650_13552_14062 (_rows : Prices q) : hit10448 q → hit12259 q → hit12650 q → hit13552 q → hit14062 q → False :=
  fun h10448 h12259 h12650 h13552 h14062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10448 h10448) (Strict.weak (up10448 h10448))) (Strict.weak (up12259 h12259))) (Strict.weak (up12259 h12259))) (Strict.weak (up12650 h12650))) (Strict.weak (up12650 h12650))) (Strict.weak (up12650 h12650))) (Strict.weak (up13552 h13552))) (Strict.weak (up14062 h14062))) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban10448_12311 (_rows : Prices q) : hit10448 q → hit12311 q → False :=
  fun h10448 h12311 => Strict.close (Strict.combine (Strict.combine (up10448 h10448) (Strict.weak (up12311 h12311))) (rowBound79 _rows)) rfl

theorem ban10448_12421_14141 (_rows : Prices q) : hit10448 q → hit12421 q → hit14141 q → False :=
  fun h10448 h12421 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10448 h10448) (Strict.weak (up12421 h12421))) (Strict.weak (up12421 h12421))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban10448_12503_14144 (_rows : Prices q) : hit10448 q → hit12503 q → hit14144 q → False :=
  fun h10448 h12503 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10448 h10448) (Strict.weak (up12503 h12503))) (Strict.weak (up12503 h12503))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban10448_13392_14056 (_rows : Prices q) : hit10448 q → hit13392 q → hit14056 q → False :=
  fun h10448 h13392 h14056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10448 h10448) (Strict.weak (up13392 h13392))) (Strict.weak (up13392 h13392))) (Strict.weak (up14056 h14056))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban10448_13873 (_rows : Prices q) : hit10448 q → hit13873 q → False :=
  fun h10448 h13873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10448 h10448) (Strict.weak (up13873 h13873))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) rfl

theorem ban10448_13946 (_rows : Prices q) : hit10448 q → hit13946 q → False :=
  fun h10448 h13946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10448 h10448) (Strict.weak (up13946 h13946))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban10459_10473_11691_12182_12508_13948 (_rows : Prices q) : hit10459 q → hit10473 q → hit11691 q → hit12182 q → hit12508 q → hit13948 q → False :=
  fun h10459 h10473 h11691 h12182 h12508 h13948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10459 h10459) (Strict.weak (up10473 h10473))) (Strict.weak (up11691 h11691))) (Strict.weak (up12182 h12182))) (Strict.weak (up12508 h12508))) (Strict.weak (up13948 h13948))) (Strict.weak (up13948 h13948))) (Strict.weak (up13948 h13948))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban10459_11293_12508 (_rows : Prices q) : hit10459 q → hit11293 q → hit12508 q → False :=
  fun h10459 h11293 h12508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10459 h10459) (Strict.weak (up11293 h11293))) (Strict.weak (up12508 h12508))) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban10459_12650 (_rows : Prices q) : hit10459 q → hit12650 q → False :=
  fun h10459 h12650 => Strict.close (Strict.combine (Strict.combine (up10459 h10459) (Strict.weak (up12650 h12650))) (rowBound65 _rows)) rfl

theorem ban10459_13839 (_rows : Prices q) : hit10459 q → hit13839 q → False :=
  fun h10459 h13839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10459 h10459) (Strict.weak (up13839 h13839))) (rowBound87 _rows)) (rowBound65 _rows)) rfl

theorem ban10460_11706_12650_13371 (_rows : Prices q) : hit10460 q → hit11706 q → hit12650 q → hit13371 q → False :=
  fun h10460 h11706 h12650 h13371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10460 h10460) (Strict.weak (up10460 h10460))) (Strict.weak (up11706 h11706))) (Strict.weak (up12650 h12650))) (Strict.weak (up12650 h12650))) (Strict.weak (up13371 h13371))) (rowBound86 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) rfl

theorem ban10460_11706_12650_13374 (_rows : Prices q) : hit10460 q → hit11706 q → hit12650 q → hit13374 q → False :=
  fun h10460 h11706 h12650 h13374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10460 h10460) (Strict.weak (up10460 h10460))) (Strict.weak (up11706 h11706))) (Strict.weak (up12650 h12650))) (Strict.weak (up12650 h12650))) (Strict.weak (up13374 h13374))) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) rfl

theorem ban10460_11706_12650_13392 (_rows : Prices q) : hit10460 q → hit11706 q → hit12650 q → hit13392 q → False :=
  fun h10460 h11706 h12650 h13392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10460 h10460) (Strict.weak (up10460 h10460))) (Strict.weak (up11706 h11706))) (Strict.weak (up12650 h12650))) (Strict.weak (up12650 h12650))) (Strict.weak (up13392 h13392))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound139 _rows)) rfl

theorem ban10460_11706_13366 (_rows : Prices q) : hit10460 q → hit11706 q → hit13366 q → False :=
  fun h10460 h11706 h13366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10460 h10460) (Strict.weak (up10460 h10460))) (Strict.weak (up11706 h11706))) (Strict.weak (up13366 h13366))) (Strict.weak (up13366 h13366))) (Strict.weak (up13366 h13366))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban10460_11706_13390 (_rows : Prices q) : hit10460 q → hit11706 q → hit13390 q → False :=
  fun h10460 h11706 h13390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10460 h10460) (Strict.weak (up11706 h11706))) (Strict.weak (up13390 h13390))) (Strict.weak (up13390 h13390))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban10461_n12244 (_rows : Prices q) : hit10461 q → ¬ hit12244 q → False :=
  fun h10461 h12244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10461 h10461) (down12244 h12244)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound65 _rows)) rfl

theorem ban10461_n10478 (_rows : Prices q) : hit10461 q → ¬ hit10478 q → False :=
  fun h10461 h10478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10461 h10461) (down10478 h10478)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban10461_11127 (_rows : Prices q) : hit10461 q → hit11127 q → False :=
  fun h10461 h11127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10461 h10461) (Strict.weak (up11127 h11127))) (rowBound79 _rows)) (rowBound67 _rows)) rfl

theorem ban10461_11135 (_rows : Prices q) : hit10461 q → hit11135 q → False :=
  fun h10461 h11135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10461 h10461) (Strict.weak (up11135 h11135))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) rfl

theorem ban10461_11136_13948 (_rows : Prices q) : hit10461 q → hit11136 q → hit13948 q → False :=
  fun h10461 h11136 h13948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10461 h10461) (Strict.weak (up11136 h11136))) (Strict.weak (up13948 h13948))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban10461_11138_13856 (_rows : Prices q) : hit10461 q → hit11138 q → hit13856 q → False :=
  fun h10461 h11138 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10461 h10461) (Strict.weak (up10461 h10461))) (Strict.weak (up11138 h11138))) (Strict.weak (up11138 h11138))) (Strict.weak (up13856 h13856))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban10461_11142 (_rows : Prices q) : hit10461 q → hit11142 q → False :=
  fun h10461 h11142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10461 h10461) (Strict.weak (up11142 h11142))) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban10461_11143_13856 (_rows : Prices q) : hit10461 q → hit11143 q → hit13856 q → False :=
  fun h10461 h11143 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10461 h10461) (Strict.weak (up10461 h10461))) (Strict.weak (up11143 h11143))) (Strict.weak (up11143 h11143))) (Strict.weak (up13856 h13856))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban10461_11577 (_rows : Prices q) : hit10461 q → hit11577 q → False :=
  fun h10461 h11577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10461 h10461) (Strict.weak (up11577 h11577))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban10461_11691_12421_14141 (_rows : Prices q) : hit10461 q → hit11691 q → hit12421 q → hit14141 q → False :=
  fun h10461 h11691 h12421 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10461 h10461) (Strict.weak (up11691 h11691))) (Strict.weak (up12421 h12421))) (Strict.weak (up12421 h12421))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban10461_11700_12421_12503 (_rows : Prices q) : hit10461 q → hit11700 q → hit12421 q → hit12503 q → False :=
  fun h10461 h11700 h12421 h12503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10461 h10461) (Strict.weak (up11700 h11700))) (Strict.weak (up11700 h11700))) (Strict.weak (up12421 h12421))) (Strict.weak (up12503 h12503))) (rowBound87 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban10461_11791_13839 (_rows : Prices q) : hit10461 q → hit11791 q → hit13839 q → False :=
  fun h10461 h11791 h13839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10461 h10461) (Strict.weak (up11791 h11791))) (Strict.weak (up13839 h13839))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) rfl

theorem ban10461_12421_12504_14141 (_rows : Prices q) : hit10461 q → hit12421 q → hit12504 q → hit14141 q → False :=
  fun h10461 h12421 h12504 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10461 h10461) (Strict.weak (up10461 h10461))) (Strict.weak (up10461 h10461))) (Strict.weak (up12421 h12421))) (Strict.weak (up12421 h12421))) (Strict.weak (up12421 h12421))) (Strict.weak (up12421 h12421))) (Strict.weak (up12421 h12421))) (Strict.weak (up12421 h12421))) (Strict.weak (up12421 h12421))) (Strict.weak (up12421 h12421))) (Strict.weak (up12504 h12504))) (Strict.weak (up12504 h12504))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound76 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban10461_12503_12650_14144 (_rows : Prices q) : hit10461 q → hit12503 q → hit12650 q → hit14144 q → False :=
  fun h10461 h12503 h12650 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10461 h10461) (Strict.weak (up12503 h12503))) (Strict.weak (up12650 h12650))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban10461_12953_14074 (_rows : Prices q) : hit10461 q → hit12953 q → hit14074 q → False :=
  fun h10461 h12953 h14074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10461 h10461) (Strict.weak (up12953 h12953))) (Strict.weak (up14074 h14074))) (Strict.weak (up14074 h14074))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban10461_13865 (_rows : Prices q) : hit10461 q → hit13865 q → False :=
  fun h10461 h13865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10461 h10461) (Strict.weak (up13865 h13865))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) rfl

theorem ban10461_13946 (_rows : Prices q) : hit10461 q → hit13946 q → False :=
  fun h10461 h13946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10461 h10461) (Strict.weak (up13946 h13946))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban10464_11754 (_rows : Prices q) : hit10464 q → hit11754 q → False :=
  fun h10464 h11754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10464 h10464) (Strict.weak (up10464 h10464))) (Strict.weak (up11754 h11754))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban10464_11780 (_rows : Prices q) : hit10464 q → hit11780 q → False :=
  fun h10464 h11780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10464 h10464) (Strict.weak (up11780 h11780))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) rfl

theorem ban10464_11783 (_rows : Prices q) : hit10464 q → hit11783 q → False :=
  fun h10464 h11783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10464 h10464) (Strict.weak (up11783 h11783))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban10464_11786 (_rows : Prices q) : hit10464 q → hit11786 q → False :=
  fun h10464 h11786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10464 h10464) (Strict.weak (up11786 h11786))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban10464_11790 (_rows : Prices q) : hit10464 q → hit11790 q → False :=
  fun h10464 h11790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10464 h10464) (Strict.weak (up10464 h10464))) (Strict.weak (up11790 h11790))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) rfl

theorem ban10464_11791 (_rows : Prices q) : hit10464 q → hit11791 q → False :=
  fun h10464 h11791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10464 h10464) (Strict.weak (up11791 h11791))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) rfl

theorem ban10464_12825 (_rows : Prices q) : hit10464 q → hit12825 q → False :=
  fun h10464 h12825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10464 h10464) (Strict.weak (up12825 h12825))) (rowBound88 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban10467_n14110 (_rows : Prices q) : hit10467 q → ¬ hit14110 q → False :=
  fun h10467 h14110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10467 h10467) (down14110 h14110)) (rowBound86 _rows)) (rowBound139 _rows)) rfl

theorem ban10467_n10468 (_rows : Prices q) : hit10467 q → ¬ hit10468 q → False :=
  fun h10467 h10468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10467 h10467) (down10468 h10468)) (rowBound91 _rows)) (rowBound139 _rows)) rfl

theorem ban10467_11790 (_rows : Prices q) : hit10467 q → hit11790 q → False :=
  fun h10467 h11790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10467 h10467) (Strict.weak (up11790 h11790))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban10468_n13439 (_rows : Prices q) : hit10468 q → ¬ hit13439 q → False :=
  fun h10468 h13439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10468 h10468) (down13439 h13439)) (rowBound88 _rows)) (rowBound139 _rows)) rfl

theorem ban10468_11142_13715 (_rows : Prices q) : hit10468 q → hit11142 q → hit13715 q → False :=
  fun h10468 h11142 h13715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10468 h10468) (Strict.weak (up10468 h10468))) (Strict.weak (up11142 h11142))) (Strict.weak (up11142 h11142))) (Strict.weak (up13715 h13715))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban10468_11230 (_rows : Prices q) : hit10468 q → hit11230 q → False :=
  fun h10468 h11230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10468 h10468) (Strict.weak (up11230 h11230))) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban10468_11293 (_rows : Prices q) : hit10468 q → hit11293 q → False :=
  fun h10468 h11293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10468 h10468) (Strict.weak (up11293 h11293))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban10468_11294_12650_13546 (_rows : Prices q) : hit10468 q → hit11294 q → hit12650 q → hit13546 q → False :=
  fun h10468 h11294 h12650 h13546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10468 h10468) (Strict.weak (up11294 h11294))) (Strict.weak (up12650 h12650))) (Strict.weak (up13546 h13546))) (rowBound71 _rows)) rfl

theorem ban10468_11294_13546_13855 (_rows : Prices q) : hit10468 q → hit11294 q → hit13546 q → hit13855 q → False :=
  fun h10468 h11294 h13546 h13855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10468 h10468) (Strict.weak (up11294 h11294))) (Strict.weak (up13546 h13546))) (Strict.weak (up13855 h13855))) (rowBound91 _rows)) rfl

theorem ban10468_11294_13546_13948 (_rows : Prices q) : hit10468 q → hit11294 q → hit13546 q → hit13948 q → False :=
  fun h10468 h11294 h13546 h13948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10468 h10468) (Strict.weak (up11294 h11294))) (Strict.weak (up13546 h13546))) (Strict.weak (up13948 h13948))) (rowBound82 _rows)) rfl

theorem ban10468_11294_13582 (_rows : Prices q) : hit10468 q → hit11294 q → hit13582 q → False :=
  fun h10468 h11294 h13582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10468 h10468) (Strict.weak (up10468 h10468))) (Strict.weak (up11294 h11294))) (Strict.weak (up11294 h11294))) (Strict.weak (up11294 h11294))) (Strict.weak (up13582 h13582))) (Strict.weak (up13582 h13582))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban10468_11297_13856 (_rows : Prices q) : hit10468 q → hit11297 q → hit13856 q → False :=
  fun h10468 h11297 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10468 h10468) (Strict.weak (up10468 h10468))) (Strict.weak (up11297 h11297))) (Strict.weak (up11297 h11297))) (Strict.weak (up13856 h13856))) (rowBound139 _rows)) rfl

theorem ban10468_11460 (_rows : Prices q) : hit10468 q → hit11460 q → False :=
  fun h10468 h11460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10468 h10468) (Strict.weak (up11460 h11460))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban10468_11577 (_rows : Prices q) : hit10468 q → hit11577 q → False :=
  fun h10468 h11577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10468 h10468) (Strict.weak (up10468 h10468))) (Strict.weak (up11577 h11577))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban10468_11596 (_rows : Prices q) : hit10468 q → hit11596 q → False :=
  fun h10468 h11596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10468 h10468) (Strict.weak (up10468 h10468))) (Strict.weak (up11596 h11596))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban10468_11597 (_rows : Prices q) : hit10468 q → hit11597 q → False :=
  fun h10468 h11597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10468 h10468) (Strict.weak (up11597 h11597))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban10468_11653_13944 (_rows : Prices q) : hit10468 q → hit11653 q → hit13944 q → False :=
  fun h10468 h11653 h13944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10468 h10468) (Strict.weak (up11653 h11653))) (Strict.weak (up13944 h13944))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban10468_11658_13946 (_rows : Prices q) : hit10468 q → hit11658 q → hit13946 q → False :=
  fun h10468 h11658 h13946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10468 h10468) (Strict.weak (up10468 h10468))) (Strict.weak (up10468 h10468))) (Strict.weak (up11658 h11658))) (Strict.weak (up13946 h13946))) (Strict.weak (up13946 h13946))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban10468_11666_12342_13839 (_rows : Prices q) : hit10468 q → hit11666 q → hit12342 q → hit13839 q → False :=
  fun h10468 h11666 h12342 h13839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10468 h10468) (Strict.weak (up11666 h11666))) (Strict.weak (up12342 h12342))) (Strict.weak (up13839 h13839))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban10468_11666_13946 (_rows : Prices q) : hit10468 q → hit11666 q → hit13946 q → False :=
  fun h10468 h11666 h13946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10468 h10468) (Strict.weak (up11666 h11666))) (Strict.weak (up13946 h13946))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban10468_11790_13824 (_rows : Prices q) : hit10468 q → hit11790 q → hit13824 q → False :=
  fun h10468 h11790 h13824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10468 h10468) (Strict.weak (up11790 h11790))) (Strict.weak (up13824 h13824))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban10468_12051 (_rows : Prices q) : hit10468 q → hit12051 q → False :=
  fun h10468 h12051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10468 h10468) (Strict.weak (up12051 h12051))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban10468_12268_12953 (_rows : Prices q) : hit10468 q → hit12268 q → hit12953 q → False :=
  fun h10468 h12268 h12953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10468 h10468) (Strict.weak (up10468 h10468))) (Strict.weak (up12268 h12268))) (Strict.weak (up12268 h12268))) (Strict.weak (up12953 h12953))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban10468_12421_12503_14144 (_rows : Prices q) : hit10468 q → hit12421 q → hit12503 q → hit14144 q → False :=
  fun h10468 h12421 h12503 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10468 h10468) (Strict.weak (up10468 h10468))) (Strict.weak (up12421 h12421))) (Strict.weak (up12503 h12503))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban10468_12421_14141 (_rows : Prices q) : hit10468 q → hit12421 q → hit14141 q → False :=
  fun h10468 h12421 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10468 h10468) (Strict.weak (up12421 h12421))) (Strict.weak (up14141 h14141))) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban10468_12425_13855_14073 (_rows : Prices q) : hit10468 q → hit12425 q → hit13855 q → hit14073 q → False :=
  fun h10468 h12425 h13855 h14073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10468 h10468) (Strict.weak (up12425 h12425))) (Strict.weak (up13855 h13855))) (Strict.weak (up14073 h14073))) (rowBound91 _rows)) rfl

theorem ban10468_12650_14070 (_rows : Prices q) : hit10468 q → hit12650 q → hit14070 q → False :=
  fun h10468 h12650 h14070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10468 h10468) (Strict.weak (up12650 h12650))) (Strict.weak (up14070 h14070))) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) rfl

theorem ban10468_12650_14073 (_rows : Prices q) : hit10468 q → hit12650 q → hit14073 q → False :=
  fun h10468 h12650 h14073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10468 h10468) (Strict.weak (up12650 h12650))) (Strict.weak (up14073 h14073))) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban10468_12650_14144 (_rows : Prices q) : hit10468 q → hit12650 q → hit14144 q → False :=
  fun h10468 h12650 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10468 h10468) (Strict.weak (up12650 h12650))) (Strict.weak (up14144 h14144))) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban10468_12825 (_rows : Prices q) : hit10468 q → hit12825 q → False :=
  fun h10468 h12825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10468 h10468) (Strict.weak (up12825 h12825))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban10468_12953_13736 (_rows : Prices q) : hit10468 q → hit12953 q → hit13736 q → False :=
  fun h10468 h12953 h13736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10468 h10468) (Strict.weak (up12953 h12953))) (Strict.weak (up13736 h13736))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban10468_12953_14074 (_rows : Prices q) : hit10468 q → hit12953 q → hit14074 q → False :=
  fun h10468 h12953 h14074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10468 h10468) (Strict.weak (up10468 h10468))) (Strict.weak (up12953 h12953))) (Strict.weak (up14074 h14074))) (Strict.weak (up14074 h14074))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban10468_12953_14075 (_rows : Prices q) : hit10468 q → hit12953 q → hit14075 q → False :=
  fun h10468 h12953 h14075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10468 h10468) (Strict.weak (up10468 h10468))) (Strict.weak (up12953 h12953))) (Strict.weak (up14075 h14075))) (Strict.weak (up14075 h14075))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban10468_13038 (_rows : Prices q) : hit10468 q → hit13038 q → False :=
  fun h10468 h13038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10468 h10468) (Strict.weak (up13038 h13038))) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban10468_13042 (_rows : Prices q) : hit10468 q → hit13042 q → False :=
  fun h10468 h13042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10468 h10468) (Strict.weak (up13042 h13042))) (rowBound89 _rows)) (rowBound69 _rows)) rfl

theorem ban10468_13057 (_rows : Prices q) : hit10468 q → hit13057 q → False :=
  fun h10468 h13057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10468 h10468) (Strict.weak (up10468 h10468))) (Strict.weak (up13057 h13057))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban10468_13058 (_rows : Prices q) : hit10468 q → hit13058 q → False :=
  fun h10468 h13058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10468 h10468) (Strict.weak (up13058 h13058))) (rowBound82 _rows)) (rowBound65 _rows)) rfl

theorem ban10468_13184_14074 (_rows : Prices q) : hit10468 q → hit13184 q → hit14074 q → False :=
  fun h10468 h13184 h14074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10468 h10468) (Strict.weak (up13184 h13184))) (Strict.weak (up14074 h14074))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban10468_13192_14074 (_rows : Prices q) : hit10468 q → hit13192 q → hit14074 q → False :=
  fun h10468 h13192 h14074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10468 h10468) (Strict.weak (up13192 h13192))) (Strict.weak (up14074 h14074))) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound75 _rows)) rfl

theorem ban10468_13201_14074 (_rows : Prices q) : hit10468 q → hit13201 q → hit14074 q → False :=
  fun h10468 h13201 h14074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10468 h10468) (Strict.weak (up13201 h13201))) (Strict.weak (up14074 h14074))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban10468_13261_14074 (_rows : Prices q) : hit10468 q → hit13261 q → hit14074 q → False :=
  fun h10468 h13261 h14074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10468 h10468) (Strict.weak (up10468 h10468))) (Strict.weak (up13261 h13261))) (Strict.weak (up14074 h14074))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban10468_13262_14074 (_rows : Prices q) : hit10468 q → hit13262 q → hit14074 q → False :=
  fun h10468 h13262 h14074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10468 h10468) (Strict.weak (up13262 h13262))) (Strict.weak (up14074 h14074))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban10468_14078 (_rows : Prices q) : hit10468 q → hit14078 q → False :=
  fun h10468 h14078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10468 h10468) (Strict.weak (up14078 h14078))) (rowBound88 _rows)) (rowBound79 _rows)) rfl

theorem ban10468_14079 (_rows : Prices q) : hit10468 q → hit14079 q → False :=
  fun h10468 h14079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10468 h10468) (Strict.weak (up14079 h14079))) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban10472_n14113 (_rows : Prices q) : hit10472 q → ¬ hit14113 q → False :=
  fun h10472 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10472 h10472) (down14113 h14113)) (rowBound86 _rows)) (rowBound139 _rows)) rfl

theorem ban10472_n10473 (_rows : Prices q) : hit10472 q → ¬ hit10473 q → False :=
  fun h10472 h10473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10472 h10472) (down10473 h10473)) (rowBound91 _rows)) (rowBound139 _rows)) rfl

theorem ban10472_11790 (_rows : Prices q) : hit10472 q → hit11790 q → False :=
  fun h10472 h11790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10472 h10472) (Strict.weak (up11790 h11790))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban10472_14074 (_rows : Prices q) : hit10472 q → hit14074 q → False :=
  fun h10472 h14074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10472 h10472) (Strict.weak (up14074 h14074))) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound77 _rows)) rfl

theorem ban10473_n13132 (_rows : Prices q) : hit10473 q → ¬ hit13132 q → False :=
  fun h10473 h13132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10473 h10473) (Strict.weak (up10473 h10473))) (down13132 h13132)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban10473_11135 (_rows : Prices q) : hit10473 q → hit11135 q → False :=
  fun h10473 h11135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10473 h10473) (Strict.weak (up11135 h11135))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban10473_11142_13715 (_rows : Prices q) : hit10473 q → hit11142 q → hit13715 q → False :=
  fun h10473 h11142 h13715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10473 h10473) (Strict.weak (up10473 h10473))) (Strict.weak (up11142 h11142))) (Strict.weak (up11142 h11142))) (Strict.weak (up13715 h13715))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban10473_11219_13856 (_rows : Prices q) : hit10473 q → hit11219 q → hit13856 q → False :=
  fun h10473 h11219 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10473 h10473) (Strict.weak (up10473 h10473))) (Strict.weak (up11219 h11219))) (Strict.weak (up11219 h11219))) (Strict.weak (up13856 h13856))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban10473_11230 (_rows : Prices q) : hit10473 q → hit11230 q → False :=
  fun h10473 h11230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10473 h10473) (Strict.weak (up11230 h11230))) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban10473_11293_12508_14141 (_rows : Prices q) : hit10473 q → hit11293 q → hit12508 q → hit14141 q → False :=
  fun h10473 h11293 h12508 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10473 h10473) (Strict.weak (up11293 h11293))) (Strict.weak (up12508 h12508))) (Strict.weak (up12508 h12508))) (Strict.weak (up14141 h14141))) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban10473_11294_13582 (_rows : Prices q) : hit10473 q → hit11294 q → hit13582 q → False :=
  fun h10473 h11294 h13582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10473 h10473) (Strict.weak (up11294 h11294))) (Strict.weak (up13582 h13582))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban10473_11297_12503 (_rows : Prices q) : hit10473 q → hit11297 q → hit12503 q → False :=
  fun h10473 h11297 h12503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10473 h10473) (Strict.weak (up11297 h11297))) (Strict.weak (up12503 h12503))) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban10473_11358_13948 (_rows : Prices q) : hit10473 q → hit11358 q → hit13948 q → False :=
  fun h10473 h11358 h13948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10473 h10473) (Strict.weak (up11358 h11358))) (Strict.weak (up13948 h13948))) (Strict.weak (up13948 h13948))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban10473_11460 (_rows : Prices q) : hit10473 q → hit11460 q → False :=
  fun h10473 h11460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10473 h10473) (Strict.weak (up11460 h11460))) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban10473_11468_13824_13856 (_rows : Prices q) : hit10473 q → hit11468 q → hit13824 q → hit13856 q → False :=
  fun h10473 h11468 h13824 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10473 h10473) (Strict.weak (up11468 h11468))) (Strict.weak (up13824 h13824))) (Strict.weak (up13824 h13824))) (Strict.weak (up13856 h13856))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban10473_11470_13824_13856 (_rows : Prices q) : hit10473 q → hit11470 q → hit13824 q → hit13856 q → False :=
  fun h10473 h11470 h13824 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10473 h10473) (Strict.weak (up10473 h10473))) (Strict.weak (up11470 h11470))) (Strict.weak (up11470 h11470))) (Strict.weak (up13824 h13824))) (Strict.weak (up13824 h13824))) (Strict.weak (up13856 h13856))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban10473_11474_13824_13856 (_rows : Prices q) : hit10473 q → hit11474 q → hit13824 q → hit13856 q → False :=
  fun h10473 h11474 h13824 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10473 h10473) (Strict.weak (up10473 h10473))) (Strict.weak (up11474 h11474))) (Strict.weak (up11474 h11474))) (Strict.weak (up13824 h13824))) (Strict.weak (up13824 h13824))) (Strict.weak (up13856 h13856))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban10473_11577 (_rows : Prices q) : hit10473 q → hit11577 q → False :=
  fun h10473 h11577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10473 h10473) (Strict.weak (up10473 h10473))) (Strict.weak (up11577 h11577))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban10473_11597 (_rows : Prices q) : hit10473 q → hit11597 q → False :=
  fun h10473 h11597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10473 h10473) (Strict.weak (up11597 h11597))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban10473_11653_13944 (_rows : Prices q) : hit10473 q → hit11653 q → hit13944 q → False :=
  fun h10473 h11653 h13944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10473 h10473) (Strict.weak (up11653 h11653))) (Strict.weak (up13944 h13944))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban10473_11653_13948 (_rows : Prices q) : hit10473 q → hit11653 q → hit13948 q → False :=
  fun h10473 h11653 h13948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10473 h10473) (Strict.weak (up11653 h11653))) (Strict.weak (up13948 h13948))) (Strict.weak (up13948 h13948))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) rfl

theorem ban10473_11658_13946 (_rows : Prices q) : hit10473 q → hit11658 q → hit13946 q → False :=
  fun h10473 h11658 h13946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10473 h10473) (Strict.weak (up11658 h11658))) (Strict.weak (up13946 h13946))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban10473_11666_13941 (_rows : Prices q) : hit10473 q → hit11666 q → hit13941 q → False :=
  fun h10473 h11666 h13941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10473 h10473) (Strict.weak (up11666 h11666))) (Strict.weak (up13941 h13941))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) rfl

theorem ban10473_11699_12508 (_rows : Prices q) : hit10473 q → hit11699 q → hit12508 q → False :=
  fun h10473 h11699 h12508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10473 h10473) (Strict.weak (up11699 h11699))) (Strict.weak (up12508 h12508))) (rowBound86 _rows)) (rowBound67 _rows)) rfl

theorem ban10473_11699_12650 (_rows : Prices q) : hit10473 q → hit11699 q → hit12650 q → False :=
  fun h10473 h11699 h12650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10473 h10473) (Strict.weak (up11699 h11699))) (Strict.weak (up12650 h12650))) (rowBound93 _rows)) (rowBound67 _rows)) rfl

theorem ban10473_11700_12508_13948 (_rows : Prices q) : hit10473 q → hit11700 q → hit12508 q → hit13948 q → False :=
  fun h10473 h11700 h12508 h13948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10473 h10473) (Strict.weak (up11700 h11700))) (Strict.weak (up12508 h12508))) (Strict.weak (up13948 h13948))) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban10473_11718_12182_12508_13948 (_rows : Prices q) : hit10473 q → hit11718 q → hit12182 q → hit12508 q → hit13948 q → False :=
  fun h10473 h11718 h12182 h12508 h13948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10473 h10473) (Strict.weak (up11718 h11718))) (Strict.weak (up12182 h12182))) (Strict.weak (up12508 h12508))) (Strict.weak (up13948 h13948))) (Strict.weak (up13948 h13948))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban10473_11790_13824 (_rows : Prices q) : hit10473 q → hit11790 q → hit13824 q → False :=
  fun h10473 h11790 h13824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10473 h10473) (Strict.weak (up11790 h11790))) (Strict.weak (up13824 h13824))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban10473_12051 (_rows : Prices q) : hit10473 q → hit12051 q → False :=
  fun h10473 h12051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10473 h10473) (Strict.weak (up12051 h12051))) (rowBound78 _rows)) (rowBound69 _rows)) rfl

theorem ban10473_12268_12953 (_rows : Prices q) : hit10473 q → hit12268 q → hit12953 q → False :=
  fun h10473 h12268 h12953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10473 h10473) (Strict.weak (up10473 h10473))) (Strict.weak (up12268 h12268))) (Strict.weak (up12268 h12268))) (Strict.weak (up12953 h12953))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban10473_12342_14046 (_rows : Prices q) : hit10473 q → hit12342 q → hit14046 q → False :=
  fun h10473 h12342 h14046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10473 h10473) (Strict.weak (up12342 h12342))) (Strict.weak (up14046 h14046))) (rowBound88 _rows)) (rowBound140 _rows)) (rowBound69 _rows)) rfl

theorem ban10473_12421_12503_14141 (_rows : Prices q) : hit10473 q → hit12421 q → hit12503 q → hit14141 q → False :=
  fun h10473 h12421 h12503 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10473 h10473) (Strict.weak (up10473 h10473))) (Strict.weak (up12421 h12421))) (Strict.weak (up12503 h12503))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban10473_12421_12504_14141 (_rows : Prices q) : hit10473 q → hit12421 q → hit12504 q → hit14141 q → False :=
  fun h10473 h12421 h12504 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10473 h10473) (Strict.weak (up12421 h12421))) (Strict.weak (up12421 h12421))) (Strict.weak (up12504 h12504))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) rfl

theorem ban10473_12421_12508_14141 (_rows : Prices q) : hit10473 q → hit12421 q → hit12508 q → hit14141 q → False :=
  fun h10473 h12421 h12508 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10473 h10473) (Strict.weak (up12421 h12421))) (Strict.weak (up12508 h12508))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban10473_12508_13948_14073 (_rows : Prices q) : hit10473 q → hit12508 q → hit13948 q → hit14073 q → False :=
  fun h10473 h12508 h13948 h14073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10473 h10473) (Strict.weak (up12508 h12508))) (Strict.weak (up13948 h13948))) (Strict.weak (up14073 h14073))) (rowBound82 _rows)) rfl

theorem ban10473_12650_13498 (_rows : Prices q) : hit10473 q → hit12650 q → hit13498 q → False :=
  fun h10473 h12650 h13498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10473 h10473) (Strict.weak (up12650 h12650))) (Strict.weak (up13498 h13498))) (rowBound140 _rows)) (rowBound71 _rows)) rfl

theorem ban10473_12650_14141 (_rows : Prices q) : hit10473 q → hit12650 q → hit14141 q → False :=
  fun h10473 h12650 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10473 h10473) (Strict.weak (up12650 h12650))) (Strict.weak (up14141 h14141))) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban10473_12825 (_rows : Prices q) : hit10473 q → hit12825 q → False :=
  fun h10473 h12825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10473 h10473) (Strict.weak (up12825 h12825))) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban10473_12953_13736 (_rows : Prices q) : hit10473 q → hit12953 q → hit13736 q → False :=
  fun h10473 h12953 h13736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10473 h10473) (Strict.weak (up12953 h12953))) (Strict.weak (up13736 h13736))) (rowBound78 _rows)) rfl

theorem ban10473_12953_14075 (_rows : Prices q) : hit10473 q → hit12953 q → hit14075 q → False :=
  fun h10473 h12953 h14075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10473 h10473) (Strict.weak (up10473 h10473))) (Strict.weak (up12953 h12953))) (Strict.weak (up14075 h14075))) (Strict.weak (up14075 h14075))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban10473_13366 (_rows : Prices q) : hit10473 q → hit13366 q → False :=
  fun h10473 h13366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10473 h10473) (Strict.weak (up13366 h13366))) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban10473_13371 (_rows : Prices q) : hit10473 q → hit13371 q → False :=
  fun h10473 h13371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10473 h10473) (Strict.weak (up13371 h13371))) (rowBound89 _rows)) (rowBound69 _rows)) rfl

theorem ban10473_13374 (_rows : Prices q) : hit10473 q → hit13374 q → False :=
  fun h10473 h13374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10473 h10473) (Strict.weak (up13374 h13374))) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban10473_13390 (_rows : Prices q) : hit10473 q → hit13390 q → False :=
  fun h10473 h13390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10473 h10473) (Strict.weak (up10473 h10473))) (Strict.weak (up13390 h13390))) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban10473_13392 (_rows : Prices q) : hit10473 q → hit13392 q → False :=
  fun h10473 h13392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10473 h10473) (Strict.weak (up13392 h13392))) (rowBound82 _rows)) (rowBound65 _rows)) rfl

theorem ban10473_13498_13948 (_rows : Prices q) : hit10473 q → hit13498 q → hit13948 q → False :=
  fun h10473 h13498 h13948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10473 h10473) (Strict.weak (up13498 h13498))) (Strict.weak (up13948 h13948))) (rowBound82 _rows)) (rowBound140 _rows)) rfl

theorem ban10473_13505_13824_13856 (_rows : Prices q) : hit10473 q → hit13505 q → hit13824 q → hit13856 q → False :=
  fun h10473 h13505 h13824 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10473 h10473) (Strict.weak (up13505 h13505))) (Strict.weak (up13824 h13824))) (Strict.weak (up13856 h13856))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound69 _rows)) rfl

theorem ban10473_13506 (_rows : Prices q) : hit10473 q → hit13506 q → False :=
  fun h10473 h13506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10473 h10473) (Strict.weak (up13506 h13506))) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban10473_13839_14141 (_rows : Prices q) : hit10473 q → hit13839 q → hit14141 q → False :=
  fun h10473 h13839 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10473 h10473) (Strict.weak (up13839 h13839))) (Strict.weak (up14141 h14141))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban10473_14074 (_rows : Prices q) : hit10473 q → hit14074 q → False :=
  fun h10473 h14074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10473 h10473) (Strict.weak (up14074 h14074))) (rowBound88 _rows)) (rowBound79 _rows)) rfl

theorem ban10477_13856 (_rows : Prices q) : hit10477 q → hit13856 q → False :=
  fun h10477 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10477 h10477) (Strict.weak (up10477 h10477))) (Strict.weak (up13856 h13856))) (rowBound140 _rows)) (rowBound65 _rows)) rfl

theorem ban10478_n10460 (_rows : Prices q) : hit10478 q → ¬ hit10460 q → False :=
  fun h10478 h10460 => Strict.close (Strict.combine (Strict.combine (up10478 h10478) (down10460 h10460)) (rowBound71 _rows)) rfl

theorem ban10478_11577 (_rows : Prices q) : hit10478 q → hit11577 q → False :=
  fun h10478 h11577 => Strict.close (Strict.combine (Strict.combine (up10478 h10478) (Strict.weak (up11577 h11577))) (rowBound67 _rows)) rfl

theorem ban10478_11706_13366 (_rows : Prices q) : hit10478 q → hit11706 q → hit13366 q → False :=
  fun h10478 h11706 h13366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10478 h10478) (Strict.weak (up11706 h11706))) (Strict.weak (up13366 h13366))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban10478_11706_13371 (_rows : Prices q) : hit10478 q → hit11706 q → hit13371 q → False :=
  fun h10478 h11706 h13371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10478 h10478) (Strict.weak (up10478 h10478))) (Strict.weak (up10478 h10478))) (Strict.weak (up11706 h11706))) (Strict.weak (up11706 h11706))) (Strict.weak (up13371 h13371))) (Strict.weak (up13371 h13371))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound141 _rows)) rfl

theorem ban10478_11706_13374 (_rows : Prices q) : hit10478 q → hit11706 q → hit13374 q → False :=
  fun h10478 h11706 h13374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10478 h10478) (Strict.weak (up11706 h11706))) (Strict.weak (up13374 h13374))) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound67 _rows)) rfl

theorem ban10478_11790_14107 (_rows : Prices q) : hit10478 q → hit11790 q → hit14107 q → False :=
  fun h10478 h11790 h14107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10478 h10478) (Strict.weak (up11790 h11790))) (Strict.weak (up14107 h14107))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban10478_12051 (_rows : Prices q) : hit10478 q → hit12051 q → False :=
  fun h10478 h12051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10478 h10478) (Strict.weak (up12051 h12051))) (Strict.weak (up12051 h12051))) (rowBound141 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban10478_12421_12508_14141 (_rows : Prices q) : hit10478 q → hit12421 q → hit12508 q → hit14141 q → False :=
  fun h10478 h12421 h12508 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10478 h10478) (Strict.weak (up12421 h12421))) (Strict.weak (up12421 h12421))) (Strict.weak (up12508 h12508))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban10478_12650_14073 (_rows : Prices q) : hit10478 q → hit12650 q → hit14073 q → False :=
  fun h10478 h12650 h14073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10478 h10478) (Strict.weak (up12650 h12650))) (Strict.weak (up12650 h12650))) (Strict.weak (up14073 h14073))) (rowBound71 _rows)) rfl

theorem ban10478_13390 (_rows : Prices q) : hit10478 q → hit13390 q → False :=
  fun h10478 h13390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10478 h10478) (Strict.weak (up13390 h13390))) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban10479_n9871 (_rows : Prices q) : hit10479 q → ¬ hit9871 q → False :=
  fun h10479 h9871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10479 h10479) (down9871 h9871)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban10479_11142 (_rows : Prices q) : hit10479 q → hit11142 q → False :=
  fun h10479 h11142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10479 h10479) (Strict.weak (up11142 h11142))) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban10479_11230 (_rows : Prices q) : hit10479 q → hit11230 q → False :=
  fun h10479 h11230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10479 h10479) (Strict.weak (up11230 h11230))) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban10479_11460 (_rows : Prices q) : hit10479 q → hit11460 q → False :=
  fun h10479 h11460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10479 h10479) (Strict.weak (up11460 h11460))) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban10479_11577 (_rows : Prices q) : hit10479 q → hit11577 q → False :=
  fun h10479 h11577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10479 h10479) (Strict.weak (up10479 h10479))) (Strict.weak (up11577 h11577))) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban10479_11754 (_rows : Prices q) : hit10479 q → hit11754 q → False :=
  fun h10479 h11754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10479 h10479) (Strict.weak (up11754 h11754))) (rowBound79 _rows)) (rowBound67 _rows)) rfl

theorem ban10479_11780 (_rows : Prices q) : hit10479 q → hit11780 q → False :=
  fun h10479 h11780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10479 h10479) (Strict.weak (up11780 h11780))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) rfl

theorem ban10479_11783_13839 (_rows : Prices q) : hit10479 q → hit11783 q → hit13839 q → False :=
  fun h10479 h11783 h13839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10479 h10479) (Strict.weak (up11783 h11783))) (Strict.weak (up13839 h13839))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban10479_11783_13855 (_rows : Prices q) : hit10479 q → hit11783 q → hit13855 q → False :=
  fun h10479 h11783 h13855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10479 h10479) (Strict.weak (up10479 h10479))) (Strict.weak (up11783 h11783))) (Strict.weak (up11783 h11783))) (Strict.weak (up13855 h13855))) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban10479_11783_13948 (_rows : Prices q) : hit10479 q → hit11783 q → hit13948 q → False :=
  fun h10479 h11783 h13948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10479 h10479) (Strict.weak (up11783 h11783))) (Strict.weak (up13948 h13948))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban10479_11786_13856 (_rows : Prices q) : hit10479 q → hit11786 q → hit13856 q → False :=
  fun h10479 h11786 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10479 h10479) (Strict.weak (up10479 h10479))) (Strict.weak (up11786 h11786))) (Strict.weak (up11786 h11786))) (Strict.weak (up13856 h13856))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban10479_11790 (_rows : Prices q) : hit10479 q → hit11790 q → False :=
  fun h10479 h11790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10479 h10479) (Strict.weak (up11790 h11790))) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban10479_11791_13948 (_rows : Prices q) : hit10479 q → hit11791 q → hit13948 q → False :=
  fun h10479 h11791 h13948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10479 h10479) (Strict.weak (up11791 h11791))) (Strict.weak (up13948 h13948))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban10479_12268_12953 (_rows : Prices q) : hit10479 q → hit12268 q → hit12953 q → False :=
  fun h10479 h12268 h12953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10479 h10479) (Strict.weak (up12268 h12268))) (Strict.weak (up12953 h12953))) (rowBound78 _rows)) (rowBound69 _rows)) rfl

theorem ban10479_12269_12953 (_rows : Prices q) : hit10479 q → hit12269 q → hit12953 q → False :=
  fun h10479 h12269 h12953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10479 h10479) (Strict.weak (up10479 h10479))) (Strict.weak (up12269 h12269))) (Strict.weak (up12269 h12269))) (Strict.weak (up12953 h12953))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban10479_12825 (_rows : Prices q) : hit10479 q → hit12825 q → False :=
  fun h10479 h12825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10479 h10479) (Strict.weak (up12825 h12825))) (rowBound79 _rows)) (rowBound71 _rows)) rfl

theorem ban10479_12953_13736 (_rows : Prices q) : hit10479 q → hit12953 q → hit13736 q → False :=
  fun h10479 h12953 h13736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10479 h10479) (Strict.weak (up12953 h12953))) (Strict.weak (up13736 h13736))) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban10479_13582 (_rows : Prices q) : hit10479 q → hit13582 q → False :=
  fun h10479 h13582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10479 h10479) (Strict.weak (up13582 h13582))) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban10479_13865 (_rows : Prices q) : hit10479 q → hit13865 q → False :=
  fun h10479 h13865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10479 h10479) (Strict.weak (up13865 h13865))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban10479_13946 (_rows : Prices q) : hit10479 q → hit13946 q → False :=
  fun h10479 h13946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10479 h10479) (Strict.weak (up13946 h13946))) (rowBound77 _rows)) (rowBound65 _rows)) rfl

theorem ban10480_n12244 (_rows : Prices q) : hit10480 q → ¬ hit12244 q → False :=
  fun h10480 h12244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10480 h10480) (down12244 h12244)) (rowBound89 _rows)) (rowBound139 _rows)) rfl

theorem ban10480_n10478 (_rows : Prices q) : hit10480 q → ¬ hit10478 q → False :=
  fun h10480 h10478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10480 h10480) (down10478 h10478)) (rowBound91 _rows)) (rowBound139 _rows)) rfl

theorem ban10480_12421_12503_14141 (_rows : Prices q) : hit10480 q → hit12421 q → hit12503 q → hit14141 q → False :=
  fun h10480 h12421 h12503 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10480 h10480) (Strict.weak (up10480 h10480))) (Strict.weak (up12421 h12421))) (Strict.weak (up12421 h12421))) (Strict.weak (up12421 h12421))) (Strict.weak (up12421 h12421))) (Strict.weak (up12421 h12421))) (Strict.weak (up12503 h12503))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban10480_12421_12504_14141 (_rows : Prices q) : hit10480 q → hit12421 q → hit12504 q → hit14141 q → False :=
  fun h10480 h12421 h12504 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10480 h10480) (Strict.weak (up10480 h10480))) (Strict.weak (up10480 h10480))) (Strict.weak (up12421 h12421))) (Strict.weak (up12421 h12421))) (Strict.weak (up12421 h12421))) (Strict.weak (up12421 h12421))) (Strict.weak (up12421 h12421))) (Strict.weak (up12421 h12421))) (Strict.weak (up12421 h12421))) (Strict.weak (up12421 h12421))) (Strict.weak (up12421 h12421))) (Strict.weak (up12421 h12421))) (Strict.weak (up12504 h12504))) (Strict.weak (up12504 h12504))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban10481_10707_13502_14113 (_rows : Prices q) : hit10481 q → hit10707 q → hit13502 q → hit14113 q → False :=
  fun h10481 h10707 h13502 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10481 h10481) (Strict.weak (up10707 h10707))) (Strict.weak (up13502 h13502))) (Strict.weak (up14113 h14113))) (rowBound82 _rows)) (rowBound141 _rows)) (rowBound71 _rows)) rfl

theorem ban10481_10707_13505_14113 (_rows : Prices q) : hit10481 q → hit10707 q → hit13505 q → hit14113 q → False :=
  fun h10481 h10707 h13505 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10481 h10481) (Strict.weak (up10707 h10707))) (Strict.weak (up13505 h13505))) (Strict.weak (up14113 h14113))) (rowBound82 _rows)) (rowBound141 _rows)) (rowBound69 _rows)) rfl

theorem ban10481_11135 (_rows : Prices q) : hit10481 q → hit11135 q → False :=
  fun h10481 h11135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10481 h10481) (Strict.weak (up11135 h11135))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban10481_11230 (_rows : Prices q) : hit10481 q → hit11230 q → False :=
  fun h10481 h11230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10481 h10481) (Strict.weak (up11230 h11230))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban10481_11293_12508_14141 (_rows : Prices q) : hit10481 q → hit11293 q → hit12508 q → hit14141 q → False :=
  fun h10481 h11293 h12508 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10481 h10481) (Strict.weak (up11293 h11293))) (Strict.weak (up12508 h12508))) (Strict.weak (up14141 h14141))) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban10481_11293_13498 (_rows : Prices q) : hit10481 q → hit11293 q → hit13498 q → False :=
  fun h10481 h11293 h13498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10481 h10481) (Strict.weak (up11293 h11293))) (Strict.weak (up13498 h13498))) (rowBound82 _rows)) (rowBound73 _rows)) rfl

theorem ban10481_11294_13582 (_rows : Prices q) : hit10481 q → hit11294 q → hit13582 q → False :=
  fun h10481 h11294 h13582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10481 h10481) (Strict.weak (up11294 h11294))) (Strict.weak (up13582 h13582))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban10481_11297_12650_14141 (_rows : Prices q) : hit10481 q → hit11297 q → hit12650 q → hit14141 q → False :=
  fun h10481 h11297 h12650 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10481 h10481) (Strict.weak (up11297 h11297))) (Strict.weak (up12650 h12650))) (Strict.weak (up14141 h14141))) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban10481_11460 (_rows : Prices q) : hit10481 q → hit11460 q → False :=
  fun h10481 h11460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10481 h10481) (Strict.weak (up11460 h11460))) (rowBound82 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban10481_11468_12421_13715 (_rows : Prices q) : hit10481 q → hit11468 q → hit12421 q → hit13715 q → False :=
  fun h10481 h11468 h12421 h13715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10481 h10481) (Strict.weak (up10481 h10481))) (Strict.weak (up11468 h11468))) (Strict.weak (up11468 h11468))) (Strict.weak (up12421 h12421))) (Strict.weak (up12421 h12421))) (Strict.weak (up13715 h13715))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban10481_11575_12650 (_rows : Prices q) : hit10481 q → hit11575 q → hit12650 q → False :=
  fun h10481 h11575 h12650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10481 h10481) (Strict.weak (up10481 h10481))) (Strict.weak (up11575 h11575))) (Strict.weak (up12650 h12650))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban10481_11577 (_rows : Prices q) : hit10481 q → hit11577 q → False :=
  fun h10481 h11577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10481 h10481) (Strict.weak (up10481 h10481))) (Strict.weak (up11577 h11577))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban10481_11596 (_rows : Prices q) : hit10481 q → hit11596 q → False :=
  fun h10481 h11596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10481 h10481) (Strict.weak (up10481 h10481))) (Strict.weak (up11596 h11596))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound65 _rows)) rfl

theorem ban10481_11597 (_rows : Prices q) : hit10481 q → hit11597 q → False :=
  fun h10481 h11597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10481 h10481) (Strict.weak (up11597 h11597))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban10481_11619_12421_12508_14141 (_rows : Prices q) : hit10481 q → hit11619 q → hit12421 q → hit12508 q → hit14141 q → False :=
  fun h10481 h11619 h12421 h12508 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10481 h10481) (Strict.weak (up10481 h10481))) (Strict.weak (up10481 h10481))) (Strict.weak (up10481 h10481))) (Strict.weak (up11619 h11619))) (Strict.weak (up11619 h11619))) (Strict.weak (up12421 h12421))) (Strict.weak (up12421 h12421))) (Strict.weak (up12421 h12421))) (Strict.weak (up12421 h12421))) (Strict.weak (up12421 h12421))) (Strict.weak (up12421 h12421))) (Strict.weak (up12421 h12421))) (Strict.weak (up12421 h12421))) (Strict.weak (up12508 h12508))) (Strict.weak (up12508 h12508))) (Strict.weak (up12508 h12508))) (Strict.weak (up12508 h12508))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban10481_11653_13944 (_rows : Prices q) : hit10481 q → hit11653 q → hit13944 q → False :=
  fun h10481 h11653 h13944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10481 h10481) (Strict.weak (up11653 h11653))) (Strict.weak (up13944 h13944))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) rfl

theorem ban10481_11658_13946 (_rows : Prices q) : hit10481 q → hit11658 q → hit13946 q → False :=
  fun h10481 h11658 h13946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10481 h10481) (Strict.weak (up11658 h11658))) (Strict.weak (up13946 h13946))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban10481_11666_12342_13839 (_rows : Prices q) : hit10481 q → hit11666 q → hit12342 q → hit13839 q → False :=
  fun h10481 h11666 h12342 h13839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10481 h10481) (Strict.weak (up11666 h11666))) (Strict.weak (up12342 h12342))) (Strict.weak (up13839 h13839))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban10481_11666_12421_12503_14144 (_rows : Prices q) : hit10481 q → hit11666 q → hit12421 q → hit12503 q → hit14144 q → False :=
  fun h10481 h11666 h12421 h12503 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10481 h10481) (Strict.weak (up10481 h10481))) (Strict.weak (up11666 h11666))) (Strict.weak (up11666 h11666))) (Strict.weak (up12421 h12421))) (Strict.weak (up12503 h12503))) (Strict.weak (up12503 h12503))) (Strict.weak (up12503 h12503))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban10481_11666_12421_12508_14141 (_rows : Prices q) : hit10481 q → hit11666 q → hit12421 q → hit12508 q → hit14141 q → False :=
  fun h10481 h11666 h12421 h12508 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10481 h10481) (Strict.weak (up11666 h11666))) (Strict.weak (up12421 h12421))) (Strict.weak (up12421 h12421))) (Strict.weak (up12508 h12508))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) rfl

theorem ban10481_11666_12425_12503_14144 (_rows : Prices q) : hit10481 q → hit11666 q → hit12425 q → hit12503 q → hit14144 q → False :=
  fun h10481 h11666 h12425 h12503 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10481 h10481) (Strict.weak (up11666 h11666))) (Strict.weak (up12425 h12425))) (Strict.weak (up12503 h12503))) (Strict.weak (up12503 h12503))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) rfl

theorem ban10481_11666_12503_12650_14144 (_rows : Prices q) : hit10481 q → hit11666 q → hit12503 q → hit12650 q → hit14144 q → False :=
  fun h10481 h11666 h12503 h12650 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10481 h10481) (Strict.weak (up11666 h11666))) (Strict.weak (up12503 h12503))) (Strict.weak (up12650 h12650))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) rfl

theorem ban10481_11666_13946 (_rows : Prices q) : hit10481 q → hit11666 q → hit13946 q → False :=
  fun h10481 h11666 h13946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10481 h10481) (Strict.weak (up11666 h11666))) (Strict.weak (up13946 h13946))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban10481_11691_12421_12503_13706_14141 (_rows : Prices q) : hit10481 q → hit11691 q → hit12421 q → hit12503 q → hit13706 q → hit14141 q → False :=
  fun h10481 h11691 h12421 h12503 h13706 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10481 h10481) (Strict.weak (up10481 h10481))) (Strict.weak (up10481 h10481))) (Strict.weak (up10481 h10481))) (Strict.weak (up11691 h11691))) (Strict.weak (up11691 h11691))) (Strict.weak (up12421 h12421))) (Strict.weak (up12421 h12421))) (Strict.weak (up12421 h12421))) (Strict.weak (up12503 h12503))) (Strict.weak (up12503 h12503))) (Strict.weak (up13706 h13706))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban10481_11691_12421_12504_14141 (_rows : Prices q) : hit10481 q → hit11691 q → hit12421 q → hit12504 q → hit14141 q → False :=
  fun h10481 h11691 h12421 h12504 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10481 h10481) (Strict.weak (up10481 h10481))) (Strict.weak (up11691 h11691))) (Strict.weak (up12421 h12421))) (Strict.weak (up12421 h12421))) (Strict.weak (up12421 h12421))) (Strict.weak (up12504 h12504))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound70 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) rfl

theorem ban10481_11700_12421_12503 (_rows : Prices q) : hit10481 q → hit11700 q → hit12421 q → hit12503 q → False :=
  fun h10481 h11700 h12421 h12503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10481 h10481) (Strict.weak (up10481 h10481))) (Strict.weak (up11700 h11700))) (Strict.weak (up11700 h11700))) (Strict.weak (up12421 h12421))) (Strict.weak (up12503 h12503))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban10481_11700_12421_12504_14141 (_rows : Prices q) : hit10481 q → hit11700 q → hit12421 q → hit12504 q → hit14141 q → False :=
  fun h10481 h11700 h12421 h12504 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10481 h10481) (Strict.weak (up10481 h10481))) (Strict.weak (up11700 h11700))) (Strict.weak (up12421 h12421))) (Strict.weak (up12421 h12421))) (Strict.weak (up12504 h12504))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) rfl

theorem ban10481_11700_12650 (_rows : Prices q) : hit10481 q → hit11700 q → hit12650 q → False :=
  fun h10481 h11700 h12650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10481 h10481) (Strict.weak (up11700 h11700))) (Strict.weak (up12650 h12650))) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban10481_11790_13715 (_rows : Prices q) : hit10481 q → hit11790 q → hit13715 q → False :=
  fun h10481 h11790 h13715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10481 h10481) (Strict.weak (up10481 h10481))) (Strict.weak (up11790 h11790))) (Strict.weak (up11790 h11790))) (Strict.weak (up13715 h13715))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban10481_12051 (_rows : Prices q) : hit10481 q → hit12051 q → False :=
  fun h10481 h12051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10481 h10481) (Strict.weak (up12051 h12051))) (rowBound82 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban10481_12268_12953 (_rows : Prices q) : hit10481 q → hit12268 q → hit12953 q → False :=
  fun h10481 h12268 h12953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10481 h10481) (Strict.weak (up10481 h10481))) (Strict.weak (up12268 h12268))) (Strict.weak (up12268 h12268))) (Strict.weak (up12953 h12953))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban10481_12342_14059 (_rows : Prices q) : hit10481 q → hit12342 q → hit14059 q → False :=
  fun h10481 h12342 h14059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10481 h10481) (Strict.weak (up12342 h12342))) (Strict.weak (up14059 h14059))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban10481_12650_13505 (_rows : Prices q) : hit10481 q → hit12650 q → hit13505 q → False :=
  fun h10481 h12650 h13505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10481 h10481) (Strict.weak (up12650 h12650))) (Strict.weak (up13505 h13505))) (rowBound82 _rows)) (rowBound75 _rows)) rfl

theorem ban10481_12650_14073 (_rows : Prices q) : hit10481 q → hit12650 q → hit14073 q → False :=
  fun h10481 h12650 h14073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10481 h10481) (Strict.weak (up12650 h12650))) (Strict.weak (up14073 h14073))) (rowBound82 _rows)) rfl

theorem ban10481_12825 (_rows : Prices q) : hit10481 q → hit12825 q → False :=
  fun h10481 h12825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10481 h10481) (Strict.weak (up12825 h12825))) (rowBound82 _rows)) (rowBound71 _rows)) rfl

theorem ban10481_12930_14075 (_rows : Prices q) : hit10481 q → hit12930 q → hit14075 q → False :=
  fun h10481 h12930 h14075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10481 h10481) (Strict.weak (up12930 h12930))) (Strict.weak (up14075 h14075))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound71 _rows)) rfl

theorem ban10481_12935_14075 (_rows : Prices q) : hit10481 q → hit12935 q → hit14075 q → False :=
  fun h10481 h12935 h14075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10481 h10481) (Strict.weak (up12935 h12935))) (Strict.weak (up14075 h14075))) (rowBound82 _rows)) (rowBound91 _rows)) rfl

theorem ban10481_12939_14075 (_rows : Prices q) : hit10481 q → hit12939 q → hit14075 q → False :=
  fun h10481 h12939 h14075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10481 h10481) (Strict.weak (up12939 h12939))) (Strict.weak (up14075 h14075))) (rowBound82 _rows)) (rowBound90 _rows)) rfl

theorem ban10481_12953_13736 (_rows : Prices q) : hit10481 q → hit12953 q → hit13736 q → False :=
  fun h10481 h12953 h13736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10481 h10481) (Strict.weak (up12953 h12953))) (Strict.weak (up13736 h13736))) (rowBound82 _rows)) (rowBound75 _rows)) rfl

theorem ban10481_12956_14075 (_rows : Prices q) : hit10481 q → hit12956 q → hit14075 q → False :=
  fun h10481 h12956 h14075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10481 h10481) (Strict.weak (up12956 h12956))) (Strict.weak (up14075 h14075))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban10481_13184_14074 (_rows : Prices q) : hit10481 q → hit13184 q → hit14074 q → False :=
  fun h10481 h13184 h14074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10481 h10481) (Strict.weak (up13184 h13184))) (Strict.weak (up14074 h14074))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound71 _rows)) rfl

theorem ban10481_13192_14074 (_rows : Prices q) : hit10481 q → hit13192 q → hit14074 q → False :=
  fun h10481 h13192 h14074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10481 h10481) (Strict.weak (up13192 h13192))) (Strict.weak (up14074 h14074))) (rowBound82 _rows)) (rowBound91 _rows)) rfl

theorem ban10481_13201_14074 (_rows : Prices q) : hit10481 q → hit13201 q → hit14074 q → False :=
  fun h10481 h13201 h14074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10481 h10481) (Strict.weak (up13201 h13201))) (Strict.weak (up14074 h14074))) (rowBound82 _rows)) (rowBound90 _rows)) rfl

theorem ban10481_13261_14074 (_rows : Prices q) : hit10481 q → hit13261 q → hit14074 q → False :=
  fun h10481 h13261 h14074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10481 h10481) (Strict.weak (up10481 h10481))) (Strict.weak (up13261 h13261))) (Strict.weak (up14074 h14074))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound65 _rows)) rfl

theorem ban10481_13262_14074 (_rows : Prices q) : hit10481 q → hit13262 q → hit14074 q → False :=
  fun h10481 h13262 h14074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10481 h10481) (Strict.weak (up13262 h13262))) (Strict.weak (up14074 h14074))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban10481_13366_14056 (_rows : Prices q) : hit10481 q → hit13366 q → hit14056 q → False :=
  fun h10481 h13366 h14056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10481 h10481) (Strict.weak (up13366 h13366))) (Strict.weak (up14056 h14056))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban10481_13371_14056 (_rows : Prices q) : hit10481 q → hit13371 q → hit14056 q → False :=
  fun h10481 h13371 h14056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10481 h10481) (Strict.weak (up13371 h13371))) (Strict.weak (up14056 h14056))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) rfl

theorem ban10481_13371_14080 (_rows : Prices q) : hit10481 q → hit13371 q → hit14080 q → False :=
  fun h10481 h13371 h14080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10481 h10481) (Strict.weak (up13371 h13371))) (Strict.weak (up14080 h14080))) (rowBound82 _rows)) (rowBound91 _rows)) rfl

theorem ban10481_13392_14056 (_rows : Prices q) : hit10481 q → hit13392 q → hit14056 q → False :=
  fun h10481 h13392 h14056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10481 h10481) (Strict.weak (up13392 h13392))) (Strict.weak (up14056 h14056))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) rfl

theorem ban10481_13392_14080 (_rows : Prices q) : hit10481 q → hit13392 q → hit14080 q → False :=
  fun h10481 h13392 h14080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10481 h10481) (Strict.weak (up13392 h13392))) (Strict.weak (up14080 h14080))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban10501_n14097 (_rows : Prices q) : hit10501 q → ¬ hit14097 q → False :=
  fun h10501 h14097 => Strict.close (Strict.combine (Strict.combine (up10501 h10501) (down14097 h14097)) (rowBound65 _rows)) rfl

theorem ban10507_n14104 (_rows : Prices q) : hit10507 q → ¬ hit14104 q → False :=
  fun h10507 h14104 => Strict.close (Strict.combine (Strict.combine (up10507 h10507) (down14104 h14104)) (rowBound65 _rows)) rfl

theorem ban10508_n14105 (_rows : Prices q) : hit10508 q → ¬ hit14105 q → False :=
  fun h10508 h14105 => Strict.close (Strict.combine (Strict.combine (up10508 h10508) (down14105 h14105)) (rowBound65 _rows)) rfl

theorem ban10519_n14147 (_rows : Prices q) : hit10519 q → ¬ hit14147 q → False :=
  fun h10519 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10519 h10519) (down14147 h14147)) (rowBound89 _rows)) (rowBound139 _rows)) rfl

theorem ban10519_n14125 (_rows : Prices q) : hit10519 q → ¬ hit14125 q → False :=
  fun h10519 h14125 => Strict.close (Strict.combine (Strict.combine (up10519 h10519) (down14125 h14125)) (rowBound65 _rows)) rfl

theorem ban10520_n14126 (_rows : Prices q) : hit10520 q → ¬ hit14126 q → False :=
  fun h10520 h14126 => Strict.close (Strict.combine (Strict.combine (up10520 h10520) (down14126 h14126)) (rowBound65 _rows)) rfl

theorem ban10533_n14147 (_rows : Prices q) : hit10533 q → ¬ hit14147 q → False :=
  fun h10533 h14147 => Strict.close (Strict.combine (Strict.combine (up10533 h10533) (down14147 h14147)) (rowBound65 _rows)) rfl

theorem ban10546_n13856 (_rows : Prices q) : hit10546 q → ¬ hit13856 q → False :=
  fun h10546 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10546 h10546) (Strict.weak (up10546 h10546))) (down13856 h13856)) (rowBound140 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban10546_11598 (_rows : Prices q) : hit10546 q → hit11598 q → False :=
  fun h10546 h11598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10546 h10546) (Strict.weak (up10546 h10546))) (Strict.weak (up11598 h11598))) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) rfl

theorem ban10546_11599 (_rows : Prices q) : hit10546 q → hit11599 q → False :=
  fun h10546 h11599 => Strict.close (Strict.combine (Strict.combine (up10546 h10546) (Strict.weak (up11599 h11599))) (rowBound70 _rows)) rfl

theorem ban10546_11619 (_rows : Prices q) : hit10546 q → hit11619 q → False :=
  fun h10546 h11619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10546 h10546) (Strict.weak (up10546 h10546))) (Strict.weak (up11619 h11619))) (rowBound68 _rows)) (rowBound65 _rows)) rfl

theorem ban10546_11633 (_rows : Prices q) : hit10546 q → hit11633 q → False :=
  fun h10546 h11633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10546 h10546) (Strict.weak (up10546 h10546))) (Strict.weak (up11633 h11633))) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban10546_11648 (_rows : Prices q) : hit10546 q → hit11648 q → False :=
  fun h10546 h11648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10546 h10546) (Strict.weak (up10546 h10546))) (Strict.weak (up11648 h11648))) (rowBound87 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban10546_11650 (_rows : Prices q) : hit10546 q → hit11650 q → False :=
  fun h10546 h11650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10546 h10546) (Strict.weak (up11650 h11650))) (rowBound88 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) rfl

theorem ban10546_11653 (_rows : Prices q) : hit10546 q → hit11653 q → False :=
  fun h10546 h11653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10546 h10546) (Strict.weak (up11653 h11653))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban10546_11658 (_rows : Prices q) : hit10546 q → hit11658 q → False :=
  fun h10546 h11658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10546 h10546) (Strict.weak (up11658 h11658))) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban10546_11666 (_rows : Prices q) : hit10546 q → hit11666 q → False :=
  fun h10546 h11666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10546 h10546) (Strict.weak (up11666 h11666))) (rowBound82 _rows)) (rowBound65 _rows)) rfl

theorem ban10546_13727 (_rows : Prices q) : hit10546 q → hit13727 q → False :=
  fun h10546 h13727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10546 h10546) (Strict.weak (up13727 h13727))) (rowBound89 _rows)) (rowBound77 _rows)) rfl

theorem ban10546_14072 (_rows : Prices q) : hit10546 q → hit14072 q → False :=
  fun h10546 h14072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10546 h10546) (Strict.weak (up14072 h14072))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban10591_n13856 (_rows : Prices q) : hit10591 q → ¬ hit13856 q → False :=
  fun h10591 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10591 h10591) (Strict.weak (up10591 h10591))) (down13856 h13856)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban10591_11598 (_rows : Prices q) : hit10591 q → hit11598 q → False :=
  fun h10591 h11598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10591 h10591) (Strict.weak (up10591 h10591))) (Strict.weak (up11598 h11598))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) rfl

theorem ban10591_11599 (_rows : Prices q) : hit10591 q → hit11599 q → False :=
  fun h10591 h11599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10591 h10591) (Strict.weak (up10591 h10591))) (Strict.weak (up11599 h11599))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) rfl

theorem ban10591_11619 (_rows : Prices q) : hit10591 q → hit11619 q → False :=
  fun h10591 h11619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10591 h10591) (Strict.weak (up10591 h10591))) (Strict.weak (up11619 h11619))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) rfl

theorem ban10591_11633 (_rows : Prices q) : hit10591 q → hit11633 q → False :=
  fun h10591 h11633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10591 h10591) (Strict.weak (up10591 h10591))) (Strict.weak (up11633 h11633))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban10591_11648 (_rows : Prices q) : hit10591 q → hit11648 q → False :=
  fun h10591 h11648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10591 h10591) (Strict.weak (up10591 h10591))) (Strict.weak (up11648 h11648))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban10591_11650 (_rows : Prices q) : hit10591 q → hit11650 q → False :=
  fun h10591 h11650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10591 h10591) (Strict.weak (up11650 h11650))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) rfl

theorem ban10591_11653 (_rows : Prices q) : hit10591 q → hit11653 q → False :=
  fun h10591 h11653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10591 h10591) (Strict.weak (up11653 h11653))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban10591_11658 (_rows : Prices q) : hit10591 q → hit11658 q → False :=
  fun h10591 h11658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10591 h10591) (Strict.weak (up11658 h11658))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban10591_11666 (_rows : Prices q) : hit10591 q → hit11666 q → False :=
  fun h10591 h11666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10591 h10591) (Strict.weak (up11666 h11666))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) rfl

theorem ban10591_13727 (_rows : Prices q) : hit10591 q → hit13727 q → False :=
  fun h10591 h13727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10591 h10591) (Strict.weak (up13727 h13727))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban10591_14072 (_rows : Prices q) : hit10591 q → hit14072 q → False :=
  fun h10591 h14072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10591 h10591) (Strict.weak (up14072 h14072))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban10591_14162 (_rows : Prices q) : hit10591 q → hit14162 q → False :=
  fun h10591 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10591 h10591) (Strict.weak (up14162 h14162))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban10593_n14110 (_rows : Prices q) : hit10593 q → ¬ hit14110 q → False :=
  fun h10593 h14110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10593 h10593) (down14110 h14110)) (rowBound85 _rows)) (rowBound139 _rows)) rfl

theorem ban10593_11699_12480 (_rows : Prices q) : hit10593 q → hit11699 q → hit12480 q → False :=
  fun h10593 h11699 h12480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10593 h10593) (Strict.weak (up11699 h11699))) (Strict.weak (up12480 h12480))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban10594_n13563 (_rows : Prices q) : hit10594 q → ¬ hit13563 q → False :=
  fun h10594 h13563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10594 h10594) (down13563 h13563)) (rowBound88 _rows)) (rowBound139 _rows)) rfl

theorem ban10594_n13546 (_rows : Prices q) : hit10594 q → ¬ hit13546 q → False :=
  fun h10594 h13546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10594 h10594) (down13546 h13546)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound65 _rows)) rfl

theorem ban10594_11082 (_rows : Prices q) : hit10594 q → hit11082 q → False :=
  fun h10594 h11082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10594 h10594) (Strict.weak (up11082 h11082))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban10594_11127_13822 (_rows : Prices q) : hit10594 q → hit11127 q → hit13822 q → False :=
  fun h10594 h11127 h13822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10594 h10594) (Strict.weak (up11127 h11127))) (Strict.weak (up13822 h13822))) (rowBound88 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban10594_11135_13822 (_rows : Prices q) : hit10594 q → hit11135 q → hit13822 q → False :=
  fun h10594 h11135 h13822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10594 h10594) (Strict.weak (up11135 h11135))) (Strict.weak (up13822 h13822))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban10594_11136_13808 (_rows : Prices q) : hit10594 q → hit11136 q → hit13808 q → False :=
  fun h10594 h11136 h13808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10594 h10594) (Strict.weak (up11136 h11136))) (Strict.weak (up13808 h13808))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban10594_11138_13708 (_rows : Prices q) : hit10594 q → hit11138 q → hit13708 q → False :=
  fun h10594 h11138 h13708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10594 h10594) (Strict.weak (up11138 h11138))) (Strict.weak (up13708 h13708))) (rowBound88 _rows)) rfl

theorem ban10594_11143_13808 (_rows : Prices q) : hit10594 q → hit11143 q → hit13808 q → False :=
  fun h10594 h11143 h13808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10594 h10594) (Strict.weak (up11143 h11143))) (Strict.weak (up13808 h13808))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban10594_11231 (_rows : Prices q) : hit10594 q → hit11231 q → False :=
  fun h10594 h11231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10594 h10594) (Strict.weak (up11231 h11231))) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban10594_11275_13698 (_rows : Prices q) : hit10594 q → hit11275 q → hit13698 q → False :=
  fun h10594 h11275 h13698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10594 h10594) (Strict.weak (up10594 h10594))) (Strict.weak (up11275 h11275))) (Strict.weak (up13698 h13698))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban10594_11294 (_rows : Prices q) : hit10594 q → hit11294 q → False :=
  fun h10594 h11294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10594 h10594) (Strict.weak (up11294 h11294))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban10594_11297_13815 (_rows : Prices q) : hit10594 q → hit11297 q → hit13815 q → False :=
  fun h10594 h11297 h13815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10594 h10594) (Strict.weak (up10594 h10594))) (Strict.weak (up11297 h11297))) (Strict.weak (up11297 h11297))) (Strict.weak (up11297 h11297))) (Strict.weak (up13815 h13815))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) rfl

theorem ban10594_11297_13824 (_rows : Prices q) : hit10594 q → hit11297 q → hit13824 q → False :=
  fun h10594 h11297 h13824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10594 h10594) (Strict.weak (up11297 h11297))) (Strict.weak (up13824 h13824))) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban10594_11468_12425_13819 (_rows : Prices q) : hit10594 q → hit11468 q → hit12425 q → hit13819 q → False :=
  fun h10594 h11468 h12425 h13819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10594 h10594) (Strict.weak (up10594 h10594))) (Strict.weak (up10594 h10594))) (Strict.weak (up11468 h11468))) (Strict.weak (up12425 h12425))) (Strict.weak (up12425 h12425))) (Strict.weak (up13819 h13819))) (Strict.weak (up13819 h13819))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban10594_11470_13819 (_rows : Prices q) : hit10594 q → hit11470 q → hit13819 q → False :=
  fun h10594 h11470 h13819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10594 h10594) (Strict.weak (up11470 h11470))) (Strict.weak (up13819 h13819))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban10594_11474_13819 (_rows : Prices q) : hit10594 q → hit11474 q → hit13819 q → False :=
  fun h10594 h11474 h13819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10594 h10594) (Strict.weak (up11474 h11474))) (Strict.weak (up13819 h13819))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban10594_11598 (_rows : Prices q) : hit10594 q → hit11598 q → False :=
  fun h10594 h11598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10594 h10594) (Strict.weak (up11598 h11598))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban10594_11650 (_rows : Prices q) : hit10594 q → hit11650 q → False :=
  fun h10594 h11650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10594 h10594) (Strict.weak (up11650 h11650))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban10594_11664_13856 (_rows : Prices q) : hit10594 q → hit11664 q → hit13856 q → False :=
  fun h10594 h11664 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10594 h10594) (Strict.weak (up10594 h10594))) (Strict.weak (up11664 h11664))) (Strict.weak (up11664 h11664))) (Strict.weak (up13856 h13856))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban10594_11783_13822 (_rows : Prices q) : hit10594 q → hit11783 q → hit13822 q → False :=
  fun h10594 h11783 h13822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10594 h10594) (Strict.weak (up11783 h11783))) (Strict.weak (up13822 h13822))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban10594_11791_13822 (_rows : Prices q) : hit10594 q → hit11791 q → hit13822 q → False :=
  fun h10594 h11791 h13822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10594 h10594) (Strict.weak (up11791 h11791))) (Strict.weak (up13822 h13822))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban10594_13061_14074 (_rows : Prices q) : hit10594 q → hit13061 q → hit14074 q → False :=
  fun h10594 h13061 h14074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10594 h10594) (Strict.weak (up13061 h13061))) (Strict.weak (up14074 h14074))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban10594_13067_14074 (_rows : Prices q) : hit10594 q → hit13067 q → hit14074 q → False :=
  fun h10594 h13067 h14074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10594 h10594) (Strict.weak (up13067 h13067))) (Strict.weak (up14074 h14074))) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound75 _rows)) rfl

theorem ban10594_13070_14074 (_rows : Prices q) : hit10594 q → hit13070 q → hit14074 q → False :=
  fun h10594 h13070 h14074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10594 h10594) (Strict.weak (up13070 h13070))) (Strict.weak (up14074 h14074))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban10594_13138_14074 (_rows : Prices q) : hit10594 q → hit13138 q → hit14074 q → False :=
  fun h10594 h13138 h14074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10594 h10594) (Strict.weak (up10594 h10594))) (Strict.weak (up13138 h13138))) (Strict.weak (up14074 h14074))) (Strict.weak (up14074 h14074))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban10594_13140_14074 (_rows : Prices q) : hit10594 q → hit13140 q → hit14074 q → False :=
  fun h10594 h13140 h14074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10594 h10594) (Strict.weak (up13140 h13140))) (Strict.weak (up14074 h14074))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban10594_13715_14056 (_rows : Prices q) : hit10594 q → hit13715 q → hit14056 q → False :=
  fun h10594 h13715 h14056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10594 h10594) (Strict.weak (up10594 h10594))) (Strict.weak (up13715 h13715))) (Strict.weak (up14056 h14056))) (Strict.weak (up14056 h14056))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) rfl

theorem ban10594_13717 (_rows : Prices q) : hit10594 q → hit13717 q → False :=
  fun h10594 h13717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10594 h10594) (Strict.weak (up13717 h13717))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban10594_13724 (_rows : Prices q) : hit10594 q → hit13724 q → False :=
  fun h10594 h13724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10594 h10594) (Strict.weak (up13724 h13724))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban10594_13732 (_rows : Prices q) : hit10594 q → hit13732 q → False :=
  fun h10594 h13732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10594 h10594) (Strict.weak (up13732 h13732))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban10594_13741 (_rows : Prices q) : hit10594 q → hit13741 q → False :=
  fun h10594 h13741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10594 h10594) (Strict.weak (up13741 h13741))) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) rfl

theorem ban10594_14079 (_rows : Prices q) : hit10594 q → hit14079 q → False :=
  fun h10594 h14079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10594 h10594) (Strict.weak (up14079 h14079))) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban10597_n14113 (_rows : Prices q) : hit10597 q → ¬ hit14113 q → False :=
  fun h10597 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10597 h10597) (down14113 h14113)) (rowBound85 _rows)) (rowBound139 _rows)) rfl

theorem ban10597_n10598 (_rows : Prices q) : hit10597 q → ¬ hit10598 q → False :=
  fun h10597 h10598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10597 h10597) (down10598 h10598)) (rowBound91 _rows)) (rowBound139 _rows)) rfl

theorem ban10597_12480 (_rows : Prices q) : hit10597 q → hit12480 q → False :=
  fun h10597 h12480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10597 h10597) (Strict.weak (up12480 h12480))) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban10598_10666_13808_13856 (_rows : Prices q) : hit10598 q → hit10666 q → hit13808 q → hit13856 q → False :=
  fun h10598 h10666 h13808 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10598 h10598) (Strict.weak (up10598 h10598))) (Strict.weak (up10666 h10666))) (Strict.weak (up10666 h10666))) (Strict.weak (up13808 h13808))) (Strict.weak (up13808 h13808))) (Strict.weak (up13856 h13856))) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban10598_10897_13843 (_rows : Prices q) : hit10598 q → hit10897 q → hit13843 q → False :=
  fun h10598 h10897 h13843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10598 h10598) (Strict.weak (up10598 h10598))) (Strict.weak (up10897 h10897))) (Strict.weak (up10897 h10897))) (Strict.weak (up13843 h13843))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban10598_11082 (_rows : Prices q) : hit10598 q → hit11082 q → False :=
  fun h10598 h11082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10598 h10598) (Strict.weak (up11082 h11082))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban10598_11231 (_rows : Prices q) : hit10598 q → hit11231 q → False :=
  fun h10598 h11231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10598 h10598) (Strict.weak (up11231 h11231))) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban10598_11294_12508_14141 (_rows : Prices q) : hit10598 q → hit11294 q → hit12508 q → hit14141 q → False :=
  fun h10598 h11294 h12508 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10598 h10598) (Strict.weak (up11294 h11294))) (Strict.weak (up12508 h12508))) (Strict.weak (up12508 h12508))) (Strict.weak (up14141 h14141))) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban10598_11382_13708 (_rows : Prices q) : hit10598 q → hit11382 q → hit13708 q → False :=
  fun h10598 h11382 h13708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10598 h10598) (Strict.weak (up10598 h10598))) (Strict.weak (up11382 h11382))) (Strict.weak (up13708 h13708))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban10598_11384 (_rows : Prices q) : hit10598 q → hit11384 q → False :=
  fun h10598 h11384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10598 h10598) (Strict.weak (up11384 h11384))) (rowBound85 _rows)) (rowBound67 _rows)) rfl

theorem ban10598_11399 (_rows : Prices q) : hit10598 q → hit11399 q → False :=
  fun h10598 h11399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10598 h10598) (Strict.weak (up11399 h11399))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban10598_11402 (_rows : Prices q) : hit10598 q → hit11402 q → False :=
  fun h10598 h11402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10598 h10598) (Strict.weak (up11402 h11402))) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban10598_11403_13715 (_rows : Prices q) : hit10598 q → hit11403 q → hit13715 q → False :=
  fun h10598 h11403 h13715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10598 h10598) (Strict.weak (up10598 h10598))) (Strict.weak (up11403 h11403))) (Strict.weak (up11403 h11403))) (Strict.weak (up13715 h13715))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban10598_11468_12425_13715 (_rows : Prices q) : hit10598 q → hit11468 q → hit12425 q → hit13715 q → False :=
  fun h10598 h11468 h12425 h13715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10598 h10598) (Strict.weak (up11468 h11468))) (Strict.weak (up12425 h12425))) (Strict.weak (up13715 h13715))) (rowBound73 _rows)) rfl

theorem ban10598_11468_12425_13808 (_rows : Prices q) : hit10598 q → hit11468 q → hit12425 q → hit13808 q → False :=
  fun h10598 h11468 h12425 h13808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10598 h10598) (Strict.weak (up11468 h11468))) (Strict.weak (up12425 h12425))) (Strict.weak (up12425 h12425))) (Strict.weak (up13808 h13808))) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban10598_11470_12425_13808 (_rows : Prices q) : hit10598 q → hit11470 q → hit12425 q → hit13808 q → False :=
  fun h10598 h11470 h12425 h13808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10598 h10598) (Strict.weak (up11470 h11470))) (Strict.weak (up12425 h12425))) (Strict.weak (up13808 h13808))) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban10598_11470_13819 (_rows : Prices q) : hit10598 q → hit11470 q → hit13819 q → False :=
  fun h10598 h11470 h13819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10598 h10598) (Strict.weak (up10598 h10598))) (Strict.weak (up10598 h10598))) (Strict.weak (up10598 h10598))) (Strict.weak (up11470 h11470))) (Strict.weak (up11470 h11470))) (Strict.weak (up13819 h13819))) (Strict.weak (up13819 h13819))) (Strict.weak (up13819 h13819))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban10598_11474_12421_13808 (_rows : Prices q) : hit10598 q → hit11474 q → hit12421 q → hit13808 q → False :=
  fun h10598 h11474 h12421 h13808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10598 h10598) (Strict.weak (up11474 h11474))) (Strict.weak (up11474 h11474))) (Strict.weak (up12421 h12421))) (Strict.weak (up13808 h13808))) (Strict.weak (up13808 h13808))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban10598_11474_12422_13808 (_rows : Prices q) : hit10598 q → hit11474 q → hit12422 q → hit13808 q → False :=
  fun h10598 h11474 h12422 h13808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10598 h10598) (Strict.weak (up11474 h11474))) (Strict.weak (up11474 h11474))) (Strict.weak (up12422 h12422))) (Strict.weak (up13808 h13808))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban10598_11474_12425_13808 (_rows : Prices q) : hit10598 q → hit11474 q → hit12425 q → hit13808 q → False :=
  fun h10598 h11474 h12425 h13808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10598 h10598) (Strict.weak (up11474 h11474))) (Strict.weak (up12425 h12425))) (Strict.weak (up13808 h13808))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban10598_11474_13819 (_rows : Prices q) : hit10598 q → hit11474 q → hit13819 q → False :=
  fun h10598 h11474 h13819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10598 h10598) (Strict.weak (up11474 h11474))) (Strict.weak (up11474 h11474))) (Strict.weak (up11474 h11474))) (Strict.weak (up13819 h13819))) (Strict.weak (up13819 h13819))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban10598_11598 (_rows : Prices q) : hit10598 q → hit11598 q → False :=
  fun h10598 h11598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10598 h10598) (Strict.weak (up11598 h11598))) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban10598_11650 (_rows : Prices q) : hit10598 q → hit11650 q → False :=
  fun h10598 h11650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10598 h10598) (Strict.weak (up11650 h11650))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban10598_11664_13839 (_rows : Prices q) : hit10598 q → hit11664 q → hit13839 q → False :=
  fun h10598 h11664 h13839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10598 h10598) (Strict.weak (up11664 h11664))) (Strict.weak (up13839 h13839))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

end Submission.Eleven.Four.Reserve
