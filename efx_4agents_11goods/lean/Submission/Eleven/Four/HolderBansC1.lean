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

theorem ban7514 (_rows : Prices q) : hit7514 q → False :=
  fun h7514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7514 h7514) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) rfl

theorem ban7531 (_rows : Prices q) : hit7531 q → False :=
  fun h7531 => Strict.close (Strict.combine (Strict.combine (up7531 h7531) (rowBound88 _rows)) (rowBound69 _rows)) rfl

theorem ban6500 (_rows : Prices q) : hit6500 q → False :=
  fun h6500 => Strict.close (Strict.combine (Strict.combine (up6500 h6500) (rowBound62 _rows)) (rowBound63 _rows)) rfl

theorem ban6501 (_rows : Prices q) : hit6501 q → False :=
  fun h6501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6501 h6501) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban6512 (_rows : Prices q) : hit6512 q → False :=
  fun h6512 => Strict.close (Strict.combine (Strict.combine (up6512 h6512) (rowBound66 _rows)) (rowBound63 _rows)) rfl

theorem ban6523 (_rows : Prices q) : hit6523 q → False :=
  fun h6523 => Strict.close (Strict.combine (Strict.combine (up6523 h6523) (rowBound68 _rows)) (rowBound63 _rows)) rfl

theorem ban6531 (_rows : Prices q) : hit6531 q → False :=
  fun h6531 => Strict.close (Strict.combine (Strict.combine (up6531 h6531) (rowBound70 _rows)) (rowBound63 _rows)) rfl

theorem ban6532 (_rows : Prices q) : hit6532 q → False :=
  fun h6532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6532 h6532) (rowBound84 _rows)) (rowBound73 _rows)) (rowBound63 _rows)) rfl

theorem ban6535 (_rows : Prices q) : hit6535 q → False :=
  fun h6535 => Strict.close (Strict.combine (Strict.combine (up6535 h6535) (rowBound89 _rows)) (rowBound63 _rows)) rfl

theorem ban6537 (_rows : Prices q) : hit6537 q → False :=
  fun h6537 => Strict.close (Strict.combine (Strict.combine (up6537 h6537) (rowBound72 _rows)) (rowBound63 _rows)) rfl

theorem ban6538 (_rows : Prices q) : hit6538 q → False :=
  fun h6538 => Strict.close (Strict.combine (Strict.combine (up6538 h6538) (rowBound88 _rows)) (rowBound63 _rows)) rfl

theorem ban6540 (_rows : Prices q) : hit6540 q → False :=
  fun h6540 => Strict.close (Strict.combine (Strict.combine (up6540 h6540) (rowBound80 _rows)) (rowBound63 _rows)) rfl

theorem ban6541 (_rows : Prices q) : hit6541 q → False :=
  fun h6541 => Strict.close (Strict.combine (Strict.combine (up6541 h6541) (rowBound74 _rows)) (rowBound63 _rows)) rfl

theorem ban6543 (_rows : Prices q) : hit6543 q → False :=
  fun h6543 => Strict.close (Strict.combine (Strict.combine (up6543 h6543) (rowBound78 _rows)) (rowBound63 _rows)) rfl

theorem ban5873 (_rows : Prices q) : hit5873 q → False :=
  fun h5873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5873 h5873) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban7303 (_rows : Prices q) : hit7303 q → False :=
  fun h7303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7303 h7303) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban7316 (_rows : Prices q) : hit7316 q → False :=
  fun h7316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7316 h7316) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban5639_n5649 (_rows : Prices q) : hit5639 q → ¬ hit5649 q → False :=
  fun h5639 h5649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5639 h5639) (down5649 h5649)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5640_n5649 (_rows : Prices q) : hit5640 q → ¬ hit5649 q → False :=
  fun h5640 h5649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5640 h5640) (down5649 h5649)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban5641 (_rows : Prices q) : hit5641 q → False :=
  fun h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5641 h5641) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban5642 (_rows : Prices q) : hit5642 q → False :=
  fun h5642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5642 h5642) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban5643 (_rows : Prices q) : hit5643 q → False :=
  fun h5643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5643 h5643) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban5645 (_rows : Prices q) : hit5645 q → False :=
  fun h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5645 h5645) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban5646 (_rows : Prices q) : hit5646 q → False :=
  fun h5646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5646 h5646) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban5648 (_rows : Prices q) : hit5648 q → False :=
  fun h5648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5648 h5648) (rowBound82 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban5444 (_rows : Prices q) : hit5444 q → False :=
  fun h5444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5444 h5444) (rowBound64 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) rfl

theorem ban5447 (_rows : Prices q) : hit5447 q → False :=
  fun h5447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5447 h5447) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban5454 (_rows : Prices q) : hit5454 q → False :=
  fun h5454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5454 h5454) (rowBound68 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) rfl

theorem ban5463 (_rows : Prices q) : hit5463 q → False :=
  fun h5463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5463 h5463) (rowBound70 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) rfl

theorem ban5469 (_rows : Prices q) : hit5469 q → False :=
  fun h5469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5469 h5469) (rowBound72 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) rfl

theorem ban5471 (_rows : Prices q) : hit5471 q → False :=
  fun h5471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5471 h5471) (Strict.weak (up5471 h5471))) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound131 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban5472 (_rows : Prices q) : hit5472 q → False :=
  fun h5472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5472 h5472) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) rfl

theorem ban5474 (_rows : Prices q) : hit5474 q → False :=
  fun h5474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5474 h5474) (rowBound131 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban5475 (_rows : Prices q) : hit5475 q → False :=
  fun h5475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5475 h5475) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) rfl

theorem ban5606 (_rows : Prices q) : hit5606 q → False :=
  fun h5606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5606 h5606) (rowBound64 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) rfl

theorem ban5610 (_rows : Prices q) : hit5610 q → False :=
  fun h5610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5610 h5610) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5619 (_rows : Prices q) : hit5619 q → False :=
  fun h5619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5619 h5619) (rowBound66 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) rfl

theorem ban5627 (_rows : Prices q) : hit5627 q → False :=
  fun h5627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5627 h5627) (rowBound70 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) rfl

theorem ban5632 (_rows : Prices q) : hit5632 q → False :=
  fun h5632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5632 h5632) (rowBound72 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) rfl

theorem ban5634 (_rows : Prices q) : hit5634 q → False :=
  fun h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5634 h5634) (Strict.weak (up5634 h5634))) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound131 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban5635 (_rows : Prices q) : hit5635 q → False :=
  fun h5635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5635 h5635) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban5637 (_rows : Prices q) : hit5637 q → False :=
  fun h5637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5637 h5637) (rowBound131 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban5638 (_rows : Prices q) : hit5638 q → False :=
  fun h5638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5638 h5638) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) rfl

theorem ban5903 (_rows : Prices q) : hit5903 q → False :=
  fun h5903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5903 h5903) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban6988 (_rows : Prices q) : hit6988 q → False :=
  fun h6988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6988 h6988) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6505 (_rows : Prices q) : hit6505 q → False :=
  fun h6505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6505 h6505) (rowBound83 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban7201_n7202 (_rows : Prices q) : hit7201 q → ¬ hit7202 q → False :=
  fun h7201 h7202 => Strict.close (Strict.combine (Strict.combine (up7201 h7201) (down7202 h7202)) (rowBound63 _rows)) rfl

theorem ban7218_n7202 (_rows : Prices q) : hit7218 q → ¬ hit7202 q → False :=
  fun h7218 h7202 => Strict.close (Strict.combine (Strict.combine (up7218 h7218) (down7202 h7202)) (rowBound61 _rows)) rfl

theorem ban7239_n7202 (_rows : Prices q) : hit7239 q → ¬ hit7202 q → False :=
  fun h7239 h7202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7239 h7239) (down7202 h7202)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban7240_n7202 (_rows : Prices q) : hit7240 q → ¬ hit7202 q → False :=
  fun h7240 h7202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7240 h7240) (down7202 h7202)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban7245_n7202 (_rows : Prices q) : hit7245 q → ¬ hit7202 q → False :=
  fun h7245 h7202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7245 h7245) (down7202 h7202)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban7253_n7217 (_rows : Prices q) : hit7253 q → ¬ hit7217 q → False :=
  fun h7253 h7217 => Strict.close (Strict.combine (Strict.combine (up7253 h7253) (down7217 h7217)) (rowBound61 _rows)) rfl

theorem ban6159_n6164 (_rows : Prices q) : hit6159 q → ¬ hit6164 q → False :=
  fun h6159 h6164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6159 h6159) (down6164 h6164)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6160_n6164 (_rows : Prices q) : hit6160 q → ¬ hit6164 q → False :=
  fun h6160 h6164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6160 h6160) (down6164 h6164)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban6161_n6164 (_rows : Prices q) : hit6161 q → ¬ hit6164 q → False :=
  fun h6161 h6164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6161 h6161) (down6164 h6164)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban6162 (_rows : Prices q) : hit6162 q → False :=
  fun h6162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6162 h6162) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban6163 (_rows : Prices q) : hit6163 q → False :=
  fun h6163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6163 h6163) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban6165 (_rows : Prices q) : hit6165 q → False :=
  fun h6165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6165 h6165) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban6167_n6164 (_rows : Prices q) : hit6167 q → ¬ hit6164 q → False :=
  fun h6167 h6164 => Strict.close (Strict.combine (Strict.combine (up6167 h6167) (down6164 h6164)) (rowBound69 _rows)) rfl

theorem ban7999_n8023 (_rows : Prices q) : hit7999 q → ¬ hit8023 q → False :=
  fun h7999 h8023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7999 h7999) (Strict.weak (up7999 h7999))) (down8023 h8023)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban6643_n6658 (_rows : Prices q) : hit6643 q → ¬ hit6658 q → False :=
  fun h6643 h6658 => Strict.close (Strict.combine (Strict.combine (up6643 h6643) (down6658 h6658)) (rowBound62 _rows)) rfl

theorem ban6644_n6658 (_rows : Prices q) : hit6644 q → ¬ hit6658 q → False :=
  fun h6644 h6658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6644 h6644) (down6658 h6658)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6645_n6658 (_rows : Prices q) : hit6645 q → ¬ hit6658 q → False :=
  fun h6645 h6658 => Strict.close (Strict.combine (Strict.combine (up6645 h6645) (down6658 h6658)) (rowBound86 _rows)) rfl

theorem ban6648_n6658 (_rows : Prices q) : hit6648 q → ¬ hit6658 q → False :=
  fun h6648 h6658 => Strict.close (Strict.combine (Strict.combine (up6648 h6648) (down6658 h6658)) (rowBound85 _rows)) rfl

theorem ban6649_n6658 (_rows : Prices q) : hit6649 q → ¬ hit6658 q → False :=
  fun h6649 h6658 => Strict.close (Strict.combine (Strict.combine (up6649 h6649) (down6658 h6658)) (rowBound70 _rows)) rfl

theorem ban6653_n6658 (_rows : Prices q) : hit6653 q → ¬ hit6658 q → False :=
  fun h6653 h6658 => Strict.close (Strict.combine (Strict.combine (up6653 h6653) (down6658 h6658)) (rowBound72 _rows)) rfl

theorem ban6657_n6654 (_rows : Prices q) : hit6657 q → ¬ hit6654 q → False :=
  fun h6657 h6654 => Strict.close (Strict.combine (Strict.combine (up6657 h6657) (down6654 h6654)) (rowBound71 _rows)) rfl

theorem ban6659_n6655 (_rows : Prices q) : hit6659 q → ¬ hit6655 q → False :=
  fun h6659 h6655 => Strict.close (Strict.combine (Strict.combine (up6659 h6659) (down6655 h6655)) (rowBound71 _rows)) rfl

theorem ban6661_n6658 (_rows : Prices q) : hit6661 q → ¬ hit6658 q → False :=
  fun h6661 h6658 => Strict.close (Strict.combine (Strict.combine (up6661 h6661) (down6658 h6658)) (rowBound78 _rows)) rfl

theorem ban7996_n8005 (_rows : Prices q) : hit7996 q → ¬ hit8005 q → False :=
  fun h7996 h8005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7996 h7996) (Strict.weak (up7996 h7996))) (down8005 h8005)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban8029_n7998 (_rows : Prices q) : hit8029 q → ¬ hit7998 q → False :=
  fun h8029 h7998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8029 h8029) (down7998 h7998)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6836_n6884 (_rows : Prices q) : hit6836 q → ¬ hit6884 q → False :=
  fun h6836 h6884 => Strict.close (Strict.combine (Strict.combine (up6836 h6836) (down6884 h6884)) (rowBound62 _rows)) rfl

theorem ban6837_n6884 (_rows : Prices q) : hit6837 q → ¬ hit6884 q → False :=
  fun h6837 h6884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6837 h6837) (down6884 h6884)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6851_n6884 (_rows : Prices q) : hit6851 q → ¬ hit6884 q → False :=
  fun h6851 h6884 => Strict.close (Strict.combine (Strict.combine (up6851 h6851) (down6884 h6884)) (rowBound86 _rows)) rfl

theorem ban6861_n6884 (_rows : Prices q) : hit6861 q → ¬ hit6884 q → False :=
  fun h6861 h6884 => Strict.close (Strict.combine (Strict.combine (up6861 h6861) (down6884 h6884)) (rowBound85 _rows)) rfl

theorem ban6872_n6884 (_rows : Prices q) : hit6872 q → ¬ hit6884 q → False :=
  fun h6872 h6884 => Strict.close (Strict.combine (Strict.combine (up6872 h6872) (down6884 h6884)) (rowBound70 _rows)) rfl

theorem ban6878_n6884 (_rows : Prices q) : hit6878 q → ¬ hit6884 q → False :=
  fun h6878 h6884 => Strict.close (Strict.combine (Strict.combine (up6878 h6878) (down6884 h6884)) (rowBound72 _rows)) rfl

theorem ban6883_n6876 (_rows : Prices q) : hit6883 q → ¬ hit6876 q → False :=
  fun h6883 h6876 => Strict.close (Strict.combine (Strict.combine (up6883 h6883) (down6876 h6876)) (rowBound69 _rows)) rfl

theorem ban6885_n6877 (_rows : Prices q) : hit6885 q → ¬ hit6877 q → False :=
  fun h6885 h6877 => Strict.close (Strict.combine (Strict.combine (up6885 h6885) (down6877 h6877)) (rowBound69 _rows)) rfl

theorem ban6887_n6884 (_rows : Prices q) : hit6887 q → ¬ hit6884 q → False :=
  fun h6887 h6884 => Strict.close (Strict.combine (Strict.combine (up6887 h6887) (down6884 h6884)) (rowBound78 _rows)) rfl

theorem ban7182_n7175 (_rows : Prices q) : hit7182 q → ¬ hit7175 q → False :=
  fun h7182 h7175 => Strict.close (Strict.combine (Strict.combine (up7182 h7182) (down7175 h7175)) (rowBound69 _rows)) rfl

theorem ban7941_n7973 (_rows : Prices q) : hit7941 q → ¬ hit7973 q → False :=
  fun h7941 h7973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7941 h7941) (Strict.weak (up7941 h7941))) (down7973 h7973)) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban7942_n7973 (_rows : Prices q) : hit7942 q → ¬ hit7973 q → False :=
  fun h7942 h7973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7942 h7942) (Strict.weak (up7942 h7942))) (down7973 h7973)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban8018_n7973 (_rows : Prices q) : hit8018 q → ¬ hit7973 q → False :=
  fun h8018 h7973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8018 h8018) (Strict.weak (up8018 h8018))) (down7973 h7973)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound131 _rows)) rfl

theorem ban8019_n7973 (_rows : Prices q) : hit8019 q → ¬ hit7973 q → False :=
  fun h8019 h7973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8019 h8019) (Strict.weak (up8019 h8019))) (down7973 h7973)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban8022_n7973 (_rows : Prices q) : hit8022 q → ¬ hit7973 q → False :=
  fun h8022 h7973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8022 h8022) (down7973 h7973)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban8024_n7973 (_rows : Prices q) : hit8024 q → ¬ hit7973 q → False :=
  fun h8024 h7973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8024 h8024) (Strict.weak (up8024 h8024))) (down7973 h7973)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound131 _rows)) rfl

theorem ban8025_n7973 (_rows : Prices q) : hit8025 q → ¬ hit7973 q → False :=
  fun h8025 h7973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8025 h8025) (down7973 h7973)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban8029_n7973 (_rows : Prices q) : hit8029 q → ¬ hit7973 q → False :=
  fun h8029 h7973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8029 h8029) (Strict.weak (up8029 h8029))) (down7973 h7973)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban8031_n7973 (_rows : Prices q) : hit8031 q → ¬ hit7973 q → False :=
  fun h8031 h7973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8031 h8031) (Strict.weak (up8031 h8031))) (down7973 h7973)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound131 _rows)) rfl

theorem ban6883_n6880 (_rows : Prices q) : hit6883 q → ¬ hit6880 q → False :=
  fun h6883 h6880 => Strict.close (Strict.combine (Strict.combine (up6883 h6883) (down6880 h6880)) (rowBound71 _rows)) rfl

theorem ban6885_n6881 (_rows : Prices q) : hit6885 q → ¬ hit6881 q → False :=
  fun h6885 h6881 => Strict.close (Strict.combine (Strict.combine (up6885 h6885) (down6881 h6881)) (rowBound71 _rows)) rfl

theorem ban6883_n6870 (_rows : Prices q) : hit6883 q → ¬ hit6870 q → False :=
  fun h6883 h6870 => Strict.close (Strict.combine (Strict.combine (up6883 h6883) (down6870 h6870)) (rowBound67 _rows)) rfl

theorem ban7201_n7206 (_rows : Prices q) : hit7201 q → ¬ hit7206 q → False :=
  fun h7201 h7206 => Strict.close (Strict.combine (Strict.combine (up7201 h7201) (down7206 h7206)) (rowBound65 _rows)) rfl

theorem ban7230_n7206 (_rows : Prices q) : hit7230 q → ¬ hit7206 q → False :=
  fun h7230 h7206 => Strict.close (Strict.combine (Strict.combine (up7230 h7230) (down7206 h7206)) (rowBound61 _rows)) rfl

theorem ban7239_n7206 (_rows : Prices q) : hit7239 q → ¬ hit7206 q → False :=
  fun h7239 h7206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7239 h7239) (down7206 h7206)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban7240_n7206 (_rows : Prices q) : hit7240 q → ¬ hit7206 q → False :=
  fun h7240 h7206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7240 h7240) (down7206 h7206)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) rfl

theorem ban7245_n7206 (_rows : Prices q) : hit7245 q → ¬ hit7206 q → False :=
  fun h7245 h7206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7245 h7245) (down7206 h7206)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban7626_n7630 (_rows : Prices q) : hit7626 q → ¬ hit7630 q → False :=
  fun h7626 h7630 => Strict.close (Strict.combine (Strict.combine (up7626 h7626) (down7630 h7630)) (rowBound65 _rows)) rfl

theorem ban7635_n7654 (_rows : Prices q) : hit7635 q → ¬ hit7654 q → False :=
  fun h7635 h7654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7635 h7635) (down7654 h7654)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban7641_n7630 (_rows : Prices q) : hit7641 q → ¬ hit7630 q → False :=
  fun h7641 h7630 => Strict.close (Strict.combine (Strict.combine (up7641 h7641) (down7630 h7630)) (rowBound61 _rows)) rfl

theorem ban7650_n7659 (_rows : Prices q) : hit7650 q → ¬ hit7659 q → False :=
  fun h7650 h7659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7650 h7650) (down7659 h7659)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban7651_n7659 (_rows : Prices q) : hit7651 q → ¬ hit7659 q → False :=
  fun h7651 h7659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7651 h7651) (down7659 h7659)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban7657_n7630 (_rows : Prices q) : hit7657 q → ¬ hit7630 q → False :=
  fun h7657 h7630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7657 h7657) (down7630 h7630)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban7665_n7654 (_rows : Prices q) : hit7665 q → ¬ hit7654 q → False :=
  fun h7665 h7654 => Strict.close (Strict.combine (Strict.combine (up7665 h7665) (down7654 h7654)) (rowBound67 _rows)) rfl

theorem ban7669_n7634 (_rows : Prices q) : hit7669 q → ¬ hit7634 q → False :=
  fun h7669 h7634 => Strict.close (Strict.combine (Strict.combine (up7669 h7669) (down7634 h7634)) (rowBound61 _rows)) rfl

theorem ban7700 (_rows : Prices q) : hit7700 q → False :=
  fun h7700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7700 h7700) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban7054_n7074 (_rows : Prices q) : hit7054 q → ¬ hit7074 q → False :=
  fun h7054 h7074 => Strict.close (Strict.combine (Strict.combine (up7054 h7054) (down7074 h7074)) (rowBound62 _rows)) rfl

theorem ban7055_n7074 (_rows : Prices q) : hit7055 q → ¬ hit7074 q → False :=
  fun h7055 h7074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7055 h7055) (down7074 h7074)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban7061_n7074 (_rows : Prices q) : hit7061 q → ¬ hit7074 q → False :=
  fun h7061 h7074 => Strict.close (Strict.combine (Strict.combine (up7061 h7061) (down7074 h7074)) (rowBound86 _rows)) rfl

theorem ban7065_n7074 (_rows : Prices q) : hit7065 q → ¬ hit7074 q → False :=
  fun h7065 h7074 => Strict.close (Strict.combine (Strict.combine (up7065 h7065) (down7074 h7074)) (rowBound85 _rows)) rfl

theorem ban7069_n7074 (_rows : Prices q) : hit7069 q → ¬ hit7074 q → False :=
  fun h7069 h7074 => Strict.close (Strict.combine (Strict.combine (up7069 h7069) (down7074 h7074)) (rowBound72 _rows)) rfl

theorem ban7073_n7067 (_rows : Prices q) : hit7073 q → ¬ hit7067 q → False :=
  fun h7073 h7067 => Strict.close (Strict.combine (Strict.combine (up7073 h7073) (down7067 h7067)) (rowBound65 _rows)) rfl

theorem ban7075_n7068 (_rows : Prices q) : hit7075 q → ¬ hit7068 q → False :=
  fun h7075 h7068 => Strict.close (Strict.combine (Strict.combine (up7075 h7075) (down7068 h7068)) (rowBound65 _rows)) rfl

theorem ban7076_n7074 (_rows : Prices q) : hit7076 q → ¬ hit7074 q → False :=
  fun h7076 h7074 => Strict.close (Strict.combine (Strict.combine (up7076 h7076) (down7074 h7074)) (rowBound78 _rows)) rfl

theorem ban7299 (_rows : Prices q) : hit7299 q → False :=
  fun h7299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7299 h7299) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban7313 (_rows : Prices q) : hit7313 q → False :=
  fun h7313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7313 h7313) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban7231_n7243 (_rows : Prices q) : hit7231 q → ¬ hit7243 q → False :=
  fun h7231 h7243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7231 h7231) (down7243 h7243)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban7250_n7235 (_rows : Prices q) : hit7250 q → ¬ hit7235 q → False :=
  fun h7250 h7235 => Strict.close (Strict.combine (Strict.combine (up7250 h7250) (down7235 h7235)) (rowBound65 _rows)) rfl

theorem ban5941_n5944 (_rows : Prices q) : hit5941 q → ¬ hit5944 q → False :=
  fun h5941 h5944 => Strict.close (Strict.combine (Strict.combine (up5941 h5941) (down5944 h5944)) (rowBound81 _rows)) rfl

theorem ban7844_n7817 (_rows : Prices q) : hit7844 q → ¬ hit7817 q → False :=
  fun h7844 h7817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7844 h7844) (down7817 h7817)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban7896_n7897 (_rows : Prices q) : hit7896 q → ¬ hit7897 q → False :=
  fun h7896 h7897 => Strict.close (Strict.combine (Strict.combine (up7896 h7896) (down7897 h7897)) (rowBound81 _rows)) rfl

theorem ban7611_n7603 (_rows : Prices q) : hit7611 q → ¬ hit7603 q → False :=
  fun h7611 h7603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7611 h7611) (down7603 h7603)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban7617 (_rows : Prices q) : hit7617 q → False :=
  fun h7617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7617 h7617) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban7672 (_rows : Prices q) : hit7672 q → False :=
  fun h7672 => Strict.close (Strict.combine (Strict.combine (up7672 h7672) (rowBound62 _rows)) (rowBound71 _rows)) rfl

theorem ban7673 (_rows : Prices q) : hit7673 q → False :=
  fun h7673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7673 h7673) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban7686 (_rows : Prices q) : hit7686 q → False :=
  fun h7686 => Strict.close (Strict.combine (Strict.combine (up7686 h7686) (rowBound86 _rows)) (rowBound71 _rows)) rfl

theorem ban7688 (_rows : Prices q) : hit7688 q → False :=
  fun h7688 => Strict.close (Strict.combine (Strict.combine (up7688 h7688) (rowBound64 _rows)) (rowBound71 _rows)) rfl

theorem ban7694 (_rows : Prices q) : hit7694 q → False :=
  fun h7694 => Strict.close (Strict.combine (Strict.combine (up7694 h7694) (rowBound85 _rows)) (rowBound71 _rows)) rfl

theorem ban7696 (_rows : Prices q) : hit7696 q → False :=
  fun h7696 => Strict.close (Strict.combine (Strict.combine (up7696 h7696) (rowBound66 _rows)) (rowBound71 _rows)) rfl

theorem ban7697 (_rows : Prices q) : hit7697 q → False :=
  fun h7697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7697 h7697) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban7704 (_rows : Prices q) : hit7704 q → False :=
  fun h7704 => Strict.close (Strict.combine (Strict.combine (up7704 h7704) (rowBound68 _rows)) (rowBound71 _rows)) rfl

theorem ban7709 (_rows : Prices q) : hit7709 q → False :=
  fun h7709 => Strict.close (Strict.combine (Strict.combine (up7709 h7709) (rowBound70 _rows)) (rowBound71 _rows)) rfl

theorem ban7712 (_rows : Prices q) : hit7712 q → False :=
  fun h7712 => Strict.close (Strict.combine (Strict.combine (up7712 h7712) (rowBound80 _rows)) (rowBound71 _rows)) rfl

theorem ban7713 (_rows : Prices q) : hit7713 q → False :=
  fun h7713 => Strict.close (Strict.combine (Strict.combine (up7713 h7713) (rowBound74 _rows)) (rowBound71 _rows)) rfl

theorem ban7715 (_rows : Prices q) : hit7715 q → False :=
  fun h7715 => Strict.close (Strict.combine (Strict.combine (up7715 h7715) (rowBound78 _rows)) (rowBound71 _rows)) rfl

theorem ban6001_n6013 (_rows : Prices q) : hit6001 q → ¬ hit6013 q → False :=
  fun h6001 h6013 => Strict.close (Strict.combine (Strict.combine (up6001 h6001) (down6013 h6013)) (rowBound69 _rows)) rfl

theorem ban6023_n6031 (_rows : Prices q) : hit6023 q → ¬ hit6031 q → False :=
  fun h6023 h6031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6023 h6023) (Strict.weak (up6023 h6023))) (down6031 h6031)) (rowBound66 _rows)) (rowBound131 _rows)) (rowBound75 _rows)) rfl

theorem ban6024_n6031 (_rows : Prices q) : hit6024 q → ¬ hit6031 q → False :=
  fun h6024 h6031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6024 h6024) (down6031 h6031)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban6035_n6031 (_rows : Prices q) : hit6035 q → ¬ hit6031 q → False :=
  fun h6035 h6031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6035 h6035) (down6031 h6031)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban6055_n6031 (_rows : Prices q) : hit6055 q → ¬ hit6031 q → False :=
  fun h6055 h6031 => Strict.close (Strict.combine (Strict.combine (up6055 h6055) (down6031 h6031)) (rowBound65 _rows)) rfl

theorem ban7002 (_rows : Prices q) : hit7002 q → False :=
  fun h7002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7002 h7002) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban7172_n7137 (_rows : Prices q) : hit7172 q → ¬ hit7137 q → False :=
  fun h7172 h7137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7172 h7172) (down7137 h7137)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban6013_n6046 (_rows : Prices q) : hit6013 q → ¬ hit6046 q → False :=
  fun h6013 h6046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6013 h6013) (down6046 h6046)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban7814_n7830 (_rows : Prices q) : hit7814 q → ¬ hit7830 q → False :=
  fun h7814 h7830 => Strict.close (Strict.combine (Strict.combine (up7814 h7814) (down7830 h7830)) (rowBound67 _rows)) rfl

theorem ban7889 (_rows : Prices q) : hit7889 q → False :=
  fun h7889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7889 h7889) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban7892_n7830 (_rows : Prices q) : hit7892 q → ¬ hit7830 q → False :=
  fun h7892 h7830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7892 h7892) (down7830 h7830)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban7899_n7830 (_rows : Prices q) : hit7899 q → ¬ hit7830 q → False :=
  fun h7899 h7830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7899 h7899) (down7830 h7830)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban6875_n6851 (_rows : Prices q) : hit6875 q → ¬ hit6851 q → False :=
  fun h6875 h6851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6875 h6875) (down6851 h6851)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban6782_n6783 (_rows : Prices q) : hit6782 q → ¬ hit6783 q → False :=
  fun h6782 h6783 => Strict.close (Strict.combine (Strict.combine (up6782 h6782) (down6783 h6783)) (rowBound63 _rows)) rfl

theorem ban6786 (_rows : Prices q) : hit6786 q → False :=
  fun h6786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6786 h6786) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6787_n6783 (_rows : Prices q) : hit6787 q → ¬ hit6783 q → False :=
  fun h6787 h6783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6787 h6787) (down6783 h6783)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban6789 (_rows : Prices q) : hit6789 q → False :=
  fun h6789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6789 h6789) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban6790_n6783 (_rows : Prices q) : hit6790 q → ¬ hit6783 q → False :=
  fun h6790 h6783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6790 h6790) (down6783 h6783)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban6793 (_rows : Prices q) : hit6793 q → False :=
  fun h6793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6793 h6793) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban7089_n7084 (_rows : Prices q) : hit7089 q → ¬ hit7084 q → False :=
  fun h7089 h7084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7089 h7089) (down7084 h7084)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban5384_n5394 (_rows : Prices q) : hit5384 q → ¬ hit5394 q → False :=
  fun h5384 h5394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5384 h5384) (down5394 h5394)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5385_n5394 (_rows : Prices q) : hit5385 q → ¬ hit5394 q → False :=
  fun h5385 h5394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5385 h5385) (down5394 h5394)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5387_n5386 (_rows : Prices q) : hit5387 q → ¬ hit5386 q → False :=
  fun h5387 h5386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5387 h5387) (down5386 h5386)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban5392 (_rows : Prices q) : hit5392 q → False :=
  fun h5392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5392 h5392) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban5396_n5386 (_rows : Prices q) : hit5396 q → ¬ hit5386 q → False :=
  fun h5396 h5386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5396 h5396) (Strict.weak (up5396 h5396))) (down5386 h5386)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban5397_n5386 (_rows : Prices q) : hit5397 q → ¬ hit5386 q → False :=
  fun h5397 h5386 => Strict.close (Strict.combine (Strict.combine (up5397 h5397) (down5386 h5386)) (rowBound63 _rows)) rfl

theorem ban5384_n5389 (_rows : Prices q) : hit5384 q → ¬ hit5389 q → False :=
  fun h5384 h5389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5384 h5384) (down5389 h5389)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5387_n5394 (_rows : Prices q) : hit5387 q → ¬ hit5394 q → False :=
  fun h5387 h5394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5387 h5387) (down5394 h5394)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban5388_n5394 (_rows : Prices q) : hit5388 q → ¬ hit5394 q → False :=
  fun h5388 h5394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5388 h5388) (down5394 h5394)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban5396_n5389 (_rows : Prices q) : hit5396 q → ¬ hit5389 q → False :=
  fun h5396 h5389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5396 h5396) (Strict.weak (up5396 h5396))) (down5389 h5389)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5397_n5389 (_rows : Prices q) : hit5397 q → ¬ hit5389 q → False :=
  fun h5397 h5389 => Strict.close (Strict.combine (Strict.combine (up5397 h5397) (down5389 h5389)) (rowBound67 _rows)) rfl

theorem ban7635_n7659 (_rows : Prices q) : hit7635 q → ¬ hit7659 q → False :=
  fun h7635 h7659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7635 h7635) (down7659 h7659)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban7658_n7634 (_rows : Prices q) : hit7658 q → ¬ hit7634 q → False :=
  fun h7658 h7634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7658 h7658) (down7634 h7634)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban7665_n7659 (_rows : Prices q) : hit7665 q → ¬ hit7659 q → False :=
  fun h7665 h7659 => Strict.close (Strict.combine (Strict.combine (up7665 h7665) (down7659 h7659)) (rowBound69 _rows)) rfl

theorem ban5531_n5536 (_rows : Prices q) : hit5531 q → ¬ hit5536 q → False :=
  fun h5531 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5531 h5531) (down5536 h5536)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban5534_n5539 (_rows : Prices q) : hit5534 q → ¬ hit5539 q → False :=
  fun h5534 h5539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5534 h5534) (down5539 h5539)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban5535_n5539 (_rows : Prices q) : hit5535 q → ¬ hit5539 q → False :=
  fun h5535 h5539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5535 h5535) (down5539 h5539)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban5537 (_rows : Prices q) : hit5537 q → False :=
  fun h5537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5537 h5537) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban5541_n5536 (_rows : Prices q) : hit5541 q → ¬ hit5536 q → False :=
  fun h5541 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5541 h5541) (Strict.weak (up5541 h5541))) (down5536 h5536)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5542_n5536 (_rows : Prices q) : hit5542 q → ¬ hit5536 q → False :=
  fun h5542 h5536 => Strict.close (Strict.combine (Strict.combine (up5542 h5542) (down5536 h5536)) (rowBound65 _rows)) rfl

theorem ban7887_n7901 (_rows : Prices q) : hit7887 q → ¬ hit7901 q → False :=
  fun h7887 h7901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7887 h7887) (Strict.weak (up7887 h7887))) (down7901 h7901)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban6448_n6454 (_rows : Prices q) : hit6448 q → ¬ hit6454 q → False :=
  fun h6448 h6454 => Strict.close (Strict.combine (Strict.combine (up6448 h6448) (down6454 h6454)) (rowBound69 _rows)) rfl

theorem ban6468_n6457 (_rows : Prices q) : hit6468 q → ¬ hit6457 q → False :=
  fun h6468 h6457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6468 h6468) (down6457 h6457)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban6469_n6457 (_rows : Prices q) : hit6469 q → ¬ hit6457 q → False :=
  fun h6469 h6457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6469 h6469) (down6457 h6457)) (down6457 h6457)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban6473_n6454 (_rows : Prices q) : hit6473 q → ¬ hit6454 q → False :=
  fun h6473 h6454 => Strict.close (Strict.combine (Strict.combine (up6473 h6473) (down6454 h6454)) (rowBound61 _rows)) rfl

theorem ban6476_n6457 (_rows : Prices q) : hit6476 q → ¬ hit6457 q → False :=
  fun h6476 h6457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6476 h6476) (down6457 h6457)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban6478_n6454 (_rows : Prices q) : hit6478 q → ¬ hit6454 q → False :=
  fun h6478 h6454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6478 h6478) (down6454 h6454)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban5162_n5173 (_rows : Prices q) : hit5162 q → ¬ hit5173 q → False :=
  fun h5162 h5173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5162 h5162) (down5173 h5173)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban5166_n5163 (_rows : Prices q) : hit5166 q → ¬ hit5163 q → False :=
  fun h5166 h5163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5166 h5166) (down5163 h5163)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban5175_n5163 (_rows : Prices q) : hit5175 q → ¬ hit5163 q → False :=
  fun h5175 h5163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5175 h5175) (Strict.weak (up5175 h5175))) (down5163 h5163)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban5176_n5163 (_rows : Prices q) : hit5176 q → ¬ hit5163 q → False :=
  fun h5176 h5163 => Strict.close (Strict.combine (Strict.combine (up5176 h5176) (down5163 h5163)) (rowBound65 _rows)) rfl

theorem ban5161_n5168 (_rows : Prices q) : hit5161 q → ¬ hit5168 q → False :=
  fun h5161 h5168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5161 h5161) (down5168 h5168)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban5167_n5173 (_rows : Prices q) : hit5167 q → ¬ hit5173 q → False :=
  fun h5167 h5173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5167 h5167) (down5173 h5173)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban5175_n5168 (_rows : Prices q) : hit5175 q → ¬ hit5168 q → False :=
  fun h5175 h5168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5175 h5175) (Strict.weak (up5175 h5175))) (down5168 h5168)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban5176_n5168 (_rows : Prices q) : hit5176 q → ¬ hit5168 q → False :=
  fun h5176 h5168 => Strict.close (Strict.combine (Strict.combine (up5176 h5176) (down5168 h5168)) (rowBound67 _rows)) rfl

theorem ban6986 (_rows : Prices q) : hit6986 q → False :=
  fun h6986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6986 h6986) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6074 (_rows : Prices q) : hit6074 q → False :=
  fun h6074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6074 h6074) (rowBound83 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban6078 (_rows : Prices q) : hit6078 q → False :=
  fun h6078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6078 h6078) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban6083 (_rows : Prices q) : hit6083 q → False :=
  fun h6083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6083 h6083) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban6093 (_rows : Prices q) : hit6093 q → False :=
  fun h6093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6093 h6093) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban6115 (_rows : Prices q) : hit6115 q → False :=
  fun h6115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6115 h6115) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban5246_n5250 (_rows : Prices q) : hit5246 q → ¬ hit5250 q → False :=
  fun h5246 h5250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5246 h5246) (down5250 h5250)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban5247_n5250 (_rows : Prices q) : hit5247 q → ¬ hit5250 q → False :=
  fun h5247 h5250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5247 h5247) (down5250 h5250)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban5248 (_rows : Prices q) : hit5248 q → False :=
  fun h5248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5248 h5248) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban5249 (_rows : Prices q) : hit5249 q → False :=
  fun h5249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5249 h5249) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound75 _rows)) (rowBound63 _rows)) rfl

theorem ban5251 (_rows : Prices q) : hit5251 q → False :=
  fun h5251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5251 h5251) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban5253 (_rows : Prices q) : hit5253 q → False :=
  fun h5253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5253 h5253) (rowBound82 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban5254_n5250 (_rows : Prices q) : hit5254 q → ¬ hit5250 q → False :=
  fun h5254 h5250 => Strict.close (Strict.combine (Strict.combine (up5254 h5254) (down5250 h5250)) (rowBound69 _rows)) rfl

theorem ban7866_n7877 (_rows : Prices q) : hit7866 q → ¬ hit7877 q → False :=
  fun h7866 h7877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7866 h7866) (Strict.weak (up7866 h7866))) (down7877 h7877)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban7904_n7869 (_rows : Prices q) : hit7904 q → ¬ hit7869 q → False :=
  fun h7904 h7869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7904 h7904) (down7869 h7869)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban7705 (_rows : Prices q) : hit7705 q → False :=
  fun h7705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7705 h7705) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban6361_n6430 (_rows : Prices q) : hit6361 q → ¬ hit6430 q → False :=
  fun h6361 h6430 => Strict.close (Strict.combine (Strict.combine (up6361 h6361) (down6430 h6430)) (rowBound62 _rows)) rfl

theorem ban6380_n6430 (_rows : Prices q) : hit6380 q → ¬ hit6430 q → False :=
  fun h6380 h6430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6380 h6380) (down6430 h6430)) (down6430 h6430)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6390_n6430 (_rows : Prices q) : hit6390 q → ¬ hit6430 q → False :=
  fun h6390 h6430 => Strict.close (Strict.combine (Strict.combine (up6390 h6390) (down6430 h6430)) (rowBound86 _rows)) rfl

theorem ban6416_n6430 (_rows : Prices q) : hit6416 q → ¬ hit6430 q → False :=
  fun h6416 h6430 => Strict.close (Strict.combine (Strict.combine (up6416 h6416) (down6430 h6430)) (rowBound70 _rows)) rfl

theorem ban6421_n6430 (_rows : Prices q) : hit6421 q → ¬ hit6430 q → False :=
  fun h6421 h6430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6421 h6421) (Strict.weak (up6421 h6421))) (down6430 h6430)) (down6430 h6430)) (down6430 h6430)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6424_n6430 (_rows : Prices q) : hit6424 q → ¬ hit6430 q → False :=
  fun h6424 h6430 => Strict.close (Strict.combine (Strict.combine (up6424 h6424) (down6430 h6430)) (rowBound72 _rows)) rfl

theorem ban6429_n6414 (_rows : Prices q) : hit6429 q → ¬ hit6414 q → False :=
  fun h6429 h6414 => Strict.close (Strict.combine (Strict.combine (up6429 h6429) (down6414 h6414)) (rowBound67 _rows)) rfl

theorem ban6431_n6415 (_rows : Prices q) : hit6431 q → ¬ hit6415 q → False :=
  fun h6431 h6415 => Strict.close (Strict.combine (Strict.combine (up6431 h6431) (down6415 h6415)) (rowBound67 _rows)) rfl

theorem ban6433_n6430 (_rows : Prices q) : hit6433 q → ¬ hit6430 q → False :=
  fun h6433 h6430 => Strict.close (Strict.combine (Strict.combine (up6433 h6433) (down6430 h6430)) (rowBound78 _rows)) rfl

theorem ban7073_n7070 (_rows : Prices q) : hit7073 q → ¬ hit7070 q → False :=
  fun h7073 h7070 => Strict.close (Strict.combine (Strict.combine (up7073 h7073) (down7070 h7070)) (rowBound71 _rows)) rfl

theorem ban7075_n7071 (_rows : Prices q) : hit7075 q → ¬ hit7071 q → False :=
  fun h7075 h7071 => Strict.close (Strict.combine (Strict.combine (up7075 h7075) (down7071 h7071)) (rowBound71 _rows)) rfl

theorem ban8010_n8021 (_rows : Prices q) : hit8010 q → ¬ hit8021 q → False :=
  fun h8010 h8021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8010 h8010) (Strict.weak (up8010 h8010))) (down8021 h8021)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban8029_n8013 (_rows : Prices q) : hit8029 q → ¬ hit8013 q → False :=
  fun h8029 h8013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8029 h8029) (down8013 h8013)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban8000_n8021 (_rows : Prices q) : hit8000 q → ¬ hit8021 q → False :=
  fun h8000 h8021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8000 h8000) (Strict.weak (up8000 h8000))) (down8021 h8021)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban8029_n8003 (_rows : Prices q) : hit8029 q → ¬ hit8003 q → False :=
  fun h8029 h8003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8029 h8029) (down8003 h8003)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban7993_n8003 (_rows : Prices q) : hit7993 q → ¬ hit8003 q → False :=
  fun h7993 h8003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7993 h7993) (Strict.weak (up7993 h7993))) (down8003 h8003)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban7863_n7874 (_rows : Prices q) : hit7863 q → ¬ hit7874 q → False :=
  fun h7863 h7874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7863 h7863) (Strict.weak (up7863 h7863))) (down7874 h7874)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban6836_n6839 (_rows : Prices q) : hit6836 q → ¬ hit6839 q → False :=
  fun h6836 h6839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6836 h6836) (down6839 h6839)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban6858_n6839 (_rows : Prices q) : hit6858 q → ¬ hit6839 q → False :=
  fun h6858 h6839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6858 h6858) (down6839 h6839)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban6872_n6839 (_rows : Prices q) : hit6872 q → ¬ hit6839 q → False :=
  fun h6872 h6839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6872 h6872) (Strict.weak (up6872 h6872))) (down6839 h6839)) (rowBound70 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban6878_n6839 (_rows : Prices q) : hit6878 q → ¬ hit6839 q → False :=
  fun h6878 h6839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6878 h6878) (down6839 h6839)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban7157_n7139 (_rows : Prices q) : hit7157 q → ¬ hit7139 q → False :=
  fun h7157 h7139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7157 h7157) (down7139 h7139)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban7941_n7948 (_rows : Prices q) : hit7941 q → ¬ hit7948 q → False :=
  fun h7941 h7948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7941 h7941) (down7948 h7948)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban7985_n7948 (_rows : Prices q) : hit7985 q → ¬ hit7948 q → False :=
  fun h7985 h7948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7985 h7985) (down7948 h7948)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban8018_n7948 (_rows : Prices q) : hit8018 q → ¬ hit7948 q → False :=
  fun h8018 h7948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8018 h8018) (Strict.weak (up8018 h8018))) (down7948 h7948)) (rowBound70 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) rfl

theorem ban8024_n7948 (_rows : Prices q) : hit8024 q → ¬ hit7948 q → False :=
  fun h8024 h7948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8024 h8024) (down7948 h7948)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban8006 (_rows : Prices q) : hit8006 q → False :=
  fun h8006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8006 h8006) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban7878 (_rows : Prices q) : hit7878 q → False :=
  fun h7878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7878 h7878) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban5088_n5089 (_rows : Prices q) : hit5088 q → ¬ hit5089 q → False :=
  fun h5088 h5089 => Strict.close (Strict.combine (Strict.combine (up5088 h5088) (down5089 h5089)) (rowBound82 _rows)) rfl

theorem ban5147_n5148 (_rows : Prices q) : hit5147 q → ¬ hit5148 q → False :=
  fun h5147 h5148 => Strict.close (Strict.combine (Strict.combine (up5147 h5147) (down5148 h5148)) (rowBound82 _rows)) rfl

theorem ban5396_n5394 (_rows : Prices q) : hit5396 q → ¬ hit5394 q → False :=
  fun h5396 h5394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5396 h5396) (Strict.weak (up5396 h5396))) (down5394 h5394)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban5397_n5394 (_rows : Prices q) : hit5397 q → ¬ hit5394 q → False :=
  fun h5397 h5394 => Strict.close (Strict.combine (Strict.combine (up5397 h5397) (down5394 h5394)) (rowBound69 _rows)) rfl

theorem ban5402_n5395 (_rows : Prices q) : hit5402 q → ¬ hit5395 q → False :=
  fun h5402 h5395 => Strict.close (Strict.combine (Strict.combine (up5402 h5402) (down5395 h5395)) (rowBound69 _rows)) rfl

theorem ban5883_n5885 (_rows : Prices q) : hit5883 q → ¬ hit5885 q → False :=
  fun h5883 h5885 => Strict.close (Strict.combine (Strict.combine (up5883 h5883) (down5885 h5885)) (rowBound81 _rows)) rfl

theorem ban7871_n7895 (_rows : Prices q) : hit7871 q → ¬ hit7895 q → False :=
  fun h7871 h7895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7871 h7871) (Strict.weak (up7871 h7871))) (down7895 h7895)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban7904_n7874 (_rows : Prices q) : hit7904 q → ¬ hit7874 q → False :=
  fun h7904 h7874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7904 h7904) (down7874 h7874)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban7883_n7895 (_rows : Prices q) : hit7883 q → ¬ hit7895 q → False :=
  fun h7883 h7895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7883 h7883) (Strict.weak (up7883 h7883))) (down7895 h7895)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban7904_n7886 (_rows : Prices q) : hit7904 q → ¬ hit7886 q → False :=
  fun h7904 h7886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7904 h7904) (down7886 h7886)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban5804 (_rows : Prices q) : hit5804 q → False :=
  fun h5804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5804 h5804) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban5805 (_rows : Prices q) : hit5805 q → False :=
  fun h5805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5805 h5805) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban5806 (_rows : Prices q) : hit5806 q → False :=
  fun h5806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5806 h5806) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban5807 (_rows : Prices q) : hit5807 q → False :=
  fun h5807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5807 h5807) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban5808 (_rows : Prices q) : hit5808 q → False :=
  fun h5808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5808 h5808) (rowBound81 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban5809 (_rows : Prices q) : hit5809 q → False :=
  fun h5809 => Strict.close (Strict.combine (Strict.combine (up5809 h5809) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban5810 (_rows : Prices q) : hit5810 q → False :=
  fun h5810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5810 h5810) (rowBound82 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban8142 (_rows : Prices q) : hit8142 q → False :=
  fun h8142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8142 h8142) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban5315 (_rows : Prices q) : hit5315 q → False :=
  fun h5315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5315 h5315) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5319 (_rows : Prices q) : hit5319 q → False :=
  fun h5319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5319 h5319) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5324 (_rows : Prices q) : hit5324 q → False :=
  fun h5324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5324 h5324) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5330 (_rows : Prices q) : hit5330 q → False :=
  fun h5330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5330 h5330) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6118 (_rows : Prices q) : hit6118 q → False :=
  fun h6118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6118 h6118) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) rfl

theorem ban6075 (_rows : Prices q) : hit6075 q → False :=
  fun h6075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6075 h6075) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban6076 (_rows : Prices q) : hit6076 q → False :=
  fun h6076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6076 h6076) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) rfl

theorem ban6077 (_rows : Prices q) : hit6077 q → False :=
  fun h6077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6077 h6077) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban6082 (_rows : Prices q) : hit6082 q → False :=
  fun h6082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6082 h6082) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban6091 (_rows : Prices q) : hit6091 q → False :=
  fun h6091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6091 h6091) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban5639_n5644 (_rows : Prices q) : hit5639 q → ¬ hit5644 q → False :=
  fun h5639 h5644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5639 h5639) (down5644 h5644)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5640_n5644 (_rows : Prices q) : hit5640 q → ¬ hit5644 q → False :=
  fun h5640 h5644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5640 h5640) (down5644 h5644)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban5649_n5644 (_rows : Prices q) : hit5649 q → ¬ hit5644 q → False :=
  fun h5649 h5644 => Strict.close (Strict.combine (Strict.combine (up5649 h5649) (down5644 h5644)) (rowBound69 _rows)) rfl

theorem ban7269 (_rows : Prices q) : hit7269 q → False :=
  fun h7269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7269 h7269) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban7814_n7823 (_rows : Prices q) : hit7814 q → ¬ hit7823 q → False :=
  fun h7814 h7823 => Strict.close (Strict.combine (Strict.combine (up7814 h7814) (down7823 h7823)) (rowBound65 _rows)) rfl

theorem ban7892_n7823 (_rows : Prices q) : hit7892 q → ¬ hit7823 q → False :=
  fun h7892 h7823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7892 h7892) (down7823 h7823)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban7899_n7823 (_rows : Prices q) : hit7899 q → ¬ hit7823 q → False :=
  fun h7899 h7823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7899 h7899) (down7823 h7823)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban7287 (_rows : Prices q) : hit7287 q → False :=
  fun h7287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7287 h7287) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban6510 (_rows : Prices q) : hit6510 q → False :=
  fun h6510 => Strict.close (Strict.combine (Strict.combine (up6510 h6510) (rowBound86 _rows)) (rowBound63 _rows)) rfl

theorem ban6524 (_rows : Prices q) : hit6524 q → False :=
  fun h6524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6524 h6524) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban6534 (_rows : Prices q) : hit6534 q → False :=
  fun h6534 => Strict.close (Strict.combine (Strict.combine (up6534 h6534) (rowBound84 _rows)) (rowBound63 _rows)) rfl

theorem ban6516 (_rows : Prices q) : hit6516 q → False :=
  fun h6516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6516 h6516) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban6502 (_rows : Prices q) : hit6502 q → False :=
  fun h6502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6502 h6502) (rowBound83 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban6536 (_rows : Prices q) : hit6536 q → False :=
  fun h6536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6536 h6536) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban6539 (_rows : Prices q) : hit6539 q → False :=
  fun h6539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6539 h6539) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban7038_n7051 (_rows : Prices q) : hit7038 q → ¬ hit7051 q → False :=
  fun h7038 h7051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7038 h7038) (down7051 h7051)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban7042_n7051 (_rows : Prices q) : hit7042 q → ¬ hit7051 q → False :=
  fun h7042 h7051 => Strict.close (Strict.combine (Strict.combine (up7042 h7042) (down7051 h7051)) (rowBound86 _rows)) rfl

theorem ban7045_n7051 (_rows : Prices q) : hit7045 q → ¬ hit7051 q → False :=
  fun h7045 h7051 => Strict.close (Strict.combine (Strict.combine (up7045 h7045) (down7051 h7051)) (rowBound85 _rows)) rfl

theorem ban6712_n6725 (_rows : Prices q) : hit6712 q → ¬ hit6725 q → False :=
  fun h6712 h6725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6712 h6712) (down6725 h6725)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6716_n6725 (_rows : Prices q) : hit6716 q → ¬ hit6725 q → False :=
  fun h6716 h6725 => Strict.close (Strict.combine (Strict.combine (up6716 h6716) (down6725 h6725)) (rowBound86 _rows)) rfl

theorem ban6719_n6725 (_rows : Prices q) : hit6719 q → ¬ hit6725 q → False :=
  fun h6719 h6725 => Strict.close (Strict.combine (Strict.combine (up6719 h6719) (down6725 h6725)) (rowBound85 _rows)) rfl

theorem ban7286 (_rows : Prices q) : hit7286 q → False :=
  fun h7286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7286 h7286) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban7387 (_rows : Prices q) : hit7387 q → False :=
  fun h7387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7387 h7387) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban7388 (_rows : Prices q) : hit7388 q → False :=
  fun h7388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7388 h7388) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban7389 (_rows : Prices q) : hit7389 q → False :=
  fun h7389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7389 h7389) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban7390 (_rows : Prices q) : hit7390 q → False :=
  fun h7390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7390 h7390) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) rfl

theorem ban7391 (_rows : Prices q) : hit7391 q → False :=
  fun h7391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7391 h7391) (rowBound80 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban7392 (_rows : Prices q) : hit7392 q → False :=
  fun h7392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7392 h7392) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban5337_n5340 (_rows : Prices q) : hit5337 q → ¬ hit5340 q → False :=
  fun h5337 h5340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5337 h5337) (down5340 h5340)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5338 (_rows : Prices q) : hit5338 q → False :=
  fun h5338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5338 h5338) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5339 (_rows : Prices q) : hit5339 q → False :=
  fun h5339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5339 h5339) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5341 (_rows : Prices q) : hit5341 q → False :=
  fun h5341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5341 h5341) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5343 (_rows : Prices q) : hit5343 q → False :=
  fun h5343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5343 h5343) (rowBound82 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban5344_n5340 (_rows : Prices q) : hit5344 q → ¬ hit5340 q → False :=
  fun h5344 h5340 => Strict.close (Strict.combine (Strict.combine (up5344 h5344) (down5340 h5340)) (rowBound69 _rows)) rfl

theorem ban5310 (_rows : Prices q) : hit5310 q → False :=
  fun h5310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5310 h5310) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban5312 (_rows : Prices q) : hit5312 q → False :=
  fun h5312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5312 h5312) (rowBound85 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban7503 (_rows : Prices q) : hit7503 q → False :=
  fun h7503 => Strict.close (Strict.combine (Strict.combine (up7503 h7503) (rowBound83 _rows)) (rowBound69 _rows)) rfl

theorem ban7515 (_rows : Prices q) : hit7515 q → False :=
  fun h7515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7515 h7515) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban6217_n6211 (_rows : Prices q) : hit6217 q → ¬ hit6211 q → False :=
  fun h6217 h6211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6217 h6217) (down6211 h6211)) (rowBound84 _rows)) (rowBound131 _rows)) rfl

theorem ban6290 (_rows : Prices q) : hit6290 q → False :=
  fun h6290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6290 h6290) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban6291_n6286 (_rows : Prices q) : hit6291 q → ¬ hit6286 q → False :=
  fun h6291 h6286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6291 h6291) (down6286 h6286)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban6292_n6286 (_rows : Prices q) : hit6292 q → ¬ hit6286 q → False :=
  fun h6292 h6286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6292 h6292) (down6286 h6286)) (rowBound84 _rows)) (rowBound131 _rows)) rfl

theorem ban6294_n6286 (_rows : Prices q) : hit6294 q → ¬ hit6286 q → False :=
  fun h6294 h6286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6294 h6294) (down6286 h6286)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban6296 (_rows : Prices q) : hit6296 q → False :=
  fun h6296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6296 h6296) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban6286_n6287 (_rows : Prices q) : hit6286 q → ¬ hit6287 q → False :=
  fun h6286 h6287 => Strict.close (Strict.combine (Strict.combine (up6286 h6286) (down6287 h6287)) (rowBound69 _rows)) rfl

theorem ban6291_n6287 (_rows : Prices q) : hit6291 q → ¬ hit6287 q → False :=
  fun h6291 h6287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6291 h6291) (Strict.weak (up6291 h6291))) (down6287 h6287)) (rowBound70 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban6292_n6287 (_rows : Prices q) : hit6292 q → ¬ hit6287 q → False :=
  fun h6292 h6287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6292 h6292) (down6287 h6287)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban6294_n6287 (_rows : Prices q) : hit6294 q → ¬ hit6287 q → False :=
  fun h6294 h6287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6294 h6294) (down6287 h6287)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban6899_n6900 (_rows : Prices q) : hit6899 q → ¬ hit6900 q → False :=
  fun h6899 h6900 => Strict.close (Strict.combine (Strict.combine (up6899 h6899) (down6900 h6900)) (rowBound63 _rows)) rfl

theorem ban6902 (_rows : Prices q) : hit6902 q → False :=
  fun h6902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6902 h6902) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6904 (_rows : Prices q) : hit6904 q → False :=
  fun h6904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6904 h6904) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6905 (_rows : Prices q) : hit6905 q → False :=
  fun h6905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6905 h6905) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban6908_n6900 (_rows : Prices q) : hit6908 q → ¬ hit6900 q → False :=
  fun h6908 h6900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6908 h6908) (down6900 h6900)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban6912_n6900 (_rows : Prices q) : hit6912 q → ¬ hit6900 q → False :=
  fun h6912 h6900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6912 h6912) (down6900 h6900)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban6914 (_rows : Prices q) : hit6914 q → False :=
  fun h6914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6914 h6914) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban5531_n5539 (_rows : Prices q) : hit5531 q → ¬ hit5539 q → False :=
  fun h5531 h5539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5531 h5531) (down5539 h5539)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5541_n5539 (_rows : Prices q) : hit5541 q → ¬ hit5539 q → False :=
  fun h5541 h5539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5541 h5541) (Strict.weak (up5541 h5541))) (down5539 h5539)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban5542_n5539 (_rows : Prices q) : hit5542 q → ¬ hit5539 q → False :=
  fun h5542 h5539 => Strict.close (Strict.combine (Strict.combine (up5542 h5542) (down5539 h5539)) (rowBound69 _rows)) rfl

theorem ban5546_n5540 (_rows : Prices q) : hit5546 q → ¬ hit5540 q → False :=
  fun h5546 h5540 => Strict.close (Strict.combine (Strict.combine (up5546 h5546) (down5540 h5540)) (rowBound69 _rows)) rfl

theorem ban7626_n7627 (_rows : Prices q) : hit7626 q → ¬ hit7627 q → False :=
  fun h7626 h7627 => Strict.close (Strict.combine (Strict.combine (up7626 h7626) (down7627 h7627)) (rowBound63 _rows)) rfl

theorem ban7635_n7627 (_rows : Prices q) : hit7635 q → ¬ hit7627 q → False :=
  fun h7635 h7627 => Strict.close (Strict.combine (Strict.combine (up7635 h7635) (down7627 h7627)) (rowBound61 _rows)) rfl

theorem ban7641_n7659 (_rows : Prices q) : hit7641 q → ¬ hit7659 q → False :=
  fun h7641 h7659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7641 h7641) (down7659 h7659)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban7657_n7627 (_rows : Prices q) : hit7657 q → ¬ hit7627 q → False :=
  fun h7657 h7627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7657 h7657) (down7627 h7627)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban5538_n5539 (_rows : Prices q) : hit5538 q → ¬ hit5539 q → False :=
  fun h5538 h5539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5538 h5538) (down5539 h5539)) (rowBound86 _rows)) (rowBound131 _rows)) rfl

theorem ban6233_n6236 (_rows : Prices q) : hit6233 q → ¬ hit6236 q → False :=
  fun h6233 h6236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6233 h6233) (down6236 h6236)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban6234_n6232 (_rows : Prices q) : hit6234 q → ¬ hit6232 q → False :=
  fun h6234 h6232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6234 h6234) (down6232 h6232)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban6235_n6232 (_rows : Prices q) : hit6235 q → ¬ hit6232 q → False :=
  fun h6235 h6232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6235 h6235) (down6232 h6232)) (rowBound84 _rows)) (rowBound131 _rows)) rfl

theorem ban6237_n6232 (_rows : Prices q) : hit6237 q → ¬ hit6232 q → False :=
  fun h6237 h6232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6237 h6237) (down6232 h6232)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban6239 (_rows : Prices q) : hit6239 q → False :=
  fun h6239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6239 h6239) (rowBound82 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban6240_n6236 (_rows : Prices q) : hit6240 q → ¬ hit6236 q → False :=
  fun h6240 h6236 => Strict.close (Strict.combine (Strict.combine (up6240 h6240) (down6236 h6236)) (rowBound69 _rows)) rfl

theorem ban6308_n6311 (_rows : Prices q) : hit6308 q → ¬ hit6311 q → False :=
  fun h6308 h6311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6308 h6308) (down6311 h6311)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban6309_n6307 (_rows : Prices q) : hit6309 q → ¬ hit6307 q → False :=
  fun h6309 h6307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6309 h6309) (down6307 h6307)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban6310_n6307 (_rows : Prices q) : hit6310 q → ¬ hit6307 q → False :=
  fun h6310 h6307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6310 h6310) (down6307 h6307)) (rowBound84 _rows)) (rowBound131 _rows)) rfl

theorem ban6312_n6307 (_rows : Prices q) : hit6312 q → ¬ hit6307 q → False :=
  fun h6312 h6307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6312 h6312) (down6307 h6307)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban6314 (_rows : Prices q) : hit6314 q → False :=
  fun h6314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6314 h6314) (rowBound82 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban6315_n6311 (_rows : Prices q) : hit6315 q → ¬ hit6311 q → False :=
  fun h6315 h6311 => Strict.close (Strict.combine (Strict.combine (up6315 h6315) (down6311 h6311)) (rowBound69 _rows)) rfl

theorem ban6992 (_rows : Prices q) : hit6992 q → False :=
  fun h6992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6992 h6992) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban5424_n5436 (_rows : Prices q) : hit5424 q → ¬ hit5436 q → False :=
  fun h5424 h5436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5424 h5424) (down5436 h5436)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5430_n5436 (_rows : Prices q) : hit5430 q → ¬ hit5436 q → False :=
  fun h5430 h5436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5430 h5430) (down5436 h5436)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban5433 (_rows : Prices q) : hit5433 q → False :=
  fun h5433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5433 h5433) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound79 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban5434 (_rows : Prices q) : hit5434 q → False :=
  fun h5434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5434 h5434) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) rfl

theorem ban5437 (_rows : Prices q) : hit5437 q → False :=
  fun h5437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5437 h5437) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban5439_n5436 (_rows : Prices q) : hit5439 q → ¬ hit5436 q → False :=
  fun h5439 h5436 => Strict.close (Strict.combine (Strict.combine (up5439 h5439) (down5436 h5436)) (rowBound69 _rows)) rfl

theorem ban5424_n5441 (_rows : Prices q) : hit5424 q → ¬ hit5441 q → False :=
  fun h5424 h5441 => Strict.close (Strict.combine (Strict.combine (up5424 h5424) (down5441 h5441)) (rowBound64 _rows)) rfl

theorem ban5430_n5441 (_rows : Prices q) : hit5430 q → ¬ hit5441 q → False :=
  fun h5430 h5441 => Strict.close (Strict.combine (Strict.combine (up5430 h5430) (down5441 h5441)) (rowBound68 _rows)) rfl

theorem ban5431_n5441 (_rows : Prices q) : hit5431 q → ¬ hit5441 q → False :=
  fun h5431 h5441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5431 h5431) (down5441 h5441)) (down5441 h5441)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban5432_n5441 (_rows : Prices q) : hit5432 q → ¬ hit5441 q → False :=
  fun h5432 h5441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5432 h5432) (down5441 h5441)) (down5441 h5441)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban5436_n5441 (_rows : Prices q) : hit5436 q → ¬ hit5441 q → False :=
  fun h5436 h5441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5436 h5436) (down5441 h5441)) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban5438_n5441 (_rows : Prices q) : hit5438 q → ¬ hit5441 q → False :=
  fun h5438 h5441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5438 h5438) (down5441 h5441)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban5439_n5441 (_rows : Prices q) : hit5439 q → ¬ hit5441 q → False :=
  fun h5439 h5441 => Strict.close (Strict.combine (Strict.combine (up5439 h5439) (down5441 h5441)) (rowBound74 _rows)) rfl

theorem ban5440_n5441 (_rows : Prices q) : hit5440 q → ¬ hit5441 q → False :=
  fun h5440 h5441 => Strict.close (Strict.combine (Strict.combine (up5440 h5440) (down5441 h5441)) (rowBound76 _rows)) rfl

theorem ban5442_n5441 (_rows : Prices q) : hit5442 q → ¬ hit5441 q → False :=
  fun h5442 h5441 => Strict.close (Strict.combine (Strict.combine (up5442 h5442) (down5441 h5441)) (rowBound75 _rows)) rfl

theorem ban5443_n5441 (_rows : Prices q) : hit5443 q → ¬ hit5441 q → False :=
  fun h5443 h5441 => Strict.close (Strict.combine (Strict.combine (up5443 h5443) (down5441 h5441)) (rowBound78 _rows)) rfl

theorem ban5428_n5441 (_rows : Prices q) : hit5428 q → ¬ hit5441 q → False :=
  fun h5428 h5441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5428 h5428) (down5441 h5441)) (down5441 h5441)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban5429_n5441 (_rows : Prices q) : hit5429 q → ¬ hit5441 q → False :=
  fun h5429 h5441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5429 h5429) (down5441 h5441)) (down5441 h5441)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban5022_n5024 (_rows : Prices q) : hit5022 q → ¬ hit5024 q → False :=
  fun h5022 h5024 => Strict.close (Strict.combine (Strict.combine (up5022 h5022) (down5024 h5024)) (rowBound81 _rows)) rfl

theorem ban7037_n7038 (_rows : Prices q) : hit7037 q → ¬ hit7038 q → False :=
  fun h7037 h7038 => Strict.close (Strict.combine (Strict.combine (up7037 h7037) (down7038 h7038)) (rowBound63 _rows)) rfl

theorem ban7043 (_rows : Prices q) : hit7043 q → False :=
  fun h7043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7043 h7043) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban7046 (_rows : Prices q) : hit7046 q → False :=
  fun h7046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7046 h7046) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban7049 (_rows : Prices q) : hit7049 q → False :=
  fun h7049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7049 h7049) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban5917 (_rows : Prices q) : hit5917 q → False :=
  fun h5917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5917 h5917) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban7746_n7760 (_rows : Prices q) : hit7746 q → ¬ hit7760 q → False :=
  fun h7746 h7760 => Strict.close (Strict.combine (Strict.combine (up7746 h7746) (down7760 h7760)) (rowBound69 _rows)) rfl

theorem ban7771 (_rows : Prices q) : hit7771 q → False :=
  fun h7771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7771 h7771) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban7785 (_rows : Prices q) : hit7785 q → False :=
  fun h7785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7785 h7785) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban7794 (_rows : Prices q) : hit7794 q → False :=
  fun h7794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7794 h7794) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban7802_n7760 (_rows : Prices q) : hit7802 q → ¬ hit7760 q → False :=
  fun h7802 h7760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7802 h7802) (Strict.weak (up7802 h7802))) (down7760 h7760)) (rowBound70 _rows)) (rowBound131 _rows)) (rowBound79 _rows)) rfl

theorem ban7806_n7769 (_rows : Prices q) : hit7806 q → ¬ hit7769 q → False :=
  fun h7806 h7769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7806 h7806) (down7769 h7769)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban7808_n7760 (_rows : Prices q) : hit7808 q → ¬ hit7760 q → False :=
  fun h7808 h7760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7808 h7808) (down7760 h7760)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban7810_n7769 (_rows : Prices q) : hit7810 q → ¬ hit7769 q → False :=
  fun h7810 h7769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7810 h7810) (Strict.weak (up7810 h7810))) (down7769 h7769)) (rowBound131 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban6738_n6758 (_rows : Prices q) : hit6738 q → ¬ hit6758 q → False :=
  fun h6738 h6758 => Strict.close (Strict.combine (Strict.combine (up6738 h6738) (down6758 h6758)) (rowBound62 _rows)) rfl

theorem ban6739_n6758 (_rows : Prices q) : hit6739 q → ¬ hit6758 q → False :=
  fun h6739 h6758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6739 h6739) (down6758 h6758)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6745_n6758 (_rows : Prices q) : hit6745 q → ¬ hit6758 q → False :=
  fun h6745 h6758 => Strict.close (Strict.combine (Strict.combine (up6745 h6745) (down6758 h6758)) (rowBound86 _rows)) rfl

theorem ban6749_n6758 (_rows : Prices q) : hit6749 q → ¬ hit6758 q → False :=
  fun h6749 h6758 => Strict.close (Strict.combine (Strict.combine (up6749 h6749) (down6758 h6758)) (rowBound85 _rows)) rfl

theorem ban6753_n6758 (_rows : Prices q) : hit6753 q → ¬ hit6758 q → False :=
  fun h6753 h6758 => Strict.close (Strict.combine (Strict.combine (up6753 h6753) (down6758 h6758)) (rowBound72 _rows)) rfl

theorem ban6757_n6751 (_rows : Prices q) : hit6757 q → ¬ hit6751 q → False :=
  fun h6757 h6751 => Strict.close (Strict.combine (Strict.combine (up6757 h6757) (down6751 h6751)) (rowBound67 _rows)) rfl

theorem ban6759_n6752 (_rows : Prices q) : hit6759 q → ¬ hit6752 q → False :=
  fun h6759 h6752 => Strict.close (Strict.combine (Strict.combine (up6759 h6759) (down6752 h6752)) (rowBound67 _rows)) rfl

theorem ban6760_n6758 (_rows : Prices q) : hit6760 q → ¬ hit6758 q → False :=
  fun h6760 h6758 => Strict.close (Strict.combine (Strict.combine (up6760 h6760) (down6758 h6758)) (rowBound78 _rows)) rfl

theorem ban7807_n7770 (_rows : Prices q) : hit7807 q → ¬ hit7770 q → False :=
  fun h7807 h7770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7807 h7807) (down7770 h7770)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban7812_n7770 (_rows : Prices q) : hit7812 q → ¬ hit7770 q → False :=
  fun h7812 h7770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7812 h7812) (Strict.weak (up7812 h7812))) (down7770 h7770)) (rowBound131 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban7310 (_rows : Prices q) : hit7310 q → False :=
  fun h7310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7310 h7310) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) rfl

theorem ban5532_n5539 (_rows : Prices q) : hit5532 q → ¬ hit5539 q → False :=
  fun h5532 h5539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5532 h5532) (down5539 h5539)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5534_n5533 (_rows : Prices q) : hit5534 q → ¬ hit5533 q → False :=
  fun h5534 h5533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5534 h5534) (down5533 h5533)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban5541_n5533 (_rows : Prices q) : hit5541 q → ¬ hit5533 q → False :=
  fun h5541 h5533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5541 h5541) (Strict.weak (up5541 h5541))) (down5533 h5533)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban5542_n5533 (_rows : Prices q) : hit5542 q → ¬ hit5533 q → False :=
  fun h5542 h5533 => Strict.close (Strict.combine (Strict.combine (up5542 h5542) (down5533 h5533)) (rowBound63 _rows)) rfl

theorem ban5279_n5284 (_rows : Prices q) : hit5279 q → ¬ hit5284 q → False :=
  fun h5279 h5284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5279 h5279) (down5284 h5284)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5280_n5284 (_rows : Prices q) : hit5280 q → ¬ hit5284 q → False :=
  fun h5280 h5284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5280 h5280) (down5284 h5284)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5282 (_rows : Prices q) : hit5282 q → False :=
  fun h5282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5282 h5282) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5285_n5281 (_rows : Prices q) : hit5285 q → ¬ hit5281 q → False :=
  fun h5285 h5281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5285 h5285) (Strict.weak (up5285 h5285))) (down5281 h5281)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban5286_n5281 (_rows : Prices q) : hit5286 q → ¬ hit5281 q → False :=
  fun h5286 h5281 => Strict.close (Strict.combine (Strict.combine (up5286 h5286) (down5281 h5281)) (rowBound63 _rows)) rfl

theorem ban5586_n5598 (_rows : Prices q) : hit5586 q → ¬ hit5598 q → False :=
  fun h5586 h5598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5586 h5586) (down5598 h5598)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5592_n5598 (_rows : Prices q) : hit5592 q → ¬ hit5598 q → False :=
  fun h5592 h5598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5592 h5592) (down5598 h5598)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban5595 (_rows : Prices q) : hit5595 q → False :=
  fun h5595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5595 h5595) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound79 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban5596 (_rows : Prices q) : hit5596 q → False :=
  fun h5596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5596 h5596) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound79 _rows)) (rowBound67 _rows)) rfl

theorem ban5599 (_rows : Prices q) : hit5599 q → False :=
  fun h5599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5599 h5599) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban5601_n5598 (_rows : Prices q) : hit5601 q → ¬ hit5598 q → False :=
  fun h5601 h5598 => Strict.close (Strict.combine (Strict.combine (up5601 h5601) (down5598 h5598)) (rowBound69 _rows)) rfl

theorem ban5586_n5603 (_rows : Prices q) : hit5586 q → ¬ hit5603 q → False :=
  fun h5586 h5603 => Strict.close (Strict.combine (Strict.combine (up5586 h5586) (down5603 h5603)) (rowBound64 _rows)) rfl

theorem ban5592_n5603 (_rows : Prices q) : hit5592 q → ¬ hit5603 q → False :=
  fun h5592 h5603 => Strict.close (Strict.combine (Strict.combine (up5592 h5592) (down5603 h5603)) (rowBound66 _rows)) rfl

theorem ban5593_n5603 (_rows : Prices q) : hit5593 q → ¬ hit5603 q → False :=
  fun h5593 h5603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5593 h5593) (down5603 h5603)) (down5603 h5603)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban5594_n5603 (_rows : Prices q) : hit5594 q → ¬ hit5603 q → False :=
  fun h5594 h5603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5594 h5594) (down5603 h5603)) (down5603 h5603)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban5598_n5603 (_rows : Prices q) : hit5598 q → ¬ hit5603 q → False :=
  fun h5598 h5603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5598 h5598) (down5603 h5603)) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban5600_n5603 (_rows : Prices q) : hit5600 q → ¬ hit5603 q → False :=
  fun h5600 h5603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5600 h5600) (down5603 h5603)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban5601_n5603 (_rows : Prices q) : hit5601 q → ¬ hit5603 q → False :=
  fun h5601 h5603 => Strict.close (Strict.combine (Strict.combine (up5601 h5601) (down5603 h5603)) (rowBound74 _rows)) rfl

theorem ban5602_n5603 (_rows : Prices q) : hit5602 q → ¬ hit5603 q → False :=
  fun h5602 h5603 => Strict.close (Strict.combine (Strict.combine (up5602 h5602) (down5603 h5603)) (rowBound76 _rows)) rfl

theorem ban5604_n5603 (_rows : Prices q) : hit5604 q → ¬ hit5603 q → False :=
  fun h5604 h5603 => Strict.close (Strict.combine (Strict.combine (up5604 h5604) (down5603 h5603)) (rowBound75 _rows)) rfl

theorem ban5605_n5603 (_rows : Prices q) : hit5605 q → ¬ hit5603 q → False :=
  fun h5605 h5603 => Strict.close (Strict.combine (Strict.combine (up5605 h5605) (down5603 h5603)) (rowBound78 _rows)) rfl

theorem ban7698 (_rows : Prices q) : hit7698 q → False :=
  fun h7698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7698 h7698) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban6197_n6208 (_rows : Prices q) : hit6197 q → ¬ hit6208 q → False :=
  fun h6197 h6208 => Strict.close (Strict.combine (Strict.combine (up6197 h6197) (down6208 h6208)) (rowBound62 _rows)) rfl

theorem ban6198_n6208 (_rows : Prices q) : hit6198 q → ¬ hit6208 q → False :=
  fun h6198 h6208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6198 h6198) (down6208 h6208)) (down6208 h6208)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban6199_n6208 (_rows : Prices q) : hit6199 q → ¬ hit6208 q → False :=
  fun h6199 h6208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6199 h6199) (down6208 h6208)) (down6208 h6208)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban6200_n6208 (_rows : Prices q) : hit6200 q → ¬ hit6208 q → False :=
  fun h6200 h6208 => Strict.close (Strict.combine (Strict.combine (up6200 h6200) (down6208 h6208)) (rowBound68 _rows)) rfl

theorem ban6201_n6208 (_rows : Prices q) : hit6201 q → ¬ hit6208 q → False :=
  fun h6201 h6208 => Strict.close (Strict.combine (Strict.combine (up6201 h6201) (down6208 h6208)) (rowBound70 _rows)) rfl

theorem ban6202_n6208 (_rows : Prices q) : hit6202 q → ¬ hit6208 q → False :=
  fun h6202 h6208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6202 h6202) (down6208 h6208)) (rowBound84 _rows)) (rowBound73 _rows)) rfl

theorem ban6203_n6208 (_rows : Prices q) : hit6203 q → ¬ hit6208 q → False :=
  fun h6203 h6208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6203 h6203) (down6208 h6208)) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban6204_n6208 (_rows : Prices q) : hit6204 q → ¬ hit6208 q → False :=
  fun h6204 h6208 => Strict.close (Strict.combine (Strict.combine (up6204 h6204) (down6208 h6208)) (rowBound72 _rows)) rfl

theorem ban6205_n6208 (_rows : Prices q) : hit6205 q → ¬ hit6208 q → False :=
  fun h6205 h6208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6205 h6205) (down6208 h6208)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban6206_n6208 (_rows : Prices q) : hit6206 q → ¬ hit6208 q → False :=
  fun h6206 h6208 => Strict.close (Strict.combine (Strict.combine (up6206 h6206) (down6208 h6208)) (rowBound74 _rows)) rfl

theorem ban6207_n6208 (_rows : Prices q) : hit6207 q → ¬ hit6208 q → False :=
  fun h6207 h6208 => Strict.close (Strict.combine (Strict.combine (up6207 h6207) (down6208 h6208)) (rowBound76 _rows)) rfl

theorem ban6209_n6208 (_rows : Prices q) : hit6209 q → ¬ hit6208 q → False :=
  fun h6209 h6208 => Strict.close (Strict.combine (Strict.combine (up6209 h6209) (down6208 h6208)) (rowBound75 _rows)) rfl

theorem ban6210_n6208 (_rows : Prices q) : hit6210 q → ¬ hit6208 q → False :=
  fun h6210 h6208 => Strict.close (Strict.combine (Strict.combine (up6210 h6210) (down6208 h6208)) (rowBound78 _rows)) rfl

theorem ban6782_n6795 (_rows : Prices q) : hit6782 q → ¬ hit6795 q → False :=
  fun h6782 h6795 => Strict.close (Strict.combine (Strict.combine (up6782 h6782) (down6795 h6795)) (rowBound62 _rows)) rfl

theorem ban6783_n6795 (_rows : Prices q) : hit6783 q → ¬ hit6795 q → False :=
  fun h6783 h6795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6783 h6783) (down6795 h6795)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6785_n6795 (_rows : Prices q) : hit6785 q → ¬ hit6795 q → False :=
  fun h6785 h6795 => Strict.close (Strict.combine (Strict.combine (up6785 h6785) (down6795 h6795)) (rowBound86 _rows)) rfl

theorem ban6788_n6795 (_rows : Prices q) : hit6788 q → ¬ hit6795 q → False :=
  fun h6788 h6795 => Strict.close (Strict.combine (Strict.combine (up6788 h6788) (down6795 h6795)) (rowBound85 _rows)) rfl

theorem ban6790_n6795 (_rows : Prices q) : hit6790 q → ¬ hit6795 q → False :=
  fun h6790 h6795 => Strict.close (Strict.combine (Strict.combine (up6790 h6790) (down6795 h6795)) (rowBound70 _rows)) rfl

theorem ban6794_n6791 (_rows : Prices q) : hit6794 q → ¬ hit6791 q → False :=
  fun h6794 h6791 => Strict.close (Strict.combine (Strict.combine (up6794 h6794) (down6791 h6791)) (rowBound69 _rows)) rfl

theorem ban6796_n6792 (_rows : Prices q) : hit6796 q → ¬ hit6792 q → False :=
  fun h6796 h6792 => Strict.close (Strict.combine (Strict.combine (up6796 h6796) (down6792 h6792)) (rowBound69 _rows)) rfl

theorem ban6797_n6795 (_rows : Prices q) : hit6797 q → ¬ hit6795 q → False :=
  fun h6797 h6795 => Strict.close (Strict.combine (Strict.combine (up6797 h6797) (down6795 h6795)) (rowBound78 _rows)) rfl

theorem ban5210_n5225 (_rows : Prices q) : hit5210 q → ¬ hit5225 q → False :=
  fun h5210 h5225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5210 h5210) (down5225 h5225)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban5219_n5225 (_rows : Prices q) : hit5219 q → ¬ hit5225 q → False :=
  fun h5219 h5225 => Strict.close (Strict.combine (Strict.combine (up5219 h5219) (down5225 h5225)) (rowBound84 _rows)) rfl

theorem ban7594_n7600 (_rows : Prices q) : hit7594 q → ¬ hit7600 q → False :=
  fun h7594 h7600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7594 h7594) (down7600 h7600)) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban7595_n7600 (_rows : Prices q) : hit7595 q → ¬ hit7600 q → False :=
  fun h7595 h7600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7595 h7595) (down7600 h7600)) (rowBound83 _rows)) (rowBound65 _rows)) rfl

theorem ban7596_n7600 (_rows : Prices q) : hit7596 q → ¬ hit7600 q → False :=
  fun h7596 h7600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7596 h7596) (down7600 h7600)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban7597 (_rows : Prices q) : hit7597 q → False :=
  fun h7597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7597 h7597) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound79 _rows)) (rowBound71 _rows)) rfl

theorem ban7598_n7600 (_rows : Prices q) : hit7598 q → ¬ hit7600 q → False :=
  fun h7598 h7600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7598 h7598) (down7600 h7600)) (down7600 h7600)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban7599_n7600 (_rows : Prices q) : hit7599 q → ¬ hit7600 q → False :=
  fun h7599 h7600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7599 h7599) (down7600 h7600)) (down7600 h7600)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban7289 (_rows : Prices q) : hit7289 q → False :=
  fun h7289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7289 h7289) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban7520 (_rows : Prices q) : hit7520 q → False :=
  fun h7520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7520 h7520) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban6171_n6170 (_rows : Prices q) : hit6171 q → ¬ hit6170 q → False :=
  fun h6171 h6170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6171 h6171) (down6170 h6170)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban6172_n6170 (_rows : Prices q) : hit6172 q → ¬ hit6170 q → False :=
  fun h6172 h6170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6172 h6172) (down6170 h6170)) (rowBound84 _rows)) (rowBound131 _rows)) rfl

theorem ban6174_n6170 (_rows : Prices q) : hit6174 q → ¬ hit6170 q → False :=
  fun h6174 h6170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6174 h6174) (down6170 h6170)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban6176 (_rows : Prices q) : hit6176 q → False :=
  fun h6176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6176 h6176) (rowBound82 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban6177_n6173 (_rows : Prices q) : hit6177 q → ¬ hit6173 q → False :=
  fun h6177 h6173 => Strict.close (Strict.combine (Strict.combine (up6177 h6177) (down6173 h6173)) (rowBound69 _rows)) rfl

theorem ban5123_n5129 (_rows : Prices q) : hit5123 q → ¬ hit5129 q → False :=
  fun h5123 h5129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5123 h5123) (down5129 h5129)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban5124_n5129 (_rows : Prices q) : hit5124 q → ¬ hit5129 q → False :=
  fun h5124 h5129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5124 h5124) (down5129 h5129)) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban6556_n6563 (_rows : Prices q) : hit6556 q → ¬ hit6563 q → False :=
  fun h6556 h6563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6556 h6556) (down6563 h6563)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban6559_n6558 (_rows : Prices q) : hit6559 q → ¬ hit6558 q → False :=
  fun h6559 h6558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6559 h6559) (down6558 h6558)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban6567_n6558 (_rows : Prices q) : hit6567 q → ¬ hit6558 q → False :=
  fun h6567 h6558 => Strict.close (Strict.combine (Strict.combine (up6567 h6567) (down6558 h6558)) (rowBound65 _rows)) rfl

theorem ban6459_n6476 (_rows : Prices q) : hit6459 q → ¬ hit6476 q → False :=
  fun h6459 h6476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6459 h6459) (down6476 h6476)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban6462_n6476 (_rows : Prices q) : hit6462 q → ¬ hit6476 q → False :=
  fun h6462 h6476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6462 h6462) (down6476 h6476)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban6467_n6464 (_rows : Prices q) : hit6467 q → ¬ hit6464 q → False :=
  fun h6467 h6464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6467 h6467) (down6464 h6464)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban6483_n6464 (_rows : Prices q) : hit6483 q → ¬ hit6464 q → False :=
  fun h6483 h6464 => Strict.close (Strict.combine (Strict.combine (up6483 h6483) (down6464 h6464)) (rowBound65 _rows)) rfl

theorem ban5117_n5124 (_rows : Prices q) : hit5117 q → ¬ hit5124 q → False :=
  fun h5117 h5124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5117 h5117) (down5124 h5124)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban5118_n5124 (_rows : Prices q) : hit5118 q → ¬ hit5124 q → False :=
  fun h5118 h5124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5118 h5118) (down5124 h5124)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban5122 (_rows : Prices q) : hit5122 q → False :=
  fun h5122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5122 h5122) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban5125_n5119 (_rows : Prices q) : hit5125 q → ¬ hit5119 q → False :=
  fun h5125 h5119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5125 h5125) (Strict.weak (up5125 h5125))) (down5119 h5119)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban5126_n5119 (_rows : Prices q) : hit5126 q → ¬ hit5119 q → False :=
  fun h5126 h5119 => Strict.close (Strict.combine (Strict.combine (up5126 h5126) (down5119 h5119)) (rowBound65 _rows)) rfl

theorem ban7814_n7833 (_rows : Prices q) : hit7814 q → ¬ hit7833 q → False :=
  fun h7814 h7833 => Strict.close (Strict.combine (Strict.combine (up7814 h7814) (down7833 h7833)) (rowBound69 _rows)) rfl

theorem ban7842 (_rows : Prices q) : hit7842 q → False :=
  fun h7842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7842 h7842) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban7892_n7833 (_rows : Prices q) : hit7892 q → ¬ hit7833 q → False :=
  fun h7892 h7833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7892 h7892) (Strict.weak (up7892 h7892))) (down7833 h7833)) (rowBound70 _rows)) (rowBound131 _rows)) (rowBound75 _rows)) rfl

theorem ban7896_n7833 (_rows : Prices q) : hit7896 q → ¬ hit7833 q → False :=
  fun h7896 h7833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7896 h7896) (Strict.weak (up7896 h7896))) (Strict.weak (up7896 h7896))) (down7833 h7833)) (down7833 h7833)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban7899_n7833 (_rows : Prices q) : hit7899 q → ¬ hit7833 q → False :=
  fun h7899 h7833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7899 h7899) (down7833 h7833)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban7904_n7859 (_rows : Prices q) : hit7904 q → ¬ hit7859 q → False :=
  fun h7904 h7859 => Strict.close (Strict.combine (Strict.combine (up7904 h7904) (down7859 h7859)) (rowBound63 _rows)) rfl

theorem ban6757_n6754 (_rows : Prices q) : hit6757 q → ¬ hit6754 q → False :=
  fun h6757 h6754 => Strict.close (Strict.combine (Strict.combine (up6757 h6757) (down6754 h6754)) (rowBound71 _rows)) rfl

theorem ban6759_n6755 (_rows : Prices q) : hit6759 q → ¬ hit6755 q → False :=
  fun h6759 h6755 => Strict.close (Strict.combine (Strict.combine (up6759 h6759) (down6755 h6755)) (rowBound71 _rows)) rfl

theorem ban7856_n7901 (_rows : Prices q) : hit7856 q → ¬ hit7901 q → False :=
  fun h7856 h7901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7856 h7856) (Strict.weak (up7856 h7856))) (down7901 h7901)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban7077 (_rows : Prices q) : hit7077 q → False :=
  fun h7077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7077 h7077) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban7078 (_rows : Prices q) : hit7078 q → False :=
  fun h7078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7078 h7078) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban7079 (_rows : Prices q) : hit7079 q → False :=
  fun h7079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7079 h7079) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban7080 (_rows : Prices q) : hit7080 q → False :=
  fun h7080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7080 h7080) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban7082 (_rows : Prices q) : hit7082 q → False :=
  fun h7082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7082 h7082) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban7522 (_rows : Prices q) : hit7522 q → False :=
  fun h7522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7522 h7522) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban8016 (_rows : Prices q) : hit8016 q → False :=
  fun h8016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8016 h8016) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban8029_n8017 (_rows : Prices q) : hit8029 q → ¬ hit8017 q → False :=
  fun h8029 h8017 => Strict.close (Strict.combine (Strict.combine (up8029 h8029) (down8017 h8017)) (rowBound67 _rows)) rfl

theorem ban7619_n7601 (_rows : Prices q) : hit7619 q → ¬ hit7601 q → False :=
  fun h7619 h7601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7619 h7619) (down7601 h7601)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban5057_n5064 (_rows : Prices q) : hit5057 q → ¬ hit5064 q → False :=
  fun h5057 h5064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5057 h5057) (down5064 h5064)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban5058_n5064 (_rows : Prices q) : hit5058 q → ¬ hit5064 q → False :=
  fun h5058 h5064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5058 h5058) (down5064 h5064)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban5062 (_rows : Prices q) : hit5062 q → False :=
  fun h5062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5062 h5062) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban5065_n5059 (_rows : Prices q) : hit5065 q → ¬ hit5059 q → False :=
  fun h5065 h5059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5065 h5065) (Strict.weak (up5065 h5065))) (down5059 h5059)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban5066_n5059 (_rows : Prices q) : hit5066 q → ¬ hit5059 q → False :=
  fun h5066 h5059 => Strict.close (Strict.combine (Strict.combine (up5066 h5066) (down5059 h5059)) (rowBound67 _rows)) rfl

theorem ban5487 (_rows : Prices q) : hit5487 q → False :=
  fun h5487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5487 h5487) (rowBound83 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban5488 (_rows : Prices q) : hit5488 q → False :=
  fun h5488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5488 h5488) (rowBound85 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban5492 (_rows : Prices q) : hit5492 q → False :=
  fun h5492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5492 h5492) (rowBound84 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban5494 (_rows : Prices q) : hit5494 q → False :=
  fun h5494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5494 h5494) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban5496 (_rows : Prices q) : hit5496 q → False :=
  fun h5496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5496 h5496) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban6272_n6283 (_rows : Prices q) : hit6272 q → ¬ hit6283 q → False :=
  fun h6272 h6283 => Strict.close (Strict.combine (Strict.combine (up6272 h6272) (down6283 h6283)) (rowBound62 _rows)) rfl

theorem ban6273_n6283 (_rows : Prices q) : hit6273 q → ¬ hit6283 q → False :=
  fun h6273 h6283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6273 h6273) (down6283 h6283)) (down6283 h6283)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound65 _rows)) rfl

theorem ban6274_n6283 (_rows : Prices q) : hit6274 q → ¬ hit6283 q → False :=
  fun h6274 h6283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6274 h6274) (down6283 h6283)) (down6283 h6283)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound65 _rows)) rfl

theorem ban6275_n6283 (_rows : Prices q) : hit6275 q → ¬ hit6283 q → False :=
  fun h6275 h6283 => Strict.close (Strict.combine (Strict.combine (up6275 h6275) (down6283 h6283)) (rowBound66 _rows)) rfl

theorem ban6276_n6283 (_rows : Prices q) : hit6276 q → ¬ hit6283 q → False :=
  fun h6276 h6283 => Strict.close (Strict.combine (Strict.combine (up6276 h6276) (down6283 h6283)) (rowBound70 _rows)) rfl

theorem ban6277_n6283 (_rows : Prices q) : hit6277 q → ¬ hit6283 q → False :=
  fun h6277 h6283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6277 h6277) (down6283 h6283)) (rowBound84 _rows)) (rowBound73 _rows)) rfl

theorem ban6278_n6283 (_rows : Prices q) : hit6278 q → ¬ hit6283 q → False :=
  fun h6278 h6283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6278 h6278) (down6283 h6283)) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban6279_n6283 (_rows : Prices q) : hit6279 q → ¬ hit6283 q → False :=
  fun h6279 h6283 => Strict.close (Strict.combine (Strict.combine (up6279 h6279) (down6283 h6283)) (rowBound72 _rows)) rfl

theorem ban6280_n6283 (_rows : Prices q) : hit6280 q → ¬ hit6283 q → False :=
  fun h6280 h6283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6280 h6280) (down6283 h6283)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban6281_n6283 (_rows : Prices q) : hit6281 q → ¬ hit6283 q → False :=
  fun h6281 h6283 => Strict.close (Strict.combine (Strict.combine (up6281 h6281) (down6283 h6283)) (rowBound74 _rows)) rfl

theorem ban6282_n6283 (_rows : Prices q) : hit6282 q → ¬ hit6283 q → False :=
  fun h6282 h6283 => Strict.close (Strict.combine (Strict.combine (up6282 h6282) (down6283 h6283)) (rowBound76 _rows)) rfl

theorem ban6284_n6283 (_rows : Prices q) : hit6284 q → ¬ hit6283 q → False :=
  fun h6284 h6283 => Strict.close (Strict.combine (Strict.combine (up6284 h6284) (down6283 h6283)) (rowBound75 _rows)) rfl

theorem ban6285_n6283 (_rows : Prices q) : hit6285 q → ¬ hit6283 q → False :=
  fun h6285 h6283 => Strict.close (Strict.combine (Strict.combine (up6285 h6285) (down6283 h6283)) (rowBound78 _rows)) rfl

theorem ban6097 (_rows : Prices q) : hit6097 q → False :=
  fun h6097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6097 h6097) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) rfl

theorem ban7083_n7098 (_rows : Prices q) : hit7083 q → ¬ hit7098 q → False :=
  fun h7083 h7098 => Strict.close (Strict.combine (Strict.combine (up7083 h7083) (down7098 h7098)) (rowBound62 _rows)) rfl

theorem ban7084_n7098 (_rows : Prices q) : hit7084 q → ¬ hit7098 q → False :=
  fun h7084 h7098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7084 h7084) (down7098 h7098)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban7086_n7098 (_rows : Prices q) : hit7086 q → ¬ hit7098 q → False :=
  fun h7086 h7098 => Strict.close (Strict.combine (Strict.combine (up7086 h7086) (down7098 h7098)) (rowBound86 _rows)) rfl

theorem ban7090_n7098 (_rows : Prices q) : hit7090 q → ¬ hit7098 q → False :=
  fun h7090 h7098 => Strict.close (Strict.combine (Strict.combine (up7090 h7090) (down7098 h7098)) (rowBound85 _rows)) rfl

theorem ban7093_n7098 (_rows : Prices q) : hit7093 q → ¬ hit7098 q → False :=
  fun h7093 h7098 => Strict.close (Strict.combine (Strict.combine (up7093 h7093) (down7098 h7098)) (rowBound70 _rows)) rfl

theorem ban7097_n7094 (_rows : Prices q) : hit7097 q → ¬ hit7094 q → False :=
  fun h7097 h7094 => Strict.close (Strict.combine (Strict.combine (up7097 h7097) (down7094 h7094)) (rowBound69 _rows)) rfl

theorem ban7099_n7095 (_rows : Prices q) : hit7099 q → ¬ hit7095 q → False :=
  fun h7099 h7095 => Strict.close (Strict.combine (Strict.combine (up7099 h7099) (down7095 h7095)) (rowBound69 _rows)) rfl

theorem ban7100_n7098 (_rows : Prices q) : hit7100 q → ¬ hit7098 q → False :=
  fun h7100 h7098 => Strict.close (Strict.combine (Strict.combine (up7100 h7100) (down7098 h7098)) (rowBound78 _rows)) rfl

theorem ban5202_n5225 (_rows : Prices q) : hit5202 q → ¬ hit5225 q → False :=
  fun h5202 h5225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5202 h5202) (down5225 h5225)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban5831_n5840 (_rows : Prices q) : hit5831 q → ¬ hit5840 q → False :=
  fun h5831 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5831 h5831) (down5840 h5840)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5834_n5840 (_rows : Prices q) : hit5834 q → ¬ hit5840 q → False :=
  fun h5834 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5834 h5834) (down5840 h5840)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban5837_n5844 (_rows : Prices q) : hit5837 q → ¬ hit5844 q → False :=
  fun h5837 h5844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5837 h5837) (down5844 h5844)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban5838_n5844 (_rows : Prices q) : hit5838 q → ¬ hit5844 q → False :=
  fun h5838 h5844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5838 h5838) (down5844 h5844)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban5842 (_rows : Prices q) : hit5842 q → False :=
  fun h5842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5842 h5842) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban5845 (_rows : Prices q) : hit5845 q → False :=
  fun h5845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5845 h5845) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban5846_n5840 (_rows : Prices q) : hit5846 q → ¬ hit5840 q → False :=
  fun h5846 h5840 => Strict.close (Strict.combine (Strict.combine (up5846 h5846) (down5840 h5840)) (rowBound67 _rows)) rfl

theorem ban7864_n7872 (_rows : Prices q) : hit7864 q → ¬ hit7872 q → False :=
  fun h7864 h7872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7864 h7864) (Strict.weak (up7864 h7864))) (down7872 h7872)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban7994_n8001 (_rows : Prices q) : hit7994 q → ¬ hit8001 q → False :=
  fun h7994 h8001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7994 h7994) (Strict.weak (up7994 h7994))) (down8001 h8001)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban7814_n7840 (_rows : Prices q) : hit7814 q → ¬ hit7840 q → False :=
  fun h7814 h7840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7814 h7814) (Strict.weak (up7814 h7814))) (down7840 h7840)) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban7815_n7840 (_rows : Prices q) : hit7815 q → ¬ hit7840 q → False :=
  fun h7815 h7840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7815 h7815) (Strict.weak (up7815 h7815))) (down7840 h7840)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban7892_n7840 (_rows : Prices q) : hit7892 q → ¬ hit7840 q → False :=
  fun h7892 h7840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7892 h7892) (Strict.weak (up7892 h7892))) (down7840 h7840)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound131 _rows)) rfl

theorem ban7893_n7840 (_rows : Prices q) : hit7893 q → ¬ hit7840 q → False :=
  fun h7893 h7840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7893 h7893) (Strict.weak (up7893 h7893))) (down7840 h7840)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban7896_n7840 (_rows : Prices q) : hit7896 q → ¬ hit7840 q → False :=
  fun h7896 h7840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7896 h7896) (down7840 h7840)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban7899_n7840 (_rows : Prices q) : hit7899 q → ¬ hit7840 q → False :=
  fun h7899 h7840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7899 h7899) (Strict.weak (up7899 h7899))) (down7840 h7840)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound131 _rows)) rfl

theorem ban7900_n7840 (_rows : Prices q) : hit7900 q → ¬ hit7840 q → False :=
  fun h7900 h7840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7900 h7900) (down7840 h7840)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban7904_n7840 (_rows : Prices q) : hit7904 q → ¬ hit7840 q → False :=
  fun h7904 h7840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7904 h7904) (Strict.weak (up7904 h7904))) (down7840 h7840)) (rowBound131 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban7906_n7840 (_rows : Prices q) : hit7906 q → ¬ hit7840 q → False :=
  fun h7906 h7840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7906 h7906) (Strict.weak (up7906 h7906))) (down7840 h7840)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound131 _rows)) rfl

theorem ban7083_n7085 (_rows : Prices q) : hit7083 q → ¬ hit7085 q → False :=
  fun h7083 h7085 => Strict.close (Strict.combine (Strict.combine (up7083 h7083) (down7085 h7085)) (rowBound69 _rows)) rfl

theorem ban7093_n7085 (_rows : Prices q) : hit7093 q → ¬ hit7085 q → False :=
  fun h7093 h7085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7093 h7093) (Strict.weak (up7093 h7093))) (down7085 h7085)) (rowBound70 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban7095_n7087 (_rows : Prices q) : hit7095 q → ¬ hit7087 q → False :=
  fun h7095 h7087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7095 h7095) (down7087 h7087)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban7099_n7087 (_rows : Prices q) : hit7099 q → ¬ hit7087 q → False :=
  fun h7099 h7087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7099 h7099) (Strict.weak (up7099 h7099))) (down7087 h7087)) (rowBound131 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban6989 (_rows : Prices q) : hit6989 q → False :=
  fun h6989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6989 h6989) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6740_n6758 (_rows : Prices q) : hit6740 q → ¬ hit6758 q → False :=
  fun h6740 h6758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6740 h6740) (down6758 h6758)) (rowBound83 _rows)) (rowBound65 _rows)) rfl

theorem ban6741_n6758 (_rows : Prices q) : hit6741 q → ¬ hit6758 q → False :=
  fun h6741 h6758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6741 h6741) (down6758 h6758)) (down6758 h6758)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) rfl

theorem ban6748_n6742 (_rows : Prices q) : hit6748 q → ¬ hit6742 q → False :=
  fun h6748 h6742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6748 h6748) (down6742 h6742)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban5590_n5603 (_rows : Prices q) : hit5590 q → ¬ hit5603 q → False :=
  fun h5590 h5603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5590 h5590) (down5603 h5603)) (down5603 h5603)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound65 _rows)) rfl

theorem ban5591_n5603 (_rows : Prices q) : hit5591 q → ¬ hit5603 q → False :=
  fun h5591 h5603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5591 h5591) (down5603 h5603)) (down5603 h5603)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound65 _rows)) rfl

theorem ban6657_n6651 (_rows : Prices q) : hit6657 q → ¬ hit6651 q → False :=
  fun h6657 h6651 => Strict.close (Strict.combine (Strict.combine (up6657 h6657) (down6651 h6651)) (rowBound69 _rows)) rfl

theorem ban6659_n6652 (_rows : Prices q) : hit6659 q → ¬ hit6652 q → False :=
  fun h6659 h6652 => Strict.close (Strict.combine (Strict.combine (up6659 h6659) (down6652 h6652)) (rowBound69 _rows)) rfl

theorem ban5425_n5441 (_rows : Prices q) : hit5425 q → ¬ hit5441 q → False :=
  fun h5425 h5441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5425 h5425) (down5441 h5441)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5435_n5441 (_rows : Prices q) : hit5435 q → ¬ hit5441 q → False :=
  fun h5435 h5441 => Strict.close (Strict.combine (Strict.combine (up5435 h5435) (down5441 h5441)) (rowBound84 _rows)) rfl

theorem ban5237 (_rows : Prices q) : hit5237 q → False :=
  fun h5237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5237 h5237) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound73 _rows)) (rowBound63 _rows)) rfl

theorem ban5238 (_rows : Prices q) : hit5238 q → False :=
  fun h5238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5238 h5238) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban5241 (_rows : Prices q) : hit5241 q → False :=
  fun h5241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5241 h5241) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban7614_n7621 (_rows : Prices q) : hit7614 q → ¬ hit7621 q → False :=
  fun h7614 h7621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7614 h7614) (Strict.weak (up7614 h7614))) (down7621 h7621)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban7623_n7615 (_rows : Prices q) : hit7623 q → ¬ hit7615 q → False :=
  fun h7623 h7615 => Strict.close (Strict.combine (Strict.combine (up7623 h7623) (down7615 h7615)) (rowBound65 _rows)) rfl

theorem ban5628 (_rows : Prices q) : hit5628 q → False :=
  fun h5628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5628 h5628) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban5630 (_rows : Prices q) : hit5630 q → False :=
  fun h5630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5630 h5630) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban5633 (_rows : Prices q) : hit5633 q → False :=
  fun h5633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5633 h5633) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban6906_n6913 (_rows : Prices q) : hit6906 q → ¬ hit6913 q → False :=
  fun h6906 h6913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6906 h6906) (Strict.weak (up6906 h6906))) (down6913 h6913)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban6915_n6907 (_rows : Prices q) : hit6915 q → ¬ hit6907 q → False :=
  fun h6915 h6907 => Strict.close (Strict.combine (Strict.combine (up6915 h6915) (down6907 h6907)) (rowBound67 _rows)) rfl

theorem ban6001_n6005 (_rows : Prices q) : hit6001 q → ¬ hit6005 q → False :=
  fun h6001 h6005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6001 h6001) (Strict.weak (up6001 h6001))) (down6005 h6005)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban6004_n6005 (_rows : Prices q) : hit6004 q → ¬ hit6005 q → False :=
  fun h6004 h6005 => Strict.close (Strict.combine (Strict.combine (up6004 h6004) (down6005 h6005)) (rowBound81 _rows)) rfl

theorem ban6023_n6005 (_rows : Prices q) : hit6023 q → ¬ hit6005 q → False :=
  fun h6023 h6005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6023 h6023) (Strict.weak (up6023 h6023))) (down6005 h6005)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban6909_n6900 (_rows : Prices q) : hit6909 q → ¬ hit6900 q → False :=
  fun h6909 h6900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6909 h6909) (down6900 h6900)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban6915_n6911 (_rows : Prices q) : hit6915 q → ¬ hit6911 q → False :=
  fun h6915 h6911 => Strict.close (Strict.combine (Strict.combine (up6915 h6915) (down6911 h6911)) (rowBound69 _rows)) rfl

theorem ban6001_n6012 (_rows : Prices q) : hit6001 q → ¬ hit6012 q → False :=
  fun h6001 h6012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6001 h6001) (Strict.weak (up6001 h6001))) (down6012 h6012)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban6009_n6012 (_rows : Prices q) : hit6009 q → ¬ hit6012 q → False :=
  fun h6009 h6012 => Strict.close (Strict.combine (Strict.combine (up6009 h6009) (down6012 h6012)) (rowBound81 _rows)) rfl

theorem ban6035_n6012 (_rows : Prices q) : hit6035 q → ¬ hit6012 q → False :=
  fun h6035 h6012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6035 h6035) (Strict.weak (up6035 h6035))) (down6012 h6012)) (rowBound68 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban6058_n6012 (_rows : Prices q) : hit6058 q → ¬ hit6012 q → False :=
  fun h6058 h6012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6058 h6058) (down6012 h6012)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban6533 (_rows : Prices q) : hit6533 q → False :=
  fun h6533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6533 h6533) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban5280_n5290 (_rows : Prices q) : hit5280 q → ¬ hit5290 q → False :=
  fun h5280 h5290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5280 h5280) (down5290 h5290)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5281_n5290 (_rows : Prices q) : hit5281 q → ¬ hit5290 q → False :=
  fun h5281 h5290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5281 h5281) (down5290 h5290)) (down5290 h5290)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban5284_n5290 (_rows : Prices q) : hit5284 q → ¬ hit5290 q → False :=
  fun h5284 h5290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5284 h5284) (down5290 h5290)) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban5289_n5290 (_rows : Prices q) : hit5289 q → ¬ hit5290 q → False :=
  fun h5289 h5290 => Strict.close (Strict.combine (Strict.combine (up5289 h5289) (down5290 h5290)) (rowBound81 _rows)) rfl

theorem ban5292_n5290 (_rows : Prices q) : hit5292 q → ¬ hit5290 q → False :=
  fun h5292 h5290 => Strict.close (Strict.combine (Strict.combine (up5292 h5292) (down5290 h5290)) (rowBound82 _rows)) rfl

theorem ban5352_n5367 (_rows : Prices q) : hit5352 q → ¬ hit5367 q → False :=
  fun h5352 h5367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5352 h5352) (down5367 h5367)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5357 (_rows : Prices q) : hit5357 q → False :=
  fun h5357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5357 h5357) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6692 (_rows : Prices q) : hit6692 q → False :=
  fun h6692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6692 h6692) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6593_n6602 (_rows : Prices q) : hit6593 q → ¬ hit6602 q → False :=
  fun h6593 h6602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6593 h6593) (down6602 h6602)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6594_n6602 (_rows : Prices q) : hit6594 q → ¬ hit6602 q → False :=
  fun h6594 h6602 => Strict.close (Strict.combine (Strict.combine (up6594 h6594) (down6602 h6602)) (rowBound86 _rows)) rfl

theorem ban6596_n6602 (_rows : Prices q) : hit6596 q → ¬ hit6602 q → False :=
  fun h6596 h6602 => Strict.close (Strict.combine (Strict.combine (up6596 h6596) (down6602 h6602)) (rowBound85 _rows)) rfl

theorem ban6616_n6625 (_rows : Prices q) : hit6616 q → ¬ hit6625 q → False :=
  fun h6616 h6625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6616 h6616) (down6625 h6625)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6617_n6625 (_rows : Prices q) : hit6617 q → ¬ hit6625 q → False :=
  fun h6617 h6625 => Strict.close (Strict.combine (Strict.combine (up6617 h6617) (down6625 h6625)) (rowBound86 _rows)) rfl

theorem ban6619_n6625 (_rows : Prices q) : hit6619 q → ¬ hit6625 q → False :=
  fun h6619 h6625 => Strict.close (Strict.combine (Strict.combine (up6619 h6619) (down6625 h6625)) (rowBound85 _rows)) rfl

theorem ban5063_n5070 (_rows : Prices q) : hit5063 q → ¬ hit5070 q → False :=
  fun h5063 h5070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5063 h5063) (down5070 h5070)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban5064_n5070 (_rows : Prices q) : hit5064 q → ¬ hit5070 q → False :=
  fun h5064 h5070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5064 h5064) (down5070 h5070)) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban7009 (_rows : Prices q) : hit7009 q → False :=
  fun h7009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7009 h7009) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) rfl

theorem ban5393_n5394 (_rows : Prices q) : hit5393 q → ¬ hit5394 q → False :=
  fun h5393 h5394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5393 h5393) (down5394 h5394)) (rowBound86 _rows)) (rowBound131 _rows)) rfl

theorem ban5283_n5284 (_rows : Prices q) : hit5283 q → ¬ hit5284 q → False :=
  fun h5283 h5284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5283 h5283) (down5284 h5284)) (rowBound86 _rows)) (rowBound131 _rows)) rfl

theorem ban5285_n5284 (_rows : Prices q) : hit5285 q → ¬ hit5284 q → False :=
  fun h5285 h5284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5285 h5285) (Strict.weak (up5285 h5285))) (down5284 h5284)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5286_n5284 (_rows : Prices q) : hit5286 q → ¬ hit5284 q → False :=
  fun h5286 h5284 => Strict.close (Strict.combine (Strict.combine (up5286 h5286) (down5284 h5284)) (rowBound69 _rows)) rfl

theorem ban6711_n6712 (_rows : Prices q) : hit6711 q → ¬ hit6712 q → False :=
  fun h6711 h6712 => Strict.close (Strict.combine (Strict.combine (up6711 h6711) (down6712 h6712)) (rowBound63 _rows)) rfl

theorem ban6717 (_rows : Prices q) : hit6717 q → False :=
  fun h6717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6717 h6717) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6720 (_rows : Prices q) : hit6720 q → False :=
  fun h6720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6720 h6720) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban6723 (_rows : Prices q) : hit6723 q → False :=
  fun h6723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6723 h6723) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban6798_n6799 (_rows : Prices q) : hit6798 q → ¬ hit6799 q → False :=
  fun h6798 h6799 => Strict.close (Strict.combine (Strict.combine (up6798 h6798) (down6799 h6799)) (rowBound63 _rows)) rfl

theorem ban6801 (_rows : Prices q) : hit6801 q → False :=
  fun h6801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6801 h6801) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6802 (_rows : Prices q) : hit6802 q → False :=
  fun h6802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6802 h6802) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6803 (_rows : Prices q) : hit6803 q → False :=
  fun h6803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6803 h6803) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban6804_n6799 (_rows : Prices q) : hit6804 q → ¬ hit6799 q → False :=
  fun h6804 h6799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6804 h6804) (down6799 h6799)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban6805 (_rows : Prices q) : hit6805 q → False :=
  fun h6805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6805 h6805) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban7294_n7272 (_rows : Prices q) : hit7294 q → ¬ hit7272 q → False :=
  fun h7294 h7272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7294 h7294) (down7272 h7272)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban8166_n8097 (_rows : Prices q) : hit8166 q → ¬ hit8097 q → False :=
  fun h8166 h8097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8166 h8166) (down8097 h8097)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban6434_n6435 (_rows : Prices q) : hit6434 q → ¬ hit6435 q → False :=
  fun h6434 h6435 => Strict.close (Strict.combine (Strict.combine (up6434 h6434) (down6435 h6435)) (rowBound67 _rows)) rfl

theorem ban6437 (_rows : Prices q) : hit6437 q → False :=
  fun h6437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6437 h6437) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban6438 (_rows : Prices q) : hit6438 q → False :=
  fun h6438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6438 h6438) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban6439 (_rows : Prices q) : hit6439 q → False :=
  fun h6439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6439 h6439) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban6440_n6435 (_rows : Prices q) : hit6440 q → ¬ hit6435 q → False :=
  fun h6440 h6435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6440 h6440) (down6435 h6435)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban6443_n6435 (_rows : Prices q) : hit6443 q → ¬ hit6435 q → False :=
  fun h6443 h6435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6443 h6443) (down6435 h6435)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban6445 (_rows : Prices q) : hit6445 q → False :=
  fun h6445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6445 h6445) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound63 _rows)) rfl

theorem ban6001_n6010 (_rows : Prices q) : hit6001 q → ¬ hit6010 q → False :=
  fun h6001 h6010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6001 h6001) (Strict.weak (up6001 h6001))) (down6010 h6010)) (rowBound64 _rows)) (rowBound131 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban6012_n6020 (_rows : Prices q) : hit6012 q → ¬ hit6020 q → False :=
  fun h6012 h6020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6012 h6012) (down6020 h6020)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban6023_n6010 (_rows : Prices q) : hit6023 q → ¬ hit6010 q → False :=
  fun h6023 h6010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6023 h6023) (down6010 h6010)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban6035_n6010 (_rows : Prices q) : hit6035 q → ¬ hit6010 q → False :=
  fun h6035 h6010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6035 h6035) (Strict.weak (up6035 h6035))) (down6010 h6010)) (rowBound68 _rows)) (rowBound131 _rows)) (rowBound75 _rows)) (rowBound63 _rows)) rfl

theorem ban6055_n6010 (_rows : Prices q) : hit6055 q → ¬ hit6010 q → False :=
  fun h6055 h6010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6055 h6055) (down6010 h6010)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban6058_n6020 (_rows : Prices q) : hit6058 q → ¬ hit6020 q → False :=
  fun h6058 h6020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6058 h6058) (Strict.weak (up6058 h6058))) (down6020 h6020)) (rowBound131 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound63 _rows)) rfl

theorem ban6060_n6020 (_rows : Prices q) : hit6060 q → ¬ hit6020 q → False :=
  fun h6060 h6020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6060 h6060) (Strict.weak (up6060 h6060))) (down6020 h6020)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban6440_n6434 (_rows : Prices q) : hit6440 q → ¬ hit6434 q → False :=
  fun h6440 h6434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6440 h6440) (down6434 h6434)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban6441_n6434 (_rows : Prices q) : hit6441 q → ¬ hit6434 q → False :=
  fun h6441 h6434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6441 h6441) (down6434 h6434)) (rowBound84 _rows)) (rowBound131 _rows)) rfl

theorem ban6443_n6434 (_rows : Prices q) : hit6443 q → ¬ hit6434 q → False :=
  fun h6443 h6434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6443 h6443) (down6434 h6434)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban7435 (_rows : Prices q) : hit7435 q → False :=
  fun h7435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7435 h7435) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban7446_n7439 (_rows : Prices q) : hit7446 q → ¬ hit7439 q → False :=
  fun h7446 h7439 => Strict.close (Strict.combine (Strict.combine (up7446 h7446) (down7439 h7439)) (rowBound65 _rows)) rfl

theorem ban7378 (_rows : Prices q) : hit7378 q → False :=
  fun h7378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7378 h7378) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban7380 (_rows : Prices q) : hit7380 q → False :=
  fun h7380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7380 h7380) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban7057_n7074 (_rows : Prices q) : hit7057 q → ¬ hit7074 q → False :=
  fun h7057 h7074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7057 h7057) (down7074 h7074)) (down7074 h7074)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound65 _rows)) rfl

theorem ban7064_n7058 (_rows : Prices q) : hit7064 q → ¬ hit7058 q → False :=
  fun h7064 h7058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7064 h7064) (down7058 h7058)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban7975 (_rows : Prices q) : hit7975 q → False :=
  fun h7975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7975 h7975) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban8011_n7962 (_rows : Prices q) : hit8011 q → ¬ hit7962 q → False :=
  fun h8011 h7962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8011 h8011) (down7962 h7962)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban7293 (_rows : Prices q) : hit7293 q → False :=
  fun h7293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7293 h7293) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5058_n5070 (_rows : Prices q) : hit5058 q → ¬ hit5070 q → False :=
  fun h5058 h5070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5058 h5058) (down5070 h5070)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban5059_n5070 (_rows : Prices q) : hit5059 q → ¬ hit5070 q → False :=
  fun h5059 h5070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5059 h5059) (down5070 h5070)) (down5070 h5070)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban5069_n5070 (_rows : Prices q) : hit5069 q → ¬ hit5070 q → False :=
  fun h5069 h5070 => Strict.close (Strict.combine (Strict.combine (up5069 h5069) (down5070 h5070)) (rowBound81 _rows)) rfl

theorem ban5072_n5070 (_rows : Prices q) : hit5072 q → ¬ hit5070 q → False :=
  fun h5072 h5070 => Strict.close (Strict.combine (Strict.combine (up5072 h5072) (down5070 h5070)) (rowBound82 _rows)) rfl

end Submission.Eleven.Four.Holder
