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

theorem ban11951_12797 (_rows : Prices q) : hit11951 q → hit12797 q → False :=
  fun h11951 h12797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11951 h11951) (Strict.weak (up12797 h12797))) (rowBound91 _rows)) (rowBound73 _rows)) rfl

theorem ban11952_14130 (_rows : Prices q) : hit11952 q → hit14130 q → False :=
  fun h11952 h14130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11952 h11952) (Strict.weak (up14130 h14130))) (Strict.weak (up14130 h14130))) (rowBound88 _rows)) (rowBound90 _rows)) rfl

theorem ban11954_12781 (_rows : Prices q) : hit11954 q → hit12781 q → False :=
  fun h11954 h12781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11954 h11954) (Strict.weak (up12781 h12781))) (rowBound91 _rows)) (rowBound73 _rows)) rfl

theorem ban11954_12797_14141 (_rows : Prices q) : hit11954 q → hit12797 q → hit14141 q → False :=
  fun h11954 h12797 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11954 h11954) (Strict.weak (up12797 h12797))) (Strict.weak (up12797 h12797))) (Strict.weak (up14141 h14141))) (rowBound89 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban11955_14130 (_rows : Prices q) : hit11955 q → hit14130 q → False :=
  fun h11955 h14130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11955 h11955) (Strict.weak (up14130 h14130))) (Strict.weak (up14130 h14130))) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban11958_12781_13708_14141 (_rows : Prices q) : hit11958 q → hit12781 q → hit13708 q → hit14141 q → False :=
  fun h11958 h12781 h13708 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11958 h11958) (Strict.weak (up11958 h11958))) (Strict.weak (up12781 h12781))) (Strict.weak (up12781 h12781))) (Strict.weak (up12781 h12781))) (Strict.weak (up13708 h13708))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban11958_12797_12961_14141 (_rows : Prices q) : hit11958 q → hit12797 q → hit12961 q → hit14141 q → False :=
  fun h11958 h12797 h12961 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11958 h11958) (Strict.weak (up12797 h12797))) (Strict.weak (up12797 h12797))) (Strict.weak (up12961 h12961))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban11958_12797_13708_14141 (_rows : Prices q) : hit11958 q → hit12797 q → hit13708 q → hit14141 q → False :=
  fun h11958 h12797 h13708 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11958 h11958) (Strict.weak (up11958 h11958))) (Strict.weak (up12797 h12797))) (Strict.weak (up12797 h12797))) (Strict.weak (up12797 h12797))) (Strict.weak (up13708 h13708))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban11958_13708_14130 (_rows : Prices q) : hit11958 q → hit13708 q → hit14130 q → False :=
  fun h11958 h13708 h14130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11958 h11958) (Strict.weak (up11958 h11958))) (Strict.weak (up13708 h13708))) (Strict.weak (up14130 h14130))) (Strict.weak (up14130 h14130))) (Strict.weak (up14130 h14130))) (Strict.weak (up14130 h14130))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban11958_13715_14130 (_rows : Prices q) : hit11958 q → hit13715 q → hit14130 q → False :=
  fun h11958 h13715 h14130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11958 h11958) (Strict.weak (up11958 h11958))) (Strict.weak (up13715 h13715))) (Strict.weak (up14130 h14130))) (Strict.weak (up14130 h14130))) (Strict.weak (up14130 h14130))) (Strict.weak (up14130 h14130))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban11959_12425_13573_14130 (_rows : Prices q) : hit11959 q → hit12425 q → hit13573 q → hit14130 q → False :=
  fun h11959 h12425 h13573 h14130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11959 h11959) (Strict.weak (up12425 h12425))) (Strict.weak (up13573 h13573))) (Strict.weak (up14130 h14130))) (rowBound73 _rows)) rfl

theorem ban11959_12781_13856_14141 (_rows : Prices q) : hit11959 q → hit12781 q → hit13856 q → hit14141 q → False :=
  fun h11959 h12781 h13856 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11959 h11959) (Strict.weak (up11959 h11959))) (Strict.weak (up12781 h12781))) (Strict.weak (up12781 h12781))) (Strict.weak (up13856 h13856))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound141 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban11959_12797_13856_14141 (_rows : Prices q) : hit11959 q → hit12797 q → hit13856 q → hit14141 q → False :=
  fun h11959 h12797 h13856 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11959 h11959) (Strict.weak (up11959 h11959))) (Strict.weak (up12797 h12797))) (Strict.weak (up12797 h12797))) (Strict.weak (up13856 h13856))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound140 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban11959_13498_13948_14141 (_rows : Prices q) : hit11959 q → hit13498 q → hit13948 q → hit14141 q → False :=
  fun h11959 h13498 h13948 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11959 h11959) (Strict.weak (up13498 h13498))) (Strict.weak (up13948 h13948))) (Strict.weak (up14141 h14141))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban11959_13576 (_rows : Prices q) : hit11959 q → hit13576 q → False :=
  fun h11959 h13576 => Strict.close (Strict.combine (Strict.combine (up11959 h11959) (Strict.weak (up13576 h13576))) (rowBound69 _rows)) rfl

theorem ban11959_13583_14130 (_rows : Prices q) : hit11959 q → hit13583 q → hit14130 q → False :=
  fun h11959 h13583 h14130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11959 h11959) (Strict.weak (up13583 h13583))) (Strict.weak (up14130 h14130))) (rowBound82 _rows)) rfl

theorem ban11959_13839_14130 (_rows : Prices q) : hit11959 q → hit13839 q → hit14130 q → False :=
  fun h11959 h13839 h14130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11959 h11959) (Strict.weak (up13839 h13839))) (Strict.weak (up14130 h14130))) (Strict.weak (up14130 h14130))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban11959_13855_14130 (_rows : Prices q) : hit11959 q → hit13855 q → hit14130 q → False :=
  fun h11959 h13855 h14130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11959 h11959) (Strict.weak (up11959 h11959))) (Strict.weak (up13855 h13855))) (Strict.weak (up14130 h14130))) (Strict.weak (up14130 h14130))) (Strict.weak (up14130 h14130))) (Strict.weak (up14130 h14130))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban11959_13948_14130 (_rows : Prices q) : hit11959 q → hit13948 q → hit14130 q → False :=
  fun h11959 h13948 h14130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11959 h11959) (Strict.weak (up13948 h13948))) (Strict.weak (up14130 h14130))) (Strict.weak (up14130 h14130))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban11961_n13856 (_rows : Prices q) : hit11961 q → ¬ hit13856 q → False :=
  fun h11961 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11961 h11961) (Strict.weak (up11961 h11961))) (down13856 h13856)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban11961_14130 (_rows : Prices q) : hit11961 q → hit14130 q → False :=
  fun h11961 h14130 => Strict.close (Strict.combine (Strict.combine (up11961 h11961) (Strict.weak (up14130 h14130))) (rowBound80 _rows)) rfl

theorem ban11962_12781_14141 (_rows : Prices q) : hit11962 q → hit12781 q → hit14141 q → False :=
  fun h11962 h12781 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11962 h11962) (Strict.weak (up12781 h12781))) (Strict.weak (up14141 h14141))) (rowBound141 _rows)) rfl

theorem ban11962_12797_14141 (_rows : Prices q) : hit11962 q → hit12797 q → hit14141 q → False :=
  fun h11962 h12797 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11962 h11962) (Strict.weak (up12797 h12797))) (Strict.weak (up14141 h14141))) (rowBound140 _rows)) rfl

theorem ban11962_14130 (_rows : Prices q) : hit11962 q → hit14130 q → False :=
  fun h11962 h14130 => Strict.close (Strict.combine (up11962 h11962) (Strict.weak (up14130 h14130))) rfl

theorem ban11963_14130 (_rows : Prices q) : hit11963 q → hit14130 q → False :=
  fun h11963 h14130 => Strict.close (Strict.combine (Strict.combine (up11963 h11963) (Strict.weak (up14130 h14130))) (rowBound79 _rows)) rfl

theorem ban11964_14130 (_rows : Prices q) : hit11964 q → hit14130 q → False :=
  fun h11964 h14130 => Strict.close (Strict.combine (Strict.combine (up11964 h11964) (Strict.weak (up14130 h14130))) (rowBound82 _rows)) rfl

theorem ban12049_n14146 (_rows : Prices q) : hit12049 q → ¬ hit14146 q → False :=
  fun h12049 h14146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12049 h12049) (down14146 h14146)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban12051_n13856 (_rows : Prices q) : hit12051 q → ¬ hit13856 q → False :=
  fun h12051 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12051 h12051) (Strict.weak (up12051 h12051))) (down13856 h13856)) (rowBound141 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban12051_n12311 (_rows : Prices q) : hit12051 q → ¬ hit12311 q → False :=
  fun h12051 h12311 => Strict.close (Strict.combine (Strict.combine (up12051 h12051) (down12311 h12311)) (rowBound75 _rows)) rfl

theorem ban12051_n10666 (_rows : Prices q) : hit12051 q → ¬ hit10666 q → False :=
  fun h12051 h10666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12051 h12051) (down10666 h10666)) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban12051_14133 (_rows : Prices q) : hit12051 q → hit14133 q → False :=
  fun h12051 h14133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12051 h12051) (Strict.weak (up14133 h14133))) (rowBound141 _rows)) (rowBound80 _rows)) rfl

theorem ban12051_14135 (_rows : Prices q) : hit12051 q → hit14135 q → False :=
  fun h12051 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12051 h12051) (Strict.weak (up14135 h14135))) (rowBound141 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban12054_n13856 (_rows : Prices q) : hit12054 q → ¬ hit13856 q → False :=
  fun h12054 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12054 h12054) (Strict.weak (up12054 h12054))) (down13856 h13856)) (rowBound140 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban12054_n12317 (_rows : Prices q) : hit12054 q → ¬ hit12317 q → False :=
  fun h12054 h12317 => Strict.close (Strict.combine (Strict.combine (up12054 h12054) (down12317 h12317)) (rowBound75 _rows)) rfl

theorem ban12054_n9427 (_rows : Prices q) : hit12054 q → ¬ hit9427 q → False :=
  fun h12054 h9427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12054 h12054) (down9427 h9427)) (rowBound87 _rows)) (rowBound69 _rows)) rfl

theorem ban12054_14135 (_rows : Prices q) : hit12054 q → hit14135 q → False :=
  fun h12054 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12054 h12054) (Strict.weak (up14135 h14135))) (rowBound140 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban12057_n13573 (_rows : Prices q) : hit12057 q → ¬ hit13573 q → False :=
  fun h12057 h13573 => Strict.close (Strict.combine (Strict.combine (up12057 h12057) (down13573 h13573)) (rowBound69 _rows)) rfl

theorem ban12057_12422 (_rows : Prices q) : hit12057 q → hit12422 q → False :=
  fun h12057 h12422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12057 h12057) (Strict.weak (up12422 h12422))) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban12057_12425_13819_14135 (_rows : Prices q) : hit12057 q → hit12425 q → hit13819 q → hit14135 q → False :=
  fun h12057 h12425 h13819 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12057 h12057) (Strict.weak (up12057 h12057))) (Strict.weak (up12425 h12425))) (Strict.weak (up12425 h12425))) (Strict.weak (up13819 h13819))) (Strict.weak (up14135 h14135))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban12057_12425_13824_14130 (_rows : Prices q) : hit12057 q → hit12425 q → hit13824 q → hit14130 q → False :=
  fun h12057 h12425 h13824 h14130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12057 h12057) (Strict.weak (up12425 h12425))) (Strict.weak (up13824 h13824))) (Strict.weak (up14130 h14130))) (rowBound82 _rows)) (rowBound75 _rows)) rfl

theorem ban12057_12504_13146 (_rows : Prices q) : hit12057 q → hit12504 q → hit13146 q → False :=
  fun h12057 h12504 h13146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12057 h12057) (Strict.weak (up12504 h12504))) (Strict.weak (up13146 h13146))) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban12057_12504_13159 (_rows : Prices q) : hit12057 q → hit12504 q → hit13159 q → False :=
  fun h12057 h12504 h13159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12057 h12057) (Strict.weak (up12504 h12504))) (Strict.weak (up13159 h13159))) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban12057_12508_13808_14133 (_rows : Prices q) : hit12057 q → hit12508 q → hit13808 q → hit14133 q → False :=
  fun h12057 h12508 h13808 h14133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12057 h12057) (Strict.weak (up12057 h12057))) (Strict.weak (up12508 h12508))) (Strict.weak (up12508 h12508))) (Strict.weak (up12508 h12508))) (Strict.weak (up13808 h13808))) (Strict.weak (up14133 h14133))) (Strict.weak (up14133 h14133))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban12057_12508_13819_14133 (_rows : Prices q) : hit12057 q → hit12508 q → hit13819 q → hit14133 q → False :=
  fun h12057 h12508 h13819 h14133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12057 h12057) (Strict.weak (up12057 h12057))) (Strict.weak (up12508 h12508))) (Strict.weak (up12508 h12508))) (Strict.weak (up13819 h13819))) (Strict.weak (up14133 h14133))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban12057_12508_13824_14133 (_rows : Prices q) : hit12057 q → hit12508 q → hit13824 q → hit14133 q → False :=
  fun h12057 h12508 h13824 h14133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12057 h12057) (Strict.weak (up12508 h12508))) (Strict.weak (up13824 h13824))) (Strict.weak (up14133 h14133))) (rowBound82 _rows)) (rowBound75 _rows)) rfl

theorem ban12057_13698 (_rows : Prices q) : hit12057 q → hit13698 q → False :=
  fun h12057 h13698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12057 h12057) (Strict.weak (up13698 h13698))) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban12057_13755 (_rows : Prices q) : hit12057 q → hit13755 q → False :=
  fun h12057 h13755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12057 h12057) (Strict.weak (up13755 h13755))) (rowBound87 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban12059_n12335 (_rows : Prices q) : hit12059 q → ¬ hit12335 q → False :=
  fun h12059 h12335 => Strict.close (Strict.combine (Strict.combine (up12059 h12059) (down12335 h12335)) (rowBound75 _rows)) rfl

theorem ban12059_12422 (_rows : Prices q) : hit12059 q → hit12422 q → False :=
  fun h12059 h12422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12059 h12059) (Strict.weak (up12422 h12422))) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban12059_12504_13146 (_rows : Prices q) : hit12059 q → hit12504 q → hit13146 q → False :=
  fun h12059 h12504 h13146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12059 h12059) (Strict.weak (up12504 h12504))) (Strict.weak (up13146 h13146))) (Strict.weak (up13146 h13146))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban12059_12508_13808_14133 (_rows : Prices q) : hit12059 q → hit12508 q → hit13808 q → hit14133 q → False :=
  fun h12059 h12508 h13808 h14133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12059 h12059) (Strict.weak (up12059 h12059))) (Strict.weak (up12508 h12508))) (Strict.weak (up13808 h13808))) (Strict.weak (up14133 h14133))) (Strict.weak (up14133 h14133))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban12059_13819_14133 (_rows : Prices q) : hit12059 q → hit13819 q → hit14133 q → False :=
  fun h12059 h13819 h14133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12059 h12059) (Strict.weak (up12059 h12059))) (Strict.weak (up13819 h13819))) (Strict.weak (up14133 h14133))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban12062_n13582 (_rows : Prices q) : hit12062 q → ¬ hit13582 q → False :=
  fun h12062 h13582 => Strict.close (Strict.combine (Strict.combine (up12062 h12062) (down13582 h13582)) (rowBound69 _rows)) rfl

theorem ban12062_n12344 (_rows : Prices q) : hit12062 q → ¬ hit12344 q → False :=
  fun h12062 h12344 => Strict.close (Strict.combine (Strict.combine (up12062 h12062) (down12344 h12344)) (rowBound75 _rows)) rfl

theorem ban12062_12422_14130 (_rows : Prices q) : hit12062 q → hit12422 q → hit14130 q → False :=
  fun h12062 h12422 h14130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12062 h12062) (Strict.weak (up12422 h12422))) (Strict.weak (up14130 h14130))) (rowBound80 _rows)) (rowBound71 _rows)) rfl

theorem ban12062_13808 (_rows : Prices q) : hit12062 q → hit13808 q → False :=
  fun h12062 h13808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12062 h12062) (Strict.weak (up13808 h13808))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban12063_12422_14126 (_rows : Prices q) : hit12063 q → hit12422 q → hit14126 q → False :=
  fun h12063 h12422 h14126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12063 h12063) (Strict.weak (up12422 h12422))) (Strict.weak (up14126 h14126))) (rowBound82 _rows)) (rowBound73 _rows)) rfl

theorem ban12063_12422_14130 (_rows : Prices q) : hit12063 q → hit12422 q → hit14130 q → False :=
  fun h12063 h12422 h14130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12063 h12063) (Strict.weak (up12422 h12422))) (Strict.weak (up14130 h14130))) (rowBound82 _rows)) (rowBound71 _rows)) rfl

theorem ban12063_12508_13808_14133 (_rows : Prices q) : hit12063 q → hit12508 q → hit13808 q → hit14133 q → False :=
  fun h12063 h12508 h13808 h14133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12063 h12063) (Strict.weak (up12063 h12063))) (Strict.weak (up12508 h12508))) (Strict.weak (up13808 h13808))) (Strict.weak (up14133 h14133))) (Strict.weak (up14133 h14133))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound75 _rows)) rfl

theorem ban12063_13769_14133 (_rows : Prices q) : hit12063 q → hit13769 q → hit14133 q → False :=
  fun h12063 h13769 h14133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12063 h12063) (Strict.weak (up13769 h13769))) (Strict.weak (up14133 h14133))) (Strict.weak (up14133 h14133))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban12063_13776_14133 (_rows : Prices q) : hit12063 q → hit13776 q → hit14133 q → False :=
  fun h12063 h13776 h14133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12063 h12063) (Strict.weak (up12063 h12063))) (Strict.weak (up13776 h13776))) (Strict.weak (up14133 h14133))) (Strict.weak (up14133 h14133))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound140 _rows)) rfl

theorem ban12063_13815_14133 (_rows : Prices q) : hit12063 q → hit13815 q → hit14133 q → False :=
  fun h12063 h13815 h14133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12063 h12063) (Strict.weak (up12063 h12063))) (Strict.weak (up13815 h13815))) (Strict.weak (up14133 h14133))) (Strict.weak (up14133 h14133))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban12063_13819_14133 (_rows : Prices q) : hit12063 q → hit13819 q → hit14133 q → False :=
  fun h12063 h13819 h14133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12063 h12063) (Strict.weak (up12063 h12063))) (Strict.weak (up13819 h13819))) (Strict.weak (up14133 h14133))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound69 _rows)) rfl

theorem ban12063_13824_14133 (_rows : Prices q) : hit12063 q → hit13824 q → hit14133 q → False :=
  fun h12063 h13824 h14133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12063 h12063) (Strict.weak (up13824 h13824))) (Strict.weak (up14133 h14133))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban12070_14135 (_rows : Prices q) : hit12070 q → hit14135 q → False :=
  fun h12070 h14135 => Strict.close (Strict.combine (Strict.combine (up12070 h12070) (Strict.weak (up14135 h14135))) (rowBound66 _rows)) rfl

theorem ban12071_14135 (_rows : Prices q) : hit12071 q → hit14135 q → False :=
  fun h12071 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12071 h12071) (Strict.weak (up14135 h14135))) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban12086_14135 (_rows : Prices q) : hit12086 q → hit14135 q → False :=
  fun h12086 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12086 h12086) (Strict.weak (up14135 h14135))) (Strict.weak (up14135 h14135))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban12092_14135 (_rows : Prices q) : hit12092 q → hit14135 q → False :=
  fun h12092 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12092 h12092) (Strict.weak (up14135 h14135))) (Strict.weak (up14135 h14135))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban12095_14135 (_rows : Prices q) : hit12095 q → hit14135 q → False :=
  fun h12095 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12095 h12095) (Strict.weak (up14135 h14135))) (Strict.weak (up14135 h14135))) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban12097_12812_12953_13750 (_rows : Prices q) : hit12097 q → hit12812 q → hit12953 q → hit13750 q → False :=
  fun h12097 h12812 h12953 h13750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12097 h12097) (Strict.weak (up12812 h12812))) (Strict.weak (up12953 h12953))) (Strict.weak (up13750 h13750))) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban12099_12812 (_rows : Prices q) : hit12099 q → hit12812 q → False :=
  fun h12099 h12812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12099 h12099) (Strict.weak (up12812 h12812))) (rowBound68 _rows)) (rowBound71 _rows)) rfl

theorem ban12099_14135 (_rows : Prices q) : hit12099 q → hit14135 q → False :=
  fun h12099 h14135 => Strict.close (Strict.combine (Strict.combine (up12099 h12099) (Strict.weak (up14135 h14135))) (rowBound68 _rows)) rfl

theorem ban12106_14135 (_rows : Prices q) : hit12106 q → hit14135 q → False :=
  fun h12106 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12106 h12106) (Strict.weak (up14135 h14135))) (Strict.weak (up14135 h14135))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban12116_14135 (_rows : Prices q) : hit12116 q → hit14135 q → False :=
  fun h12116 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12116 h12116) (Strict.weak (up14135 h14135))) (Strict.weak (up14135 h14135))) (rowBound78 _rows)) (rowBound89 _rows)) rfl

theorem ban12121_14135 (_rows : Prices q) : hit12121 q → hit14135 q → False :=
  fun h12121 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12121 h12121) (Strict.weak (up14135 h14135))) (Strict.weak (up14135 h14135))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban12130_12726_14135 (_rows : Prices q) : hit12130 q → hit12726 q → hit14135 q → False :=
  fun h12130 h12726 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12130 h12130) (Strict.weak (up12726 h12726))) (Strict.weak (up14135 h14135))) (rowBound140 _rows)) rfl

theorem ban12130_12812 (_rows : Prices q) : hit12130 q → hit12812 q → False :=
  fun h12130 h12812 => Strict.close (Strict.combine (Strict.combine (up12130 h12130) (Strict.weak (up12812 h12812))) (rowBound80 _rows)) rfl

theorem ban12131_12812 (_rows : Prices q) : hit12131 q → hit12812 q → False :=
  fun h12131 h12812 => Strict.close (Strict.combine (Strict.combine (up12131 h12131) (Strict.weak (up12812 h12812))) (rowBound79 _rows)) rfl

theorem ban12131_13856_14135 (_rows : Prices q) : hit12131 q → hit13856 q → hit14135 q → False :=
  fun h12131 h13856 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12131 h12131) (Strict.weak (up12131 h12131))) (Strict.weak (up13856 h13856))) (Strict.weak (up14135 h14135))) (Strict.weak (up14135 h14135))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban12132_14144 (_rows : Prices q) : hit12132 q → hit14144 q → False :=
  fun h12132 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12132 h12132) (Strict.weak (up14144 h14144))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban12133_14135 (_rows : Prices q) : hit12133 q → hit14135 q → False :=
  fun h12133 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12133 h12133) (Strict.weak (up14135 h14135))) (rowBound88 _rows)) (rowBound77 _rows)) rfl

theorem ban12137_14135 (_rows : Prices q) : hit12137 q → hit14135 q → False :=
  fun h12137 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12137 h12137) (Strict.weak (up12137 h12137))) (Strict.weak (up14135 h14135))) (Strict.weak (up14135 h14135))) (Strict.weak (up14135 h14135))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban12139_12812_12953 (_rows : Prices q) : hit12139 q → hit12812 q → hit12953 q → False :=
  fun h12139 h12812 h12953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12139 h12139) (Strict.weak (up12139 h12139))) (Strict.weak (up12812 h12812))) (Strict.weak (up12812 h12812))) (Strict.weak (up12953 h12953))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban12141_n14048 (_rows : Prices q) : hit12141 q → ¬ hit14048 q → False :=
  fun h12141 h14048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12141 h12141) (down14048 h14048)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban12141_14135 (_rows : Prices q) : hit12141 q → hit14135 q → False :=
  fun h12141 h14135 => Strict.close (Strict.combine (Strict.combine (up12141 h12141) (Strict.weak (up14135 h14135))) (rowBound76 _rows)) rfl

theorem ban12142_14135 (_rows : Prices q) : hit12142 q → hit14135 q → False :=
  fun h12142 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12142 h12142) (Strict.weak (up12142 h12142))) (Strict.weak (up14135 h14135))) (Strict.weak (up14135 h14135))) (Strict.weak (up14135 h14135))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban12147_n13856 (_rows : Prices q) : hit12147 q → ¬ hit13856 q → False :=
  fun h12147 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12147 h12147) (Strict.weak (up12147 h12147))) (down13856 h13856)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban12147_14135 (_rows : Prices q) : hit12147 q → hit14135 q → False :=
  fun h12147 h14135 => Strict.close (Strict.combine (Strict.combine (up12147 h12147) (Strict.weak (up14135 h14135))) (rowBound80 _rows)) rfl

theorem ban12149_12812 (_rows : Prices q) : hit12149 q → hit12812 q → False :=
  fun h12149 h12812 => Strict.close (Strict.combine (Strict.combine (up12149 h12149) (Strict.weak (up12812 h12812))) (rowBound71 _rows)) rfl

theorem ban12149_14135 (_rows : Prices q) : hit12149 q → hit14135 q → False :=
  fun h12149 h14135 => Strict.close (Strict.combine (up12149 h12149) (Strict.weak (up14135 h14135))) rfl

theorem ban12150_n13715 (_rows : Prices q) : hit12150 q → ¬ hit13715 q → False :=
  fun h12150 h13715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12150 h12150) (Strict.weak (up12150 h12150))) (down13715 h13715)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban12150_14135 (_rows : Prices q) : hit12150 q → hit14135 q → False :=
  fun h12150 h14135 => Strict.close (Strict.combine (Strict.combine (up12150 h12150) (Strict.weak (up14135 h14135))) (rowBound79 _rows)) rfl

theorem ban12152_12812 (_rows : Prices q) : hit12152 q → hit12812 q → False :=
  fun h12152 h12812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12152 h12152) (Strict.weak (up12812 h12812))) (rowBound82 _rows)) (rowBound71 _rows)) rfl

theorem ban12152_14135 (_rows : Prices q) : hit12152 q → hit14135 q → False :=
  fun h12152 h14135 => Strict.close (Strict.combine (Strict.combine (up12152 h12152) (Strict.weak (up14135 h14135))) (rowBound82 _rows)) rfl

theorem ban12177_n13715 (_rows : Prices q) : hit12177 q → ¬ hit13715 q → False :=
  fun h12177 h13715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12177 h12177) (Strict.weak (up12177 h12177))) (down13715 h13715)) (rowBound141 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban12183_n12182 (_rows : Prices q) : hit12183 q → ¬ hit12182 q → False :=
  fun h12183 h12182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12183 h12183) (down12182 h12182)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban12183_n12131 (_rows : Prices q) : hit12183 q → ¬ hit12131 q → False :=
  fun h12183 h12131 => Strict.close (Strict.combine (Strict.combine (up12183 h12183) (down12131 h12131)) (rowBound141 _rows)) rfl

theorem ban12198_n12182 (_rows : Prices q) : hit12198 q → ¬ hit12182 q → False :=
  fun h12198 h12182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12198 h12198) (down12182 h12182)) (down12182 h12182)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban12198_13839_14135 (_rows : Prices q) : hit12198 q → hit13839 q → hit14135 q → False :=
  fun h12198 h13839 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12198 h12198) (Strict.weak (up13839 h13839))) (Strict.weak (up13839 h13839))) (Strict.weak (up14135 h14135))) (Strict.weak (up14135 h14135))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban12198_13946_14135 (_rows : Prices q) : hit12198 q → hit13946 q → hit14135 q → False :=
  fun h12198 h13946 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12198 h12198) (Strict.weak (up13946 h13946))) (Strict.weak (up14135 h14135))) (rowBound66 _rows)) rfl

theorem ban12198_13948_14135 (_rows : Prices q) : hit12198 q → hit13948 q → hit14135 q → False :=
  fun h12198 h13948 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12198 h12198) (Strict.weak (up13948 h13948))) (Strict.weak (up13948 h13948))) (Strict.weak (up14135 h14135))) (Strict.weak (up14135 h14135))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban12200_n13715 (_rows : Prices q) : hit12200 q → ¬ hit13715 q → False :=
  fun h12200 h13715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12200 h12200) (Strict.weak (up12200 h12200))) (down13715 h13715)) (rowBound140 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban12200_14135 (_rows : Prices q) : hit12200 q → hit14135 q → False :=
  fun h12200 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12200 h12200) (Strict.weak (up14135 h14135))) (rowBound140 _rows)) (rowBound79 _rows)) rfl

theorem ban12222_n12131 (_rows : Prices q) : hit12222 q → ¬ hit12131 q → False :=
  fun h12222 h12131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12222 h12222) (down12131 h12131)) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban12225_13839 (_rows : Prices q) : hit12225 q → hit13839 q → False :=
  fun h12225 h13839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12225 h12225) (Strict.weak (up13839 h13839))) (rowBound87 _rows)) (rowBound69 _rows)) rfl

theorem ban12226_n12182 (_rows : Prices q) : hit12226 q → ¬ hit12182 q → False :=
  fun h12226 h12182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12226 h12226) (down12182 h12182)) (down12182 h12182)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban12226_13839_14135 (_rows : Prices q) : hit12226 q → hit13839 q → hit14135 q → False :=
  fun h12226 h13839 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12226 h12226) (Strict.weak (up13839 h13839))) (Strict.weak (up13839 h13839))) (Strict.weak (up14135 h14135))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban12226_13946 (_rows : Prices q) : hit12226 q → hit13946 q → False :=
  fun h12226 h13946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12226 h12226) (Strict.weak (up13946 h13946))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban12226_13948_14135 (_rows : Prices q) : hit12226 q → hit13948 q → hit14135 q → False :=
  fun h12226 h13948 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12226 h12226) (Strict.weak (up13948 h13948))) (Strict.weak (up13948 h13948))) (Strict.weak (up14135 h14135))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban12229_n13715 (_rows : Prices q) : hit12229 q → ¬ hit13715 q → False :=
  fun h12229 h13715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12229 h12229) (Strict.weak (up12229 h12229))) (down13715 h13715)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban12229_12953 (_rows : Prices q) : hit12229 q → hit12953 q → False :=
  fun h12229 h12953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12229 h12229) (Strict.weak (up12229 h12229))) (Strict.weak (up12953 h12953))) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban12229_14135 (_rows : Prices q) : hit12229 q → hit14135 q → False :=
  fun h12229 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12229 h12229) (Strict.weak (up14135 h14135))) (rowBound88 _rows)) (rowBound79 _rows)) rfl

theorem ban12234_n12182 (_rows : Prices q) : hit12234 q → ¬ hit12182 q → False :=
  fun h12234 h12182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12234 h12234) (down12182 h12182)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban12234_12647_14147 (_rows : Prices q) : hit12234 q → hit12647 q → hit14147 q → False :=
  fun h12234 h12647 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12234 h12234) (Strict.weak (up12647 h12647))) (Strict.weak (up14147 h14147))) (rowBound88 _rows)) (rowBound69 _rows)) rfl

theorem ban12234_13839_14135 (_rows : Prices q) : hit12234 q → hit13839 q → hit14135 q → False :=
  fun h12234 h13839 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12234 h12234) (Strict.weak (up13839 h13839))) (Strict.weak (up14135 h14135))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban12234_13946_14135 (_rows : Prices q) : hit12234 q → hit13946 q → hit14135 q → False :=
  fun h12234 h13946 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12234 h12234) (Strict.weak (up12234 h12234))) (Strict.weak (up13946 h13946))) (Strict.weak (up14135 h14135))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban12234_13948_14135 (_rows : Prices q) : hit12234 q → hit13948 q → hit14135 q → False :=
  fun h12234 h13948 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12234 h12234) (Strict.weak (up13948 h13948))) (Strict.weak (up14135 h14135))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban12236_12647_14147 (_rows : Prices q) : hit12236 q → hit12647 q → hit14147 q → False :=
  fun h12236 h12647 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12236 h12236) (Strict.weak (up12647 h12647))) (Strict.weak (up12647 h12647))) (Strict.weak (up14147 h14147))) (Strict.weak (up14147 h14147))) (Strict.weak (up14147 h14147))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban12238_n13715 (_rows : Prices q) : hit12238 q → ¬ hit13715 q → False :=
  fun h12238 h13715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12238 h12238) (Strict.weak (up12238 h12238))) (down13715 h13715)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban12239_14135 (_rows : Prices q) : hit12239 q → hit14135 q → False :=
  fun h12239 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12239 h12239) (Strict.weak (up14135 h14135))) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban12240_n12182 (_rows : Prices q) : hit12240 q → ¬ hit12182 q → False :=
  fun h12240 h12182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12240 h12240) (down12182 h12182)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban12240_12508_13526_13948 (_rows : Prices q) : hit12240 q → hit12508 q → hit13526 q → hit13948 q → False :=
  fun h12240 h12508 h13526 h13948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12240 h12240) (Strict.weak (up12508 h12508))) (Strict.weak (up13526 h13526))) (Strict.weak (up13948 h13948))) (rowBound82 _rows)) (rowBound75 _rows)) rfl

theorem ban12240_13390 (_rows : Prices q) : hit12240 q → hit13390 q → False :=
  fun h12240 h13390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12240 h12240) (Strict.weak (up12240 h12240))) (Strict.weak (up13390 h13390))) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban12240_13392 (_rows : Prices q) : hit12240 q → hit13392 q → False :=
  fun h12240 h13392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12240 h12240) (Strict.weak (up13392 h13392))) (rowBound82 _rows)) (rowBound69 _rows)) rfl

theorem ban12240_13839_14135 (_rows : Prices q) : hit12240 q → hit13839 q → hit14135 q → False :=
  fun h12240 h13839 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12240 h12240) (Strict.weak (up13839 h13839))) (Strict.weak (up14135 h14135))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban12240_13948_14135 (_rows : Prices q) : hit12240 q → hit13948 q → hit14135 q → False :=
  fun h12240 h13948 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12240 h12240) (Strict.weak (up13948 h13948))) (Strict.weak (up14135 h14135))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban12244_12421_12503_14144 (_rows : Prices q) : hit12244 q → hit12421 q → hit12503 q → hit14144 q → False :=
  fun h12244 h12421 h12503 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12244 h12244) (Strict.weak (up12244 h12244))) (Strict.weak (up12421 h12421))) (Strict.weak (up12503 h12503))) (Strict.weak (up12503 h12503))) (Strict.weak (up12503 h12503))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban12244_12425_12503_14144 (_rows : Prices q) : hit12244 q → hit12425 q → hit12503 q → hit14144 q → False :=
  fun h12244 h12425 h12503 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12244 h12244) (Strict.weak (up12425 h12425))) (Strict.weak (up12503 h12503))) (Strict.weak (up12503 h12503))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound88 _rows)) (rowBound69 _rows)) rfl

theorem ban12244_12647_14135_14147 (_rows : Prices q) : hit12244 q → hit12647 q → hit14135 q → hit14147 q → False :=
  fun h12244 h12647 h14135 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12244 h12244) (Strict.weak (up12647 h12647))) (Strict.weak (up12647 h12647))) (Strict.weak (up14135 h14135))) (Strict.weak (up14147 h14147))) (Strict.weak (up14147 h14147))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban12245_13839_14135 (_rows : Prices q) : hit12245 q → hit13839 q → hit14135 q → False :=
  fun h12245 h13839 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12245 h12245) (Strict.weak (up13839 h13839))) (Strict.weak (up13839 h13839))) (Strict.weak (up14135 h14135))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban12247_12647_14135_14147 (_rows : Prices q) : hit12247 q → hit12647 q → hit14135 q → hit14147 q → False :=
  fun h12247 h12647 h14135 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12247 h12247) (Strict.weak (up12647 h12647))) (Strict.weak (up14135 h14135))) (Strict.weak (up14147 h14147))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban12247_13839_14135 (_rows : Prices q) : hit12247 q → hit13839 q → hit14135 q → False :=
  fun h12247 h13839 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12247 h12247) (Strict.weak (up13839 h13839))) (Strict.weak (up14135 h14135))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound71 _rows)) rfl

theorem ban12247_13946_14135 (_rows : Prices q) : hit12247 q → hit13946 q → hit14135 q → False :=
  fun h12247 h13946 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12247 h12247) (Strict.weak (up12247 h12247))) (Strict.weak (up13946 h13946))) (Strict.weak (up14135 h14135))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound69 _rows)) rfl

theorem ban12247_13948_14135 (_rows : Prices q) : hit12247 q → hit13948 q → hit14135 q → False :=
  fun h12247 h13948 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12247 h12247) (Strict.weak (up13948 h13948))) (Strict.weak (up14135 h14135))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban12254_n14046 (_rows : Prices q) : hit12254 q → ¬ hit14046 q → False :=
  fun h12254 h14046 => Strict.close (Strict.combine (Strict.combine (up12254 h12254) (down14046 h14046)) (rowBound69 _rows)) rfl

theorem ban12254_n12508 (_rows : Prices q) : hit12254 q → ¬ hit12508 q → False :=
  fun h12254 h12508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12254 h12254) (down12508 h12508)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban12254_14133 (_rows : Prices q) : hit12254 q → hit14133 q → False :=
  fun h12254 h14133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12254 h12254) (Strict.weak (up14133 h14133))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban12256_n14048 (_rows : Prices q) : hit12256 q → ¬ hit14048 q → False :=
  fun h12256 h14048 => Strict.close (Strict.combine (Strict.combine (up12256 h12256) (down14048 h14048)) (rowBound69 _rows)) rfl

theorem ban12259_12508_13708_13948_14126_14133 (_rows : Prices q) : hit12259 q → hit12508 q → hit13708 q → hit13948 q → hit14126 q → hit14133 q → False :=
  fun h12259 h12508 h13708 h13948 h14126 h14133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12259 h12259) (Strict.weak (up12508 h12508))) (Strict.weak (up13708 h13708))) (Strict.weak (up13948 h13948))) (Strict.weak (up13948 h13948))) (Strict.weak (up14126 h14126))) (Strict.weak (up14126 h14126))) (Strict.weak (up14133 h14133))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban12259_12812 (_rows : Prices q) : hit12259 q → hit12812 q → False :=
  fun h12259 h12812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12259 h12259) (Strict.weak (up12812 h12812))) (rowBound140 _rows)) (rowBound141 _rows)) (rowBound71 _rows)) rfl

theorem ban12259_13530 (_rows : Prices q) : hit12259 q → hit13530 q → False :=
  fun h12259 h13530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12259 h12259) (Strict.weak (up13530 h13530))) (rowBound140 _rows)) (rowBound141 _rows)) (rowBound75 _rows)) rfl

theorem ban12259_14135 (_rows : Prices q) : hit12259 q → hit14135 q → False :=
  fun h12259 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12259 h12259) (Strict.weak (up14135 h14135))) (rowBound140 _rows)) (rowBound141 _rows)) rfl

theorem ban12261_14133 (_rows : Prices q) : hit12261 q → hit14133 q → False :=
  fun h12261 h14133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12261 h12261) (Strict.weak (up14133 h14133))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban12265_n14073 (_rows : Prices q) : hit12265 q → ¬ hit14073 q → False :=
  fun h12265 h14073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12265 h12265) (down14073 h14073)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban12265_n14072 (_rows : Prices q) : hit12265 q → ¬ hit14072 q → False :=
  fun h12265 h14072 => Strict.close (Strict.combine (Strict.combine (up12265 h12265) (down14072 h14072)) (rowBound69 _rows)) rfl

theorem ban12265_n12266 (_rows : Prices q) : hit12265 q → ¬ hit12266 q → False :=
  fun h12265 h12266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12265 h12265) (down12266 h12266)) (rowBound91 _rows)) (rowBound139 _rows)) rfl

theorem ban12265_n12131 (_rows : Prices q) : hit12265 q → ¬ hit12131 q → False :=
  fun h12265 h12131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12265 h12265) (down12131 h12131)) (rowBound85 _rows)) (rowBound141 _rows)) rfl

theorem ban12265_12397 (_rows : Prices q) : hit12265 q → hit12397 q → False :=
  fun h12265 h12397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12265 h12265) (Strict.weak (up12397 h12397))) (rowBound141 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban12265_12401_14130 (_rows : Prices q) : hit12265 q → hit12401 q → hit14130 q → False :=
  fun h12265 h12401 h14130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12265 h12265) (Strict.weak (up12401 h12401))) (Strict.weak (up14130 h14130))) (rowBound82 _rows)) (rowBound141 _rows)) rfl

theorem ban12265_12425_14130 (_rows : Prices q) : hit12265 q → hit12425 q → hit14130 q → False :=
  fun h12265 h12425 h14130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12265 h12265) (Strict.weak (up12425 h12425))) (Strict.weak (up14130 h14130))) (rowBound90 _rows)) (rowBound69 _rows)) rfl

theorem ban12265_12481_14133 (_rows : Prices q) : hit12265 q → hit12481 q → hit14133 q → False :=
  fun h12265 h12481 h14133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12265 h12265) (Strict.weak (up12481 h12481))) (Strict.weak (up14133 h14133))) (rowBound82 _rows)) (rowBound141 _rows)) rfl

theorem ban12265_12635_14147 (_rows : Prices q) : hit12265 q → hit12635 q → hit14147 q → False :=
  fun h12265 h12635 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12265 h12265) (Strict.weak (up12635 h12635))) (Strict.weak (up14147 h14147))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban12265_12776 (_rows : Prices q) : hit12265 q → hit12776 q → False :=
  fun h12265 h12776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12265 h12265) (Strict.weak (up12776 h12776))) (rowBound91 _rows)) (rowBound141 _rows)) (rowBound69 _rows)) rfl

theorem ban12265_12781 (_rows : Prices q) : hit12265 q → hit12781 q → False :=
  fun h12265 h12781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12265 h12265) (Strict.weak (up12781 h12781))) (rowBound90 _rows)) (rowBound141 _rows)) (rowBound69 _rows)) rfl

theorem ban12265_12797 (_rows : Prices q) : hit12265 q → hit12797 q → False :=
  fun h12265 h12797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12265 h12265) (Strict.weak (up12797 h12797))) (rowBound78 _rows)) (rowBound91 _rows)) rfl

theorem ban12265_12799 (_rows : Prices q) : hit12265 q → hit12799 q → False :=
  fun h12265 h12799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12265 h12265) (Strict.weak (up12265 h12265))) (Strict.weak (up12799 h12799))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban12265_12801 (_rows : Prices q) : hit12265 q → hit12801 q → False :=
  fun h12265 h12801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12265 h12265) (Strict.weak (up12801 h12801))) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban12265_12812 (_rows : Prices q) : hit12265 q → hit12812 q → False :=
  fun h12265 h12812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12265 h12265) (Strict.weak (up12812 h12812))) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound69 _rows)) rfl

theorem ban12265_13703_14135 (_rows : Prices q) : hit12265 q → hit13703 q → hit14135 q → False :=
  fun h12265 h13703 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12265 h12265) (Strict.weak (up12265 h12265))) (Strict.weak (up13703 h13703))) (Strict.weak (up14135 h14135))) (Strict.weak (up14135 h14135))) (Strict.weak (up14135 h14135))) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound141 _rows)) (rowBound67 _rows)) rfl

theorem ban12265_13796_14162 (_rows : Prices q) : hit12265 q → hit13796 q → hit14162 q → False :=
  fun h12265 h13796 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12265 h12265) (Strict.weak (up13796 h13796))) (Strict.weak (up14162 h14162))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban12265_14107 (_rows : Prices q) : hit12265 q → hit14107 q → False :=
  fun h12265 h14107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12265 h12265) (Strict.weak (up14107 h14107))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban12266_n14073 (_rows : Prices q) : hit12266 q → ¬ hit14073 q → False :=
  fun h12266 h14073 => Strict.close (Strict.combine (Strict.combine (up12266 h12266) (down14073 h14073)) (rowBound69 _rows)) rfl

theorem ban12266_12425_14130 (_rows : Prices q) : hit12266 q → hit12425 q → hit14130 q → False :=
  fun h12266 h12425 h14130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12266 h12266) (Strict.weak (up12425 h12425))) (Strict.weak (up14130 h14130))) (rowBound141 _rows)) rfl

theorem ban12266_12425_14135 (_rows : Prices q) : hit12266 q → hit12425 q → hit14135 q → False :=
  fun h12266 h12425 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12266 h12266) (Strict.weak (up12425 h12425))) (Strict.weak (up14135 h14135))) (rowBound141 _rows)) (rowBound73 _rows)) rfl

theorem ban12266_12504_13159 (_rows : Prices q) : hit12266 q → hit12504 q → hit13159 q → False :=
  fun h12266 h12504 h13159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12266 h12266) (Strict.weak (up12504 h12504))) (Strict.weak (up13159 h13159))) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) rfl

theorem ban12266_12508_14133 (_rows : Prices q) : hit12266 q → hit12508 q → hit14133 q → False :=
  fun h12266 h12508 h14133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12266 h12266) (Strict.weak (up12508 h12508))) (Strict.weak (up14133 h14133))) (rowBound141 _rows)) rfl

theorem ban12266_12508_14135 (_rows : Prices q) : hit12266 q → hit12508 q → hit14135 q → False :=
  fun h12266 h12508 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12266 h12266) (Strict.weak (up12508 h12508))) (Strict.weak (up14135 h14135))) (rowBound141 _rows)) (rowBound75 _rows)) rfl

theorem ban12266_12650_14135 (_rows : Prices q) : hit12266 q → hit12650 q → hit14135 q → False :=
  fun h12266 h12650 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12266 h12266) (Strict.weak (up12650 h12650))) (Strict.weak (up14135 h14135))) (rowBound141 _rows)) (rowBound80 _rows)) rfl

theorem ban12266_12776_14135 (_rows : Prices q) : hit12266 q → hit12776 q → hit14135 q → False :=
  fun h12266 h12776 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12266 h12266) (Strict.weak (up12776 h12776))) (Strict.weak (up14135 h14135))) (rowBound140 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban12266_12781 (_rows : Prices q) : hit12266 q → hit12781 q → False :=
  fun h12266 h12781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12266 h12266) (Strict.weak (up12781 h12781))) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban12266_12794 (_rows : Prices q) : hit12266 q → hit12794 q → False :=
  fun h12266 h12794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12266 h12266) (Strict.weak (up12794 h12794))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban12266_12797 (_rows : Prices q) : hit12266 q → hit12797 q → False :=
  fun h12266 h12797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12266 h12266) (Strict.weak (up12797 h12797))) (rowBound140 _rows)) (rowBound141 _rows)) rfl

theorem ban12266_12812 (_rows : Prices q) : hit12266 q → hit12812 q → False :=
  fun h12266 h12812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12266 h12266) (Strict.weak (up12812 h12812))) (rowBound78 _rows)) (rowBound141 _rows)) rfl

theorem ban12266_13839_14135 (_rows : Prices q) : hit12266 q → hit13839 q → hit14135 q → False :=
  fun h12266 h13839 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12266 h12266) (Strict.weak (up13839 h13839))) (Strict.weak (up14135 h14135))) (rowBound87 _rows)) (rowBound141 _rows)) (rowBound80 _rows)) rfl

theorem ban12266_14093 (_rows : Prices q) : hit12266 q → hit14093 q → False :=
  fun h12266 h14093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12266 h12266) (Strict.weak (up14093 h14093))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban12266_14108 (_rows : Prices q) : hit12266 q → hit14108 q → False :=
  fun h12266 h14108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12266 h12266) (Strict.weak (up14108 h14108))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban12268_n14075 (_rows : Prices q) : hit12268 q → ¬ hit14075 q → False :=
  fun h12268 h14075 => Strict.close (Strict.combine (Strict.combine (up12268 h12268) (down14075 h14075)) (rowBound69 _rows)) rfl

theorem ban12268_n14060 (_rows : Prices q) : hit12268 q → ¬ hit14060 q → False :=
  fun h12268 h14060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12268 h12268) (down14060 h14060)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban12268_n12652 (_rows : Prices q) : hit12268 q → ¬ hit12652 q → False :=
  fun h12268 h12652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12268 h12268) (down12652 h12652)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban12268_12280 (_rows : Prices q) : hit12268 q → hit12280 q → False :=
  fun h12268 h12280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12268 h12268) (Strict.weak (up12280 h12280))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban12268_12944 (_rows : Prices q) : hit12268 q → hit12944 q → False :=
  fun h12268 h12944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12268 h12268) (Strict.weak (up12944 h12944))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban12268_12951 (_rows : Prices q) : hit12268 q → hit12951 q → False :=
  fun h12268 h12951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12268 h12268) (Strict.weak (up12951 h12951))) (rowBound141 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban12268_14097 (_rows : Prices q) : hit12268 q → hit14097 q → False :=
  fun h12268 h14097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12268 h12268) (Strict.weak (up14097 h14097))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban12268_14105 (_rows : Prices q) : hit12268 q → hit14105 q → False :=
  fun h12268 h14105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12268 h12268) (Strict.weak (up14105 h14105))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban12268_14126 (_rows : Prices q) : hit12268 q → hit14126 q → False :=
  fun h12268 h14126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12268 h12268) (Strict.weak (up14126 h14126))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban12268_14135 (_rows : Prices q) : hit12268 q → hit14135 q → False :=
  fun h12268 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12268 h12268) (Strict.weak (up14135 h14135))) (rowBound66 _rows)) (rowBound88 _rows)) rfl

theorem ban12268_14162 (_rows : Prices q) : hit12268 q → hit14162 q → False :=
  fun h12268 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12268 h12268) (Strict.weak (up14162 h14162))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban12269_n14077 (_rows : Prices q) : hit12269 q → ¬ hit14077 q → False :=
  fun h12269 h14077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12269 h12269) (down14077 h14077)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban12269_13159 (_rows : Prices q) : hit12269 q → hit13159 q → False :=
  fun h12269 h13159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12269 h12269) (Strict.weak (up13159 h13159))) (rowBound87 _rows)) (rowBound93 _rows)) (rowBound69 _rows)) rfl

theorem ban12269_13530 (_rows : Prices q) : hit12269 q → hit13530 q → False :=
  fun h12269 h13530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12269 h12269) (Strict.weak (up13530 h13530))) (Strict.weak (up13530 h13530))) (rowBound78 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban12269_14094 (_rows : Prices q) : hit12269 q → hit14094 q → False :=
  fun h12269 h14094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12269 h12269) (Strict.weak (up14094 h14094))) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) rfl

theorem ban12269_14097 (_rows : Prices q) : hit12269 q → hit14097 q → False :=
  fun h12269 h14097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12269 h12269) (Strict.weak (up14097 h14097))) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound75 _rows)) rfl

theorem ban12269_14113 (_rows : Prices q) : hit12269 q → hit14113 q → False :=
  fun h12269 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12269 h12269) (Strict.weak (up14113 h14113))) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound69 _rows)) rfl

theorem ban12269_14133 (_rows : Prices q) : hit12269 q → hit14133 q → False :=
  fun h12269 h14133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12269 h12269) (Strict.weak (up14133 h14133))) (Strict.weak (up14133 h14133))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound73 _rows)) rfl

theorem ban12269_14135 (_rows : Prices q) : hit12269 q → hit14135 q → False :=
  fun h12269 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12269 h12269) (Strict.weak (up14135 h14135))) (Strict.weak (up14135 h14135))) (rowBound78 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban12270_n14079 (_rows : Prices q) : hit12270 q → ¬ hit14079 q → False :=
  fun h12270 h14079 => Strict.close (Strict.combine (Strict.combine (up12270 h12270) (down14079 h14079)) (rowBound69 _rows)) rfl

theorem ban12270_n14062 (_rows : Prices q) : hit12270 q → ¬ hit14062 q → False :=
  fun h12270 h14062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12270 h12270) (down14062 h14062)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban12270_n14049 (_rows : Prices q) : hit12270 q → ¬ hit14049 q → False :=
  fun h12270 h14049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12270 h12270) (down14049 h14049)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban12270_n11297 (_rows : Prices q) : hit12270 q → ¬ hit11297 q → False :=
  fun h12270 h11297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12270 h12270) (down11297 h11297)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound69 _rows)) rfl

theorem ban12270_12508_14126 (_rows : Prices q) : hit12270 q → hit12508 q → hit14126 q → False :=
  fun h12270 h12508 h14126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12270 h12270) (Strict.weak (up12508 h12508))) (Strict.weak (up12508 h12508))) (Strict.weak (up14126 h14126))) (Strict.weak (up14126 h14126))) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban12270_14097 (_rows : Prices q) : hit12270 q → hit14097 q → False :=
  fun h12270 h14097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12270 h12270) (Strict.weak (up14097 h14097))) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound73 _rows)) rfl

theorem ban12270_14107 (_rows : Prices q) : hit12270 q → hit14107 q → False :=
  fun h12270 h14107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12270 h12270) (Strict.weak (up14107 h14107))) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban12275_14133 (_rows : Prices q) : hit12275 q → hit14133 q → False :=
  fun h12275 h14133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12275 h12275) (Strict.weak (up14133 h14133))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban12279_n14104 (_rows : Prices q) : hit12279 q → ¬ hit14104 q → False :=
  fun h12279 h14104 => Strict.close (Strict.combine (Strict.combine (up12279 h12279) (down14104 h14104)) (rowBound69 _rows)) rfl

theorem ban12280_n14105 (_rows : Prices q) : hit12280 q → ¬ hit14105 q → False :=
  fun h12280 h14105 => Strict.close (Strict.combine (Strict.combine (up12280 h12280) (down14105 h14105)) (rowBound69 _rows)) rfl

theorem ban12280_12425_14130 (_rows : Prices q) : hit12280 q → hit12425 q → hit14130 q → False :=
  fun h12280 h12425 h14130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12280 h12280) (Strict.weak (up12425 h12425))) (Strict.weak (up14130 h14130))) (rowBound140 _rows)) rfl

theorem ban12280_12425_14135 (_rows : Prices q) : hit12280 q → hit12425 q → hit14135 q → False :=
  fun h12280 h12425 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12280 h12280) (Strict.weak (up12425 h12425))) (Strict.weak (up14135 h14135))) (rowBound140 _rows)) (rowBound73 _rows)) rfl

theorem ban12280_12508_14056 (_rows : Prices q) : hit12280 q → hit12508 q → hit14056 q → False :=
  fun h12280 h12508 h14056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12280 h12280) (Strict.weak (up12508 h12508))) (Strict.weak (up14056 h14056))) (rowBound87 _rows)) (rowBound69 _rows)) rfl

theorem ban12280_12508_14133 (_rows : Prices q) : hit12280 q → hit12508 q → hit14133 q → False :=
  fun h12280 h12508 h14133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12280 h12280) (Strict.weak (up12508 h12508))) (Strict.weak (up14133 h14133))) (rowBound140 _rows)) rfl

theorem ban12280_12652_14135 (_rows : Prices q) : hit12280 q → hit12652 q → hit14135 q → False :=
  fun h12280 h12652 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12280 h12280) (Strict.weak (up12652 h12652))) (Strict.weak (up14135 h14135))) (rowBound140 _rows)) rfl

theorem ban12280_12781 (_rows : Prices q) : hit12280 q → hit12781 q → False :=
  fun h12280 h12781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12280 h12280) (Strict.weak (up12781 h12781))) (rowBound140 _rows)) (rowBound141 _rows)) rfl

theorem ban12280_12783 (_rows : Prices q) : hit12280 q → hit12783 q → False :=
  fun h12280 h12783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12280 h12280) (Strict.weak (up12783 h12783))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban12280_12797 (_rows : Prices q) : hit12280 q → hit12797 q → False :=
  fun h12280 h12797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12280 h12280) (Strict.weak (up12797 h12797))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban12280_12812 (_rows : Prices q) : hit12280 q → hit12812 q → False :=
  fun h12280 h12812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12280 h12280) (Strict.weak (up12812 h12812))) (rowBound78 _rows)) (rowBound140 _rows)) rfl

theorem ban12280_13506 (_rows : Prices q) : hit12280 q → hit13506 q → False :=
  fun h12280 h13506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12280 h12280) (Strict.weak (up13506 h13506))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban12280_14074 (_rows : Prices q) : hit12280 q → hit14074 q → False :=
  fun h12280 h14074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12280 h12280) (Strict.weak (up14074 h14074))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban12280_14078 (_rows : Prices q) : hit12280 q → hit14078 q → False :=
  fun h12280 h14078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12280 h12280) (Strict.weak (up14078 h14078))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban12282_n14108 (_rows : Prices q) : hit12282 q → ¬ hit14108 q → False :=
  fun h12282 h14108 => Strict.close (Strict.combine (Strict.combine (up12282 h12282) (down14108 h14108)) (rowBound69 _rows)) rfl

theorem ban12282_n9462 (_rows : Prices q) : hit12282 q → ¬ hit9462 q → False :=
  fun h12282 h9462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12282 h12282) (down9462 h9462)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban12282_12781 (_rows : Prices q) : hit12282 q → hit12781 q → False :=
  fun h12282 h12781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12282 h12282) (Strict.weak (up12781 h12781))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban12282_14073 (_rows : Prices q) : hit12282 q → hit14073 q → False :=
  fun h12282 h14073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12282 h12282) (Strict.weak (up14073 h14073))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban12282_14135 (_rows : Prices q) : hit12282 q → hit14135 q → False :=
  fun h12282 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12282 h12282) (Strict.weak (up14135 h14135))) (rowBound68 _rows)) (rowBound88 _rows)) rfl

theorem ban12282_14147 (_rows : Prices q) : hit12282 q → hit14147 q → False :=
  fun h12282 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12282 h12282) (Strict.weak (up14147 h14147))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban12282_14162 (_rows : Prices q) : hit12282 q → hit14162 q → False :=
  fun h12282 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12282 h12282) (Strict.weak (up14162 h14162))) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban12283_n14110 (_rows : Prices q) : hit12283 q → ¬ hit14110 q → False :=
  fun h12283 h14110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12283 h12283) (down14110 h14110)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban12283_n14109 (_rows : Prices q) : hit12283 q → ¬ hit14109 q → False :=
  fun h12283 h14109 => Strict.close (Strict.combine (Strict.combine (up12283 h12283) (down14109 h14109)) (rowBound69 _rows)) rfl

theorem ban12283_12781 (_rows : Prices q) : hit12283 q → hit12781 q → False :=
  fun h12283 h12781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12283 h12283) (Strict.weak (up12781 h12781))) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban12283_12953_13728 (_rows : Prices q) : hit12283 q → hit12953 q → hit13728 q → False :=
  fun h12283 h12953 h13728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12283 h12283) (Strict.weak (up12953 h12953))) (Strict.weak (up13728 h13728))) (rowBound91 _rows)) (rowBound75 _rows)) rfl

theorem ban12283_13530 (_rows : Prices q) : hit12283 q → hit13530 q → False :=
  fun h12283 h13530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12283 h12283) (Strict.weak (up13530 h13530))) (Strict.weak (up13530 h13530))) (rowBound78 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban12283_14062 (_rows : Prices q) : hit12283 q → hit14062 q → False :=
  fun h12283 h14062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12283 h12283) (Strict.weak (up14062 h14062))) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) rfl

theorem ban12283_14065 (_rows : Prices q) : hit12283 q → hit14065 q → False :=
  fun h12283 h14065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12283 h12283) (Strict.weak (up14065 h14065))) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound75 _rows)) rfl

theorem ban12283_14079 (_rows : Prices q) : hit12283 q → hit14079 q → False :=
  fun h12283 h14079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12283 h12283) (Strict.weak (up14079 h14079))) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban12283_14133 (_rows : Prices q) : hit12283 q → hit14133 q → False :=
  fun h12283 h14133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12283 h12283) (Strict.weak (up14133 h14133))) (Strict.weak (up14133 h14133))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound73 _rows)) rfl

theorem ban12283_14135 (_rows : Prices q) : hit12283 q → hit14135 q → False :=
  fun h12283 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12283 h12283) (Strict.weak (up14135 h14135))) (Strict.weak (up14135 h14135))) (rowBound78 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound75 _rows)) rfl

theorem ban12284_n14110 (_rows : Prices q) : hit12284 q → ¬ hit14110 q → False :=
  fun h12284 h14110 => Strict.close (Strict.combine (Strict.combine (up12284 h12284) (down14110 h14110)) (rowBound69 _rows)) rfl

theorem ban12284_14135 (_rows : Prices q) : hit12284 q → hit14135 q → False :=
  fun h12284 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12284 h12284) (Strict.weak (up14135 h14135))) (rowBound88 _rows)) (rowBound140 _rows)) (rowBound75 _rows)) rfl

theorem ban12285_n14113 (_rows : Prices q) : hit12285 q → ¬ hit14113 q → False :=
  fun h12285 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12285 h12285) (down14113 h14113)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban12285_n14112 (_rows : Prices q) : hit12285 q → ¬ hit14112 q → False :=
  fun h12285 h14112 => Strict.close (Strict.combine (Strict.combine (up12285 h12285) (down14112 h14112)) (rowBound69 _rows)) rfl

theorem ban12285_n14094 (_rows : Prices q) : hit12285 q → ¬ hit14094 q → False :=
  fun h12285 h14094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12285 h12285) (down14094 h14094)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban12285_14135 (_rows : Prices q) : hit12285 q → hit14135 q → False :=
  fun h12285 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12285 h12285) (Strict.weak (up14135 h14135))) (Strict.weak (up14135 h14135))) (rowBound78 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound73 _rows)) rfl

theorem ban12286_n14113 (_rows : Prices q) : hit12286 q → ¬ hit14113 q → False :=
  fun h12286 h14113 => Strict.close (Strict.combine (Strict.combine (up12286 h12286) (down14113 h14113)) (rowBound69 _rows)) rfl

theorem ban12286_14135 (_rows : Prices q) : hit12286 q → hit14135 q → False :=
  fun h12286 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12286 h12286) (Strict.weak (up14135 h14135))) (rowBound88 _rows)) (rowBound140 _rows)) (rowBound73 _rows)) rfl

theorem ban12292_n14141 (_rows : Prices q) : hit12292 q → ¬ hit14141 q → False :=
  fun h12292 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12292 h12292) (down14141 h14141)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban12292_12400 (_rows : Prices q) : hit12292 q → hit12400 q → False :=
  fun h12292 h12400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12292 h12292) (Strict.weak (up12292 h12292))) (Strict.weak (up12400 h12400))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban12292_12401 (_rows : Prices q) : hit12292 q → hit12401 q → False :=
  fun h12292 h12401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12292 h12292) (Strict.weak (up12401 h12401))) (rowBound82 _rows)) (rowBound69 _rows)) rfl

theorem ban12292_12421 (_rows : Prices q) : hit12292 q → hit12421 q → False :=
  fun h12292 h12421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12292 h12292) (Strict.weak (up12292 h12292))) (Strict.weak (up12421 h12421))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban12292_12422 (_rows : Prices q) : hit12292 q → hit12422 q → False :=
  fun h12292 h12422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12292 h12292) (Strict.weak (up12292 h12292))) (Strict.weak (up12422 h12422))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban12292_12425 (_rows : Prices q) : hit12292 q → hit12425 q → False :=
  fun h12292 h12425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12292 h12292) (Strict.weak (up12425 h12425))) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban12292_12776 (_rows : Prices q) : hit12292 q → hit12776 q → False :=
  fun h12292 h12776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12292 h12292) (Strict.weak (up12776 h12776))) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban12292_12781 (_rows : Prices q) : hit12292 q → hit12781 q → False :=
  fun h12292 h12781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12292 h12292) (Strict.weak (up12781 h12781))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban12292_12797 (_rows : Prices q) : hit12292 q → hit12797 q → False :=
  fun h12292 h12797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12292 h12292) (Strict.weak (up12797 h12797))) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban12292_12812 (_rows : Prices q) : hit12292 q → hit12812 q → False :=
  fun h12292 h12812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12292 h12292) (Strict.weak (up12292 h12292))) (Strict.weak (up12812 h12812))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban12294_n14144 (_rows : Prices q) : hit12294 q → ¬ hit14144 q → False :=
  fun h12294 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12294 h12294) (down14144 h14144)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban12294_n14143 (_rows : Prices q) : hit12294 q → ¬ hit14143 q → False :=
  fun h12294 h14143 => Strict.close (Strict.combine (Strict.combine (up12294 h12294) (down14143 h14143)) (rowBound69 _rows)) rfl

theorem ban12294_n14123 (_rows : Prices q) : hit12294 q → ¬ hit14123 q → False :=
  fun h12294 h14123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12294 h12294) (down14123 h14123)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban12294_n14070 (_rows : Prices q) : hit12294 q → ¬ hit14070 q → False :=
  fun h12294 h14070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12294 h12294) (down14070 h14070)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban12294_12481 (_rows : Prices q) : hit12294 q → hit12481 q → False :=
  fun h12294 h12481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12294 h12294) (Strict.weak (up12481 h12481))) (rowBound82 _rows)) (rowBound69 _rows)) rfl

theorem ban12294_12503 (_rows : Prices q) : hit12294 q → hit12503 q → False :=
  fun h12294 h12503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12294 h12294) (Strict.weak (up12294 h12294))) (Strict.weak (up12503 h12503))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban12294_12564 (_rows : Prices q) : hit12294 q → hit12564 q → False :=
  fun h12294 h12564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12294 h12294) (Strict.weak (up12294 h12294))) (Strict.weak (up12564 h12564))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban12294_12576 (_rows : Prices q) : hit12294 q → hit12576 q → False :=
  fun h12294 h12576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12294 h12294) (Strict.weak (up12576 h12576))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban12294_12578 (_rows : Prices q) : hit12294 q → hit12578 q → False :=
  fun h12294 h12578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12294 h12294) (Strict.weak (up12578 h12578))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban12294_12580 (_rows : Prices q) : hit12294 q → hit12580 q → False :=
  fun h12294 h12580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12294 h12294) (Strict.weak (up12580 h12580))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban12294_12581 (_rows : Prices q) : hit12294 q → hit12581 q → False :=
  fun h12294 h12581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12294 h12294) (Strict.weak (up12294 h12294))) (Strict.weak (up12581 h12581))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban12294_12582 (_rows : Prices q) : hit12294 q → hit12582 q → False :=
  fun h12294 h12582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12294 h12294) (Strict.weak (up12582 h12582))) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) rfl

theorem ban12294_12776 (_rows : Prices q) : hit12294 q → hit12776 q → False :=
  fun h12294 h12776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12294 h12294) (Strict.weak (up12776 h12776))) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban12294_12781 (_rows : Prices q) : hit12294 q → hit12781 q → False :=
  fun h12294 h12781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12294 h12294) (Strict.weak (up12781 h12781))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban12294_12797 (_rows : Prices q) : hit12294 q → hit12797 q → False :=
  fun h12294 h12797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12294 h12294) (Strict.weak (up12797 h12797))) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban12294_12812 (_rows : Prices q) : hit12294 q → hit12812 q → False :=
  fun h12294 h12812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12294 h12294) (Strict.weak (up12294 h12294))) (Strict.weak (up12812 h12812))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban12294_13392 (_rows : Prices q) : hit12294 q → hit13392 q → False :=
  fun h12294 h13392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12294 h12294) (Strict.weak (up13392 h13392))) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban12296_n14146 (_rows : Prices q) : hit12296 q → ¬ hit14146 q → False :=
  fun h12296 h14146 => Strict.close (Strict.combine (Strict.combine (up12296 h12296) (down14146 h14146)) (rowBound69 _rows)) rfl

theorem ban12297_n14147 (_rows : Prices q) : hit12297 q → ¬ hit14147 q → False :=
  fun h12297 h14147 => Strict.close (Strict.combine (Strict.combine (up12297 h12297) (down14147 h14147)) (rowBound69 _rows)) rfl

theorem ban12297_n14144 (_rows : Prices q) : hit12297 q → ¬ hit14144 q → False :=
  fun h12297 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12297 h12297) (down14144 h14144)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban12297_12503_14135 (_rows : Prices q) : hit12297 q → hit12503 q → hit14135 q → False :=
  fun h12297 h12503 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12297 h12297) (Strict.weak (up12503 h12503))) (Strict.weak (up14135 h14135))) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban12297_12642_14135 (_rows : Prices q) : hit12297 q → hit12642 q → hit14135 q → False :=
  fun h12297 h12642 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12297 h12297) (Strict.weak (up12642 h12642))) (Strict.weak (up14135 h14135))) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban12297_12705 (_rows : Prices q) : hit12297 q → hit12705 q → False :=
  fun h12297 h12705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12297 h12297) (Strict.weak (up12705 h12705))) (rowBound141 _rows)) (rowBound79 _rows)) rfl

theorem ban12297_12781 (_rows : Prices q) : hit12297 q → hit12781 q → False :=
  fun h12297 h12781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12297 h12297) (Strict.weak (up12781 h12781))) (rowBound78 _rows)) (rowBound141 _rows)) rfl

theorem ban12297_12797 (_rows : Prices q) : hit12297 q → hit12797 q → False :=
  fun h12297 h12797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12297 h12297) (Strict.weak (up12797 h12797))) (rowBound78 _rows)) (rowBound140 _rows)) rfl

theorem ban12297_12812 (_rows : Prices q) : hit12297 q → hit12812 q → False :=
  fun h12297 h12812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12297 h12297) (Strict.weak (up12812 h12812))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban12297_12850_13824 (_rows : Prices q) : hit12297 q → hit12850 q → hit13824 q → False :=
  fun h12297 h12850 h13824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12297 h12297) (Strict.weak (up12850 h12850))) (Strict.weak (up13824 h13824))) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban12297_12851_13824 (_rows : Prices q) : hit12297 q → hit12851 q → hit13824 q → False :=
  fun h12297 h12851 h13824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12297 h12297) (Strict.weak (up12851 h12851))) (Strict.weak (up13824 h13824))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound69 _rows)) rfl

theorem ban12311_n13856 (_rows : Prices q) : hit12311 q → ¬ hit13856 q → False :=
  fun h12311 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12311 h12311) (Strict.weak (up12311 h12311))) (down13856 h13856)) (rowBound141 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban12317_n13856 (_rows : Prices q) : hit12317 q → ¬ hit13856 q → False :=
  fun h12317 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12317 h12317) (Strict.weak (up12317 h12317))) (down13856 h13856)) (rowBound140 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban12332_n13856 (_rows : Prices q) : hit12332 q → ¬ hit13856 q → False :=
  fun h12332 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12332 h12332) (Strict.weak (up12332 h12332))) (down13856 h13856)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban12335_12648_14147 (_rows : Prices q) : hit12335 q → hit12648 q → hit14147 q → False :=
  fun h12335 h12648 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12335 h12335) (Strict.weak (up12648 h12648))) (Strict.weak (up14147 h14147))) (rowBound88 _rows)) (rowBound69 _rows)) rfl

theorem ban12335_12797_13540_13683 (_rows : Prices q) : hit12335 q → hit12797 q → hit13540 q → hit13683 q → False :=
  fun h12335 h12797 h13540 h13683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12335 h12335) (Strict.weak (up12797 h12797))) (Strict.weak (up13540 h13540))) (Strict.weak (up13683 h13683))) (rowBound88 _rows)) (rowBound140 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban12335_13676_14162 (_rows : Prices q) : hit12335 q → hit13676 q → hit14162 q → False :=
  fun h12335 h13676 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12335 h12335) (Strict.weak (up13676 h13676))) (Strict.weak (up14162 h14162))) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban12335_13698_14135 (_rows : Prices q) : hit12335 q → hit13698 q → hit14135 q → False :=
  fun h12335 h13698 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12335 h12335) (Strict.weak (up13698 h13698))) (Strict.weak (up14135 h14135))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban12335_13701_14135 (_rows : Prices q) : hit12335 q → hit13701 q → hit14135 q → False :=
  fun h12335 h13701 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12335 h12335) (Strict.weak (up13701 h13701))) (Strict.weak (up14135 h14135))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound71 _rows)) rfl

theorem ban12335_13719_14135 (_rows : Prices q) : hit12335 q → hit13719 q → hit14135 q → False :=
  fun h12335 h13719 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12335 h12335) (Strict.weak (up13719 h13719))) (Strict.weak (up14135 h14135))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound67 _rows)) rfl

theorem ban12335_13750_14135 (_rows : Prices q) : hit12335 q → hit13750 q → hit14135 q → False :=
  fun h12335 h13750 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12335 h12335) (Strict.weak (up13750 h13750))) (Strict.weak (up14135 h14135))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban12335_13824_14133 (_rows : Prices q) : hit12335 q → hit13824 q → hit14133 q → False :=
  fun h12335 h13824 h14133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12335 h12335) (Strict.weak (up13824 h13824))) (Strict.weak (up14133 h14133))) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban12339_12650_13460 (_rows : Prices q) : hit12339 q → hit12650 q → hit13460 q → False :=
  fun h12339 h12650 h13460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12339 h12339) (Strict.weak (up12650 h12650))) (Strict.weak (up13460 h13460))) (rowBound69 _rows)) rfl

theorem ban12339_12953_13736_13752 (_rows : Prices q) : hit12339 q → hit12953 q → hit13736 q → hit13752 q → False :=
  fun h12339 h12953 h13736 h13752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12339 h12339) (Strict.weak (up12953 h12953))) (Strict.weak (up13736 h13736))) (Strict.weak (up13752 h13752))) (rowBound87 _rows)) (rowBound69 _rows)) rfl

theorem ban12339_13576_13796 (_rows : Prices q) : hit12339 q → hit13576 q → hit13796 q → False :=
  fun h12339 h13576 h13796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12339 h12339) (Strict.weak (up12339 h12339))) (Strict.weak (up12339 h12339))) (Strict.weak (up13576 h13576))) (Strict.weak (up13796 h13796))) (Strict.weak (up13796 h13796))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban12339_13698_14135 (_rows : Prices q) : hit12339 q → hit13698 q → hit14135 q → False :=
  fun h12339 h13698 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12339 h12339) (Strict.weak (up13698 h13698))) (Strict.weak (up14135 h14135))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban12339_13824_14135 (_rows : Prices q) : hit12339 q → hit13824 q → hit14135 q → False :=
  fun h12339 h13824 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12339 h12339) (Strict.weak (up13824 h13824))) (Strict.weak (up14135 h14135))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban12342_12504_13150 (_rows : Prices q) : hit12342 q → hit12504 q → hit13150 q → False :=
  fun h12342 h12504 h13150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12342 h12342) (Strict.weak (up12504 h12504))) (Strict.weak (up13150 h13150))) (rowBound66 _rows)) rfl

theorem ban12342_12504_14135 (_rows : Prices q) : hit12342 q → hit12504 q → hit14135 q → False :=
  fun h12342 h12504 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12342 h12342) (Strict.weak (up12504 h12504))) (Strict.weak (up14135 h14135))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban12342_12508_13783 (_rows : Prices q) : hit12342 q → hit12508 q → hit13783 q → False :=
  fun h12342 h12508 h13783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12342 h12342) (Strict.weak (up12342 h12342))) (Strict.weak (up12508 h12508))) (Strict.weak (up13783 h13783))) (rowBound85 _rows)) (rowBound69 _rows)) rfl

theorem ban12342_12544_13146 (_rows : Prices q) : hit12342 q → hit12544 q → hit13146 q → False :=
  fun h12342 h12544 h13146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12342 h12342) (Strict.weak (up12544 h12544))) (Strict.weak (up13146 h13146))) (rowBound140 _rows)) (rowBound141 _rows)) (rowBound69 _rows)) rfl

theorem ban12342_13719_14097 (_rows : Prices q) : hit12342 q → hit13719 q → hit14097 q → False :=
  fun h12342 h13719 h14097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12342 h12342) (Strict.weak (up13719 h13719))) (Strict.weak (up14097 h14097))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban12342_13719_14110 (_rows : Prices q) : hit12342 q → hit13719 q → hit14110 q → False :=
  fun h12342 h13719 h14110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12342 h12342) (Strict.weak (up13719 h13719))) (Strict.weak (up14110 h14110))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) rfl

theorem ban12344_13698_14135 (_rows : Prices q) : hit12344 q → hit13698 q → hit14135 q → False :=
  fun h12344 h13698 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12344 h12344) (Strict.weak (up13698 h13698))) (Strict.weak (up13698 h13698))) (Strict.weak (up14135 h14135))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban12344_13703_14135 (_rows : Prices q) : hit12344 q → hit13703 q → hit14135 q → False :=
  fun h12344 h13703 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12344 h12344) (Strict.weak (up13703 h13703))) (Strict.weak (up14135 h14135))) (rowBound87 _rows)) (rowBound71 _rows)) rfl

theorem ban12344_13708_14135 (_rows : Prices q) : hit12344 q → hit13708 q → hit14135 q → False :=
  fun h12344 h13708 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12344 h12344) (Strict.weak (up13708 h13708))) (Strict.weak (up14135 h14135))) (rowBound87 _rows)) (rowBound69 _rows)) rfl

theorem ban12344_13796 (_rows : Prices q) : hit12344 q → hit13796 q → False :=
  fun h12344 h13796 => Strict.close (Strict.combine (Strict.combine (up12344 h12344) (Strict.weak (up13796 h13796))) (rowBound77 _rows)) rfl

theorem ban12346_13698_14135 (_rows : Prices q) : hit12346 q → hit13698 q → hit14135 q → False :=
  fun h12346 h13698 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12346 h12346) (Strict.weak (up13698 h13698))) (Strict.weak (up14135 h14135))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound71 _rows)) rfl

theorem ban12346_13824_14135 (_rows : Prices q) : hit12346 q → hit13824 q → hit14135 q → False :=
  fun h12346 h13824 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12346 h12346) (Strict.weak (up13824 h13824))) (Strict.weak (up14135 h14135))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban12361_n12508 (_rows : Prices q) : hit12361 q → ¬ hit12508 q → False :=
  fun h12361 h12508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12361 h12361) (down12508 h12508)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban12361_14144 (_rows : Prices q) : hit12361 q → hit14144 q → False :=
  fun h12361 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12361 h12361) (Strict.weak (up14144 h14144))) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban12362_n12508 (_rows : Prices q) : hit12362 q → ¬ hit12508 q → False :=
  fun h12362 h12508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12362 h12362) (down12508 h12508)) (rowBound91 _rows)) (rowBound73 _rows)) rfl

theorem ban12362_14144 (_rows : Prices q) : hit12362 q → hit14144 q → False :=
  fun h12362 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12362 h12362) (Strict.weak (up14144 h14144))) (rowBound91 _rows)) (rowBound73 _rows)) rfl

theorem ban12364_n12508 (_rows : Prices q) : hit12364 q → ¬ hit12508 q → False :=
  fun h12364 h12508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12364 h12364) (down12508 h12508)) (rowBound90 _rows)) (rowBound73 _rows)) rfl

theorem ban12364_14144 (_rows : Prices q) : hit12364 q → hit14144 q → False :=
  fun h12364 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12364 h12364) (Strict.weak (up14144 h14144))) (rowBound90 _rows)) (rowBound73 _rows)) rfl

theorem ban12368_n12508 (_rows : Prices q) : hit12368 q → ¬ hit12508 q → False :=
  fun h12368 h12508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12368 h12368) (down12508 h12508)) (rowBound89 _rows)) (rowBound73 _rows)) rfl

theorem ban12368_14144 (_rows : Prices q) : hit12368 q → hit14144 q → False :=
  fun h12368 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12368 h12368) (Strict.weak (up14144 h14144))) (rowBound89 _rows)) (rowBound73 _rows)) rfl

theorem ban12373_n12650 (_rows : Prices q) : hit12373 q → ¬ hit12650 q → False :=
  fun h12373 h12650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12373 h12373) (down12650 h12650)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban12373_n12508 (_rows : Prices q) : hit12373 q → ¬ hit12508 q → False :=
  fun h12373 h12508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12373 h12373) (down12508 h12508)) (rowBound80 _rows)) (rowBound73 _rows)) rfl

theorem ban12373_14141 (_rows : Prices q) : hit12373 q → hit14141 q → False :=
  fun h12373 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12373 h12373) (Strict.weak (up14141 h14141))) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban12373_14144 (_rows : Prices q) : hit12373 q → hit14144 q → False :=
  fun h12373 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12373 h12373) (Strict.weak (up14144 h14144))) (rowBound80 _rows)) (rowBound73 _rows)) rfl

theorem ban12374_n13715 (_rows : Prices q) : hit12374 q → ¬ hit13715 q → False :=
  fun h12374 h13715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12374 h12374) (Strict.weak (up12374 h12374))) (down13715 h13715)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban12374_n13703 (_rows : Prices q) : hit12374 q → ¬ hit13703 q → False :=
  fun h12374 h13703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12374 h12374) (Strict.weak (up12374 h12374))) (down13703 h13703)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban12374_n12508 (_rows : Prices q) : hit12374 q → ¬ hit12508 q → False :=
  fun h12374 h12508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12374 h12374) (down12508 h12508)) (rowBound79 _rows)) (rowBound73 _rows)) rfl

theorem ban12374_14144 (_rows : Prices q) : hit12374 q → hit14144 q → False :=
  fun h12374 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12374 h12374) (Strict.weak (up14144 h14144))) (rowBound79 _rows)) (rowBound73 _rows)) rfl

theorem ban12377_n12930 (_rows : Prices q) : hit12377 q → ¬ hit12930 q → False :=
  fun h12377 h12930 => Strict.close (Strict.combine (Strict.combine (up12377 h12377) (down12930 h12930)) (rowBound71 _rows)) rfl

theorem ban12377_12421_13708_14141 (_rows : Prices q) : hit12377 q → hit12421 q → hit13708 q → hit14141 q → False :=
  fun h12377 h12421 h13708 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12377 h12377) (Strict.weak (up12421 h12421))) (Strict.weak (up13708 h13708))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban12377_12421_13752_14141 (_rows : Prices q) : hit12377 q → hit12421 q → hit13752 q → hit14141 q → False :=
  fun h12377 h12421 h13752 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12377 h12377) (Strict.weak (up12421 h12421))) (Strict.weak (up13752 h13752))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban12377_12503_13708_14144 (_rows : Prices q) : hit12377 q → hit12503 q → hit13708 q → hit14144 q → False :=
  fun h12377 h12503 h13708 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12377 h12377) (Strict.weak (up12503 h12503))) (Strict.weak (up13708 h13708))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban12377_13706_14141 (_rows : Prices q) : hit12377 q → hit13706 q → hit14141 q → False :=
  fun h12377 h13706 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12377 h12377) (Strict.weak (up13706 h13706))) (Strict.weak (up14141 h14141))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban12377_13803_14141 (_rows : Prices q) : hit12377 q → hit13803 q → hit14141 q → False :=
  fun h12377 h13803 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12377 h12377) (Strict.weak (up12377 h12377))) (Strict.weak (up13803 h13803))) (Strict.weak (up14141 h14141))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban12377_13806_14141 (_rows : Prices q) : hit12377 q → hit13806 q → hit14141 q → False :=
  fun h12377 h13806 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12377 h12377) (Strict.weak (up12377 h12377))) (Strict.weak (up13806 h13806))) (Strict.weak (up14141 h14141))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban12377_13813_14141 (_rows : Prices q) : hit12377 q → hit13813 q → hit14141 q → False :=
  fun h12377 h13813 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12377 h12377) (Strict.weak (up12377 h12377))) (Strict.weak (up13813 h13813))) (Strict.weak (up14141 h14141))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban12378_n13192 (_rows : Prices q) : hit12378 q → ¬ hit13192 q → False :=
  fun h12378 h13192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12378 h12378) (down13192 h13192)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban12378_n12454 (_rows : Prices q) : hit12378 q → ¬ hit12454 q → False :=
  fun h12378 h12454 => Strict.close (Strict.combine (Strict.combine (up12378 h12378) (down12454 h12454)) (rowBound75 _rows)) rfl

theorem ban12378_12421_13752_14141 (_rows : Prices q) : hit12378 q → hit12421 q → hit13752 q → hit14141 q → False :=
  fun h12378 h12421 h13752 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12378 h12378) (Strict.weak (up12378 h12378))) (Strict.weak (up12421 h12421))) (Strict.weak (up13752 h13752))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound140 _rows)) (rowBound75 _rows)) rfl

theorem ban12378_12503_13708_14144 (_rows : Prices q) : hit12378 q → hit12503 q → hit13708 q → hit14144 q → False :=
  fun h12378 h12503 h13708 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12378 h12378) (Strict.weak (up12503 h12503))) (Strict.weak (up13708 h13708))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound69 _rows)) rfl

theorem ban12378_13706_14141 (_rows : Prices q) : hit12378 q → hit13706 q → hit14141 q → False :=
  fun h12378 h13706 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12378 h12378) (Strict.weak (up13706 h13706))) (Strict.weak (up14141 h14141))) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound69 _rows)) rfl

theorem ban12378_13803_14141 (_rows : Prices q) : hit12378 q → hit13803 q → hit14141 q → False :=
  fun h12378 h13803 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12378 h12378) (Strict.weak (up12378 h12378))) (Strict.weak (up13803 h13803))) (Strict.weak (up14141 h14141))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban12379_n12567 (_rows : Prices q) : hit12379 q → ¬ hit12567 q → False :=
  fun h12379 h12567 => Strict.close (Strict.combine (Strict.combine (up12379 h12379) (down12567 h12567)) (rowBound73 _rows)) rfl

theorem ban12379_n12455 (_rows : Prices q) : hit12379 q → ¬ hit12455 q → False :=
  fun h12379 h12455 => Strict.close (Strict.combine (Strict.combine (up12379 h12379) (down12455 h12455)) (rowBound75 _rows)) rfl

theorem ban12379_12421_13752_14141 (_rows : Prices q) : hit12379 q → hit12421 q → hit13752 q → hit14141 q → False :=
  fun h12379 h12421 h13752 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12379 h12379) (Strict.weak (up12421 h12421))) (Strict.weak (up13752 h13752))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound65 _rows)) rfl

theorem ban12379_12503_13708_14144 (_rows : Prices q) : hit12379 q → hit12503 q → hit13708 q → hit14144 q → False :=
  fun h12379 h12503 h13708 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12379 h12379) (Strict.weak (up12379 h12379))) (Strict.weak (up12503 h12503))) (Strict.weak (up13708 h13708))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound141 _rows)) (rowBound73 _rows)) rfl

theorem ban12379_13706_14110 (_rows : Prices q) : hit12379 q → hit13706 q → hit14110 q → False :=
  fun h12379 h13706 h14110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12379 h12379) (Strict.weak (up13706 h13706))) (Strict.weak (up14110 h14110))) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound71 _rows)) rfl

theorem ban12379_13706_14141 (_rows : Prices q) : hit12379 q → hit13706 q → hit14141 q → False :=
  fun h12379 h13706 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12379 h12379) (Strict.weak (up13706 h13706))) (Strict.weak (up14141 h14141))) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound69 _rows)) rfl

theorem ban12381_n12459 (_rows : Prices q) : hit12381 q → ¬ hit12459 q → False :=
  fun h12381 h12459 => Strict.close (Strict.combine (Strict.combine (up12381 h12381) (down12459 h12459)) (rowBound75 _rows)) rfl

theorem ban12381_12421_13708_14141 (_rows : Prices q) : hit12381 q → hit12421 q → hit13708 q → hit14141 q → False :=
  fun h12381 h12421 h13708 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12381 h12381) (Strict.weak (up12381 h12381))) (Strict.weak (up12421 h12421))) (Strict.weak (up13708 h13708))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound140 _rows)) (rowBound75 _rows)) rfl

theorem ban12381_12421_13752_14141 (_rows : Prices q) : hit12381 q → hit12421 q → hit13752 q → hit14141 q → False :=
  fun h12381 h12421 h13752 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12381 h12381) (Strict.weak (up12421 h12421))) (Strict.weak (up13752 h13752))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound65 _rows)) rfl

theorem ban12381_13706_14141 (_rows : Prices q) : hit12381 q → hit13706 q → hit14141 q → False :=
  fun h12381 h13706 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12381 h12381) (Strict.weak (up13706 h13706))) (Strict.weak (up14141 h14141))) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) rfl

theorem ban12381_13803_14141 (_rows : Prices q) : hit12381 q → hit13803 q → hit14141 q → False :=
  fun h12381 h13803 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12381 h12381) (Strict.weak (up12381 h12381))) (Strict.weak (up13803 h13803))) (Strict.weak (up14141 h14141))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban12381_13806_14141 (_rows : Prices q) : hit12381 q → hit13806 q → hit14141 q → False :=
  fun h12381 h13806 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12381 h12381) (Strict.weak (up13806 h13806))) (Strict.weak (up14141 h14141))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound65 _rows)) rfl

theorem ban12381_14074 (_rows : Prices q) : hit12381 q → hit14074 q → False :=
  fun h12381 h14074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12381 h12381) (Strict.weak (up14074 h14074))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban12384_n12570 (_rows : Prices q) : hit12384 q → ¬ hit12570 q → False :=
  fun h12384 h12570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12384 h12384) (down12570 h12570)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban12384_n10999 (_rows : Prices q) : hit12384 q → ¬ hit10999 q → False :=
  fun h12384 h10999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12384 h12384) (down10999 h10999)) (rowBound140 _rows)) (rowBound73 _rows)) rfl

theorem ban12384_13706 (_rows : Prices q) : hit12384 q → hit13706 q → False :=
  fun h12384 h13706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12384 h12384) (Strict.weak (up13706 h13706))) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban12384_13708_14141 (_rows : Prices q) : hit12384 q → hit13708 q → hit14141 q → False :=
  fun h12384 h13708 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12384 h12384) (Strict.weak (up12384 h12384))) (Strict.weak (up13708 h13708))) (Strict.weak (up14141 h14141))) (rowBound140 _rows)) (rowBound141 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban12384_13708_14144 (_rows : Prices q) : hit12384 q → hit13708 q → hit14144 q → False :=
  fun h12384 h13708 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12384 h12384) (Strict.weak (up12384 h12384))) (Strict.weak (up13708 h13708))) (Strict.weak (up14144 h14144))) (rowBound140 _rows)) (rowBound141 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban12384_14074 (_rows : Prices q) : hit12384 q → hit14074 q → False :=
  fun h12384 h14074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12384 h12384) (Strict.weak (up14074 h14074))) (rowBound141 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban12385_n12954 (_rows : Prices q) : hit12385 q → ¬ hit12954 q → False :=
  fun h12385 h12954 => Strict.close (Strict.combine (Strict.combine (up12385 h12385) (down12954 h12954)) (rowBound71 _rows)) rfl

theorem ban12385_13706_14141 (_rows : Prices q) : hit12385 q → hit13706 q → hit14141 q → False :=
  fun h12385 h13706 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12385 h12385) (Strict.weak (up13706 h13706))) (Strict.weak (up14141 h14141))) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban12385_13708_14141 (_rows : Prices q) : hit12385 q → hit13708 q → hit14141 q → False :=
  fun h12385 h13708 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12385 h12385) (Strict.weak (up13708 h13708))) (Strict.weak (up14141 h14141))) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban12385_13708_14144 (_rows : Prices q) : hit12385 q → hit13708 q → hit14144 q → False :=
  fun h12385 h13708 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12385 h12385) (Strict.weak (up13708 h13708))) (Strict.weak (up14144 h14144))) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban12385_13752_14141 (_rows : Prices q) : hit12385 q → hit13752 q → hit14141 q → False :=
  fun h12385 h13752 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12385 h12385) (Strict.weak (up13752 h13752))) (Strict.weak (up14141 h14141))) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban12387_14141 (_rows : Prices q) : hit12387 q → hit14141 q → False :=
  fun h12387 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12387 h12387) (Strict.weak (up14141 h14141))) (rowBound141 _rows)) (rowBound83 _rows)) rfl

theorem ban12391_14141 (_rows : Prices q) : hit12391 q → hit14141 q → False :=
  fun h12391 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12391 h12391) (Strict.weak (up14141 h14141))) (rowBound140 _rows)) (rowBound83 _rows)) rfl

theorem ban12394_14141 (_rows : Prices q) : hit12394 q → hit14141 q → False :=
  fun h12394 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12394 h12394) (Strict.weak (up14141 h14141))) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) rfl

theorem ban12397_14072 (_rows : Prices q) : hit12397 q → hit14072 q → False :=
  fun h12397 h14072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12397 h12397) (Strict.weak (up14072 h14072))) (rowBound141 _rows)) (rowBound73 _rows)) rfl

theorem ban12400_n12389 (_rows : Prices q) : hit12400 q → ¬ hit12389 q → False :=
  fun h12400 h12389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12400 h12400) (down12389 h12389)) (rowBound139 _rows)) (rowBound79 _rows)) rfl

theorem ban12402_n12652 (_rows : Prices q) : hit12402 q → ¬ hit12652 q → False :=
  fun h12402 h12652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12402 h12402) (down12652 h12652)) (rowBound66 _rows)) (rowBound73 _rows)) rfl

theorem ban12402_n12425 (_rows : Prices q) : hit12402 q → ¬ hit12425 q → False :=
  fun h12402 h12425 => Strict.close (Strict.combine (Strict.combine (up12402 h12402) (down12425 h12425)) (rowBound66 _rows)) rfl

theorem ban12402_14141 (_rows : Prices q) : hit12402 q → hit14141 q → False :=
  fun h12402 h14141 => Strict.close (Strict.combine (Strict.combine (up12402 h12402) (Strict.weak (up14141 h14141))) (rowBound66 _rows)) rfl

theorem ban12403_14141 (_rows : Prices q) : hit12403 q → hit14141 q → False :=
  fun h12403 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12403 h12403) (Strict.weak (up14141 h14141))) (rowBound87 _rows)) (rowBound71 _rows)) rfl

theorem ban12407_14141 (_rows : Prices q) : hit12407 q → hit14141 q → False :=
  fun h12407 h14141 => Strict.close (Strict.combine (Strict.combine (up12407 h12407) (Strict.weak (up14141 h14141))) (rowBound91 _rows)) rfl

theorem ban12410_14141 (_rows : Prices q) : hit12410 q → hit14141 q → False :=
  fun h12410 h14141 => Strict.close (Strict.combine (Strict.combine (up12410 h12410) (Strict.weak (up14141 h14141))) (rowBound90 _rows)) rfl

theorem ban12412_n12425 (_rows : Prices q) : hit12412 q → ¬ hit12425 q → False :=
  fun h12412 h12425 => Strict.close (Strict.combine (Strict.combine (up12412 h12412) (down12425 h12425)) (rowBound68 _rows)) rfl

theorem ban12412_14141 (_rows : Prices q) : hit12412 q → hit14141 q → False :=
  fun h12412 h14141 => Strict.close (Strict.combine (Strict.combine (up12412 h12412) (Strict.weak (up14141 h14141))) (rowBound68 _rows)) rfl

theorem ban12413_n12652 (_rows : Prices q) : hit12413 q → ¬ hit12652 q → False :=
  fun h12413 h12652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12413 h12413) (down12652 h12652)) (down12652 h12652)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban12413_n12425 (_rows : Prices q) : hit12413 q → ¬ hit12425 q → False :=
  fun h12413 h12425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12413 h12413) (down12425 h12425)) (down12425 h12425)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban12413_14141 (_rows : Prices q) : hit12413 q → hit14141 q → False :=
  fun h12413 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12413 h12413) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban12415_n12652 (_rows : Prices q) : hit12415 q → ¬ hit12652 q → False :=
  fun h12415 h12652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12415 h12415) (down12652 h12652)) (rowBound89 _rows)) (rowBound73 _rows)) rfl

theorem ban12415_n9827 (_rows : Prices q) : hit12415 q → ¬ hit9827 q → False :=
  fun h12415 h9827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12415 h12415) (down9827 h9827)) (rowBound91 _rows)) (rowBound73 _rows)) rfl

theorem ban12415_14141 (_rows : Prices q) : hit12415 q → hit14141 q → False :=
  fun h12415 h14141 => Strict.close (Strict.combine (Strict.combine (up12415 h12415) (Strict.weak (up14141 h14141))) (rowBound89 _rows)) rfl

theorem ban12416_n12406 (_rows : Prices q) : hit12416 q → ¬ hit12406 q → False :=
  fun h12416 h12406 => Strict.close (Strict.combine (Strict.combine (up12416 h12416) (down12406 h12406)) (rowBound65 _rows)) rfl

theorem ban12416_13504 (_rows : Prices q) : hit12416 q → hit13504 q → False :=
  fun h12416 h13504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12416 h12416) (Strict.weak (up13504 h13504))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban12418_13715_14141 (_rows : Prices q) : hit12418 q → hit13715 q → hit14141 q → False :=
  fun h12418 h13715 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12418 h12418) (Strict.weak (up12418 h12418))) (Strict.weak (up13715 h13715))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) rfl

theorem ban12418_13856_14141 (_rows : Prices q) : hit12418 q → hit13856 q → hit14141 q → False :=
  fun h12418 h13856 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12418 h12418) (Strict.weak (up12418 h12418))) (Strict.weak (up13856 h13856))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) rfl

theorem ban12420_n14048 (_rows : Prices q) : hit12420 q → ¬ hit14048 q → False :=
  fun h12420 h14048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12420 h12420) (down14048 h14048)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban12420_n12425 (_rows : Prices q) : hit12420 q → ¬ hit12425 q → False :=
  fun h12420 h12425 => Strict.close (Strict.combine (Strict.combine (up12420 h12420) (down12425 h12425)) (rowBound76 _rows)) rfl

theorem ban12420_14141 (_rows : Prices q) : hit12420 q → hit14141 q → False :=
  fun h12420 h14141 => Strict.close (Strict.combine (Strict.combine (up12420 h12420) (Strict.weak (up14141 h14141))) (rowBound76 _rows)) rfl

theorem ban12421_n13190 (_rows : Prices q) : hit12421 q → ¬ hit13190 q → False :=
  fun h12421 h13190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12421 h12421) (down13190 h13190)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban12421_n12647 (_rows : Prices q) : hit12421 q → ¬ hit12647 q → False :=
  fun h12421 h12647 => Strict.close (Strict.combine (Strict.combine (up12421 h12421) (down12647 h12647)) (rowBound73 _rows)) rfl

theorem ban12421_12503_13806_14141 (_rows : Prices q) : hit12421 q → hit12503 q → hit13806 q → hit14141 q → False :=
  fun h12421 h12503 h13806 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12421 h12421) (Strict.weak (up12421 h12421))) (Strict.weak (up12421 h12421))) (Strict.weak (up12503 h12503))) (Strict.weak (up13806 h13806))) (Strict.weak (up13806 h13806))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban12421_12503_14147 (_rows : Prices q) : hit12421 q → hit12503 q → hit14147 q → False :=
  fun h12421 h12503 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12421 h12421) (Strict.weak (up12503 h12503))) (Strict.weak (up14147 h14147))) (Strict.weak (up14147 h14147))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban12421_12503_14162 (_rows : Prices q) : hit12421 q → hit12503 q → hit14162 q → False :=
  fun h12421 h12503 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12421 h12421) (Strict.weak (up12503 h12503))) (Strict.weak (up14162 h14162))) (Strict.weak (up14162 h14162))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban12421_12504_14135 (_rows : Prices q) : hit12421 q → hit12504 q → hit14135 q → False :=
  fun h12421 h12504 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12421 h12421) (Strict.weak (up12504 h12504))) (Strict.weak (up14135 h14135))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban12421_12544 (_rows : Prices q) : hit12421 q → hit12544 q → False :=
  fun h12421 h12544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12421 h12421) (Strict.weak (up12544 h12544))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban12421_12699_14141 (_rows : Prices q) : hit12421 q → hit12699 q → hit14141 q → False :=
  fun h12421 h12699 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12421 h12421) (Strict.weak (up12699 h12699))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound71 _rows)) rfl

theorem ban12421_12704_14141 (_rows : Prices q) : hit12421 q → hit12704 q → hit14141 q → False :=
  fun h12421 h12704 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12421 h12421) (Strict.weak (up12421 h12421))) (Strict.weak (up12704 h12704))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) rfl

theorem ban12421_12708_14141 (_rows : Prices q) : hit12421 q → hit12708 q → hit14141 q → False :=
  fun h12421 h12708 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12421 h12421) (Strict.weak (up12421 h12421))) (Strict.weak (up12708 h12708))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound67 _rows)) rfl

theorem ban12421_12715_14141 (_rows : Prices q) : hit12421 q → hit12715 q → hit14141 q → False :=
  fun h12421 h12715 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12421 h12421) (Strict.weak (up12421 h12421))) (Strict.weak (up12715 h12715))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban12421_12720_14141 (_rows : Prices q) : hit12421 q → hit12720 q → hit14141 q → False :=
  fun h12421 h12720 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12421 h12421) (Strict.weak (up12421 h12421))) (Strict.weak (up12720 h12720))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban12421_12726_14141 (_rows : Prices q) : hit12421 q → hit12726 q → hit14141 q → False :=
  fun h12421 h12726 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12421 h12421) (Strict.weak (up12726 h12726))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound88 _rows)) (rowBound140 _rows)) rfl

theorem ban12421_12740_14141 (_rows : Prices q) : hit12421 q → hit12740 q → hit14141 q → False :=
  fun h12421 h12740 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12421 h12421) (Strict.weak (up12740 h12740))) (Strict.weak (up14141 h14141))) (rowBound88 _rows)) (rowBound71 _rows)) rfl

theorem ban12421_12741_14141 (_rows : Prices q) : hit12421 q → hit12741 q → hit14141 q → False :=
  fun h12421 h12741 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12421 h12421) (Strict.weak (up12421 h12421))) (Strict.weak (up12421 h12421))) (Strict.weak (up12421 h12421))) (Strict.weak (up12741 h12741))) (Strict.weak (up12741 h12741))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound74 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban12421_12745_14141 (_rows : Prices q) : hit12421 q → hit12745 q → hit14141 q → False :=
  fun h12421 h12745 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12421 h12421) (Strict.weak (up12745 h12745))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban12421_12750_14141 (_rows : Prices q) : hit12421 q → hit12750 q → hit14141 q → False :=
  fun h12421 h12750 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12421 h12421) (Strict.weak (up12421 h12421))) (Strict.weak (up12750 h12750))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban12421_12752_14141 (_rows : Prices q) : hit12421 q → hit12752 q → hit14141 q → False :=
  fun h12421 h12752 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12421 h12421) (Strict.weak (up12421 h12421))) (Strict.weak (up12421 h12421))) (Strict.weak (up12752 h12752))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban12421_12753_14141 (_rows : Prices q) : hit12421 q → hit12753 q → hit14141 q → False :=
  fun h12421 h12753 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12421 h12421) (Strict.weak (up12753 h12753))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban12421_12776_13706_14141 (_rows : Prices q) : hit12421 q → hit12776 q → hit13706 q → hit14141 q → False :=
  fun h12421 h12776 h13706 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12421 h12421) (Strict.weak (up12776 h12776))) (Strict.weak (up13706 h13706))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban12421_12776_13750_14141 (_rows : Prices q) : hit12421 q → hit12776 q → hit13750 q → hit14141 q → False :=
  fun h12421 h12776 h13750 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12421 h12421) (Strict.weak (up12776 h12776))) (Strict.weak (up12776 h12776))) (Strict.weak (up13750 h13750))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound140 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban12421_12781_13706_14141 (_rows : Prices q) : hit12421 q → hit12781 q → hit13706 q → hit14141 q → False :=
  fun h12421 h12781 h13706 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12421 h12421) (Strict.weak (up12781 h12781))) (Strict.weak (up12781 h12781))) (Strict.weak (up13706 h13706))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound141 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban12421_12781_13708_14141 (_rows : Prices q) : hit12421 q → hit12781 q → hit13708 q → hit14141 q → False :=
  fun h12421 h12781 h13708 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12421 h12421) (Strict.weak (up12421 h12421))) (Strict.weak (up12781 h12781))) (Strict.weak (up12781 h12781))) (Strict.weak (up13708 h13708))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound141 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban12421_12781_13750_14141 (_rows : Prices q) : hit12421 q → hit12781 q → hit13750 q → hit14141 q → False :=
  fun h12421 h12781 h13750 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12421 h12421) (Strict.weak (up12781 h12781))) (Strict.weak (up13750 h13750))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban12421_12797_13706_14141 (_rows : Prices q) : hit12421 q → hit12797 q → hit13706 q → hit14141 q → False :=
  fun h12421 h12797 h13706 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12421 h12421) (Strict.weak (up12797 h12797))) (Strict.weak (up12797 h12797))) (Strict.weak (up13706 h13706))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound140 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban12421_12797_13750_14141 (_rows : Prices q) : hit12421 q → hit12797 q → hit13750 q → hit14141 q → False :=
  fun h12421 h12797 h13750 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12421 h12421) (Strict.weak (up12797 h12797))) (Strict.weak (up13750 h13750))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban12421_12886_14141 (_rows : Prices q) : hit12421 q → hit12886 q → hit14141 q → False :=
  fun h12421 h12886 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12421 h12421) (Strict.weak (up12886 h12886))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound87 _rows)) rfl

theorem ban12421_13392_13708_14147 (_rows : Prices q) : hit12421 q → hit13392 q → hit13708 q → hit14147 q → False :=
  fun h12421 h13392 h13708 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12421 h12421) (Strict.weak (up13392 h13392))) (Strict.weak (up13708 h13708))) (Strict.weak (up14147 h14147))) (Strict.weak (up14147 h14147))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban12421_13394_14147 (_rows : Prices q) : hit12421 q → hit13394 q → hit14147 q → False :=
  fun h12421 h13394 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12421 h12421) (Strict.weak (up13394 h13394))) (Strict.weak (up14147 h14147))) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban12421_13400_14147 (_rows : Prices q) : hit12421 q → hit13400 q → hit14147 q → False :=
  fun h12421 h13400 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12421 h12421) (Strict.weak (up12421 h12421))) (Strict.weak (up13400 h13400))) (Strict.weak (up14147 h14147))) (Strict.weak (up14147 h14147))) (Strict.weak (up14147 h14147))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban12421_13406_14147 (_rows : Prices q) : hit12421 q → hit13406 q → hit14147 q → False :=
  fun h12421 h13406 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12421 h12421) (Strict.weak (up12421 h12421))) (Strict.weak (up13406 h13406))) (Strict.weak (up14147 h14147))) (Strict.weak (up14147 h14147))) (Strict.weak (up14147 h14147))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban12421_13420_14141 (_rows : Prices q) : hit12421 q → hit13420 q → hit14141 q → False :=
  fun h12421 h13420 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12421 h12421) (Strict.weak (up12421 h12421))) (Strict.weak (up13420 h13420))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban12421_13427_14147 (_rows : Prices q) : hit12421 q → hit13427 q → hit14147 q → False :=
  fun h12421 h13427 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12421 h12421) (Strict.weak (up12421 h12421))) (Strict.weak (up13427 h13427))) (Strict.weak (up14147 h14147))) (Strict.weak (up14147 h14147))) (Strict.weak (up14147 h14147))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban12421_13439_14141 (_rows : Prices q) : hit12421 q → hit13439 q → hit14141 q → False :=
  fun h12421 h13439 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12421 h12421) (Strict.weak (up13439 h13439))) (Strict.weak (up14141 h14141))) (rowBound140 _rows)) rfl

theorem ban12421_13459 (_rows : Prices q) : hit12421 q → hit13459 q → False :=
  fun h12421 h13459 => Strict.close (Strict.combine (Strict.combine (up12421 h12421) (Strict.weak (up13459 h13459))) (rowBound73 _rows)) rfl

theorem ban12421_13460_14141 (_rows : Prices q) : hit12421 q → hit13460 q → hit14141 q → False :=
  fun h12421 h13460 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12421 h12421) (Strict.weak (up12421 h12421))) (Strict.weak (up13460 h13460))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban12421_13464 (_rows : Prices q) : hit12421 q → hit13464 q → False :=
  fun h12421 h13464 => Strict.close (Strict.combine (Strict.combine (up12421 h12421) (Strict.weak (up13464 h13464))) (rowBound71 _rows)) rfl

theorem ban12421_13469 (_rows : Prices q) : hit12421 q → hit13469 q → False :=
  fun h12421 h13469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12421 h12421) (Strict.weak (up13469 h13469))) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban12421_13470_14141 (_rows : Prices q) : hit12421 q → hit13470 q → hit14141 q → False :=
  fun h12421 h13470 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12421 h12421) (Strict.weak (up12421 h12421))) (Strict.weak (up13470 h13470))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban12421_13472_14147 (_rows : Prices q) : hit12421 q → hit13472 q → hit14147 q → False :=
  fun h12421 h13472 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12421 h12421) (Strict.weak (up13472 h13472))) (Strict.weak (up14147 h14147))) (rowBound79 _rows)) (rowBound73 _rows)) rfl

theorem ban12421_13474_14141 (_rows : Prices q) : hit12421 q → hit13474 q → hit14141 q → False :=
  fun h12421 h13474 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12421 h12421) (Strict.weak (up13474 h13474))) (Strict.weak (up14141 h14141))) (rowBound82 _rows)) rfl

theorem ban12421_13498_13708_14141 (_rows : Prices q) : hit12421 q → hit13498 q → hit13708 q → hit14141 q → False :=
  fun h12421 h13498 h13708 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12421 h12421) (Strict.weak (up12421 h12421))) (Strict.weak (up13498 h13498))) (Strict.weak (up13708 h13708))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban12421_13498_13752_14141 (_rows : Prices q) : hit12421 q → hit13498 q → hit13752 q → hit14141 q → False :=
  fun h12421 h13498 h13752 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12421 h12421) (Strict.weak (up12421 h12421))) (Strict.weak (up13498 h13498))) (Strict.weak (up13498 h13498))) (Strict.weak (up13752 h13752))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound140 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban12421_13534 (_rows : Prices q) : hit12421 q → hit13534 q → False :=
  fun h12421 h13534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12421 h12421) (Strict.weak (up13534 h13534))) (rowBound80 _rows)) (rowBound73 _rows)) rfl

theorem ban12421_13540 (_rows : Prices q) : hit12421 q → hit13540 q → False :=
  fun h12421 h13540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12421 h12421) (Strict.weak (up13540 h13540))) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban12421_13701_14141 (_rows : Prices q) : hit12421 q → hit13701 q → hit14141 q → False :=
  fun h12421 h13701 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12421 h12421) (Strict.weak (up13701 h13701))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban12421_13703_14141 (_rows : Prices q) : hit12421 q → hit13703 q → hit14141 q → False :=
  fun h12421 h13703 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12421 h12421) (Strict.weak (up12421 h12421))) (Strict.weak (up13703 h13703))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban12421_13708_14135_14141 (_rows : Prices q) : hit12421 q → hit13708 q → hit14135 q → hit14141 q → False :=
  fun h12421 h13708 h14135 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12421 h12421) (Strict.weak (up12421 h12421))) (Strict.weak (up13708 h13708))) (Strict.weak (up14135 h14135))) (Strict.weak (up14135 h14135))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban12421_13728_14147 (_rows : Prices q) : hit12421 q → hit13728 q → hit14147 q → False :=
  fun h12421 h13728 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12421 h12421) (Strict.weak (up12421 h12421))) (Strict.weak (up13728 h13728))) (Strict.weak (up14147 h14147))) (Strict.weak (up14147 h14147))) (Strict.weak (up14147 h14147))) (Strict.weak (up14147 h14147))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban12421_13750_14075_14141 (_rows : Prices q) : hit12421 q → hit13750 q → hit14075 q → hit14141 q → False :=
  fun h12421 h13750 h14075 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12421 h12421) (Strict.weak (up13750 h13750))) (Strict.weak (up14075 h14075))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban12421_13759_14147 (_rows : Prices q) : hit12421 q → hit13759 q → hit14147 q → False :=
  fun h12421 h13759 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12421 h12421) (Strict.weak (up12421 h12421))) (Strict.weak (up13759 h13759))) (Strict.weak (up14147 h14147))) (Strict.weak (up14147 h14147))) (Strict.weak (up14147 h14147))) (Strict.weak (up14147 h14147))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban12421_13803_14141 (_rows : Prices q) : hit12421 q → hit13803 q → hit14141 q → False :=
  fun h12421 h13803 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12421 h12421) (Strict.weak (up12421 h12421))) (Strict.weak (up13803 h13803))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban12421_13803_14162 (_rows : Prices q) : hit12421 q → hit13803 q → hit14162 q → False :=
  fun h12421 h13803 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12421 h12421) (Strict.weak (up13803 h13803))) (Strict.weak (up13803 h13803))) (Strict.weak (up14162 h14162))) (Strict.weak (up14162 h14162))) (Strict.weak (up14162 h14162))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban12421_13808_14141 (_rows : Prices q) : hit12421 q → hit13808 q → hit14141 q → False :=
  fun h12421 h13808 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12421 h12421) (Strict.weak (up12421 h12421))) (Strict.weak (up13808 h13808))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban12421_13815_14141 (_rows : Prices q) : hit12421 q → hit13815 q → hit14141 q → False :=
  fun h12421 h13815 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12421 h12421) (Strict.weak (up12421 h12421))) (Strict.weak (up12421 h12421))) (Strict.weak (up12421 h12421))) (Strict.weak (up13815 h13815))) (Strict.weak (up13815 h13815))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound74 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban12421_13819_14141 (_rows : Prices q) : hit12421 q → hit13819 q → hit14141 q → False :=
  fun h12421 h13819 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12421 h12421) (Strict.weak (up12421 h12421))) (Strict.weak (up13819 h13819))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban12421_13824_14141 (_rows : Prices q) : hit12421 q → hit13824 q → hit14141 q → False :=
  fun h12421 h13824 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12421 h12421) (Strict.weak (up13824 h13824))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban12421_13935_14162 (_rows : Prices q) : hit12421 q → hit13935 q → hit14162 q → False :=
  fun h12421 h13935 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12421 h12421) (Strict.weak (up13935 h13935))) (Strict.weak (up14162 h14162))) (Strict.weak (up14162 h14162))) (Strict.weak (up14162 h14162))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban12422_n12389 (_rows : Prices q) : hit12422 q → ¬ hit12389 q → False :=
  fun h12422 h12389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12422 h12422) (down12389 h12389)) (down12389 h12389)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban12422_12503_14162 (_rows : Prices q) : hit12422 q → hit12503 q → hit14162 q → False :=
  fun h12422 h12503 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12422 h12422) (Strict.weak (up12503 h12503))) (Strict.weak (up14162 h14162))) (Strict.weak (up14162 h14162))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban12422_12650_14141 (_rows : Prices q) : hit12422 q → hit12650 q → hit14141 q → False :=
  fun h12422 h12650 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12422 h12422) (Strict.weak (up12422 h12422))) (Strict.weak (up12650 h12650))) (Strict.weak (up12650 h12650))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound74 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban12422_12845_14141 (_rows : Prices q) : hit12422 q → hit12845 q → hit14141 q → False :=
  fun h12422 h12845 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12422 h12422) (Strict.weak (up12845 h12845))) (Strict.weak (up14141 h14141))) (rowBound88 _rows)) (rowBound71 _rows)) rfl

theorem ban12422_12847_14141 (_rows : Prices q) : hit12422 q → hit12847 q → hit14141 q → False :=
  fun h12422 h12847 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12422 h12422) (Strict.weak (up12847 h12847))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban12422_12850_14141 (_rows : Prices q) : hit12422 q → hit12850 q → hit14141 q → False :=
  fun h12422 h12850 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12422 h12422) (Strict.weak (up12422 h12422))) (Strict.weak (up12850 h12850))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban12422_12851_14141 (_rows : Prices q) : hit12422 q → hit12851 q → hit14141 q → False :=
  fun h12422 h12851 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12422 h12422) (Strict.weak (up12851 h12851))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban12422_13540 (_rows : Prices q) : hit12422 q → hit13540 q → False :=
  fun h12422 h13540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12422 h12422) (Strict.weak (up13540 h13540))) (rowBound86 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban12422_13573 (_rows : Prices q) : hit12422 q → hit13573 q → False :=
  fun h12422 h13573 => Strict.close (Strict.combine (Strict.combine (up12422 h12422) (Strict.weak (up13573 h13573))) (rowBound73 _rows)) rfl

theorem ban12422_13803_14162 (_rows : Prices q) : hit12422 q → hit13803 q → hit14162 q → False :=
  fun h12422 h13803 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12422 h12422) (Strict.weak (up13803 h13803))) (Strict.weak (up14162 h14162))) (Strict.weak (up14162 h14162))) (Strict.weak (up14162 h14162))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban12422_13935_14162 (_rows : Prices q) : hit12422 q → hit13935 q → hit14162 q → False :=
  fun h12422 h13935 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12422 h12422) (Strict.weak (up13935 h13935))) (Strict.weak (up13935 h13935))) (Strict.weak (up14162 h14162))) (Strict.weak (up14162 h14162))) (Strict.weak (up14162 h14162))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban12424_n13856 (_rows : Prices q) : hit12424 q → ¬ hit13856 q → False :=
  fun h12424 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12424 h12424) (Strict.weak (up12424 h12424))) (down13856 h13856)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban12424_n12650 (_rows : Prices q) : hit12424 q → ¬ hit12650 q → False :=
  fun h12424 h12650 => Strict.close (Strict.combine (Strict.combine (up12424 h12424) (down12650 h12650)) (rowBound73 _rows)) rfl

theorem ban12424_n12425 (_rows : Prices q) : hit12424 q → ¬ hit12425 q → False :=
  fun h12424 h12425 => Strict.close (Strict.combine (Strict.combine (up12424 h12424) (down12425 h12425)) (rowBound80 _rows)) rfl

theorem ban12424_n12421 (_rows : Prices q) : hit12424 q → ¬ hit12421 q → False :=
  fun h12424 h12421 => Strict.close (Strict.combine (Strict.combine (up12424 h12424) (down12421 h12421)) (rowBound75 _rows)) rfl

theorem ban12424_14141 (_rows : Prices q) : hit12424 q → hit14141 q → False :=
  fun h12424 h14141 => Strict.close (Strict.combine (Strict.combine (up12424 h12424) (Strict.weak (up14141 h14141))) (rowBound80 _rows)) rfl

theorem ban12424_14147 (_rows : Prices q) : hit12424 q → hit14147 q → False :=
  fun h12424 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12424 h12424) (Strict.weak (up14147 h14147))) (rowBound80 _rows)) (rowBound73 _rows)) rfl

theorem ban12425_n12652 (_rows : Prices q) : hit12425 q → ¬ hit12652 q → False :=
  fun h12425 h12652 => Strict.close (Strict.combine (Strict.combine (up12425 h12425) (down12652 h12652)) (rowBound73 _rows)) rfl

theorem ban12425_12503_13420_14144 (_rows : Prices q) : hit12425 q → hit12503 q → hit13420 q → hit14144 q → False :=
  fun h12425 h12503 h13420 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12425 h12425) (Strict.weak (up12503 h12503))) (Strict.weak (up12503 h12503))) (Strict.weak (up13420 h13420))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban12425_12503_13434_14144 (_rows : Prices q) : hit12425 q → hit12503 q → hit13434 q → hit14144 q → False :=
  fun h12425 h12503 h13434 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12425 h12425) (Strict.weak (up12503 h12503))) (Strict.weak (up13434 h13434))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban12425_12503_13439_14144 (_rows : Prices q) : hit12425 q → hit12503 q → hit13439 q → hit14144 q → False :=
  fun h12425 h12503 h13439 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12425 h12425) (Strict.weak (up12503 h12503))) (Strict.weak (up13439 h13439))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound140 _rows)) rfl

theorem ban12425_12503_13464_14144 (_rows : Prices q) : hit12425 q → hit12503 q → hit13464 q → hit14144 q → False :=
  fun h12425 h12503 h13464 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12425 h12425) (Strict.weak (up12425 h12425))) (Strict.weak (up12503 h12503))) (Strict.weak (up13464 h13464))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban12425_12503_13474_14144 (_rows : Prices q) : hit12425 q → hit12503 q → hit13474 q → hit14144 q → False :=
  fun h12425 h12503 h13474 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12425 h12425) (Strict.weak (up12503 h12503))) (Strict.weak (up13474 h13474))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound82 _rows)) rfl

theorem ban12425_12565_13803_14144 (_rows : Prices q) : hit12425 q → hit12565 q → hit13803 q → hit14144 q → False :=
  fun h12425 h12565 h13803 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12425 h12425) (Strict.weak (up12565 h12565))) (Strict.weak (up12565 h12565))) (Strict.weak (up13803 h13803))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban12425_12567_13803_14144 (_rows : Prices q) : hit12425 q → hit12567 q → hit13803 q → hit14144 q → False :=
  fun h12425 h12567 h13803 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12425 h12425) (Strict.weak (up12567 h12567))) (Strict.weak (up12567 h12567))) (Strict.weak (up13803 h13803))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban12425_12572_13803_14144 (_rows : Prices q) : hit12425 q → hit12572 q → hit13803 q → hit14144 q → False :=
  fun h12425 h12572 h13803 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12425 h12425) (Strict.weak (up12572 h12572))) (Strict.weak (up12572 h12572))) (Strict.weak (up13803 h13803))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban12425_12582_13803_14144 (_rows : Prices q) : hit12425 q → hit12582 q → hit13803 q → hit14144 q → False :=
  fun h12425 h12582 h13803 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12425 h12425) (Strict.weak (up12582 h12582))) (Strict.weak (up12582 h12582))) (Strict.weak (up13803 h13803))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban12425_13540_13683 (_rows : Prices q) : hit12425 q → hit13540 q → hit13683 q → False :=
  fun h12425 h13540 h13683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12425 h12425) (Strict.weak (up13540 h13540))) (Strict.weak (up13540 h13540))) (Strict.weak (up13683 h13683))) (rowBound86 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban12425_13540_13932 (_rows : Prices q) : hit12425 q → hit13540 q → hit13932 q → False :=
  fun h12425 h13540 h13932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12425 h12425) (Strict.weak (up13540 h13540))) (Strict.weak (up13540 h13540))) (Strict.weak (up13932 h13932))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban12425_13540_13935 (_rows : Prices q) : hit12425 q → hit13540 q → hit13935 q → False :=
  fun h12425 h13540 h13935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12425 h12425) (Strict.weak (up13540 h13540))) (Strict.weak (up13540 h13540))) (Strict.weak (up13935 h13935))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban12425_13803_14162 (_rows : Prices q) : hit12425 q → hit13803 q → hit14162 q → False :=
  fun h12425 h13803 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12425 h12425) (Strict.weak (up13803 h13803))) (Strict.weak (up14162 h14162))) (Strict.weak (up14162 h14162))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban12425_13929_14162 (_rows : Prices q) : hit12425 q → hit13929 q → hit14162 q → False :=
  fun h12425 h13929 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12425 h12425) (Strict.weak (up13929 h13929))) (Strict.weak (up14162 h14162))) (Strict.weak (up14162 h14162))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban12425_14141 (_rows : Prices q) : hit12425 q → hit14141 q → False :=
  fun h12425 h14141 => Strict.close (Strict.combine (up12425 h12425) (Strict.weak (up14141 h14141))) rfl

theorem ban12425_14147 (_rows : Prices q) : hit12425 q → hit14147 q → False :=
  fun h12425 h14147 => Strict.close (Strict.combine (Strict.combine (up12425 h12425) (Strict.weak (up14147 h14147))) (rowBound73 _rows)) rfl

theorem ban12426_n13715 (_rows : Prices q) : hit12426 q → ¬ hit13715 q → False :=
  fun h12426 h13715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12426 h12426) (Strict.weak (up12426 h12426))) (down13715 h13715)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban12426_n12652 (_rows : Prices q) : hit12426 q → ¬ hit12652 q → False :=
  fun h12426 h12652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12426 h12426) (down12652 h12652)) (rowBound79 _rows)) (rowBound73 _rows)) rfl

theorem ban12426_n12425 (_rows : Prices q) : hit12426 q → ¬ hit12425 q → False :=
  fun h12426 h12425 => Strict.close (Strict.combine (Strict.combine (up12426 h12426) (down12425 h12425)) (rowBound79 _rows)) rfl

theorem ban12426_n12422 (_rows : Prices q) : hit12426 q → ¬ hit12422 q → False :=
  fun h12426 h12422 => Strict.close (Strict.combine (Strict.combine (up12426 h12426) (down12422 h12422)) (rowBound75 _rows)) rfl

theorem ban12426_14141 (_rows : Prices q) : hit12426 q → hit14141 q → False :=
  fun h12426 h14141 => Strict.close (Strict.combine (Strict.combine (up12426 h12426) (Strict.weak (up14141 h14141))) (rowBound79 _rows)) rfl

theorem ban12426_14147 (_rows : Prices q) : hit12426 q → hit14147 q → False :=
  fun h12426 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12426 h12426) (Strict.weak (up14147 h14147))) (rowBound79 _rows)) (rowBound73 _rows)) rfl

theorem ban12427_n12652 (_rows : Prices q) : hit12427 q → ¬ hit12652 q → False :=
  fun h12427 h12652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12427 h12427) (down12652 h12652)) (rowBound82 _rows)) (rowBound73 _rows)) rfl

theorem ban12427_n12425 (_rows : Prices q) : hit12427 q → ¬ hit12425 q → False :=
  fun h12427 h12425 => Strict.close (Strict.combine (Strict.combine (up12427 h12427) (down12425 h12425)) (rowBound82 _rows)) rfl

theorem ban12427_14141 (_rows : Prices q) : hit12427 q → hit14141 q → False :=
  fun h12427 h14141 => Strict.close (Strict.combine (Strict.combine (up12427 h12427) (Strict.weak (up14141 h14141))) (rowBound82 _rows)) rfl

theorem ban12428_n12996 (_rows : Prices q) : hit12428 q → ¬ hit12996 q → False :=
  fun h12428 h12996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12428 h12428) (down12996 h12996)) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban12429_n12996 (_rows : Prices q) : hit12429 q → ¬ hit12996 q → False :=
  fun h12429 h12996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12429 h12429) (down12996 h12996)) (rowBound90 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban12431_n13895 (_rows : Prices q) : hit12431 q → ¬ hit13895 q → False :=
  fun h12431 h13895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12431 h12431) (down13895 h13895)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban12453_n13184 (_rows : Prices q) : hit12453 q → ¬ hit13184 q → False :=
  fun h12453 h13184 => Strict.close (Strict.combine (Strict.combine (up12453 h12453) (down13184 h13184)) (rowBound71 _rows)) rfl

theorem ban12453_13698_14141 (_rows : Prices q) : hit12453 q → hit13698 q → hit14141 q → False :=
  fun h12453 h13698 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12453 h12453) (Strict.weak (up13698 h13698))) (Strict.weak (up14141 h14141))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban12453_13714_14141 (_rows : Prices q) : hit12453 q → hit13714 q → hit14141 q → False :=
  fun h12453 h13714 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12453 h12453) (Strict.weak (up13714 h13714))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound75 _rows)) rfl

theorem ban12453_13815_14141 (_rows : Prices q) : hit12453 q → hit13815 q → hit14141 q → False :=
  fun h12453 h13815 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12453 h12453) (Strict.weak (up12453 h12453))) (Strict.weak (up13815 h13815))) (Strict.weak (up14141 h14141))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban12453_13819_14141 (_rows : Prices q) : hit12453 q → hit13819 q → hit14141 q → False :=
  fun h12453 h13819 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12453 h12453) (Strict.weak (up12453 h12453))) (Strict.weak (up13819 h13819))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound78 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound71 _rows)) rfl

theorem ban12453_13824_14141 (_rows : Prices q) : hit12453 q → hit13824 q → hit14141 q → False :=
  fun h12453 h13824 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12453 h12453) (Strict.weak (up13824 h13824))) (Strict.weak (up14141 h14141))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound71 _rows)) rfl

theorem ban12454_13698_14141 (_rows : Prices q) : hit12454 q → hit13698 q → hit14141 q → False :=
  fun h12454 h13698 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12454 h12454) (Strict.weak (up13698 h13698))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound75 _rows)) rfl

theorem ban12454_13714_14141 (_rows : Prices q) : hit12454 q → hit13714 q → hit14141 q → False :=
  fun h12454 h13714 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12454 h12454) (Strict.weak (up13714 h13714))) (Strict.weak (up14141 h14141))) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban12454_13815_14141 (_rows : Prices q) : hit12454 q → hit13815 q → hit14141 q → False :=
  fun h12454 h13815 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12454 h12454) (Strict.weak (up12454 h12454))) (Strict.weak (up13815 h13815))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound75 _rows)) rfl

theorem ban12454_13819_14141 (_rows : Prices q) : hit12454 q → hit13819 q → hit14141 q → False :=
  fun h12454 h13819 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12454 h12454) (Strict.weak (up13819 h13819))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) rfl

theorem ban12454_13824_14141 (_rows : Prices q) : hit12454 q → hit13824 q → hit14141 q → False :=
  fun h12454 h13824 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12454 h12454) (Strict.weak (up13824 h13824))) (Strict.weak (up14141 h14141))) (rowBound82 _rows)) (rowBound91 _rows)) rfl

theorem ban12455_13824_14141 (_rows : Prices q) : hit12455 q → hit13824 q → hit14141 q → False :=
  fun h12455 h13824 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12455 h12455) (Strict.weak (up13824 h13824))) (Strict.weak (up14141 h14141))) (rowBound82 _rows)) (rowBound90 _rows)) rfl

theorem ban12459_13824_14141 (_rows : Prices q) : hit12459 q → hit13824 q → hit14141 q → False :=
  fun h12459 h13824 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12459 h12459) (Strict.weak (up13824 h13824))) (Strict.weak (up14141 h14141))) (rowBound82 _rows)) (rowBound89 _rows)) rfl

theorem ban12464_13698 (_rows : Prices q) : hit12464 q → hit13698 q → False :=
  fun h12464 h13698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12464 h12464) (Strict.weak (up13698 h13698))) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban12464_13714 (_rows : Prices q) : hit12464 q → hit13714 q → False :=
  fun h12464 h13714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12464 h12464) (Strict.weak (up13714 h13714))) (rowBound91 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban12464_13803 (_rows : Prices q) : hit12464 q → hit13803 q → False :=
  fun h12464 h13803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12464 h12464) (Strict.weak (up12464 h12464))) (Strict.weak (up13803 h13803))) (rowBound78 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban12464_13815 (_rows : Prices q) : hit12464 q → hit13815 q → False :=
  fun h12464 h13815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12464 h12464) (Strict.weak (up12464 h12464))) (Strict.weak (up13815 h13815))) (rowBound78 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban12464_13819 (_rows : Prices q) : hit12464 q → hit13819 q → False :=
  fun h12464 h13819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12464 h12464) (Strict.weak (up12464 h12464))) (Strict.weak (up13819 h13819))) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban12464_13824 (_rows : Prices q) : hit12464 q → hit13824 q → False :=
  fun h12464 h13824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12464 h12464) (Strict.weak (up13824 h13824))) (rowBound82 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban12465_n13261 (_rows : Prices q) : hit12465 q → ¬ hit13261 q → False :=
  fun h12465 h13261 => Strict.close (Strict.combine (Strict.combine (up12465 h12465) (down13261 h13261)) (rowBound71 _rows)) rfl

theorem ban12465_n12398 (_rows : Prices q) : hit12465 q → ¬ hit12398 q → False :=
  fun h12465 h12398 => Strict.close (Strict.combine (Strict.combine (up12465 h12465) (down12398 h12398)) (rowBound85 _rows)) rfl

theorem ban12465_13803 (_rows : Prices q) : hit12465 q → hit13803 q → False :=
  fun h12465 h13803 => Strict.close (Strict.combine (Strict.combine (up12465 h12465) (Strict.weak (up13803 h13803))) (rowBound77 _rows)) rfl

theorem ban12465_13824_14141 (_rows : Prices q) : hit12465 q → hit13824 q → hit14141 q → False :=
  fun h12465 h13824 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12465 h12465) (Strict.weak (up13824 h13824))) (Strict.weak (up13824 h13824))) (Strict.weak (up14141 h14141))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) rfl

theorem ban12466_n13262 (_rows : Prices q) : hit12466 q → ¬ hit13262 q → False :=
  fun h12466 h13262 => Strict.close (Strict.combine (Strict.combine (up12466 h12466) (down13262 h13262)) (rowBound71 _rows)) rfl

theorem ban12466_13714_14141 (_rows : Prices q) : hit12466 q → hit13714 q → hit14141 q → False :=
  fun h12466 h13714 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12466 h12466) (Strict.weak (up13714 h13714))) (Strict.weak (up14141 h14141))) (rowBound82 _rows)) (rowBound91 _rows)) rfl

theorem ban12466_13815_14141 (_rows : Prices q) : hit12466 q → hit13815 q → hit14141 q → False :=
  fun h12466 h13815 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12466 h12466) (Strict.weak (up12466 h12466))) (Strict.weak (up13815 h13815))) (Strict.weak (up14141 h14141))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound71 _rows)) rfl

theorem ban12466_13819_14141 (_rows : Prices q) : hit12466 q → hit13819 q → hit14141 q → False :=
  fun h12466 h13819 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12466 h12466) (Strict.weak (up12466 h12466))) (Strict.weak (up13819 h13819))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban12466_13824_14141 (_rows : Prices q) : hit12466 q → hit13824 q → hit14141 q → False :=
  fun h12466 h13824 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12466 h12466) (Strict.weak (up13824 h13824))) (Strict.weak (up14141 h14141))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban12467_n12508 (_rows : Prices q) : hit12467 q → ¬ hit12508 q → False :=
  fun h12467 h12508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12467 h12467) (down12508 h12508)) (rowBound141 _rows)) (rowBound83 _rows)) rfl

theorem ban12467_14144 (_rows : Prices q) : hit12467 q → hit14144 q → False :=
  fun h12467 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12467 h12467) (Strict.weak (up14144 h14144))) (rowBound141 _rows)) (rowBound83 _rows)) rfl

theorem ban12471_14072 (_rows : Prices q) : hit12471 q → hit14072 q → False :=
  fun h12471 h14072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12471 h12471) (Strict.weak (up14072 h14072))) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban12474_n12508 (_rows : Prices q) : hit12474 q → ¬ hit12508 q → False :=
  fun h12474 h12508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12474 h12474) (down12508 h12508)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) rfl

theorem ban12474_14144 (_rows : Prices q) : hit12474 q → hit14144 q → False :=
  fun h12474 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12474 h12474) (Strict.weak (up14144 h14144))) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) rfl

theorem ban12477_14072 (_rows : Prices q) : hit12477 q → hit14072 q → False :=
  fun h12477 h14072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12477 h12477) (Strict.weak (up14072 h14072))) (rowBound141 _rows)) (rowBound75 _rows)) rfl

theorem ban12482_n12508 (_rows : Prices q) : hit12482 q → ¬ hit12508 q → False :=
  fun h12482 h12508 => Strict.close (Strict.combine (Strict.combine (up12482 h12482) (down12508 h12508)) (rowBound66 _rows)) rfl

theorem ban12482_14144 (_rows : Prices q) : hit12482 q → hit14144 q → False :=
  fun h12482 h14144 => Strict.close (Strict.combine (Strict.combine (up12482 h12482) (Strict.weak (up14144 h14144))) (rowBound66 _rows)) rfl

theorem ban12482_14147 (_rows : Prices q) : hit12482 q → hit14147 q → False :=
  fun h12482 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12482 h12482) (Strict.weak (up14147 h14147))) (rowBound66 _rows)) (rowBound75 _rows)) rfl

theorem ban12483_14144 (_rows : Prices q) : hit12483 q → hit14144 q → False :=
  fun h12483 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12483 h12483) (Strict.weak (up14144 h14144))) (rowBound87 _rows)) (rowBound71 _rows)) rfl

theorem ban12485_14144 (_rows : Prices q) : hit12485 q → hit14144 q → False :=
  fun h12485 h14144 => Strict.close (Strict.combine (Strict.combine (up12485 h12485) (Strict.weak (up14144 h14144))) (rowBound91 _rows)) rfl

theorem ban12487_14144 (_rows : Prices q) : hit12487 q → hit14144 q → False :=
  fun h12487 h14144 => Strict.close (Strict.combine (Strict.combine (up12487 h12487) (Strict.weak (up14144 h14144))) (rowBound90 _rows)) rfl

theorem ban12488_n12508 (_rows : Prices q) : hit12488 q → ¬ hit12508 q → False :=
  fun h12488 h12508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12488 h12488) (down12508 h12508)) (down12508 h12508)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban12488_14144 (_rows : Prices q) : hit12488 q → hit14144 q → False :=
  fun h12488 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12488 h12488) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban12490_n12508 (_rows : Prices q) : hit12490 q → ¬ hit12508 q → False :=
  fun h12490 h12508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12490 h12490) (down12508 h12508)) (rowBound90 _rows)) (rowBound69 _rows)) rfl

theorem ban12490_14144 (_rows : Prices q) : hit12490 q → hit14144 q → False :=
  fun h12490 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12490 h12490) (Strict.weak (up14144 h14144))) (rowBound90 _rows)) (rowBound69 _rows)) rfl

theorem ban12491_n12508 (_rows : Prices q) : hit12491 q → ¬ hit12508 q → False :=
  fun h12491 h12508 => Strict.close (Strict.combine (Strict.combine (up12491 h12491) (down12508 h12508)) (rowBound68 _rows)) rfl

theorem ban12491_14058 (_rows : Prices q) : hit12491 q → hit14058 q → False :=
  fun h12491 h14058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12491 h12491) (Strict.weak (up14058 h14058))) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban12491_14144 (_rows : Prices q) : hit12491 q → hit14144 q → False :=
  fun h12491 h14144 => Strict.close (Strict.combine (Strict.combine (up12491 h12491) (Strict.weak (up14144 h14144))) (rowBound68 _rows)) rfl

theorem ban12492_14144 (_rows : Prices q) : hit12492 q → hit14144 q → False :=
  fun h12492 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12492 h12492) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban12493_14144 (_rows : Prices q) : hit12493 q → hit14144 q → False :=
  fun h12493 h14144 => Strict.close (Strict.combine (Strict.combine (up12493 h12493) (Strict.weak (up14144 h14144))) (rowBound89 _rows)) rfl

theorem ban12494_n12508 (_rows : Prices q) : hit12494 q → ¬ hit12508 q → False :=
  fun h12494 h12508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12494 h12494) (down12508 h12508)) (down12508 h12508)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban12494_14144 (_rows : Prices q) : hit12494 q → hit14144 q → False :=
  fun h12494 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12494 h12494) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban12494_14147 (_rows : Prices q) : hit12494 q → hit14147 q → False :=
  fun h12494 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12494 h12494) (Strict.weak (up14147 h14147))) (Strict.weak (up14147 h14147))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban12496_n12508 (_rows : Prices q) : hit12496 q → ¬ hit12508 q → False :=
  fun h12496 h12508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12496 h12496) (down12508 h12508)) (rowBound89 _rows)) (rowBound69 _rows)) rfl

theorem ban12496_14072 (_rows : Prices q) : hit12496 q → hit14072 q → False :=
  fun h12496 h14072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12496 h12496) (Strict.weak (up14072 h14072))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban12496_14144 (_rows : Prices q) : hit12496 q → hit14144 q → False :=
  fun h12496 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12496 h12496) (Strict.weak (up14144 h14144))) (rowBound89 _rows)) (rowBound69 _rows)) rfl

theorem ban12496_14147 (_rows : Prices q) : hit12496 q → hit14147 q → False :=
  fun h12496 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12496 h12496) (Strict.weak (up14147 h14147))) (rowBound89 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban12498_n12508 (_rows : Prices q) : hit12498 q → ¬ hit12508 q → False :=
  fun h12498 h12508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12498 h12498) (down12508 h12508)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban12498_14144 (_rows : Prices q) : hit12498 q → hit14144 q → False :=
  fun h12498 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12498 h12498) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban12499_13715_14144 (_rows : Prices q) : hit12499 q → hit13715 q → hit14144 q → False :=
  fun h12499 h13715 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12499 h12499) (Strict.weak (up12499 h12499))) (Strict.weak (up13715 h13715))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) rfl

theorem ban12500_14147 (_rows : Prices q) : hit12500 q → hit14147 q → False :=
  fun h12500 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12500 h12500) (Strict.weak (up12500 h12500))) (Strict.weak (up14147 h14147))) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban12501_n12508 (_rows : Prices q) : hit12501 q → ¬ hit12508 q → False :=
  fun h12501 h12508 => Strict.close (Strict.combine (Strict.combine (up12501 h12501) (down12508 h12508)) (rowBound74 _rows)) rfl

theorem ban12502_n12508 (_rows : Prices q) : hit12502 q → ¬ hit12508 q → False :=
  fun h12502 h12508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12502 h12502) (Strict.weak (up12502 h12502))) (down12508 h12508)) (down12508 h12508)) (down12508 h12508)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban12502_14144 (_rows : Prices q) : hit12502 q → hit14144 q → False :=
  fun h12502 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12502 h12502) (Strict.weak (up12502 h12502))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban12502_14147 (_rows : Prices q) : hit12502 q → hit14147 q → False :=
  fun h12502 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12502 h12502) (Strict.weak (up12502 h12502))) (Strict.weak (up14147 h14147))) (Strict.weak (up14147 h14147))) (Strict.weak (up14147 h14147))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban12503_n12642 (_rows : Prices q) : hit12503 q → ¬ hit12642 q → False :=
  fun h12503 h12642 => Strict.close (Strict.combine (Strict.combine (up12503 h12503) (down12642 h12642)) (rowBound75 _rows)) rfl

theorem ban12503_12699_14144 (_rows : Prices q) : hit12503 q → hit12699 q → hit14144 q → False :=
  fun h12503 h12699 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12503 h12503) (Strict.weak (up12699 h12699))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound71 _rows)) rfl

theorem ban12503_12704_14144 (_rows : Prices q) : hit12503 q → hit12704 q → hit14144 q → False :=
  fun h12503 h12704 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12503 h12503) (Strict.weak (up12503 h12503))) (Strict.weak (up12704 h12704))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) rfl

theorem ban12503_12708_14144 (_rows : Prices q) : hit12503 q → hit12708 q → hit14144 q → False :=
  fun h12503 h12708 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12503 h12503) (Strict.weak (up12503 h12503))) (Strict.weak (up12708 h12708))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound67 _rows)) rfl

theorem ban12503_12709_14144 (_rows : Prices q) : hit12503 q → hit12709 q → hit14144 q → False :=
  fun h12503 h12709 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12503 h12503) (Strict.weak (up12709 h12709))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban12503_12720_14144 (_rows : Prices q) : hit12503 q → hit12720 q → hit14144 q → False :=
  fun h12503 h12720 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12503 h12503) (Strict.weak (up12503 h12503))) (Strict.weak (up12720 h12720))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban12503_12726_14144 (_rows : Prices q) : hit12503 q → hit12726 q → hit14144 q → False :=
  fun h12503 h12726 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12503 h12503) (Strict.weak (up12726 h12726))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound88 _rows)) (rowBound140 _rows)) rfl

theorem ban12503_12740_14144 (_rows : Prices q) : hit12503 q → hit12740 q → hit14144 q → False :=
  fun h12503 h12740 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12503 h12503) (Strict.weak (up12740 h12740))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban12503_12745_14144 (_rows : Prices q) : hit12503 q → hit12745 q → hit14144 q → False :=
  fun h12503 h12745 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12503 h12503) (Strict.weak (up12745 h12745))) (Strict.weak (up14144 h14144))) (rowBound88 _rows)) (rowBound71 _rows)) rfl

theorem ban12503_12745_14147 (_rows : Prices q) : hit12503 q → hit12745 q → hit14147 q → False :=
  fun h12503 h12745 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12503 h12503) (Strict.weak (up12745 h12745))) (Strict.weak (up14147 h14147))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban12503_12750_14144 (_rows : Prices q) : hit12503 q → hit12750 q → hit14144 q → False :=
  fun h12503 h12750 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12503 h12503) (Strict.weak (up12503 h12503))) (Strict.weak (up12750 h12750))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban12503_12752_14144 (_rows : Prices q) : hit12503 q → hit12752 q → hit14144 q → False :=
  fun h12503 h12752 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12503 h12503) (Strict.weak (up12503 h12503))) (Strict.weak (up12503 h12503))) (Strict.weak (up12752 h12752))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban12503_12753_14144 (_rows : Prices q) : hit12503 q → hit12753 q → hit14144 q → False :=
  fun h12503 h12753 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12503 h12503) (Strict.weak (up12753 h12753))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban12503_13061_14144 (_rows : Prices q) : hit12503 q → hit13061 q → hit14144 q → False :=
  fun h12503 h13061 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12503 h12503) (Strict.weak (up13061 h13061))) (Strict.weak (up14144 h14144))) (rowBound87 _rows)) (rowBound71 _rows)) rfl

theorem ban12503_13067_14144 (_rows : Prices q) : hit12503 q → hit13067 q → hit14144 q → False :=
  fun h12503 h13067 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12503 h12503) (Strict.weak (up12503 h12503))) (Strict.weak (up13067 h13067))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) rfl

theorem ban12503_13070_14144 (_rows : Prices q) : hit12503 q → hit13070 q → hit14144 q → False :=
  fun h12503 h13070 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12503 h12503) (Strict.weak (up12503 h12503))) (Strict.weak (up13070 h13070))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound67 _rows)) rfl

theorem ban12503_13090_14144 (_rows : Prices q) : hit12503 q → hit13090 q → hit14144 q → False :=
  fun h12503 h13090 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12503 h12503) (Strict.weak (up12503 h12503))) (Strict.weak (up13090 h13090))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban12503_13124 (_rows : Prices q) : hit12503 q → hit13124 q → False :=
  fun h12503 h13124 => Strict.close (Strict.combine (Strict.combine (up12503 h12503) (Strict.weak (up13124 h13124))) (rowBound75 _rows)) rfl

theorem ban12503_13130 (_rows : Prices q) : hit12503 q → hit13130 q → False :=
  fun h12503 h13130 => Strict.close (Strict.combine (Strict.combine (up12503 h12503) (Strict.weak (up13130 h13130))) (rowBound71 _rows)) rfl

theorem ban12503_13132_14144 (_rows : Prices q) : hit12503 q → hit13132 q → hit14144 q → False :=
  fun h12503 h13132 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12503 h12503) (Strict.weak (up12503 h12503))) (Strict.weak (up13132 h13132))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound88 _rows)) rfl

theorem ban12503_13136 (_rows : Prices q) : hit12503 q → hit13136 q → False :=
  fun h12503 h13136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12503 h12503) (Strict.weak (up13136 h13136))) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban12503_13138_14144 (_rows : Prices q) : hit12503 q → hit13138 q → hit14144 q → False :=
  fun h12503 h13138 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12503 h12503) (Strict.weak (up12503 h12503))) (Strict.weak (up13138 h13138))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban12503_13139_14144 (_rows : Prices q) : hit12503 q → hit13139 q → hit14144 q → False :=
  fun h12503 h13139 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12503 h12503) (Strict.weak (up13139 h13139))) (Strict.weak (up14144 h14144))) (rowBound79 _rows)) rfl

theorem ban12503_13140_14144 (_rows : Prices q) : hit12503 q → hit13140 q → hit14144 q → False :=
  fun h12503 h13140 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12503 h12503) (Strict.weak (up13140 h13140))) (Strict.weak (up14144 h14144))) (rowBound82 _rows)) rfl

theorem ban12503_13148_13708_14144 (_rows : Prices q) : hit12503 q → hit13148 q → hit13708 q → hit14144 q → False :=
  fun h12503 h13148 h13708 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12503 h12503) (Strict.weak (up12503 h12503))) (Strict.weak (up13148 h13148))) (Strict.weak (up13708 h13708))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban12503_13150_14162 (_rows : Prices q) : hit12503 q → hit13150 q → hit14162 q → False :=
  fun h12503 h13150 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12503 h12503) (Strict.weak (up13150 h13150))) (Strict.weak (up14162 h14162))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban12503_13159_14162 (_rows : Prices q) : hit12503 q → hit13159 q → hit14162 q → False :=
  fun h12503 h13159 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12503 h12503) (Strict.weak (up13159 h13159))) (Strict.weak (up14162 h14162))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban12503_13174 (_rows : Prices q) : hit12503 q → hit13174 q → False :=
  fun h12503 h13174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12503 h12503) (Strict.weak (up13174 h13174))) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban12503_13180 (_rows : Prices q) : hit12503 q → hit13180 q → False :=
  fun h12503 h13180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12503 h12503) (Strict.weak (up13180 h13180))) (rowBound85 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban12503_13183_13708_14126 (_rows : Prices q) : hit12503 q → hit13183 q → hit13708 q → hit14126 q → False :=
  fun h12503 h13183 h13708 h14126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12503 h12503) (Strict.weak (up13183 h13183))) (Strict.weak (up13708 h13708))) (Strict.weak (up14126 h14126))) (Strict.weak (up14126 h14126))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound75 _rows)) rfl

theorem ban12503_13540_13935 (_rows : Prices q) : hit12503 q → hit13540 q → hit13935 q → False :=
  fun h12503 h13540 h13935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12503 h12503) (Strict.weak (up13540 h13540))) (Strict.weak (up13540 h13540))) (Strict.weak (up13540 h13540))) (Strict.weak (up13935 h13935))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban12503_13540_14144 (_rows : Prices q) : hit12503 q → hit13540 q → hit14144 q → False :=
  fun h12503 h13540 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12503 h12503) (Strict.weak (up13540 h13540))) (Strict.weak (up14144 h14144))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban12503_13540_14147 (_rows : Prices q) : hit12503 q → hit13540 q → hit14147 q → False :=
  fun h12503 h13540 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12503 h12503) (Strict.weak (up13540 h13540))) (Strict.weak (up14147 h14147))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban12503_13703_14144 (_rows : Prices q) : hit12503 q → hit13703 q → hit14144 q → False :=
  fun h12503 h13703 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12503 h12503) (Strict.weak (up12503 h12503))) (Strict.weak (up13703 h13703))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban12503_13706_14126 (_rows : Prices q) : hit12503 q → hit13706 q → hit14126 q → False :=
  fun h12503 h13706 h14126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12503 h12503) (Strict.weak (up13706 h13706))) (Strict.weak (up14126 h14126))) (Strict.weak (up14126 h14126))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban12503_13706_14147 (_rows : Prices q) : hit12503 q → hit13706 q → hit14147 q → False :=
  fun h12503 h13706 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12503 h12503) (Strict.weak (up13706 h13706))) (Strict.weak (up14147 h14147))) (Strict.weak (up14147 h14147))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban12503_13708_14133_14144 (_rows : Prices q) : hit12503 q → hit13708 q → hit14133 q → hit14144 q → False :=
  fun h12503 h13708 h14133 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12503 h12503) (Strict.weak (up12503 h12503))) (Strict.weak (up13708 h13708))) (Strict.weak (up14133 h14133))) (Strict.weak (up14133 h14133))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban12503_13719_14147 (_rows : Prices q) : hit12503 q → hit13719 q → hit14147 q → False :=
  fun h12503 h13719 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12503 h12503) (Strict.weak (up13719 h13719))) (Strict.weak (up14147 h14147))) (Strict.weak (up14147 h14147))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban12503_13750_14147 (_rows : Prices q) : hit12503 q → hit13750 q → hit14147 q → False :=
  fun h12503 h13750 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12503 h12503) (Strict.weak (up13750 h13750))) (Strict.weak (up14147 h14147))) (Strict.weak (up14147 h14147))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban12503_13806_14144 (_rows : Prices q) : hit12503 q → hit13806 q → hit14144 q → False :=
  fun h12503 h13806 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12503 h12503) (Strict.weak (up12503 h12503))) (Strict.weak (up13806 h13806))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban12503_13806_14162 (_rows : Prices q) : hit12503 q → hit13806 q → hit14162 q → False :=
  fun h12503 h13806 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12503 h12503) (Strict.weak (up13806 h13806))) (Strict.weak (up13806 h13806))) (Strict.weak (up14162 h14162))) (Strict.weak (up14162 h14162))) (Strict.weak (up14162 h14162))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban12503_13815_14144 (_rows : Prices q) : hit12503 q → hit13815 q → hit14144 q → False :=
  fun h12503 h13815 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12503 h12503) (Strict.weak (up12503 h12503))) (Strict.weak (up13815 h13815))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban12503_13819_14144 (_rows : Prices q) : hit12503 q → hit13819 q → hit14144 q → False :=
  fun h12503 h13819 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12503 h12503) (Strict.weak (up12503 h12503))) (Strict.weak (up12503 h12503))) (Strict.weak (up12503 h12503))) (Strict.weak (up13819 h13819))) (Strict.weak (up13819 h13819))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound76 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban12503_13824_14144 (_rows : Prices q) : hit12503 q → hit13824 q → hit14144 q → False :=
  fun h12503 h13824 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12503 h12503) (Strict.weak (up13824 h13824))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban12504_12650_14144 (_rows : Prices q) : hit12504 q → hit12650 q → hit14144 q → False :=
  fun h12504 h12650 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12504 h12504) (Strict.weak (up12504 h12504))) (Strict.weak (up12650 h12650))) (Strict.weak (up12650 h12650))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound76 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban12504_12845_14144 (_rows : Prices q) : hit12504 q → hit12845 q → hit14144 q → False :=
  fun h12504 h12845 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12504 h12504) (Strict.weak (up12845 h12845))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban12504_12847_14144 (_rows : Prices q) : hit12504 q → hit12847 q → hit14144 q → False :=
  fun h12504 h12847 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12504 h12504) (Strict.weak (up12847 h12847))) (Strict.weak (up14144 h14144))) (rowBound88 _rows)) (rowBound71 _rows)) rfl

theorem ban12504_12850_14144 (_rows : Prices q) : hit12504 q → hit12850 q → hit14144 q → False :=
  fun h12504 h12850 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12504 h12504) (Strict.weak (up12504 h12504))) (Strict.weak (up12850 h12850))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound74 _rows)) (rowBound88 _rows)) rfl

theorem ban12504_12851_14144 (_rows : Prices q) : hit12504 q → hit12851 q → hit14144 q → False :=
  fun h12504 h12851 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12504 h12504) (Strict.weak (up12851 h12851))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban12504_13146_13526 (_rows : Prices q) : hit12504 q → hit13146 q → hit13526 q → False :=
  fun h12504 h13146 h13526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12504 h12504) (Strict.weak (up13146 h13146))) (Strict.weak (up13146 h13146))) (Strict.weak (up13526 h13526))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban12504_13146_14126 (_rows : Prices q) : hit12504 q → hit13146 q → hit14126 q → False :=
  fun h12504 h13146 h14126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12504 h12504) (Strict.weak (up13146 h13146))) (Strict.weak (up14126 h14126))) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban12504_13150_14162 (_rows : Prices q) : hit12504 q → hit13150 q → hit14162 q → False :=
  fun h12504 h13150 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12504 h12504) (Strict.weak (up13150 h13150))) (Strict.weak (up14162 h14162))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban12504_13180 (_rows : Prices q) : hit12504 q → hit13180 q → False :=
  fun h12504 h13180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12504 h12504) (Strict.weak (up13180 h13180))) (rowBound86 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban12504_13540_13935 (_rows : Prices q) : hit12504 q → hit13540 q → hit13935 q → False :=
  fun h12504 h13540 h13935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12504 h12504) (Strict.weak (up13540 h13540))) (Strict.weak (up13540 h13540))) (Strict.weak (up13540 h13540))) (Strict.weak (up13935 h13935))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban12504_13806_14162 (_rows : Prices q) : hit12504 q → hit13806 q → hit14162 q → False :=
  fun h12504 h13806 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12504 h12504) (Strict.weak (up13806 h13806))) (Strict.weak (up14162 h14162))) (Strict.weak (up14162 h14162))) (Strict.weak (up14162 h14162))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban12506_n13856 (_rows : Prices q) : hit12506 q → ¬ hit13856 q → False :=
  fun h12506 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12506 h12506) (Strict.weak (up12506 h12506))) (down13856 h13856)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban12506_n12650 (_rows : Prices q) : hit12506 q → ¬ hit12650 q → False :=
  fun h12506 h12650 => Strict.close (Strict.combine (Strict.combine (up12506 h12506) (down12650 h12650)) (rowBound75 _rows)) rfl

theorem ban12506_n12508 (_rows : Prices q) : hit12506 q → ¬ hit12508 q → False :=
  fun h12506 h12508 => Strict.close (Strict.combine (Strict.combine (up12506 h12506) (down12508 h12508)) (rowBound80 _rows)) rfl

theorem ban12506_14144 (_rows : Prices q) : hit12506 q → hit14144 q → False :=
  fun h12506 h14144 => Strict.close (Strict.combine (Strict.combine (up12506 h12506) (Strict.weak (up14144 h14144))) (rowBound80 _rows)) rfl

theorem ban12506_14147 (_rows : Prices q) : hit12506 q → hit14147 q → False :=
  fun h12506 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12506 h12506) (Strict.weak (up14147 h14147))) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban12508_n12652 (_rows : Prices q) : hit12508 q → ¬ hit12652 q → False :=
  fun h12508 h12652 => Strict.close (Strict.combine (Strict.combine (up12508 h12508) (down12652 h12652)) (rowBound75 _rows)) rfl

theorem ban12508_12650_13120_14141 (_rows : Prices q) : hit12508 q → hit12650 q → hit13120 q → hit14141 q → False :=
  fun h12508 h12650 h13120 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12508 h12508) (Strict.weak (up12650 h12650))) (Strict.weak (up13120 h13120))) (Strict.weak (up14141 h14141))) rfl

theorem ban12508_13150_14162 (_rows : Prices q) : hit12508 q → hit13150 q → hit14162 q → False :=
  fun h12508 h13150 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12508 h12508) (Strict.weak (up13150 h13150))) (Strict.weak (up14162 h14162))) (rowBound90 _rows)) (rowBound73 _rows)) rfl

theorem ban12508_13159_14162 (_rows : Prices q) : hit12508 q → hit13159 q → hit14162 q → False :=
  fun h12508 h13159 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12508 h12508) (Strict.weak (up13159 h13159))) (Strict.weak (up14162 h14162))) (rowBound89 _rows)) (rowBound73 _rows)) rfl

theorem ban12508_13540_13935 (_rows : Prices q) : hit12508 q → hit13540 q → hit13935 q → False :=
  fun h12508 h13540 h13935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12508 h12508) (Strict.weak (up13540 h13540))) (Strict.weak (up13540 h13540))) (Strict.weak (up13935 h13935))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban12508_13706_14162 (_rows : Prices q) : hit12508 q → hit13706 q → hit14162 q → False :=
  fun h12508 h13706 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12508 h12508) (Strict.weak (up13706 h13706))) (Strict.weak (up14162 h14162))) (Strict.weak (up14162 h14162))) (rowBound86 _rows)) (rowBound91 _rows)) rfl

theorem ban12508_13806_14162 (_rows : Prices q) : hit12508 q → hit13806 q → hit14162 q → False :=
  fun h12508 h13806 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12508 h12508) (Strict.weak (up13806 h13806))) (Strict.weak (up14162 h14162))) (Strict.weak (up14162 h14162))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban12508_13932_14162 (_rows : Prices q) : hit12508 q → hit13932 q → hit14162 q → False :=
  fun h12508 h13932 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12508 h12508) (Strict.weak (up13932 h13932))) (Strict.weak (up14162 h14162))) (Strict.weak (up14162 h14162))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban12508_14043_14126 (_rows : Prices q) : hit12508 q → hit14043 q → hit14126 q → False :=
  fun h12508 h14043 h14126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12508 h12508) (Strict.weak (up14043 h14043))) (Strict.weak (up14126 h14126))) (rowBound87 _rows)) rfl

end Submission.Eleven.Four.Reserve
