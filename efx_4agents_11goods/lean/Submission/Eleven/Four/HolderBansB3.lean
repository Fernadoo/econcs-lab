import Submission.Eleven.Four.HolderRelations0
import Submission.Eleven.Four.HolderRelations1
import Submission.Eleven.Four.HolderRelations2
import Submission.Eleven.Four.HolderRelations3
import Submission.Eleven.Four.HolderRelations4
import Submission.Eleven.Four.HolderRelations5
import Submission.Eleven.Four.HolderRelations6
import Submission.Eleven.Four.HolderRelations7
import Submission.Eleven.Four.HolderRelations8
import Submission.Eleven.Four.HolderRelations9
import Submission.Eleven.Four.HolderRelations10
import Submission.Eleven.Four.HolderRelations11
import Submission.Eleven.Four.HolderRelations12
import Submission.Eleven.Four.HolderRelations13
import Submission.Eleven.Four.HolderRelations14
import Submission.Eleven.Four.HolderRelations15
import Submission.Eleven.Four.HolderRelations16
import Submission.Eleven.Four.HolderRelations17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Holder

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2783_4229_4732 (_rows : Prices q) : hit2783 q → hit4229 q → hit4732 q → False :=
  fun h2783 h4229 h4732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up4229 h4229))) (Strict.weak (up4732 h4732))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban2783_4229_4734 (_rows : Prices q) : hit2783 q → hit4229 q → hit4734 q → False :=
  fun h2783 h4229 h4734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up4229 h4229))) (Strict.weak (up4734 h4734))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban2783_4229_4737 (_rows : Prices q) : hit2783 q → hit4229 q → hit4737 q → False :=
  fun h2783 h4229 h4737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up4229 h4229))) (Strict.weak (up4737 h4737))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban2783_4229_4798 (_rows : Prices q) : hit2783 q → hit4229 q → hit4798 q → False :=
  fun h2783 h4229 h4798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up4229 h4229))) (Strict.weak (up4798 h4798))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound137 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) rfl

theorem ban2783_4235_4732 (_rows : Prices q) : hit2783 q → hit4235 q → hit4732 q → False :=
  fun h2783 h4235 h4732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up4235 h4235))) (Strict.weak (up4732 h4732))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound44 _rows)) (rowBound39 _rows)) rfl

theorem ban2783_4235_4734 (_rows : Prices q) : hit2783 q → hit4235 q → hit4734 q → False :=
  fun h2783 h4235 h4734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up4235 h4235))) (Strict.weak (up4734 h4734))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban2783_4235_4737 (_rows : Prices q) : hit2783 q → hit4235 q → hit4737 q → False :=
  fun h2783 h4235 h4737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up4235 h4235))) (Strict.weak (up4737 h4737))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban2783_4235_4798 (_rows : Prices q) : hit2783 q → hit4235 q → hit4798 q → False :=
  fun h2783 h4235 h4798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up4235 h4235))) (Strict.weak (up4798 h4798))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound137 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) rfl

theorem ban2783_4299 (_rows : Prices q) : hit2783 q → hit4299 q → False :=
  fun h2783 h4299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up4299 h4299))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) rfl

theorem ban2783_4300 (_rows : Prices q) : hit2783 q → hit4300 q → False :=
  fun h2783 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up4300 h4300))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound41 _rows)) rfl

theorem ban2783_4302 (_rows : Prices q) : hit2783 q → hit4302 q → False :=
  fun h2783 h4302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up4302 h4302))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound41 _rows)) rfl

theorem ban2783_4304 (_rows : Prices q) : hit2783 q → hit4304 q → False :=
  fun h2783 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up4304 h4304))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) rfl

theorem ban2783_4305 (_rows : Prices q) : hit2783 q → hit4305 q → False :=
  fun h2783 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up4305 h4305))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound39 _rows)) rfl

theorem ban2783_4307 (_rows : Prices q) : hit2783 q → hit4307 q → False :=
  fun h2783 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up4307 h4307))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound39 _rows)) rfl

theorem ban2783_4309 (_rows : Prices q) : hit2783 q → hit4309 q → False :=
  fun h2783 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up4309 h4309))) (rowBound51 _rows)) (rowBound140 _rows)) (rowBound48 _rows)) rfl

theorem ban2783_4310 (_rows : Prices q) : hit2783 q → hit4310 q → False :=
  fun h2783 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up4310 h4310))) (rowBound51 _rows)) (rowBound140 _rows)) rfl

theorem ban2783_4375 (_rows : Prices q) : hit2783 q → hit4375 q → False :=
  fun h2783 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up4375 h4375))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban2783_4403_4732 (_rows : Prices q) : hit2783 q → hit4403 q → hit4732 q → False :=
  fun h2783 h4403 h4732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up4403 h4403))) (Strict.weak (up4732 h4732))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban2783_4540 (_rows : Prices q) : hit2783 q → hit4540 q → False :=
  fun h2783 h4540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up4540 h4540))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban2783_4662 (_rows : Prices q) : hit2783 q → hit4662 q → False :=
  fun h2783 h4662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up4662 h4662))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound138 _rows)) (rowBound48 _rows)) rfl

theorem ban2783_4691 (_rows : Prices q) : hit2783 q → hit4691 q → False :=
  fun h2783 h4691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (Strict.weak (up4691 h4691))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban2783_4740 (_rows : Prices q) : hit2783 q → hit4740 q → False :=
  fun h2783 h4740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up2783 h2783))) (Strict.weak (up4740 h4740))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban2783_4742 (_rows : Prices q) : hit2783 q → hit4742 q → False :=
  fun h2783 h4742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up4742 h4742))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban2790_n2497 (_rows : Prices q) : hit2790 q → ¬ hit2497 q → False :=
  fun h2790 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (down2497 h2497)) (rowBound56 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban2790_3444_3623 (_rows : Prices q) : hit2790 q → hit3444 q → hit3623 q → False :=
  fun h2790 h3444 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up2790 h2790))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3623 h3623))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound143 _rows)) rfl

theorem ban2790_3444_3663_4789 (_rows : Prices q) : hit2790 q → hit3444 q → hit3663 q → hit4789 q → False :=
  fun h2790 h3444 h3663 h4789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up3444 h3444))) (Strict.weak (up3663 h3663))) (Strict.weak (up4789 h4789))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) rfl

theorem ban2790_3444_4220_4626_4788 (_rows : Prices q) : hit2790 q → hit3444 q → hit4220 q → hit4626 q → hit4788 q → False :=
  fun h2790 h3444 h4220 h4626 h4788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up3444 h3444))) (Strict.weak (up4220 h4220))) (Strict.weak (up4626 h4626))) (Strict.weak (up4788 h4788))) (rowBound51 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban2790_3492_4223 (_rows : Prices q) : hit2790 q → hit3492 q → hit4223 q → False :=
  fun h2790 h3492 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (Strict.weak (up4223 h4223))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound39 _rows)) rfl

theorem ban2790_3496 (_rows : Prices q) : hit2790 q → hit3496 q → False :=
  fun h2790 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up3496 h3496))) (rowBound58 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban2790_3501 (_rows : Prices q) : hit2790 q → hit3501 q → False :=
  fun h2790 h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up3501 h3501))) (rowBound58 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban2790_3504 (_rows : Prices q) : hit2790 q → hit3504 q → False :=
  fun h2790 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up3504 h3504))) (rowBound58 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban2790_3538 (_rows : Prices q) : hit2790 q → hit3538 q → False :=
  fun h2790 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up3538 h3538))) (rowBound51 _rows)) (rowBound133 _rows)) (rowBound35 _rows)) rfl

theorem ban2790_3588 (_rows : Prices q) : hit2790 q → hit3588 q → False :=
  fun h2790 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up3588 h3588))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound48 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban2790_3598 (_rows : Prices q) : hit2790 q → hit3598 q → False :=
  fun h2790 h3598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up3598 h3598))) (rowBound56 _rows)) (rowBound133 _rows)) (rowBound48 _rows)) (rowBound35 _rows)) rfl

theorem ban2790_3599 (_rows : Prices q) : hit2790 q → hit3599 q → False :=
  fun h2790 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up3599 h3599))) (Strict.weak (up3599 h3599))) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2790_3600_3624 (_rows : Prices q) : hit2790 q → hit3600 q → hit3624 q → False :=
  fun h2790 h3600 h3624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up3600 h3600))) (Strict.weak (up3624 h3624))) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban2790_3610 (_rows : Prices q) : hit2790 q → hit3610 q → False :=
  fun h2790 h3610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up2790 h2790))) (Strict.weak (up3610 h3610))) (rowBound56 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban2790_3612 (_rows : Prices q) : hit2790 q → hit3612 q → False :=
  fun h2790 h3612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up2790 h2790))) (Strict.weak (up3612 h3612))) (rowBound56 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban2790_3616 (_rows : Prices q) : hit2790 q → hit3616 q → False :=
  fun h2790 h3616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up2790 h2790))) (Strict.weak (up3616 h3616))) (rowBound56 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban2790_3623_4621 (_rows : Prices q) : hit2790 q → hit3623 q → hit4621 q → False :=
  fun h2790 h3623 h4621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up3623 h3623))) (Strict.weak (up3623 h3623))) (Strict.weak (up4621 h4621))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) (rowBound48 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban2790_3623_4622 (_rows : Prices q) : hit2790 q → hit3623 q → hit4622 q → False :=
  fun h2790 h3623 h4622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up3623 h3623))) (Strict.weak (up3623 h3623))) (Strict.weak (up4622 h4622))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban2790_3623_4624 (_rows : Prices q) : hit2790 q → hit3623 q → hit4624 q → False :=
  fun h2790 h3623 h4624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up3623 h3623))) (Strict.weak (up4624 h4624))) (rowBound51 _rows)) (rowBound35 _rows)) rfl

theorem ban2790_3627 (_rows : Prices q) : hit2790 q → hit3627 q → False :=
  fun h2790 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up3627 h3627))) (rowBound135 _rows)) (rowBound35 _rows)) rfl

theorem ban2790_3656 (_rows : Prices q) : hit2790 q → hit3656 q → False :=
  fun h2790 h3656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up3656 h3656))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound48 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban2790_3659 (_rows : Prices q) : hit2790 q → hit3659 q → False :=
  fun h2790 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up2790 h2790))) (Strict.weak (up3659 h3659))) (rowBound58 _rows)) (rowBound125 _rows)) (rowBound48 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban2790_3661 (_rows : Prices q) : hit2790 q → hit3661 q → False :=
  fun h2790 h3661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up3661 h3661))) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound35 _rows)) rfl

theorem ban2790_3662 (_rows : Prices q) : hit2790 q → hit3662 q → False :=
  fun h2790 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up3662 h3662))) (rowBound143 _rows)) (rowBound48 _rows)) (rowBound35 _rows)) rfl

theorem ban2790_3695 (_rows : Prices q) : hit2790 q → hit3695 q → False :=
  fun h2790 h3695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up3695 h3695))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound35 _rows)) rfl

theorem ban2790_4228 (_rows : Prices q) : hit2790 q → hit4228 q → False :=
  fun h2790 h4228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up4228 h4228))) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound35 _rows)) rfl

theorem ban2790_4299 (_rows : Prices q) : hit2790 q → hit4299 q → False :=
  fun h2790 h4299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up4299 h4299))) (rowBound56 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban2790_4300 (_rows : Prices q) : hit2790 q → hit4300 q → False :=
  fun h2790 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up4300 h4300))) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban2790_4310 (_rows : Prices q) : hit2790 q → hit4310 q → False :=
  fun h2790 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up4310 h4310))) (rowBound58 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) rfl

theorem ban2790_4628_4788 (_rows : Prices q) : hit2790 q → hit4628 q → hit4788 q → False :=
  fun h2790 h4628 h4788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up2790 h2790))) (Strict.weak (up4628 h4628))) (Strict.weak (up4628 h4628))) (Strict.weak (up4628 h4628))) (Strict.weak (up4628 h4628))) (Strict.weak (up4788 h4788))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2800_n4318 (_rows : Prices q) : hit2800 q → ¬ hit4318 q → False :=
  fun h2800 h4318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (down4318 h4318)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) rfl

theorem ban2800_3125 (_rows : Prices q) : hit2800 q → hit3125 q → False :=
  fun h2800 h3125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3125 h3125))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) rfl

theorem ban2800_3160 (_rows : Prices q) : hit2800 q → hit3160 q → False :=
  fun h2800 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3160 h3160))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound143 _rows)) rfl

theorem ban2800_3492 (_rows : Prices q) : hit2800 q → hit3492 q → False :=
  fun h2800 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3492 h3492))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound41 _rows)) rfl

theorem ban2800_3610_4685 (_rows : Prices q) : hit2800 q → hit3610 q → hit4685 q → False :=
  fun h2800 h3610 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up2800 h2800))) (Strict.weak (up3610 h3610))) (Strict.weak (up4685 h4685))) (Strict.weak (up4685 h4685))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban2800_3766 (_rows : Prices q) : hit2800 q → hit3766 q → False :=
  fun h2800 h3766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3766 h3766))) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban2800_3771 (_rows : Prices q) : hit2800 q → hit3771 q → False :=
  fun h2800 h3771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3771 h3771))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) rfl

theorem ban2800_4626 (_rows : Prices q) : hit2800 q → hit4626 q → False :=
  fun h2800 h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up4626 h4626))) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban2800_4628 (_rows : Prices q) : hit2800 q → hit4628 q → False :=
  fun h2800 h4628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up2800 h2800))) (Strict.weak (up4628 h4628))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban2800_4630 (_rows : Prices q) : hit2800 q → hit4630 q → False :=
  fun h2800 h4630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up4630 h4630))) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban2806_n4323 (_rows : Prices q) : hit2806 q → ¬ hit4323 q → False :=
  fun h2806 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (down4323 h4323)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) rfl

theorem ban2806_3492 (_rows : Prices q) : hit2806 q → hit3492 q → False :=
  fun h2806 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3492 h3492))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound39 _rows)) rfl

theorem ban2806_3766 (_rows : Prices q) : hit2806 q → hit3766 q → False :=
  fun h2806 h3766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3766 h3766))) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound44 _rows)) (rowBound39 _rows)) rfl

theorem ban2806_3771 (_rows : Prices q) : hit2806 q → hit3771 q → False :=
  fun h2806 h3771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3771 h3771))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) rfl

theorem ban2806_4628 (_rows : Prices q) : hit2806 q → hit4628 q → False :=
  fun h2806 h4628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up2806 h2806))) (Strict.weak (up4628 h4628))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban2816_n2783 (_rows : Prices q) : hit2816 q → ¬ hit2783 q → False :=
  fun h2816 h2783 => Strict.close (Strict.combine (Strict.combine (up2816 h2816) (down2783 h2783)) (rowBound125 _rows)) rfl

theorem ban2816_3444_3623 (_rows : Prices q) : hit2816 q → hit3444 q → hit3623 q → False :=
  fun h2816 h3444 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2816 h2816))) (Strict.weak (up3444 h3444))) (Strict.weak (up3623 h3623))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound143 _rows)) rfl

theorem ban2816_3444_3624 (_rows : Prices q) : hit2816 q → hit3444 q → hit3624 q → False :=
  fun h2816 h3444 h3624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2816 h2816))) (Strict.weak (up3444 h3444))) (Strict.weak (up3624 h3624))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound144 _rows)) rfl

theorem ban2816_3492_4220 (_rows : Prices q) : hit2816 q → hit3492 q → hit4220 q → False :=
  fun h2816 h3492 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3492 h3492))) (Strict.weak (up4220 h4220))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) rfl

theorem ban2816_3492_4223 (_rows : Prices q) : hit2816 q → hit3492 q → hit4223 q → False :=
  fun h2816 h3492 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3492 h3492))) (Strict.weak (up4223 h4223))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) rfl

theorem ban2816_3496 (_rows : Prices q) : hit2816 q → hit3496 q → False :=
  fun h2816 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (Strict.weak (up3496 h3496))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban2816_3538 (_rows : Prices q) : hit2816 q → hit3538 q → False :=
  fun h2816 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3538 h3538))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound133 _rows)) rfl

theorem ban2816_3598 (_rows : Prices q) : hit2816 q → hit3598 q → False :=
  fun h2816 h3598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3598 h3598))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound48 _rows)) rfl

theorem ban2816_3599 (_rows : Prices q) : hit2816 q → hit3599 q → False :=
  fun h2816 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3599 h3599))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound143 _rows)) (rowBound48 _rows)) rfl

theorem ban2816_3610 (_rows : Prices q) : hit2816 q → hit3610 q → False :=
  fun h2816 h3610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2816 h2816))) (Strict.weak (up3610 h3610))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) rfl

theorem ban2816_3612 (_rows : Prices q) : hit2816 q → hit3612 q → False :=
  fun h2816 h3612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2816 h2816))) (Strict.weak (up3612 h3612))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) rfl

theorem ban2816_3616 (_rows : Prices q) : hit2816 q → hit3616 q → False :=
  fun h2816 h3616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2816 h2816))) (Strict.weak (up3616 h3616))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound35 _rows)) rfl

theorem ban2816_3623_3760 (_rows : Prices q) : hit2816 q → hit3623 q → hit3760 q → False :=
  fun h2816 h3623 h3760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2816 h2816))) (Strict.weak (up3623 h3623))) (Strict.weak (up3760 h3760))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) rfl

theorem ban2816_3627 (_rows : Prices q) : hit2816 q → hit3627 q → False :=
  fun h2816 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3627 h3627))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound135 _rows)) rfl

theorem ban2816_3695 (_rows : Prices q) : hit2816 q → hit3695 q → False :=
  fun h2816 h3695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3695 h3695))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2816_4228 (_rows : Prices q) : hit2816 q → hit4228 q → False :=
  fun h2816 h4228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up4228 h4228))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban2816_4229 (_rows : Prices q) : hit2816 q → hit4229 q → False :=
  fun h2816 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up4229 h4229))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) rfl

theorem ban2816_4235 (_rows : Prices q) : hit2816 q → hit4235 q → False :=
  fun h2816 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up4235 h4235))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) rfl

theorem ban2816_4628_4788 (_rows : Prices q) : hit2816 q → hit4628 q → hit4788 q → False :=
  fun h2816 h4628 h4788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2816 h2816))) (Strict.weak (up4628 h4628))) (Strict.weak (up4628 h4628))) (Strict.weak (up4788 h4788))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban2817_3208 (_rows : Prices q) : hit2817 q → hit3208 q → False :=
  fun h2817 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up2817 h2817))) (Strict.weak (up3208 h3208))) (rowBound138 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban2817_3370 (_rows : Prices q) : hit2817 q → hit3370 q → False :=
  fun h2817 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up2817 h2817))) (Strict.weak (up3370 h3370))) (rowBound138 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban2817_3704_4229 (_rows : Prices q) : hit2817 q → hit3704 q → hit4229 q → False :=
  fun h2817 h3704 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up3704 h3704))) (Strict.weak (up4229 h4229))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban2817_3704_4235 (_rows : Prices q) : hit2817 q → hit3704 q → hit4235 q → False :=
  fun h2817 h3704 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up3704 h3704))) (Strict.weak (up4235 h4235))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound46 _rows)) (rowBound39 _rows)) rfl

theorem ban2817_3704_4257 (_rows : Prices q) : hit2817 q → hit3704 q → hit4257 q → False :=
  fun h2817 h3704 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up3704 h3704))) (Strict.weak (up3704 h3704))) (Strict.weak (up3704 h3704))) (Strict.weak (up4257 h4257))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban2825_3208 (_rows : Prices q) : hit2825 q → hit3208 q → False :=
  fun h2825 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (Strict.weak (up2825 h2825))) (Strict.weak (up3208 h3208))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban2825_3370 (_rows : Prices q) : hit2825 q → hit3370 q → False :=
  fun h2825 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (Strict.weak (up2825 h2825))) (Strict.weak (up3370 h3370))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban2825_3704_4257 (_rows : Prices q) : hit2825 q → hit3704 q → hit4257 q → False :=
  fun h2825 h3704 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (Strict.weak (up2825 h2825))) (Strict.weak (up3704 h3704))) (Strict.weak (up3704 h3704))) (Strict.weak (up3704 h3704))) (Strict.weak (up4257 h4257))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound46 _rows)) rfl

theorem ban2825_4790 (_rows : Prices q) : hit2825 q → hit4790 q → False :=
  fun h2825 h4790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (Strict.weak (up2825 h2825))) (Strict.weak (up4790 h4790))) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban2826_3208 (_rows : Prices q) : hit2826 q → hit3208 q → False :=
  fun h2826 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up2826 h2826))) (Strict.weak (up3208 h3208))) (rowBound121 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban2826_3370 (_rows : Prices q) : hit2826 q → hit3370 q → False :=
  fun h2826 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up2826 h2826))) (Strict.weak (up3370 h3370))) (rowBound121 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban2826_3704_4257 (_rows : Prices q) : hit2826 q → hit3704 q → hit4257 q → False :=
  fun h2826 h3704 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up3704 h3704))) (Strict.weak (up4257 h4257))) (rowBound51 _rows)) (rowBound140 _rows)) (rowBound46 _rows)) (rowBound35 _rows)) rfl

theorem ban2826_4229_4790 (_rows : Prices q) : hit2826 q → hit4229 q → hit4790 q → False :=
  fun h2826 h4229 h4790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up2826 h2826))) (Strict.weak (up4229 h4229))) (Strict.weak (up4790 h4790))) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban2826_4235_4790 (_rows : Prices q) : hit2826 q → hit4235 q → hit4790 q → False :=
  fun h2826 h4235 h4790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up2826 h2826))) (Strict.weak (up4235 h4235))) (Strict.weak (up4790 h4790))) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban2827_2841_3610_4257_4792 (_rows : Prices q) : hit2827 q → hit2841 q → hit3610 q → hit4257 q → hit4792 q → False :=
  fun h2827 h2841 h3610 h4257 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up2841 h2841))) (Strict.weak (up2841 h2841))) (Strict.weak (up3610 h3610))) (Strict.weak (up3610 h3610))) (Strict.weak (up4257 h4257))) (Strict.weak (up4792 h4792))) (Strict.weak (up4792 h4792))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban2827_2841_3612_4257_4792 (_rows : Prices q) : hit2827 q → hit2841 q → hit3612 q → hit4257 q → hit4792 q → False :=
  fun h2827 h2841 h3612 h4257 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up2841 h2841))) (Strict.weak (up2841 h2841))) (Strict.weak (up3612 h3612))) (Strict.weak (up3612 h3612))) (Strict.weak (up4257 h4257))) (Strict.weak (up4792 h4792))) (Strict.weak (up4792 h4792))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban2827_3208 (_rows : Prices q) : hit2827 q → hit3208 q → False :=
  fun h2827 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up3208 h3208))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound39 _rows)) rfl

theorem ban2827_3370 (_rows : Prices q) : hit2827 q → hit3370 q → False :=
  fun h2827 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up3370 h3370))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound41 _rows)) rfl

theorem ban2827_3610_4257_4798 (_rows : Prices q) : hit2827 q → hit3610 q → hit4257 q → hit4798 q → False :=
  fun h2827 h3610 h4257 h4798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up3610 h3610))) (Strict.weak (up4257 h4257))) (Strict.weak (up4798 h4798))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound137 _rows)) (rowBound138 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban2827_3612_4257_4798 (_rows : Prices q) : hit2827 q → hit3612 q → hit4257 q → hit4798 q → False :=
  fun h2827 h3612 h4257 h4798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up3612 h3612))) (Strict.weak (up4257 h4257))) (Strict.weak (up4798 h4798))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound137 _rows)) (rowBound138 _rows)) (rowBound44 _rows)) (rowBound39 _rows)) rfl

theorem ban2827_3623 (_rows : Prices q) : hit2827 q → hit3623 q → False :=
  fun h2827 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up3623 h3623))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound44 _rows)) rfl

theorem ban2827_4229_4790 (_rows : Prices q) : hit2827 q → hit4229 q → hit4790 q → False :=
  fun h2827 h4229 h4790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up4229 h4229))) (Strict.weak (up4790 h4790))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban2827_4235_4790 (_rows : Prices q) : hit2827 q → hit4235 q → hit4790 q → False :=
  fun h2827 h4235 h4790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up4235 h4235))) (Strict.weak (up4790 h4790))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound44 _rows)) (rowBound39 _rows)) rfl

theorem ban2828_3209 (_rows : Prices q) : hit2828 q → hit3209 q → False :=
  fun h2828 h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (Strict.weak (up2828 h2828))) (Strict.weak (up3209 h3209))) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban2828_3371 (_rows : Prices q) : hit2828 q → hit3371 q → False :=
  fun h2828 h3371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (Strict.weak (up2828 h2828))) (Strict.weak (up3371 h3371))) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban2828_3538 (_rows : Prices q) : hit2828 q → hit3538 q → False :=
  fun h2828 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban2828_3624 (_rows : Prices q) : hit2828 q → hit3624 q → False :=
  fun h2828 h3624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (Strict.weak (up2828 h2828))) (Strict.weak (up3624 h3624))) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban2828_3629_3704 (_rows : Prices q) : hit2828 q → hit3629 q → hit3704 q → False :=
  fun h2828 h3629 h3704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (Strict.weak (up3629 h3629))) (Strict.weak (up3704 h3704))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound48 _rows)) rfl

theorem ban2828_3704_4220 (_rows : Prices q) : hit2828 q → hit3704 q → hit4220 q → False :=
  fun h2828 h3704 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (Strict.weak (up3704 h3704))) (Strict.weak (up3704 h3704))) (Strict.weak (up4220 h4220))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) rfl

theorem ban2828_4228 (_rows : Prices q) : hit2828 q → hit4228 q → False :=
  fun h2828 h4228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (Strict.weak (up4228 h4228))) (rowBound138 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound35 _rows)) rfl

theorem ban2828_4299 (_rows : Prices q) : hit2828 q → hit4299 q → False :=
  fun h2828 h4299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (Strict.weak (up4299 h4299))) (rowBound56 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban2838_n2678 (_rows : Prices q) : hit2838 q → ¬ hit2678 q → False :=
  fun h2838 h2678 => Strict.close (Strict.combine (Strict.combine (up2838 h2838) (down2678 h2678)) (rowBound48 _rows)) rfl

theorem ban2838_3209 (_rows : Prices q) : hit2838 q → hit3209 q → False :=
  fun h2838 h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up2838 h2838))) (Strict.weak (up3209 h3209))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban2838_3371 (_rows : Prices q) : hit2838 q → hit3371 q → False :=
  fun h2838 h3371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up2838 h2838))) (Strict.weak (up3371 h3371))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban2838_3624 (_rows : Prices q) : hit2838 q → hit3624 q → False :=
  fun h2838 h3624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up2838 h2838))) (Strict.weak (up3624 h3624))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban2838_3704_4220 (_rows : Prices q) : hit2838 q → hit3704 q → hit4220 q → False :=
  fun h2838 h3704 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up3704 h3704))) (Strict.weak (up4220 h4220))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) rfl

theorem ban2838_3827 (_rows : Prices q) : hit2838 q → hit3827 q → False :=
  fun h2838 h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up3827 h3827))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban2838_3857 (_rows : Prices q) : hit2838 q → hit3857 q → False :=
  fun h2838 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up2838 h2838))) (Strict.weak (up3857 h3857))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban2838_4228 (_rows : Prices q) : hit2838 q → hit4228 q → False :=
  fun h2838 h4228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up2838 h2838))) (Strict.weak (up4228 h4228))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban2838_4299 (_rows : Prices q) : hit2838 q → hit4299 q → False :=
  fun h2838 h4299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up4299 h4299))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban2838_4345 (_rows : Prices q) : hit2838 q → hit4345 q → False :=
  fun h2838 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up4345 h4345))) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban2838_4792 (_rows : Prices q) : hit2838 q → hit4792 q → False :=
  fun h2838 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up2838 h2838))) (Strict.weak (up4792 h4792))) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban2840_3209 (_rows : Prices q) : hit2840 q → hit3209 q → False :=
  fun h2840 h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (Strict.weak (up2840 h2840))) (Strict.weak (up3209 h3209))) (rowBound121 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban2840_3371 (_rows : Prices q) : hit2840 q → hit3371 q → False :=
  fun h2840 h3371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (Strict.weak (up2840 h2840))) (Strict.weak (up3371 h3371))) (rowBound121 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban2840_3624 (_rows : Prices q) : hit2840 q → hit3624 q → False :=
  fun h2840 h3624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (Strict.weak (up2840 h2840))) (Strict.weak (up3624 h3624))) (rowBound121 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound35 _rows)) rfl

theorem ban2840_3704_4220 (_rows : Prices q) : hit2840 q → hit3704 q → hit4220 q → False :=
  fun h2840 h3704 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (Strict.weak (up3704 h3704))) (Strict.weak (up4220 h4220))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound41 _rows)) rfl

theorem ban2840_3826 (_rows : Prices q) : hit2840 q → hit3826 q → False :=
  fun h2840 h3826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (Strict.weak (up3826 h3826))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban2840_3827 (_rows : Prices q) : hit2840 q → hit3827 q → False :=
  fun h2840 h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (Strict.weak (up3827 h3827))) (Strict.weak (up3827 h3827))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound133 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban2840_4228 (_rows : Prices q) : hit2840 q → hit4228 q → False :=
  fun h2840 h4228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (Strict.weak (up2840 h2840))) (Strict.weak (up4228 h4228))) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound35 _rows)) rfl

theorem ban2840_4299 (_rows : Prices q) : hit2840 q → hit4299 q → False :=
  fun h2840 h4299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (Strict.weak (up4299 h4299))) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban2840_4304 (_rows : Prices q) : hit2840 q → hit4304 q → False :=
  fun h2840 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (Strict.weak (up4304 h4304))) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound48 _rows)) (rowBound39 _rows)) rfl

theorem ban2840_4345 (_rows : Prices q) : hit2840 q → hit4345 q → False :=
  fun h2840 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (Strict.weak (up4345 h4345))) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban2841_3068_4734 (_rows : Prices q) : hit2841 q → hit3068 q → hit4734 q → False :=
  fun h2841 h3068 h4734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (Strict.weak (up3068 h3068))) (Strict.weak (up4734 h4734))) (rowBound51 _rows)) (rowBound133 _rows)) (rowBound41 _rows)) rfl

theorem ban2841_3209 (_rows : Prices q) : hit2841 q → hit3209 q → False :=
  fun h2841 h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (Strict.weak (up3209 h3209))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound39 _rows)) rfl

theorem ban2841_3371 (_rows : Prices q) : hit2841 q → hit3371 q → False :=
  fun h2841 h3371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (Strict.weak (up3371 h3371))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound41 _rows)) rfl

theorem ban2841_3624 (_rows : Prices q) : hit2841 q → hit3624 q → False :=
  fun h2841 h3624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (Strict.weak (up3624 h3624))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound44 _rows)) rfl

theorem ban2841_3857 (_rows : Prices q) : hit2841 q → hit3857 q → False :=
  fun h2841 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (Strict.weak (up3857 h3857))) (rowBound51 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban2841_4223_4299 (_rows : Prices q) : hit2841 q → hit4223 q → hit4299 q → False :=
  fun h2841 h4223 h4299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (Strict.weak (up4223 h4223))) (Strict.weak (up4299 h4299))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound138 _rows)) rfl

theorem ban2841_4228 (_rows : Prices q) : hit2841 q → hit4228 q → False :=
  fun h2841 h4228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (Strict.weak (up4228 h4228))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) rfl

theorem ban2849_3538 (_rows : Prices q) : hit2849 q → hit3538 q → False :=
  fun h2849 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban2852_3538 (_rows : Prices q) : hit2852 q → hit3538 q → False :=
  fun h2852 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban2855_3538 (_rows : Prices q) : hit2855 q → hit3538 q → False :=
  fun h2855 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound44 _rows)) (rowBound39 _rows)) rfl

theorem ban2856_3538 (_rows : Prices q) : hit2856 q → hit3538 q → False :=
  fun h2856 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban2857_3542 (_rows : Prices q) : hit2857 q → hit3542 q → False :=
  fun h2857 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3542 h3542))) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound41 _rows)) rfl

theorem ban2857_3544 (_rows : Prices q) : hit2857 q → hit3544 q → False :=
  fun h2857 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3544 h3544))) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound39 _rows)) rfl

theorem ban2857_3545 (_rows : Prices q) : hit2857 q → hit3545 q → False :=
  fun h2857 h3545 => Strict.close (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3545 h3545))) (rowBound52 _rows)) rfl

theorem ban2857_3565 (_rows : Prices q) : hit2857 q → hit3565 q → False :=
  fun h2857 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3565 h3565))) (Strict.weak (up3565 h3565))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) rfl

theorem ban2858_3542 (_rows : Prices q) : hit2858 q → hit3542 q → False :=
  fun h2858 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up3542 h3542))) (Strict.weak (up3542 h3542))) (Strict.weak (up3542 h3542))) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban2858_3565 (_rows : Prices q) : hit2858 q → hit3565 q → False :=
  fun h2858 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2858 h2858))) (Strict.weak (up3565 h3565))) (Strict.weak (up3565 h3565))) (Strict.weak (up3565 h3565))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban2861_3538 (_rows : Prices q) : hit2861 q → hit3538 q → False :=
  fun h2861 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3538 h3538))) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound44 _rows)) rfl

theorem ban2863_2953_3146_4444 (_rows : Prices q) : hit2863 q → hit2953 q → hit3146 q → hit4444 q → False :=
  fun h2863 h2953 h3146 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up2953 h2953))) (Strict.weak (up3146 h3146))) (Strict.weak (up4444 h4444))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) rfl

theorem ban2863_3544 (_rows : Prices q) : hit2863 q → hit3544 q → False :=
  fun h2863 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up3544 h3544))) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound37 _rows)) rfl

theorem ban2863_3545 (_rows : Prices q) : hit2863 q → hit3545 q → False :=
  fun h2863 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up3545 h3545))) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban2870_3538 (_rows : Prices q) : hit2870 q → hit3538 q → False :=
  fun h2870 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up3538 h3538))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound52 _rows)) (rowBound44 _rows)) rfl

theorem ban2871_3542 (_rows : Prices q) : hit2871 q → hit3542 q → False :=
  fun h2871 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2871 h2871) (Strict.weak (up2871 h2871))) (Strict.weak (up3542 h3542))) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban2871_3565 (_rows : Prices q) : hit2871 q → hit3565 q → False :=
  fun h2871 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2871 h2871) (Strict.weak (up3565 h3565))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound44 _rows)) rfl

theorem ban2874_3538 (_rows : Prices q) : hit2874 q → hit3538 q → False :=
  fun h2874 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3538 h3538))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban2876_n4328 (_rows : Prices q) : hit2876 q → ¬ hit4328 q → False :=
  fun h2876 h4328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2876 h2876) (down4328 h4328)) (rowBound121 _rows)) (rowBound44 _rows)) rfl

theorem ban2878_n4329 (_rows : Prices q) : hit2878 q → ¬ hit4329 q → False :=
  fun h2878 h4329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (down4329 h4329)) (rowBound121 _rows)) (rowBound44 _rows)) rfl

theorem ban2879_3542 (_rows : Prices q) : hit2879 q → hit3542 q → False :=
  fun h2879 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up2879 h2879))) (Strict.weak (up3542 h3542))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound41 _rows)) rfl

theorem ban2879_3565 (_rows : Prices q) : hit2879 q → hit3565 q → False :=
  fun h2879 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3565 h3565))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) rfl

theorem ban2879_3598_4734 (_rows : Prices q) : hit2879 q → hit3598 q → hit4734 q → False :=
  fun h2879 h3598 h4734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3598 h3598))) (Strict.weak (up4734 h4734))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban2947_3061 (_rows : Prices q) : hit2947 q → hit3061 q → False :=
  fun h2947 h3061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3061 h3061))) (rowBound54 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban2947_3063 (_rows : Prices q) : hit2947 q → hit3063 q → False :=
  fun h2947 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3063 h3063))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban2947_3065_4374_4737 (_rows : Prices q) : hit2947 q → hit3065 q → hit4374 q → hit4737 q → False :=
  fun h2947 h3065 h4374 h4737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3065 h3065))) (Strict.weak (up4374 h4374))) (Strict.weak (up4737 h4737))) (rowBound51 _rows)) (rowBound125 _rows)) (rowBound39 _rows)) rfl

theorem ban2947_3116 (_rows : Prices q) : hit2947 q → hit3116 q → False :=
  fun h2947 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3116 h3116))) (rowBound54 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban2947_3119 (_rows : Prices q) : hit2947 q → hit3119 q → False :=
  fun h2947 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3119 h3119))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound39 _rows)) rfl

theorem ban2947_3154 (_rows : Prices q) : hit2947 q → hit3154 q → False :=
  fun h2947 h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3154 h3154))) (rowBound125 _rows)) (rowBound48 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban2947_3158 (_rows : Prices q) : hit2947 q → hit3158 q → False :=
  fun h2947 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3158 h3158))) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound48 _rows)) (rowBound39 _rows)) rfl

theorem ban2947_3160_4220 (_rows : Prices q) : hit2947 q → hit3160 q → hit4220 q → False :=
  fun h2947 h3160 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3160 h3160))) (Strict.weak (up4220 h4220))) (rowBound51 _rows)) rfl

theorem ban2947_3434 (_rows : Prices q) : hit2947 q → hit3434 q → False :=
  fun h2947 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3434 h3434))) (rowBound54 _rows)) (rowBound37 _rows)) rfl

theorem ban2947_3440 (_rows : Prices q) : hit2947 q → hit3440 q → False :=
  fun h2947 h3440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3440 h3440))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) rfl

theorem ban2947_3538 (_rows : Prices q) : hit2947 q → hit3538 q → False :=
  fun h2947 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3538 h3538))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) rfl

theorem ban2947_3545 (_rows : Prices q) : hit2947 q → hit3545 q → False :=
  fun h2947 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up2947 h2947))) (Strict.weak (up3545 h3545))) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound45 _rows)) rfl

theorem ban2947_3565 (_rows : Prices q) : hit2947 q → hit3565 q → False :=
  fun h2947 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3565 h3565))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2947_3588 (_rows : Prices q) : hit2947 q → hit3588 q → False :=
  fun h2947 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3588 h3588))) (rowBound125 _rows)) (rowBound48 _rows)) (rowBound37 _rows)) rfl

theorem ban2947_3598 (_rows : Prices q) : hit2947 q → hit3598 q → False :=
  fun h2947 h3598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3598 h3598))) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound48 _rows)) rfl

theorem ban2947_3599 (_rows : Prices q) : hit2947 q → hit3599 q → False :=
  fun h2947 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3599 h3599))) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound143 _rows)) (rowBound48 _rows)) rfl

theorem ban2947_3855_4302 (_rows : Prices q) : hit2947 q → hit3855 q → hit4302 q → False :=
  fun h2947 h3855 h4302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3855 h3855))) (Strict.weak (up4302 h4302))) (rowBound51 _rows)) (rowBound125 _rows)) (rowBound41 _rows)) rfl

theorem ban2947_3855_4307 (_rows : Prices q) : hit2947 q → hit3855 q → hit4307 q → False :=
  fun h2947 h3855 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3855 h3855))) (Strict.weak (up4307 h4307))) (rowBound51 _rows)) (rowBound125 _rows)) (rowBound39 _rows)) rfl

theorem ban2947_3951_4299 (_rows : Prices q) : hit2947 q → hit3951 q → hit4299 q → False :=
  fun h2947 h3951 h4299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3951 h3951))) (Strict.weak (up4299 h4299))) (rowBound51 _rows)) (rowBound125 _rows)) rfl

theorem ban2947_3959_4061 (_rows : Prices q) : hit2947 q → hit3959 q → hit4061 q → False :=
  fun h2947 h3959 h4061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up2947 h2947))) (Strict.weak (up3959 h3959))) (Strict.weak (up4061 h4061))) (rowBound54 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2947_4083 (_rows : Prices q) : hit2947 q → hit4083 q → False :=
  fun h2947 h4083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up4083 h4083))) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban2947_4228_4685 (_rows : Prices q) : hit2947 q → hit4228 q → hit4685 q → False :=
  fun h2947 h4228 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up4228 h4228))) (Strict.weak (up4685 h4685))) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) rfl

theorem ban2947_4311_4382 (_rows : Prices q) : hit2947 q → hit4311 q → hit4382 q → False :=
  fun h2947 h4311 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up4311 h4311))) (Strict.weak (up4382 h4382))) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban2947_4367 (_rows : Prices q) : hit2947 q → hit4367 q → False :=
  fun h2947 h4367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up4367 h4367))) (rowBound54 _rows)) (rowBound46 _rows)) rfl

theorem ban2953_3019_3065_4228 (_rows : Prices q) : hit2953 q → hit3019 q → hit3065 q → hit4228 q → False :=
  fun h2953 h3019 h3065 h4228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (Strict.weak (up3019 h3019))) (Strict.weak (up3065 h3065))) (Strict.weak (up4228 h4228))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) rfl

theorem ban2953_3061 (_rows : Prices q) : hit2953 q → hit3061 q → False :=
  fun h2953 h3061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (Strict.weak (up3061 h3061))) (rowBound51 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban2953_3063 (_rows : Prices q) : hit2953 q → hit3063 q → False :=
  fun h2953 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (Strict.weak (up3063 h3063))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban2953_3065_4374_4732 (_rows : Prices q) : hit2953 q → hit3065 q → hit4374 q → hit4732 q → False :=
  fun h2953 h3065 h4374 h4732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (Strict.weak (up3065 h3065))) (Strict.weak (up4374 h4374))) (Strict.weak (up4732 h4732))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban2953_3066_3492_3828_4732 (_rows : Prices q) : hit2953 q → hit3066 q → hit3492 q → hit3828 q → hit4732 q → False :=
  fun h2953 h3066 h3492 h3828 h4732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (Strict.weak (up2953 h2953))) (Strict.weak (up3066 h3066))) (Strict.weak (up3492 h3492))) (Strict.weak (up3828 h3828))) (Strict.weak (up4732 h4732))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban2953_3068_3492_4732 (_rows : Prices q) : hit2953 q → hit3068 q → hit3492 q → hit4732 q → False :=
  fun h2953 h3068 h3492 h4732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (Strict.weak (up2953 h2953))) (Strict.weak (up3068 h3068))) (Strict.weak (up3492 h3492))) (Strict.weak (up4732 h4732))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) rfl

theorem ban2953_3068_3918_4732 (_rows : Prices q) : hit2953 q → hit3068 q → hit3918 q → hit4732 q → False :=
  fun h2953 h3068 h3918 h4732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (Strict.weak (up3068 h3068))) (Strict.weak (up3918 h3918))) (Strict.weak (up4732 h4732))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound39 _rows)) rfl

theorem ban2953_3068_4659 (_rows : Prices q) : hit2953 q → hit3068 q → hit4659 q → False :=
  fun h2953 h3068 h4659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (Strict.weak (up3068 h3068))) (Strict.weak (up4659 h4659))) (rowBound51 _rows)) (rowBound133 _rows)) (rowBound41 _rows)) rfl

theorem ban2953_3068_4660 (_rows : Prices q) : hit2953 q → hit3068 q → hit4660 q → False :=
  fun h2953 h3068 h4660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (Strict.weak (up3068 h3068))) (Strict.weak (up4660 h4660))) (rowBound51 _rows)) (rowBound133 _rows)) (rowBound39 _rows)) rfl

theorem ban2953_3116 (_rows : Prices q) : hit2953 q → hit3116 q → False :=
  fun h2953 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (Strict.weak (up3116 h3116))) (rowBound51 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban2953_3119 (_rows : Prices q) : hit2953 q → hit3119 q → False :=
  fun h2953 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (Strict.weak (up3119 h3119))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound39 _rows)) rfl

theorem ban2953_3434 (_rows : Prices q) : hit2953 q → hit3434 q → False :=
  fun h2953 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (Strict.weak (up3434 h3434))) (rowBound51 _rows)) (rowBound37 _rows)) rfl

theorem ban2953_3440 (_rows : Prices q) : hit2953 q → hit3440 q → False :=
  fun h2953 h3440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (Strict.weak (up3440 h3440))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) rfl

theorem ban2953_3462 (_rows : Prices q) : hit2953 q → hit3462 q → False :=
  fun h2953 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (Strict.weak (up3462 h3462))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) rfl

theorem ban2953_3491 (_rows : Prices q) : hit2953 q → hit3491 q → False :=
  fun h2953 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (Strict.weak (up3491 h3491))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound143 _rows)) (rowBound48 _rows)) rfl

theorem ban2953_3492_4293 (_rows : Prices q) : hit2953 q → hit3492 q → hit4293 q → False :=
  fun h2953 h3492 h4293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (Strict.weak (up3492 h3492))) (Strict.weak (up4293 h4293))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban2953_3565_4220_4398 (_rows : Prices q) : hit2953 q → hit3565 q → hit4220 q → hit4398 q → False :=
  fun h2953 h3565 h4220 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (Strict.weak (up3565 h3565))) (Strict.weak (up4220 h4220))) (Strict.weak (up4398 h4398))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) rfl

theorem ban2953_3565_4223_4398 (_rows : Prices q) : hit2953 q → hit3565 q → hit4223 q → hit4398 q → False :=
  fun h2953 h3565 h4223 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (Strict.weak (up3565 h3565))) (Strict.weak (up4223 h4223))) (Strict.weak (up4398 h4398))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) rfl

theorem ban2953_3598_4220 (_rows : Prices q) : hit2953 q → hit3598 q → hit4220 q → False :=
  fun h2953 h3598 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (Strict.weak (up3598 h3598))) (Strict.weak (up4220 h4220))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) rfl

theorem ban2953_3598_4223 (_rows : Prices q) : hit2953 q → hit3598 q → hit4223 q → False :=
  fun h2953 h3598 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (Strict.weak (up3598 h3598))) (Strict.weak (up4223 h4223))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) rfl

theorem ban2953_3599_4223 (_rows : Prices q) : hit2953 q → hit3599 q → hit4223 q → False :=
  fun h2953 h3599 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (Strict.weak (up3599 h3599))) (Strict.weak (up4223 h4223))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound39 _rows)) rfl

theorem ban2953_3607_4220 (_rows : Prices q) : hit2953 q → hit3607 q → hit4220 q → False :=
  fun h2953 h3607 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (Strict.weak (up3607 h3607))) (Strict.weak (up4220 h4220))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) rfl

theorem ban2953_3607_4223 (_rows : Prices q) : hit2953 q → hit3607 q → hit4223 q → False :=
  fun h2953 h3607 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (Strict.weak (up3607 h3607))) (Strict.weak (up4223 h4223))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) rfl

theorem ban2953_3912 (_rows : Prices q) : hit2953 q → hit3912 q → False :=
  fun h2953 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (Strict.weak (up3912 h3912))) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound39 _rows)) rfl

theorem ban2953_3916_4299 (_rows : Prices q) : hit2953 q → hit3916 q → hit4299 q → False :=
  fun h2953 h3916 h4299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (Strict.weak (up3916 h3916))) (Strict.weak (up4299 h4299))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound48 _rows)) rfl

theorem ban2953_3918_4302 (_rows : Prices q) : hit2953 q → hit3918 q → hit4302 q → False :=
  fun h2953 h3918 h4302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (Strict.weak (up3918 h3918))) (Strict.weak (up4302 h4302))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban2953_4083 (_rows : Prices q) : hit2953 q → hit4083 q → False :=
  fun h2953 h4083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (Strict.weak (up4083 h4083))) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban2953_4089_4307 (_rows : Prices q) : hit2953 q → hit4089 q → hit4307 q → False :=
  fun h2953 h4089 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (Strict.weak (up4089 h4089))) (Strict.weak (up4307 h4307))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban2953_4228_4685 (_rows : Prices q) : hit2953 q → hit4228 q → hit4685 q → False :=
  fun h2953 h4228 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (Strict.weak (up4228 h4228))) (Strict.weak (up4685 h4685))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) rfl

theorem ban2953_4311_4382 (_rows : Prices q) : hit2953 q → hit4311 q → hit4382 q → False :=
  fun h2953 h4311 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (Strict.weak (up4311 h4311))) (Strict.weak (up4382 h4382))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban2953_4367 (_rows : Prices q) : hit2953 q → hit4367 q → False :=
  fun h2953 h4367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (Strict.weak (up4367 h4367))) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban2953_4375 (_rows : Prices q) : hit2953 q → hit4375 q → False :=
  fun h2953 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (Strict.weak (up4375 h4375))) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban2967_3538 (_rows : Prices q) : hit2967 q → hit3538 q → False :=
  fun h2967 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (Strict.weak (up3538 h3538))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound48 _rows)) rfl

theorem ban2972_n3039 (_rows : Prices q) : hit2972 q → ¬ hit3039 q → False :=
  fun h2972 h3039 => Strict.close (Strict.combine (Strict.combine (up2972 h2972) (down3039 h3039)) (rowBound125 _rows)) rfl

theorem ban2972_n3025 (_rows : Prices q) : hit2972 q → ¬ hit3025 q → False :=
  fun h2972 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (down3025 h3025)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban2972_n2649 (_rows : Prices q) : hit2972 q → ¬ hit2649 q → False :=
  fun h2972 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (down2649 h2649)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) rfl

theorem ban2972_3565_4223 (_rows : Prices q) : hit2972 q → hit3565 q → hit4223 q → False :=
  fun h2972 h3565 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (Strict.weak (up3565 h3565))) (Strict.weak (up4223 h4223))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) rfl

theorem ban2976_3538_4790 (_rows : Prices q) : hit2976 q → hit3538 q → hit4790 q → False :=
  fun h2976 h3538 h4790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up4790 h4790))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) rfl

theorem ban2984_n2976 (_rows : Prices q) : hit2984 q → ¬ hit2976 q → False :=
  fun h2984 h2976 => Strict.close (Strict.combine (Strict.combine (up2984 h2984) (down2976 h2976)) (rowBound39 _rows)) rfl

theorem ban2984_4309 (_rows : Prices q) : hit2984 q → hit4309 q → False :=
  fun h2984 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban3000_3704_3833_4220 (_rows : Prices q) : hit3000 q → hit3704 q → hit3833 q → hit4220 q → False :=
  fun h3000 h3704 h3833 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3000 h3000) (Strict.weak (up3704 h3704))) (Strict.weak (up3833 h3833))) (Strict.weak (up4220 h4220))) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban3000_3888 (_rows : Prices q) : hit3000 q → hit3888 q → False :=
  fun h3000 h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3000 h3000) (Strict.weak (up3888 h3888))) (rowBound54 _rows)) (rowBound39 _rows)) rfl

theorem ban3000_3967 (_rows : Prices q) : hit3000 q → hit3967 q → False :=
  fun h3000 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3000 h3000) (Strict.weak (up3967 h3967))) (rowBound125 _rows)) (rowBound39 _rows)) rfl

theorem ban3000_4309 (_rows : Prices q) : hit3000 q → hit4309 q → False :=
  fun h3000 h4309 => Strict.close (Strict.combine (Strict.combine (up3000 h3000) (Strict.weak (up4309 h4309))) (rowBound54 _rows)) rfl

theorem ban3008_3888 (_rows : Prices q) : hit3008 q → hit3888 q → False :=
  fun h3008 h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3888 h3888))) (rowBound51 _rows)) (rowBound39 _rows)) rfl

theorem ban3008_4309 (_rows : Prices q) : hit3008 q → hit4309 q → False :=
  fun h3008 h4309 => Strict.close (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up4309 h4309))) (rowBound51 _rows)) rfl

theorem ban3025_3545_4220 (_rows : Prices q) : hit3025 q → hit3545 q → hit4220 q → False :=
  fun h3025 h3545 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (Strict.weak (up3545 h3545))) (Strict.weak (up4220 h4220))) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban3039_3565_4220 (_rows : Prices q) : hit3039 q → hit3565 q → hit4220 q → False :=
  fun h3039 h3565 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3039 h3039) (Strict.weak (up3565 h3565))) (Strict.weak (up4220 h4220))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) rfl

theorem ban3054_3972 (_rows : Prices q) : hit3054 q → hit3972 q → False :=
  fun h3054 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3972 h3972))) (rowBound56 _rows)) (rowBound133 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban3054_4323 (_rows : Prices q) : hit3054 q → hit4323 q → False :=
  fun h3054 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up4323 h4323))) (rowBound56 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban3055_n3967 (_rows : Prices q) : hit3055 q → ¬ hit3967 q → False :=
  fun h3055 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (down3967 h3967)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound41 _rows)) rfl

theorem ban3058_n3968 (_rows : Prices q) : hit3058 q → ¬ hit3968 q → False :=
  fun h3058 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (down3968 h3968)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound41 _rows)) rfl

theorem ban3058_n3506 (_rows : Prices q) : hit3058 q → ¬ hit3506 q → False :=
  fun h3058 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (Strict.weak (up3058 h3058))) (down3506 h3506)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound144 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban3058_n3371 (_rows : Prices q) : hit3058 q → ¬ hit3371 q → False :=
  fun h3058 h3371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (down3371 h3371)) (rowBound56 _rows)) (rowBound133 _rows)) (rowBound39 _rows)) rfl

theorem ban3088_4066 (_rows : Prices q) : hit3088 q → hit4066 q → False :=
  fun h3088 h4066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up4066 h4066))) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban3088_4318 (_rows : Prices q) : hit3088 q → hit4318 q → False :=
  fun h3088 h4318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up4318 h4318))) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban3088_4323 (_rows : Prices q) : hit3088 q → hit4323 q → False :=
  fun h3088 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up4323 h4323))) (rowBound36 _rows)) (rowBound39 _rows)) rfl

theorem ban3091_4066 (_rows : Prices q) : hit3091 q → hit4066 q → False :=
  fun h3091 h4066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (Strict.weak (up4066 h4066))) (rowBound45 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban3091_4318 (_rows : Prices q) : hit3091 q → hit4318 q → False :=
  fun h3091 h4318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (Strict.weak (up4318 h4318))) (rowBound45 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban3091_4323 (_rows : Prices q) : hit3091 q → hit4323 q → False :=
  fun h3091 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (Strict.weak (up4323 h4323))) (rowBound45 _rows)) (rowBound44 _rows)) (rowBound39 _rows)) rfl

theorem ban3096_4066 (_rows : Prices q) : hit3096 q → hit4066 q → False :=
  fun h3096 h4066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3096 h3096))) (Strict.weak (up4066 h4066))) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban3096_4318 (_rows : Prices q) : hit3096 q → hit4318 q → False :=
  fun h3096 h4318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3096 h3096))) (Strict.weak (up4318 h4318))) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban3096_4323 (_rows : Prices q) : hit3096 q → hit4323 q → False :=
  fun h3096 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3096 h3096))) (Strict.weak (up4323 h4323))) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban3098_n4309 (_rows : Prices q) : hit3098 q → ¬ hit4309 q → False :=
  fun h3098 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (down4309 h4309)) (rowBound121 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban3098_n3888 (_rows : Prices q) : hit3098 q → ¬ hit3888 q → False :=
  fun h3098 h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (down3888 h3888)) (rowBound121 _rows)) (rowBound41 _rows)) rfl

theorem ban3099_n4311 (_rows : Prices q) : hit3099 q → ¬ hit4311 q → False :=
  fun h3099 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down4311 h4311)) (rowBound121 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban3100_4066 (_rows : Prices q) : hit3100 q → hit4066 q → False :=
  fun h3100 h4066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (Strict.weak (up4066 h4066))) (rowBound51 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban3100_4318 (_rows : Prices q) : hit3100 q → hit4318 q → False :=
  fun h3100 h4318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (Strict.weak (up4318 h4318))) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban3100_4323 (_rows : Prices q) : hit3100 q → hit4323 q → False :=
  fun h3100 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (Strict.weak (up4323 h4323))) (rowBound51 _rows)) (rowBound39 _rows)) rfl

theorem ban3108_4066 (_rows : Prices q) : hit3108 q → hit4066 q → False :=
  fun h3108 h4066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (Strict.weak (up4066 h4066))) (rowBound59 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) rfl

theorem ban3108_4694 (_rows : Prices q) : hit3108 q → hit4694 q → False :=
  fun h3108 h4694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (Strict.weak (up3108 h3108))) (Strict.weak (up3108 h3108))) (Strict.weak (up4694 h4694))) (rowBound59 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban3112_n3200 (_rows : Prices q) : hit3112 q → ¬ hit3200 q → False :=
  fun h3112 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down3200 h3200)) (rowBound56 _rows)) (rowBound35 _rows)) rfl

theorem ban3112_4066 (_rows : Prices q) : hit3112 q → hit4066 q → False :=
  fun h3112 h4066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (Strict.weak (up4066 h4066))) (rowBound56 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) rfl

theorem ban3112_4694 (_rows : Prices q) : hit3112 q → hit4694 q → False :=
  fun h3112 h4694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up4694 h4694))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban3112_4758 (_rows : Prices q) : hit3112 q → hit4758 q → False :=
  fun h3112 h4758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (Strict.weak (up4758 h4758))) (rowBound55 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) rfl

theorem ban3113_n3964 (_rows : Prices q) : hit3113 q → ¬ hit3964 q → False :=
  fun h3113 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (down3964 h3964)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound44 _rows)) rfl

theorem ban3113_4066 (_rows : Prices q) : hit3113 q → hit4066 q → False :=
  fun h3113 h4066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (Strict.weak (up3113 h3113))) (Strict.weak (up3113 h3113))) (Strict.weak (up4066 h4066))) (Strict.weak (up4066 h4066))) (rowBound56 _rows)) (rowBound133 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban3113_4694 (_rows : Prices q) : hit3113 q → hit4694 q → False :=
  fun h3113 h4694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (Strict.weak (up3113 h3113))) (Strict.weak (up3113 h3113))) (Strict.weak (up4694 h4694))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban3114_n3968 (_rows : Prices q) : hit3114 q → ¬ hit3968 q → False :=
  fun h3114 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (down3968 h3968)) (rowBound56 _rows)) (rowBound121 _rows)) rfl

theorem ban3114_n3506 (_rows : Prices q) : hit3114 q → ¬ hit3506 q → False :=
  fun h3114 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3114 h3114))) (down3506 h3506)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound144 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban3114_4066 (_rows : Prices q) : hit3114 q → hit4066 q → False :=
  fun h3114 h4066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3114 h3114))) (Strict.weak (up3114 h3114))) (Strict.weak (up4066 h4066))) (Strict.weak (up4066 h4066))) (rowBound56 _rows)) (rowBound133 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban3114_4694 (_rows : Prices q) : hit3114 q → hit4694 q → False :=
  fun h3114 h4694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3114 h3114))) (Strict.weak (up3114 h3114))) (Strict.weak (up4694 h4694))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban3115_3208_4318 (_rows : Prices q) : hit3115 q → hit3208 q → hit4318 q → False :=
  fun h3115 h3208 h4318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (Strict.weak (up3208 h3208))) (Strict.weak (up4318 h4318))) (Strict.weak (up4318 h4318))) (rowBound51 _rows)) (rowBound143 _rows)) rfl

theorem ban3115_4694 (_rows : Prices q) : hit3115 q → hit4694 q → False :=
  fun h3115 h4694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (Strict.weak (up3115 h3115))) (Strict.weak (up3115 h3115))) (Strict.weak (up4694 h4694))) (Strict.weak (up4694 h4694))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban3116_4318 (_rows : Prices q) : hit3116 q → hit4318 q → False :=
  fun h3116 h4318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (Strict.weak (up3116 h3116))) (Strict.weak (up4318 h4318))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound138 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban3119_4318 (_rows : Prices q) : hit3119 q → hit4318 q → False :=
  fun h3119 h4318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3119 h3119))) (Strict.weak (up4318 h4318))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban3120_n4309 (_rows : Prices q) : hit3120 q → ¬ hit4309 q → False :=
  fun h3120 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (down4309 h4309)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound39 _rows)) rfl

theorem ban3121_4318 (_rows : Prices q) : hit3121 q → hit4318 q → False :=
  fun h3121 h4318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up4318 h4318))) (rowBound56 _rows)) (rowBound143 _rows)) rfl

theorem ban3122_4318 (_rows : Prices q) : hit3122 q → hit4318 q → False :=
  fun h3122 h4318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up4318 h4318))) (rowBound56 _rows)) (rowBound125 _rows)) (rowBound137 _rows)) rfl

theorem ban3123_n4311 (_rows : Prices q) : hit3123 q → ¬ hit4311 q → False :=
  fun h3123 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down4311 h4311)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound39 _rows)) rfl

theorem ban3124_4318 (_rows : Prices q) : hit3124 q → hit4318 q → False :=
  fun h3124 h4318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up4318 h4318))) (rowBound56 _rows)) (rowBound144 _rows)) rfl

theorem ban3125_4066 (_rows : Prices q) : hit3125 q → hit4066 q → False :=
  fun h3125 h4066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (Strict.weak (up4066 h4066))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound41 _rows)) rfl

theorem ban3125_4126 (_rows : Prices q) : hit3125 q → hit4126 q → False :=
  fun h3125 h4126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (Strict.weak (up4126 h4126))) (rowBound51 _rows)) (rowBound133 _rows)) (rowBound41 _rows)) rfl

theorem ban3125_4318 (_rows : Prices q) : hit3125 q → hit4318 q → False :=
  fun h3125 h4318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (Strict.weak (up4318 h4318))) (rowBound51 _rows)) (rowBound56 _rows)) rfl

theorem ban3159_n3967 (_rows : Prices q) : hit3159 q → ¬ hit3967 q → False :=
  fun h3159 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (down3967 h3967)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound48 _rows)) rfl

theorem ban3175_n3208 (_rows : Prices q) : hit3175 q → ¬ hit3208 q → False :=
  fun h3175 h3208 => Strict.close (Strict.combine (Strict.combine (up3175 h3175) (down3208 h3208)) (rowBound44 _rows)) rfl

theorem ban3176_n3209 (_rows : Prices q) : hit3176 q → ¬ hit3209 q → False :=
  fun h3176 h3209 => Strict.close (Strict.combine (Strict.combine (up3176 h3176) (down3209 h3209)) (rowBound44 _rows)) rfl

theorem ban3181_4127 (_rows : Prices q) : hit3181 q → hit4127 q → False :=
  fun h3181 h4127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up4127 h4127))) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban3195_4066 (_rows : Prices q) : hit3195 q → hit4066 q → False :=
  fun h3195 h4066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up4066 h4066))) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban3195_4318 (_rows : Prices q) : hit3195 q → hit4318 q → False :=
  fun h3195 h4318 => Strict.close (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up4318 h4318))) (rowBound36 _rows)) rfl

theorem ban3206_4066 (_rows : Prices q) : hit3206 q → hit4066 q → False :=
  fun h3206 h4066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3206 h3206) (Strict.weak (up4066 h4066))) (rowBound45 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban3206_4318 (_rows : Prices q) : hit3206 q → hit4318 q → False :=
  fun h3206 h4318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3206 h3206) (Strict.weak (up4318 h4318))) (rowBound45 _rows)) (rowBound44 _rows)) rfl

theorem ban3213_4066 (_rows : Prices q) : hit3213 q → hit4066 q → False :=
  fun h3213 h4066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (Strict.weak (up3213 h3213))) (Strict.weak (up4066 h4066))) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban3213_4318 (_rows : Prices q) : hit3213 q → hit4318 q → False :=
  fun h3213 h4318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (Strict.weak (up3213 h3213))) (Strict.weak (up4318 h4318))) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban3214_4066 (_rows : Prices q) : hit3214 q → hit4066 q → False :=
  fun h3214 h4066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (Strict.weak (up4066 h4066))) (rowBound47 _rows)) (rowBound41 _rows)) rfl

theorem ban3214_4318 (_rows : Prices q) : hit3214 q → hit4318 q → False :=
  fun h3214 h4318 => Strict.close (Strict.combine (Strict.combine (up3214 h3214) (Strict.weak (up4318 h4318))) (rowBound47 _rows)) rfl

theorem ban3215_4066 (_rows : Prices q) : hit3215 q → hit4066 q → False :=
  fun h3215 h4066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3215 h3215) (Strict.weak (up4066 h4066))) (rowBound135 _rows)) (rowBound41 _rows)) rfl

theorem ban3216_n4311 (_rows : Prices q) : hit3216 q → ¬ hit4311 q → False :=
  fun h3216 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (down4311 h4311)) (rowBound121 _rows)) (rowBound39 _rows)) rfl

theorem ban3217_4066 (_rows : Prices q) : hit3217 q → hit4066 q → False :=
  fun h3217 h4066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3217 h3217) (Strict.weak (up4066 h4066))) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban3217_4318 (_rows : Prices q) : hit3217 q → hit4318 q → False :=
  fun h3217 h4318 => Strict.close (Strict.combine (Strict.combine (up3217 h3217) (Strict.weak (up4318 h4318))) (rowBound51 _rows)) rfl

theorem ban3222_4066 (_rows : Prices q) : hit3222 q → hit4066 q → False :=
  fun h3222 h4066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3222 h3222) (Strict.weak (up4066 h4066))) (rowBound54 _rows)) (rowBound125 _rows)) (rowBound41 _rows)) rfl

theorem ban3228_4066 (_rows : Prices q) : hit3228 q → hit4066 q → False :=
  fun h3228 h4066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (Strict.weak (up4066 h4066))) (rowBound51 _rows)) (rowBound125 _rows)) (rowBound41 _rows)) rfl

theorem ban3247_4321 (_rows : Prices q) : hit3247 q → hit4321 q → False :=
  fun h3247 h4321 => Strict.close (Strict.combine (Strict.combine (up3247 h3247) (Strict.weak (up4321 h4321))) (rowBound36 _rows)) rfl

theorem ban3249_4321 (_rows : Prices q) : hit3249 q → hit4321 q → False :=
  fun h3249 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3249 h3249) (Strict.weak (up4321 h4321))) (rowBound45 _rows)) (rowBound44 _rows)) rfl

theorem ban3252_4321 (_rows : Prices q) : hit3252 q → hit4321 q → False :=
  fun h3252 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (Strict.weak (up3252 h3252))) (Strict.weak (up3252 h3252))) (Strict.weak (up4321 h4321))) (Strict.weak (up4321 h4321))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban3253_4321 (_rows : Prices q) : hit3253 q → hit4321 q → False :=
  fun h3253 h4321 => Strict.close (Strict.combine (Strict.combine (up3253 h3253) (Strict.weak (up4321 h4321))) (rowBound47 _rows)) rfl

theorem ban3254_4321 (_rows : Prices q) : hit3254 q → hit4321 q → False :=
  fun h3254 h4321 => Strict.close (Strict.combine (Strict.combine (up3254 h3254) (Strict.weak (up4321 h4321))) (rowBound51 _rows)) rfl

theorem ban3266_4758 (_rows : Prices q) : hit3266 q → hit4758 q → False :=
  fun h3266 h4758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3266 h3266) (Strict.weak (up4758 h4758))) (rowBound55 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) rfl

theorem ban3267_4758 (_rows : Prices q) : hit3267 q → hit4758 q → False :=
  fun h3267 h4758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up4758 h4758))) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban3268_n4124 (_rows : Prices q) : hit3268 q → ¬ hit4124 q → False :=
  fun h3268 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (down4124 h4124)) (rowBound56 _rows)) (rowBound121 _rows)) rfl

theorem ban3270_n3434 (_rows : Prices q) : hit3270 q → ¬ hit3434 q → False :=
  fun h3270 h3434 => Strict.close (Strict.combine (Strict.combine (up3270 h3270) (down3434 h3434)) (rowBound41 _rows)) rfl

theorem ban3273_n3440 (_rows : Prices q) : hit3273 q → ¬ hit3440 q → False :=
  fun h3273 h3440 => Strict.close (Strict.combine (Strict.combine (up3273 h3273) (down3440 h3440)) (rowBound41 _rows)) rfl

theorem ban3274_n4309 (_rows : Prices q) : hit3274 q → ¬ hit4309 q → False :=
  fun h3274 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (down4309 h4309)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound41 _rows)) rfl

theorem ban3275_n4311 (_rows : Prices q) : hit3275 q → ¬ hit4311 q → False :=
  fun h3275 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (down4311 h4311)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound41 _rows)) rfl

theorem ban3276_n3377 (_rows : Prices q) : hit3276 q → ¬ hit3377 q → False :=
  fun h3276 h3377 => Strict.close (Strict.combine (Strict.combine (up3276 h3276) (down3377 h3377)) (rowBound56 _rows)) rfl

theorem ban3276_3892 (_rows : Prices q) : hit3276 q → hit3892 q → False :=
  fun h3276 h3892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up3892 h3892))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound39 _rows)) rfl

theorem ban3276_3971 (_rows : Prices q) : hit3276 q → hit3971 q → False :=
  fun h3276 h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up3971 h3971))) (rowBound51 _rows)) (rowBound133 _rows)) (rowBound39 _rows)) rfl

theorem ban3276_4323 (_rows : Prices q) : hit3276 q → hit4323 q → False :=
  fun h3276 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up4323 h4323))) (rowBound51 _rows)) (rowBound56 _rows)) rfl

theorem ban3282_n4083 (_rows : Prices q) : hit3282 q → ¬ hit4083 q → False :=
  fun h3282 h4083 => Strict.close (Strict.combine (Strict.combine (up3282 h3282) (down4083 h4083)) (rowBound37 _rows)) rfl

theorem ban3285_n4083 (_rows : Prices q) : hit3285 q → ¬ hit4083 q → False :=
  fun h3285 h4083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (down4083 h4083)) (rowBound56 _rows)) (rowBound121 _rows)) rfl

theorem ban3286_n4083 (_rows : Prices q) : hit3286 q → ¬ hit4083 q → False :=
  fun h3286 h4083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (down4083 h4083)) (rowBound121 _rows)) (rowBound143 _rows)) rfl

theorem ban3331_n4302 (_rows : Prices q) : hit3331 q → ¬ hit4302 q → False :=
  fun h3331 h4302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (down4302 h4302)) (rowBound121 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban3337_n3629 (_rows : Prices q) : hit3337 q → ¬ hit3629 q → False :=
  fun h3337 h3629 => Strict.close (Strict.combine (Strict.combine (up3337 h3337) (down3629 h3629)) (rowBound41 _rows)) rfl

theorem ban3337_4323 (_rows : Prices q) : hit3337 q → hit4323 q → False :=
  fun h3337 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (Strict.weak (up4323 h4323))) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban3337_4667 (_rows : Prices q) : hit3337 q → hit4667 q → False :=
  fun h3337 h4667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (Strict.weak (up4667 h4667))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban3357_3892 (_rows : Prices q) : hit3357 q → hit3892 q → False :=
  fun h3357 h3892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3357 h3357) (Strict.weak (up3892 h3892))) (rowBound36 _rows)) (rowBound39 _rows)) rfl

theorem ban3357_3972 (_rows : Prices q) : hit3357 q → hit3972 q → False :=
  fun h3357 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3357 h3357) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (rowBound57 _rows)) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban3357_4323 (_rows : Prices q) : hit3357 q → hit4323 q → False :=
  fun h3357 h4323 => Strict.close (Strict.combine (Strict.combine (up3357 h3357) (Strict.weak (up4323 h4323))) (rowBound36 _rows)) rfl

theorem ban3362_3972 (_rows : Prices q) : hit3362 q → hit3972 q → False :=
  fun h3362 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban3365_3972 (_rows : Prices q) : hit3365 q → hit3972 q → False :=
  fun h3365 h3972 => Strict.close (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3972 h3972))) (rowBound45 _rows)) rfl

theorem ban3367_3972 (_rows : Prices q) : hit3367 q → hit3972 q → False :=
  fun h3367 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3972 h3972))) (rowBound125 _rows)) (rowBound140 _rows)) (rowBound48 _rows)) rfl

theorem ban3368_n4302 (_rows : Prices q) : hit3368 q → ¬ hit4302 q → False :=
  fun h3368 h4302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (down4302 h4302)) (rowBound121 _rows)) (rowBound41 _rows)) rfl

theorem ban3369_3972 (_rows : Prices q) : hit3369 q → hit3972 q → False :=
  fun h3369 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3972 h3972))) (rowBound45 _rows)) (rowBound39 _rows)) rfl

theorem ban3369_4323 (_rows : Prices q) : hit3369 q → hit4323 q → False :=
  fun h3369 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up4323 h4323))) (rowBound45 _rows)) (rowBound44 _rows)) rfl

theorem ban3370_3972_4373 (_rows : Prices q) : hit3370 q → hit3972 q → hit4373 q → False :=
  fun h3370 h3972 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (Strict.weak (up3972 h3972))) (Strict.weak (up4373 h4373))) (rowBound49 _rows)) (rowBound39 _rows)) rfl

theorem ban3370_3972_4374 (_rows : Prices q) : hit3370 q → hit3972 q → hit4374 q → False :=
  fun h3370 h3972 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (Strict.weak (up3972 h3972))) (Strict.weak (up4374 h4374))) (rowBound51 _rows)) (rowBound39 _rows)) rfl

theorem ban3373_3892 (_rows : Prices q) : hit3373 q → hit3892 q → False :=
  fun h3373 h3892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3373 h3373) (Strict.weak (up3373 h3373))) (Strict.weak (up3892 h3892))) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban3373_3972 (_rows : Prices q) : hit3373 q → hit3972 q → False :=
  fun h3373 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3373 h3373) (Strict.weak (up3373 h3373))) (Strict.weak (up3972 h3972))) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban3373_4323 (_rows : Prices q) : hit3373 q → hit4323 q → False :=
  fun h3373 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3373 h3373) (Strict.weak (up3373 h3373))) (Strict.weak (up4323 h4323))) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban3374_4323 (_rows : Prices q) : hit3374 q → hit4323 q → False :=
  fun h3374 h4323 => Strict.close (Strict.combine (Strict.combine (up3374 h3374) (Strict.weak (up4323 h4323))) (rowBound47 _rows)) rfl

theorem ban3375_3972 (_rows : Prices q) : hit3375 q → hit3972 q → False :=
  fun h3375 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3375 h3375) (Strict.weak (up3972 h3972))) (rowBound125 _rows)) (rowBound140 _rows)) (rowBound39 _rows)) rfl

theorem ban3376_n4311 (_rows : Prices q) : hit3376 q → ¬ hit4311 q → False :=
  fun h3376 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3376 h3376) (down4311 h4311)) (rowBound121 _rows)) (rowBound41 _rows)) rfl

theorem ban3377_3892 (_rows : Prices q) : hit3377 q → hit3892 q → False :=
  fun h3377 h3892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3377 h3377) (Strict.weak (up3892 h3892))) (rowBound51 _rows)) (rowBound39 _rows)) rfl

theorem ban3377_4323 (_rows : Prices q) : hit3377 q → hit4323 q → False :=
  fun h3377 h4323 => Strict.close (Strict.combine (Strict.combine (up3377 h3377) (Strict.weak (up4323 h4323))) (rowBound51 _rows)) rfl

theorem ban3379_n3674 (_rows : Prices q) : hit3379 q → ¬ hit3674 q → False :=
  fun h3379 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (down3674 h3674)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban3379_3892 (_rows : Prices q) : hit3379 q → hit3892 q → False :=
  fun h3379 h3892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (Strict.weak (up3892 h3892))) (Strict.weak (up3892 h3892))) (rowBound57 _rows)) (rowBound125 _rows)) (rowBound143 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban3380_n3678 (_rows : Prices q) : hit3380 q → ¬ hit3678 q → False :=
  fun h3380 h3678 => Strict.close (Strict.combine (Strict.combine (up3380 h3380) (down3678 h3678)) (rowBound41 _rows)) rfl

theorem ban3380_n3675 (_rows : Prices q) : hit3380 q → ¬ hit3675 q → False :=
  fun h3380 h3675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (down3675 h3675)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban3380_3892 (_rows : Prices q) : hit3380 q → hit3892 q → False :=
  fun h3380 h3892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (Strict.weak (up3892 h3892))) (Strict.weak (up3892 h3892))) (rowBound57 _rows)) (rowBound125 _rows)) (rowBound144 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban3384_3972 (_rows : Prices q) : hit3384 q → hit3972 q → False :=
  fun h3384 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (Strict.weak (up3972 h3972))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound39 _rows)) rfl

theorem ban3391_n3377 (_rows : Prices q) : hit3391 q → ¬ hit3377 q → False :=
  fun h3391 h3377 => Strict.close (Strict.combine (Strict.combine (up3391 h3391) (down3377 h3377)) (rowBound125 _rows)) rfl

theorem ban3402_4326 (_rows : Prices q) : hit3402 q → hit4326 q → False :=
  fun h3402 h4326 => Strict.close (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up4326 h4326))) (rowBound36 _rows)) rfl

theorem ban3404_4326 (_rows : Prices q) : hit3404 q → hit4326 q → False :=
  fun h3404 h4326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up4326 h4326))) (rowBound45 _rows)) (rowBound44 _rows)) rfl

theorem ban3407_4326 (_rows : Prices q) : hit3407 q → hit4326 q → False :=
  fun h3407 h4326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3407 h3407))) (Strict.weak (up3407 h3407))) (Strict.weak (up4326 h4326))) (Strict.weak (up4326 h4326))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban3408_4326 (_rows : Prices q) : hit3408 q → hit4326 q → False :=
  fun h3408 h4326 => Strict.close (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up4326 h4326))) (rowBound47 _rows)) rfl

theorem ban3409_4326 (_rows : Prices q) : hit3409 q → hit4326 q → False :=
  fun h3409 h4326 => Strict.close (Strict.combine (Strict.combine (up3409 h3409) (Strict.weak (up4326 h4326))) (rowBound51 _rows)) rfl

theorem ban3441_n4309 (_rows : Prices q) : hit3441 q → ¬ hit4309 q → False :=
  fun h3441 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (down4309 h4309)) (rowBound56 _rows)) (rowBound121 _rows)) rfl

theorem ban3443_n4311 (_rows : Prices q) : hit3443 q → ¬ hit4311 q → False :=
  fun h3443 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (down4311 h4311)) (rowBound56 _rows)) (rowBound121 _rows)) rfl

theorem ban3444_3973 (_rows : Prices q) : hit3444 q → hit3973 q → False :=
  fun h3444 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3973 h3973))) (rowBound51 _rows)) (rowBound133 _rows)) (rowBound39 _rows)) rfl

theorem ban3444_4128 (_rows : Prices q) : hit3444 q → hit4128 q → False :=
  fun h3444 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up4128 h4128))) (rowBound51 _rows)) (rowBound133 _rows)) (rowBound41 _rows)) rfl

theorem ban3444_4220_4632_4788 (_rows : Prices q) : hit3444 q → hit4220 q → hit4632 q → hit4788 q → False :=
  fun h3444 h4220 h4632 h4788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up4220 h4220))) (Strict.weak (up4632 h4632))) (Strict.weak (up4788 h4788))) (rowBound51 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) rfl

theorem ban3444_4223_4632_4788 (_rows : Prices q) : hit3444 q → hit4223 q → hit4632 q → hit4788 q → False :=
  fun h3444 h4223 h4632 h4788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up4223 h4223))) (Strict.weak (up4632 h4632))) (Strict.weak (up4788 h4788))) (rowBound51 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) rfl

theorem ban3444_4318_4737 (_rows : Prices q) : hit3444 q → hit4318 q → hit4737 q → False :=
  fun h3444 h4318 h4737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up4318 h4318))) (Strict.weak (up4737 h4737))) (rowBound51 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) rfl

theorem ban3444_4323_4734 (_rows : Prices q) : hit3444 q → hit4323 q → hit4734 q → False :=
  fun h3444 h4323 h4734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up4323 h4323))) (Strict.weak (up4734 h4734))) (rowBound51 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) rfl

theorem ban3444_4756 (_rows : Prices q) : hit3444 q → hit4756 q → False :=
  fun h3444 h4756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up4756 h4756))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) rfl

theorem ban3444_4758 (_rows : Prices q) : hit3444 q → hit4758 q → False :=
  fun h3444 h4758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up4758 h4758))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) rfl

theorem ban3465_3884 (_rows : Prices q) : hit3465 q → hit3884 q → False :=
  fun h3465 h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (Strict.weak (up3884 h3884))) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban3467_4059 (_rows : Prices q) : hit3467 q → hit4059 q → False :=
  fun h3467 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up4059 h4059))) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban3479_n4367 (_rows : Prices q) : hit3479 q → ¬ hit4367 q → False :=
  fun h3479 h4367 => Strict.close (Strict.combine (Strict.combine (up3479 h3479) (down4367 h4367)) (rowBound37 _rows)) rfl

theorem ban3483_n4367 (_rows : Prices q) : hit3483 q → ¬ hit4367 q → False :=
  fun h3483 h4367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3483 h3483) (down4367 h4367)) (rowBound56 _rows)) (rowBound121 _rows)) rfl

theorem ban3484_n4311 (_rows : Prices q) : hit3484 q → ¬ hit4311 q → False :=
  fun h3484 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3484 h3484) (down4311 h4311)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound46 _rows)) rfl

theorem ban3486_n3434 (_rows : Prices q) : hit3486 q → ¬ hit3434 q → False :=
  fun h3486 h3434 => Strict.close (Strict.combine (Strict.combine (up3486 h3486) (down3434 h3434)) (rowBound48 _rows)) rfl

theorem ban3490_n3440 (_rows : Prices q) : hit3490 q → ¬ hit3440 q → False :=
  fun h3490 h3440 => Strict.close (Strict.combine (Strict.combine (up3490 h3490) (down3440 h3440)) (rowBound48 _rows)) rfl

theorem ban3491_n4309 (_rows : Prices q) : hit3491 q → ¬ hit4309 q → False :=
  fun h3491 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3491 h3491) (down4309 h4309)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound48 _rows)) rfl

theorem ban3492_n4382 (_rows : Prices q) : hit3492 q → ¬ hit4382 q → False :=
  fun h3492 h4382 => Strict.close (Strict.combine (Strict.combine (up3492 h3492) (down4382 h4382)) (rowBound37 _rows)) rfl

theorem ban3492_n3600 (_rows : Prices q) : hit3492 q → ¬ hit3600 q → False :=
  fun h3492 h3600 => Strict.close (Strict.combine (Strict.combine (up3492 h3492) (down3600 h3600)) (rowBound44 _rows)) rfl

theorem ban3492_3586_4790 (_rows : Prices q) : hit3492 q → hit3586 q → hit4790 q → False :=
  fun h3492 h3586 h4790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3586 h3586))) (Strict.weak (up4790 h4790))) (rowBound51 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban3492_4330 (_rows : Prices q) : hit3492 q → hit4330 q → False :=
  fun h3492 h4330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up4330 h4330))) (rowBound51 _rows)) (rowBound56 _rows)) rfl

theorem ban3496_4318 (_rows : Prices q) : hit3496 q → hit4318 q → False :=
  fun h3496 h4318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3496 h3496) (Strict.weak (up4318 h4318))) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban3497_n3610 (_rows : Prices q) : hit3497 q → ¬ hit3610 q → False :=
  fun h3497 h3610 => Strict.close (Strict.combine (Strict.combine (up3497 h3497) (down3610 h3610)) (rowBound133 _rows)) rfl

theorem ban3502_n3612 (_rows : Prices q) : hit3502 q → ¬ hit3612 q → False :=
  fun h3502 h3612 => Strict.close (Strict.combine (Strict.combine (up3502 h3502) (down3612 h3612)) (rowBound133 _rows)) rfl

theorem ban3502_4318 (_rows : Prices q) : hit3502 q → hit4318 q → False :=
  fun h3502 h4318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (Strict.weak (up4318 h4318))) (rowBound56 _rows)) (rowBound138 _rows)) (rowBound37 _rows)) rfl

theorem ban3504_4318 (_rows : Prices q) : hit3504 q → hit4318 q → False :=
  fun h3504 h4318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3504 h3504) (Strict.weak (up3504 h3504))) (Strict.weak (up4318 h4318))) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban3504_4323 (_rows : Prices q) : hit3504 q → hit4323 q → False :=
  fun h3504 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3504 h3504) (Strict.weak (up3504 h3504))) (Strict.weak (up4323 h4323))) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban3531_n4309 (_rows : Prices q) : hit3531 q → ¬ hit4309 q → False :=
  fun h3531 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (down4309 h4309)) (rowBound121 _rows)) (rowBound133 _rows)) rfl

theorem ban3532_n4311 (_rows : Prices q) : hit3532 q → ¬ hit4311 q → False :=
  fun h3532 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (down4311 h4311)) (rowBound121 _rows)) (rowBound133 _rows)) rfl

theorem ban3538_n4403 (_rows : Prices q) : hit3538 q → ¬ hit4403 q → False :=
  fun h3538 h4403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (down4403 h4403)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) rfl

theorem ban3538_n3704 (_rows : Prices q) : hit3538 q → ¬ hit3704 q → False :=
  fun h3538 h3704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (down3704 h3704)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban3538_n3444 (_rows : Prices q) : hit3538 q → ¬ hit3444 q → False :=
  fun h3538 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (down3444 h3444)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban3538_n3391 (_rows : Prices q) : hit3538 q → ¬ hit3391 q → False :=
  fun h3538 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (down3391 h3391)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) rfl

theorem ban3538_n3377 (_rows : Prices q) : hit3538 q → ¬ hit3377 q → False :=
  fun h3538 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (down3377 h3377)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) rfl

theorem ban3538_n3228 (_rows : Prices q) : hit3538 q → ¬ hit3228 q → False :=
  fun h3538 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (down3228 h3228)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) rfl

theorem ban3538_n3217 (_rows : Prices q) : hit3538 q → ¬ hit3217 q → False :=
  fun h3538 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (down3217 h3217)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) rfl

theorem ban3538_n3125 (_rows : Prices q) : hit3538 q → ¬ hit3125 q → False :=
  fun h3538 h3125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (down3125 h3125)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) rfl

theorem ban3538_3834_4259_4734 (_rows : Prices q) : hit3538 q → hit3834 q → hit4259 q → hit4734 q → False :=
  fun h3538 h3834 h4259 h4734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (Strict.weak (up3834 h3834))) (Strict.weak (up4259 h4259))) (Strict.weak (up4734 h4734))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban3538_3892 (_rows : Prices q) : hit3538 q → hit3892 q → False :=
  fun h3538 h3892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (Strict.weak (up3892 h3892))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban3538_3913 (_rows : Prices q) : hit3538 q → hit3913 q → False :=
  fun h3538 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (Strict.weak (up3913 h3913))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban3538_3918_4259_4737 (_rows : Prices q) : hit3538 q → hit3918 q → hit4259 q → hit4737 q → False :=
  fun h3538 h3918 h4259 h4737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (Strict.weak (up3918 h3918))) (Strict.weak (up4259 h4259))) (Strict.weak (up4737 h4737))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban3538_3971 (_rows : Prices q) : hit3538 q → hit3971 q → False :=
  fun h3538 h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (Strict.weak (up3971 h3971))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban3538_3973 (_rows : Prices q) : hit3538 q → hit3973 q → False :=
  fun h3538 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (Strict.weak (up3973 h3973))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban3538_3975 (_rows : Prices q) : hit3538 q → hit3975 q → False :=
  fun h3538 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (Strict.weak (up3975 h3975))) (rowBound51 _rows)) (rowBound133 _rows)) (rowBound39 _rows)) rfl

theorem ban3538_4066 (_rows : Prices q) : hit3538 q → hit4066 q → False :=
  fun h3538 h4066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (Strict.weak (up4066 h4066))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban3538_4126 (_rows : Prices q) : hit3538 q → hit4126 q → False :=
  fun h3538 h4126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (Strict.weak (up4126 h4126))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban3538_4128 (_rows : Prices q) : hit3538 q → hit4128 q → False :=
  fun h3538 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (Strict.weak (up4128 h4128))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban3538_4130 (_rows : Prices q) : hit3538 q → hit4130 q → False :=
  fun h3538 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (Strict.weak (up4130 h4130))) (rowBound51 _rows)) (rowBound133 _rows)) (rowBound41 _rows)) rfl

theorem ban3538_4257_4374_4734 (_rows : Prices q) : hit3538 q → hit4257 q → hit4374 q → hit4734 q → False :=
  fun h3538 h4257 h4374 h4734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (Strict.weak (up4257 h4257))) (Strict.weak (up4374 h4374))) (Strict.weak (up4734 h4734))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban3538_4257_4374_4737 (_rows : Prices q) : hit3538 q → hit4257 q → hit4374 q → hit4737 q → False :=
  fun h3538 h4257 h4374 h4737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (Strict.weak (up4257 h4257))) (Strict.weak (up4374 h4374))) (Strict.weak (up4737 h4737))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban3538_4318 (_rows : Prices q) : hit3538 q → hit4318 q → False :=
  fun h3538 h4318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (Strict.weak (up4318 h4318))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) rfl

theorem ban3538_4319 (_rows : Prices q) : hit3538 q → hit4319 q → False :=
  fun h3538 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (Strict.weak (up4319 h4319))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound41 _rows)) rfl

theorem ban3538_4321 (_rows : Prices q) : hit3538 q → hit4321 q → False :=
  fun h3538 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (Strict.weak (up4321 h4321))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound41 _rows)) rfl

theorem ban3538_4323 (_rows : Prices q) : hit3538 q → hit4323 q → False :=
  fun h3538 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (Strict.weak (up4323 h4323))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) rfl

theorem ban3538_4324 (_rows : Prices q) : hit3538 q → hit4324 q → False :=
  fun h3538 h4324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (Strict.weak (up4324 h4324))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound39 _rows)) rfl

theorem ban3538_4326 (_rows : Prices q) : hit3538 q → hit4326 q → False :=
  fun h3538 h4326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (Strict.weak (up4326 h4326))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound39 _rows)) rfl

theorem ban3538_4376 (_rows : Prices q) : hit3538 q → hit4376 q → False :=
  fun h3538 h4376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (Strict.weak (up4376 h4376))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban3538_4543 (_rows : Prices q) : hit3538 q → hit4543 q → False :=
  fun h3538 h4543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (Strict.weak (up4543 h4543))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban3538_4667 (_rows : Prices q) : hit3538 q → hit4667 q → False :=
  fun h3538 h4667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (Strict.weak (up4667 h4667))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound138 _rows)) (rowBound48 _rows)) rfl

theorem ban3538_4696 (_rows : Prices q) : hit3538 q → hit4696 q → False :=
  fun h3538 h4696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up4696 h4696))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban3538_4758 (_rows : Prices q) : hit3538 q → hit4758 q → False :=
  fun h3538 h4758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (Strict.weak (up4758 h4758))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban3542_n4444 (_rows : Prices q) : hit3542 q → ¬ hit4444 q → False :=
  fun h3542 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3542 h3542) (down4444 h4444)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban3544_4250 (_rows : Prices q) : hit3544 q → hit4250 q → False :=
  fun h3544 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up4250 h4250))) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound48 _rows)) (rowBound37 _rows)) rfl

theorem ban3544_4258 (_rows : Prices q) : hit3544 q → hit4258 q → False :=
  fun h3544 h4258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up4258 h4258))) (Strict.weak (up4258 h4258))) (rowBound54 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound39 _rows)) rfl

theorem ban3545_4223_4398 (_rows : Prices q) : hit3545 q → hit4223 q → hit4398 q → False :=
  fun h3545 h4223 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3545 h3545) (Strict.weak (up4223 h4223))) (Strict.weak (up4398 h4398))) (rowBound51 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban3561_4080 (_rows : Prices q) : hit3561 q → hit4080 q → False :=
  fun h3561 h4080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3561 h3561) (Strict.weak (up3561 h3561))) (Strict.weak (up4080 h4080))) (rowBound56 _rows)) (rowBound133 _rows)) (rowBound143 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban3564_3916 (_rows : Prices q) : hit3564 q → hit3916 q → False :=
  fun h3564 h3916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (Strict.weak (up3564 h3564))) (Strict.weak (up3916 h3916))) (rowBound56 _rows)) (rowBound133 _rows)) (rowBound144 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban3565_n4444 (_rows : Prices q) : hit3565 q → ¬ hit4444 q → False :=
  fun h3565 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (down4444 h4444)) (rowBound51 _rows)) (rowBound121 _rows)) rfl

theorem ban3565_n3538 (_rows : Prices q) : hit3565 q → ¬ hit3538 q → False :=
  fun h3565 h3538 => Strict.close (Strict.combine (Strict.combine (up3565 h3565) (down3538 h3538)) (rowBound125 _rows)) rfl

theorem ban3565_3868 (_rows : Prices q) : hit3565 q → hit3868 q → False :=
  fun h3565 h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (Strict.weak (up3868 h3868))) (rowBound51 _rows)) (rowBound140 _rows)) (rowBound48 _rows)) (rowBound39 _rows)) rfl

theorem ban3565_4250 (_rows : Prices q) : hit3565 q → hit4250 q → False :=
  fun h3565 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (Strict.weak (up4250 h4250))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound41 _rows)) rfl

theorem ban3565_4258 (_rows : Prices q) : hit3565 q → hit4258 q → False :=
  fun h3565 h4258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (Strict.weak (up4258 h4258))) (rowBound51 _rows)) (rowBound140 _rows)) rfl

theorem ban3573_4318 (_rows : Prices q) : hit3573 q → hit4318 q → False :=
  fun h3573 h4318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3573 h3573) (Strict.weak (up4318 h4318))) (rowBound56 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban3573_4381 (_rows : Prices q) : hit3573 q → hit4381 q → False :=
  fun h3573 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3573 h3573) (Strict.weak (up4381 h4381))) (rowBound56 _rows)) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban3576_3834_4791 (_rows : Prices q) : hit3576 q → hit3834 q → hit4791 q → False :=
  fun h3576 h3834 h4791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3576 h3576) (Strict.weak (up3834 h3834))) (Strict.weak (up4791 h4791))) (rowBound51 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban3579_4318 (_rows : Prices q) : hit3579 q → hit4318 q → False :=
  fun h3579 h4318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (Strict.weak (up4318 h4318))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound46 _rows)) rfl

theorem ban3581_3917 (_rows : Prices q) : hit3581 q → hit3917 q → False :=
  fun h3581 h3917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3581 h3581) (Strict.weak (up3917 h3917))) (rowBound56 _rows)) (rowBound133 _rows)) (rowBound48 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban3581_4790 (_rows : Prices q) : hit3581 q → hit4790 q → False :=
  fun h3581 h4790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3581 h3581) (Strict.weak (up4790 h4790))) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban3584_4318 (_rows : Prices q) : hit3584 q → hit4318 q → False :=
  fun h3584 h4318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (Strict.weak (up4318 h4318))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban3584_4381 (_rows : Prices q) : hit3584 q → hit4381 q → False :=
  fun h3584 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (Strict.weak (up4381 h4381))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban3584_4790 (_rows : Prices q) : hit3584 q → hit4790 q → False :=
  fun h3584 h4790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (Strict.weak (up3584 h3584))) (Strict.weak (up4790 h4790))) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban3585_4318 (_rows : Prices q) : hit3585 q → hit4318 q → False :=
  fun h3585 h4318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3585 h3585) (Strict.weak (up4318 h4318))) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban3586_4381 (_rows : Prices q) : hit3586 q → hit4381 q → False :=
  fun h3586 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up3586 h3586))) (Strict.weak (up3586 h3586))) (Strict.weak (up3586 h3586))) (Strict.weak (up3586 h3586))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound140 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban3587_3834_4318_4791 (_rows : Prices q) : hit3587 q → hit3834 q → hit4318 q → hit4791 q → False :=
  fun h3587 h3834 h4318 h4791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3587 h3587) (Strict.weak (up3834 h3834))) (Strict.weak (up4318 h4318))) (Strict.weak (up4791 h4791))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban3588_4248 (_rows : Prices q) : hit3588 q → hit4248 q → False :=
  fun h3588 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3588 h3588) (Strict.weak (up4248 h4248))) (rowBound138 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban3588_4318 (_rows : Prices q) : hit3588 q → hit4318 q → False :=
  fun h3588 h4318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3588 h3588) (Strict.weak (up4318 h4318))) (rowBound56 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban3588_4345 (_rows : Prices q) : hit3588 q → hit4345 q → False :=
  fun h3588 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3588 h3588) (Strict.weak (up4345 h4345))) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban3591_4758 (_rows : Prices q) : hit3591 q → hit4758 q → False :=
  fun h3591 h4758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3591 h3591) (Strict.weak (up4758 h4758))) (Strict.weak (up4758 h4758))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban3593_4758 (_rows : Prices q) : hit3593 q → hit4758 q → False :=
  fun h3593 h4758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (Strict.weak (up4758 h4758))) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban3595_4798 (_rows : Prices q) : hit3595 q → hit4798 q → False :=
  fun h3595 h4798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up4798 h4798))) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban3598_4248 (_rows : Prices q) : hit3598 q → hit4248 q → False :=
  fun h3598 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3598 h3598) (Strict.weak (up3598 h3598))) (Strict.weak (up4248 h4248))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban3598_4318 (_rows : Prices q) : hit3598 q → hit4318 q → False :=
  fun h3598 h4318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3598 h3598) (Strict.weak (up4318 h4318))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban3598_4345 (_rows : Prices q) : hit3598 q → hit4345 q → False :=
  fun h3598 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3598 h3598) (Strict.weak (up4345 h4345))) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban3599_n3505 (_rows : Prices q) : hit3599 q → ¬ hit3505 q → False :=
  fun h3599 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3599 h3599))) (down3505 h3505)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound143 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban3599_4248 (_rows : Prices q) : hit3599 q → hit4248 q → False :=
  fun h3599 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3599 h3599))) (Strict.weak (up4248 h4248))) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound37 _rows)) rfl

theorem ban3599_4318 (_rows : Prices q) : hit3599 q → hit4318 q → False :=
  fun h3599 h4318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up4318 h4318))) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban3599_4345 (_rows : Prices q) : hit3599 q → hit4345 q → False :=
  fun h3599 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up4345 h4345))) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban3600_4220_4323 (_rows : Prices q) : hit3600 q → hit4220 q → hit4323 q → False :=
  fun h3600 h4220 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up4220 h4220))) (Strict.weak (up4323 h4323))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound138 _rows)) rfl

theorem ban3600_4223_4318 (_rows : Prices q) : hit3600 q → hit4223 q → hit4318 q → False :=
  fun h3600 h4223 h4318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up4223 h4223))) (Strict.weak (up4318 h4318))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound138 _rows)) rfl

theorem ban3600_4223_4323_4626_4788 (_rows : Prices q) : hit3600 q → hit4223 q → hit4323 q → hit4626 q → hit4788 q → False :=
  fun h3600 h4223 h4323 h4626 h4788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up4223 h4223))) (Strict.weak (up4223 h4223))) (Strict.weak (up4323 h4323))) (Strict.weak (up4626 h4626))) (Strict.weak (up4788 h4788))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban3600_4248 (_rows : Prices q) : hit3600 q → hit4248 q → False :=
  fun h3600 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up4248 h4248))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) rfl

theorem ban3600_4318_4789 (_rows : Prices q) : hit3600 q → hit4318 q → hit4789 q → False :=
  fun h3600 h4318 h4789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up4318 h4318))) (Strict.weak (up4789 h4789))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) rfl

theorem ban3600_4323_4789 (_rows : Prices q) : hit3600 q → hit4323 q → hit4789 q → False :=
  fun h3600 h4323 h4789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up4323 h4323))) (Strict.weak (up4789 h4789))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) rfl

theorem ban3623_4594 (_rows : Prices q) : hit3623 q → hit4594 q → False :=
  fun h3623 h4594 => Strict.close (Strict.combine (Strict.combine (up3623 h3623) (Strict.weak (up4594 h4594))) (rowBound44 _rows)) rfl

theorem ban3623_4617 (_rows : Prices q) : hit3623 q → hit4617 q → False :=
  fun h3623 h4617 => Strict.close (Strict.combine (Strict.combine (up3623 h3623) (Strict.weak (up4617 h4617))) (rowBound37 _rows)) rfl

theorem ban3678_n3675 (_rows : Prices q) : hit3678 q → ¬ hit3675 q → False :=
  fun h3678 h3675 => Strict.close (Strict.combine (Strict.combine (up3678 h3678) (down3675 h3675)) (rowBound41 _rows)) rfl

theorem ban3681_3828_4257 (_rows : Prices q) : hit3681 q → hit3828 q → hit4257 q → False :=
  fun h3681 h3828 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (Strict.weak (up3828 h3828))) (Strict.weak (up4257 h4257))) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban3681_3834_4259 (_rows : Prices q) : hit3681 q → hit3834 q → hit4259 q → False :=
  fun h3681 h3834 h4259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (Strict.weak (up3834 h3834))) (Strict.weak (up4259 h4259))) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban3685_3828_4254 (_rows : Prices q) : hit3685 q → hit3828 q → hit4254 q → False :=
  fun h3685 h3828 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3685 h3685) (Strict.weak (up3828 h3828))) (Strict.weak (up4254 h4254))) (rowBound51 _rows)) rfl

theorem ban3685_3834_4259 (_rows : Prices q) : hit3685 q → hit3834 q → hit4259 q → False :=
  fun h3685 h3834 h4259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3685 h3685) (Strict.weak (up3834 h3834))) (Strict.weak (up4259 h4259))) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban3689_3828_4250 (_rows : Prices q) : hit3689 q → hit3828 q → hit4250 q → False :=
  fun h3689 h3828 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (Strict.weak (up3828 h3828))) (Strict.weak (up4250 h4250))) (rowBound51 _rows)) rfl

theorem ban3689_3834_4259 (_rows : Prices q) : hit3689 q → hit3834 q → hit4259 q → False :=
  fun h3689 h3834 h4259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (Strict.weak (up3834 h3834))) (Strict.weak (up4259 h4259))) (rowBound51 _rows)) (rowBound39 _rows)) rfl

theorem ban3695_3830 (_rows : Prices q) : hit3695 q → hit3830 q → False :=
  fun h3695 h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up3830 h3830))) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban3695_3951_4318 (_rows : Prices q) : hit3695 q → hit3951 q → hit4318 q → False :=
  fun h3695 h3951 h4318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up3951 h3951))) (Strict.weak (up4318 h4318))) (rowBound51 _rows)) (rowBound125 _rows)) rfl

theorem ban3695_4084 (_rows : Prices q) : hit3695 q → hit4084 q → False :=
  fun h3695 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up4084 h4084))) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban3695_4248_4685 (_rows : Prices q) : hit3695 q → hit4248 q → hit4685 q → False :=
  fun h3695 h4248 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up4248 h4248))) (Strict.weak (up4685 h4685))) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) rfl

theorem ban3695_4368 (_rows : Prices q) : hit3695 q → hit4368 q → False :=
  fun h3695 h4368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up4368 h4368))) (rowBound54 _rows)) (rowBound46 _rows)) rfl

theorem ban3704_3826_4254 (_rows : Prices q) : hit3704 q → hit3826 q → hit4254 q → False :=
  fun h3704 h3826 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (Strict.weak (up3826 h3826))) (Strict.weak (up4254 h4254))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban3704_3827_4257 (_rows : Prices q) : hit3704 q → hit3827 q → hit4257 q → False :=
  fun h3704 h3827 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (Strict.weak (up3827 h3827))) (Strict.weak (up4257 h4257))) (rowBound51 _rows)) (rowBound137 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban3704_3828_4257_4318 (_rows : Prices q) : hit3704 q → hit3828 q → hit4257 q → hit4318 q → False :=
  fun h3704 h3828 h4257 h4318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (Strict.weak (up3704 h3704))) (Strict.weak (up3828 h3828))) (Strict.weak (up4257 h4257))) (Strict.weak (up4318 h4318))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban3704_3828_4257_4323 (_rows : Prices q) : hit3704 q → hit3828 q → hit4257 q → hit4323 q → False :=
  fun h3704 h3828 h4257 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (Strict.weak (up3704 h3704))) (Strict.weak (up3828 h3828))) (Strict.weak (up4257 h4257))) (Strict.weak (up4323 h4323))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound39 _rows)) rfl

theorem ban3704_3830 (_rows : Prices q) : hit3704 q → hit3830 q → False :=
  fun h3704 h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (Strict.weak (up3830 h3830))) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban3704_3834_4259_4323 (_rows : Prices q) : hit3704 q → hit3834 q → hit4259 q → hit4323 q → False :=
  fun h3704 h3834 h4259 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (Strict.weak (up3704 h3704))) (Strict.weak (up3834 h3834))) (Strict.weak (up4259 h4259))) (Strict.weak (up4323 h4323))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound39 _rows)) rfl

theorem ban3704_3913 (_rows : Prices q) : hit3704 q → hit3913 q → False :=
  fun h3704 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (Strict.weak (up3913 h3913))) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound39 _rows)) rfl

theorem ban3704_3916_4248 (_rows : Prices q) : hit3704 q → hit3916 q → hit4248 q → False :=
  fun h3704 h3916 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (Strict.weak (up3916 h3916))) (Strict.weak (up4248 h4248))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound44 _rows)) (rowBound39 _rows)) rfl

theorem ban3704_3918_4259_4318 (_rows : Prices q) : hit3704 q → hit3918 q → hit4259 q → hit4318 q → False :=
  fun h3704 h3918 h4259 h4318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (Strict.weak (up3704 h3704))) (Strict.weak (up3918 h3918))) (Strict.weak (up4259 h4259))) (Strict.weak (up4318 h4318))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban3704_4080_4257 (_rows : Prices q) : hit3704 q → hit4080 q → hit4257 q → False :=
  fun h3704 h4080 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (Strict.weak (up4080 h4080))) (Strict.weak (up4257 h4257))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban3704_4082_4257_4323 (_rows : Prices q) : hit3704 q → hit4082 q → hit4257 q → hit4323 q → False :=
  fun h3704 h4082 h4257 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (Strict.weak (up3704 h3704))) (Strict.weak (up4082 h4082))) (Strict.weak (up4257 h4257))) (Strict.weak (up4323 h4323))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban3704_4084 (_rows : Prices q) : hit3704 q → hit4084 q → False :=
  fun h3704 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (Strict.weak (up4084 h4084))) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban3704_4223_4318_4685 (_rows : Prices q) : hit3704 q → hit4223 q → hit4318 q → hit4685 q → False :=
  fun h3704 h4223 h4318 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (Strict.weak (up4223 h4223))) (Strict.weak (up4318 h4318))) (Strict.weak (up4685 h4685))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound138 _rows)) rfl

theorem ban3704_4248_4685 (_rows : Prices q) : hit3704 q → hit4248 q → hit4685 q → False :=
  fun h3704 h4248 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (Strict.weak (up4248 h4248))) (Strict.weak (up4685 h4685))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) rfl

theorem ban3704_4257_4626 (_rows : Prices q) : hit3704 q → hit4257 q → hit4626 q → False :=
  fun h3704 h4257 h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (Strict.weak (up4257 h4257))) (Strict.weak (up4626 h4626))) (rowBound51 _rows)) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban3704_4257_4627 (_rows : Prices q) : hit3704 q → hit4257 q → hit4627 q → False :=
  fun h3704 h4257 h4627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (Strict.weak (up4257 h4257))) (Strict.weak (up4627 h4627))) (rowBound51 _rows)) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound39 _rows)) rfl

theorem ban3704_4257_4630 (_rows : Prices q) : hit3704 q → hit4257 q → hit4630 q → False :=
  fun h3704 h4257 h4630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (Strict.weak (up4257 h4257))) (Strict.weak (up4630 h4630))) (rowBound51 _rows)) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound35 _rows)) rfl

theorem ban3704_4368 (_rows : Prices q) : hit3704 q → hit4368 q → False :=
  fun h3704 h4368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (Strict.weak (up4368 h4368))) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban3704_4376 (_rows : Prices q) : hit3704 q → hit4376 q → False :=
  fun h3704 h4376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (Strict.weak (up4376 h4376))) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban3721_4330 (_rows : Prices q) : hit3721 q → hit4330 q → False :=
  fun h3721 h4330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3721 h3721) (Strict.weak (up4330 h4330))) (rowBound54 _rows)) (rowBound125 _rows)) rfl

theorem ban3726_4330 (_rows : Prices q) : hit3726 q → hit4330 q → False :=
  fun h3726 h4330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up4330 h4330))) (rowBound51 _rows)) (rowBound125 _rows)) rfl

theorem ban3751_4328 (_rows : Prices q) : hit3751 q → hit4328 q → False :=
  fun h3751 h4328 => Strict.close (Strict.combine (Strict.combine (up3751 h3751) (Strict.weak (up4328 h4328))) (rowBound54 _rows)) rfl

theorem ban3760_4328 (_rows : Prices q) : hit3760 q → hit4328 q → False :=
  fun h3760 h4328 => Strict.close (Strict.combine (Strict.combine (up3760 h3760) (Strict.weak (up4328 h4328))) (rowBound51 _rows)) rfl

theorem ban3795_4329 (_rows : Prices q) : hit3795 q → hit4329 q → False :=
  fun h3795 h4329 => Strict.close (Strict.combine (Strict.combine (up3795 h3795) (Strict.weak (up4329 h4329))) (rowBound54 _rows)) rfl

theorem ban3806_4329 (_rows : Prices q) : hit3806 q → hit4329 q → False :=
  fun h3806 h4329 => Strict.close (Strict.combine (Strict.combine (up3806 h3806) (Strict.weak (up4329 h4329))) (rowBound51 _rows)) rfl

theorem ban3823_n4367 (_rows : Prices q) : hit3823 q → ¬ hit4367 q → False :=
  fun h3823 h4367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3823 h3823) (down4367 h4367)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban3824_n4368 (_rows : Prices q) : hit3824 q → ¬ hit4368 q → False :=
  fun h3824 h4368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3824 h3824) (down4368 h4368)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban3826_n4372 (_rows : Prices q) : hit3826 q → ¬ hit4372 q → False :=
  fun h3826 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (down4372 h4372)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban3826_n4080 (_rows : Prices q) : hit3826 q → ¬ hit4080 q → False :=
  fun h3826 h4080 => Strict.close (Strict.combine (Strict.combine (up3826 h3826) (down4080 h4080)) (rowBound39 _rows)) rfl

theorem ban3826_3833 (_rows : Prices q) : hit3826 q → hit3833 q → False :=
  fun h3826 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (Strict.weak (up3833 h3833))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban3826_4142 (_rows : Prices q) : hit3826 q → hit4142 q → False :=
  fun h3826 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (Strict.weak (up3826 h3826))) (Strict.weak (up4142 h4142))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban3826_4732 (_rows : Prices q) : hit3826 q → hit4732 q → False :=
  fun h3826 h4732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (Strict.weak (up4732 h4732))) (rowBound138 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban3826_4734 (_rows : Prices q) : hit3826 q → hit4734 q → False :=
  fun h3826 h4734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (Strict.weak (up4734 h4734))) (rowBound138 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban3826_4742 (_rows : Prices q) : hit3826 q → hit4742 q → False :=
  fun h3826 h4742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (Strict.weak (up4742 h4742))) (rowBound138 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban3826_4758 (_rows : Prices q) : hit3826 q → hit4758 q → False :=
  fun h3826 h4758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (Strict.weak (up4758 h4758))) (rowBound138 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban3826_4790 (_rows : Prices q) : hit3826 q → hit4790 q → False :=
  fun h3826 h4790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (Strict.weak (up3826 h3826))) (Strict.weak (up4790 h4790))) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban3826_4798 (_rows : Prices q) : hit3826 q → hit4798 q → False :=
  fun h3826 h4798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (Strict.weak (up4798 h4798))) (rowBound137 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban3827_n4373 (_rows : Prices q) : hit3827 q → ¬ hit4373 q → False :=
  fun h3827 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3827 h3827) (down4373 h4373)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban3827_n4293 (_rows : Prices q) : hit3827 q → ¬ hit4293 q → False :=
  fun h3827 h4293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3827 h3827) (down4293 h4293)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban3827_n4081 (_rows : Prices q) : hit3827 q → ¬ hit4081 q → False :=
  fun h3827 h4081 => Strict.close (Strict.combine (Strict.combine (up3827 h3827) (down4081 h4081)) (rowBound39 _rows)) rfl

theorem ban3827_3833 (_rows : Prices q) : hit3827 q → hit3833 q → False :=
  fun h3827 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3827 h3827) (Strict.weak (up3827 h3827))) (Strict.weak (up3827 h3827))) (Strict.weak (up3833 h3833))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban3827_4087 (_rows : Prices q) : hit3827 q → hit4087 q → False :=
  fun h3827 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3827 h3827) (Strict.weak (up4087 h4087))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban3827_4088 (_rows : Prices q) : hit3827 q → hit4088 q → False :=
  fun h3827 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3827 h3827) (Strict.weak (up3827 h3827))) (Strict.weak (up3827 h3827))) (Strict.weak (up4088 h4088))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban3827_4142 (_rows : Prices q) : hit3827 q → hit4142 q → False :=
  fun h3827 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3827 h3827) (Strict.weak (up4142 h4142))) (rowBound144 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban3827_4381 (_rows : Prices q) : hit3827 q → hit4381 q → False :=
  fun h3827 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3827 h3827) (Strict.weak (up3827 h3827))) (Strict.weak (up3827 h3827))) (Strict.weak (up4381 h4381))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban3827_4685 (_rows : Prices q) : hit3827 q → hit4685 q → False :=
  fun h3827 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3827 h3827) (Strict.weak (up4685 h4685))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban3828_n4374 (_rows : Prices q) : hit3828 q → ¬ hit4374 q → False :=
  fun h3828 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3828 h3828) (down4374 h4374)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban3828_n4082 (_rows : Prices q) : hit3828 q → ¬ hit4082 q → False :=
  fun h3828 h4082 => Strict.close (Strict.combine (Strict.combine (up3828 h3828) (down4082 h4082)) (rowBound39 _rows)) rfl

theorem ban3828_3917_4734 (_rows : Prices q) : hit3828 q → hit3917 q → hit4734 q → False :=
  fun h3828 h3917 h4734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3828 h3828) (Strict.weak (up3917 h3917))) (Strict.weak (up4734 h4734))) (rowBound51 _rows)) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban3828_3917_4742 (_rows : Prices q) : hit3828 q → hit3917 q → hit4742 q → False :=
  fun h3828 h3917 h4742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3828 h3828) (Strict.weak (up3917 h3917))) (Strict.weak (up4742 h4742))) (rowBound51 _rows)) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban3828_3917_4792 (_rows : Prices q) : hit3828 q → hit3917 q → hit4792 q → False :=
  fun h3828 h3917 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3828 h3828) (Strict.weak (up3828 h3828))) (Strict.weak (up3917 h3917))) (Strict.weak (up3917 h3917))) (Strict.weak (up4792 h4792))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban3828_4229_4318_4790 (_rows : Prices q) : hit3828 q → hit4229 q → hit4318 q → hit4790 q → False :=
  fun h3828 h4229 h4318 h4790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3828 h3828) (Strict.weak (up4229 h4229))) (Strict.weak (up4318 h4318))) (Strict.weak (up4790 h4790))) (rowBound51 _rows)) (rowBound138 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban3828_4235_4323_4790 (_rows : Prices q) : hit3828 q → hit4235 q → hit4323 q → hit4790 q → False :=
  fun h3828 h4235 h4323 h4790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3828 h3828) (Strict.weak (up4235 h4235))) (Strict.weak (up4323 h4323))) (Strict.weak (up4790 h4790))) (rowBound51 _rows)) (rowBound138 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban3829_n4083 (_rows : Prices q) : hit3829 q → ¬ hit4083 q → False :=
  fun h3829 h4083 => Strict.close (Strict.combine (Strict.combine (up3829 h3829) (down4083 h4083)) (rowBound39 _rows)) rfl

theorem ban3832_n3916 (_rows : Prices q) : hit3832 q → ¬ hit3916 q → False :=
  fun h3832 h3916 => Strict.close (Strict.combine (Strict.combine (up3832 h3832) (down3916 h3916)) (rowBound41 _rows)) rfl

theorem ban3832_4732 (_rows : Prices q) : hit3832 q → hit4732 q → False :=
  fun h3832 h4732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (Strict.weak (up4732 h4732))) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban3832_4734 (_rows : Prices q) : hit3832 q → hit4734 q → False :=
  fun h3832 h4734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (Strict.weak (up4734 h4734))) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban3832_4737 (_rows : Prices q) : hit3832 q → hit4737 q → False :=
  fun h3832 h4737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (Strict.weak (up4737 h4737))) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban3832_4789 (_rows : Prices q) : hit3832 q → hit4789 q → False :=
  fun h3832 h4789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (Strict.weak (up3832 h3832))) (Strict.weak (up4789 h4789))) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban3832_4792 (_rows : Prices q) : hit3832 q → hit4792 q → False :=
  fun h3832 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (Strict.weak (up3832 h3832))) (Strict.weak (up4792 h4792))) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban3833_n4276 (_rows : Prices q) : hit3833 q → ¬ hit4276 q → False :=
  fun h3833 h4276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (Strict.weak (up3833 h3833))) (down4276 h4276)) (rowBound143 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban3833_n3917 (_rows : Prices q) : hit3833 q → ¬ hit3917 q → False :=
  fun h3833 h3917 => Strict.close (Strict.combine (Strict.combine (up3833 h3833) (down3917 h3917)) (rowBound41 _rows)) rfl

theorem ban3834_n4382 (_rows : Prices q) : hit3834 q → ¬ hit4382 q → False :=
  fun h3834 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3834 h3834) (down4382 h4382)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban3834_n4089 (_rows : Prices q) : hit3834 q → ¬ hit4089 q → False :=
  fun h3834 h4089 => Strict.close (Strict.combine (Strict.combine (up3834 h3834) (down4089 h4089)) (rowBound39 _rows)) rfl

theorem ban3834_n3918 (_rows : Prices q) : hit3834 q → ¬ hit3918 q → False :=
  fun h3834 h3918 => Strict.close (Strict.combine (Strict.combine (up3834 h3834) (down3918 h3918)) (rowBound41 _rows)) rfl

theorem ban3849_4302 (_rows : Prices q) : hit3849 q → hit4302 q → False :=
  fun h3849 h4302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (Strict.weak (up4302 h4302))) (rowBound59 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban3849_4307 (_rows : Prices q) : hit3849 q → hit4307 q → False :=
  fun h3849 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (Strict.weak (up4307 h4307))) (rowBound59 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban3850_4302 (_rows : Prices q) : hit3850 q → hit4302 q → False :=
  fun h3850 h4302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3850 h3850) (Strict.weak (up4302 h4302))) (rowBound58 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban3850_4307 (_rows : Prices q) : hit3850 q → hit4307 q → False :=
  fun h3850 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3850 h3850) (Strict.weak (up4307 h4307))) (rowBound58 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban3853_4302 (_rows : Prices q) : hit3853 q → hit4302 q → False :=
  fun h3853 h4302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3853 h3853) (Strict.weak (up4302 h4302))) (rowBound56 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban3853_4307 (_rows : Prices q) : hit3853 q → hit4307 q → False :=
  fun h3853 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3853 h3853) (Strict.weak (up4307 h4307))) (rowBound56 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban3854_4302 (_rows : Prices q) : hit3854 q → hit4302 q → False :=
  fun h3854 h4302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3854 h3854) (Strict.weak (up4302 h4302))) (Strict.weak (up4302 h4302))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound140 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban3854_4307 (_rows : Prices q) : hit3854 q → hit4307 q → False :=
  fun h3854 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3854 h3854) (Strict.weak (up4307 h4307))) (Strict.weak (up4307 h4307))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound140 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban3869_n4248 (_rows : Prices q) : hit3869 q → ¬ hit4248 q → False :=
  fun h3869 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3869 h3869) (down4248 h4248)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban3886_n4304 (_rows : Prices q) : hit3886 q → ¬ hit4304 q → False :=
  fun h3886 h4304 => Strict.close (Strict.combine (Strict.combine (up3886 h3886) (down4304 h4304)) (rowBound39 _rows)) rfl

theorem ban3886_n3959 (_rows : Prices q) : hit3886 q → ¬ hit3959 q → False :=
  fun h3886 h3959 => Strict.close (Strict.combine (Strict.combine (up3886 h3886) (down3959 h3959)) (rowBound44 _rows)) rfl

theorem ban3886_4061 (_rows : Prices q) : hit3886 q → hit4061 q → False :=
  fun h3886 h4061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3886 h3886) (Strict.weak (up4061 h4061))) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban3886_4066 (_rows : Prices q) : hit3886 q → hit4066 q → False :=
  fun h3886 h4066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3886 h3886) (Strict.weak (up4066 h4066))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound125 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban3888_n4309 (_rows : Prices q) : hit3888 q → ¬ hit4309 q → False :=
  fun h3888 h4309 => Strict.close (Strict.combine (Strict.combine (up3888 h3888) (down4309 h4309)) (rowBound39 _rows)) rfl

theorem ban3889_n4311 (_rows : Prices q) : hit3889 q → ¬ hit4311 q → False :=
  fun h3889 h4311 => Strict.close (Strict.combine (Strict.combine (up3889 h3889) (down4311 h4311)) (rowBound39 _rows)) rfl

theorem ban3892_n4323 (_rows : Prices q) : hit3892 q → ¬ hit4323 q → False :=
  fun h3892 h4323 => Strict.close (Strict.combine (Strict.combine (up3892 h3892) (down4323 h4323)) (rowBound39 _rows)) rfl

theorem ban3892_4061 (_rows : Prices q) : hit3892 q → hit4061 q → False :=
  fun h3892 h4061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3892 h3892) (Strict.weak (up4061 h4061))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound125 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban3892_4066 (_rows : Prices q) : hit3892 q → hit4066 q → False :=
  fun h3892 h4066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3892 h3892) (Strict.weak (up4066 h4066))) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban3892_4229 (_rows : Prices q) : hit3892 q → hit4229 q → False :=
  fun h3892 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3892 h3892) (Strict.weak (up4229 h4229))) (rowBound56 _rows)) (rowBound138 _rows)) (rowBound44 _rows)) (rowBound39 _rows)) rfl

theorem ban3894_n4328 (_rows : Prices q) : hit3894 q → ¬ hit4328 q → False :=
  fun h3894 h4328 => Strict.close (Strict.combine (Strict.combine (up3894 h3894) (down4328 h4328)) (rowBound39 _rows)) rfl

theorem ban3895_n4329 (_rows : Prices q) : hit3895 q → ¬ hit4329 q → False :=
  fun h3895 h4329 => Strict.close (Strict.combine (Strict.combine (up3895 h3895) (down4329 h4329)) (rowBound39 _rows)) rfl

theorem ban3912_4302 (_rows : Prices q) : hit3912 q → hit4302 q → False :=
  fun h3912 h4302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (Strict.weak (up4302 h4302))) (rowBound59 _rows)) (rowBound138 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban3913_4299 (_rows : Prices q) : hit3913 q → hit4299 q → False :=
  fun h3913 h4299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3913 h3913) (Strict.weak (up3913 h3913))) (Strict.weak (up4299 h4299))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban3913_4302 (_rows : Prices q) : hit3913 q → hit4302 q → False :=
  fun h3913 h4302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3913 h3913) (Strict.weak (up3913 h3913))) (Strict.weak (up3913 h3913))) (Strict.weak (up4302 h4302))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban3916_4145 (_rows : Prices q) : hit3916 q → hit4145 q → False :=
  fun h3916 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up3916 h3916))) (Strict.weak (up4145 h4145))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban3916_4302 (_rows : Prices q) : hit3916 q → hit4302 q → False :=
  fun h3916 h4302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up4302 h4302))) (rowBound56 _rows)) (rowBound138 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban3916_4732 (_rows : Prices q) : hit3916 q → hit4732 q → False :=
  fun h3916 h4732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up4732 h4732))) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound39 _rows)) rfl

theorem ban3916_4734 (_rows : Prices q) : hit3916 q → hit4734 q → False :=
  fun h3916 h4734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up4734 h4734))) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban3916_4737 (_rows : Prices q) : hit3916 q → hit4737 q → False :=
  fun h3916 h4737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up4737 h4737))) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban3916_4742 (_rows : Prices q) : hit3916 q → hit4742 q → False :=
  fun h3916 h4742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up4742 h4742))) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban3916_4792 (_rows : Prices q) : hit3916 q → hit4792 q → False :=
  fun h3916 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up3916 h3916))) (Strict.weak (up4792 h4792))) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban3917_n4381 (_rows : Prices q) : hit3917 q → ¬ hit4381 q → False :=
  fun h3917 h4381 => Strict.close (Strict.combine (Strict.combine (up3917 h3917) (down4381 h4381)) (rowBound39 _rows)) rfl

theorem ban3917_4082_4737 (_rows : Prices q) : hit3917 q → hit4082 q → hit4737 q → False :=
  fun h3917 h4082 h4737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3917 h3917) (Strict.weak (up4082 h4082))) (Strict.weak (up4737 h4737))) (rowBound51 _rows)) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban3917_4145 (_rows : Prices q) : hit3917 q → hit4145 q → False :=
  fun h3917 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3917 h3917) (Strict.weak (up4145 h4145))) (rowBound143 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban3917_4302 (_rows : Prices q) : hit3917 q → hit4302 q → False :=
  fun h3917 h4302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3917 h3917) (Strict.weak (up4302 h4302))) (Strict.weak (up4302 h4302))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound137 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban3917_4851 (_rows : Prices q) : hit3917 q → hit4851 q → False :=
  fun h3917 h4851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3917 h3917) (Strict.weak (up3917 h3917))) (Strict.weak (up4851 h4851))) (rowBound143 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban3917_4855 (_rows : Prices q) : hit3917 q → hit4855 q → False :=
  fun h3917 h4855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3917 h3917) (Strict.weak (up3917 h3917))) (Strict.weak (up4855 h4855))) (rowBound143 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban3918_n4382 (_rows : Prices q) : hit3918 q → ¬ hit4382 q → False :=
  fun h3918 h4382 => Strict.close (Strict.combine (Strict.combine (up3918 h3918) (down4382 h4382)) (rowBound39 _rows)) rfl

theorem ban3951_4339 (_rows : Prices q) : hit3951 q → hit4339 q → False :=
  fun h3951 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (Strict.weak (up4339 h4339))) (rowBound51 _rows)) (rowBound140 _rows)) rfl

theorem ban3958_n3966 (_rows : Prices q) : hit3958 q → ¬ hit3966 q → False :=
  fun h3958 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (down3966 h3966)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) rfl

theorem ban3959_4256 (_rows : Prices q) : hit3959 q → hit4256 q → False :=
  fun h3959 h4256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (Strict.weak (up4256 h4256))) (rowBound56 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban3966_n3956 (_rows : Prices q) : hit3966 q → ¬ hit3956 q → False :=
  fun h3966 h3956 => Strict.close (Strict.combine (Strict.combine (up3966 h3966) (down3956 h3956)) (rowBound37 _rows)) rfl

theorem ban3971_4229 (_rows : Prices q) : hit3971 q → hit4229 q → False :=
  fun h3971 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3971 h3971) (Strict.weak (up3971 h3971))) (Strict.weak (up4229 h4229))) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban3971_4235 (_rows : Prices q) : hit3971 q → hit4235 q → False :=
  fun h3971 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3971 h3971) (Strict.weak (up4235 h4235))) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban3972_4061 (_rows : Prices q) : hit3972 q → hit4061 q → False :=
  fun h3972 h4061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3972 h3972) (Strict.weak (up4061 h4061))) (rowBound56 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban3972_4229 (_rows : Prices q) : hit3972 q → hit4229 q → False :=
  fun h3972 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3972 h3972) (Strict.weak (up4229 h4229))) (rowBound56 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) rfl

theorem ban3972_4742 (_rows : Prices q) : hit3972 q → hit4742 q → False :=
  fun h3972 h4742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3972 h3972) (Strict.weak (up4742 h4742))) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban3987_n4293 (_rows : Prices q) : hit3987 q → ¬ hit4293 q → False :=
  fun h3987 h4293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (down4293 h4293)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound39 _rows)) rfl

theorem ban3993_n3951 (_rows : Prices q) : hit3993 q → ¬ hit3951 q → False :=
  fun h3993 h3951 => Strict.close (Strict.combine (Strict.combine (up3993 h3993) (down3951 h3951)) (rowBound125 _rows)) rfl

theorem ban3993_4229_4318 (_rows : Prices q) : hit3993 q → hit4229 q → hit4318 q → False :=
  fun h3993 h4229 h4318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3993 h3993) (Strict.weak (up4229 h4229))) (Strict.weak (up4318 h4318))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) rfl

theorem ban3993_4339 (_rows : Prices q) : hit3993 q → hit4339 q → False :=
  fun h3993 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3993 h3993) (Strict.weak (up4339 h4339))) (rowBound51 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) rfl

theorem ban4036_4339 (_rows : Prices q) : hit4036 q → hit4339 q → False :=
  fun h4036 h4339 => Strict.close (Strict.combine (Strict.combine (up4036 h4036) (Strict.weak (up4339 h4339))) (rowBound54 _rows)) rfl

theorem ban4041_4339 (_rows : Prices q) : hit4041 q → hit4339 q → False :=
  fun h4041 h4339 => Strict.close (Strict.combine (Strict.combine (up4041 h4041) (Strict.weak (up4339 h4339))) (rowBound51 _rows)) rfl

theorem ban4061_n4299 (_rows : Prices q) : hit4061 q → ¬ hit4299 q → False :=
  fun h4061 h4299 => Strict.close (Strict.combine (Strict.combine (up4061 h4061) (down4299 h4299)) (rowBound41 _rows)) rfl

theorem ban4061_n4229 (_rows : Prices q) : hit4061 q → ¬ hit4229 q → False :=
  fun h4061 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4061 h4061) (down4229 h4229)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound41 _rows)) rfl

theorem ban4063_n4309 (_rows : Prices q) : hit4063 q → ¬ hit4309 q → False :=
  fun h4063 h4309 => Strict.close (Strict.combine (Strict.combine (up4063 h4063) (down4309 h4309)) (rowBound41 _rows)) rfl

theorem ban4064_n4311 (_rows : Prices q) : hit4064 q → ¬ hit4311 q → False :=
  fun h4064 h4311 => Strict.close (Strict.combine (Strict.combine (up4064 h4064) (down4311 h4311)) (rowBound41 _rows)) rfl

theorem ban4066_n4318 (_rows : Prices q) : hit4066 q → ¬ hit4318 q → False :=
  fun h4066 h4318 => Strict.close (Strict.combine (Strict.combine (up4066 h4066) (down4318 h4318)) (rowBound41 _rows)) rfl

theorem ban4066_4121 (_rows : Prices q) : hit4066 q → hit4121 q → False :=
  fun h4066 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4066 h4066) (Strict.weak (up4066 h4066))) (Strict.weak (up4121 h4121))) (rowBound56 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban4066_4235 (_rows : Prices q) : hit4066 q → hit4235 q → False :=
  fun h4066 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4066 h4066) (Strict.weak (up4235 h4235))) (rowBound56 _rows)) (rowBound138 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban4068_n4328 (_rows : Prices q) : hit4068 q → ¬ hit4328 q → False :=
  fun h4068 h4328 => Strict.close (Strict.combine (Strict.combine (up4068 h4068) (down4328 h4328)) (rowBound41 _rows)) rfl

theorem ban4069_n4329 (_rows : Prices q) : hit4069 q → ¬ hit4329 q → False :=
  fun h4069 h4329 => Strict.close (Strict.combine (Strict.combine (up4069 h4069) (down4329 h4329)) (rowBound41 _rows)) rfl

theorem ban4076_n4367 (_rows : Prices q) : hit4076 q → ¬ hit4367 q → False :=
  fun h4076 h4367 => Strict.close (Strict.combine (Strict.combine (up4076 h4076) (down4367 h4367)) (rowBound41 _rows)) rfl

theorem ban4077_n4368 (_rows : Prices q) : hit4077 q → ¬ hit4368 q → False :=
  fun h4077 h4368 => Strict.close (Strict.combine (Strict.combine (up4077 h4077) (down4368 h4368)) (rowBound41 _rows)) rfl

theorem ban4080_4732 (_rows : Prices q) : hit4080 q → hit4732 q → False :=
  fun h4080 h4732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4080 h4080) (Strict.weak (up4732 h4732))) (rowBound138 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban4080_4734 (_rows : Prices q) : hit4080 q → hit4734 q → False :=
  fun h4080 h4734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4080 h4080) (Strict.weak (up4734 h4734))) (rowBound138 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban4080_4737 (_rows : Prices q) : hit4080 q → hit4737 q → False :=
  fun h4080 h4737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4080 h4080) (Strict.weak (up4737 h4737))) (rowBound138 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban4080_4742 (_rows : Prices q) : hit4080 q → hit4742 q → False :=
  fun h4080 h4742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4080 h4080) (Strict.weak (up4742 h4742))) (rowBound138 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban4080_4788 (_rows : Prices q) : hit4080 q → hit4788 q → False :=
  fun h4080 h4788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4080 h4080) (Strict.weak (up4080 h4080))) (Strict.weak (up4788 h4788))) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban4080_4790 (_rows : Prices q) : hit4080 q → hit4790 q → False :=
  fun h4080 h4790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4080 h4080) (Strict.weak (up4080 h4080))) (Strict.weak (up4790 h4790))) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban4080_4798 (_rows : Prices q) : hit4080 q → hit4798 q → False :=
  fun h4080 h4798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4080 h4080) (Strict.weak (up4798 h4798))) (rowBound137 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban4081_n4373 (_rows : Prices q) : hit4081 q → ¬ hit4373 q → False :=
  fun h4081 h4373 => Strict.close (Strict.combine (Strict.combine (up4081 h4081) (down4373 h4373)) (rowBound41 _rows)) rfl

theorem ban4081_n4293 (_rows : Prices q) : hit4081 q → ¬ hit4293 q → False :=
  fun h4081 h4293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4081 h4081) (down4293 h4293)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban4081_4380 (_rows : Prices q) : hit4081 q → hit4380 q → False :=
  fun h4081 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4081 h4081) (Strict.weak (up4380 h4380))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban4081_4381 (_rows : Prices q) : hit4081 q → hit4381 q → False :=
  fun h4081 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4081 h4081) (Strict.weak (up4081 h4081))) (Strict.weak (up4081 h4081))) (Strict.weak (up4381 h4381))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban4081_4685 (_rows : Prices q) : hit4081 q → hit4685 q → False :=
  fun h4081 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4081 h4081) (Strict.weak (up4685 h4685))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban4082_n4374 (_rows : Prices q) : hit4082 q → ¬ hit4374 q → False :=
  fun h4082 h4374 => Strict.close (Strict.combine (Strict.combine (up4082 h4082) (down4374 h4374)) (rowBound41 _rows)) rfl

theorem ban4087_4307 (_rows : Prices q) : hit4087 q → hit4307 q → False :=
  fun h4087 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4087 h4087) (Strict.weak (up4307 h4307))) (rowBound56 _rows)) (rowBound138 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban4087_4347 (_rows : Prices q) : hit4087 q → hit4347 q → False :=
  fun h4087 h4347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4087 h4087) (Strict.weak (up4087 h4087))) (Strict.weak (up4347 h4347))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban4087_4737 (_rows : Prices q) : hit4087 q → hit4737 q → False :=
  fun h4087 h4737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4087 h4087) (Strict.weak (up4737 h4737))) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban4087_4792 (_rows : Prices q) : hit4087 q → hit4792 q → False :=
  fun h4087 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4087 h4087) (Strict.weak (up4087 h4087))) (Strict.weak (up4792 h4792))) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban4087_4798 (_rows : Prices q) : hit4087 q → hit4798 q → False :=
  fun h4087 h4798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4087 h4087) (Strict.weak (up4798 h4798))) (rowBound137 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban4088_n4276 (_rows : Prices q) : hit4088 q → ¬ hit4276 q → False :=
  fun h4088 h4276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4088 h4088) (Strict.weak (up4088 h4088))) (down4276 h4276)) (rowBound143 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

end Submission.Eleven.Four.Holder
