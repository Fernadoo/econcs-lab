import Submission.Eleven.Thins21al.Relations0
import Submission.Eleven.Thins21al.Relations1
import Submission.Eleven.Thins21al.Relations2
import Submission.Eleven.Thins21al.Relations3
import Submission.Eleven.Thins21al.Relations4
import Submission.Eleven.Thins21al.Relations5
import Submission.Eleven.Thins21al.Relations6
import Submission.Eleven.Thins21al.Relations7
import Submission.Eleven.Thins21al.Relations8
import Submission.Eleven.Thins21al.Relations9
import Submission.Eleven.Thins21al.Relations10
import Submission.Eleven.Thins21al.Relations11
import Submission.Eleven.Thins21al.Relations12
import Submission.Eleven.Thins21al.Relations13
import Submission.Eleven.Thins21al.Relations14
import Submission.Eleven.Thins21al.Relations15
import Submission.Eleven.Thins21al.Relations16
import Submission.Eleven.Thins21al.Relations17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thins21al

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann5709_5726 (_rows : Prices q) : ¬ hit5709 q → hit5726 q → False :=
  fun h5709 h5726 => Strict.close (Strict.combine (Strict.combine (up5726 h5726) (down5709 h5709)) (rowBound141 _rows)) rfl

theorem bann5709_5718_5802 (_rows : Prices q) : ¬ hit5709 q → hit5718 q → hit5802 q → False :=
  fun h5709 h5718 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5718 h5718) (down5709 h5709)) (Strict.weak (up5802 h5802))) (rowBound169 _rows)) (rowBound141 _rows)) rfl

theorem bann5709_5713 (_rows : Prices q) : ¬ hit5709 q → hit5713 q → False :=
  fun h5709 h5713 => Strict.close (Strict.combine (Strict.combine (up5713 h5713) (down5709 h5709)) (rowBound144 _rows)) rfl

theorem bann5711_5713_5797 (_rows : Prices q) : ¬ hit5711 q → hit5713 q → hit5797 q → False :=
  fun h5711 h5713 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5713 h5713) (down5711 h5711)) (Strict.weak (up5797 h5797))) (rowBound175 _rows)) rfl

theorem bann5711_5577_5709_5805 (_rows : Prices q) : ¬ hit5711 q → hit5577 q → hit5709 q → hit5805 q → False :=
  fun h5711 h5577 h5709 h5805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5577 h5577) (down5711 h5711)) (Strict.weak (up5709 h5709))) (Strict.weak (up5805 h5805))) rfl

theorem bann5711_5577_5708_5805 (_rows : Prices q) : ¬ hit5711 q → hit5577 q → hit5708 q → hit5805 q → False :=
  fun h5711 h5577 h5708 h5805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5577 h5577) (down5711 h5711)) (Strict.weak (up5708 h5708))) (Strict.weak (up5805 h5805))) (rowBound147 _rows)) rfl

theorem bann5711_5550_5708_5805 (_rows : Prices q) : ¬ hit5711 q → hit5550 q → hit5708 q → hit5805 q → False :=
  fun h5711 h5550 h5708 h5805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5550 h5550) (down5711 h5711)) (Strict.weak (up5708 h5708))) (Strict.weak (up5805 h5805))) (rowBound146 _rows)) rfl

theorem bann5711_5489_5722_5805 (_rows : Prices q) : ¬ hit5711 q → hit5489 q → hit5722 q → hit5805 q → False :=
  fun h5711 h5489 h5722 h5805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5489 h5489) (down5711 h5711)) (Strict.weak (up5722 h5722))) (Strict.weak (up5805 h5805))) (rowBound141 _rows)) rfl

theorem bann5711_5376_5802 (_rows : Prices q) : ¬ hit5711 q → hit5376 q → hit5802 q → False :=
  fun h5711 h5376 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5376 h5376) (down5711 h5711)) (Strict.weak (up5802 h5802))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem bann5711_4980_5725 (_rows : Prices q) : ¬ hit5711 q → hit4980 q → hit5725 q → False :=
  fun h5711 h4980 h5725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4980 h4980) (down5711 h5711)) (Strict.weak (up5725 h5725))) (Strict.weak (up5725 h5725))) (rowBound168 _rows)) (rowBound143 _rows)) rfl

theorem bann5711_4596_5277_5714 (_rows : Prices q) : ¬ hit5711 q → hit4596 q → hit5277 q → hit5714 q → False :=
  fun h5711 h4596 h5277 h5714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4596 h4596) (down5711 h5711)) (Strict.weak (up5277 h5277))) (Strict.weak (up5714 h5714))) (Strict.weak (up5714 h5714))) (rowBound139 _rows)) rfl

theorem bann5711_n4803_5384_5802 (_rows : Prices q) : ¬ hit5711 q → ¬ hit4803 q → hit5384 q → hit5802 q → False :=
  fun h5711 h4803 h5384 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5384 h5384) (down5711 h5711)) (down4803 h4803)) (Strict.weak (up5802 h5802))) rfl

theorem bann5711_n4820_5577_5802 (_rows : Prices q) : ¬ hit5711 q → ¬ hit4820 q → hit5577 q → hit5802 q → False :=
  fun h5711 h4820 h5577 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5577 h5577) (down5711 h5711)) (down4820 h4820)) (Strict.weak (up5802 h5802))) rfl

theorem bann5711_n5384_5388 (_rows : Prices q) : ¬ hit5711 q → ¬ hit5384 q → hit5388 q → False :=
  fun h5711 h5384 h5388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5388 h5388) (down5711 h5711)) (down5384 h5384)) (rowBound148 _rows)) rfl

theorem bann5711_n5668_5661_5725 (_rows : Prices q) : ¬ hit5711 q → ¬ hit5668 q → hit5661 q → hit5725 q → False :=
  fun h5711 h5668 h5661 h5725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5661 h5661) (down5711 h5711)) (down5668 h5668)) (Strict.weak (up5725 h5725))) rfl

theorem bann5712_n4803_5772 (_rows : Prices q) : ¬ hit5712 q → ¬ hit4803 q → hit5772 q → False :=
  fun h5712 h4803 h5772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5772 h5772) (down5712 h5712)) (down4803 h4803)) (rowBound168 _rows)) rfl

theorem bann5713_5732 (_rows : Prices q) : ¬ hit5713 q → hit5732 q → False :=
  fun h5713 h5732 => Strict.close (Strict.combine (Strict.combine (up5732 h5732) (down5713 h5713)) (rowBound141 _rows)) rfl

theorem bann5713_5720_5742 (_rows : Prices q) : ¬ hit5713 q → hit5720 q → hit5742 q → False :=
  fun h5713 h5720 h5742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5720 h5720) (down5713 h5713)) (Strict.weak (up5742 h5742))) (rowBound168 _rows)) rfl

theorem bann5713_5715_5802 (_rows : Prices q) : ¬ hit5713 q → hit5715 q → hit5802 q → False :=
  fun h5713 h5715 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5715 h5715) (down5713 h5713)) (Strict.weak (up5802 h5802))) (rowBound169 _rows)) (rowBound141 _rows)) rfl

theorem bann5713_5655_5714_5802 (_rows : Prices q) : ¬ hit5713 q → hit5655 q → hit5714 q → hit5802 q → False :=
  fun h5713 h5655 h5714 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5655 h5655) (down5713 h5713)) (Strict.weak (up5714 h5714))) (Strict.weak (up5802 h5802))) rfl

theorem bann5713_5489_5748_5773_5802 (_rows : Prices q) : ¬ hit5713 q → hit5489 q → hit5748 q → hit5773 q → hit5802 q → False :=
  fun h5713 h5489 h5748 h5773 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5489 h5489) (down5713 h5713)) (Strict.weak (up5748 h5748))) (Strict.weak (up5773 h5773))) (Strict.weak (up5802 h5802))) (rowBound169 _rows)) (rowBound140 _rows)) rfl

theorem bann5714_5761 (_rows : Prices q) : ¬ hit5714 q → hit5761 q → False :=
  fun h5714 h5761 => Strict.close (Strict.combine (Strict.combine (up5761 h5761) (down5714 h5714)) (rowBound140 _rows)) rfl

theorem bann5714_5734 (_rows : Prices q) : ¬ hit5714 q → hit5734 q → False :=
  fun h5714 h5734 => Strict.close (Strict.combine (Strict.combine (up5734 h5734) (down5714 h5714)) (rowBound141 _rows)) rfl

theorem bann5714_n4803_5774 (_rows : Prices q) : ¬ hit5714 q → ¬ hit4803 q → hit5774 q → False :=
  fun h5714 h4803 h5774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5774 h5774) (down5714 h5714)) (down4803 h4803)) (rowBound168 _rows)) rfl

theorem bann5715_5729_5774 (_rows : Prices q) : ¬ hit5715 q → hit5729 q → hit5774 q → False :=
  fun h5715 h5729 h5774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5729 h5729) (down5715 h5715)) (Strict.weak (up5774 h5774))) (rowBound176 _rows)) (rowBound147 _rows)) rfl

theorem bann5715_5577_5734_5773 (_rows : Prices q) : ¬ hit5715 q → hit5577 q → hit5734 q → hit5773 q → False :=
  fun h5715 h5577 h5734 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5577 h5577) (down5715 h5715)) (Strict.weak (up5734 h5734))) (Strict.weak (up5773 h5773))) (rowBound144 _rows)) rfl

theorem bann5715_5550_5734_5772 (_rows : Prices q) : ¬ hit5715 q → hit5550 q → hit5734 q → hit5772 q → False :=
  fun h5715 _h5550 h5734 h5772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5734 h5734) (down5715 h5715)) (Strict.weak (up5772 h5772))) (rowBound176 _rows)) (rowBound147 _rows)) rfl

theorem bann5715_5533_5729_5773 (_rows : Prices q) : ¬ hit5715 q → hit5533 q → hit5729 q → hit5773 q → False :=
  fun h5715 _h5533 h5729 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5729 h5729) (down5715 h5715)) (Strict.weak (up5773 h5773))) (rowBound176 _rows)) (rowBound148 _rows)) rfl

theorem bann5715_5191_5708_5774 (_rows : Prices q) : ¬ hit5715 q → hit5191 q → hit5708 q → hit5774 q → False :=
  fun h5715 h5191 h5708 h5774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5191 h5191) (down5715 h5715)) (Strict.weak (up5708 h5708))) (Strict.weak (up5774 h5774))) rfl

theorem bann5715_5169_5708_5772 (_rows : Prices q) : ¬ hit5715 q → hit5169 q → hit5708 q → hit5772 q → False :=
  fun h5715 h5169 h5708 h5772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5169 h5169) (down5715 h5715)) (Strict.weak (up5708 h5708))) (Strict.weak (up5772 h5772))) rfl

theorem bann5715_5138_5772 (_rows : Prices q) : ¬ hit5715 q → hit5138 q → hit5772 q → False :=
  fun h5715 h5138 h5772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5138 h5138) (down5715 h5715)) (Strict.weak (up5772 h5772))) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem bann5715_5081_5089_5388_5766_5773 (_rows : Prices q) : ¬ hit5715 q → hit5081 q → hit5089 q → hit5388 q → hit5766 q → hit5773 q → False :=
  fun h5715 h5081 h5089 h5388 h5766 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5081 h5081) (down5715 h5715)) (Strict.weak (up5089 h5089))) (Strict.weak (up5388 h5388))) (Strict.weak (up5766 h5766))) (Strict.weak (up5766 h5766))) (Strict.weak (up5773 h5773))) (Strict.weak (up5773 h5773))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem bann5715_4793_4912_5099_5716 (_rows : Prices q) : ¬ hit5715 q → hit4793 q → hit4912 q → hit5099 q → hit5716 q → False :=
  fun _h5715 h4793 h4912 _h5099 h5716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4793 h4793) (Strict.weak (up4912 h4912))) (Strict.weak (up5716 h5716))) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem bann5715_4765_5673_5773 (_rows : Prices q) : ¬ hit5715 q → hit4765 q → hit5673 q → hit5773 q → False :=
  fun h5715 h4765 h5673 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4765 h4765) (down5715 h5715)) (Strict.weak (up5673 h5673))) (Strict.weak (up5773 h5773))) rfl

theorem bann5715_n4597_4765_5773 (_rows : Prices q) : ¬ hit5715 q → ¬ hit4597 q → hit4765 q → hit5773 q → False :=
  fun h5715 h4597 h4765 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4765 h4765) (down5715 h5715)) (down4597 h4597)) (Strict.weak (up5773 h5773))) rfl

theorem bann5715_n5049_5773 (_rows : Prices q) : ¬ hit5715 q → ¬ hit5049 q → hit5773 q → False :=
  fun h5715 h5049 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5773 h5773) (down5715 h5715)) (down5049 h5049)) (rowBound176 _rows)) rfl

theorem bann5715_n5321_5733 (_rows : Prices q) : ¬ hit5715 q → ¬ hit5321 q → hit5733 q → False :=
  fun h5715 h5321 h5733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5733 h5733) (down5715 h5715)) (down5321 h5321)) (rowBound176 _rows)) rfl

theorem bann5716_5722_5772 (_rows : Prices q) : ¬ hit5716 q → hit5722 q → hit5772 q → False :=
  fun h5716 h5722 h5772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5722 h5722) (down5716 h5716)) (Strict.weak (up5772 h5772))) (rowBound175 _rows)) rfl

theorem bann5716_5715 (_rows : Prices q) : ¬ hit5716 q → hit5715 q → False :=
  fun h5716 h5715 => Strict.close (Strict.combine (Strict.combine (up5715 h5715) (down5716 h5716)) (rowBound143 _rows)) rfl

theorem bann5716_5550_5721_5772 (_rows : Prices q) : ¬ hit5716 q → hit5550 q → hit5721 q → hit5772 q → False :=
  fun h5716 h5550 h5721 h5772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5550 h5550) (down5716 h5716)) (Strict.weak (up5721 h5721))) (Strict.weak (up5772 h5772))) rfl

theorem bann5716_4857_5095_5703 (_rows : Prices q) : ¬ hit5716 q → hit4857 q → hit5095 q → hit5703 q → False :=
  fun _h5716 h4857 h5095 h5703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4857 h4857) (Strict.weak (up5095 h5095))) (Strict.weak (up5703 h5703))) (rowBound141 _rows)) rfl

theorem bann5716_4549_5033_5129_5144_5703_5772_5797 (_rows : Prices q) : ¬ hit5716 q → hit4549 q → hit5033 q → hit5129 q → hit5144 q → hit5703 q → hit5772 q → hit5797 q → False :=
  fun _h5716 h4549 _h5033 h5129 _h5144 h5703 h5772 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4549 h4549) (Strict.weak (up5129 h5129))) (Strict.weak (up5703 h5703))) (Strict.weak (up5772 h5772))) (Strict.weak (up5797 h5797))) (Strict.weak (up5797 h5797))) (rowBound176 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem bann5716_4549_4821_5089_5144_5703_5772_5797 (_rows : Prices q) : ¬ hit5716 q → hit4549 q → hit4821 q → hit5089 q → hit5144 q → hit5703 q → hit5772 q → hit5797 q → False :=
  fun _h5716 h4549 h4821 h5089 _h5144 h5703 h5772 _h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4549 h4549) (Strict.weak (up4821 h4821))) (Strict.weak (up5089 h5089))) (Strict.weak (up5703 h5703))) (Strict.weak (up5772 h5772))) (rowBound168 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem bann5717_4549_4857_5084_5703_5772_5797 (_rows : Prices q) : ¬ hit5717 q → hit4549 q → hit4857 q → hit5084 q → hit5703 q → hit5772 q → hit5797 q → False :=
  fun h5717 h4549 _h4857 h5084 h5703 h5772 _h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4549 h4549) (down5717 h5717)) (Strict.weak (up5084 h5084))) (Strict.weak (up5703 h5703))) (Strict.weak (up5772 h5772))) (rowBound143 _rows)) rfl

theorem bann5717_4535_5085_5703 (_rows : Prices q) : ¬ hit5717 q → hit4535 q → hit5085 q → hit5703 q → False :=
  fun h5717 h4535 h5085 h5703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4535 h4535) (down5717 h5717)) (Strict.weak (up5085 h5085))) (Strict.weak (up5703 h5703))) rfl

theorem bann5717_n5031_5033_5703 (_rows : Prices q) : ¬ hit5717 q → ¬ hit5031 q → hit5033 q → hit5703 q → False :=
  fun h5717 h5031 h5033 h5703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5033 h5033) (down5717 h5717)) (down5031 h5031)) (Strict.weak (up5703 h5703))) rfl

theorem bann5718_5715 (_rows : Prices q) : ¬ hit5718 q → hit5715 q → False :=
  fun h5718 h5715 => Strict.close (Strict.combine (Strict.combine (up5715 h5715) (down5718 h5718)) (rowBound144 _rows)) rfl

theorem bann5718_5373_5773 (_rows : Prices q) : ¬ hit5718 q → hit5373 q → hit5773 q → False :=
  fun h5718 h5373 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5373 h5373) (down5718 h5718)) (Strict.weak (up5773 h5773))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem bann5718_4765_5669_5773 (_rows : Prices q) : ¬ hit5718 q → hit4765 q → hit5669 q → hit5773 q → False :=
  fun h5718 h4765 h5669 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4765 h4765) (down5718 h5718)) (Strict.weak (up5669 h5669))) (Strict.weak (up5773 h5773))) rfl

theorem bann5718_n5097_5089_5773_5774 (_rows : Prices q) : ¬ hit5718 q → ¬ hit5097 q → hit5089 q → hit5773 q → hit5774 q → False :=
  fun h5718 h5097 h5089 h5773 h5774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5089 h5089) (down5718 h5718)) (down5097 h5097)) (Strict.weak (up5773 h5773))) (Strict.weak (up5774 h5774))) (rowBound169 _rows)) rfl

theorem bann5729_5715_5797 (_rows : Prices q) : ¬ hit5729 q → hit5715 q → hit5797 q → False :=
  fun h5729 h5715 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5715 h5715) (down5729 h5729)) (Strict.weak (up5797 h5797))) (rowBound169 _rows)) rfl

theorem bann5729_5099_5705_5772 (_rows : Prices q) : ¬ hit5729 q → hit5099 q → hit5705 q → hit5772 q → False :=
  fun h5729 h5099 h5705 h5772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5099 h5099) (down5729 h5729)) (Strict.weak (up5705 h5705))) (Strict.weak (up5772 h5772))) rfl

theorem bann5729_n4793_5099_5772 (_rows : Prices q) : ¬ hit5729 q → ¬ hit4793 q → hit5099 q → hit5772 q → False :=
  fun h5729 h4793 h5099 h5772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5099 h5099) (down5729 h5729)) (down4793 h4793)) (Strict.weak (up5772 h5772))) rfl

theorem bann5730_5422_5722_5797 (_rows : Prices q) : ¬ hit5730 q → hit5422 q → hit5722 q → hit5797 q → False :=
  fun h5730 h5422 h5722 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5422 h5422) (down5730 h5730)) (Strict.weak (up5722 h5722))) (Strict.weak (up5797 h5797))) rfl

theorem bann5730_5422_5716_5797_5802 (_rows : Prices q) : ¬ hit5730 q → hit5422 q → hit5716 q → hit5797 q → hit5802 q → False :=
  fun h5730 h5422 h5716 h5797 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5422 h5422) (down5730 h5730)) (Strict.weak (up5716 h5716))) (Strict.weak (up5797 h5797))) (Strict.weak (up5802 h5802))) (rowBound169 _rows)) rfl

theorem bann5732_5720_5773 (_rows : Prices q) : ¬ hit5732 q → hit5720 q → hit5773 q → False :=
  fun h5732 h5720 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5720 h5720) (down5732 h5732)) (Strict.weak (up5773 h5773))) (rowBound168 _rows)) rfl

theorem bann5732_5715_5802 (_rows : Prices q) : ¬ hit5732 q → hit5715 q → hit5802 q → False :=
  fun h5732 h5715 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5715 h5715) (down5732 h5732)) (Strict.weak (up5802 h5802))) (rowBound169 _rows)) rfl

theorem bann5732_5099_5705_5773 (_rows : Prices q) : ¬ hit5732 q → hit5099 q → hit5705 q → hit5773 q → False :=
  fun h5732 h5099 h5705 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5099 h5099) (down5732 h5732)) (Strict.weak (up5705 h5705))) (Strict.weak (up5773 h5773))) rfl

theorem bann5732_n4793_5099_5773 (_rows : Prices q) : ¬ hit5732 q → ¬ hit4793 q → hit5099 q → hit5773 q → False :=
  fun h5732 h4793 h5099 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5099 h5099) (down5732 h5732)) (down4793 h4793)) (Strict.weak (up5773 h5773))) rfl

theorem bann5733_5734 (_rows : Prices q) : ¬ hit5733 q → hit5734 q → False :=
  fun h5733 h5734 => Strict.close (Strict.combine (Strict.combine (up5734 h5734) (down5733 h5733)) (rowBound147 _rows)) rfl

theorem bann5733_5732 (_rows : Prices q) : ¬ hit5733 q → hit5732 q → False :=
  fun h5733 h5732 => Strict.close (Strict.combine (Strict.combine (up5732 h5732) (down5733 h5733)) (rowBound148 _rows)) rfl

theorem bann5733_5713_5805 (_rows : Prices q) : ¬ hit5733 q → hit5713 q → hit5805 q → False :=
  fun h5733 h5713 h5805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5713 h5713) (down5733 h5733)) (Strict.weak (up5805 h5805))) (rowBound166 _rows)) rfl

theorem bann5733_5422_5716_5802_5805 (_rows : Prices q) : ¬ hit5733 q → hit5422 q → hit5716 q → hit5802 q → hit5805 q → False :=
  fun h5733 h5422 h5716 h5802 h5805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5422 h5422) (down5733 h5733)) (Strict.weak (up5716 h5716))) (Strict.weak (up5802 h5802))) (Strict.weak (up5805 h5805))) (rowBound169 _rows)) rfl

theorem bann5733_5099_5714_5773 (_rows : Prices q) : ¬ hit5733 q → hit5099 q → hit5714 q → hit5773 q → False :=
  fun h5733 h5099 h5714 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5099 h5099) (down5733 h5733)) (Strict.weak (up5714 h5714))) (Strict.weak (up5773 h5773))) (rowBound143 _rows)) rfl

theorem bann5733_5097_5388_5766_5773 (_rows : Prices q) : ¬ hit5733 q → hit5097 q → hit5388 q → hit5766 q → hit5773 q → False :=
  fun h5733 h5097 h5388 h5766 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5097 h5097) (down5733 h5733)) (Strict.weak (up5388 h5388))) (Strict.weak (up5766 h5766))) (Strict.weak (up5773 h5773))) (rowBound169 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem bann5733_4765_5097_5385_5766_5773 (_rows : Prices q) : ¬ hit5733 q → hit4765 q → hit5097 q → hit5385 q → hit5766 q → hit5773 q → False :=
  fun h5733 h4765 h5097 h5385 h5766 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4765 h4765) (down5733 h5733)) (Strict.weak (up5097 h5097))) (Strict.weak (up5097 h5097))) (Strict.weak (up5385 h5385))) (Strict.weak (up5766 h5766))) (Strict.weak (up5773 h5773))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem bann5733_n5043_4953_5716 (_rows : Prices q) : ¬ hit5733 q → ¬ hit5043 q → hit4953 q → hit5716 q → False :=
  fun h5733 h5043 h4953 h5716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4953 h4953) (down5733 h5733)) (down5043 h5043)) (Strict.weak (up5716 h5716))) rfl

theorem bann5734_5720_5774 (_rows : Prices q) : ¬ hit5734 q → hit5720 q → hit5774 q → False :=
  fun h5734 h5720 h5774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5720 h5720) (down5734 h5734)) (Strict.weak (up5774 h5774))) (rowBound168 _rows)) rfl

theorem bann5734_5119_5708_5774 (_rows : Prices q) : ¬ hit5734 q → hit5119 q → hit5708 q → hit5774 q → False :=
  fun h5734 h5119 h5708 h5774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5119 h5119) (down5734 h5734)) (Strict.weak (up5708 h5708))) (Strict.weak (up5774 h5774))) rfl

theorem bann5734_5099_5705_5774 (_rows : Prices q) : ¬ hit5734 q → hit5099 q → hit5705 q → hit5774 q → False :=
  fun h5734 h5099 h5705 h5774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5099 h5099) (down5734 h5734)) (Strict.weak (up5705 h5705))) (Strict.weak (up5774 h5774))) rfl

theorem bann5734_n4793_5099_5774 (_rows : Prices q) : ¬ hit5734 q → ¬ hit4793 q → hit5099 q → hit5774 q → False :=
  fun h5734 h4793 h5099 h5774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5099 h5099) (down5734 h5734)) (down4793 h4793)) (Strict.weak (up5774 h5774))) rfl

theorem bann5734_n5489_5373 (_rows : Prices q) : ¬ hit5734 q → ¬ hit5489 q → hit5373 q → False :=
  fun h5734 h5489 h5373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5373 h5373) (down5734 h5734)) (down5489 h5489)) (rowBound144 _rows)) rfl

theorem bann5734_n5679_5700_5708 (_rows : Prices q) : ¬ hit5734 q → ¬ hit5679 q → hit5700 q → hit5708 q → False :=
  fun h5734 h5679 h5700 h5708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5700 h5700) (down5734 h5734)) (down5679 h5679)) (Strict.weak (up5708 h5708))) rfl

theorem bann5737_4945_5716_5797 (_rows : Prices q) : ¬ hit5737 q → hit4945 q → hit5716 q → hit5797 q → False :=
  fun h5737 h4945 h5716 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4945 h4945) (down5737 h5737)) (Strict.weak (up5716 h5716))) (Strict.weak (up5797 h5797))) (rowBound169 _rows)) rfl

theorem bann5737_4765_5685_5773 (_rows : Prices q) : ¬ hit5737 q → hit4765 q → hit5685 q → hit5773 q → False :=
  fun h5737 h4765 h5685 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4765 h4765) (down5737 h5737)) (Strict.weak (up5685 h5685))) (Strict.weak (up5773 h5773))) rfl

theorem bann5739_5034_5772 (_rows : Prices q) : ¬ hit5739 q → hit5034 q → hit5772 q → False :=
  fun h5739 h5034 h5772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5034 h5034) (down5739 h5739)) (Strict.weak (up5772 h5772))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem bann5739_4656_5031_5704_5772_5797 (_rows : Prices q) : ¬ hit5739 q → hit4656 q → hit5031 q → hit5704 q → hit5772 q → hit5797 q → False :=
  fun h5739 h4656 h5031 h5704 h5772 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4656 h4656) (down5739 h5739)) (Strict.weak (up5031 h5031))) (Strict.weak (up5704 h5704))) (Strict.weak (up5772 h5772))) (Strict.weak (up5797 h5797))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem bann5739_4533_5033_5144_5703_5797 (_rows : Prices q) : ¬ hit5739 q → hit4533 q → hit5033 q → hit5144 q → hit5703 q → hit5797 q → False :=
  fun h5739 h4533 h5033 _h5144 h5703 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4533 h4533) (down5739 h5739)) (down5739 h5739)) (Strict.weak (up5033 h5033))) (Strict.weak (up5703 h5703))) (Strict.weak (up5797 h5797))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem bann5739_4532_5086_5703 (_rows : Prices q) : ¬ hit5739 q → hit4532 q → hit5086 q → hit5703 q → False :=
  fun h5739 h4532 h5086 h5703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4532 h4532) (down5739 h5739)) (Strict.weak (up5086 h5086))) (Strict.weak (up5703 h5703))) rfl

theorem bann5739_4532_4549_5084_5279_5717_5797 (_rows : Prices q) : ¬ hit5739 q → hit4532 q → hit4549 q → hit5084 q → hit5279 q → hit5717 q → hit5797 q → False :=
  fun h5739 h4532 h4549 h5084 h5279 h5717 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4532 h4532) (down5739 h5739)) (Strict.weak (up4532 h4532))) (Strict.weak (up4549 h4549))) (Strict.weak (up5084 h5084))) (Strict.weak (up5279 h5279))) (Strict.weak (up5717 h5717))) (Strict.weak (up5797 h5797))) (rowBound139 _rows)) rfl

theorem bann5739_n4825_4533_4821_5797 (_rows : Prices q) : ¬ hit5739 q → ¬ hit4825 q → hit4533 q → hit4821 q → hit5797 q → False :=
  fun h5739 h4825 h4533 h4821 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4533 h4533) (down5739 h5739)) (down4825 h4825)) (Strict.weak (up4821 h4821))) (Strict.weak (up5797 h5797))) (rowBound140 _rows)) rfl

theorem bann5739_n5692_5033_5704_5797 (_rows : Prices q) : ¬ hit5739 q → ¬ hit5692 q → hit5033 q → hit5704 q → hit5797 q → False :=
  fun h5739 h5692 h5033 h5704 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5033 h5033) (down5739 h5739)) (down5692 h5692)) (Strict.weak (up5704 h5704))) (Strict.weak (up5797 h5797))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem bann5740_5049_5708_5774 (_rows : Prices q) : ¬ hit5740 q → hit5049 q → hit5708 q → hit5774 q → False :=
  fun h5740 h5049 h5708 h5774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5049 h5049) (down5740 h5740)) (Strict.weak (up5708 h5708))) (Strict.weak (up5774 h5774))) (rowBound146 _rows)) rfl

theorem bann5740_5049_5708_5772 (_rows : Prices q) : ¬ hit5740 q → hit5049 q → hit5708 q → hit5772 q → False :=
  fun h5740 h5049 h5708 h5772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5049 h5049) (down5740 h5740)) (Strict.weak (up5708 h5708))) (Strict.weak (up5772 h5772))) (rowBound148 _rows)) rfl

theorem bann5740_4581_5673 (_rows : Prices q) : ¬ hit5740 q → hit4581 q → hit5673 q → False :=
  fun h5740 h4581 h5673 => Strict.close (Strict.combine (Strict.combine (up4581 h4581) (down5740 h5740)) (Strict.weak (up5673 h5673))) rfl

theorem bann5740_n4597_4581 (_rows : Prices q) : ¬ hit5740 q → ¬ hit4597 q → hit4581 q → False :=
  fun h5740 h4597 h4581 => Strict.close (Strict.combine (Strict.combine (up4581 h4581) (down5740 h5740)) (down4597 h4597)) rfl

theorem bann5740_n4820_5049_5772 (_rows : Prices q) : ¬ hit5740 q → ¬ hit4820 q → hit5049 q → hit5772 q → False :=
  fun h5740 h4820 h5049 h5772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5049 h5049) (down5740 h5740)) (down4820 h4820)) (Strict.weak (up5772 h5772))) rfl

theorem bann5740_n5550_5742 (_rows : Prices q) : ¬ hit5740 q → ¬ hit5550 q → hit5742 q → False :=
  fun h5740 h5550 h5742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5742 h5742) (down5740 h5740)) (down5550 h5550)) (rowBound176 _rows)) rfl

theorem bann5740_n5577_5741 (_rows : Prices q) : ¬ hit5740 q → ¬ hit5577 q → hit5741 q → False :=
  fun h5740 h5577 h5741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5741 h5741) (down5740 h5740)) (down5577 h5577)) (rowBound176 _rows)) rfl

theorem bann5740_n5698_5679_5773 (_rows : Prices q) : ¬ hit5740 q → ¬ hit5698 q → hit5679 q → hit5773 q → False :=
  fun h5740 h5698 h5679 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5679 h5679) (down5740 h5740)) (down5698 h5698)) (Strict.weak (up5773 h5773))) rfl

theorem bann5740_n5700_5679_5774 (_rows : Prices q) : ¬ hit5740 q → ¬ hit5700 q → hit5679 q → hit5774 q → False :=
  fun h5740 h5700 h5679 h5774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5679 h5679) (down5740 h5740)) (down5700 h5700)) (Strict.weak (up5774 h5774))) rfl

theorem bann5740_n5732_5708_5773 (_rows : Prices q) : ¬ hit5740 q → ¬ hit5732 q → hit5708 q → hit5773 q → False :=
  fun h5740 h5732 h5708 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5708 h5708) (down5740 h5740)) (down5732 h5732)) (Strict.weak (up5773 h5773))) rfl

theorem bann5740_n5733_n4820_5773 (_rows : Prices q) : ¬ hit5740 q → ¬ hit5733 q → ¬ hit4820 q → hit5773 q → False :=
  fun h5740 h5733 h4820 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5773 h5773) (down5740 h5740)) (down5733 h5733)) (down4820 h4820)) rfl

theorem bann5741_5772 (_rows : Prices q) : ¬ hit5741 q → hit5772 q → False :=
  fun h5741 h5772 => Strict.close (Strict.combine (Strict.combine (up5772 h5772) (down5741 h5741)) (rowBound141 _rows)) rfl

theorem bann5743_5774 (_rows : Prices q) : ¬ hit5743 q → hit5774 q → False :=
  fun h5743 h5774 => Strict.close (Strict.combine (Strict.combine (up5774 h5774) (down5743 h5743)) (rowBound141 _rows)) rfl

theorem bann5743_5378_5773 (_rows : Prices q) : ¬ hit5743 q → hit5378 q → hit5773 q → False :=
  fun h5743 h5378 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5378 h5378) (down5743 h5743)) (Strict.weak (up5773 h5773))) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem bann5745_5679_5780 (_rows : Prices q) : ¬ hit5745 q → hit5679 q → hit5780 q → False :=
  fun h5745 h5679 h5780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5679 h5679) (down5745 h5745)) (Strict.weak (up5780 h5780))) (rowBound153 _rows)) (rowBound140 _rows)) rfl

theorem bann5745_5676_5708 (_rows : Prices q) : ¬ hit5745 q → hit5676 q → hit5708 q → False :=
  fun h5745 h5676 h5708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5676 h5676) (down5745 h5745)) (Strict.weak (up5708 h5708))) (rowBound152 _rows)) rfl

theorem bann5745_5049_5708_5781 (_rows : Prices q) : ¬ hit5745 q → hit5049 q → hit5708 q → hit5781 q → False :=
  fun h5745 h5049 h5708 h5781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5049 h5049) (down5745 h5745)) (Strict.weak (up5708 h5708))) (Strict.weak (up5781 h5781))) (rowBound148 _rows)) rfl

theorem bann5745_4597_5689_5714 (_rows : Prices q) : ¬ hit5745 q → hit4597 q → hit5689 q → hit5714 q → False :=
  fun h5745 h4597 h5689 h5714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4597 h4597) (down5745 h5745)) (Strict.weak (up5689 h5689))) (Strict.weak (up5714 h5714))) rfl

theorem bann5745_4582_5673 (_rows : Prices q) : ¬ hit5745 q → hit4582 q → hit5673 q → False :=
  fun h5745 h4582 h5673 => Strict.close (Strict.combine (Strict.combine (up4582 h4582) (down5745 h5745)) (Strict.weak (up5673 h5673))) rfl

theorem bann5745_n5698_5679_5783 (_rows : Prices q) : ¬ hit5745 q → ¬ hit5698 q → hit5679 q → hit5783 q → False :=
  fun h5745 h5698 h5679 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5679 h5679) (down5745 h5745)) (down5698 h5698)) (Strict.weak (up5783 h5783))) rfl

theorem bann5746_5659_5797 (_rows : Prices q) : ¬ hit5746 q → hit5659 q → hit5797 q → False :=
  fun h5746 h5659 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5659 h5659) (down5746 h5746)) (Strict.weak (up5797 h5797))) (rowBound153 _rows)) rfl

theorem bann5746_n5692_5677_5797 (_rows : Prices q) : ¬ hit5746 q → ¬ hit5692 q → hit5677 q → hit5797 q → False :=
  fun h5746 h5692 h5677 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5677 h5677) (down5746 h5746)) (down5692 h5692)) (Strict.weak (up5797 h5797))) rfl

theorem bann5750_n5655_4535_5422_5538_5797_5802 (_rows : Prices q) : ¬ hit5750 q → ¬ hit5655 q → hit4535 q → hit5422 q → hit5538 q → hit5797 q → hit5802 q → False :=
  fun _h5750 h5655 h4535 h5422 h5538 h5797 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4535 h4535) (down5655 h5655)) (Strict.weak (up5422 h5422))) (Strict.weak (up5538 h5538))) (Strict.weak (up5797 h5797))) (Strict.weak (up5802 h5802))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann5750_n5655_4534_5422_5797_5802 (_rows : Prices q) : ¬ hit5750 q → ¬ hit5655 q → hit4534 q → hit5422 q → hit5797 q → hit5802 q → False :=
  fun h5750 h5655 h4534 h5422 h5797 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4534 h4534) (down5750 h5750)) (down5655 h5655)) (Strict.weak (up5422 h5422))) (Strict.weak (up5797 h5797))) (Strict.weak (up5802 h5802))) (rowBound176 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann5750_n5655_4533_5797_5802 (_rows : Prices q) : ¬ hit5750 q → ¬ hit5655 q → hit4533 q → hit5797 q → hit5802 q → False :=
  fun h5750 h5655 h4533 h5797 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4533 h4533) (down5750 h5750)) (down5655 h5655)) (Strict.weak (up5797 h5797))) (Strict.weak (up5802 h5802))) (rowBound176 _rows)) (rowBound169 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann5751_n5033_4656_5032_5129_5739_5772_5797 (_rows : Prices q) : ¬ hit5751 q → ¬ hit5033 q → hit4656 q → hit5032 q → hit5129 q → hit5739 q → hit5772 q → hit5797 q → False :=
  fun h5751 h5033 h4656 h5032 h5129 h5739 h5772 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4656 h4656) (down5751 h5751)) (down5751 h5751)) (down5033 h5033)) (down5033 h5033)) (Strict.weak (up4656 h4656))) (Strict.weak (up5032 h5032))) (Strict.weak (up5032 h5032))) (Strict.weak (up5032 h5032))) (Strict.weak (up5129 h5129))) (Strict.weak (up5739 h5739))) (Strict.weak (up5739 h5739))) (Strict.weak (up5772 h5772))) (Strict.weak (up5772 h5772))) (Strict.weak (up5797 h5797))) (Strict.weak (up5797 h5797))) (Strict.weak (up5797 h5797))) (Strict.weak (up5797 h5797))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem bann5756_5742_5797 (_rows : Prices q) : ¬ hit5756 q → hit5742 q → hit5797 q → False :=
  fun h5756 h5742 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5742 h5742) (down5756 h5756)) (Strict.weak (up5797 h5797))) (rowBound169 _rows)) rfl

theorem bann5756_5741_5802 (_rows : Prices q) : ¬ hit5756 q → hit5741 q → hit5802 q → False :=
  fun h5756 h5741 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5741 h5741) (down5756 h5756)) (Strict.weak (up5802 h5802))) (rowBound169 _rows)) rfl

theorem bann5756_5661_5797 (_rows : Prices q) : ¬ hit5756 q → hit5661 q → hit5797 q → False :=
  fun h5756 h5661 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5661 h5661) (down5756 h5756)) (Strict.weak (up5797 h5797))) (rowBound153 _rows)) rfl

theorem bann5756_5618_5802 (_rows : Prices q) : ¬ hit5756 q → hit5618 q → hit5802 q → False :=
  fun _h5756 h5618 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5618 h5618) (Strict.weak (up5802 h5802))) (Strict.weak (up5802 h5802))) (rowBound176 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann5756_5422_5746_5802 (_rows : Prices q) : ¬ hit5756 q → hit5422 q → hit5746 q → hit5802 q → False :=
  fun h5756 h5422 h5746 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5422 h5422) (down5756 h5756)) (Strict.weak (up5746 h5746))) (Strict.weak (up5802 h5802))) rfl

theorem bann5756_5257_5802 (_rows : Prices q) : ¬ hit5756 q → hit5257 q → hit5802 q → False :=
  fun _h5756 h5257 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5257 h5257) (Strict.weak (up5802 h5802))) (Strict.weak (up5802 h5802))) (rowBound176 _rows)) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem bann5756_4849_5049_5712_5772_5797 (_rows : Prices q) : ¬ hit5756 q → hit4849 q → hit5049 q → hit5712 q → hit5772 q → hit5797 q → False :=
  fun _h5756 h4849 _h5049 h5712 _h5772 _h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4849 h4849) (Strict.weak (up5712 h5712))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem bann5756_4848_5049_5712_5772_5797 (_rows : Prices q) : ¬ hit5756 q → hit4848 q → hit5049 q → hit5712 q → hit5772 q → hit5797 q → False :=
  fun _h5756 h4848 _h5049 h5712 _h5772 _h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4848 h4848) (Strict.weak (up5712 h5712))) (Strict.weak (up5712 h5712))) (rowBound176 _rows)) (rowBound152 _rows)) (rowBound139 _rows)) rfl

theorem bann5756_4847_5049_5712_5772_5797 (_rows : Prices q) : ¬ hit5756 q → hit4847 q → hit5049 q → hit5712 q → hit5772 q → hit5797 q → False :=
  fun _h5756 h4847 _h5049 h5712 _h5772 _h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4847 h4847) (Strict.weak (up5712 h5712))) (Strict.weak (up5712 h5712))) (rowBound176 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem bann5756_4843_5049_5144_5712_5772_5797 (_rows : Prices q) : ¬ hit5756 q → hit4843 q → hit5049 q → hit5144 q → hit5712 q → hit5772 q → hit5797 q → False :=
  fun h5756 h4843 _h5049 _h5144 h5712 _h5772 _h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4843 h4843) (down5756 h5756)) (Strict.weak (up5712 h5712))) (Strict.weak (up5712 h5712))) (rowBound160 _rows)) rfl

theorem bann5756_4649_5683 (_rows : Prices q) : ¬ hit5756 q → hit4649 q → hit5683 q → False :=
  fun h5756 h4649 h5683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4649 h4649) (down5756 h5756)) (Strict.weak (up5683 h5683))) (Strict.weak (up5683 h5683))) (rowBound155 _rows)) rfl

theorem bann5758_n4991_4988 (_rows : Prices q) : ¬ hit5758 q → ¬ hit4991 q → hit4988 q → False :=
  fun _h5758 h4991 h4988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4988 h4988) (down4991 h4991)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem bann5760_5761 (_rows : Prices q) : ¬ hit5760 q → hit5761 q → False :=
  fun h5760 h5761 => Strict.close (Strict.combine (Strict.combine (up5761 h5761) (down5760 h5760)) (rowBound147 _rows)) rfl

theorem bann5760_5743_5802 (_rows : Prices q) : ¬ hit5760 q → hit5743 q → hit5802 q → False :=
  fun h5760 h5743 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5743 h5743) (down5760 h5760)) (Strict.weak (up5802 h5802))) (rowBound169 _rows)) rfl

theorem bann5760_5742_5805 (_rows : Prices q) : ¬ hit5760 q → hit5742 q → hit5805 q → False :=
  fun h5760 h5742 h5805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5742 h5742) (down5760 h5760)) (Strict.weak (up5805 h5805))) (rowBound169 _rows)) rfl

theorem bann5760_5685_5713 (_rows : Prices q) : ¬ hit5760 q → hit5685 q → hit5713 q → False :=
  fun h5760 h5685 h5713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5685 h5685) (down5760 h5760)) (Strict.weak (up5713 h5713))) (rowBound152 _rows)) rfl

theorem bann5760_5684_5714 (_rows : Prices q) : ¬ hit5760 q → hit5684 q → hit5714 q → False :=
  fun h5760 h5684 h5714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5684 h5684) (down5760 h5760)) (Strict.weak (up5714 h5714))) (rowBound152 _rows)) rfl

theorem bann5760_n5711_4596_5714 (_rows : Prices q) : ¬ hit5760 q → ¬ hit5711 q → hit4596 q → hit5714 q → False :=
  fun h5760 h5711 h4596 h5714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4596 h4596) (down5760 h5760)) (down5711 h5711)) (Strict.weak (up5714 h5714))) (Strict.weak (up5714 h5714))) (rowBound139 _rows)) rfl

theorem bann5760_n5715_5714_5773 (_rows : Prices q) : ¬ hit5760 q → ¬ hit5715 q → hit5714 q → hit5773 q → False :=
  fun h5760 h5715 h5714 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5714 h5714) (down5760 h5760)) (down5715 h5715)) (Strict.weak (up5773 h5773))) rfl

theorem bann5760_n5715_5713_5774 (_rows : Prices q) : ¬ hit5760 q → ¬ hit5715 q → hit5713 q → hit5774 q → False :=
  fun h5760 h5715 h5713 h5774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5713 h5713) (down5760 h5760)) (down5715 h5715)) (Strict.weak (up5774 h5774))) rfl

theorem bann5762_5805 (_rows : Prices q) : ¬ hit5762 q → hit5805 q → False :=
  fun h5762 h5805 => Strict.close (Strict.combine (Strict.combine (up5805 h5805) (down5762 h5762)) (rowBound141 _rows)) rfl

theorem bann5766_5785 (_rows : Prices q) : ¬ hit5766 q → hit5785 q → False :=
  fun h5766 h5785 => Strict.close (Strict.combine (Strict.combine (up5785 h5785) (down5766 h5766)) (rowBound142 _rows)) rfl

theorem bann5766_5774 (_rows : Prices q) : ¬ hit5766 q → hit5774 q → False :=
  fun h5766 h5774 => Strict.close (Strict.combine (Strict.combine (up5774 h5774) (down5766 h5766)) (rowBound143 _rows)) rfl

theorem bann5766_5716_5805 (_rows : Prices q) : ¬ hit5766 q → hit5716 q → hit5805 q → False :=
  fun h5766 h5716 h5805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5716 h5716) (down5766 h5766)) (Strict.weak (up5805 h5805))) (rowBound153 _rows)) (rowBound139 _rows)) rfl

theorem bann5766_4621_5805 (_rows : Prices q) : ¬ hit5766 q → hit4621 q → hit5805 q → False :=
  fun h5766 h4621 h5805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4621 h4621) (down5766 h5766)) (Strict.weak (up5805 h5805))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem bann5766_4549_5666_5772 (_rows : Prices q) : ¬ hit5766 q → hit4549 q → hit5666 q → hit5772 q → False :=
  fun h5766 h4549 h5666 h5772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4549 h4549) (down5766 h5766)) (Strict.weak (up5666 h5666))) (Strict.weak (up5772 h5772))) rfl

theorem bann5769_5773 (_rows : Prices q) : ¬ hit5769 q → hit5773 q → False :=
  fun h5769 h5773 => Strict.close (Strict.combine (Strict.combine (up5773 h5773) (down5769 h5769)) (rowBound144 _rows)) rfl

theorem bann5769_n5682_5692_5742 (_rows : Prices q) : ¬ hit5769 q → ¬ hit5682 q → hit5692 q → hit5742 q → False :=
  fun h5769 h5682 h5692 h5742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5692 h5692) (down5769 h5769)) (down5682 h5682)) (Strict.weak (up5742 h5742))) rfl

theorem bann5770_5774 (_rows : Prices q) : ¬ hit5770 q → hit5774 q → False :=
  fun h5770 h5774 => Strict.close (Strict.combine (Strict.combine (up5774 h5774) (down5770 h5770)) (rowBound144 _rows)) rfl

theorem bann5770_4571_5669_5773 (_rows : Prices q) : ¬ hit5770 q → hit4571 q → hit5669 q → hit5773 q → False :=
  fun h5770 h4571 h5669 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4571 h4571) (down5770 h5770)) (Strict.weak (up5669 h5669))) (Strict.weak (up5773 h5773))) rfl

theorem bann5770_n5085_5081_5089_5280_5489_5766_5773 (_rows : Prices q) : ¬ hit5770 q → ¬ hit5085 q → hit5081 q → hit5089 q → hit5280 q → hit5489 q → hit5766 q → hit5773 q → False :=
  fun h5770 h5085 h5081 h5089 h5280 h5489 h5766 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5081 h5081) (down5770 h5770)) (down5085 h5085)) (Strict.weak (up5089 h5089))) (Strict.weak (up5089 h5089))) (Strict.weak (up5280 h5280))) (Strict.weak (up5489 h5489))) (Strict.weak (up5766 h5766))) (Strict.weak (up5766 h5766))) (Strict.weak (up5766 h5766))) (Strict.weak (up5773 h5773))) (Strict.weak (up5773 h5773))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem bann5772_5612_5797 (_rows : Prices q) : ¬ hit5772 q → hit5612 q → hit5797 q → False :=
  fun h5772 h5612 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5612 h5612) (down5772 h5772)) (Strict.weak (up5797 h5797))) (rowBound147 _rows)) rfl

theorem bann5772_5390_5773 (_rows : Prices q) : ¬ hit5772 q → hit5390 q → hit5773 q → False :=
  fun h5772 h5390 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5390 h5390) (down5772 h5772)) (Strict.weak (up5773 h5773))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem bann5772_4991_5718_5797 (_rows : Prices q) : ¬ hit5772 q → hit4991 q → hit5718 q → hit5797 q → False :=
  fun h5772 h4991 h5718 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4991 h4991) (down5772 h5772)) (Strict.weak (up5718 h5718))) (Strict.weak (up5797 h5797))) rfl

theorem bann5773_5642_5802 (_rows : Prices q) : ¬ hit5773 q → hit5642 q → hit5802 q → False :=
  fun h5773 h5642 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5642 h5642) (down5773 h5773)) (Strict.weak (up5802 h5802))) (rowBound148 _rows)) rfl

theorem bann5773_4991_5718_5802 (_rows : Prices q) : ¬ hit5773 q → hit4991 q → hit5718 q → hit5802 q → False :=
  fun h5773 h4991 h5718 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4991 h4991) (down5773 h5773)) (Strict.weak (up5718 h5718))) (Strict.weak (up5802 h5802))) rfl

theorem bann5773_4991_5715_5802 (_rows : Prices q) : ¬ hit5773 q → hit4991 q → hit5715 q → hit5802 q → False :=
  fun h5773 _h4991 h5715 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5715 h5715) (down5773 h5773)) (Strict.weak (up5802 h5802))) (rowBound153 _rows)) (rowBound139 _rows)) rfl

theorem bann5773_4597_5732_5774 (_rows : Prices q) : ¬ hit5773 q → hit4597 q → hit5732 q → hit5774 q → False :=
  fun h5773 h4597 h5732 h5774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4597 h4597) (down5773 h5773)) (Strict.weak (up5732 h5732))) (Strict.weak (up5774 h5774))) (rowBound139 _rows)) rfl

theorem bann5773_4597_5672_5774 (_rows : Prices q) : ¬ hit5773 q → hit4597 q → hit5672 q → hit5774 q → False :=
  fun h5773 h4597 h5672 h5774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4597 h4597) (down5773 h5773)) (Strict.weak (up5672 h5672))) (Strict.weak (up5774 h5774))) rfl

theorem bann5773_4549_5672_5772 (_rows : Prices q) : ¬ hit5773 q → hit4549 q → hit5672 q → hit5772 q → False :=
  fun h5773 h4549 h5672 h5772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4549 h4549) (down5773 h5773)) (Strict.weak (up5672 h5672))) (Strict.weak (up5772 h5772))) rfl

theorem bann5773_n5685_5684_5774 (_rows : Prices q) : ¬ hit5773 q → ¬ hit5685 q → hit5684 q → hit5774 q → False :=
  fun h5773 h5685 h5684 h5774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5684 h5684) (down5773 h5773)) (down5685 h5685)) (Strict.weak (up5774 h5774))) rfl

theorem bann5773_n5696_5698_5772 (_rows : Prices q) : ¬ hit5773 q → ¬ hit5696 q → hit5698 q → hit5772 q → False :=
  fun h5773 h5696 h5698 h5772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5698 h5698) (down5773 h5773)) (down5696 h5696)) (Strict.weak (up5772 h5772))) rfl

theorem bann5773_n5700_5698_5774 (_rows : Prices q) : ¬ hit5773 q → ¬ hit5700 q → hit5698 q → hit5774 q → False :=
  fun h5773 h5700 h5698 h5774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5698 h5698) (down5773 h5773)) (down5700 h5700)) (Strict.weak (up5774 h5774))) rfl

theorem bann5773_n5714_5713_5774 (_rows : Prices q) : ¬ hit5773 q → ¬ hit5714 q → hit5713 q → hit5774 q → False :=
  fun h5773 h5714 h5713 h5774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5713 h5713) (down5773 h5773)) (down5714 h5714)) (Strict.weak (up5774 h5774))) rfl

theorem bann5774_4991_5718_5805 (_rows : Prices q) : ¬ hit5774 q → hit4991 q → hit5718 q → hit5805 q → False :=
  fun h5774 h4991 h5718 h5805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4991 h4991) (down5774 h5774)) (Strict.weak (up5718 h5718))) (Strict.weak (up5805 h5805))) rfl

theorem bann5774_4672_4765_5119_5280_5770_5773 (_rows : Prices q) : ¬ hit5774 q → hit4672 q → hit4765 q → hit5119 q → hit5280 q → hit5770 q → hit5773 q → False :=
  fun _h5774 h4672 _h4765 _h5119 h5280 _h5770 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4672 h4672) (Strict.weak (up5280 h5280))) (Strict.weak (up5773 h5773))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem bann5774_4630_5773 (_rows : Prices q) : ¬ hit5774 q → hit4630 q → hit5773 q → False :=
  fun h5774 h4630 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4630 h4630) (down5774 h5774)) (Strict.weak (up5773 h5773))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem bann5774_4513_5700_5716 (_rows : Prices q) : ¬ hit5774 q → hit4513 q → hit5700 q → hit5716 q → False :=
  fun h5774 h4513 h5700 h5716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4513 h4513) (down5774 h5774)) (Strict.weak (up5700 h5700))) (Strict.weak (up5716 h5716))) rfl

theorem bann5774_n5661_5662_5773 (_rows : Prices q) : ¬ hit5774 q → ¬ hit5661 q → hit5662 q → hit5773 q → False :=
  fun h5774 h5661 h5662 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5662 h5662) (down5774 h5774)) (down5661 h5661)) (Strict.weak (up5773 h5773))) rfl

theorem bann5774_n5668_5669_5773 (_rows : Prices q) : ¬ hit5774 q → ¬ hit5668 q → hit5669 q → hit5773 q → False :=
  fun h5774 h5668 h5669 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5669 h5669) (down5774 h5774)) (down5668 h5668)) (Strict.weak (up5773 h5773))) rfl

theorem bann5774_n5672_5673_5773 (_rows : Prices q) : ¬ hit5774 q → ¬ hit5672 q → hit5673 q → hit5773 q → False :=
  fun h5774 h5672 h5673 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5673 h5673) (down5774 h5774)) (down5672 h5672)) (Strict.weak (up5773 h5773))) rfl

theorem bann5774_n5684_5685_5773 (_rows : Prices q) : ¬ hit5774 q → ¬ hit5684 q → hit5685 q → hit5773 q → False :=
  fun h5774 h5684 h5685 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5685 h5685) (down5774 h5774)) (down5684 h5684)) (Strict.weak (up5773 h5773))) rfl

theorem bann5774_n5698_5700_5773 (_rows : Prices q) : ¬ hit5774 q → ¬ hit5698 q → hit5700 q → hit5773 q → False :=
  fun h5774 h5698 h5700 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5700 h5700) (down5774 h5774)) (down5698 h5698)) (Strict.weak (up5773 h5773))) rfl

theorem bann5774_n5713_5714_5773 (_rows : Prices q) : ¬ hit5774 q → ¬ hit5713 q → hit5714 q → hit5773 q → False :=
  fun h5774 h5713 h5714 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5714 h5714) (down5774 h5774)) (down5713 h5713)) (Strict.weak (up5773 h5773))) rfl

theorem bann5774_n5732_5734_5773 (_rows : Prices q) : ¬ hit5774 q → ¬ hit5732 q → hit5734 q → hit5773 q → False :=
  fun h5774 h5732 h5734 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5734 h5734) (down5774 h5774)) (down5732 h5732)) (Strict.weak (up5773 h5773))) rfl

theorem bann5777_4656_5033_5129_5739_5772_5797 (_rows : Prices q) : ¬ hit5777 q → hit4656 q → hit5033 q → hit5129 q → hit5739 q → hit5772 q → hit5797 q → False :=
  fun h5777 h4656 h5033 h5129 h5739 h5772 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4656 h4656) (down5777 h5777)) (down5777 h5777)) (Strict.weak (up4656 h4656))) (Strict.weak (up5033 h5033))) (Strict.weak (up5129 h5129))) (Strict.weak (up5739 h5739))) (Strict.weak (up5739 h5739))) (Strict.weak (up5772 h5772))) (Strict.weak (up5772 h5772))) (Strict.weak (up5797 h5797))) (Strict.weak (up5797 h5797))) (Strict.weak (up5797 h5797))) (Strict.weak (up5797 h5797))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem bann5777_4656_5031_5129_5144_5739_5772_5797 (_rows : Prices q) : ¬ hit5777 q → hit4656 q → hit5031 q → hit5129 q → hit5144 q → hit5739 q → hit5772 q → hit5797 q → False :=
  fun h5777 h4656 h5031 h5129 _h5144 h5739 h5772 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4656 h4656) (down5777 h5777)) (Strict.weak (up4656 h4656))) (Strict.weak (up5031 h5031))) (Strict.weak (up5129 h5129))) (Strict.weak (up5739 h5739))) (Strict.weak (up5772 h5772))) (Strict.weak (up5772 h5772))) (Strict.weak (up5797 h5797))) (Strict.weak (up5797 h5797))) (Strict.weak (up5797 h5797))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem bann5777_4537_5033_5797 (_rows : Prices q) : ¬ hit5777 q → hit4537 q → hit5033 q → hit5797 q → False :=
  fun h5777 h4537 h5033 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4537 h4537) (down5777 h5777)) (Strict.weak (up5033 h5033))) (Strict.weak (up5797 h5797))) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem bann5777_4536_5033_5797 (_rows : Prices q) : ¬ hit5777 q → hit4536 q → hit5033 q → hit5797 q → False :=
  fun h5777 h4536 h5033 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4536 h4536) (down5777 h5777)) (Strict.weak (up5033 h5033))) (Strict.weak (up5797 h5797))) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem bann5777_n5682_5677_5797 (_rows : Prices q) : ¬ hit5777 q → ¬ hit5682 q → hit5677 q → hit5797 q → False :=
  fun h5777 h5682 h5677 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5677 h5677) (down5777 h5777)) (down5682 h5682)) (Strict.weak (up5797 h5797))) rfl

theorem bann5777_n5711_5706_5797 (_rows : Prices q) : ¬ hit5777 q → ¬ hit5711 q → hit5706 q → hit5797 q → False :=
  fun h5777 h5711 h5706 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5706 h5706) (down5777 h5777)) (down5711 h5711)) (Strict.weak (up5797 h5797))) rfl

theorem bann5777_n5711_n4803_5797 (_rows : Prices q) : ¬ hit5777 q → ¬ hit5711 q → ¬ hit4803 q → hit5797 q → False :=
  fun h5777 h5711 h4803 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5797 h5797) (down5777 h5777)) (down5711 h5711)) (down4803 h4803)) rfl

theorem bann5779_5785 (_rows : Prices q) : ¬ hit5779 q → hit5785 q → False :=
  fun h5779 h5785 => Strict.close (Strict.combine (Strict.combine (up5785 h5785) (down5779 h5779)) (rowBound144 _rows)) rfl

theorem bann5779_5665_5805 (_rows : Prices q) : ¬ hit5779 q → hit5665 q → hit5805 q → False :=
  fun h5779 h5665 h5805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5665 h5665) (down5779 h5779)) (Strict.weak (up5805 h5805))) (rowBound153 _rows)) rfl

theorem bann5780_5785_5802 (_rows : Prices q) : ¬ hit5780 q → hit5785 q → hit5802 q → False :=
  fun h5780 h5785 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5785 h5785) (down5780 h5780)) (Strict.weak (up5802 h5802))) (rowBound176 _rows)) (rowBound146 _rows)) rfl

theorem bann5780_5227_5747_5797 (_rows : Prices q) : ¬ hit5780 q → hit5227 q → hit5747 q → hit5797 q → False :=
  fun h5780 h5227 h5747 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5227 h5227) (down5780 h5780)) (Strict.weak (up5747 h5747))) (Strict.weak (up5797 h5797))) rfl

theorem bann5780_5169_5745_5797 (_rows : Prices q) : ¬ hit5780 q → hit5169 q → hit5745 q → hit5797 q → False :=
  fun h5780 h5169 h5745 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5169 h5169) (down5780 h5780)) (Strict.weak (up5745 h5745))) (Strict.weak (up5797 h5797))) rfl

theorem bann5780_n5489_5797 (_rows : Prices q) : ¬ hit5780 q → ¬ hit5489 q → hit5797 q → False :=
  fun h5780 h5489 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5797 h5797) (down5780 h5780)) (down5489 h5489)) (rowBound176 _rows)) rfl

theorem bann5781_5772_5780 (_rows : Prices q) : ¬ hit5781 q → hit5772 q → hit5780 q → False :=
  fun h5781 h5772 h5780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5772 h5772) (down5781 h5781)) (Strict.weak (up5780 h5780))) (rowBound169 _rows)) rfl

theorem bann5781_5602_5797 (_rows : Prices q) : ¬ hit5781 q → hit5602 q → hit5797 q → False :=
  fun _h5781 h5602 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5602 h5602) (Strict.weak (up5797 h5797))) (rowBound160 _rows)) (rowBound140 _rows)) rfl

theorem bann5781_5590_5797 (_rows : Prices q) : ¬ hit5781 q → hit5590 q → hit5797 q → False :=
  fun _h5781 h5590 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5590 h5590) (Strict.weak (up5797 h5797))) (Strict.weak (up5797 h5797))) (rowBound176 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem bann5781_4991_5720_5797 (_rows : Prices q) : ¬ hit5781 q → hit4991 q → hit5720 q → hit5797 q → False :=
  fun h5781 h4991 h5720 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4991 h4991) (down5781 h5781)) (Strict.weak (up5720 h5720))) (Strict.weak (up5797 h5797))) rfl

theorem bann5781_4955_5049_5716_5797 (_rows : Prices q) : ¬ hit5781 q → hit4955 q → hit5049 q → hit5716 q → hit5797 q → False :=
  fun h5781 h4955 _h5049 h5716 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4955 h4955) (down5781 h5781)) (Strict.weak (up5716 h5716))) (Strict.weak (up5716 h5716))) (Strict.weak (up5797 h5797))) (Strict.weak (up5797 h5797))) (Strict.weak (up5797 h5797))) (rowBound176 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem bann5781_4953_5533_5716_5797 (_rows : Prices q) : ¬ hit5781 q → hit4953 q → hit5533 q → hit5716 q → hit5797 q → False :=
  fun h5781 h4953 _h5533 h5716 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4953 h4953) (down5781 h5781)) (Strict.weak (up5716 h5716))) (Strict.weak (up5716 h5716))) (Strict.weak (up5797 h5797))) (Strict.weak (up5797 h5797))) (Strict.weak (up5797 h5797))) (rowBound176 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem bann5781_4952_5716_5797 (_rows : Prices q) : ¬ hit5781 q → hit4952 q → hit5716 q → hit5797 q → False :=
  fun h5781 h4952 h5716 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4952 h4952) (down5781 h5781)) (Strict.weak (up5716 h5716))) (Strict.weak (up5716 h5716))) (Strict.weak (up5797 h5797))) (Strict.weak (up5797 h5797))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) rfl

theorem bann5781_4693_5686_5797 (_rows : Prices q) : ¬ hit5781 q → hit4693 q → hit5686 q → hit5797 q → False :=
  fun h5781 h4693 h5686 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4693 h4693) (down5781 h5781)) (Strict.weak (up5686 h5686))) (Strict.weak (up5686 h5686))) (Strict.weak (up5797 h5797))) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound140 _rows)) rfl

theorem bann5781_4681_5685 (_rows : Prices q) : ¬ hit5781 q → hit4681 q → hit5685 q → False :=
  fun h5781 h4681 h5685 => Strict.close (Strict.combine (Strict.combine (up4681 h4681) (down5781 h5781)) (Strict.weak (up5685 h5685))) rfl

theorem bann5781_4537_5550_5665_5797 (_rows : Prices q) : ¬ hit5781 q → hit4537 q → hit5550 q → hit5665 q → hit5797 q → False :=
  fun h5781 h4537 h5550 h5665 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4537 h4537) (down5781 h5781)) (Strict.weak (up5550 h5550))) (Strict.weak (up5665 h5665))) (Strict.weak (up5797 h5797))) rfl

theorem bann5781_4536_5785_5797 (_rows : Prices q) : ¬ hit5781 q → hit4536 q → hit5785 q → hit5797 q → False :=
  fun h5781 h4536 h5785 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4536 h4536) (down5781 h5781)) (Strict.weak (up5785 h5785))) (Strict.weak (up5797 h5797))) (rowBound176 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann5781_4536_5533_5665_5797 (_rows : Prices q) : ¬ hit5781 q → hit4536 q → hit5533 q → hit5665 q → hit5797 q → False :=
  fun h5781 h4536 h5533 h5665 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4536 h4536) (down5781 h5781)) (Strict.weak (up5533 h5533))) (Strict.weak (up5665 h5665))) (Strict.weak (up5797 h5797))) rfl

theorem bann5781_n4513_5797 (_rows : Prices q) : ¬ hit5781 q → ¬ hit4513 q → hit5797 q → False :=
  fun h5781 h4513 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5797 h5797) (down5781 h5781)) (down4513 h4513)) (rowBound153 _rows)) rfl

theorem bann5781_n4597_4588 (_rows : Prices q) : ¬ hit5781 q → ¬ hit4597 q → hit4588 q → False :=
  fun h5781 h4597 h4588 => Strict.close (Strict.combine (Strict.combine (up4588 h4588) (down5781 h5781)) (down4597 h4597)) rfl

theorem bann5781_n4820_4814 (_rows : Prices q) : ¬ hit5781 q → ¬ hit4820 q → hit4814 q → False :=
  fun h5781 h4820 h4814 => Strict.close (Strict.combine (Strict.combine (up4814 h4814) (down5781 h5781)) (down4820 h4820)) rfl

theorem bann5781_n5422_5772 (_rows : Prices q) : ¬ hit5781 q → ¬ hit5422 q → hit5772 q → False :=
  fun h5781 h5422 h5772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5772 h5772) (down5781 h5781)) (down5422 h5422)) (rowBound169 _rows)) rfl

theorem bann5781_n5679_5696_5745 (_rows : Prices q) : ¬ hit5781 q → ¬ hit5679 q → hit5696 q → hit5745 q → False :=
  fun h5781 h5679 h5696 h5745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5696 h5696) (down5781 h5781)) (down5679 h5679)) (Strict.weak (up5745 h5745))) rfl

theorem bann5781_n5682_5676_5797 (_rows : Prices q) : ¬ hit5781 q → ¬ hit5682 q → hit5676 q → hit5797 q → False :=
  fun h5781 h5682 h5676 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5676 h5676) (down5781 h5781)) (down5682 h5682)) (Strict.weak (up5797 h5797))) rfl

theorem bann5781_n5692_5689_5797 (_rows : Prices q) : ¬ hit5781 q → ¬ hit5692 q → hit5689 q → hit5797 q → False :=
  fun h5781 h5692 h5689 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5689 h5689) (down5781 h5781)) (down5692 h5692)) (Strict.weak (up5797 h5797))) rfl

theorem bann5781_n5711_5705_5797 (_rows : Prices q) : ¬ hit5781 q → ¬ hit5711 q → hit5705 q → hit5797 q → False :=
  fun h5781 h5711 h5705 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5705 h5705) (down5781 h5781)) (down5711 h5711)) (Strict.weak (up5797 h5797))) rfl

theorem bann5781_n5711_n4793_5797 (_rows : Prices q) : ¬ hit5781 q → ¬ hit5711 q → ¬ hit4793 q → hit5797 q → False :=
  fun h5781 h5711 h4793 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5797 h5797) (down5781 h5781)) (down5711 h5711)) (down4793 h4793)) rfl

theorem bann5781_n5772_5696_5716_5797 (_rows : Prices q) : ¬ hit5781 q → ¬ hit5772 q → hit5696 q → hit5716 q → hit5797 q → False :=
  fun h5781 h5772 h5696 h5716 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5696 h5696) (down5781 h5781)) (down5772 h5772)) (Strict.weak (up5716 h5716))) (Strict.weak (up5797 h5797))) (rowBound153 _rows)) rfl

theorem bann5782_5766_5797 (_rows : Prices q) : ¬ hit5782 q → hit5766 q → hit5797 q → False :=
  fun h5782 h5766 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5766 h5766) (down5782 h5782)) (Strict.weak (up5797 h5797))) (rowBound169 _rows)) rfl

theorem bann5783_5773_5780 (_rows : Prices q) : ¬ hit5783 q → hit5773 q → hit5780 q → False :=
  fun h5783 h5773 h5780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5773 h5773) (down5783 h5783)) (Strict.weak (up5780 h5780))) (rowBound169 _rows)) rfl

theorem bann5783_5664_5802 (_rows : Prices q) : ¬ hit5783 q → hit5664 q → hit5802 q → False :=
  fun h5783 h5664 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5664 h5664) (down5783 h5783)) (Strict.weak (up5802 h5802))) (rowBound153 _rows)) rfl

theorem bann5783_5649_5805 (_rows : Prices q) : ¬ hit5783 q → hit5649 q → hit5805 q → False :=
  fun h5783 h5649 h5805 => Strict.close (Strict.combine (Strict.combine (up5649 h5649) (down5783 h5783)) (Strict.weak (up5805 h5805))) rfl

theorem bann5783_5259_5802 (_rows : Prices q) : ¬ hit5783 q → hit5259 q → hit5802 q → False :=
  fun h5783 h5259 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5259 h5259) (down5783 h5783)) (Strict.weak (up5802 h5802))) (Strict.weak (up5802 h5802))) (rowBound153 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann5783_5190_5785 (_rows : Prices q) : ¬ hit5783 q → hit5190 q → hit5785 q → False :=
  fun h5783 h5190 h5785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5190 h5190) (down5783 h5783)) (Strict.weak (up5785 h5785))) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem bann5783_5158_5745_5802 (_rows : Prices q) : ¬ hit5783 q → hit5158 q → hit5745 q → hit5802 q → False :=
  fun h5783 h5158 h5745 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5158 h5158) (down5783 h5783)) (Strict.weak (up5745 h5745))) (Strict.weak (up5802 h5802))) rfl

theorem bann5783_4991_5720_5802 (_rows : Prices q) : ¬ hit5783 q → hit4991 q → hit5720 q → hit5802 q → False :=
  fun h5783 h4991 h5720 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4991 h4991) (down5783 h5783)) (Strict.weak (up5720 h5720))) (Strict.weak (up5802 h5802))) rfl

theorem bann5783_4682_5685 (_rows : Prices q) : ¬ hit5783 q → hit4682 q → hit5685 q → False :=
  fun h5783 h4682 h5685 => Strict.close (Strict.combine (Strict.combine (up4682 h4682) (down5783 h5783)) (Strict.weak (up5685 h5685))) rfl

theorem bann5783_n4513_5802 (_rows : Prices q) : ¬ hit5783 q → ¬ hit4513 q → hit5802 q → False :=
  fun h5783 h4513 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5802 h5802) (down5783 h5783)) (down4513 h4513)) (rowBound153 _rows)) rfl

theorem bann5783_n4597_4589 (_rows : Prices q) : ¬ hit5783 q → ¬ hit4597 q → hit4589 q → False :=
  fun h5783 h4597 h4589 => Strict.close (Strict.combine (Strict.combine (up4589 h4589) (down5783 h5783)) (down4597 h4597)) rfl

theorem bann5783_n4793_5698 (_rows : Prices q) : ¬ hit5783 q → ¬ hit4793 q → hit5698 q → False :=
  fun h5783 h4793 h5698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5698 h5698) (down5783 h5783)) (down4793 h4793)) (rowBound152 _rows)) rfl

theorem bann5783_n4820_4815 (_rows : Prices q) : ¬ hit5783 q → ¬ hit4820 q → hit4815 q → False :=
  fun h5783 h4820 h4815 => Strict.close (Strict.combine (Strict.combine (up4815 h4815) (down5783 h5783)) (down4820 h4820)) rfl

theorem bann5783_n5577_5566_5802 (_rows : Prices q) : ¬ hit5783 q → ¬ hit5577 q → hit5566 q → hit5802 q → False :=
  fun h5783 h5577 h5566 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5566 h5566) (down5783 h5783)) (down5577 h5577)) (Strict.weak (up5802 h5802))) (rowBound153 _rows)) rfl

theorem bann5783_n5679_5698_5745 (_rows : Prices q) : ¬ hit5783 q → ¬ hit5679 q → hit5698 q → hit5745 q → False :=
  fun h5783 h5679 h5698 h5745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5698 h5698) (down5783 h5783)) (down5679 h5679)) (Strict.weak (up5745 h5745))) rfl

theorem bann5783_n5682_5676_5802 (_rows : Prices q) : ¬ hit5783 q → ¬ hit5682 q → hit5676 q → hit5802 q → False :=
  fun h5783 h5682 h5676 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5676 h5676) (down5783 h5783)) (down5682 h5682)) (Strict.weak (up5802 h5802))) rfl

theorem bann5783_n5692_5689_5802 (_rows : Prices q) : ¬ hit5783 q → ¬ hit5692 q → hit5689 q → hit5802 q → False :=
  fun h5783 h5692 h5689 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5689 h5689) (down5783 h5783)) (down5692 h5692)) (Strict.weak (up5802 h5802))) rfl

theorem bann5783_n5711_5705_5802 (_rows : Prices q) : ¬ hit5783 q → ¬ hit5711 q → hit5705 q → hit5802 q → False :=
  fun h5783 h5711 h5705 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5705 h5705) (down5783 h5783)) (down5711 h5711)) (Strict.weak (up5802 h5802))) rfl

theorem bann5783_n5711_n4793_5802 (_rows : Prices q) : ¬ hit5783 q → ¬ hit5711 q → ¬ hit4793 q → hit5802 q → False :=
  fun h5783 h5711 h4793 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5802 h5802) (down5783 h5783)) (down5711 h5711)) (down4793 h4793)) rfl

theorem bann5784_5785 (_rows : Prices q) : ¬ hit5784 q → hit5785 q → False :=
  fun h5784 h5785 => Strict.close (Strict.combine (Strict.combine (up5785 h5785) (down5784 h5784)) (rowBound147 _rows)) rfl

theorem bann5784_5783 (_rows : Prices q) : ¬ hit5784 q → hit5783 q → False :=
  fun h5784 h5783 => Strict.close (Strict.combine (Strict.combine (up5783 h5783) (down5784 h5784)) (rowBound148 _rows)) rfl

theorem bann5785_5664_5805 (_rows : Prices q) : ¬ hit5785 q → hit5664 q → hit5805 q → False :=
  fun h5785 h5664 h5805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5664 h5664) (down5785 h5785)) (Strict.weak (up5805 h5805))) (rowBound153 _rows)) rfl

theorem bann5785_5643_5805 (_rows : Prices q) : ¬ hit5785 q → hit5643 q → hit5805 q → False :=
  fun _h5785 h5643 h5805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5643 h5643) (Strict.weak (up5805 h5805))) (rowBound168 _rows)) (rowBound144 _rows)) rfl

theorem bann5785_5550_5772_5779 (_rows : Prices q) : ¬ hit5785 q → hit5550 q → hit5772 q → hit5779 q → False :=
  fun _h5785 _h5550 h5772 h5779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5772 h5772) (Strict.weak (up5779 h5779))) (rowBound176 _rows)) (rowBound168 _rows)) (rowBound147 _rows)) rfl

theorem bann5785_4991_5720_5805 (_rows : Prices q) : ¬ hit5785 q → hit4991 q → hit5720 q → hit5805 q → False :=
  fun h5785 h4991 h5720 h5805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4991 h4991) (down5785 h5785)) (Strict.weak (up5720 h5720))) (Strict.weak (up5805 h5805))) rfl

theorem bann5785_4524_5700_5720 (_rows : Prices q) : ¬ hit5785 q → hit4524 q → hit5700 q → hit5720 q → False :=
  fun h5785 h4524 h5700 h5720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4524 h4524) (down5785 h5785)) (Strict.weak (up5700 h5700))) (Strict.weak (up5720 h5720))) rfl

theorem bann5785_n4513_5805 (_rows : Prices q) : ¬ hit5785 q → ¬ hit4513 q → hit5805 q → False :=
  fun h5785 h4513 h5805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5805 h5805) (down5785 h5785)) (down4513 h4513)) (rowBound153 _rows)) rfl

theorem bann5785_n4571_4563 (_rows : Prices q) : ¬ hit5785 q → ¬ hit4571 q → hit4563 q → False :=
  fun h5785 h4571 h4563 => Strict.close (Strict.combine (Strict.combine (up4563 h4563) (down5785 h5785)) (down4571 h4571)) rfl

theorem bann5785_n5679_5700_5745 (_rows : Prices q) : ¬ hit5785 q → ¬ hit5679 q → hit5700 q → hit5745 q → False :=
  fun h5785 h5679 h5700 h5745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5700 h5700) (down5785 h5785)) (down5679 h5679)) (Strict.weak (up5745 h5745))) rfl

theorem bann5785_n5682_5676_5805 (_rows : Prices q) : ¬ hit5785 q → ¬ hit5682 q → hit5676 q → hit5805 q → False :=
  fun h5785 h5682 h5676 h5805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5676 h5676) (down5785 h5785)) (down5682 h5682)) (Strict.weak (up5805 h5805))) rfl

theorem bann5785_n5692_5689_5805 (_rows : Prices q) : ¬ hit5785 q → ¬ hit5692 q → hit5689 q → hit5805 q → False :=
  fun h5785 h5692 h5689 h5805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5689 h5689) (down5785 h5785)) (down5692 h5692)) (Strict.weak (up5805 h5805))) rfl

theorem bann5785_n5711_5705_5805 (_rows : Prices q) : ¬ hit5785 q → ¬ hit5711 q → hit5705 q → hit5805 q → False :=
  fun h5785 h5711 h5705 h5805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5705 h5705) (down5785 h5785)) (down5711 h5711)) (Strict.weak (up5805 h5805))) rfl

theorem bann5785_n5711_n4793_5805 (_rows : Prices q) : ¬ hit5785 q → ¬ hit5711 q → ¬ hit4793 q → hit5805 q → False :=
  fun h5785 h5711 h4793 h5805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5805 h5805) (down5785 h5785)) (down5711 h5711)) (down4793 h4793)) rfl

theorem bann5787_4564_5802 (_rows : Prices q) : ¬ hit5787 q → hit4564 q → hit5802 q → False :=
  fun h5787 h4564 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4564 h4564) (down5787 h5787)) (Strict.weak (up5802 h5802))) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann5787_4513_4796_5720 (_rows : Prices q) : ¬ hit5787 q → hit4513 q → hit4796 q → hit5720 q → False :=
  fun _h5787 _h4513 h4796 h5720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4796 h4796) (Strict.weak (up5720 h5720))) (rowBound166 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem bann5787_n5550_5802 (_rows : Prices q) : ¬ hit5787 q → ¬ hit5550 q → hit5802 q → False :=
  fun h5787 h5550 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5802 h5802) (down5787 h5787)) (down5550 h5550)) (rowBound176 _rows)) rfl

theorem bann5787_n5577_5797 (_rows : Prices q) : ¬ hit5787 q → ¬ hit5577 q → hit5797 q → False :=
  fun h5787 h5577 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5797 h5797) (down5787 h5787)) (down5577 h5577)) (rowBound176 _rows)) rfl

theorem bann5787_n5655_5789 (_rows : Prices q) : ¬ hit5787 q → ¬ hit5655 q → hit5789 q → False :=
  fun h5787 h5655 h5789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5789 h5789) (down5787 h5787)) (down5655 h5655)) (rowBound176 _rows)) rfl

theorem bann5788_5696_5708 (_rows : Prices q) : ¬ hit5788 q → hit5696 q → hit5708 q → False :=
  fun h5788 h5696 h5708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5696 h5696) (down5788 h5788)) (Strict.weak (up5708 h5708))) (rowBound152 _rows)) rfl

theorem bann5788_n4524_5797 (_rows : Prices q) : ¬ hit5788 q → ¬ hit4524 q → hit5797 q → False :=
  fun h5788 h4524 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5797 h5797) (down5788 h5788)) (down4524 h4524)) (rowBound153 _rows)) rfl

theorem bann5788_n5711_5708_5797 (_rows : Prices q) : ¬ hit5788 q → ¬ hit5711 q → hit5708 q → hit5797 q → False :=
  fun h5788 h5711 h5708 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5708 h5708) (down5788 h5788)) (down5711 h5711)) (Strict.weak (up5797 h5797))) rfl

theorem bann5789_5788 (_rows : Prices q) : ¬ hit5789 q → hit5788 q → False :=
  fun h5789 h5788 => Strict.close (Strict.combine (Strict.combine (up5788 h5788) (down5789 h5789)) (rowBound147 _rows)) rfl

theorem bann5789_5142_5772_5797 (_rows : Prices q) : ¬ hit5789 q → hit5142 q → hit5772 q → hit5797 q → False :=
  fun _h5789 h5142 h5772 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5142 h5142) (Strict.weak (up5772 h5772))) (Strict.weak (up5797 h5797))) (rowBound176 _rows)) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem bann5789_4536_5692 (_rows : Prices q) : ¬ hit5789 q → hit4536 q → hit5692 q → False :=
  fun h5789 h4536 h5692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4536 h4536) (down5789 h5789)) (Strict.weak (up5692 h5692))) (rowBound140 _rows)) rfl

theorem bann5789_n4524_4536 (_rows : Prices q) : ¬ hit5789 q → ¬ hit4524 q → hit4536 q → False :=
  fun h5789 h4524 h4536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4536 h4536) (down5789 h5789)) (down4524 h4524)) (rowBound145 _rows)) rfl

theorem bann5790_4537_5692 (_rows : Prices q) : ¬ hit5790 q → hit4537 q → hit5692 q → False :=
  fun h5790 h4537 h5692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4537 h4537) (down5790 h5790)) (Strict.weak (up5692 h5692))) (rowBound140 _rows)) rfl

theorem bann5791_5698_5708 (_rows : Prices q) : ¬ hit5791 q → hit5698 q → hit5708 q → False :=
  fun h5791 h5698 h5708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5698 h5698) (down5791 h5791)) (Strict.weak (up5708 h5708))) (rowBound152 _rows)) rfl

theorem bann5791_5692_5732 (_rows : Prices q) : ¬ hit5791 q → hit5692 q → hit5732 q → False :=
  fun h5791 h5692 h5732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5692 h5692) (down5791 h5791)) (Strict.weak (up5732 h5732))) (rowBound153 _rows)) rfl

theorem bann5791_5099_5376_5783 (_rows : Prices q) : ¬ hit5791 q → hit5099 q → hit5376 q → hit5783 q → False :=
  fun _h5791 _h5099 h5376 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5376 h5376) (Strict.weak (up5783 h5783))) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann5791_4562_5698 (_rows : Prices q) : ¬ hit5791 q → hit4562 q → hit5698 q → False :=
  fun _h5791 h4562 h5698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4562 h4562) (Strict.weak (up5698 h5698))) (rowBound168 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem bann5791_n4991_5698 (_rows : Prices q) : ¬ hit5791 q → ¬ hit4991 q → hit5698 q → False :=
  fun h5791 h4991 h5698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5698 h5698) (down5791 h5791)) (down4991 h4991)) (rowBound153 _rows)) rfl

theorem bann5791_n5705_5708_5783 (_rows : Prices q) : ¬ hit5791 q → ¬ hit5705 q → hit5708 q → hit5783 q → False :=
  fun h5791 h5705 h5708 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5708 h5708) (down5791 h5791)) (down5705 h5705)) (Strict.weak (up5783 h5783))) rfl

theorem bann5791_n5743_5753_5773 (_rows : Prices q) : ¬ hit5791 q → ¬ hit5743 q → hit5753 q → hit5773 q → False :=
  fun h5791 h5743 h5753 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5753 h5753) (down5791 h5791)) (down5743 h5743)) (Strict.weak (up5773 h5773))) rfl

theorem bann5793_5268_5760 (_rows : Prices q) : ¬ hit5793 q → hit5268 q → hit5760 q → False :=
  fun _h5793 h5268 h5760 => Strict.close (Strict.combine (Strict.combine (up5268 h5268) (Strict.weak (up5760 h5760))) (rowBound156 _rows)) rfl

theorem bann5797_5189_5805 (_rows : Prices q) : ¬ hit5797 q → hit5189 q → hit5805 q → False :=
  fun h5797 h5189 h5805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5189 h5189) (down5797 h5797)) (Strict.weak (up5805 h5805))) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem bann5797_n5783_5781_5802 (_rows : Prices q) : ¬ hit5797 q → ¬ hit5783 q → hit5781 q → hit5802 q → False :=
  fun h5797 h5783 h5781 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5781 h5781) (down5797 h5797)) (down5783 h5783)) (Strict.weak (up5802 h5802))) rfl

theorem bann5802_5469_5805 (_rows : Prices q) : ¬ hit5802 q → hit5469 q → hit5805 q → False :=
  fun h5802 h5469 h5805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5469 h5469) (down5802 h5802)) (Strict.weak (up5805 h5805))) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem bann5802_5469_5797 (_rows : Prices q) : ¬ hit5802 q → hit5469 q → hit5797 q → False :=
  fun h5802 h5469 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5469 h5469) (down5802 h5802)) (Strict.weak (up5797 h5797))) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem bann5802_5420_5550_5785_5797 (_rows : Prices q) : ¬ hit5802 q → hit5420 q → hit5550 q → hit5785 q → hit5797 q → False :=
  fun _h5802 h5420 _h5550 _h5785 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5420 h5420) (Strict.weak (up5797 h5797))) (rowBound176 _rows)) (rowBound143 _rows)) rfl

theorem bann5802_5099_5380_5783 (_rows : Prices q) : ¬ hit5802 q → hit5099 q → hit5380 q → hit5783 q → False :=
  fun h5802 h5099 h5380 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5099 h5099) (down5802 h5802)) (Strict.weak (up5380 h5380))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem bann5802_n5781_5783_5797 (_rows : Prices q) : ¬ hit5802 q → ¬ hit5781 q → hit5783 q → hit5797 q → False :=
  fun h5802 h5781 h5783 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5783 h5783) (down5802 h5802)) (down5781 h5781)) (Strict.weak (up5797 h5797))) rfl

theorem bann5802_n5785_5783_5805 (_rows : Prices q) : ¬ hit5802 q → ¬ hit5785 q → hit5783 q → hit5805 q → False :=
  fun h5802 h5785 h5783 h5805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5783 h5783) (down5802 h5802)) (down5785 h5785)) (Strict.weak (up5805 h5805))) rfl

theorem bann5805_4548_5797 (_rows : Prices q) : ¬ hit5805 q → hit4548 q → hit5797 q → False :=
  fun h5805 h4548 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4548 h4548) (down5805 h5805)) (Strict.weak (up5797 h5797))) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann5805_n5783_5785_5802 (_rows : Prices q) : ¬ hit5805 q → ¬ hit5783 q → hit5785 q → hit5802 q → False :=
  fun h5805 h5783 h5785 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5785 h5785) (down5805 h5805)) (down5783 h5783)) (Strict.weak (up5802 h5802))) rfl

end Submission.Eleven.Thins21al
