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

theorem ban8737_10041_14075 (_rows : Prices q) : hit8737 q → hit10041 q → hit14075 q → False :=
  fun h8737 h10041 h14075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8737 h8737) (Strict.weak (up10041 h10041))) (Strict.weak (up14075 h14075))) (rowBound82 _rows)) (rowBound89 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban8737_10043_14075 (_rows : Prices q) : hit8737 q → hit10043 q → hit14075 q → False :=
  fun h8737 h10043 h14075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8737 h8737) (Strict.weak (up10043 h10043))) (Strict.weak (up14075 h14075))) (Strict.weak (up14075 h14075))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban8737_10061_14075 (_rows : Prices q) : hit8737 q → hit10061 q → hit14075 q → False :=
  fun h8737 h10061 h14075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8737 h8737) (Strict.weak (up10061 h10061))) (Strict.weak (up14075 h14075))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban8737_10149_12270 (_rows : Prices q) : hit8737 q → hit10149 q → hit12270 q → False :=
  fun h8737 h10149 h12270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8737 h8737) (Strict.weak (up10149 h10149))) (Strict.weak (up12270 h12270))) (Strict.weak (up12270 h12270))) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban8737_10429_12650_14056 (_rows : Prices q) : hit8737 q → hit10429 q → hit12650 q → hit14056 q → False :=
  fun h8737 h10429 h12650 h14056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8737 h8737) (Strict.weak (up8737 h8737))) (Strict.weak (up8737 h8737))) (Strict.weak (up10429 h10429))) (Strict.weak (up12650 h12650))) (Strict.weak (up12650 h12650))) (Strict.weak (up14056 h14056))) (Strict.weak (up14056 h14056))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban8737_10448_13839_14056 (_rows : Prices q) : hit8737 q → hit10448 q → hit13839 q → hit14056 q → False :=
  fun h8737 h10448 h13839 h14056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8737 h8737) (Strict.weak (up8737 h8737))) (Strict.weak (up8737 h8737))) (Strict.weak (up10448 h10448))) (Strict.weak (up13839 h13839))) (Strict.weak (up13839 h13839))) (Strict.weak (up14056 h14056))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban8737_10461_12650_14056 (_rows : Prices q) : hit8737 q → hit10461 q → hit12650 q → hit14056 q → False :=
  fun h8737 h10461 h12650 h14056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8737 h8737) (Strict.weak (up8737 h8737))) (Strict.weak (up10461 h10461))) (Strict.weak (up12650 h12650))) (Strict.weak (up12650 h12650))) (Strict.weak (up14056 h14056))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban8737_10604_13724 (_rows : Prices q) : hit8737 q → hit10604 q → hit13724 q → False :=
  fun h8737 h10604 h13724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8737 h8737) (Strict.weak (up10604 h10604))) (Strict.weak (up13724 h13724))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban8737_10701_13714_14113 (_rows : Prices q) : hit8737 q → hit10701 q → hit13714 q → hit14113 q → False :=
  fun h8737 h10701 h13714 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8737 h8737) (Strict.weak (up10701 h10701))) (Strict.weak (up13714 h13714))) (Strict.weak (up14113 h14113))) (rowBound82 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban8737_11053_14043_14097 (_rows : Prices q) : hit8737 q → hit11053 q → hit14043 q → hit14097 q → False :=
  fun h8737 h11053 h14043 h14097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8737 h8737) (Strict.weak (up8737 h8737))) (Strict.weak (up11053 h11053))) (Strict.weak (up14043 h14043))) (Strict.weak (up14043 h14043))) (Strict.weak (up14097 h14097))) (Strict.weak (up14097 h14097))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) rfl

theorem ban8737_11053_14088 (_rows : Prices q) : hit8737 q → hit11053 q → hit14088 q → False :=
  fun h8737 h11053 h14088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8737 h8737) (Strict.weak (up8737 h8737))) (Strict.weak (up11053 h11053))) (Strict.weak (up14088 h14088))) (Strict.weak (up14088 h14088))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban8737_11057_12508_14043_14097 (_rows : Prices q) : hit8737 q → hit11057 q → hit12508 q → hit14043 q → hit14097 q → False :=
  fun h8737 h11057 h12508 h14043 h14097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8737 h8737) (Strict.weak (up8737 h8737))) (Strict.weak (up11057 h11057))) (Strict.weak (up12508 h12508))) (Strict.weak (up14043 h14043))) (Strict.weak (up14043 h14043))) (Strict.weak (up14097 h14097))) (Strict.weak (up14097 h14097))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound91 _rows)) rfl

theorem ban8737_11084_14043_14097 (_rows : Prices q) : hit8737 q → hit11084 q → hit14043 q → hit14097 q → False :=
  fun h8737 h11084 h14043 h14097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8737 h8737) (Strict.weak (up11084 h11084))) (Strict.weak (up14043 h14043))) (Strict.weak (up14097 h14097))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban8737_11275_14108 (_rows : Prices q) : hit8737 q → hit11275 q → hit14108 q → False :=
  fun h8737 h11275 h14108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8737 h8737) (Strict.weak (up11275 h11275))) (Strict.weak (up14108 h14108))) (Strict.weak (up14108 h14108))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban8737_11293_13703_14108 (_rows : Prices q) : hit8737 q → hit11293 q → hit13703 q → hit14108 q → False :=
  fun h8737 h11293 h13703 h14108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8737 h8737) (Strict.weak (up8737 h8737))) (Strict.weak (up8737 h8737))) (Strict.weak (up8737 h8737))) (Strict.weak (up11293 h11293))) (Strict.weak (up11293 h11293))) (Strict.weak (up13703 h13703))) (Strict.weak (up14108 h14108))) (Strict.weak (up14108 h14108))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban8737_11293_13703_14110 (_rows : Prices q) : hit8737 q → hit11293 q → hit13703 q → hit14110 q → False :=
  fun h8737 h11293 h13703 h14110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8737 h8737) (Strict.weak (up8737 h8737))) (Strict.weak (up11293 h11293))) (Strict.weak (up11293 h11293))) (Strict.weak (up13703 h13703))) (Strict.weak (up14110 h14110))) (Strict.weak (up14110 h14110))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban8737_11294_13856_14108 (_rows : Prices q) : hit8737 q → hit11294 q → hit13856 q → hit14108 q → False :=
  fun h8737 h11294 h13856 h14108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8737 h8737) (Strict.weak (up8737 h8737))) (Strict.weak (up8737 h8737))) (Strict.weak (up8737 h8737))) (Strict.weak (up11294 h11294))) (Strict.weak (up11294 h11294))) (Strict.weak (up13856 h13856))) (Strict.weak (up14108 h14108))) (Strict.weak (up14108 h14108))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban8737_11297_14108 (_rows : Prices q) : hit8737 q → hit11297 q → hit14108 q → False :=
  fun h8737 h11297 h14108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8737 h8737) (Strict.weak (up11297 h11297))) (Strict.weak (up14108 h14108))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban8737_11619_12650_14088 (_rows : Prices q) : hit8737 q → hit11619 q → hit12650 q → hit14088 q → False :=
  fun h8737 h11619 h12650 h14088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8737 h8737) (Strict.weak (up8737 h8737))) (Strict.weak (up8737 h8737))) (Strict.weak (up11619 h11619))) (Strict.weak (up12650 h12650))) (Strict.weak (up12650 h12650))) (Strict.weak (up14088 h14088))) (Strict.weak (up14088 h14088))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban8737_11633_13856_14088 (_rows : Prices q) : hit8737 q → hit11633 q → hit13856 q → hit14088 q → False :=
  fun h8737 h11633 h13856 h14088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8737 h8737) (Strict.weak (up11633 h11633))) (Strict.weak (up13856 h13856))) (Strict.weak (up14088 h14088))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) rfl

theorem ban8737_11658_12508_13856_14088 (_rows : Prices q) : hit8737 q → hit11658 q → hit12508 q → hit13856 q → hit14088 q → False :=
  fun h8737 h11658 h12508 h13856 h14088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8737 h8737) (Strict.weak (up8737 h8737))) (Strict.weak (up11658 h11658))) (Strict.weak (up11658 h11658))) (Strict.weak (up12508 h12508))) (Strict.weak (up12508 h12508))) (Strict.weak (up13856 h13856))) (Strict.weak (up14088 h14088))) (Strict.weak (up14088 h14088))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban8737_11658_12650_14088 (_rows : Prices q) : hit8737 q → hit11658 q → hit12650 q → hit14088 q → False :=
  fun h8737 h11658 h12650 h14088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8737 h8737) (Strict.weak (up11658 h11658))) (Strict.weak (up12650 h12650))) (Strict.weak (up14088 h14088))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban8737_11666_12650_14088 (_rows : Prices q) : hit8737 q → hit11666 q → hit12650 q → hit14088 q → False :=
  fun h8737 h11666 h12650 h14088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8737 h8737) (Strict.weak (up11666 h11666))) (Strict.weak (up12650 h12650))) (Strict.weak (up14088 h14088))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban8737_11666_13184_14108 (_rows : Prices q) : hit8737 q → hit11666 q → hit13184 q → hit14108 q → False :=
  fun h8737 h11666 h13184 h14108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8737 h8737) (Strict.weak (up11666 h11666))) (Strict.weak (up13184 h13184))) (Strict.weak (up14108 h14108))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban8737_11666_13839_14113 (_rows : Prices q) : hit8737 q → hit11666 q → hit13839 q → hit14113 q → False :=
  fun h8737 h11666 h13839 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8737 h8737) (Strict.weak (up11666 h11666))) (Strict.weak (up13839 h13839))) (Strict.weak (up14113 h14113))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban8737_11786_13698 (_rows : Prices q) : hit8737 q → hit11786 q → hit13698 q → False :=
  fun h8737 h11786 h13698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8737 h8737) (Strict.weak (up11786 h11786))) (Strict.weak (up13698 h13698))) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban8737_11786_13755 (_rows : Prices q) : hit8737 q → hit11786 q → hit13755 q → False :=
  fun h8737 h11786 h13755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8737 h8737) (Strict.weak (up11786 h11786))) (Strict.weak (up13755 h13755))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban8737_11790_13755 (_rows : Prices q) : hit8737 q → hit11790 q → hit13755 q → False :=
  fun h8737 h11790 h13755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8737 h8737) (Strict.weak (up8737 h8737))) (Strict.weak (up8737 h8737))) (Strict.weak (up11790 h11790))) (Strict.weak (up13755 h13755))) (Strict.weak (up13755 h13755))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban8737_11790_13773 (_rows : Prices q) : hit8737 q → hit11790 q → hit13773 q → False :=
  fun h8737 h11790 h13773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8737 h8737) (Strict.weak (up11790 h11790))) (Strict.weak (up13773 h13773))) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban8737_11791_13698_14113 (_rows : Prices q) : hit8737 q → hit11791 q → hit13698 q → hit14113 q → False :=
  fun h8737 h11791 h13698 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8737 h8737) (Strict.weak (up11791 h11791))) (Strict.weak (up13698 h13698))) (Strict.weak (up14113 h14113))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban8737_11791_13755 (_rows : Prices q) : hit8737 q → hit11791 q → hit13755 q → False :=
  fun h8737 h11791 h13755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8737 h8737) (Strict.weak (up11791 h11791))) (Strict.weak (up13755 h13755))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban8737_12268_14113 (_rows : Prices q) : hit8737 q → hit12268 q → hit14113 q → False :=
  fun h8737 h12268 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8737 h8737) (Strict.weak (up12268 h12268))) (Strict.weak (up14113 h14113))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban8737_12421_13708_14130 (_rows : Prices q) : hit8737 q → hit12421 q → hit13708 q → hit14130 q → False :=
  fun h8737 h12421 h13708 h14130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8737 h8737) (Strict.weak (up8737 h8737))) (Strict.weak (up12421 h12421))) (Strict.weak (up12421 h12421))) (Strict.weak (up13708 h13708))) (Strict.weak (up14130 h14130))) (Strict.weak (up14130 h14130))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban8737_12504_13150_14113 (_rows : Prices q) : hit8737 q → hit12504 q → hit13150 q → hit14113 q → False :=
  fun h8737 h12504 h13150 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8737 h8737) (Strict.weak (up12504 h12504))) (Strict.weak (up13150 h13150))) (Strict.weak (up14113 h14113))) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban8737_12508_14056_14113 (_rows : Prices q) : hit8737 q → hit12508 q → hit14056 q → hit14113 q → False :=
  fun h8737 h12508 h14056 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8737 h8737) (Strict.weak (up12508 h12508))) (Strict.weak (up14056 h14056))) (Strict.weak (up14113 h14113))) (rowBound82 _rows)) rfl

theorem ban8737_12508_14080_14088 (_rows : Prices q) : hit8737 q → hit12508 q → hit14080 q → hit14088 q → False :=
  fun h8737 h12508 h14080 h14088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8737 h8737) (Strict.weak (up12508 h12508))) (Strict.weak (up14080 h14080))) (Strict.weak (up14088 h14088))) (rowBound82 _rows)) rfl

theorem ban8737_12650_13703_14144 (_rows : Prices q) : hit8737 q → hit12650 q → hit13703 q → hit14144 q → False :=
  fun h8737 h12650 h13703 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8737 h8737) (Strict.weak (up8737 h8737))) (Strict.weak (up12650 h12650))) (Strict.weak (up12650 h12650))) (Strict.weak (up13703 h13703))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban8737_12650_13708_14133 (_rows : Prices q) : hit8737 q → hit12650 q → hit13708 q → hit14133 q → False :=
  fun h8737 h12650 h13708 h14133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8737 h8737) (Strict.weak (up8737 h8737))) (Strict.weak (up12650 h12650))) (Strict.weak (up12650 h12650))) (Strict.weak (up13708 h13708))) (Strict.weak (up14133 h14133))) (Strict.weak (up14133 h14133))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban8737_12776_14056 (_rows : Prices q) : hit8737 q → hit12776 q → hit14056 q → False :=
  fun h8737 h12776 h14056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8737 h8737) (Strict.weak (up12776 h12776))) (Strict.weak (up14056 h14056))) (rowBound82 _rows)) (rowBound141 _rows)) rfl

theorem ban8737_12781_14043 (_rows : Prices q) : hit8737 q → hit12781 q → hit14043 q → False :=
  fun h8737 h12781 h14043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8737 h8737) (Strict.weak (up12781 h12781))) (Strict.weak (up14043 h14043))) (rowBound82 _rows)) (rowBound141 _rows)) rfl

theorem ban8737_12783_14113 (_rows : Prices q) : hit8737 q → hit12783 q → hit14113 q → False :=
  fun h8737 h12783 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8737 h8737) (Strict.weak (up12783 h12783))) (Strict.weak (up14113 h14113))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban8737_13715_13856_14133 (_rows : Prices q) : hit8737 q → hit13715 q → hit13856 q → hit14133 q → False :=
  fun h8737 h13715 h13856 h14133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8737 h8737) (Strict.weak (up8737 h8737))) (Strict.weak (up13715 h13715))) (Strict.weak (up13856 h13856))) (Strict.weak (up14133 h14133))) (Strict.weak (up14133 h14133))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban8737_14039 (_rows : Prices q) : hit8737 q → hit14039 q → False :=
  fun h8737 h14039 => Strict.close (Strict.combine (Strict.combine (up8737 h8737) (Strict.weak (up14039 h14039))) (rowBound82 _rows)) rfl

theorem ban8737_14093 (_rows : Prices q) : hit8737 q → hit14093 q → False :=
  fun h8737 h14093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8737 h8737) (Strict.weak (up14093 h14093))) (rowBound82 _rows)) (rowBound65 _rows)) rfl

theorem ban8740_n10795 (_rows : Prices q) : hit8740 q → ¬ hit10795 q → False :=
  fun h8740 h10795 => Strict.close (Strict.combine (Strict.combine (up8740 h8740) (down10795 h10795)) (rowBound65 _rows)) rfl

theorem ban8740_n9122 (_rows : Prices q) : hit8740 q → ¬ hit9122 q → False :=
  fun h8740 h9122 => Strict.close (Strict.combine (Strict.combine (up8740 h8740) (down9122 h9122)) (rowBound69 _rows)) rfl

theorem ban8740_n8728 (_rows : Prices q) : hit8740 q → ¬ hit8728 q → False :=
  fun h8740 h8728 => Strict.close (Strict.combine (Strict.combine (up8740 h8740) (down8728 h8728)) (rowBound83 _rows)) rfl

theorem ban8740_10481_12424_14070 (_rows : Prices q) : hit8740 q → hit10481 q → hit12424 q → hit14070 q → False :=
  fun h8740 h10481 h12424 h14070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8740 h8740) (Strict.weak (up10481 h10481))) (Strict.weak (up10481 h10481))) (Strict.weak (up12424 h12424))) (Strict.weak (up12424 h12424))) (Strict.weak (up14070 h14070))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban8740_10604_12426_14070 (_rows : Prices q) : hit8740 q → hit10604 q → hit12426 q → hit14070 q → False :=
  fun h8740 h10604 h12426 h14070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8740 h8740) (Strict.weak (up10604 h10604))) (Strict.weak (up10604 h10604))) (Strict.weak (up12426 h12426))) (Strict.weak (up12426 h12426))) (Strict.weak (up14070 h14070))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban8740_12404 (_rows : Prices q) : hit8740 q → hit12404 q → False :=
  fun h8740 h12404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8740 h8740) (Strict.weak (up12404 h12404))) (rowBound83 _rows)) (rowBound73 _rows)) rfl

theorem ban8740_12405 (_rows : Prices q) : hit8740 q → hit12405 q → False :=
  fun h8740 h12405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8740 h8740) (Strict.weak (up12405 h12405))) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban8740_12406 (_rows : Prices q) : hit8740 q → hit12406 q → False :=
  fun h8740 h12406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8740 h8740) (Strict.weak (up12406 h12406))) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban8740_12409 (_rows : Prices q) : hit8740 q → hit12409 q → False :=
  fun h8740 h12409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8740 h8740) (Strict.weak (up12409 h12409))) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban8740_12414 (_rows : Prices q) : hit8740 q → hit12414 q → False :=
  fun h8740 h12414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8740 h8740) (Strict.weak (up12414 h12414))) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban8740_12426_13856 (_rows : Prices q) : hit8740 q → hit12426 q → hit13856 q → False :=
  fun h8740 h12426 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8740 h8740) (Strict.weak (up8740 h8740))) (Strict.weak (up12426 h12426))) (Strict.weak (up12426 h12426))) (Strict.weak (up13856 h13856))) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban8742_n9127 (_rows : Prices q) : hit8742 q → ¬ hit9127 q → False :=
  fun h8742 h9127 => Strict.close (Strict.combine (Strict.combine (up8742 h8742) (down9127 h9127)) (rowBound69 _rows)) rfl

theorem ban8742_n9103 (_rows : Prices q) : hit8742 q → ¬ hit9103 q → False :=
  fun h8742 h9103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8742 h8742) (down9103 h9103)) (rowBound83 _rows)) (rowBound69 _rows)) rfl

theorem ban8742_n8731 (_rows : Prices q) : hit8742 q → ¬ hit8731 q → False :=
  fun h8742 h8731 => Strict.close (Strict.combine (Strict.combine (up8742 h8742) (down8731 h8731)) (rowBound83 _rows)) rfl

theorem ban8742_12404 (_rows : Prices q) : hit8742 q → hit12404 q → False :=
  fun h8742 h12404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8742 h8742) (Strict.weak (up12404 h12404))) (rowBound83 _rows)) (rowBound71 _rows)) rfl

theorem ban8742_12405 (_rows : Prices q) : hit8742 q → hit12405 q → False :=
  fun h8742 h12405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8742 h8742) (Strict.weak (up12405 h12405))) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban8742_12406 (_rows : Prices q) : hit8742 q → hit12406 q → False :=
  fun h8742 h12406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8742 h8742) (Strict.weak (up12406 h12406))) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban8742_12409 (_rows : Prices q) : hit8742 q → hit12409 q → False :=
  fun h8742 h12409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8742 h8742) (Strict.weak (up12409 h12409))) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban8742_12414 (_rows : Prices q) : hit8742 q → hit12414 q → False :=
  fun h8742 h12414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8742 h8742) (Strict.weak (up12414 h12414))) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban8742_12424_14070 (_rows : Prices q) : hit8742 q → hit12424 q → hit14070 q → False :=
  fun h8742 h12424 h14070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8742 h8742) (Strict.weak (up12424 h12424))) (Strict.weak (up14070 h14070))) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban8742_14049 (_rows : Prices q) : hit8742 q → hit14049 q → False :=
  fun h8742 h14049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8742 h8742) (Strict.weak (up14049 h14049))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban8742_14094 (_rows : Prices q) : hit8742 q → hit14094 q → False :=
  fun h8742 h14094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8742 h8742) (Strict.weak (up14094 h14094))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban8744_12703_14070 (_rows : Prices q) : hit8744 q → hit12703 q → hit14070 q → False :=
  fun h8744 h12703 h14070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8744 h8744) (Strict.weak (up12703 h12703))) (Strict.weak (up14070 h14070))) (rowBound141 _rows)) (rowBound69 _rows)) rfl

theorem ban8744_13715 (_rows : Prices q) : hit8744 q → hit13715 q → False :=
  fun h8744 h13715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8744 h8744) (Strict.weak (up8744 h8744))) (Strict.weak (up13715 h13715))) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban8744_14094 (_rows : Prices q) : hit8744 q → hit14094 q → False :=
  fun h8744 h14094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8744 h8744) (Strict.weak (up14094 h14094))) (rowBound80 _rows)) (rowBound65 _rows)) rfl

theorem ban8745_10598_12652_14070 (_rows : Prices q) : hit8745 q → hit10598 q → hit12652 q → hit14070 q → False :=
  fun h8745 h10598 h12652 h14070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8745 h8745) (Strict.weak (up10598 h10598))) (Strict.weak (up12652 h12652))) (Strict.weak (up14070 h14070))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban8745_10604_12508_14070 (_rows : Prices q) : hit8745 q → hit10604 q → hit12508 q → hit14070 q → False :=
  fun h8745 h10604 h12508 h14070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8745 h8745) (Strict.weak (up10604 h10604))) (Strict.weak (up12508 h12508))) (Strict.weak (up14070 h14070))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban8745_13856 (_rows : Prices q) : hit8745 q → hit13856 q → False :=
  fun h8745 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8745 h8745) (Strict.weak (up8745 h8745))) (Strict.weak (up13856 h13856))) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban8745_14049 (_rows : Prices q) : hit8745 q → hit14049 q → False :=
  fun h8745 h14049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8745 h8745) (Strict.weak (up14049 h14049))) (rowBound79 _rows)) (rowBound69 _rows)) rfl

theorem ban8755_9671_12379_13703 (_rows : Prices q) : hit8755 q → hit9671 q → hit12379 q → hit13703 q → False :=
  fun h8755 h9671 h12379 h13703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8755 h8755) (Strict.weak (up9671 h9671))) (Strict.weak (up12379 h12379))) (Strict.weak (up13703 h13703))) (rowBound82 _rows)) (rowBound75 _rows)) rfl

theorem ban8755_10007_10701_13824 (_rows : Prices q) : hit8755 q → hit10007 q → hit10701 q → hit13824 q → False :=
  fun h8755 h10007 h10701 h13824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8755 h8755) (Strict.weak (up10007 h10007))) (Strict.weak (up10701 h10701))) (Strict.weak (up13824 h13824))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban8755_12361 (_rows : Prices q) : hit8755 q → hit12361 q → False :=
  fun h8755 h12361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8755 h8755) (Strict.weak (up12361 h12361))) (rowBound83 _rows)) (rowBound75 _rows)) rfl

theorem ban8755_12362 (_rows : Prices q) : hit8755 q → hit12362 q → False :=
  fun h8755 h12362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8755 h8755) (Strict.weak (up12362 h12362))) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban8755_12364 (_rows : Prices q) : hit8755 q → hit12364 q → False :=
  fun h8755 h12364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8755 h8755) (Strict.weak (up12364 h12364))) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban8755_12368 (_rows : Prices q) : hit8755 q → hit12368 q → False :=
  fun h8755 h12368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8755 h8755) (Strict.weak (up12368 h12368))) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban8755_12373_13703 (_rows : Prices q) : hit8755 q → hit12373 q → hit13703 q → False :=
  fun h8755 h12373 h13703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8755 h8755) (Strict.weak (up8755 h8755))) (Strict.weak (up12373 h12373))) (Strict.weak (up12373 h12373))) (Strict.weak (up13703 h13703))) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban8755_12373_13719 (_rows : Prices q) : hit8755 q → hit12373 q → hit13719 q → False :=
  fun h8755 h12373 h13719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8755 h8755) (Strict.weak (up12373 h12373))) (Strict.weak (up13719 h13719))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban8755_12374_13839 (_rows : Prices q) : hit8755 q → hit12374 q → hit13839 q → False :=
  fun h8755 h12374 h13839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8755 h8755) (Strict.weak (up8755 h8755))) (Strict.weak (up12374 h12374))) (Strict.weak (up12374 h12374))) (Strict.weak (up13839 h13839))) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban8755_12374_13855 (_rows : Prices q) : hit8755 q → hit12374 q → hit13855 q → False :=
  fun h8755 h12374 h13855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8755 h8755) (Strict.weak (up8755 h8755))) (Strict.weak (up12374 h12374))) (Strict.weak (up12374 h12374))) (Strict.weak (up13855 h13855))) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban8755_12374_13865 (_rows : Prices q) : hit8755 q → hit12374 q → hit13865 q → False :=
  fun h8755 h12374 h13865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8755 h8755) (Strict.weak (up8755 h8755))) (Strict.weak (up12374 h12374))) (Strict.weak (up12374 h12374))) (Strict.weak (up13865 h13865))) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban8755_12374_13895 (_rows : Prices q) : hit8755 q → hit12374 q → hit13895 q → False :=
  fun h8755 h12374 h13895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8755 h8755) (Strict.weak (up8755 h8755))) (Strict.weak (up12374 h12374))) (Strict.weak (up12374 h12374))) (Strict.weak (up13895 h13895))) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban8755_12374_13941 (_rows : Prices q) : hit8755 q → hit12374 q → hit13941 q → False :=
  fun h8755 h12374 h13941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8755 h8755) (Strict.weak (up8755 h8755))) (Strict.weak (up12374 h12374))) (Strict.weak (up12374 h12374))) (Strict.weak (up12374 h12374))) (Strict.weak (up13941 h13941))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban8755_12374_13944 (_rows : Prices q) : hit8755 q → hit12374 q → hit13944 q → False :=
  fun h8755 h12374 h13944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8755 h8755) (Strict.weak (up8755 h8755))) (Strict.weak (up12374 h12374))) (Strict.weak (up12374 h12374))) (Strict.weak (up12374 h12374))) (Strict.weak (up13944 h13944))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban8755_12374_13948 (_rows : Prices q) : hit8755 q → hit12374 q → hit13948 q → False :=
  fun h8755 h12374 h13948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8755 h8755) (Strict.weak (up12374 h12374))) (Strict.weak (up13948 h13948))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban8755_12385_13703 (_rows : Prices q) : hit8755 q → hit12385 q → hit13703 q → False :=
  fun h8755 h12385 h13703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8755 h8755) (Strict.weak (up12385 h12385))) (Strict.weak (up13703 h13703))) (rowBound83 _rows)) (rowBound75 _rows)) rfl

theorem ban8757_8862_13703_14074 (_rows : Prices q) : hit8757 q → hit8862 q → hit13703 q → hit14074 q → False :=
  fun h8757 h8862 h13703 h14074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8757 h8757) (Strict.weak (up8862 h8862))) (Strict.weak (up8862 h8862))) (Strict.weak (up13703 h13703))) (Strict.weak (up14074 h14074))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban8757_9690_12373_13719 (_rows : Prices q) : hit8757 q → hit9690 q → hit12373 q → hit13719 q → False :=
  fun h8757 h9690 h12373 h13719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8757 h8757) (Strict.weak (up8757 h8757))) (Strict.weak (up9690 h9690))) (Strict.weak (up9690 h9690))) (Strict.weak (up12373 h12373))) (Strict.weak (up13719 h13719))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban8757_9706_12373_13719 (_rows : Prices q) : hit8757 q → hit9706 q → hit12373 q → hit13719 q → False :=
  fun h8757 h9706 h12373 h13719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8757 h8757) (Strict.weak (up8757 h8757))) (Strict.weak (up9706 h9706))) (Strict.weak (up9706 h9706))) (Strict.weak (up12373 h12373))) (Strict.weak (up12373 h12373))) (Strict.weak (up12373 h12373))) (Strict.weak (up13719 h13719))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban8757_9713_12373_13719 (_rows : Prices q) : hit8757 q → hit9713 q → hit12373 q → hit13719 q → False :=
  fun h8757 h9713 h12373 h13719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8757 h8757) (Strict.weak (up9713 h9713))) (Strict.weak (up12373 h12373))) (Strict.weak (up13719 h13719))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) rfl

theorem ban8757_10007_10701_13824 (_rows : Prices q) : hit8757 q → hit10007 q → hit10701 q → hit13824 q → False :=
  fun h8757 h10007 h10701 h13824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8757 h8757) (Strict.weak (up10007 h10007))) (Strict.weak (up10701 h10701))) (Strict.weak (up13824 h13824))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban8757_12361 (_rows : Prices q) : hit8757 q → hit12361 q → False :=
  fun h8757 h12361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8757 h8757) (Strict.weak (up12361 h12361))) (rowBound83 _rows)) (rowBound73 _rows)) rfl

theorem ban8757_12362 (_rows : Prices q) : hit8757 q → hit12362 q → False :=
  fun h8757 h12362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8757 h8757) (Strict.weak (up12362 h12362))) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban8757_12364 (_rows : Prices q) : hit8757 q → hit12364 q → False :=
  fun h8757 h12364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8757 h8757) (Strict.weak (up12364 h12364))) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban8757_12368 (_rows : Prices q) : hit8757 q → hit12368 q → False :=
  fun h8757 h12368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8757 h8757) (Strict.weak (up12368 h12368))) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban8757_12373_13703 (_rows : Prices q) : hit8757 q → hit12373 q → hit13703 q → False :=
  fun h8757 h12373 h13703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8757 h8757) (Strict.weak (up8757 h8757))) (Strict.weak (up12373 h12373))) (Strict.weak (up12373 h12373))) (Strict.weak (up13703 h13703))) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban8757_12374_13839 (_rows : Prices q) : hit8757 q → hit12374 q → hit13839 q → False :=
  fun h8757 h12374 h13839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8757 h8757) (Strict.weak (up8757 h8757))) (Strict.weak (up12374 h12374))) (Strict.weak (up12374 h12374))) (Strict.weak (up13839 h13839))) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban8757_12374_13855 (_rows : Prices q) : hit8757 q → hit12374 q → hit13855 q → False :=
  fun h8757 h12374 h13855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8757 h8757) (Strict.weak (up8757 h8757))) (Strict.weak (up12374 h12374))) (Strict.weak (up12374 h12374))) (Strict.weak (up13855 h13855))) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban8757_12374_13865 (_rows : Prices q) : hit8757 q → hit12374 q → hit13865 q → False :=
  fun h8757 h12374 h13865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8757 h8757) (Strict.weak (up8757 h8757))) (Strict.weak (up12374 h12374))) (Strict.weak (up12374 h12374))) (Strict.weak (up13865 h13865))) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban8757_12374_13895 (_rows : Prices q) : hit8757 q → hit12374 q → hit13895 q → False :=
  fun h8757 h12374 h13895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8757 h8757) (Strict.weak (up8757 h8757))) (Strict.weak (up12374 h12374))) (Strict.weak (up12374 h12374))) (Strict.weak (up13895 h13895))) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban8757_12374_13941 (_rows : Prices q) : hit8757 q → hit12374 q → hit13941 q → False :=
  fun h8757 h12374 h13941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8757 h8757) (Strict.weak (up8757 h8757))) (Strict.weak (up12374 h12374))) (Strict.weak (up12374 h12374))) (Strict.weak (up12374 h12374))) (Strict.weak (up13941 h13941))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban8757_12374_13944 (_rows : Prices q) : hit8757 q → hit12374 q → hit13944 q → False :=
  fun h8757 h12374 h13944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8757 h8757) (Strict.weak (up8757 h8757))) (Strict.weak (up12374 h12374))) (Strict.weak (up12374 h12374))) (Strict.weak (up12374 h12374))) (Strict.weak (up13944 h13944))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban8757_12374_13948 (_rows : Prices q) : hit8757 q → hit12374 q → hit13948 q → False :=
  fun h8757 h12374 h13948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8757 h8757) (Strict.weak (up12374 h12374))) (Strict.weak (up13948 h13948))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban8765_9107_12373_13719 (_rows : Prices q) : hit8765 q → hit9107 q → hit12373 q → hit13719 q → False :=
  fun h8765 h9107 h12373 h13719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8765 h8765) (Strict.weak (up8765 h8765))) (Strict.weak (up8765 h8765))) (Strict.weak (up9107 h9107))) (Strict.weak (up12373 h12373))) (Strict.weak (up12373 h12373))) (Strict.weak (up12373 h12373))) (Strict.weak (up12373 h12373))) (Strict.weak (up13719 h13719))) (Strict.weak (up13719 h13719))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban8765_9110_12373_13719 (_rows : Prices q) : hit8765 q → hit9110 q → hit12373 q → hit13719 q → False :=
  fun h8765 h9110 h12373 h13719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8765 h8765) (Strict.weak (up9110 h9110))) (Strict.weak (up12373 h12373))) (Strict.weak (up13719 h13719))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban8765_9671_12379_13703 (_rows : Prices q) : hit8765 q → hit9671 q → hit12379 q → hit13703 q → False :=
  fun h8765 h9671 h12379 h13703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8765 h8765) (Strict.weak (up9671 h9671))) (Strict.weak (up12379 h12379))) (Strict.weak (up13703 h13703))) (rowBound82 _rows)) (rowBound71 _rows)) rfl

theorem ban8765_10007 (_rows : Prices q) : hit8765 q → hit10007 q → False :=
  fun h8765 h10007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8765 h8765) (Strict.weak (up10007 h10007))) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban8765_12361 (_rows : Prices q) : hit8765 q → hit12361 q → False :=
  fun h8765 h12361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8765 h8765) (Strict.weak (up12361 h12361))) (rowBound83 _rows)) (rowBound71 _rows)) rfl

theorem ban8765_12362 (_rows : Prices q) : hit8765 q → hit12362 q → False :=
  fun h8765 h12362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8765 h8765) (Strict.weak (up12362 h12362))) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban8765_12364 (_rows : Prices q) : hit8765 q → hit12364 q → False :=
  fun h8765 h12364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8765 h8765) (Strict.weak (up12364 h12364))) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban8765_12368 (_rows : Prices q) : hit8765 q → hit12368 q → False :=
  fun h8765 h12368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8765 h8765) (Strict.weak (up12368 h12368))) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban8765_12373_13703 (_rows : Prices q) : hit8765 q → hit12373 q → hit13703 q → False :=
  fun h8765 h12373 h13703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8765 h8765) (Strict.weak (up8765 h8765))) (Strict.weak (up12373 h12373))) (Strict.weak (up12373 h12373))) (Strict.weak (up13703 h13703))) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban8765_12373_13708 (_rows : Prices q) : hit8765 q → hit12373 q → hit13708 q → False :=
  fun h8765 h12373 h13708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8765 h8765) (Strict.weak (up8765 h8765))) (Strict.weak (up12373 h12373))) (Strict.weak (up12373 h12373))) (Strict.weak (up13708 h13708))) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban8765_12374_13839 (_rows : Prices q) : hit8765 q → hit12374 q → hit13839 q → False :=
  fun h8765 h12374 h13839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8765 h8765) (Strict.weak (up8765 h8765))) (Strict.weak (up12374 h12374))) (Strict.weak (up12374 h12374))) (Strict.weak (up13839 h13839))) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban8765_12374_13855 (_rows : Prices q) : hit8765 q → hit12374 q → hit13855 q → False :=
  fun h8765 h12374 h13855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8765 h8765) (Strict.weak (up8765 h8765))) (Strict.weak (up12374 h12374))) (Strict.weak (up12374 h12374))) (Strict.weak (up13855 h13855))) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban8765_12374_13865 (_rows : Prices q) : hit8765 q → hit12374 q → hit13865 q → False :=
  fun h8765 h12374 h13865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8765 h8765) (Strict.weak (up8765 h8765))) (Strict.weak (up12374 h12374))) (Strict.weak (up12374 h12374))) (Strict.weak (up13865 h13865))) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban8765_12374_13895 (_rows : Prices q) : hit8765 q → hit12374 q → hit13895 q → False :=
  fun h8765 h12374 h13895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8765 h8765) (Strict.weak (up8765 h8765))) (Strict.weak (up12374 h12374))) (Strict.weak (up12374 h12374))) (Strict.weak (up13895 h13895))) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban8765_12374_13941 (_rows : Prices q) : hit8765 q → hit12374 q → hit13941 q → False :=
  fun h8765 h12374 h13941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8765 h8765) (Strict.weak (up8765 h8765))) (Strict.weak (up12374 h12374))) (Strict.weak (up12374 h12374))) (Strict.weak (up12374 h12374))) (Strict.weak (up13941 h13941))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban8765_12374_13944 (_rows : Prices q) : hit8765 q → hit12374 q → hit13944 q → False :=
  fun h8765 h12374 h13944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8765 h8765) (Strict.weak (up8765 h8765))) (Strict.weak (up12374 h12374))) (Strict.weak (up12374 h12374))) (Strict.weak (up12374 h12374))) (Strict.weak (up13944 h13944))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban8765_12374_13948 (_rows : Prices q) : hit8765 q → hit12374 q → hit13948 q → False :=
  fun h8765 h12374 h13948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8765 h8765) (Strict.weak (up12374 h12374))) (Strict.weak (up13948 h13948))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban8765_12954_13703 (_rows : Prices q) : hit8765 q → hit12954 q → hit13703 q → False :=
  fun h8765 h12954 h13703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8765 h8765) (Strict.weak (up12954 h12954))) (Strict.weak (up13703 h13703))) (rowBound83 _rows)) rfl

theorem ban8775_n8776 (_rows : Prices q) : hit8775 q → ¬ hit8776 q → False :=
  fun h8775 h8776 => Strict.close (Strict.combine (Strict.combine (up8775 h8775) (down8776 h8776)) (rowBound80 _rows)) rfl

theorem ban8775_9107_13701 (_rows : Prices q) : hit8775 q → hit9107 q → hit13701 q → False :=
  fun h8775 h9107 h13701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8775 h8775) (Strict.weak (up8775 h8775))) (Strict.weak (up8775 h8775))) (Strict.weak (up9107 h9107))) (Strict.weak (up13701 h13701))) (Strict.weak (up13701 h13701))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban8775_9110_13701 (_rows : Prices q) : hit8775 q → hit9110 q → hit13701 q → False :=
  fun h8775 h9110 h13701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8775 h8775) (Strict.weak (up9110 h9110))) (Strict.weak (up13701 h13701))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) rfl

theorem ban8775_9429_13719 (_rows : Prices q) : hit8775 q → hit9429 q → hit13719 q → False :=
  fun h8775 h9429 h13719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8775 h8775) (Strict.weak (up9429 h9429))) (Strict.weak (up13719 h13719))) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) rfl

theorem ban8775_9705_13719 (_rows : Prices q) : hit8775 q → hit9705 q → hit13719 q → False :=
  fun h8775 h9705 h13719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8775 h8775) (Strict.weak (up8775 h8775))) (Strict.weak (up9705 h9705))) (Strict.weak (up13719 h13719))) (Strict.weak (up13719 h13719))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban8775_9706_13719 (_rows : Prices q) : hit8775 q → hit9706 q → hit13719 q → False :=
  fun h8775 h9706 h13719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8775 h8775) (Strict.weak (up8775 h8775))) (Strict.weak (up9706 h9706))) (Strict.weak (up13719 h13719))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban8775_9713_13719 (_rows : Prices q) : hit8775 q → hit9713 q → hit13719 q → False :=
  fun h8775 h9713 h13719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8775 h8775) (Strict.weak (up9713 h9713))) (Strict.weak (up13719 h13719))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) rfl

theorem ban8775_13703 (_rows : Prices q) : hit8775 q → hit13703 q → False :=
  fun h8775 h13703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8775 h8775) (Strict.weak (up8775 h8775))) (Strict.weak (up13703 h13703))) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) rfl

theorem ban8775_13715 (_rows : Prices q) : hit8775 q → hit13715 q → False :=
  fun h8775 h13715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8775 h8775) (Strict.weak (up8775 h8775))) (Strict.weak (up13715 h13715))) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban8776_8862_13540_13703_13848 (_rows : Prices q) : hit8776 q → hit8862 q → hit13540 q → hit13703 q → hit13848 q → False :=
  fun h8776 h8862 h13540 h13703 h13848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up8862 h8862))) (Strict.weak (up13540 h13540))) (Strict.weak (up13540 h13540))) (Strict.weak (up13703 h13703))) (Strict.weak (up13848 h13848))) (rowBound85 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban8776_8885_11828_13702_14110 (_rows : Prices q) : hit8776 q → hit8885 q → hit11828 q → hit13702 q → hit14110 q → False :=
  fun h8776 h8885 h11828 h13702 h14110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up8776 h8776))) (Strict.weak (up8885 h8885))) (Strict.weak (up11828 h11828))) (Strict.weak (up13702 h13702))) (Strict.weak (up13702 h13702))) (Strict.weak (up14110 h14110))) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban8776_8903_9540_13856_14062 (_rows : Prices q) : hit8776 q → hit8903 q → hit9540 q → hit13856 q → hit14062 q → False :=
  fun h8776 h8903 h9540 h13856 h14062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up8776 h8776))) (Strict.weak (up8903 h8903))) (Strict.weak (up8903 h8903))) (Strict.weak (up9540 h9540))) (Strict.weak (up9540 h9540))) (Strict.weak (up13856 h13856))) (Strict.weak (up14062 h14062))) (Strict.weak (up14062 h14062))) (Strict.weak (up14062 h14062))) (Strict.weak (up14062 h14062))) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban8776_8903_13773_13856_14058 (_rows : Prices q) : hit8776 q → hit8903 q → hit13773 q → hit13856 q → hit14058 q → False :=
  fun h8776 h8903 h13773 h13856 h14058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up8776 h8776))) (Strict.weak (up8903 h8903))) (Strict.weak (up8903 h8903))) (Strict.weak (up13773 h13773))) (Strict.weak (up13773 h13773))) (Strict.weak (up13856 h13856))) (Strict.weak (up14058 h14058))) (Strict.weak (up14058 h14058))) (rowBound139 _rows)) rfl

theorem ban8776_8903_14062_14108 (_rows : Prices q) : hit8776 q → hit8903 q → hit14062 q → hit14108 q → False :=
  fun h8776 h8903 h14062 h14108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up8903 h8903))) (Strict.weak (up14062 h14062))) (Strict.weak (up14108 h14108))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban8776_8959_13552_13702_14102 (_rows : Prices q) : hit8776 q → hit8959 q → hit13552 q → hit13702 q → hit14102 q → False :=
  fun h8776 h8959 h13552 h13702 h14102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up8959 h8959))) (Strict.weak (up13552 h13552))) (Strict.weak (up13702 h13702))) (Strict.weak (up14102 h14102))) rfl

theorem ban8776_8982_12377 (_rows : Prices q) : hit8776 q → hit8982 q → hit12377 q → False :=
  fun h8776 h8982 h12377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up8982 h8982))) (Strict.weak (up12377 h12377))) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban8776_9025_9671_13703_14057 (_rows : Prices q) : hit8776 q → hit9025 q → hit9671 q → hit13703 q → hit14057 q → False :=
  fun h8776 h9025 h9671 h13703 h14057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up9025 h9025))) (Strict.weak (up9671 h9671))) (Strict.weak (up13703 h13703))) (Strict.weak (up14057 h14057))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban8776_9032_9671_13703_14057 (_rows : Prices q) : hit8776 q → hit9032 q → hit9671 q → hit13703 q → hit14057 q → False :=
  fun h8776 h9032 h9671 h13703 h14057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up9032 h9032))) (Strict.weak (up9671 h9671))) (Strict.weak (up13703 h13703))) (Strict.weak (up14057 h14057))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban8776_9060_13552_13702_14108 (_rows : Prices q) : hit8776 q → hit9060 q → hit13552 q → hit13702 q → hit14108 q → False :=
  fun h8776 h9060 h13552 h13702 h14108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up9060 h9060))) (Strict.weak (up13552 h13552))) (Strict.weak (up13702 h13702))) (Strict.weak (up14108 h14108))) (rowBound82 _rows)) rfl

theorem ban8776_9108_11280_12650_13703_14113 (_rows : Prices q) : hit8776 q → hit9108 q → hit11280 q → hit12650 q → hit13703 q → hit14113 q → False :=
  fun h8776 h9108 h11280 h12650 h13703 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up8776 h8776))) (Strict.weak (up9108 h9108))) (Strict.weak (up11280 h11280))) (Strict.weak (up11280 h11280))) (Strict.weak (up12650 h12650))) (Strict.weak (up13703 h13703))) (Strict.weak (up14113 h14113))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban8776_9108_11666_13855_14094 (_rows : Prices q) : hit8776 q → hit9108 q → hit11666 q → hit13855 q → hit14094 q → False :=
  fun h8776 h9108 h11666 h13855 h14094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up9108 h9108))) (Strict.weak (up11666 h11666))) (Strict.weak (up13855 h13855))) (Strict.weak (up14094 h14094))) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound139 _rows)) rfl

theorem ban8776_9108_12508_14062_14102 (_rows : Prices q) : hit8776 q → hit9108 q → hit12508 q → hit14062 q → hit14102 q → False :=
  fun h8776 h9108 h12508 h14062 h14102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up9108 h9108))) (Strict.weak (up12508 h12508))) (Strict.weak (up14062 h14062))) (Strict.weak (up14102 h14102))) (rowBound85 _rows)) (rowBound139 _rows)) rfl

theorem ban8776_9108_12508_14070_14094 (_rows : Prices q) : hit8776 q → hit9108 q → hit12508 q → hit14070 q → hit14094 q → False :=
  fun h8776 h9108 h12508 h14070 h14094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up9108 h9108))) (Strict.weak (up12508 h12508))) (Strict.weak (up14070 h14070))) (Strict.weak (up14094 h14094))) (rowBound85 _rows)) (rowBound139 _rows)) rfl

theorem ban8776_9116_14049 (_rows : Prices q) : hit8776 q → hit9116 q → hit14049 q → False :=
  fun h8776 h9116 h14049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up9116 h9116))) (Strict.weak (up14049 h14049))) (Strict.weak (up14049 h14049))) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban8776_9119_11791_13498_14049 (_rows : Prices q) : hit8776 q → hit9119 q → hit11791 q → hit13498 q → hit14049 q → False :=
  fun h8776 h9119 h11791 h13498 h14049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up9119 h9119))) (Strict.weak (up11791 h11791))) (Strict.weak (up13498 h13498))) (Strict.weak (up14049 h14049))) (Strict.weak (up14049 h14049))) (rowBound82 _rows)) (rowBound141 _rows)) rfl

theorem ban8776_9119_11791_13546_13773 (_rows : Prices q) : hit8776 q → hit9119 q → hit11791 q → hit13546 q → hit13773 q → False :=
  fun h8776 h9119 h11791 h13546 h13773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up9119 h9119))) (Strict.weak (up11791 h11791))) (Strict.weak (up11791 h11791))) (Strict.weak (up13546 h13546))) (Strict.weak (up13773 h13773))) (Strict.weak (up13773 h13773))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban8776_9119_13552_14049 (_rows : Prices q) : hit8776 q → hit9119 q → hit13552 q → hit14049 q → False :=
  fun h8776 h9119 h13552 h14049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up9119 h9119))) (Strict.weak (up13552 h13552))) (Strict.weak (up14049 h14049))) (Strict.weak (up14049 h14049))) (rowBound141 _rows)) rfl

theorem ban8776_9131_13769_13948_14062_14097 (_rows : Prices q) : hit8776 q → hit9131 q → hit13769 q → hit13948 q → hit14062 q → hit14097 q → False :=
  fun h8776 h9131 h13769 h13948 h14062 h14097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up8776 h8776))) (Strict.weak (up8776 h8776))) (Strict.weak (up9131 h9131))) (Strict.weak (up13769 h13769))) (Strict.weak (up13948 h13948))) (Strict.weak (up14062 h14062))) (Strict.weak (up14062 h14062))) (Strict.weak (up14097 h14097))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban8776_9165_12508_14070_14094 (_rows : Prices q) : hit8776 q → hit9165 q → hit12508 q → hit14070 q → hit14094 q → False :=
  fun h8776 h9165 h12508 h14070 h14094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up9165 h9165))) (Strict.weak (up12508 h12508))) (Strict.weak (up12508 h12508))) (Strict.weak (up14070 h14070))) (Strict.weak (up14094 h14094))) (rowBound85 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban8776_9171_10941_13703_14094 (_rows : Prices q) : hit8776 q → hit9171 q → hit10941 q → hit13703 q → hit14094 q → False :=
  fun h8776 h9171 h10941 h13703 h14094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up9171 h9171))) (Strict.weak (up10941 h10941))) (Strict.weak (up13703 h13703))) (Strict.weak (up14094 h14094))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban8776_9224 (_rows : Prices q) : hit8776 q → hit9224 q → False :=
  fun h8776 h9224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up9224 h9224))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban8776_9229 (_rows : Prices q) : hit8776 q → hit9229 q → False :=
  fun h8776 h9229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up9229 h9229))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban8776_9249_12576_12652 (_rows : Prices q) : hit8776 q → hit9249 q → hit12576 q → hit12652 q → False :=
  fun h8776 h9249 h12576 h12652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up9249 h9249))) (Strict.weak (up9249 h9249))) (Strict.weak (up12576 h12576))) (Strict.weak (up12652 h12652))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban8776_9370_13192_13703 (_rows : Prices q) : hit8776 q → hit9370 q → hit13192 q → hit13703 q → False :=
  fun h8776 h9370 h13192 h13703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up9370 h9370))) (Strict.weak (up13192 h13192))) (Strict.weak (up13703 h13703))) rfl

theorem ban8776_9380_13192_13791 (_rows : Prices q) : hit8776 q → hit9380 q → hit13192 q → hit13791 q → False :=
  fun h8776 h9380 h13192 h13791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up9380 h9380))) (Strict.weak (up13192 h13192))) (Strict.weak (up13791 h13791))) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban8776_9462_12379_13708_14141 (_rows : Prices q) : hit8776 q → hit9462 q → hit12379 q → hit13708 q → hit14141 q → False :=
  fun h8776 h9462 h12379 h13708 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up9462 h9462))) (Strict.weak (up12379 h12379))) (Strict.weak (up12379 h12379))) (Strict.weak (up13708 h13708))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound141 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban8776_9540_13552_14062 (_rows : Prices q) : hit8776 q → hit9540 q → hit13552 q → hit14062 q → False :=
  fun h8776 h9540 h13552 h14062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up9540 h9540))) (Strict.weak (up13552 h13552))) (Strict.weak (up14062 h14062))) (Strict.weak (up14062 h14062))) (rowBound141 _rows)) rfl

theorem ban8776_9663_12379_13703 (_rows : Prices q) : hit8776 q → hit9663 q → hit12379 q → hit13703 q → False :=
  fun h8776 h9663 h12379 h13703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up9663 h9663))) (Strict.weak (up12379 h12379))) (Strict.weak (up13703 h13703))) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban8776_9827_14072 (_rows : Prices q) : hit8776 q → hit9827 q → hit14072 q → False :=
  fun h8776 h9827 h14072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up9827 h9827))) (Strict.weak (up14072 h14072))) (rowBound139 _rows)) rfl

theorem ban8776_9886_13719_14162 (_rows : Prices q) : hit8776 q → hit9886 q → hit13719 q → hit14162 q → False :=
  fun h8776 h9886 h13719 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up9886 h9886))) (Strict.weak (up13719 h13719))) (Strict.weak (up14162 h14162))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban8776_9891_13719_14162 (_rows : Prices q) : hit8776 q → hit9891 q → hit13719 q → hit14162 q → False :=
  fun h8776 h9891 h13719 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up9891 h9891))) (Strict.weak (up13719 h13719))) (Strict.weak (up14162 h14162))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban8776_10007_11057 (_rows : Prices q) : hit8776 q → hit10007 q → hit11057 q → False :=
  fun h8776 h10007 h11057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up8776 h8776))) (Strict.weak (up10007 h10007))) (Strict.weak (up11057 h11057))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban8776_10007_11786_13702 (_rows : Prices q) : hit8776 q → hit10007 q → hit11786 q → hit13702 q → False :=
  fun h8776 h10007 h11786 h13702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up8776 h8776))) (Strict.weak (up10007 h10007))) (Strict.weak (up11786 h11786))) (Strict.weak (up13702 h13702))) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban8776_10180_14062 (_rows : Prices q) : hit8776 q → hit10180 q → hit14062 q → False :=
  fun h8776 h10180 h14062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up8776 h8776))) (Strict.weak (up10180 h10180))) (Strict.weak (up14062 h14062))) (rowBound139 _rows)) (rowBound65 _rows)) rfl

theorem ban8776_10187_12508_14062 (_rows : Prices q) : hit8776 q → hit10187 q → hit12508 q → hit14062 q → False :=
  fun h8776 h10187 h12508 h14062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up8776 h8776))) (Strict.weak (up8776 h8776))) (Strict.weak (up10187 h10187))) (Strict.weak (up12508 h12508))) (Strict.weak (up14062 h14062))) (Strict.weak (up14062 h14062))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban8776_10191_14062 (_rows : Prices q) : hit8776 q → hit10191 q → hit14062 q → False :=
  fun h8776 h10191 h14062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up8776 h8776))) (Strict.weak (up8776 h8776))) (Strict.weak (up10191 h10191))) (Strict.weak (up14062 h14062))) (Strict.weak (up14062 h14062))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) rfl

theorem ban8776_10202_13856_14062 (_rows : Prices q) : hit8776 q → hit10202 q → hit13856 q → hit14062 q → False :=
  fun h8776 h10202 h13856 h14062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up8776 h8776))) (Strict.weak (up10202 h10202))) (Strict.weak (up10202 h10202))) (Strict.weak (up13856 h13856))) (Strict.weak (up14062 h14062))) (Strict.weak (up14062 h14062))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban8776_10227_11691_12182_13948_14094 (_rows : Prices q) : hit8776 q → hit10227 q → hit11691 q → hit12182 q → hit13948 q → hit14094 q → False :=
  fun h8776 h10227 h11691 h12182 h13948 h14094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up10227 h10227))) (Strict.weak (up11691 h11691))) (Strict.weak (up12182 h12182))) (Strict.weak (up13948 h13948))) (Strict.weak (up14094 h14094))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban8776_10227_14062 (_rows : Prices q) : hit8776 q → hit10227 q → hit14062 q → False :=
  fun h8776 h10227 h14062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up10227 h10227))) (Strict.weak (up14062 h14062))) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban8776_10448_11136_13855 (_rows : Prices q) : hit8776 q → hit10448 q → hit11136 q → hit13855 q → False :=
  fun h8776 h10448 h11136 h13855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up10448 h10448))) (Strict.weak (up11136 h11136))) (Strict.weak (up13855 h13855))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban8776_10448_11786_13855 (_rows : Prices q) : hit8776 q → hit10448 q → hit11786 q → hit13855 q → False :=
  fun h8776 h10448 h11786 h13855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up10448 h10448))) (Strict.weak (up11786 h11786))) (Strict.weak (up13855 h13855))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban8776_10448_11791_13855 (_rows : Prices q) : hit8776 q → hit10448 q → hit11791 q → hit13855 q → False :=
  fun h8776 h10448 h11791 h13855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up10448 h10448))) (Strict.weak (up11791 h11791))) (Strict.weak (up13855 h13855))) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban8776_10448_12650_13546_14070 (_rows : Prices q) : hit8776 q → hit10448 q → hit12650 q → hit13546 q → hit14070 q → False :=
  fun h8776 h10448 h12650 h13546 h14070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up10448 h10448))) (Strict.weak (up12650 h12650))) (Strict.weak (up13546 h13546))) (Strict.weak (up14070 h14070))) rfl

theorem ban8776_10448_12650_13546_14079 (_rows : Prices q) : hit8776 q → hit10448 q → hit12650 q → hit13546 q → hit14079 q → False :=
  fun h8776 h10448 h12650 h13546 h14079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up10448 h10448))) (Strict.weak (up12650 h12650))) (Strict.weak (up13546 h13546))) (Strict.weak (up14079 h14079))) (rowBound71 _rows)) rfl

theorem ban8776_10448_13865 (_rows : Prices q) : hit8776 q → hit10448 q → hit13865 q → False :=
  fun h8776 h10448 h13865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up8776 h8776))) (Strict.weak (up8776 h8776))) (Strict.weak (up10448 h10448))) (Strict.weak (up13865 h13865))) (Strict.weak (up13865 h13865))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban8776_10461_12650_13546_14062 (_rows : Prices q) : hit8776 q → hit10461 q → hit12650 q → hit13546 q → hit14062 q → False :=
  fun h8776 h10461 h12650 h13546 h14062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up10461 h10461))) (Strict.weak (up12650 h12650))) (Strict.weak (up13546 h13546))) (Strict.weak (up14062 h14062))) rfl

theorem ban8776_10468_12650_14062 (_rows : Prices q) : hit8776 q → hit10468 q → hit12650 q → hit14062 q → False :=
  fun h8776 h10468 h12650 h14062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up10468 h10468))) (Strict.weak (up12650 h12650))) (Strict.weak (up14062 h14062))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban8776_10468_13855_14062 (_rows : Prices q) : hit8776 q → hit10468 q → hit13855 q → hit14062 q → False :=
  fun h8776 h10468 h13855 h14062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up8776 h8776))) (Strict.weak (up10468 h10468))) (Strict.weak (up13855 h13855))) (Strict.weak (up14062 h14062))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban8776_10468_13855_14065 (_rows : Prices q) : hit8776 q → hit10468 q → hit13855 q → hit14065 q → False :=
  fun h8776 h10468 h13855 h14065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up10468 h10468))) (Strict.weak (up13855 h13855))) (Strict.weak (up14065 h14065))) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban8776_10468_13865 (_rows : Prices q) : hit8776 q → hit10468 q → hit13865 q → False :=
  fun h8776 h10468 h13865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up10468 h10468))) (Strict.weak (up13865 h13865))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban8776_10468_13948_14062 (_rows : Prices q) : hit8776 q → hit10468 q → hit13948 q → hit14062 q → False :=
  fun h8776 h10468 h13948 h14062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up10468 h10468))) (Strict.weak (up13948 h13948))) (Strict.weak (up14062 h14062))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) rfl

theorem ban8776_10473_13865 (_rows : Prices q) : hit8776 q → hit10473 q → hit13865 q → False :=
  fun h8776 h10473 h13865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up10473 h10473))) (Strict.weak (up13865 h13865))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban8776_10481_13366_14062 (_rows : Prices q) : hit8776 q → hit10481 q → hit13366 q → hit14062 q → False :=
  fun h8776 h10481 h13366 h14062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up8776 h8776))) (Strict.weak (up10481 h10481))) (Strict.weak (up13366 h13366))) (Strict.weak (up14062 h14062))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) rfl

theorem ban8776_10481_13371_14062 (_rows : Prices q) : hit8776 q → hit10481 q → hit13371 q → hit14062 q → False :=
  fun h8776 h10481 h13371 h14062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up8776 h8776))) (Strict.weak (up10481 h10481))) (Strict.weak (up13371 h13371))) (Strict.weak (up14062 h14062))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban8776_10481_13392_14062 (_rows : Prices q) : hit8776 q → hit10481 q → hit13392 q → hit14062 q → False :=
  fun h8776 h10481 h13392 h14062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up10481 h10481))) (Strict.weak (up13392 h13392))) (Strict.weak (up14062 h14062))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban8776_10481_13855_14065 (_rows : Prices q) : hit8776 q → hit10481 q → hit13855 q → hit14065 q → False :=
  fun h8776 h10481 h13855 h14065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up10481 h10481))) (Strict.weak (up13855 h13855))) (Strict.weak (up14065 h14065))) (rowBound82 _rows)) rfl

theorem ban8776_10481_13865 (_rows : Prices q) : hit8776 q → hit10481 q → hit13865 q → False :=
  fun h8776 h10481 h13865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up10481 h10481))) (Strict.weak (up13865 h13865))) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban8776_10594_13727 (_rows : Prices q) : hit8776 q → hit10594 q → hit13727 q → False :=
  fun h8776 h10594 h13727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up10594 h10594))) (Strict.weak (up13727 h13727))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban8776_10598_11221_12508_13703 (_rows : Prices q) : hit8776 q → hit10598 q → hit11221 q → hit12508 q → hit13703 q → False :=
  fun h8776 h10598 h11221 h12508 h13703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up10598 h10598))) (Strict.weak (up10598 h10598))) (Strict.weak (up11221 h11221))) (Strict.weak (up12508 h12508))) (Strict.weak (up13703 h13703))) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban8776_10598_13552_13702 (_rows : Prices q) : hit8776 q → hit10598 q → hit13552 q → hit13702 q → False :=
  fun h8776 h10598 h13552 h13702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up8776 h8776))) (Strict.weak (up10598 h10598))) (Strict.weak (up13552 h13552))) (Strict.weak (up13702 h13702))) (Strict.weak (up13702 h13702))) rfl

theorem ban8776_10598_13727 (_rows : Prices q) : hit8776 q → hit10598 q → hit13727 q → False :=
  fun h8776 h10598 h13727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up10598 h10598))) (Strict.weak (up13727 h13727))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban8776_10602_11658_13702 (_rows : Prices q) : hit8776 q → hit10602 q → hit11658 q → hit13702 q → False :=
  fun h8776 h10602 h11658 h13702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up10602 h10602))) (Strict.weak (up11658 h11658))) (Strict.weak (up13702 h13702))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban8776_10602_11666_13702 (_rows : Prices q) : hit8776 q → hit10602 q → hit11666 q → hit13702 q → False :=
  fun h8776 h10602 h11666 h13702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up10602 h10602))) (Strict.weak (up11666 h11666))) (Strict.weak (up13702 h13702))) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban8776_10604_13727 (_rows : Prices q) : hit8776 q → hit10604 q → hit13727 q → False :=
  fun h8776 h10604 h13727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up10604 h10604))) (Strict.weak (up13727 h13727))) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban8776_10935_13702_14097 (_rows : Prices q) : hit8776 q → hit10935 q → hit13702 q → hit14097 q → False :=
  fun h8776 h10935 h13702 h14097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up10935 h10935))) (Strict.weak (up13702 h13702))) (Strict.weak (up14097 h14097))) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban8776_11049_12801_14097 (_rows : Prices q) : hit8776 q → hit11049 q → hit12801 q → hit14097 q → False :=
  fun h8776 h11049 h12801 h14097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up8776 h8776))) (Strict.weak (up11049 h11049))) (Strict.weak (up12801 h12801))) (Strict.weak (up14097 h14097))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban8776_11050_12799_14097 (_rows : Prices q) : hit8776 q → hit11050 q → hit12799 q → hit14097 q → False :=
  fun h8776 h11050 h12799 h14097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up8776 h8776))) (Strict.weak (up11050 h11050))) (Strict.weak (up12799 h12799))) (Strict.weak (up14097 h14097))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban8776_11050_12801_14097 (_rows : Prices q) : hit8776 q → hit11050 q → hit12801 q → hit14097 q → False :=
  fun h8776 h11050 h12801 h14097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up8776 h8776))) (Strict.weak (up11050 h11050))) (Strict.weak (up12801 h12801))) (Strict.weak (up14097 h14097))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban8776_11054_14043_14097 (_rows : Prices q) : hit8776 q → hit11054 q → hit14043 q → hit14097 q → False :=
  fun h8776 h11054 h14043 h14097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up8776 h8776))) (Strict.weak (up11054 h11054))) (Strict.weak (up14043 h14043))) (Strict.weak (up14097 h14097))) (Strict.weak (up14097 h14097))) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban8776_11072_14097 (_rows : Prices q) : hit8776 q → hit11072 q → hit14097 q → False :=
  fun h8776 h11072 h14097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up11072 h11072))) (Strict.weak (up14097 h14097))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban8776_11084_13750_14162 (_rows : Prices q) : hit8776 q → hit11084 q → hit13750 q → hit14162 q → False :=
  fun h8776 h11084 h13750 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up11084 h11084))) (Strict.weak (up13750 h13750))) (Strict.weak (up14162 h14162))) (Strict.weak (up14162 h14162))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban8776_11143_13702_14105 (_rows : Prices q) : hit8776 q → hit11143 q → hit13702 q → hit14105 q → False :=
  fun h8776 h11143 h13702 h14105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up11143 h11143))) (Strict.weak (up13702 h13702))) (Strict.weak (up14105 h14105))) (rowBound82 _rows)) rfl

theorem ban8776_11280_12508_14110 (_rows : Prices q) : hit8776 q → hit11280 q → hit12508 q → hit14110 q → False :=
  fun h8776 h11280 h12508 h14110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up11280 h11280))) (Strict.weak (up12508 h12508))) (Strict.weak (up14110 h14110))) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban8776_11382_14094 (_rows : Prices q) : hit8776 q → hit11382 q → hit14094 q → False :=
  fun h8776 h11382 h14094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up8776 h8776))) (Strict.weak (up8776 h8776))) (Strict.weak (up11382 h11382))) (Strict.weak (up14094 h14094))) (Strict.weak (up14094 h14094))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) rfl

theorem ban8776_11403_14094 (_rows : Prices q) : hit8776 q → hit11403 q → hit14094 q → False :=
  fun h8776 h11403 h14094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up11403 h11403))) (Strict.weak (up14094 h14094))) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban8776_11421_14094 (_rows : Prices q) : hit8776 q → hit11421 q → hit14094 q → False :=
  fun h8776 h11421 h14094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up8776 h8776))) (Strict.weak (up11421 h11421))) (Strict.weak (up14094 h14094))) (Strict.weak (up14094 h14094))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) rfl

theorem ban8776_11619_13895 (_rows : Prices q) : hit8776 q → hit11619 q → hit13895 q → False :=
  fun h8776 h11619 h13895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up8776 h8776))) (Strict.weak (up8776 h8776))) (Strict.weak (up11619 h11619))) (Strict.weak (up13895 h13895))) (Strict.weak (up13895 h13895))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) rfl

theorem ban8776_11633_13895 (_rows : Prices q) : hit8776 q → hit11633 q → hit13895 q → False :=
  fun h8776 h11633 h13895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up8776 h8776))) (Strict.weak (up8776 h8776))) (Strict.weak (up11633 h11633))) (Strict.weak (up13895 h13895))) (Strict.weak (up13895 h13895))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound65 _rows)) rfl

theorem ban8776_11645_12508_13948_14094 (_rows : Prices q) : hit8776 q → hit11645 q → hit12508 q → hit13948 q → hit14094 q → False :=
  fun h8776 h11645 h12508 h13948 h14094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up11645 h11645))) (Strict.weak (up12508 h12508))) (Strict.weak (up13948 h13948))) (Strict.weak (up14094 h14094))) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban8776_11653_13855_14094 (_rows : Prices q) : hit8776 q → hit11653 q → hit13855 q → hit14094 q → False :=
  fun h8776 h11653 h13855 h14094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up8776 h8776))) (Strict.weak (up11653 h11653))) (Strict.weak (up13855 h13855))) (Strict.weak (up14094 h14094))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban8776_11653_13855_14097 (_rows : Prices q) : hit8776 q → hit11653 q → hit13855 q → hit14097 q → False :=
  fun h8776 h11653 h13855 h14097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up11653 h11653))) (Strict.weak (up13855 h13855))) (Strict.weak (up14097 h14097))) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban8776_11653_13895 (_rows : Prices q) : hit8776 q → hit11653 q → hit13895 q → False :=
  fun h8776 h11653 h13895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up11653 h11653))) (Strict.weak (up13895 h13895))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban8776_11658_13855_14097 (_rows : Prices q) : hit8776 q → hit11658 q → hit13855 q → hit14097 q → False :=
  fun h8776 h11658 h13855 h14097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up11658 h11658))) (Strict.weak (up13855 h13855))) (Strict.weak (up14097 h14097))) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban8776_11658_13895 (_rows : Prices q) : hit8776 q → hit11658 q → hit13895 q → False :=
  fun h8776 h11658 h13895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up11658 h11658))) (Strict.weak (up13895 h13895))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban8776_11666_13392_14094 (_rows : Prices q) : hit8776 q → hit11666 q → hit13392 q → hit14094 q → False :=
  fun h8776 h11666 h13392 h14094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up11666 h11666))) (Strict.weak (up13392 h13392))) (Strict.weak (up14094 h14094))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban8776_11666_13855_14097 (_rows : Prices q) : hit8776 q → hit11666 q → hit13855 q → hit14097 q → False :=
  fun h8776 h11666 h13855 h14097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up11666 h11666))) (Strict.weak (up13855 h13855))) (Strict.weak (up14097 h14097))) (rowBound82 _rows)) rfl

theorem ban8776_11666_13895 (_rows : Prices q) : hit8776 q → hit11666 q → hit13895 q → False :=
  fun h8776 h11666 h13895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up11666 h11666))) (Strict.weak (up13895 h13895))) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban8776_11691_12247_13514_13948_14094 (_rows : Prices q) : hit8776 q → hit11691 q → hit12247 q → hit13514 q → hit13948 q → hit14094 q → False :=
  fun h8776 h11691 h12247 h13514 h13948 h14094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up11691 h11691))) (Strict.weak (up12247 h12247))) (Strict.weak (up12247 h12247))) (Strict.weak (up13514 h13514))) (Strict.weak (up13948 h13948))) (Strict.weak (up13948 h13948))) (Strict.weak (up14094 h14094))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban8776_11718_12182_12508_13948_14094 (_rows : Prices q) : hit8776 q → hit11718 q → hit12182 q → hit12508 q → hit13948 q → hit14094 q → False :=
  fun h8776 h11718 h12182 h12508 h13948 h14094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up11718 h11718))) (Strict.weak (up12182 h12182))) (Strict.weak (up12508 h12508))) (Strict.weak (up13948 h13948))) (Strict.weak (up14094 h14094))) (rowBound82 _rows)) rfl

theorem ban8776_11783_13758 (_rows : Prices q) : hit8776 q → hit11783 q → hit13758 q → False :=
  fun h8776 h11783 h13758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up11783 h11783))) (Strict.weak (up13758 h13758))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban8776_11786_13758 (_rows : Prices q) : hit8776 q → hit11786 q → hit13758 q → False :=
  fun h8776 h11786 h13758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up11786 h11786))) (Strict.weak (up13758 h13758))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban8776_11791_13758 (_rows : Prices q) : hit8776 q → hit11791 q → hit13758 q → False :=
  fun h8776 h11791 h13758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up11791 h11791))) (Strict.weak (up13758 h13758))) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban8776_12059_13702_14133 (_rows : Prices q) : hit8776 q → hit12059 q → hit13702 q → hit14133 q → False :=
  fun h8776 h12059 h13702 h14133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up12059 h12059))) (Strict.weak (up13702 h13702))) (Strict.weak (up14133 h14133))) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban8776_12063_13702_14133 (_rows : Prices q) : hit8776 q → hit12063 q → hit13702 q → hit14133 q → False :=
  fun h8776 h12063 h13702 h14133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up12063 h12063))) (Strict.weak (up13702 h13702))) (Strict.weak (up14133 h14133))) (rowBound82 _rows)) rfl

theorem ban8776_12182_13865_14135 (_rows : Prices q) : hit8776 q → hit12182 q → hit13865 q → hit14135 q → False :=
  fun h8776 h12182 h13865 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up12182 h12182))) (Strict.weak (up13865 h13865))) (Strict.weak (up14135 h14135))) (rowBound141 _rows)) rfl

theorem ban8776_12247_13502_13948_14094 (_rows : Prices q) : hit8776 q → hit12247 q → hit13502 q → hit13948 q → hit14094 q → False :=
  fun h8776 h12247 h13502 h13948 h14094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up12247 h12247))) (Strict.weak (up13502 h13502))) (Strict.weak (up13948 h13948))) (Strict.weak (up14094 h14094))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban8776_12259_13502_14062 (_rows : Prices q) : hit8776 q → hit12259 q → hit13502 q → hit14062 q → False :=
  fun h8776 h12259 h13502 h14062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up12259 h12259))) (Strict.weak (up13502 h13502))) (Strict.weak (up14062 h14062))) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban8776_12259_14062_14130 (_rows : Prices q) : hit8776 q → hit12259 q → hit14062 q → hit14130 q → False :=
  fun h8776 h12259 h14062 h14130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up12259 h12259))) (Strict.weak (up14062 h14062))) (Strict.weak (up14130 h14130))) (rowBound88 _rows)) (rowBound141 _rows)) rfl

theorem ban8776_12425_14057_14110 (_rows : Prices q) : hit8776 q → hit12425 q → hit14057 q → hit14110 q → False :=
  fun h8776 h12425 h14057 h14110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up12425 h12425))) (Strict.weak (up14057 h14057))) (Strict.weak (up14110 h14110))) rfl

theorem ban8776_12455_13715_14141 (_rows : Prices q) : hit8776 q → hit12455 q → hit13715 q → hit14141 q → False :=
  fun h8776 h12455 h13715 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up8776 h8776))) (Strict.weak (up12455 h12455))) (Strict.weak (up12455 h12455))) (Strict.weak (up13715 h13715))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound141 _rows)) (rowBound67 _rows)) rfl

theorem ban8776_12459_13715_14141 (_rows : Prices q) : hit8776 q → hit12459 q → hit13715 q → hit14141 q → False :=
  fun h8776 h12459 h13715 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up8776 h8776))) (Strict.weak (up12459 h12459))) (Strict.weak (up12459 h12459))) (Strict.weak (up13715 h13715))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound140 _rows)) (rowBound65 _rows)) rfl

theorem ban8776_12493_14080 (_rows : Prices q) : hit8776 q → hit12493 q → hit14080 q → False :=
  fun h8776 h12493 h14080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up12493 h12493))) (Strict.weak (up14080 h14080))) (rowBound71 _rows)) rfl

theorem ban8776_12500 (_rows : Prices q) : hit8776 q → hit12500 q → False :=
  fun h8776 h12500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up12500 h12500))) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban8776_12503_14123 (_rows : Prices q) : hit8776 q → hit12503 q → hit14123 q → False :=
  fun h8776 h12503 h14123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up12503 h12503))) (Strict.weak (up14123 h14123))) (Strict.weak (up14123 h14123))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban8776_12503_14125 (_rows : Prices q) : hit8776 q → hit12503 q → hit14125 q → False :=
  fun h8776 h12503 h14125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up12503 h12503))) (Strict.weak (up14125 h14125))) (Strict.weak (up14125 h14125))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban8776_12504_13552_14070_14094 (_rows : Prices q) : hit8776 q → hit12504 q → hit13552 q → hit14070 q → hit14094 q → False :=
  fun h8776 h12504 h13552 h14070 h14094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up8776 h8776))) (Strict.weak (up8776 h8776))) (Strict.weak (up12504 h12504))) (Strict.weak (up13552 h13552))) (Strict.weak (up14070 h14070))) (Strict.weak (up14094 h14094))) (Strict.weak (up14094 h14094))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban8776_12504_14123 (_rows : Prices q) : hit8776 q → hit12504 q → hit14123 q → False :=
  fun h8776 h12504 h14123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up12504 h12504))) (Strict.weak (up14123 h14123))) (Strict.weak (up14123 h14123))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban8776_12504_14125 (_rows : Prices q) : hit8776 q → hit12504 q → hit14125 q → False :=
  fun h8776 h12504 h14125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up12504 h12504))) (Strict.weak (up14125 h14125))) (Strict.weak (up14125 h14125))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban8776_12508_14049_14126 (_rows : Prices q) : hit8776 q → hit12508 q → hit14049 q → hit14126 q → False :=
  fun h8776 h12508 h14049 h14126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up12508 h12508))) (Strict.weak (up14049 h14049))) (Strict.weak (up14126 h14126))) rfl

theorem ban8776_12508_14057_14113 (_rows : Prices q) : hit8776 q → hit12508 q → hit14057 q → hit14113 q → False :=
  fun h8776 h12508 h14057 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up12508 h12508))) (Strict.weak (up14057 h14057))) (Strict.weak (up14113 h14113))) rfl

theorem ban8776_12508_14062_14105 (_rows : Prices q) : hit8776 q → hit12508 q → hit14062 q → hit14105 q → False :=
  fun h8776 h12508 h14062 h14105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up12508 h12508))) (Strict.weak (up14062 h14062))) (Strict.weak (up14105 h14105))) rfl

theorem ban8776_12508_14065_14102 (_rows : Prices q) : hit8776 q → hit12508 q → hit14065 q → hit14102 q → False :=
  fun h8776 h12508 h14065 h14102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up12508 h12508))) (Strict.weak (up14065 h14065))) (Strict.weak (up14102 h14102))) rfl

theorem ban8776_12508_14070_14097 (_rows : Prices q) : hit8776 q → hit12508 q → hit14070 q → hit14097 q → False :=
  fun h8776 h12508 h14070 h14097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up12508 h12508))) (Strict.weak (up14070 h14070))) (Strict.weak (up14097 h14097))) rfl

theorem ban8776_12508_14073_14094 (_rows : Prices q) : hit8776 q → hit12508 q → hit14073 q → hit14094 q → False :=
  fun h8776 h12508 h14073 h14094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up12508 h12508))) (Strict.weak (up14073 h14073))) (Strict.weak (up14094 h14094))) rfl

theorem ban8776_12508_14080_14102_14126 (_rows : Prices q) : hit8776 q → hit12508 q → hit14080 q → hit14102 q → hit14126 q → False :=
  fun h8776 h12508 h14080 h14102 h14126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up12508 h12508))) (Strict.weak (up12508 h12508))) (Strict.weak (up14080 h14080))) (Strict.weak (up14102 h14102))) (Strict.weak (up14126 h14126))) rfl

theorem ban8776_12508_14123 (_rows : Prices q) : hit8776 q → hit12508 q → hit14123 q → False :=
  fun h8776 h12508 h14123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up12508 h12508))) (Strict.weak (up14123 h14123))) (rowBound139 _rows)) rfl

theorem ban8776_12508_14125 (_rows : Prices q) : hit8776 q → hit12508 q → hit14125 q → False :=
  fun h8776 h12508 h14125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up12508 h12508))) (Strict.weak (up14125 h14125))) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban8776_12582_13702_14144 (_rows : Prices q) : hit8776 q → hit12582 q → hit13702 q → hit14144 q → False :=
  fun h8776 h12582 h13702 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up12582 h12582))) (Strict.weak (up13702 h13702))) (Strict.weak (up14144 h14144))) (rowBound82 _rows)) rfl

theorem ban8776_12776_13517_14094 (_rows : Prices q) : hit8776 q → hit12776 q → hit13517 q → hit14094 q → False :=
  fun h8776 h12776 h13517 h14094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up12776 h12776))) (Strict.weak (up13517 h13517))) (Strict.weak (up14094 h14094))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban8776_12785_12953_13752 (_rows : Prices q) : hit8776 q → hit12785 q → hit12953 q → hit13752 q → False :=
  fun h8776 h12785 h12953 h13752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up12785 h12785))) (Strict.weak (up12953 h12953))) (Strict.weak (up13752 h13752))) (rowBound75 _rows)) rfl

theorem ban8776_12785_14094 (_rows : Prices q) : hit8776 q → hit12785 q → hit14094 q → False :=
  fun h8776 h12785 h14094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up8776 h8776))) (Strict.weak (up12785 h12785))) (Strict.weak (up14094 h14094))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban8776_12785_14097 (_rows : Prices q) : hit8776 q → hit12785 q → hit14097 q → False :=
  fun h8776 h12785 h14097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up12785 h12785))) (Strict.weak (up14097 h14097))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban8776_12788_14090 (_rows : Prices q) : hit8776 q → hit12788 q → hit14090 q → False :=
  fun h8776 h12788 h14090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up12788 h12788))) (Strict.weak (up14090 h14090))) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban8776_12799_13090_13552 (_rows : Prices q) : hit8776 q → hit12799 q → hit13090 q → hit13552 q → False :=
  fun h8776 h12799 h13090 h13552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up12799 h12799))) (Strict.weak (up13090 h13090))) (Strict.weak (up13552 h13552))) (rowBound140 _rows)) (rowBound71 _rows)) rfl

theorem ban8776_12801_14065 (_rows : Prices q) : hit8776 q → hit12801 q → hit14065 q → False :=
  fun h8776 h12801 h14065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up12801 h12801))) (Strict.weak (up14065 h14065))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban8776_12803_12953_13721 (_rows : Prices q) : hit8776 q → hit12803 q → hit12953 q → hit13721 q → False :=
  fun h8776 h12803 h12953 h13721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up12803 h12803))) (Strict.weak (up12953 h12953))) (Strict.weak (up13721 h13721))) (rowBound73 _rows)) rfl

theorem ban8776_12809 (_rows : Prices q) : hit8776 q → hit12809 q → False :=
  fun h8776 h12809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up12809 h12809))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban8776_12810 (_rows : Prices q) : hit8776 q → hit12810 q → False :=
  fun h8776 h12810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up12810 h12810))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban8776_12936_13773_14130 (_rows : Prices q) : hit8776 q → hit12936 q → hit13773 q → hit14130 q → False :=
  fun h8776 h12936 h13773 h14130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up12936 h12936))) (Strict.weak (up13773 h13773))) (Strict.weak (up14130 h14130))) (rowBound140 _rows)) rfl

theorem ban8776_13417_13948_14094 (_rows : Prices q) : hit8776 q → hit13417 q → hit13948 q → hit14094 q → False :=
  fun h8776 h13417 h13948 h14094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up13417 h13417))) (Strict.weak (up13948 h13948))) (Strict.weak (up14094 h14094))) (rowBound82 _rows)) rfl

theorem ban8776_13498_14062 (_rows : Prices q) : hit8776 q → hit13498 q → hit14062 q → False :=
  fun h8776 h13498 h14062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up13498 h13498))) (Strict.weak (up14062 h14062))) (rowBound141 _rows)) rfl

theorem ban8776_13498_14094 (_rows : Prices q) : hit8776 q → hit13498 q → hit14094 q → False :=
  fun h8776 h13498 h14094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up13498 h13498))) (Strict.weak (up14094 h14094))) (rowBound140 _rows)) rfl

theorem ban8776_13543_13702_14144 (_rows : Prices q) : hit8776 q → hit13543 q → hit13702 q → hit14144 q → False :=
  fun h8776 h13543 h13702 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up13543 h13543))) (Strict.weak (up13702 h13702))) (Strict.weak (up14144 h14144))) (rowBound87 _rows)) rfl

theorem ban8776_13701_14162 (_rows : Prices q) : hit8776 q → hit13701 q → hit14162 q → False :=
  fun h8776 h13701 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up13701 h13701))) (Strict.weak (up14162 h14162))) (Strict.weak (up14162 h14162))) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban8776_13703_13856_14162 (_rows : Prices q) : hit8776 q → hit13703 q → hit13856 q → hit14162 q → False :=
  fun h8776 h13703 h13856 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up8776 h8776))) (Strict.weak (up13703 h13703))) (Strict.weak (up13856 h13856))) (Strict.weak (up14162 h14162))) (Strict.weak (up14162 h14162))) (rowBound69 _rows)) rfl

theorem ban8776_13708_13865_14097 (_rows : Prices q) : hit8776 q → hit13708 q → hit13865 q → hit14097 q → False :=
  fun h8776 h13708 h13865 h14097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up8776 h8776))) (Strict.weak (up8776 h8776))) (Strict.weak (up13708 h13708))) (Strict.weak (up13865 h13865))) (Strict.weak (up13865 h13865))) (Strict.weak (up14097 h14097))) (Strict.weak (up14097 h14097))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) rfl

theorem ban8776_14040 (_rows : Prices q) : hit8776 q → hit14040 q → False :=
  fun h8776 h14040 => Strict.close (Strict.combine (up8776 h8776) (Strict.weak (up14040 h14040))) rfl

theorem ban8776_14049_14130 (_rows : Prices q) : hit8776 q → hit14049 q → hit14130 q → False :=
  fun h8776 h14049 h14130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up14049 h14049))) (Strict.weak (up14130 h14130))) (rowBound88 _rows)) rfl

theorem ban8776_14062_14110 (_rows : Prices q) : hit8776 q → hit14062 q → hit14110 q → False :=
  fun h8776 h14062 h14110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up14062 h14062))) (Strict.weak (up14110 h14110))) (rowBound88 _rows)) rfl

theorem ban8776_14077_14094 (_rows : Prices q) : hit8776 q → hit14077 q → hit14094 q → False :=
  fun h8776 h14077 h14094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up14077 h14077))) (Strict.weak (up14094 h14094))) (rowBound88 _rows)) rfl

theorem ban8776_14079_14097 (_rows : Prices q) : hit8776 q → hit14079 q → hit14097 q → False :=
  fun h8776 h14079 h14097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up14079 h14079))) (Strict.weak (up14097 h14097))) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban8776_14132 (_rows : Prices q) : hit8776 q → hit14132 q → False :=
  fun h8776 h14132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up14132 h14132))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban8777_n8776 (_rows : Prices q) : hit8777 q → ¬ hit8776 q → False :=
  fun h8777 h8776 => Strict.close (Strict.combine (Strict.combine (up8777 h8777) (down8776 h8776)) (rowBound79 _rows)) rfl

theorem ban8777_n8629 (_rows : Prices q) : hit8777 q → ¬ hit8629 q → False :=
  fun h8777 h8629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8777 h8777) (down8629 h8629)) (rowBound83 _rows)) (rowBound69 _rows)) rfl

theorem ban8777_13839 (_rows : Prices q) : hit8777 q → hit13839 q → False :=
  fun h8777 h13839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8777 h8777) (Strict.weak (up8777 h8777))) (Strict.weak (up13839 h13839))) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) rfl

theorem ban8777_13855 (_rows : Prices q) : hit8777 q → hit13855 q → False :=
  fun h8777 h13855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8777 h8777) (Strict.weak (up8777 h8777))) (Strict.weak (up13855 h13855))) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban8777_13856 (_rows : Prices q) : hit8777 q → hit13856 q → False :=
  fun h8777 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8777 h8777) (Strict.weak (up8777 h8777))) (Strict.weak (up13856 h13856))) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban8777_13865 (_rows : Prices q) : hit8777 q → hit13865 q → False :=
  fun h8777 h13865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8777 h8777) (Strict.weak (up8777 h8777))) (Strict.weak (up13865 h13865))) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban8777_13895 (_rows : Prices q) : hit8777 q → hit13895 q → False :=
  fun h8777 h13895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8777 h8777) (Strict.weak (up8777 h8777))) (Strict.weak (up13895 h13895))) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban8777_13946 (_rows : Prices q) : hit8777 q → hit13946 q → False :=
  fun h8777 h13946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8777 h8777) (Strict.weak (up8777 h8777))) (Strict.weak (up13946 h13946))) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban8777_13948 (_rows : Prices q) : hit8777 q → hit13948 q → False :=
  fun h8777 h13948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8777 h8777) (Strict.weak (up13948 h13948))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) rfl

theorem ban8778_n8776 (_rows : Prices q) : hit8778 q → ¬ hit8776 q → False :=
  fun h8778 h8776 => Strict.close (Strict.combine (Strict.combine (up8778 h8778) (down8776 h8776)) (rowBound82 _rows)) rfl

theorem ban8778_9238_12642_14144 (_rows : Prices q) : hit8778 q → hit9238 q → hit12642 q → hit14144 q → False :=
  fun h8778 h9238 h12642 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8778 h8778) (Strict.weak (up9238 h9238))) (Strict.weak (up12642 h12642))) (Strict.weak (up14144 h14144))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban8788_n14146 (_rows : Prices q) : hit8788 q → ¬ hit14146 q → False :=
  fun h8788 h14146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8788 h8788) (down14146 h14146)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban8789_n9255 (_rows : Prices q) : hit8789 q → ¬ hit9255 q → False :=
  fun h8789 h9255 => Strict.close (Strict.combine (Strict.combine (up8789 h8789) (down9255 h9255)) (rowBound69 _rows)) rfl

theorem ban8789_8959_9807_11666 (_rows : Prices q) : hit8789 q → hit8959 q → hit9807 q → hit11666 q → False :=
  fun h8789 h8959 h9807 h11666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8789 h8789) (Strict.weak (up8789 h8789))) (Strict.weak (up8959 h8959))) (Strict.weak (up9807 h9807))) (Strict.weak (up11666 h11666))) (Strict.weak (up11666 h11666))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban8789_9827_11666 (_rows : Prices q) : hit8789 q → hit9827 q → hit11666 q → False :=
  fun h8789 h9827 h11666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8789 h8789) (Strict.weak (up9827 h9827))) (Strict.weak (up11666 h11666))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban8789_12702 (_rows : Prices q) : hit8789 q → hit12702 q → False :=
  fun h8789 h12702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8789 h8789) (Strict.weak (up8789 h8789))) (Strict.weak (up12702 h12702))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban8789_12703 (_rows : Prices q) : hit8789 q → hit12703 q → False :=
  fun h8789 h12703 => Strict.close (Strict.combine (Strict.combine (up8789 h8789) (Strict.weak (up12703 h12703))) (rowBound69 _rows)) rfl

theorem ban8789_12706 (_rows : Prices q) : hit8789 q → hit12706 q → False :=
  fun h8789 h12706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8789 h8789) (Strict.weak (up8789 h8789))) (Strict.weak (up12706 h12706))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban8789_12707 (_rows : Prices q) : hit8789 q → hit12707 q → False :=
  fun h8789 h12707 => Strict.close (Strict.combine (Strict.combine (up8789 h8789) (Strict.weak (up12707 h12707))) (rowBound67 _rows)) rfl

theorem ban8789_12718 (_rows : Prices q) : hit8789 q → hit12718 q → False :=
  fun h8789 h12718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8789 h8789) (Strict.weak (up8789 h8789))) (Strict.weak (up12718 h12718))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban8789_12719 (_rows : Prices q) : hit8789 q → hit12719 q → False :=
  fun h8789 h12719 => Strict.close (Strict.combine (Strict.combine (up8789 h8789) (Strict.weak (up12719 h12719))) (rowBound65 _rows)) rfl

theorem ban8789_12748 (_rows : Prices q) : hit8789 q → hit12748 q → False :=
  fun h8789 h12748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8789 h8789) (Strict.weak (up12748 h12748))) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban8789_12751 (_rows : Prices q) : hit8789 q → hit12751 q → False :=
  fun h8789 h12751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8789 h8789) (Strict.weak (up8789 h8789))) (Strict.weak (up12751 h12751))) (rowBound72 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban8789_12753 (_rows : Prices q) : hit8789 q → hit12753 q → False :=
  fun h8789 h12753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8789 h8789) (Strict.weak (up12753 h12753))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban8789_12776 (_rows : Prices q) : hit8789 q → hit12776 q → False :=
  fun h8789 h12776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8789 h8789) (Strict.weak (up12776 h12776))) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban8789_12781 (_rows : Prices q) : hit8789 q → hit12781 q → False :=
  fun h8789 h12781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8789 h8789) (Strict.weak (up12781 h12781))) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban8789_12797 (_rows : Prices q) : hit8789 q → hit12797 q → False :=
  fun h8789 h12797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8789 h8789) (Strict.weak (up12797 h12797))) (rowBound80 _rows)) (rowBound65 _rows)) rfl

theorem ban8789_12812 (_rows : Prices q) : hit8789 q → hit12812 q → False :=
  fun h8789 h12812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8789 h8789) (Strict.weak (up12812 h12812))) (rowBound80 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban8789_13703 (_rows : Prices q) : hit8789 q → hit13703 q → False :=
  fun h8789 h13703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8789 h8789) (Strict.weak (up8789 h8789))) (Strict.weak (up13703 h13703))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban8791_n9257 (_rows : Prices q) : hit8791 q → ¬ hit9257 q → False :=
  fun h8791 h9257 => Strict.close (Strict.combine (Strict.combine (up8791 h8791) (down9257 h9257)) (rowBound69 _rows)) rfl

theorem ban8801_n13856 (_rows : Prices q) : hit8801 q → ¬ hit13856 q → False :=
  fun h8801 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8801 h8801) (Strict.weak (up8801 h8801))) (down13856 h13856)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban8801_n9272 (_rows : Prices q) : hit8801 q → ¬ hit9272 q → False :=
  fun h8801 h9272 => Strict.close (Strict.combine (Strict.combine (up8801 h8801) (down9272 h9272)) (rowBound69 _rows)) rfl

theorem ban8801_n9230 (_rows : Prices q) : hit8801 q → ¬ hit9230 q → False :=
  fun h8801 h9230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8801 h8801) (down9230 h9230)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban8801_13400 (_rows : Prices q) : hit8801 q → hit13400 q → False :=
  fun h8801 h13400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8801 h8801) (Strict.weak (up13400 h13400))) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban8801_13406 (_rows : Prices q) : hit8801 q → hit13406 q → False :=
  fun h8801 h13406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8801 h8801) (Strict.weak (up13406 h13406))) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban8801_13427 (_rows : Prices q) : hit8801 q → hit13427 q → False :=
  fun h8801 h13427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8801 h8801) (Strict.weak (up13427 h13427))) (rowBound89 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban8801_13474 (_rows : Prices q) : hit8801 q → hit13474 q → False :=
  fun h8801 h13474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8801 h8801) (Strict.weak (up13474 h13474))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban8803_n13715 (_rows : Prices q) : hit8803 q → ¬ hit13715 q → False :=
  fun h8803 h13715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8803 h8803) (Strict.weak (up8803 h8803))) (down13715 h13715)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban8803_n9274 (_rows : Prices q) : hit8803 q → ¬ hit9274 q → False :=
  fun h8803 h9274 => Strict.close (Strict.combine (Strict.combine (up8803 h8803) (down9274 h9274)) (rowBound69 _rows)) rfl

theorem ban8803_13546 (_rows : Prices q) : hit8803 q → hit13546 q → False :=
  fun h8803 h13546 => Strict.close (Strict.combine (Strict.combine (up8803 h8803) (Strict.weak (up13546 h13546))) (rowBound69 _rows)) rfl

theorem ban8803_13576 (_rows : Prices q) : hit8803 q → hit13576 q → False :=
  fun h8803 h13576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8803 h8803) (Strict.weak (up8803 h8803))) (Strict.weak (up13576 h13576))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban8803_13583 (_rows : Prices q) : hit8803 q → hit13583 q → False :=
  fun h8803 h13583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8803 h8803) (Strict.weak (up13583 h13583))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban8819_n8825 (_rows : Prices q) : hit8819 q → ¬ hit8825 q → False :=
  fun h8819 h8825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8819 h8819) (Strict.weak (up8819 h8819))) (down8825 h8825)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban8819_n8736 (_rows : Prices q) : hit8819 q → ¬ hit8736 q → False :=
  fun h8819 h8736 => Strict.close (Strict.combine (Strict.combine (up8819 h8819) (down8736 h8736)) (rowBound88 _rows)) rfl

theorem ban8819_12421 (_rows : Prices q) : hit8819 q → hit12421 q → False :=
  fun h8819 h12421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8819 h8819) (Strict.weak (up12421 h12421))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban8819_12745_13861 (_rows : Prices q) : hit8819 q → hit12745 q → hit13861 q → False :=
  fun h8819 h12745 h13861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8819 h8819) (Strict.weak (up12745 h12745))) (Strict.weak (up13861 h13861))) (rowBound88 _rows)) (rowBound67 _rows)) rfl

theorem ban8819_12745_13890 (_rows : Prices q) : hit8819 q → hit12745 q → hit13890 q → False :=
  fun h8819 h12745 h13890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8819 h8819) (Strict.weak (up12745 h12745))) (Strict.weak (up13890 h13890))) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban8819_13843 (_rows : Prices q) : hit8819 q → hit13843 q → False :=
  fun h8819 h13843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8819 h8819) (Strict.weak (up8819 h8819))) (Strict.weak (up13843 h13843))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban8822_n8825 (_rows : Prices q) : hit8822 q → ¬ hit8825 q → False :=
  fun h8822 h8825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8822 h8822) (Strict.weak (up8822 h8822))) (down8825 h8825)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban8822_12740_13861 (_rows : Prices q) : hit8822 q → hit12740 q → hit13861 q → False :=
  fun h8822 h12740 h13861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8822 h8822) (Strict.weak (up12740 h12740))) (Strict.weak (up13861 h13861))) (rowBound88 _rows)) (rowBound67 _rows)) rfl

theorem ban8822_12740_13890 (_rows : Prices q) : hit8822 q → hit12740 q → hit13890 q → False :=
  fun h8822 h12740 h13890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8822 h8822) (Strict.weak (up12740 h12740))) (Strict.weak (up13890 h13890))) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban8822_13843 (_rows : Prices q) : hit8822 q → hit13843 q → False :=
  fun h8822 h13843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8822 h8822) (Strict.weak (up8822 h8822))) (Strict.weak (up13843 h13843))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban8825_10602_13715 (_rows : Prices q) : hit8825 q → hit10602 q → hit13715 q → False :=
  fun h8825 h10602 h13715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8825 h8825) (Strict.weak (up10602 h10602))) (Strict.weak (up10602 h10602))) (Strict.weak (up13715 h13715))) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban8826_10602 (_rows : Prices q) : hit8826 q → hit10602 q → False :=
  fun h8826 h10602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8826 h8826) (Strict.weak (up10602 h10602))) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban8826_13843 (_rows : Prices q) : hit8826 q → hit13843 q → False :=
  fun h8826 h13843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8826 h8826) (Strict.weak (up8826 h8826))) (Strict.weak (up13843 h13843))) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) rfl

theorem ban8826_13861 (_rows : Prices q) : hit8826 q → hit13861 q → False :=
  fun h8826 h13861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8826 h8826) (Strict.weak (up13861 h13861))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban8826_13890 (_rows : Prices q) : hit8826 q → hit13890 q → False :=
  fun h8826 h13890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8826 h8826) (Strict.weak (up13890 h13890))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban8828_n10481 (_rows : Prices q) : hit8828 q → ¬ hit10481 q → False :=
  fun h8828 h10481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8828 h8828) (down10481 h10481)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban8828_n8825 (_rows : Prices q) : hit8828 q → ¬ hit8825 q → False :=
  fun h8828 h8825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8828 h8828) (Strict.weak (up8828 h8828))) (down8825 h8825)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban8828_9006_13890 (_rows : Prices q) : hit8828 q → hit9006 q → hit13890 q → False :=
  fun h8828 h9006 h13890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8828 h8828) (Strict.weak (up9006 h9006))) (Strict.weak (up13890 h13890))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban8828_9009_13890 (_rows : Prices q) : hit8828 q → hit9009 q → hit13890 q → False :=
  fun h8828 h9009 h13890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8828 h8828) (Strict.weak (up9009 h9009))) (Strict.weak (up13890 h13890))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban8828_9015_13890 (_rows : Prices q) : hit8828 q → hit9015 q → hit13890 q → False :=
  fun h8828 h9015 h13890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8828 h8828) (Strict.weak (up9015 h9015))) (Strict.weak (up13890 h13890))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound65 _rows)) rfl

theorem ban8828_12726_13861 (_rows : Prices q) : hit8828 q → hit12726 q → hit13861 q → False :=
  fun h8828 h12726 h13861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8828 h8828) (Strict.weak (up12726 h12726))) (Strict.weak (up13861 h13861))) (rowBound82 _rows)) rfl

theorem ban8828_13843 (_rows : Prices q) : hit8828 q → hit13843 q → False :=
  fun h8828 h13843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8828 h8828) (Strict.weak (up8828 h8828))) (Strict.weak (up13843 h13843))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban8830_n9255 (_rows : Prices q) : hit8830 q → ¬ hit9255 q → False :=
  fun h8830 h9255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8830 h8830) (down9255 h9255)) (rowBound88 _rows)) (rowBound69 _rows)) rfl

theorem ban8831_n14141 (_rows : Prices q) : hit8831 q → ¬ hit14141 q → False :=
  fun h8831 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8831 h8831) (down14141 h14141)) (rowBound85 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban8832_12361 (_rows : Prices q) : hit8832 q → hit12361 q → False :=
  fun h8832 h12361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8832 h8832) (Strict.weak (up12361 h12361))) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban8832_12362 (_rows : Prices q) : hit8832 q → hit12362 q → False :=
  fun h8832 h12362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8832 h8832) (Strict.weak (up12362 h12362))) (rowBound85 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban8832_12364 (_rows : Prices q) : hit8832 q → hit12364 q → False :=
  fun h8832 h12364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8832 h8832) (Strict.weak (up12364 h12364))) (rowBound85 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban8832_12368 (_rows : Prices q) : hit8832 q → hit12368 q → False :=
  fun h8832 h12368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8832 h8832) (Strict.weak (up12368 h12368))) (rowBound85 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban8832_12373_13708 (_rows : Prices q) : hit8832 q → hit12373 q → hit13708 q → False :=
  fun h8832 h12373 h13708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8832 h8832) (Strict.weak (up12373 h12373))) (Strict.weak (up13708 h13708))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban8834_n14144 (_rows : Prices q) : hit8834 q → ¬ hit14144 q → False :=
  fun h8834 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8834 h8834) (down14144 h14144)) (rowBound85 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban8835_12361 (_rows : Prices q) : hit8835 q → hit12361 q → False :=
  fun h8835 h12361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8835 h8835) (Strict.weak (up12361 h12361))) (rowBound80 _rows)) (rowBound73 _rows)) rfl

theorem ban8835_12362 (_rows : Prices q) : hit8835 q → hit12362 q → False :=
  fun h8835 h12362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8835 h8835) (Strict.weak (up12362 h12362))) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban8835_12364 (_rows : Prices q) : hit8835 q → hit12364 q → False :=
  fun h8835 h12364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8835 h8835) (Strict.weak (up12364 h12364))) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban8835_12368 (_rows : Prices q) : hit8835 q → hit12368 q → False :=
  fun h8835 h12368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8835 h8835) (Strict.weak (up12368 h12368))) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban8835_12373_13708 (_rows : Prices q) : hit8835 q → hit12373 q → hit13708 q → False :=
  fun h8835 h12373 h13708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8835 h8835) (Strict.weak (up12373 h12373))) (Strict.weak (up13708 h13708))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban8838_n8639 (_rows : Prices q) : hit8838 q → ¬ hit8639 q → False :=
  fun h8838 h8639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8838 h8838) (down8639 h8639)) (down8639 h8639)) (rowBound87 _rows)) rfl

theorem ban8838_8959_10136_12788_13708 (_rows : Prices q) : hit8838 q → hit8959 q → hit10136 q → hit12788 q → hit13708 q → False :=
  fun h8838 h8959 h10136 h12788 h13708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8838 h8838) (Strict.weak (up8959 h8959))) (Strict.weak (up10136 h10136))) (Strict.weak (up12788 h12788))) (Strict.weak (up13708 h13708))) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban8838_9915_11653_12650_13708 (_rows : Prices q) : hit8838 q → hit9915 q → hit11653 q → hit12650 q → hit13708 q → False :=
  fun h8838 h9915 h11653 h12650 h13708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8838 h8838) (Strict.weak (up9915 h9915))) (Strict.weak (up11653 h11653))) (Strict.weak (up11653 h11653))) (Strict.weak (up12650 h12650))) (Strict.weak (up12650 h12650))) (Strict.weak (up13708 h13708))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban8838_11619_12650_14097 (_rows : Prices q) : hit8838 q → hit11619 q → hit12650 q → hit14097 q → False :=
  fun h8838 h11619 h12650 h14097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8838 h8838) (Strict.weak (up8838 h8838))) (Strict.weak (up8838 h8838))) (Strict.weak (up11619 h11619))) (Strict.weak (up11619 h11619))) (Strict.weak (up11619 h11619))) (Strict.weak (up11619 h11619))) (Strict.weak (up12650 h12650))) (Strict.weak (up12650 h12650))) (Strict.weak (up14097 h14097))) (Strict.weak (up14097 h14097))) (rowBound87 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban8838_11619_12803 (_rows : Prices q) : hit8838 q → hit11619 q → hit12803 q → False :=
  fun h8838 h11619 h12803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8838 h8838) (Strict.weak (up8838 h8838))) (Strict.weak (up11619 h11619))) (Strict.weak (up12803 h12803))) (Strict.weak (up12803 h12803))) (rowBound76 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban8838_11658_12803 (_rows : Prices q) : hit8838 q → hit11658 q → hit12803 q → False :=
  fun h8838 h11658 h12803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8838 h8838) (Strict.weak (up11658 h11658))) (Strict.weak (up12803 h12803))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban8838_11666_12803 (_rows : Prices q) : hit8838 q → hit11666 q → hit12803 q → False :=
  fun h8838 h11666 h12803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8838 h8838) (Strict.weak (up11666 h11666))) (Strict.weak (up12803 h12803))) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban8838_12570_13752 (_rows : Prices q) : hit8838 q → hit12570 q → hit13752 q → False :=
  fun h8838 h12570 h13752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8838 h8838) (Strict.weak (up12570 h12570))) (Strict.weak (up12570 h12570))) (Strict.weak (up13752 h13752))) (Strict.weak (up13752 h13752))) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban8838_13703 (_rows : Prices q) : hit8838 q → hit13703 q → False :=
  fun h8838 h13703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8838 h8838) (Strict.weak (up13703 h13703))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban8842_n8765 (_rows : Prices q) : hit8842 q → ¬ hit8765 q → False :=
  fun h8842 h8765 => Strict.close (Strict.combine (Strict.combine (up8842 h8842) (down8765 h8765)) (rowBound85 _rows)) rfl

theorem ban8842_9110_13701 (_rows : Prices q) : hit8842 q → hit9110 q → hit13701 q → False :=
  fun h8842 h9110 h13701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8842 h8842) (Strict.weak (up9110 h9110))) (Strict.weak (up13701 h13701))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) rfl

theorem ban8842_12361 (_rows : Prices q) : hit8842 q → hit12361 q → False :=
  fun h8842 h12361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8842 h8842) (Strict.weak (up12361 h12361))) (rowBound80 _rows)) (rowBound71 _rows)) rfl

theorem ban8842_12362 (_rows : Prices q) : hit8842 q → hit12362 q → False :=
  fun h8842 h12362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8842 h8842) (Strict.weak (up12362 h12362))) (rowBound85 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban8842_12364 (_rows : Prices q) : hit8842 q → hit12364 q → False :=
  fun h8842 h12364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8842 h8842) (Strict.weak (up12364 h12364))) (rowBound85 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban8842_12368 (_rows : Prices q) : hit8842 q → hit12368 q → False :=
  fun h8842 h12368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8842 h8842) (Strict.weak (up12368 h12368))) (rowBound85 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban8845_n12339 (_rows : Prices q) : hit8845 q → ¬ hit12339 q → False :=
  fun h8845 h12339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8845 h8845) (down12339 h12339)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban8845_n12335 (_rows : Prices q) : hit8845 q → ¬ hit12335 q → False :=
  fun h8845 h12335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8845 h8845) (down12335 h12335)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban8845_n9370 (_rows : Prices q) : hit8845 q → ¬ hit9370 q → False :=
  fun h8845 h9370 => Strict.close (Strict.combine (Strict.combine (up8845 h8845) (down9370 h9370)) (rowBound69 _rows)) rfl

theorem ban8845_n9108 (_rows : Prices q) : hit8845 q → ¬ hit9108 q → False :=
  fun h8845 h9108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8845 h8845) (down9108 h9108)) (rowBound88 _rows)) (rowBound69 _rows)) rfl

theorem ban8845_n8735 (_rows : Prices q) : hit8845 q → ¬ hit8735 q → False :=
  fun h8845 h8735 => Strict.close (Strict.combine (Strict.combine (up8845 h8845) (down8735 h8735)) (rowBound88 _rows)) rfl

theorem ban8845_n8639 (_rows : Prices q) : hit8845 q → ¬ hit8639 q → False :=
  fun h8845 h8639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8845 h8845) (down8639 h8639)) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban8845_9891_13721 (_rows : Prices q) : hit8845 q → hit9891 q → hit13721 q → False :=
  fun h8845 h9891 h13721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8845 h8845) (Strict.weak (up9891 h9891))) (Strict.weak (up13721 h13721))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban8845_11619_12650_13752 (_rows : Prices q) : hit8845 q → hit11619 q → hit12650 q → hit13752 q → False :=
  fun h8845 h11619 h12650 h13752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8845 h8845) (Strict.weak (up8845 h8845))) (Strict.weak (up8845 h8845))) (Strict.weak (up11619 h11619))) (Strict.weak (up12650 h12650))) (Strict.weak (up13752 h13752))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban8845_11666_12650_13752 (_rows : Prices q) : hit8845 q → hit11666 q → hit12650 q → hit13752 q → False :=
  fun h8845 h11666 h12650 h13752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8845 h8845) (Strict.weak (up8845 h8845))) (Strict.weak (up11666 h11666))) (Strict.weak (up12650 h12650))) (Strict.weak (up13752 h13752))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban8845_12421_13752 (_rows : Prices q) : hit8845 q → hit12421 q → hit13752 q → False :=
  fun h8845 h12421 h13752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8845 h8845) (Strict.weak (up8845 h8845))) (Strict.weak (up12421 h12421))) (Strict.weak (up13752 h13752))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban8845_12422 (_rows : Prices q) : hit8845 q → hit12422 q → False :=
  fun h8845 h12422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8845 h8845) (Strict.weak (up12422 h12422))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban8845_12425_13752 (_rows : Prices q) : hit8845 q → hit12425 q → hit13752 q → False :=
  fun h8845 h12425 h13752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8845 h8845) (Strict.weak (up8845 h8845))) (Strict.weak (up12425 h12425))) (Strict.weak (up12425 h12425))) (Strict.weak (up13752 h13752))) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban8845_12797_13708 (_rows : Prices q) : hit8845 q → hit12797 q → hit13708 q → False :=
  fun h8845 h12797 h13708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8845 h8845) (Strict.weak (up8845 h8845))) (Strict.weak (up12797 h12797))) (Strict.weak (up12797 h12797))) (Strict.weak (up13708 h13708))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound140 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban8845_13701 (_rows : Prices q) : hit8845 q → hit13701 q → False :=
  fun h8845 h13701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8845 h8845) (Strict.weak (up13701 h13701))) (rowBound88 _rows)) (rowBound77 _rows)) rfl

theorem ban8845_13703 (_rows : Prices q) : hit8845 q → hit13703 q → False :=
  fun h8845 h13703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8845 h8845) (Strict.weak (up8845 h8845))) (Strict.weak (up13703 h13703))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban8845_13706 (_rows : Prices q) : hit8845 q → hit13706 q → False :=
  fun h8845 h13706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8845 h8845) (Strict.weak (up13706 h13706))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban8845_13719 (_rows : Prices q) : hit8845 q → hit13719 q → False :=
  fun h8845 h13719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8845 h8845) (Strict.weak (up13719 h13719))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban8848_n12335 (_rows : Prices q) : hit8848 q → ¬ hit12335 q → False :=
  fun h8848 h12335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8848 h8848) (down12335 h12335)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban8848_n9665 (_rows : Prices q) : hit8848 q → ¬ hit9665 q → False :=
  fun h8848 h9665 => Strict.close (Strict.combine (Strict.combine (up8848 h8848) (down9665 h9665)) (rowBound67 _rows)) rfl

theorem ban8848_n9373 (_rows : Prices q) : hit8848 q → ¬ hit9373 q → False :=
  fun h8848 h9373 => Strict.close (Strict.combine (Strict.combine (up8848 h8848) (down9373 h9373)) (rowBound69 _rows)) rfl

theorem ban8848_n8842 (_rows : Prices q) : hit8848 q → ¬ hit8842 q → False :=
  fun h8848 h8842 => Strict.close (Strict.combine (Strict.combine (up8848 h8848) (down8842 h8842)) (rowBound73 _rows)) rfl

theorem ban8848_n8765 (_rows : Prices q) : hit8848 q → ¬ hit8765 q → False :=
  fun h8848 h8765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8848 h8848) (down8765 h8765)) (rowBound85 _rows)) (rowBound73 _rows)) rfl

theorem ban8848_n8639 (_rows : Prices q) : hit8848 q → ¬ hit8639 q → False :=
  fun h8848 h8639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8848 h8848) (down8639 h8639)) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban8848_9032_9103_13750 (_rows : Prices q) : hit8848 q → hit9032 q → hit9103 q → hit13750 q → False :=
  fun h8848 h9032 h9103 h13750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8848 h8848) (Strict.weak (up9032 h9032))) (Strict.weak (up9103 h9103))) (Strict.weak (up13750 h13750))) (Strict.weak (up13750 h13750))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban8848_9032_13721 (_rows : Prices q) : hit8848 q → hit9032 q → hit13721 q → False :=
  fun h8848 h9032 h13721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8848 h8848) (Strict.weak (up9032 h9032))) (Strict.weak (up13721 h13721))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban8848_9107_13701 (_rows : Prices q) : hit8848 q → hit9107 q → hit13701 q → False :=
  fun h8848 h9107 h13701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8848 h8848) (Strict.weak (up8848 h8848))) (Strict.weak (up8848 h8848))) (Strict.weak (up9107 h9107))) (Strict.weak (up13701 h13701))) (Strict.weak (up13701 h13701))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban8848_9891_13721 (_rows : Prices q) : hit8848 q → hit9891 q → hit13721 q → False :=
  fun h8848 h9891 h13721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8848 h8848) (Strict.weak (up9891 h9891))) (Strict.weak (up13721 h13721))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban8848_11619_12650_13752 (_rows : Prices q) : hit8848 q → hit11619 q → hit12650 q → hit13752 q → False :=
  fun h8848 h11619 h12650 h13752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8848 h8848) (Strict.weak (up8848 h8848))) (Strict.weak (up8848 h8848))) (Strict.weak (up11619 h11619))) (Strict.weak (up12650 h12650))) (Strict.weak (up13752 h13752))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban8848_11619_12650_14090 (_rows : Prices q) : hit8848 q → hit11619 q → hit12650 q → hit14090 q → False :=
  fun h8848 h11619 h12650 h14090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8848 h8848) (Strict.weak (up11619 h11619))) (Strict.weak (up12650 h12650))) (Strict.weak (up14090 h14090))) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban8848_11666_12650_13752 (_rows : Prices q) : hit8848 q → hit11666 q → hit12650 q → hit13752 q → False :=
  fun h8848 h11666 h12650 h13752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8848 h8848) (Strict.weak (up8848 h8848))) (Strict.weak (up11666 h11666))) (Strict.weak (up12650 h12650))) (Strict.weak (up13752 h13752))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban8848_12504 (_rows : Prices q) : hit8848 q → hit12504 q → False :=
  fun h8848 h12504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8848 h8848) (Strict.weak (up12504 h12504))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban8848_12508_13706_14141 (_rows : Prices q) : hit8848 q → hit12508 q → hit13706 q → hit14141 q → False :=
  fun h8848 h12508 h13706 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8848 h8848) (Strict.weak (up8848 h8848))) (Strict.weak (up12508 h12508))) (Strict.weak (up12508 h12508))) (Strict.weak (up13706 h13706))) (Strict.weak (up14141 h14141))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban8848_12508_13752 (_rows : Prices q) : hit8848 q → hit12508 q → hit13752 q → False :=
  fun h8848 h12508 h13752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8848 h8848) (Strict.weak (up8848 h8848))) (Strict.weak (up12508 h12508))) (Strict.weak (up12508 h12508))) (Strict.weak (up13752 h13752))) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban8848_12570_13752 (_rows : Prices q) : hit8848 q → hit12570 q → hit13752 q → False :=
  fun h8848 h12570 h13752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8848 h8848) (Strict.weak (up12570 h12570))) (Strict.weak (up13752 h13752))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban8848_12582_13708 (_rows : Prices q) : hit8848 q → hit12582 q → hit13708 q → False :=
  fun h8848 h12582 h13708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8848 h8848) (Strict.weak (up12582 h12582))) (Strict.weak (up13708 h13708))) (rowBound82 _rows)) (rowBound69 _rows)) rfl

theorem ban8848_12797_13708 (_rows : Prices q) : hit8848 q → hit12797 q → hit13708 q → False :=
  fun h8848 h12797 h13708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8848 h8848) (Strict.weak (up8848 h8848))) (Strict.weak (up12797 h12797))) (Strict.weak (up12797 h12797))) (Strict.weak (up13708 h13708))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound140 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban8848_13703 (_rows : Prices q) : hit8848 q → hit13703 q → False :=
  fun h8848 h13703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8848 h8848) (Strict.weak (up8848 h8848))) (Strict.weak (up13703 h13703))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban8850_14094 (_rows : Prices q) : hit8850 q → hit14094 q → False :=
  fun h8850 h14094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8850 h8850) (Strict.weak (up14094 h14094))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban8851_n9378 (_rows : Prices q) : hit8851 q → ¬ hit9378 q → False :=
  fun h8851 h9378 => Strict.close (Strict.combine (Strict.combine (up8851 h8851) (down9378 h9378)) (rowBound69 _rows)) rfl

theorem ban8851_n8775 (_rows : Prices q) : hit8851 q → ¬ hit8775 q → False :=
  fun h8851 h8775 => Strict.close (Strict.combine (Strict.combine (up8851 h8851) (down8775 h8775)) (rowBound85 _rows)) rfl

theorem ban8851_n8639 (_rows : Prices q) : hit8851 q → ¬ hit8639 q → False :=
  fun h8851 h8639 => Strict.close (Strict.combine (Strict.combine (up8851 h8851) (down8639 h8639)) (rowBound80 _rows)) rfl

theorem ban8851_9103_13750 (_rows : Prices q) : hit8851 q → hit9103 q → hit13750 q → False :=
  fun h8851 h9103 h13750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8851 h8851) (Strict.weak (up9103 h9103))) (Strict.weak (up13750 h13750))) (Strict.weak (up13750 h13750))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban8851_9710_13719 (_rows : Prices q) : hit8851 q → hit9710 q → hit13719 q → False :=
  fun h8851 h9710 h13719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8851 h8851) (Strict.weak (up8851 h8851))) (Strict.weak (up9710 h9710))) (Strict.weak (up13719 h13719))) (Strict.weak (up13719 h13719))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban8851_11633 (_rows : Prices q) : hit8851 q → hit11633 q → False :=
  fun h8851 h11633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8851 h8851) (Strict.weak (up11633 h11633))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban8851_11666_14094 (_rows : Prices q) : hit8851 q → hit11666 q → hit14094 q → False :=
  fun h8851 h11666 h14094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8851 h8851) (Strict.weak (up11666 h11666))) (Strict.weak (up14094 h14094))) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban8851_13703 (_rows : Prices q) : hit8851 q → hit13703 q → False :=
  fun h8851 h13703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8851 h8851) (Strict.weak (up8851 h8851))) (Strict.weak (up13703 h13703))) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban8851_13708 (_rows : Prices q) : hit8851 q → hit13708 q → False :=
  fun h8851 h13708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8851 h8851) (Strict.weak (up13708 h13708))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban8851_13721 (_rows : Prices q) : hit8851 q → hit13721 q → False :=
  fun h8851 h13721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8851 h8851) (Strict.weak (up13721 h13721))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban8851_13752 (_rows : Prices q) : hit8851 q → hit13752 q → False :=
  fun h8851 h13752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8851 h8851) (Strict.weak (up13752 h13752))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban8852_n8639 (_rows : Prices q) : hit8852 q → ¬ hit8639 q → False :=
  fun h8852 h8639 => Strict.close (Strict.combine (Strict.combine (up8852 h8852) (down8639 h8639)) (rowBound85 _rows)) rfl

theorem ban8852_8959_13708 (_rows : Prices q) : hit8852 q → hit8959 q → hit13708 q → False :=
  fun h8852 h8959 h13708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8852 h8852) (Strict.weak (up8959 h8959))) (Strict.weak (up13708 h13708))) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban8852_8959_13752 (_rows : Prices q) : hit8852 q → hit8959 q → hit13752 q → False :=
  fun h8852 h8959 h13752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8852 h8852) (Strict.weak (up8959 h8959))) (Strict.weak (up13752 h13752))) (rowBound139 _rows)) (rowBound65 _rows)) rfl

theorem ban8852_13703 (_rows : Prices q) : hit8852 q → hit13703 q → False :=
  fun h8852 h13703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8852 h8852) (Strict.weak (up8852 h8852))) (Strict.weak (up13703 h13703))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban8853_n12335 (_rows : Prices q) : hit8853 q → ¬ hit12335 q → False :=
  fun h8853 h12335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8853 h8853) (down12335 h12335)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban8853_n9671 (_rows : Prices q) : hit8853 q → ¬ hit9671 q → False :=
  fun h8853 h9671 => Strict.close (Strict.combine (Strict.combine (up8853 h8853) (down9671 h9671)) (rowBound67 _rows)) rfl

theorem ban8853_n9380 (_rows : Prices q) : hit8853 q → ¬ hit9380 q → False :=
  fun h8853 h9380 => Strict.close (Strict.combine (Strict.combine (up8853 h8853) (down9380 h9380)) (rowBound69 _rows)) rfl

theorem ban8853_n8778 (_rows : Prices q) : hit8853 q → ¬ hit8778 q → False :=
  fun h8853 h8778 => Strict.close (Strict.combine (Strict.combine (up8853 h8853) (down8778 h8778)) (rowBound85 _rows)) rfl

theorem ban8853_n8639 (_rows : Prices q) : hit8853 q → ¬ hit8639 q → False :=
  fun h8853 h8639 => Strict.close (Strict.combine (Strict.combine (up8853 h8853) (down8639 h8639)) (rowBound82 _rows)) rfl

theorem ban8853_9032_9103_13750 (_rows : Prices q) : hit8853 q → hit9032 q → hit9103 q → hit13750 q → False :=
  fun h8853 h9032 h9103 h13750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8853 h8853) (Strict.weak (up9032 h9032))) (Strict.weak (up9103 h9103))) (Strict.weak (up13750 h13750))) (Strict.weak (up13750 h13750))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban8853_9032_13721 (_rows : Prices q) : hit8853 q → hit9032 q → hit13721 q → False :=
  fun h8853 h9032 h13721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8853 h8853) (Strict.weak (up9032 h9032))) (Strict.weak (up13721 h13721))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) rfl

theorem ban8853_9110_13701 (_rows : Prices q) : hit8853 q → hit9110 q → hit13701 q → False :=
  fun h8853 h9110 h13701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8853 h8853) (Strict.weak (up9110 h9110))) (Strict.weak (up13701 h13701))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban8853_9710_12508_13719 (_rows : Prices q) : hit8853 q → hit9710 q → hit12508 q → hit13719 q → False :=
  fun h8853 h9710 h12508 h13719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8853 h8853) (Strict.weak (up8853 h8853))) (Strict.weak (up8853 h8853))) (Strict.weak (up9710 h9710))) (Strict.weak (up12508 h12508))) (Strict.weak (up13719 h13719))) (Strict.weak (up13719 h13719))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban8853_9884_11691_13708 (_rows : Prices q) : hit8853 q → hit9884 q → hit11691 q → hit13708 q → False :=
  fun h8853 h9884 h11691 h13708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8853 h8853) (Strict.weak (up9884 h9884))) (Strict.weak (up11691 h11691))) (Strict.weak (up13708 h13708))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban8853_9891_13721 (_rows : Prices q) : hit8853 q → hit9891 q → hit13721 q → False :=
  fun h8853 h9891 h13721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8853 h8853) (Strict.weak (up9891 h9891))) (Strict.weak (up13721 h13721))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban8853_10999_13752 (_rows : Prices q) : hit8853 q → hit10999 q → hit13752 q → False :=
  fun h8853 h10999 h13752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8853 h8853) (Strict.weak (up10999 h10999))) (Strict.weak (up13752 h13752))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban8853_11619_12650_13752 (_rows : Prices q) : hit8853 q → hit11619 q → hit12650 q → hit13752 q → False :=
  fun h8853 h11619 h12650 h13752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8853 h8853) (Strict.weak (up8853 h8853))) (Strict.weak (up8853 h8853))) (Strict.weak (up11619 h11619))) (Strict.weak (up12650 h12650))) (Strict.weak (up13752 h13752))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban8853_11666_12650_13752 (_rows : Prices q) : hit8853 q → hit11666 q → hit12650 q → hit13752 q → False :=
  fun h8853 h11666 h12650 h13752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8853 h8853) (Strict.weak (up8853 h8853))) (Strict.weak (up11666 h11666))) (Strict.weak (up12650 h12650))) (Strict.weak (up13752 h13752))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban8853_11691_12508_13752 (_rows : Prices q) : hit8853 q → hit11691 q → hit12508 q → hit13752 q → False :=
  fun h8853 h11691 h12508 h13752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8853 h8853) (Strict.weak (up8853 h8853))) (Strict.weak (up11691 h11691))) (Strict.weak (up12508 h12508))) (Strict.weak (up13752 h13752))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban8853_12797_13708 (_rows : Prices q) : hit8853 q → hit12797 q → hit13708 q → False :=
  fun h8853 h12797 h13708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8853 h8853) (Strict.weak (up8853 h8853))) (Strict.weak (up12797 h12797))) (Strict.weak (up13708 h13708))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban8853_12812_13752 (_rows : Prices q) : hit8853 q → hit12812 q → hit13752 q → False :=
  fun h8853 h12812 h13752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8853 h8853) (Strict.weak (up8853 h8853))) (Strict.weak (up12812 h12812))) (Strict.weak (up13752 h13752))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban8853_13703 (_rows : Prices q) : hit8853 q → hit13703 q → False :=
  fun h8853 h13703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8853 h8853) (Strict.weak (up8853 h8853))) (Strict.weak (up13703 h13703))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban8862_n12845 (_rows : Prices q) : hit8862 q → ¬ hit12845 q → False :=
  fun h8862 h12845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8862 h8862) (down12845 h12845)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban8862_n8959 (_rows : Prices q) : hit8862 q → ¬ hit8959 q → False :=
  fun h8862 h8959 => Strict.close (Strict.combine (Strict.combine (up8862 h8862) (down8959 h8959)) (rowBound85 _rows)) rfl

theorem ban8862_9104_12342_13719 (_rows : Prices q) : hit8862 q → hit9104 q → hit12342 q → hit13719 q → False :=
  fun h8862 h9104 h12342 h13719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8862 h8862) (Strict.weak (up8862 h8862))) (Strict.weak (up9104 h9104))) (Strict.weak (up12342 h12342))) (Strict.weak (up13719 h13719))) (Strict.weak (up13719 h13719))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban8862_9104_12342_13750 (_rows : Prices q) : hit8862 q → hit9104 q → hit12342 q → hit13750 q → False :=
  fun h8862 h9104 h12342 h13750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8862 h8862) (Strict.weak (up8862 h8862))) (Strict.weak (up9104 h9104))) (Strict.weak (up12342 h12342))) (Strict.weak (up13750 h13750))) (Strict.weak (up13750 h13750))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban8862_9110_13706 (_rows : Prices q) : hit8862 q → hit9110 q → hit13706 q → False :=
  fun h8862 h9110 h13706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8862 h8862) (Strict.weak (up9110 h9110))) (Strict.weak (up13706 h13706))) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban8862_9165_13146_13703 (_rows : Prices q) : hit8862 q → hit9165 q → hit13146 q → hit13703 q → False :=
  fun h8862 h9165 h13146 h13703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8862 h8862) (Strict.weak (up8862 h8862))) (Strict.weak (up8862 h8862))) (Strict.weak (up8862 h8862))) (Strict.weak (up8862 h8862))) (Strict.weak (up9165 h9165))) (Strict.weak (up9165 h9165))) (Strict.weak (up9165 h9165))) (Strict.weak (up13146 h13146))) (Strict.weak (up13146 h13146))) (Strict.weak (up13146 h13146))) (Strict.weak (up13146 h13146))) (Strict.weak (up13703 h13703))) (Strict.weak (up13703 h13703))) (Strict.weak (up13703 h13703))) (Strict.weak (up13703 h13703))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban8862_9246 (_rows : Prices q) : hit8862 q → hit9246 q → False :=
  fun h8862 h9246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8862 h8862) (Strict.weak (up9246 h9246))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban8862_9249 (_rows : Prices q) : hit8862 q → hit9249 q → False :=
  fun h8862 h9249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8862 h8862) (Strict.weak (up9249 h9249))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban8862_9252 (_rows : Prices q) : hit8862 q → hit9252 q → False :=
  fun h8862 h9252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8862 h8862) (Strict.weak (up9252 h9252))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban8862_10006_10702 (_rows : Prices q) : hit8862 q → hit10006 q → hit10702 q → False :=
  fun h8862 h10006 h10702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8862 h8862) (Strict.weak (up10006 h10006))) (Strict.weak (up10702 h10702))) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban8862_10007_10702 (_rows : Prices q) : hit8862 q → hit10007 q → hit10702 q → False :=
  fun h8862 h10007 h10702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8862 h8862) (Strict.weak (up10007 h10007))) (Strict.weak (up10702 h10702))) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban8862_10191_14070 (_rows : Prices q) : hit8862 q → hit10191 q → hit14070 q → False :=
  fun h8862 h10191 h14070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8862 h8862) (Strict.weak (up8862 h8862))) (Strict.weak (up8862 h8862))) (Strict.weak (up10191 h10191))) (Strict.weak (up14070 h14070))) (Strict.weak (up14070 h14070))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) rfl

theorem ban8862_10193_14070 (_rows : Prices q) : hit8862 q → hit10193 q → hit14070 q → False :=
  fun h8862 h10193 h14070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8862 h8862) (Strict.weak (up8862 h8862))) (Strict.weak (up10193 h10193))) (Strict.weak (up14070 h14070))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban8862_10263_11294 (_rows : Prices q) : hit8862 q → hit10263 q → hit11294 q → False :=
  fun h8862 h10263 h11294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8862 h8862) (Strict.weak (up10263 h10263))) (Strict.weak (up11294 h11294))) (Strict.weak (up11294 h11294))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban8862_10263_13719 (_rows : Prices q) : hit8862 q → hit10263 q → hit13719 q → False :=
  fun h8862 h10263 h13719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8862 h8862) (Strict.weak (up10263 h10263))) (Strict.weak (up13719 h13719))) (Strict.weak (up13719 h13719))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban8862_10459_11421_13948 (_rows : Prices q) : hit8862 q → hit10459 q → hit11421 q → hit13948 q → False :=
  fun h8862 h10459 h11421 h13948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8862 h8862) (Strict.weak (up10459 h10459))) (Strict.weak (up11421 h11421))) (Strict.weak (up13948 h13948))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban8862_10459_12508_13948_14070 (_rows : Prices q) : hit8862 q → hit10459 q → hit12508 q → hit13948 q → hit14070 q → False :=
  fun h8862 h10459 h12508 h13948 h14070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8862 h8862) (Strict.weak (up10459 h10459))) (Strict.weak (up12508 h12508))) (Strict.weak (up13948 h13948))) (Strict.weak (up14070 h14070))) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound139 _rows)) rfl

theorem ban8862_10468_13855_14070 (_rows : Prices q) : hit8862 q → hit10468 q → hit13855 q → hit14070 q → False :=
  fun h8862 h10468 h13855 h14070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8862 h8862) (Strict.weak (up8862 h8862))) (Strict.weak (up10468 h10468))) (Strict.weak (up13855 h13855))) (Strict.weak (up14070 h14070))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban8862_10480_14074 (_rows : Prices q) : hit8862 q → hit10480 q → hit14074 q → False :=
  fun h8862 h10480 h14074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8862 h8862) (Strict.weak (up8862 h8862))) (Strict.weak (up8862 h8862))) (Strict.weak (up10480 h10480))) (Strict.weak (up14074 h14074))) (Strict.weak (up14074 h14074))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban8862_10481_11666_13371_14043 (_rows : Prices q) : hit8862 q → hit10481 q → hit11666 q → hit13371 q → hit14043 q → False :=
  fun h8862 h10481 h11666 h13371 h14043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8862 h8862) (Strict.weak (up8862 h8862))) (Strict.weak (up10481 h10481))) (Strict.weak (up11666 h11666))) (Strict.weak (up13371 h13371))) (Strict.weak (up14043 h14043))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban8862_10481_11666_13392_14043 (_rows : Prices q) : hit8862 q → hit10481 q → hit11666 q → hit13392 q → hit14043 q → False :=
  fun h8862 h10481 h11666 h13392 h14043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8862 h8862) (Strict.weak (up10481 h10481))) (Strict.weak (up11666 h11666))) (Strict.weak (up13392 h13392))) (Strict.weak (up14043 h14043))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban8862_10481_13371_14070 (_rows : Prices q) : hit8862 q → hit10481 q → hit13371 q → hit14070 q → False :=
  fun h8862 h10481 h13371 h14070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8862 h8862) (Strict.weak (up8862 h8862))) (Strict.weak (up10481 h10481))) (Strict.weak (up13371 h13371))) (Strict.weak (up14070 h14070))) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban8862_10481_13392_14070 (_rows : Prices q) : hit8862 q → hit10481 q → hit13392 q → hit14070 q → False :=
  fun h8862 h10481 h13392 h14070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8862 h8862) (Strict.weak (up10481 h10481))) (Strict.weak (up13392 h13392))) (Strict.weak (up14070 h14070))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound139 _rows)) rfl

theorem ban8862_10481_14046_14070 (_rows : Prices q) : hit8862 q → hit10481 q → hit14046 q → hit14070 q → False :=
  fun h8862 h10481 h14046 h14070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8862 h8862) (Strict.weak (up8862 h8862))) (Strict.weak (up10481 h10481))) (Strict.weak (up14046 h14046))) (Strict.weak (up14070 h14070))) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban8862_10481_14046_14073 (_rows : Prices q) : hit8862 q → hit10481 q → hit14046 q → hit14073 q → False :=
  fun h8862 h10481 h14046 h14073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8862 h8862) (Strict.weak (up10481 h10481))) (Strict.weak (up14046 h14046))) (Strict.weak (up14073 h14073))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban8862_10666_13750 (_rows : Prices q) : hit8862 q → hit10666 q → hit13750 q → False :=
  fun h8862 h10666 h13750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8862 h8862) (Strict.weak (up10666 h10666))) (Strict.weak (up13750 h13750))) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban8862_10786_12130_14093 (_rows : Prices q) : hit8862 q → hit10786 q → hit12130 q → hit14093 q → False :=
  fun h8862 h10786 h12130 h14093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8862 h8862) (Strict.weak (up10786 h10786))) (Strict.weak (up10786 h10786))) (Strict.weak (up12130 h12130))) (Strict.weak (up14093 h14093))) (Strict.weak (up14093 h14093))) (Strict.weak (up14093 h14093))) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban8862_11275_13791 (_rows : Prices q) : hit8862 q → hit11275 q → hit13791 q → False :=
  fun h8862 h11275 h13791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8862 h8862) (Strict.weak (up8862 h8862))) (Strict.weak (up11275 h11275))) (Strict.weak (up13791 h13791))) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban8862_11648_13856 (_rows : Prices q) : hit8862 q → hit11648 q → hit13856 q → False :=
  fun h8862 h11648 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8862 h8862) (Strict.weak (up8862 h8862))) (Strict.weak (up11648 h11648))) (Strict.weak (up11648 h11648))) (Strict.weak (up13856 h13856))) (rowBound139 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban8862_11662_12335_13750 (_rows : Prices q) : hit8862 q → hit11662 q → hit12335 q → hit13750 q → False :=
  fun h8862 h11662 h12335 h13750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8862 h8862) (Strict.weak (up8862 h8862))) (Strict.weak (up11662 h11662))) (Strict.weak (up12335 h12335))) (Strict.weak (up12335 h12335))) (Strict.weak (up13750 h13750))) (Strict.weak (up13750 h13750))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound65 _rows)) rfl

theorem ban8862_11699 (_rows : Prices q) : hit8862 q → hit11699 q → False :=
  fun h8862 h11699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8862 h8862) (Strict.weak (up11699 h11699))) (rowBound85 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban8862_12131 (_rows : Prices q) : hit8862 q → hit12131 q → False :=
  fun h8862 h12131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8862 h8862) (Strict.weak (up12131 h12131))) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban8862_12266_13703 (_rows : Prices q) : hit8862 q → hit12266 q → hit13703 q → False :=
  fun h8862 h12266 h13703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8862 h8862) (Strict.weak (up8862 h8862))) (Strict.weak (up12266 h12266))) (Strict.weak (up13703 h13703))) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban8862_12283_14073 (_rows : Prices q) : hit8862 q → hit12283 q → hit14073 q → False :=
  fun h8862 h12283 h14073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8862 h8862) (Strict.weak (up12283 h12283))) (Strict.weak (up14073 h14073))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban8862_12283_14126 (_rows : Prices q) : hit8862 q → hit12283 q → hit14126 q → False :=
  fun h8862 h12283 h14126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8862 h8862) (Strict.weak (up12283 h12283))) (Strict.weak (up14126 h14126))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban8862_12292 (_rows : Prices q) : hit8862 q → hit12292 q → False :=
  fun h8862 h12292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8862 h8862) (Strict.weak (up12292 h12292))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban8862_12294 (_rows : Prices q) : hit8862 q → hit12294 q → False :=
  fun h8862 h12294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8862 h8862) (Strict.weak (up12294 h12294))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban8862_12335_13703_14144 (_rows : Prices q) : hit8862 q → hit12335 q → hit13703 q → hit14144 q → False :=
  fun h8862 h12335 h13703 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8862 h8862) (Strict.weak (up12335 h12335))) (Strict.weak (up13703 h13703))) (Strict.weak (up14144 h14144))) (rowBound88 _rows)) rfl

theorem ban8862_12503_13752_14144 (_rows : Prices q) : hit8862 q → hit12503 q → hit13752 q → hit14144 q → False :=
  fun h8862 h12503 h13752 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8862 h8862) (Strict.weak (up12503 h12503))) (Strict.weak (up13752 h13752))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound65 _rows)) rfl

theorem ban8862_12541_13146 (_rows : Prices q) : hit8862 q → hit12541 q → hit13146 q → False :=
  fun h8862 h12541 h13146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8862 h8862) (Strict.weak (up12541 h12541))) (Strict.weak (up13146 h13146))) (rowBound140 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban8862_12547_13146 (_rows : Prices q) : hit8862 q → hit12547 q → hit13146 q → False :=
  fun h8862 h12547 h13146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8862 h8862) (Strict.weak (up8862 h8862))) (Strict.weak (up12547 h12547))) (Strict.weak (up13146 h13146))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban8862_13138_14046 (_rows : Prices q) : hit8862 q → hit13138 q → hit14046 q → False :=
  fun h8862 h13138 h14046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8862 h8862) (Strict.weak (up8862 h8862))) (Strict.weak (up13138 h13138))) (Strict.weak (up14046 h14046))) (Strict.weak (up14046 h14046))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban8862_13400_14043 (_rows : Prices q) : hit8862 q → hit13400 q → hit14043 q → False :=
  fun h8862 h13400 h14043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8862 h8862) (Strict.weak (up8862 h8862))) (Strict.weak (up13400 h13400))) (Strict.weak (up14043 h14043))) (rowBound85 _rows)) (rowBound71 _rows)) rfl

theorem ban8862_13406_14043 (_rows : Prices q) : hit8862 q → hit13406 q → hit14043 q → False :=
  fun h8862 h13406 h14043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8862 h8862) (Strict.weak (up13406 h13406))) (Strict.weak (up14043 h14043))) (rowBound90 _rows)) rfl

theorem ban8862_13427_14043 (_rows : Prices q) : hit8862 q → hit13427 q → hit14043 q → False :=
  fun h8862 h13427 h14043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8862 h8862) (Strict.weak (up13427 h13427))) (Strict.weak (up14043 h14043))) (rowBound89 _rows)) rfl

theorem ban8862_13474_14043 (_rows : Prices q) : hit8862 q → hit13474 q → hit14043 q → False :=
  fun h8862 h13474 h14043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8862 h8862) (Strict.weak (up13474 h13474))) (Strict.weak (up14043 h14043))) (rowBound82 _rows)) rfl

theorem ban8862_13708 (_rows : Prices q) : hit8862 q → hit13708 q → False :=
  fun h8862 h13708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8862 h8862) (Strict.weak (up8862 h8862))) (Strict.weak (up13708 h13708))) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban8862_13735 (_rows : Prices q) : hit8862 q → hit13735 q → False :=
  fun h8862 h13735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8862 h8862) (Strict.weak (up8862 h8862))) (Strict.weak (up13735 h13735))) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban8862_13767 (_rows : Prices q) : hit8862 q → hit13767 q → False :=
  fun h8862 h13767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8862 h8862) (Strict.weak (up8862 h8862))) (Strict.weak (up13767 h13767))) (rowBound85 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban8862_13768 (_rows : Prices q) : hit8862 q → hit13768 q → False :=
  fun h8862 h13768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8862 h8862) (Strict.weak (up8862 h8862))) (Strict.weak (up13768 h13768))) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban8862_13802 (_rows : Prices q) : hit8862 q → hit13802 q → False :=
  fun h8862 h13802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8862 h8862) (Strict.weak (up8862 h8862))) (Strict.weak (up13802 h13802))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban8862_13803 (_rows : Prices q) : hit8862 q → hit13803 q → False :=
  fun h8862 h13803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8862 h8862) (Strict.weak (up8862 h8862))) (Strict.weak (up13803 h13803))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban8862_13805 (_rows : Prices q) : hit8862 q → hit13805 q → False :=
  fun h8862 h13805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8862 h8862) (Strict.weak (up8862 h8862))) (Strict.weak (up13805 h13805))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban8862_13806 (_rows : Prices q) : hit8862 q → hit13806 q → False :=
  fun h8862 h13806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8862 h8862) (Strict.weak (up8862 h8862))) (Strict.weak (up13806 h13806))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban8862_13808 (_rows : Prices q) : hit8862 q → hit13808 q → False :=
  fun h8862 h13808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8862 h8862) (Strict.weak (up8862 h8862))) (Strict.weak (up13808 h13808))) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban8862_14072 (_rows : Prices q) : hit8862 q → hit14072 q → False :=
  fun h8862 h14072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8862 h8862) (Strict.weak (up14072 h14072))) (rowBound85 _rows)) (rowBound67 _rows)) rfl

theorem ban8862_14143 (_rows : Prices q) : hit8862 q → hit14143 q → False :=
  fun h8862 h14143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8862 h8862) (Strict.weak (up14143 h14143))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban8873_n8885 (_rows : Prices q) : hit8873 q → ¬ hit8885 q → False :=
  fun h8873 h8885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8873 h8873) (down8885 h8885)) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban8873_14108 (_rows : Prices q) : hit8873 q → hit14108 q → False :=
  fun h8873 h14108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8873 h8873) (Strict.weak (up14108 h14108))) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban8874_13708 (_rows : Prices q) : hit8874 q → hit13708 q → False :=
  fun h8874 h13708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8874 h8874) (Strict.weak (up8874 h8874))) (Strict.weak (up13708 h13708))) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban8877_13856 (_rows : Prices q) : hit8877 q → hit13856 q → False :=
  fun h8877 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8877 h8877) (Strict.weak (up8877 h8877))) (Strict.weak (up13856 h13856))) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban8879_n9060 (_rows : Prices q) : hit8879 q → ¬ hit9060 q → False :=
  fun h8879 h9060 => Strict.close (Strict.combine (Strict.combine (up8879 h8879) (down9060 h9060)) (rowBound71 _rows)) rfl

theorem ban8879_10891_13839 (_rows : Prices q) : hit8879 q → hit10891 q → hit13839 q → False :=
  fun h8879 h10891 h13839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8879 h8879) (Strict.weak (up10891 h10891))) (Strict.weak (up13839 h13839))) (rowBound82 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban8879_10899_13839_14110 (_rows : Prices q) : hit8879 q → hit10899 q → hit13839 q → hit14110 q → False :=
  fun h8879 h10899 h13839 h14110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8879 h8879) (Strict.weak (up10899 h10899))) (Strict.weak (up13839 h13839))) (Strict.weak (up14110 h14110))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound71 _rows)) rfl

theorem ban8879_13715_13856_14141 (_rows : Prices q) : hit8879 q → hit13715 q → hit13856 q → hit14141 q → False :=
  fun h8879 h13715 h13856 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8879 h8879) (Strict.weak (up8879 h8879))) (Strict.weak (up13715 h13715))) (Strict.weak (up13856 h13856))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban8885_10891_13698_13855_14110 (_rows : Prices q) : hit8885 q → hit10891 q → hit13698 q → hit13855 q → hit14110 q → False :=
  fun h8885 h10891 h13698 h13855 h14110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8885 h8885) (Strict.weak (up8885 h8885))) (Strict.weak (up10891 h10891))) (Strict.weak (up13698 h13698))) (Strict.weak (up13855 h13855))) (Strict.weak (up13855 h13855))) (Strict.weak (up14110 h14110))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban8885_10891_13698_13929 (_rows : Prices q) : hit8885 q → hit10891 q → hit13698 q → hit13929 q → False :=
  fun h8885 h10891 h13698 h13929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8885 h8885) (Strict.weak (up8885 h8885))) (Strict.weak (up10891 h10891))) (Strict.weak (up13698 h13698))) (Strict.weak (up13929 h13929))) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban8885_10891_13698_13939 (_rows : Prices q) : hit8885 q → hit10891 q → hit13698 q → hit13939 q → False :=
  fun h8885 h10891 h13698 h13939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8885 h8885) (Strict.weak (up8885 h8885))) (Strict.weak (up10891 h10891))) (Strict.weak (up13698 h13698))) (Strict.weak (up13939 h13939))) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban8885_10891_13839 (_rows : Prices q) : hit8885 q → hit10891 q → hit13839 q → False :=
  fun h8885 h10891 h13839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8885 h8885) (Strict.weak (up10891 h10891))) (Strict.weak (up13839 h13839))) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban8885_10899_11829_13698_13855_14110 (_rows : Prices q) : hit8885 q → hit10899 q → hit11829 q → hit13698 q → hit13855 q → hit14110 q → False :=
  fun h8885 h10899 h11829 h13698 h13855 h14110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8885 h8885) (Strict.weak (up8885 h8885))) (Strict.weak (up10899 h10899))) (Strict.weak (up11829 h11829))) (Strict.weak (up13698 h13698))) (Strict.weak (up13855 h13855))) (Strict.weak (up14110 h14110))) (Strict.weak (up14110 h14110))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban8885_10899_13698_13929_14110 (_rows : Prices q) : hit8885 q → hit10899 q → hit13698 q → hit13929 q → hit14110 q → False :=
  fun h8885 h10899 h13698 h13929 h14110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8885 h8885) (Strict.weak (up8885 h8885))) (Strict.weak (up10899 h10899))) (Strict.weak (up13698 h13698))) (Strict.weak (up13929 h13929))) (Strict.weak (up14110 h14110))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban8885_10899_13698_13939_14110 (_rows : Prices q) : hit8885 q → hit10899 q → hit13698 q → hit13939 q → hit14110 q → False :=
  fun h8885 h10899 h13698 h13939 h14110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8885 h8885) (Strict.weak (up8885 h8885))) (Strict.weak (up10899 h10899))) (Strict.weak (up13698 h13698))) (Strict.weak (up13939 h13939))) (Strict.weak (up14110 h14110))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban8885_10899_13839_14110 (_rows : Prices q) : hit8885 q → hit10899 q → hit13839 q → hit14110 q → False :=
  fun h8885 h10899 h13839 h14110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8885 h8885) (Strict.weak (up10899 h10899))) (Strict.weak (up13839 h13839))) (Strict.weak (up14110 h14110))) (rowBound82 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban8885_11430_13699_13948_14110 (_rows : Prices q) : hit8885 q → hit11430 q → hit13699 q → hit13948 q → hit14110 q → False :=
  fun h8885 h11430 h13699 h13948 h14110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8885 h8885) (Strict.weak (up11430 h11430))) (Strict.weak (up13699 h13699))) (Strict.weak (up13948 h13948))) (Strict.weak (up13948 h13948))) (Strict.weak (up14110 h14110))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban8885_11432_13699_13932 (_rows : Prices q) : hit8885 q → hit11432 q → hit13699 q → hit13932 q → False :=
  fun h8885 h11432 h13699 h13932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8885 h8885) (Strict.weak (up11432 h11432))) (Strict.weak (up13699 h13699))) (Strict.weak (up13932 h13932))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban8885_11438_13699_13932_14110 (_rows : Prices q) : hit8885 q → hit11438 q → hit13699 q → hit13932 q → hit14110 q → False :=
  fun h8885 h11438 h13699 h13932 h14110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8885 h8885) (Strict.weak (up11438 h11438))) (Strict.weak (up13699 h13699))) (Strict.weak (up13932 h13932))) (Strict.weak (up14110 h14110))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban8885_11824_13698_13855_14110 (_rows : Prices q) : hit8885 q → hit11824 q → hit13698 q → hit13855 q → hit14110 q → False :=
  fun h8885 h11824 h13698 h13855 h14110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8885 h8885) (Strict.weak (up8885 h8885))) (Strict.weak (up11824 h11824))) (Strict.weak (up13698 h13698))) (Strict.weak (up13698 h13698))) (Strict.weak (up13855 h13855))) (Strict.weak (up14110 h14110))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban8885_11824_13714 (_rows : Prices q) : hit8885 q → hit11824 q → hit13714 q → False :=
  fun h8885 h11824 h13714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8885 h8885) (Strict.weak (up11824 h11824))) (Strict.weak (up13714 h13714))) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban8885_11824_13803_13855 (_rows : Prices q) : hit8885 q → hit11824 q → hit13803 q → hit13855 q → False :=
  fun h8885 h11824 h13803 h13855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8885 h8885) (Strict.weak (up8885 h8885))) (Strict.weak (up11824 h11824))) (Strict.weak (up13803 h13803))) (Strict.weak (up13855 h13855))) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban8885_11824_13806_13856 (_rows : Prices q) : hit8885 q → hit11824 q → hit13806 q → hit13856 q → False :=
  fun h8885 h11824 h13806 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8885 h8885) (Strict.weak (up8885 h8885))) (Strict.weak (up11824 h11824))) (Strict.weak (up11824 h11824))) (Strict.weak (up13806 h13806))) (Strict.weak (up13806 h13806))) (Strict.weak (up13856 h13856))) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban8885_11824_13813_13855 (_rows : Prices q) : hit8885 q → hit11824 q → hit13813 q → hit13855 q → False :=
  fun h8885 h11824 h13813 h13855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8885 h8885) (Strict.weak (up8885 h8885))) (Strict.weak (up11824 h11824))) (Strict.weak (up13813 h13813))) (Strict.weak (up13855 h13855))) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban8885_11829_13707_14110 (_rows : Prices q) : hit8885 q → hit11829 q → hit13707 q → hit14110 q → False :=
  fun h8885 h11829 h13707 h14110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8885 h8885) (Strict.weak (up11829 h11829))) (Strict.weak (up13707 h13707))) (Strict.weak (up14110 h14110))) (rowBound82 _rows)) (rowBound75 _rows)) rfl

theorem ban8885_11829_13803_13855_14110 (_rows : Prices q) : hit8885 q → hit11829 q → hit13803 q → hit13855 q → hit14110 q → False :=
  fun h8885 h11829 h13803 h13855 h14110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8885 h8885) (Strict.weak (up8885 h8885))) (Strict.weak (up11829 h11829))) (Strict.weak (up13803 h13803))) (Strict.weak (up13855 h13855))) (Strict.weak (up14110 h14110))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban8885_11829_13806_13855_14110 (_rows : Prices q) : hit8885 q → hit11829 q → hit13806 q → hit13855 q → hit14110 q → False :=
  fun h8885 h11829 h13806 h13855 h14110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8885 h8885) (Strict.weak (up8885 h8885))) (Strict.weak (up11829 h11829))) (Strict.weak (up13806 h13806))) (Strict.weak (up13855 h13855))) (Strict.weak (up14110 h14110))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban8885_11829_13813_13855_14110 (_rows : Prices q) : hit8885 q → hit11829 q → hit13813 q → hit13855 q → hit14110 q → False :=
  fun h8885 h11829 h13813 h13855 h14110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8885 h8885) (Strict.weak (up8885 h8885))) (Strict.weak (up11829 h11829))) (Strict.weak (up13813 h13813))) (Strict.weak (up13855 h13855))) (Strict.weak (up14110 h14110))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban8885_13552_13806_13948_14110 (_rows : Prices q) : hit8885 q → hit13552 q → hit13806 q → hit13948 q → hit14110 q → False :=
  fun h8885 h13552 h13806 h13948 h14110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8885 h8885) (Strict.weak (up13552 h13552))) (Strict.weak (up13806 h13806))) (Strict.weak (up13948 h13948))) (Strict.weak (up14110 h14110))) (rowBound82 _rows)) (rowBound75 _rows)) rfl

theorem ban8885_13715_13856_14141 (_rows : Prices q) : hit8885 q → hit13715 q → hit13856 q → hit14141 q → False :=
  fun h8885 h13715 h13856 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8885 h8885) (Strict.weak (up8885 h8885))) (Strict.weak (up13715 h13715))) (Strict.weak (up13856 h13856))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban8885_13803_13929 (_rows : Prices q) : hit8885 q → hit13803 q → hit13929 q → False :=
  fun h8885 h13803 h13929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8885 h8885) (Strict.weak (up8885 h8885))) (Strict.weak (up13803 h13803))) (Strict.weak (up13929 h13929))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban8885_13803_13932 (_rows : Prices q) : hit8885 q → hit13803 q → hit13932 q → False :=
  fun h8885 h13803 h13932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8885 h8885) (Strict.weak (up8885 h8885))) (Strict.weak (up13803 h13803))) (Strict.weak (up13932 h13932))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban8885_13803_13939 (_rows : Prices q) : hit8885 q → hit13803 q → hit13939 q → False :=
  fun h8885 h13803 h13939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8885 h8885) (Strict.weak (up8885 h8885))) (Strict.weak (up13803 h13803))) (Strict.weak (up13939 h13939))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban8885_13813_13929 (_rows : Prices q) : hit8885 q → hit13813 q → hit13929 q → False :=
  fun h8885 h13813 h13929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8885 h8885) (Strict.weak (up8885 h8885))) (Strict.weak (up13813 h13813))) (Strict.weak (up13929 h13929))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban8885_13813_13932 (_rows : Prices q) : hit8885 q → hit13813 q → hit13932 q → False :=
  fun h8885 h13813 h13932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8885 h8885) (Strict.weak (up8885 h8885))) (Strict.weak (up13813 h13813))) (Strict.weak (up13932 h13932))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban8885_13813_13939 (_rows : Prices q) : hit8885 q → hit13813 q → hit13939 q → False :=
  fun h8885 h13813 h13939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8885 h8885) (Strict.weak (up8885 h8885))) (Strict.weak (up13813 h13813))) (Strict.weak (up13939 h13939))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban8885_14074 (_rows : Prices q) : hit8885 q → hit14074 q → False :=
  fun h8885 h14074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8885 h8885) (Strict.weak (up14074 h14074))) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban8885_14108 (_rows : Prices q) : hit8885 q → hit14108 q → False :=
  fun h8885 h14108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8885 h8885) (Strict.weak (up14108 h14108))) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban8891_14043 (_rows : Prices q) : hit8891 q → hit14043 q → False :=
  fun h8891 h14043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8891 h8891) (Strict.weak (up14043 h14043))) (Strict.weak (up14043 h14043))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban8891_14069 (_rows : Prices q) : hit8891 q → hit14069 q → False :=
  fun h8891 h14069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8891 h8891) (Strict.weak (up14069 h14069))) (Strict.weak (up14069 h14069))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban8892_13708_14043 (_rows : Prices q) : hit8892 q → hit13708 q → hit14043 q → False :=
  fun h8892 h13708 h14043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8892 h8892) (Strict.weak (up8892 h8892))) (Strict.weak (up13708 h13708))) (Strict.weak (up14043 h14043))) (Strict.weak (up14043 h14043))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban8893_13856_14043 (_rows : Prices q) : hit8893 q → hit13856 q → hit14043 q → False :=
  fun h8893 h13856 h14043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8893 h8893) (Strict.weak (up8893 h8893))) (Strict.weak (up13856 h13856))) (Strict.weak (up14043 h14043))) (Strict.weak (up14043 h14043))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban8896_12953_13706 (_rows : Prices q) : hit8896 q → hit12953 q → hit13706 q → False :=
  fun h8896 h12953 h13706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8896 h8896) (Strict.weak (up8896 h8896))) (Strict.weak (up12953 h12953))) (Strict.weak (up13706 h13706))) (Strict.weak (up13706 h13706))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban8896_14043 (_rows : Prices q) : hit8896 q → hit14043 q → False :=
  fun h8896 h14043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8896 h8896) (Strict.weak (up14043 h14043))) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban8896_14069 (_rows : Prices q) : hit8896 q → hit14069 q → False :=
  fun h8896 h14069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8896 h8896) (Strict.weak (up14069 h14069))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban8896_14101 (_rows : Prices q) : hit8896 q → hit14101 q → False :=
  fun h8896 h14101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8896 h8896) (Strict.weak (up14101 h14101))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban8897_n9104 (_rows : Prices q) : hit8897 q → ¬ hit9104 q → False :=
  fun h8897 h9104 => Strict.close (Strict.combine (Strict.combine (up8897 h8897) (down9104 h9104)) (rowBound71 _rows)) rfl

theorem ban8897_9380_13706 (_rows : Prices q) : hit8897 q → hit9380 q → hit13706 q → False :=
  fun h8897 h9380 h13706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8897 h8897) (Strict.weak (up9380 h9380))) (Strict.weak (up9380 h9380))) (Strict.weak (up13706 h13706))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban8897_11293 (_rows : Prices q) : hit8897 q → hit11293 q → False :=
  fun h8897 h11293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8897 h8897) (Strict.weak (up11293 h11293))) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban8899_n8903 (_rows : Prices q) : hit8899 q → ¬ hit8903 q → False :=
  fun h8899 h8903 => Strict.close (Strict.combine (Strict.combine (up8899 h8899) (down8903 h8903)) (rowBound78 _rows)) rfl

theorem ban8899_12650_13708 (_rows : Prices q) : hit8899 q → hit12650 q → hit13708 q → False :=
  fun h8899 h12650 h13708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8899 h8899) (Strict.weak (up8899 h8899))) (Strict.weak (up12650 h12650))) (Strict.weak (up12650 h12650))) (Strict.weak (up13708 h13708))) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban8899_13706 (_rows : Prices q) : hit8899 q → hit13706 q → False :=
  fun h8899 h13706 => Strict.close (Strict.combine (Strict.combine (up8899 h8899) (Strict.weak (up13706 h13706))) (rowBound79 _rows)) rfl

theorem ban8899_14108 (_rows : Prices q) : hit8899 q → hit14108 q → False :=
  fun h8899 h14108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8899 h8899) (Strict.weak (up14108 h14108))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban8900_12508_14043 (_rows : Prices q) : hit8900 q → hit12508 q → hit14043 q → False :=
  fun h8900 h12508 h14043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8900 h8900) (Strict.weak (up12508 h12508))) (Strict.weak (up14043 h14043))) (Strict.weak (up14043 h14043))) (rowBound91 _rows)) rfl

theorem ban8900_12650_14043 (_rows : Prices q) : hit8900 q → hit12650 q → hit14043 q → False :=
  fun h8900 h12650 h14043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8900 h8900) (Strict.weak (up12650 h12650))) (Strict.weak (up14043 h14043))) (rowBound85 _rows)) (rowBound71 _rows)) rfl

theorem ban8900_13706 (_rows : Prices q) : hit8900 q → hit13706 q → False :=
  fun h8900 h13706 => Strict.close (Strict.combine (Strict.combine (up8900 h8900) (Strict.weak (up13706 h13706))) (rowBound86 _rows)) rfl

theorem ban8901_n12953 (_rows : Prices q) : hit8901 q → ¬ hit12953 q → False :=
  fun h8901 h12953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8901 h8901) (Strict.weak (up8901 h8901))) (down12953 h12953)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban8901_n9108 (_rows : Prices q) : hit8901 q → ¬ hit9108 q → False :=
  fun h8901 h9108 => Strict.close (Strict.combine (Strict.combine (up8901 h8901) (down9108 h9108)) (rowBound71 _rows)) rfl

theorem ban8901_n8959 (_rows : Prices q) : hit8901 q → ¬ hit8959 q → False :=
  fun h8901 h8959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8901 h8901) (down8959 h8959)) (rowBound85 _rows)) (rowBound75 _rows)) rfl

theorem ban8901_n8903 (_rows : Prices q) : hit8901 q → ¬ hit8903 q → False :=
  fun h8901 h8903 => Strict.close (Strict.combine (Strict.combine (up8901 h8901) (down8903 h8903)) (rowBound80 _rows)) rfl

theorem ban8901_n8862 (_rows : Prices q) : hit8901 q → ¬ hit8862 q → False :=
  fun h8901 h8862 => Strict.close (Strict.combine (Strict.combine (up8901 h8901) (down8862 h8862)) (rowBound75 _rows)) rfl

theorem ban8901_13146 (_rows : Prices q) : hit8901 q → hit13146 q → False :=
  fun h8901 h13146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8901 h8901) (Strict.weak (up13146 h13146))) (rowBound80 _rows)) (rowBound73 _rows)) rfl

theorem ban8901_13706 (_rows : Prices q) : hit8901 q → hit13706 q → False :=
  fun h8901 h13706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8901 h8901) (Strict.weak (up8901 h8901))) (Strict.weak (up13706 h13706))) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban8901_13708 (_rows : Prices q) : hit8901 q → hit13708 q → False :=
  fun h8901 h13708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8901 h8901) (Strict.weak (up8901 h8901))) (Strict.weak (up13708 h13708))) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban8901_13715 (_rows : Prices q) : hit8901 q → hit13715 q → False :=
  fun h8901 h13715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8901 h8901) (Strict.weak (up8901 h8901))) (Strict.weak (up13715 h13715))) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban8901_14043 (_rows : Prices q) : hit8901 q → hit14043 q → False :=
  fun h8901 h14043 => Strict.close (Strict.combine (Strict.combine (up8901 h8901) (Strict.weak (up14043 h14043))) (rowBound80 _rows)) rfl

theorem ban8901_14069 (_rows : Prices q) : hit8901 q → hit14069 q → False :=
  fun h8901 h14069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8901 h8901) (Strict.weak (up14069 h14069))) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban8901_14070 (_rows : Prices q) : hit8901 q → hit14070 q → False :=
  fun h8901 h14070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8901 h8901) (Strict.weak (up14070 h14070))) (rowBound85 _rows)) (rowBound67 _rows)) rfl

theorem ban8901_14101 (_rows : Prices q) : hit8901 q → hit14101 q → False :=
  fun h8901 h14101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8901 h8901) (Strict.weak (up14101 h14101))) (rowBound80 _rows)) (rowBound65 _rows)) rfl

theorem ban8903_8959_10604_13808_13948_14070 (_rows : Prices q) : hit8903 q → hit8959 q → hit10604 q → hit13808 q → hit13948 q → hit14070 q → False :=
  fun h8903 h8959 h10604 h13808 h13948 h14070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8903 h8903) (Strict.weak (up8959 h8959))) (Strict.weak (up10604 h10604))) (Strict.weak (up13808 h13808))) (Strict.weak (up13948 h13948))) (Strict.weak (up14070 h14070))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban8903_8959_11299_13808_13948_14102_14141 (_rows : Prices q) : hit8903 q → hit8959 q → hit11299 q → hit13808 q → hit13948 q → hit14102 q → hit14141 q → False :=
  fun h8903 h8959 h11299 h13808 h13948 h14102 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8903 h8903) (Strict.weak (up8903 h8903))) (Strict.weak (up8959 h8959))) (Strict.weak (up8959 h8959))) (Strict.weak (up11299 h11299))) (Strict.weak (up11299 h11299))) (Strict.weak (up13808 h13808))) (Strict.weak (up13948 h13948))) (Strict.weak (up13948 h13948))) (Strict.weak (up14102 h14102))) (Strict.weak (up14102 h14102))) (Strict.weak (up14141 h14141))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban8903_8984_13708 (_rows : Prices q) : hit8903 q → hit8984 q → hit13708 q → False :=
  fun h8903 h8984 h13708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8903 h8903) (Strict.weak (up8903 h8903))) (Strict.weak (up8984 h8984))) (Strict.weak (up8984 h8984))) (Strict.weak (up13708 h13708))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban8903_9119_9543_14049 (_rows : Prices q) : hit8903 q → hit9119 q → hit9543 q → hit14049 q → False :=
  fun h8903 h9119 h9543 h14049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8903 h8903) (Strict.weak (up9119 h9119))) (Strict.weak (up9543 h9543))) (Strict.weak (up14049 h14049))) (Strict.weak (up14049 h14049))) (Strict.weak (up14049 h14049))) (rowBound86 _rows)) (rowBound140 _rows)) rfl

theorem ban8903_9125_14049 (_rows : Prices q) : hit8903 q → hit9125 q → hit14049 q → False :=
  fun h8903 h9125 h14049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8903 h8903) (Strict.weak (up9125 h9125))) (Strict.weak (up14049 h14049))) (Strict.weak (up14049 h14049))) (rowBound86 _rows)) rfl

theorem ban8903_9250_13715 (_rows : Prices q) : hit8903 q → hit9250 q → hit13715 q → False :=
  fun h8903 h9250 h13715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8903 h8903) (Strict.weak (up8903 h8903))) (Strict.weak (up9250 h9250))) (Strict.weak (up9250 h9250))) (Strict.weak (up13715 h13715))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban8903_9272_13708 (_rows : Prices q) : hit8903 q → hit9272 q → hit13708 q → False :=
  fun h8903 h9272 h13708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8903 h8903) (Strict.weak (up8903 h8903))) (Strict.weak (up9272 h9272))) (Strict.weak (up9272 h9272))) (Strict.weak (up13708 h13708))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban8903_9373_13706 (_rows : Prices q) : hit8903 q → hit9373 q → hit13706 q → False :=
  fun h8903 h9373 h13706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8903 h8903) (Strict.weak (up9373 h9373))) (Strict.weak (up13706 h13706))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban8903_9373_13708_13856 (_rows : Prices q) : hit8903 q → hit9373 q → hit13708 q → hit13856 q → False :=
  fun h8903 h9373 h13708 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8903 h8903) (Strict.weak (up8903 h8903))) (Strict.weak (up9373 h9373))) (Strict.weak (up9373 h9373))) (Strict.weak (up13708 h13708))) (Strict.weak (up13708 h13708))) (Strict.weak (up13856 h13856))) (rowBound139 _rows)) rfl

theorem ban8903_9378_13706 (_rows : Prices q) : hit8903 q → hit9378 q → hit13706 q → False :=
  fun h8903 h9378 h13706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8903 h8903) (Strict.weak (up8903 h8903))) (Strict.weak (up8903 h8903))) (Strict.weak (up9378 h9378))) (Strict.weak (up13706 h13706))) (Strict.weak (up13706 h13706))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban8903_9380_13706 (_rows : Prices q) : hit8903 q → hit9380 q → hit13706 q → False :=
  fun h8903 h9380 h13706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8903 h8903) (Strict.weak (up9380 h9380))) (Strict.weak (up13706 h13706))) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban8903_9380_13806_13856 (_rows : Prices q) : hit8903 q → hit9380 q → hit13806 q → hit13856 q → False :=
  fun h8903 h9380 h13806 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8903 h8903) (Strict.weak (up8903 h8903))) (Strict.weak (up9380 h9380))) (Strict.weak (up9380 h9380))) (Strict.weak (up13806 h13806))) (Strict.weak (up13806 h13806))) (Strict.weak (up13856 h13856))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban8903_9419_13708_14056 (_rows : Prices q) : hit8903 q → hit9419 q → hit13708 q → hit14056 q → False :=
  fun h8903 h9419 h13708 h14056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8903 h8903) (Strict.weak (up8903 h8903))) (Strict.weak (up9419 h9419))) (Strict.weak (up9419 h9419))) (Strict.weak (up13708 h13708))) (Strict.weak (up14056 h14056))) (Strict.weak (up14056 h14056))) (Strict.weak (up14056 h14056))) (Strict.weak (up14056 h14056))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban8903_9429_12650_13721_14144 (_rows : Prices q) : hit8903 q → hit9429 q → hit12650 q → hit13721 q → hit14144 q → False :=
  fun h8903 h9429 h12650 h13721 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8903 h8903) (Strict.weak (up9429 h9429))) (Strict.weak (up12650 h12650))) (Strict.weak (up12650 h12650))) (Strict.weak (up13721 h13721))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban8903_9602_12642_14080_14097 (_rows : Prices q) : hit8903 q → hit9602 q → hit12642 q → hit14080 q → hit14097 q → False :=
  fun h8903 h9602 h12642 h14080 h14097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8903 h8903) (Strict.weak (up9602 h9602))) (Strict.weak (up12642 h12642))) (Strict.weak (up14080 h14080))) (Strict.weak (up14080 h14080))) (Strict.weak (up14097 h14097))) (rowBound88 _rows)) (rowBound71 _rows)) rfl

theorem ban8903_9665_13719 (_rows : Prices q) : hit8903 q → hit9665 q → hit13719 q → False :=
  fun h8903 h9665 h13719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8903 h8903) (Strict.weak (up9665 h9665))) (Strict.weak (up13719 h13719))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban8903_9671_13719 (_rows : Prices q) : hit8903 q → hit9671 q → hit13719 q → False :=
  fun h8903 h9671 h13719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8903 h8903) (Strict.weak (up9671 h9671))) (Strict.weak (up13719 h13719))) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban8903_10468_11294_13856 (_rows : Prices q) : hit8903 q → hit10468 q → hit11294 q → hit13856 q → False :=
  fun h8903 h10468 h11294 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8903 h8903) (Strict.weak (up10468 h10468))) (Strict.weak (up11294 h11294))) (Strict.weak (up13856 h13856))) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban8903_10742_12421_13708_14097 (_rows : Prices q) : hit8903 q → hit10742 q → hit12421 q → hit13708 q → hit14097 q → False :=
  fun h8903 h10742 h12421 h13708 h14097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8903 h8903) (Strict.weak (up10742 h10742))) (Strict.weak (up12421 h12421))) (Strict.weak (up13708 h13708))) (Strict.weak (up14097 h14097))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban8903_11057_13948_14113_14141 (_rows : Prices q) : hit8903 q → hit11057 q → hit13948 q → hit14113 q → hit14141 q → False :=
  fun h8903 h11057 h13948 h14113 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8903 h8903) (Strict.weak (up11057 h11057))) (Strict.weak (up13948 h13948))) (Strict.weak (up14113 h14113))) (Strict.weak (up14113 h14113))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban8903_11275_12770_14113 (_rows : Prices q) : hit8903 q → hit11275 q → hit12770 q → hit14113 q → False :=
  fun h8903 h11275 h12770 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8903 h8903) (Strict.weak (up11275 h11275))) (Strict.weak (up12770 h12770))) (Strict.weak (up14113 h14113))) (rowBound90 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban8903_11275_12799 (_rows : Prices q) : hit8903 q → hit11275 q → hit12799 q → False :=
  fun h8903 h11275 h12799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8903 h8903) (Strict.weak (up11275 h11275))) (Strict.weak (up12799 h12799))) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban8903_11275_14108 (_rows : Prices q) : hit8903 q → hit11275 q → hit14108 q → False :=
  fun h8903 h11275 h14108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8903 h8903) (Strict.weak (up11275 h11275))) (Strict.weak (up14108 h14108))) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban8903_11293_13708_14108 (_rows : Prices q) : hit8903 q → hit11293 q → hit13708 q → hit14108 q → False :=
  fun h8903 h11293 h13708 h14108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8903 h8903) (Strict.weak (up8903 h8903))) (Strict.weak (up8903 h8903))) (Strict.weak (up8903 h8903))) (Strict.weak (up11293 h11293))) (Strict.weak (up11293 h11293))) (Strict.weak (up13708 h13708))) (Strict.weak (up14108 h14108))) (Strict.weak (up14108 h14108))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban8903_11293_13715_14141 (_rows : Prices q) : hit8903 q → hit11293 q → hit13715 q → hit14141 q → False :=
  fun h8903 h11293 h13715 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8903 h8903) (Strict.weak (up8903 h8903))) (Strict.weak (up11293 h11293))) (Strict.weak (up11293 h11293))) (Strict.weak (up13715 h13715))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound139 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban8903_11297_14046_14113 (_rows : Prices q) : hit8903 q → hit11297 q → hit14046 q → hit14113 q → False :=
  fun h8903 h11297 h14046 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8903 h8903) (Strict.weak (up11297 h11297))) (Strict.weak (up14046 h14046))) (Strict.weak (up14113 h14113))) (rowBound71 _rows)) rfl

theorem ban8903_11297_14108 (_rows : Prices q) : hit8903 q → hit11297 q → hit14108 q → False :=
  fun h8903 h11297 h14108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8903 h8903) (Strict.weak (up11297 h11297))) (Strict.weak (up14108 h14108))) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban8903_12259_13159 (_rows : Prices q) : hit8903 q → hit12259 q → hit13159 q → False :=
  fun h8903 h12259 h13159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8903 h8903) (Strict.weak (up12259 h12259))) (Strict.weak (up13159 h13159))) (rowBound140 _rows)) (rowBound73 _rows)) rfl

theorem ban8903_12259_14056 (_rows : Prices q) : hit8903 q → hit12259 q → hit14056 q → False :=
  fun h8903 h12259 h14056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8903 h8903) (Strict.weak (up12259 h12259))) (Strict.weak (up14056 h14056))) (rowBound141 _rows)) rfl

theorem ban8903_12259_14093 (_rows : Prices q) : hit8903 q → hit12259 q → hit14093 q → False :=
  fun h8903 h12259 h14093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8903 h8903) (Strict.weak (up12259 h12259))) (Strict.weak (up14093 h14093))) (rowBound140 _rows)) (rowBound71 _rows)) rfl

theorem ban8903_12280_12776_13159 (_rows : Prices q) : hit8903 q → hit12280 q → hit12776 q → hit13159 q → False :=
  fun h8903 h12280 h12776 h13159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8903 h8903) (Strict.weak (up12280 h12280))) (Strict.weak (up12776 h12776))) (Strict.weak (up13159 h13159))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound73 _rows)) rfl

theorem ban8903_12280_14093 (_rows : Prices q) : hit8903 q → hit12280 q → hit14093 q → False :=
  fun h8903 h12280 h14093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8903 h8903) (Strict.weak (up12280 h12280))) (Strict.weak (up14093 h14093))) (rowBound140 _rows)) (rowBound65 _rows)) rfl

theorem ban8903_12335_13701_14144 (_rows : Prices q) : hit8903 q → hit12335 q → hit13701 q → hit14144 q → False :=
  fun h8903 h12335 h13701 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8903 h8903) (Strict.weak (up12335 h12335))) (Strict.weak (up13701 h13701))) (Strict.weak (up14144 h14144))) (rowBound88 _rows)) rfl

theorem ban8903_12344_13703_14144 (_rows : Prices q) : hit8903 q → hit12344 q → hit13703 q → hit14144 q → False :=
  fun h8903 h12344 h13703 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8903 h8903) (Strict.weak (up12344 h12344))) (Strict.weak (up13703 h13703))) (Strict.weak (up14144 h14144))) rfl

theorem ban8903_12421_12503_13708_14144 (_rows : Prices q) : hit8903 q → hit12421 q → hit12503 q → hit13708 q → hit14144 q → False :=
  fun h8903 h12421 h12503 h13708 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8903 h8903) (Strict.weak (up8903 h8903))) (Strict.weak (up12421 h12421))) (Strict.weak (up12503 h12503))) (Strict.weak (up13708 h13708))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban8903_12421_13708_14141 (_rows : Prices q) : hit8903 q → hit12421 q → hit13708 q → hit14141 q → False :=
  fun h8903 h12421 h13708 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8903 h8903) (Strict.weak (up8903 h8903))) (Strict.weak (up12421 h12421))) (Strict.weak (up12421 h12421))) (Strict.weak (up13708 h13708))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban8903_12421_13752_14141 (_rows : Prices q) : hit8903 q → hit12421 q → hit13752 q → hit14141 q → False :=
  fun h8903 h12421 h13752 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8903 h8903) (Strict.weak (up12421 h12421))) (Strict.weak (up12421 h12421))) (Strict.weak (up13752 h13752))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound65 _rows)) rfl

theorem ban8903_12422_12503_14144 (_rows : Prices q) : hit8903 q → hit12422 q → hit12503 q → hit14144 q → False :=
  fun h8903 h12422 h12503 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8903 h8903) (Strict.weak (up12422 h12422))) (Strict.weak (up12503 h12503))) (Strict.weak (up14144 h14144))) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban8903_12425_12503_13708_14144 (_rows : Prices q) : hit8903 q → hit12425 q → hit12503 q → hit13708 q → hit14144 q → False :=
  fun h8903 h12425 h12503 h13708 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8903 h8903) (Strict.weak (up8903 h8903))) (Strict.weak (up12425 h12425))) (Strict.weak (up12425 h12425))) (Strict.weak (up12503 h12503))) (Strict.weak (up12503 h12503))) (Strict.weak (up13708 h13708))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban8903_12503_13719_14144 (_rows : Prices q) : hit8903 q → hit12503 q → hit13719 q → hit14144 q → False :=
  fun h8903 h12503 h13719 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8903 h8903) (Strict.weak (up12503 h12503))) (Strict.weak (up13719 h13719))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) rfl

theorem ban8903_12588_14144 (_rows : Prices q) : hit8903 q → hit12588 q → hit14144 q → False :=
  fun h8903 h12588 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8903 h8903) (Strict.weak (up12588 h12588))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound88 _rows)) rfl

theorem ban8903_12650_13708_14144 (_rows : Prices q) : hit8903 q → hit12650 q → hit13708 q → hit14144 q → False :=
  fun h8903 h12650 h13708 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8903 h8903) (Strict.weak (up8903 h8903))) (Strict.weak (up12650 h12650))) (Strict.weak (up12650 h12650))) (Strict.weak (up13708 h13708))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban8903_12783_14144 (_rows : Prices q) : hit8903 q → hit12783 q → hit14144 q → False :=
  fun h8903 h12783 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8903 h8903) (Strict.weak (up12783 h12783))) (Strict.weak (up14144 h14144))) (rowBound88 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban8903_12799_14144 (_rows : Prices q) : hit8903 q → hit12799 q → hit14144 q → False :=
  fun h8903 h12799 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8903 h8903) (Strict.weak (up12799 h12799))) (Strict.weak (up14144 h14144))) (rowBound88 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban8903_13146 (_rows : Prices q) : hit8903 q → hit13146 q → False :=
  fun h8903 h13146 => Strict.close (Strict.combine (Strict.combine (up8903 h8903) (Strict.weak (up13146 h13146))) (rowBound73 _rows)) rfl

theorem ban8903_13706_13856_14144 (_rows : Prices q) : hit8903 q → hit13706 q → hit13856 q → hit14144 q → False :=
  fun h8903 h13706 h13856 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8903 h8903) (Strict.weak (up8903 h8903))) (Strict.weak (up8903 h8903))) (Strict.weak (up8903 h8903))) (Strict.weak (up13706 h13706))) (Strict.weak (up13706 h13706))) (Strict.weak (up13856 h13856))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound139 _rows)) rfl

theorem ban8903_13715_13856_14144 (_rows : Prices q) : hit8903 q → hit13715 q → hit13856 q → hit14144 q → False :=
  fun h8903 h13715 h13856 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8903 h8903) (Strict.weak (up8903 h8903))) (Strict.weak (up13715 h13715))) (Strict.weak (up13856 h13856))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) rfl

theorem ban8903_13806_13856_14144 (_rows : Prices q) : hit8903 q → hit13806 q → hit13856 q → hit14144 q → False :=
  fun h8903 h13806 h13856 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8903 h8903) (Strict.weak (up8903 h8903))) (Strict.weak (up13806 h13806))) (Strict.weak (up13856 h13856))) (Strict.weak (up14144 h14144))) (rowBound139 _rows)) rfl

theorem ban8903_13824_13856_14144 (_rows : Prices q) : hit8903 q → hit13824 q → hit13856 q → hit14144 q → False :=
  fun h8903 h13824 h13856 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8903 h8903) (Strict.weak (up8903 h8903))) (Strict.weak (up13824 h13824))) (Strict.weak (up13824 h13824))) (Strict.weak (up13856 h13856))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban8903_13824_13948_14073_14113 (_rows : Prices q) : hit8903 q → hit13824 q → hit13948 q → hit14073 q → hit14113 q → False :=
  fun h8903 h13824 h13948 h14073 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8903 h8903) (Strict.weak (up13824 h13824))) (Strict.weak (up13948 h13948))) (Strict.weak (up14073 h14073))) (Strict.weak (up14113 h14113))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban8903_14043 (_rows : Prices q) : hit8903 q → hit14043 q → False :=
  fun h8903 h14043 => Strict.close (Strict.combine (up8903 h8903) (Strict.weak (up14043 h14043))) rfl

theorem ban8903_14048 (_rows : Prices q) : hit8903 q → hit14048 q → False :=
  fun h8903 h14048 => Strict.close (Strict.combine (Strict.combine (up8903 h8903) (Strict.weak (up14048 h14048))) (rowBound71 _rows)) rfl

theorem ban8903_14069 (_rows : Prices q) : hit8903 q → hit14069 q → False :=
  fun h8903 h14069 => Strict.close (Strict.combine (Strict.combine (up8903 h8903) (Strict.weak (up14069 h14069))) (rowBound67 _rows)) rfl

theorem ban8903_14070_14108 (_rows : Prices q) : hit8903 q → hit14070 q → hit14108 q → False :=
  fun h8903 h14070 h14108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8903 h8903) (Strict.weak (up14070 h14070))) (Strict.weak (up14108 h14108))) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) rfl

theorem ban8903_14075_14102 (_rows : Prices q) : hit8903 q → hit14075 q → hit14102 q → False :=
  fun h8903 h14075 h14102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8903 h8903) (Strict.weak (up14075 h14075))) (Strict.weak (up14102 h14102))) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) rfl

theorem ban8903_14075_14113 (_rows : Prices q) : hit8903 q → hit14075 q → hit14113 q → False :=
  fun h8903 h14075 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8903 h8903) (Strict.weak (up14075 h14075))) (Strict.weak (up14113 h14113))) (rowBound88 _rows)) (rowBound71 _rows)) rfl

theorem ban8903_14075_14144 (_rows : Prices q) : hit8903 q → hit14075 q → hit14144 q → False :=
  fun h8903 h14075 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8903 h8903) (Strict.weak (up14075 h14075))) (Strict.weak (up14144 h14144))) (rowBound88 _rows)) (rowBound67 _rows)) rfl

theorem ban8903_14078 (_rows : Prices q) : hit8903 q → hit14078 q → False :=
  fun h8903 h14078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8903 h8903) (Strict.weak (up14078 h14078))) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban8903_14101 (_rows : Prices q) : hit8903 q → hit14101 q → False :=
  fun h8903 h14101 => Strict.close (Strict.combine (Strict.combine (up8903 h8903) (Strict.weak (up14101 h14101))) (rowBound65 _rows)) rfl

theorem ban8903_14108_14144 (_rows : Prices q) : hit8903 q → hit14108 q → hit14144 q → False :=
  fun h8903 h14108 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8903 h8903) (Strict.weak (up14108 h14108))) (Strict.weak (up14144 h14144))) (rowBound88 _rows)) (rowBound65 _rows)) rfl

end Submission.Eleven.Four.Reserve
